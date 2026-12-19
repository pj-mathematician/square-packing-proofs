import SqPack.T5.Cell19.Cut24N34B0Window
import SqPack.T5.Cell19.CutGd1194
import SqPack.T5.Cell19.CutGd1196
import SqPack.T5.Cell19.CutGd1197
import SqPack.T5.Cell19.CutGd1198
import SqPack.T5.Cell19.CutGd1199
import SqPack.T5.Cell19.CutGd1200
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N34B0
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGd.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb0a35e80ee0a975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGd.Sb0a35e80ee0a975c.fees.pass 24 34 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 24 34 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Cell19.CutGd.Sa0156412c71199ab.fees.valid (1/512) (1/256) r8bbbaaaaba = true := by rw [panel_eq (a := r8bbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa0156412c71199ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0156412c71199ab.valid
theorem cents8bbbaaaaba : SqPack.T5.Cell19.CutGd.Sa0156412c71199ab.fees.pass 24 34 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 24 34 (1/512) (1/256) r8bbbaaaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Cell19.CutGd.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := by rw [panel_eq (a := r8bbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S31f0e9d284fb5205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Cell19.CutGd.S31f0e9d284fb5205.fees.pass 24 34 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 24 34 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Cell19.CutGd.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := by rw [panel_eq (a := r8bbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7b48a9a147406e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Cell19.CutGd.S7b48a9a147406e09.fees.pass 24 34 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 24 34 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 24 34 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 24 34 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 24 34 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGd.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGd.S660fe9a4dd493656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGd.S660fe9a4dd493656.fees.pass 24 34 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 24 34 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGd.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGd.S0b243483aeb8ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGd.S0b243483aeb8ea09.fees.pass 24 34 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 24 34 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGd.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.S22a95b0a2b9cad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGd.S22a95b0a2b9cad0c.fees.pass 24 34 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 24 34 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 24 34 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 24 34 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 24 34 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,1]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGd.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Saf96599141fd7a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGd.Saf96599141fd7a07.fees.pass 24 34 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 24 34 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGd.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6ae916b97c334857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGd.S6ae916b97c334857.fees.pass 24 34 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 24 34 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 24 34 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaabaaba : SqPack.T5.Cell19.CutGd.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := by rw [panel_eq (a := r8bbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se703f1e78d901687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Cell19.CutGd.Se703f1e78d901687.fees.pass 24 34 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 24 34 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGd.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGd.S5cf26ae5d6b7b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGd.S5cf26ae5d6b7b7b9.fees.pass 24 34 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 24 34 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 24 34 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 24 34 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom8bbbaababa : SqPack.T5.Cell19.CutGd.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := by rw [panel_eq (a := r8bbbaababa) (b := SqPack.T5.Cell19.CutGd.S03215b04a0f38ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Cell19.CutGd.S03215b04a0f38ca9.fees.pass 24 34 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 24 34 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Cell19.CutGd.Sc783e6901bc35712.fees.valid (1/512) (1/256) r8bbbaababbaa = true := by rw [panel_eq (a := r8bbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sc783e6901bc35712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc783e6901bc35712.valid
theorem cents8bbbaababbaa : SqPack.T5.Cell19.CutGd.Sc783e6901bc35712.fees.pass 24 34 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 24 34 (1/512) (1/256) r8bbbaababbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0]]
theorem geom8bbbaababbab : SqPack.T5.Cell19.CutGd.S9117ee53c7c4a023.fees.valid (1/512) (1/256) r8bbbaababbab = true := by rw [panel_eq (a := r8bbbaababbab) (b := SqPack.T5.Cell19.CutGd.S9117ee53c7c4a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9117ee53c7c4a023.valid
theorem cents8bbbaababbab : SqPack.T5.Cell19.CutGd.S9117ee53c7c4a023.fees.pass 24 34 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 24 34 (1/512) (1/256) r8bbbaababbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 24 34 (1/512) (1/256) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Cell19.CutGd.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := by rw [panel_eq (a := r8bbbaababbb) (b := SqPack.T5.Cell19.CutGd.S66c3258c759b428c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Cell19.CutGd.S66c3258c759b428c.fees.pass 24 34 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 24 34 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 24 34 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 24 34 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 24 34 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := by rw [panel_eq (a := r8bbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb0fe98e975153637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sb0fe98e975153637.fees.pass 24 34 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 24 34 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,5,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGd.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7e7d996cc422855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGd.S7e7d996cc422855b.fees.pass 24 34 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 24 34 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 24 34 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGd.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0f14fe747b5aa583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGd.S0f14fe747b5aa583.fees.pass 24 34 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 24 34 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,5,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGd.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S2200e264a4c69d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGd.S2200e264a4c69d66.fees.pass 24 34 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 24 34 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 24 34 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 24 34 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGd.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGd.S1b009d175406f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGd.S1b009d175406f20d.fees.pass 24 34 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 24 34 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGd.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc2dede00135eccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGd.Sc2dede00135eccac.fees.pass 24 34 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 24 34 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 24 34 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 24 34 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 24 34 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 24 34 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGd.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9bc41de092db5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGd.S9bc41de092db5b7d.fees.pass 24 34 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 24 34 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGd.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGd.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGd.Se259a05950486c1f.fees.pass 24 34 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 24 34 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGd.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGd.Sc8f9d93b4d76bb9c.fees.pass 24 34 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 24 34 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 24 34 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 24 34 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGd.Sd92324039f071afc.fees.valid (1/512) (1/256) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGd.Sd92324039f071afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92324039f071afc.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGd.Sd92324039f071afc.fees.pass 24 34 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 24 34 (1/512) (1/256) r8bbbabab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 24 34 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGd.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S97c5784336a83164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGd.S97c5784336a83164.fees.pass 24 34 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 24 34 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGd.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGd.S526987873dc37845.fees.pass 24 34 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 24 34 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 24 34 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGd.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S3c4c34fd0991bb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGd.S3c4c34fd0991bb39.fees.pass 24 34 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 24 34 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGd.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGd.S80a3113dcbffec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGd.S80a3113dcbffec9f.fees.pass 24 34 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 24 34 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 24 34 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 24 34 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with xr := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbabaaa : SqPack.T5.Cell19.CutGd.S00c6683dbc94a79a.fees.valid (1/512) (1/256) r8bbbabbabaaa = true := by rw [panel_eq (a := r8bbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S00c6683dbc94a79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c6683dbc94a79a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Cell19.CutGd.S00c6683dbc94a79a.fees.pass 24 34 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 24 34 (1/512) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with xl := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with yr := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGd.S7a564a8565f6ec3a.fees.valid (1/512) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S7a564a8565f6ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a564a8565f6ec3a.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGd.S7a564a8565f6ec3a.fees.pass 24 34 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 24 34 (1/512) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with yl := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGd.S9bcf7ef49cad7b04.fees.valid (1/512) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S9bcf7ef49cad7b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcf7ef49cad7b04.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGd.S9bcf7ef49cad7b04.fees.pass 24 34 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 24 34 (1/512) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 24 34 (1/512) (1/256) r8bbbabbabaab := cutY (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 24 34 (1/512) (1/256) r8bbbabbabaa := cutX (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGd.S0587c516187bf67c.fees.valid (1/512) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGd.S0587c516187bf67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0587c516187bf67c.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGd.S0587c516187bf67c.fees.pass 24 34 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 24 34 (1/512) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 24 34 (1/512) (1/256) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGd.S8deb182024b527c0.fees.valid (1/512) (1/256) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGd.S8deb182024b527c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8deb182024b527c0.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGd.S8deb182024b527c0.fees.pass 24 34 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 24 34 (1/512) (1/256) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 24 34 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 24 34 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGd.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S5d6a3a4043c9dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGd.S5d6a3a4043c9dcf5.fees.pass 24 34 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 24 34 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGd.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGd.S6c54d074f6982250.fees.pass 24 34 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 24 34 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 24 34 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGd.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S6deabe3eab5096d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGd.S6deabe3eab5096d3.fees.pass 24 34 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 24 34 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGd.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Se0cb60a4bb7f2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGd.Se0cb60a4bb7f2002.fees.pass 24 34 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 24 34 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 24 34 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 24 34 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGd.Sd0f17104a06385cb.fees.pass 24 34 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 24 34 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 24 34 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 24 34 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 24 34 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 24 34 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 24 34 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut24N34B0
