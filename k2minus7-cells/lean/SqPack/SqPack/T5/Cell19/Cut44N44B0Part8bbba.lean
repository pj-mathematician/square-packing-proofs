import SqPack.T5.Cell19.Cut44N44B0Window
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf730
import SqPack.T5.Cell19.CutGf731
import SqPack.T5.Cell19.CutGf732
import SqPack.T5.Cell19.CutGf733
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf735
import SqPack.T5.Cell19.CutGf736
import SqPack.T5.Cell19.CutGf737
import SqPack.T5.Cell19.CutGf738
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N44B0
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
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGf.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb0a35e80ee0a975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGf.Sb0a35e80ee0a975c.fees.pass 44 44 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 44 44 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Cell19.CutGf.Sa0156412c71199ab.fees.valid (1/512) (1/256) r8bbbaaaaba = true := by rw [panel_eq (a := r8bbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa0156412c71199ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0156412c71199ab.valid
theorem cents8bbbaaaaba : SqPack.T5.Cell19.CutGf.Sa0156412c71199ab.fees.pass 44 44 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 44 44 (1/512) (1/256) r8bbbaaaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Cell19.CutGf.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := by rw [panel_eq (a := r8bbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S31f0e9d284fb5205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Cell19.CutGf.S31f0e9d284fb5205.fees.pass 44 44 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 44 44 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with xr := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def hg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,1,1]]
noncomputable def vg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom8bbbaaaabbba : SqPack.T5.Cell19.CutGf.S5fb5a95f8addcd13.fees.valid (1/512) (1/256) r8bbbaaaabbba = true := by rw [panel_eq (a := r8bbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S5fb5a95f8addcd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fb5a95f8addcd13.valid
theorem cents8bbbaaaabbba : SqPack.T5.Cell19.CutGf.S5fb5a95f8addcd13.fees.pass 44 44 (select hg8bbbaaaabbba hw) (select vg8bbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaabbba : At table 44 44 (1/512) (1/256) r8bbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbba hg8bbbaaaabbba vg8bbbaaaabbba cents8bbbaaaabbba
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with xl := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,1,1]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
theorem geom8bbbaaaabbbb : SqPack.T5.Cell19.CutGf.Sd2baf8c94cc24932.fees.valid (1/512) (1/256) r8bbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd2baf8c94cc24932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2baf8c94cc24932.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Cell19.CutGf.Sd2baf8c94cc24932.fees.pass 44 44 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 44 44 (1/512) (1/256) r8bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 44 44 (1/512) (1/256) r8bbbaaaabbb := cutX (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 44 44 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 44 44 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 44 44 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.fees.pass 44 44 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 44 44 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.fees.pass 44 44 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 44 44 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 44 44 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,1]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Cell19.CutGf.Sb48fecd23bf2f5b8.fees.valid (1/512) (1/256) r8bbbaaabbaa = true := by rw [panel_eq (a := r8bbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb48fecd23bf2f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb48fecd23bf2f5b8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Cell19.CutGf.Sb48fecd23bf2f5b8.fees.pass 44 44 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 44 44 (1/512) (1/256) r8bbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbab : SqPack.T5.Cell19.CutGf.S4cebd6dfe76b3e82.fees.valid (1/512) (1/256) r8bbbaaabbab = true := by rw [panel_eq (a := r8bbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S4cebd6dfe76b3e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cebd6dfe76b3e82.valid
theorem cents8bbbaaabbab : SqPack.T5.Cell19.CutGf.S4cebd6dfe76b3e82.fees.pass 44 44 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 44 44 (1/512) (1/256) r8bbbaaabbab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 44 44 (1/512) (1/256) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.fees.pass 44 44 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 44 44 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.fees.valid (1/512) (1/256) r8bbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.valid
theorem cents8bbbaaabbbb : SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.fees.pass 44 44 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 44 44 (1/512) (1/256) r8bbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 44 44 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 44 44 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 44 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 44 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGf.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Saf96599141fd7a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGf.Saf96599141fd7a07.fees.pass 44 44 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 44 44 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGf.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S6ae916b97c334857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGf.S6ae916b97c334857.fees.pass 44 44 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 44 44 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 44 44 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaba : SqPack.T5.Cell19.CutGf.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := by rw [panel_eq (a := r8bbbaabaaba) (b := SqPack.T5.Cell19.CutGf.Se703f1e78d901687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Cell19.CutGf.Se703f1e78d901687.fees.pass 44 44 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 44 44 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGf.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGf.S5cf26ae5d6b7b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGf.S5cf26ae5d6b7b7b9.fees.pass 44 44 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 44 44 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 44 44 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 44 44 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGf.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGf.S5e41e187e224ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGf.S5e41e187e224ac30.fees.pass 44 44 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 44 44 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 44 44 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
theorem geom8bbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := by rw [panel_eq (a := r8bbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb0fe98e975153637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb0fe98e975153637.fees.pass 44 44 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 44 44 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGf.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S7e7d996cc422855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGf.S7e7d996cc422855b.fees.pass 44 44 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 44 44 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 44 44 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,1,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGf.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S0f14fe747b5aa583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGf.S0f14fe747b5aa583.fees.pass 44 44 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 44 44 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGf.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S2200e264a4c69d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGf.S2200e264a4c69d66.fees.pass 44 44 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 44 44 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 44 44 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 44 44 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGf.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sd854e0770814fc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGf.Sd854e0770814fc4b.fees.pass 44 44 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 44 44 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 44 44 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 44 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 44 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Cell19.CutGf.S903f8338562c45fe.fees.valid (1/512) (1/256) r8bbbabaaaa = true := by rw [panel_eq (a := r8bbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S903f8338562c45fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S903f8338562c45fe.valid
theorem cents8bbbabaaaa : SqPack.T5.Cell19.CutGf.S903f8338562c45fe.fees.pass 44 44 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 44 44 (1/512) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[2,0,0,0,3,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGf.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGf.S19646378649821f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGf.S19646378649821f8.fees.pass 44 44 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 44 44 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 44 44 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.fees.pass 44 44 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 44 44 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.fees.pass 44 44 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 44 44 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 44 44 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,1]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Cell19.CutGf.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := by rw [panel_eq (a := r8bbbabaabba) (b := SqPack.T5.Cell19.CutGf.S4aad00f9c90228ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Cell19.CutGf.S4aad00f9c90228ef.fees.pass 44 44 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 44 44 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Cell19.CutGf.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := by rw [panel_eq (a := r8bbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sbe047d8788f36b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Cell19.CutGf.Sbe047d8788f36b44.fees.pass 44 44 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 44 44 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 44 44 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 44 44 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 44 44 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGf.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGf.S0a20b7d3694b3b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a20b7d3694b3b70.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGf.S0a20b7d3694b3b70.fees.pass 44 44 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 44 44 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGf.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sc29e6d8b473463d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGf.Sc29e6d8b473463d8.fees.pass 44 44 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 44 44 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with xr := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababbaba : SqPack.T5.Cell19.CutGf.Sec513ac3379555f9.fees.valid (1/512) (1/256) r8bbbababbaba = true := by rw [panel_eq (a := r8bbbababbaba) (b := SqPack.T5.Cell19.CutGf.Sec513ac3379555f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec513ac3379555f9.valid
theorem cents8bbbababbaba : SqPack.T5.Cell19.CutGf.Sec513ac3379555f9.fees.pass 44 44 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 44 44 (1/512) (1/256) r8bbbababbaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with xl := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Cell19.CutGf.S9137f626693e25ef.fees.valid (1/512) (1/256) r8bbbababbabb = true := by rw [panel_eq (a := r8bbbababbabb) (b := SqPack.T5.Cell19.CutGf.S9137f626693e25ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9137f626693e25ef.valid
theorem cents8bbbababbabb : SqPack.T5.Cell19.CutGf.S9137f626693e25ef.fees.pass 44 44 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 44 44 (1/512) (1/256) r8bbbababbabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 44 44 (1/512) (1/256) r8bbbababbab := cutX (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 44 44 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Cell19.CutGf.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := by rw [panel_eq (a := r8bbbababbba) (b := SqPack.T5.Cell19.CutGf.S636a1fc858f0885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Cell19.CutGf.S636a1fc858f0885a.fees.pass 44 44 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 44 44 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Cell19.CutGf.Sbb0e5234c4c812f4.fees.valid (1/512) (1/256) r8bbbababbbb = true := by rw [panel_eq (a := r8bbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sbb0e5234c4c812f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb0e5234c4c812f4.valid
theorem cents8bbbababbbb : SqPack.T5.Cell19.CutGf.Sbb0e5234c4c812f4.fees.pass 44 44 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 44 44 (1/512) (1/256) r8bbbababbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 44 44 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 44 44 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 44 44 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 44 44 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGf.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S97c5784336a83164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGf.S97c5784336a83164.fees.pass 44 44 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 44 44 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGf.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGf.S526987873dc37845.fees.pass 44 44 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 44 44 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 44 44 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGf.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGf.S3c4c34fd0991bb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGf.S3c4c34fd0991bb39.fees.pass 44 44 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 44 44 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGf.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S80a3113dcbffec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGf.S80a3113dcbffec9f.fees.pass 44 44 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 44 44 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 44 44 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 44 44 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGf.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGf.S620585312a70c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGf.S620585312a70c401.fees.pass 44 44 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 44 44 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 44 44 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGf.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S5d6a3a4043c9dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGf.S5d6a3a4043c9dcf5.fees.pass 44 44 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 44 44 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGf.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGf.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGf.S6c54d074f6982250.fees.pass 44 44 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 44 44 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 44 44 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGf.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S6deabe3eab5096d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGf.S6deabe3eab5096d3.fees.pass 44 44 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 44 44 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGf.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Se0cb60a4bb7f2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGf.Se0cb60a4bb7f2002.fees.pass 44 44 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 44 44 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 44 44 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 44 44 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGf.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGf.Sd0f17104a06385cb.fees.pass 44 44 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 44 44 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 44 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 44 44 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 44 44 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 44 44 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 44 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut44N44B0
