import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc157
import SqPack.T5.Cell19.CutGc158
import SqPack.T5.Cell19.CutGc159
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def hg8aabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaaa : SqPack.T5.Cell19.CutGc.S526f4cee42303a59.fees.valid (1/32768) (1/16384) r8aabaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S526f4cee42303a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526f4cee42303a59.valid
theorem cents8aabaaaaaa : SqPack.T5.Cell19.CutGc.S526f4cee42303a59.fees.pass 15 44 (select hg8aabaaaaaa hw) (select vg8aabaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaa : At table 15 44 (1/32768) (1/16384) r8aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaa hg8aabaaaaaa vg8aabaaaaaa cents8aabaaaaaa
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with xr := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabaa : Panel := {r8aabaaaaaba with yr := r8aabaaaaaba.yl.mid r8aabaaaaaba.yr}
noncomputable def hg8aabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabaa : SqPack.T5.Cell19.CutGc.S1330e56a0c8f1772.fees.valid (1/32768) (1/16384) r8aabaaaaabaa = true := by rw [panel_eq (a := r8aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1330e56a0c8f1772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1330e56a0c8f1772.valid
theorem cents8aabaaaaabaa : SqPack.T5.Cell19.CutGc.S1330e56a0c8f1772.fees.pass 15 44 (select hg8aabaaaaabaa hw) (select vg8aabaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaabaa : At table 15 44 (1/32768) (1/16384) r8aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabaa hg8aabaaaaabaa vg8aabaaaaabaa cents8aabaaaaabaa
noncomputable def r8aabaaaaabab : Panel := {r8aabaaaaaba with yl := r8aabaaaaaba.yl.mid r8aabaaaaaba.yr}
noncomputable def hg8aabaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabab : SqPack.T5.Cell19.CutGc.Sccb8b29f7e4b074c.fees.valid (1/32768) (1/16384) r8aabaaaaabab = true := by rw [panel_eq (a := r8aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sccb8b29f7e4b074c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccb8b29f7e4b074c.valid
theorem cents8aabaaaaabab : SqPack.T5.Cell19.CutGc.Sccb8b29f7e4b074c.fees.pass 15 44 (select hg8aabaaaaabab hw) (select vg8aabaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaabab : At table 15 44 (1/32768) (1/16384) r8aabaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabab hg8aabaaaaabab vg8aabaaaaabab cents8aabaaaaabab
theorem g8aabaaaaaba : At table 15 44 (1/32768) (1/16384) r8aabaaaaaba := cutY (region := r8aabaaaaaba) g8aabaaaaabaa g8aabaaaaabab
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with xl := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with yr := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabba : SqPack.T5.Cell19.CutGc.S0d2e0fb09481544b.fees.valid (1/32768) (1/16384) r8aabaaaaabba = true := by rw [panel_eq (a := r8aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d2e0fb09481544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d2e0fb09481544b.valid
theorem cents8aabaaaaabba : SqPack.T5.Cell19.CutGc.S0d2e0fb09481544b.fees.pass 15 44 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 15 44 (1/32768) (1/16384) r8aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with yl := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaabbb : SqPack.T5.Cell19.CutGc.S8f54932fc6cf8ce3.fees.valid (1/32768) (1/16384) r8aabaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8f54932fc6cf8ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f54932fc6cf8ce3.valid
theorem cents8aabaaaaabbb : SqPack.T5.Cell19.CutGc.S8f54932fc6cf8ce3.fees.pass 15 44 (select hg8aabaaaaabbb hw) (select vg8aabaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaabbb : At table 15 44 (1/32768) (1/16384) r8aabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbb hg8aabaaaaabbb vg8aabaaaaabbb cents8aabaaaaabbb
theorem g8aabaaaaabb : At table 15 44 (1/32768) (1/16384) r8aabaaaaabb := cutY (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 15 44 (1/32768) (1/16384) r8aabaaaaab := cutX (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 15 44 (1/32768) (1/16384) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaaba : SqPack.T5.Cell19.CutGc.S6775585d2ca44a9b.fees.valid (1/32768) (1/16384) r8aabaaaaba = true := by rw [panel_eq (a := r8aabaaaaba) (b := SqPack.T5.Cell19.CutGc.S6775585d2ca44a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6775585d2ca44a9b.valid
theorem cents8aabaaaaba : SqPack.T5.Cell19.CutGc.S6775585d2ca44a9b.fees.pass 15 44 (select hg8aabaaaaba hw) (select vg8aabaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaba : At table 15 44 (1/32768) (1/16384) r8aabaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaba hg8aabaaaaba vg8aabaaaaba cents8aabaaaaba
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with xr := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def r8aabaaaabbaa : Panel := {r8aabaaaabba with yr := r8aabaaaabba.yl.mid r8aabaaaabba.yr}
noncomputable def hg8aabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaabbaa : SqPack.T5.Cell19.CutGc.S9bdf60a8e75ff73a.fees.valid (1/32768) (1/16384) r8aabaaaabbaa = true := by rw [panel_eq (a := r8aabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9bdf60a8e75ff73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bdf60a8e75ff73a.valid
theorem cents8aabaaaabbaa : SqPack.T5.Cell19.CutGc.S9bdf60a8e75ff73a.fees.pass 15 44 (select hg8aabaaaabbaa hw) (select vg8aabaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaabbaa : At table 15 44 (1/32768) (1/16384) r8aabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaa hg8aabaaaabbaa vg8aabaaaabbaa cents8aabaaaabbaa
noncomputable def r8aabaaaabbab : Panel := {r8aabaaaabba with yl := r8aabaaaabba.yl.mid r8aabaaaabba.yr}
noncomputable def hg8aabaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaabbab : SqPack.T5.Cell19.CutGc.S741672aa4041a5f2.fees.valid (1/32768) (1/16384) r8aabaaaabbab = true := by rw [panel_eq (a := r8aabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S741672aa4041a5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741672aa4041a5f2.valid
theorem cents8aabaaaabbab : SqPack.T5.Cell19.CutGc.S741672aa4041a5f2.fees.pass 15 44 (select hg8aabaaaabbab hw) (select vg8aabaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaabbab : At table 15 44 (1/32768) (1/16384) r8aabaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbab hg8aabaaaabbab vg8aabaaaabbab cents8aabaaaabbab
theorem g8aabaaaabba : At table 15 44 (1/32768) (1/16384) r8aabaaaabba := cutY (region := r8aabaaaabba) g8aabaaaabbaa g8aabaaaabbab
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with xl := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def r8aabaaaabbba : Panel := {r8aabaaaabbb with yr := r8aabaaaabbb.yl.mid r8aabaaaabbb.yr}
noncomputable def hg8aabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaabbba : SqPack.T5.Cell19.CutGc.S7e47333d3ad24513.fees.valid (1/32768) (1/16384) r8aabaaaabbba = true := by rw [panel_eq (a := r8aabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7e47333d3ad24513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e47333d3ad24513.valid
theorem cents8aabaaaabbba : SqPack.T5.Cell19.CutGc.S7e47333d3ad24513.fees.pass 15 44 (select hg8aabaaaabbba hw) (select vg8aabaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaabbba : At table 15 44 (1/32768) (1/16384) r8aabaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbba hg8aabaaaabbba vg8aabaaaabbba cents8aabaaaabbba
noncomputable def r8aabaaaabbbb : Panel := {r8aabaaaabbb with yl := r8aabaaaabbb.yl.mid r8aabaaaabbb.yr}
noncomputable def hg8aabaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaabbbb : SqPack.T5.Cell19.CutGc.S6387972617889dfd.fees.valid (1/32768) (1/16384) r8aabaaaabbbb = true := by rw [panel_eq (a := r8aabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6387972617889dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6387972617889dfd.valid
theorem cents8aabaaaabbbb : SqPack.T5.Cell19.CutGc.S6387972617889dfd.fees.pass 15 44 (select hg8aabaaaabbbb hw) (select vg8aabaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaabbbb : At table 15 44 (1/32768) (1/16384) r8aabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbb hg8aabaaaabbbb vg8aabaaaabbbb cents8aabaaaabbbb
theorem g8aabaaaabbb : At table 15 44 (1/32768) (1/16384) r8aabaaaabbb := cutY (region := r8aabaaaabbb) g8aabaaaabbba g8aabaaaabbbb
theorem g8aabaaaabb : At table 15 44 (1/32768) (1/16384) r8aabaaaabb := cutX (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 15 44 (1/32768) (1/16384) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 15 44 (1/32768) (1/16384) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaab : SqPack.T5.Cell19.CutGc.S4b4452cacf8189bb.fees.valid (1/32768) (1/16384) r8aabaaab = true := by rw [panel_eq (a := r8aabaaab) (b := SqPack.T5.Cell19.CutGc.S4b4452cacf8189bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4452cacf8189bb.valid
theorem cents8aabaaab : SqPack.T5.Cell19.CutGc.S4b4452cacf8189bb.fees.pass 15 44 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 15 44 (1/32768) (1/16384) r8aabaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 15 44 (1/32768) (1/16384) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaaa : SqPack.T5.Cell19.CutGc.S56fef2eec1ea738d.fees.valid (1/32768) (1/16384) r8aabaabaaa = true := by rw [panel_eq (a := r8aabaabaaa) (b := SqPack.T5.Cell19.CutGc.S56fef2eec1ea738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56fef2eec1ea738d.valid
theorem cents8aabaabaaa : SqPack.T5.Cell19.CutGc.S56fef2eec1ea738d.fees.pass 15 44 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 15 44 (1/32768) (1/16384) r8aabaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with xr := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with yr := r8aabaabaaba.yl.mid r8aabaabaaba.yr}
noncomputable def hg8aabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd3abbf661874c01d.fees.valid (1/32768) (1/16384) r8aabaabaabaa = true := by rw [panel_eq (a := r8aabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd3abbf661874c01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3abbf661874c01d.valid
theorem cents8aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd3abbf661874c01d.fees.pass 15 44 (select hg8aabaabaabaa hw) (select vg8aabaabaabaa vw) = true := by decide +kernel
theorem g8aabaabaabaa : At table 15 44 (1/32768) (1/16384) r8aabaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaa hg8aabaabaabaa vg8aabaabaabaa cents8aabaabaabaa
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with yl := r8aabaabaaba.yl.mid r8aabaabaaba.yr}
noncomputable def hg8aabaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaabab : SqPack.T5.Cell19.CutGc.S5ff73cc25874277d.fees.valid (1/32768) (1/16384) r8aabaabaabab = true := by rw [panel_eq (a := r8aabaabaabab) (b := SqPack.T5.Cell19.CutGc.S5ff73cc25874277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ff73cc25874277d.valid
theorem cents8aabaabaabab : SqPack.T5.Cell19.CutGc.S5ff73cc25874277d.fees.pass 15 44 (select hg8aabaabaabab hw) (select vg8aabaabaabab vw) = true := by decide +kernel
theorem g8aabaabaabab : At table 15 44 (1/32768) (1/16384) r8aabaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabab hg8aabaabaabab vg8aabaabaabab cents8aabaabaabab
theorem g8aabaabaaba : At table 15 44 (1/32768) (1/16384) r8aabaabaaba := cutY (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with xl := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def r8aabaabaabba : Panel := {r8aabaabaabb with yr := r8aabaabaabb.yl.mid r8aabaabaabb.yr}
noncomputable def hg8aabaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaabba : SqPack.T5.Cell19.CutGc.S1e4ebf466ff1bf92.fees.valid (1/32768) (1/16384) r8aabaabaabba = true := by rw [panel_eq (a := r8aabaabaabba) (b := SqPack.T5.Cell19.CutGc.S1e4ebf466ff1bf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e4ebf466ff1bf92.valid
theorem cents8aabaabaabba : SqPack.T5.Cell19.CutGc.S1e4ebf466ff1bf92.fees.pass 15 44 (select hg8aabaabaabba hw) (select vg8aabaabaabba vw) = true := by decide +kernel
theorem g8aabaabaabba : At table 15 44 (1/32768) (1/16384) r8aabaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabba hg8aabaabaabba vg8aabaabaabba cents8aabaabaabba
noncomputable def r8aabaabaabbb : Panel := {r8aabaabaabb with yl := r8aabaabaabb.yl.mid r8aabaabaabb.yr}
noncomputable def hg8aabaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabaabbb : SqPack.T5.Cell19.CutGc.S9c44c80713489b84.fees.valid (1/32768) (1/16384) r8aabaabaabbb = true := by rw [panel_eq (a := r8aabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S9c44c80713489b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c44c80713489b84.valid
theorem cents8aabaabaabbb : SqPack.T5.Cell19.CutGc.S9c44c80713489b84.fees.pass 15 44 (select hg8aabaabaabbb hw) (select vg8aabaabaabbb vw) = true := by decide +kernel
theorem g8aabaabaabbb : At table 15 44 (1/32768) (1/16384) r8aabaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabbb hg8aabaabaabbb vg8aabaabaabbb cents8aabaabaabbb
theorem g8aabaabaabb : At table 15 44 (1/32768) (1/16384) r8aabaabaabb := cutY (region := r8aabaabaabb) g8aabaabaabba g8aabaabaabbb
theorem g8aabaabaab : At table 15 44 (1/32768) (1/16384) r8aabaabaab := cutX (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 15 44 (1/32768) (1/16384) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def hg8aabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaababa : SqPack.T5.Cell19.CutGc.S9963029035eece04.fees.valid (1/32768) (1/16384) r8aabaababa = true := by rw [panel_eq (a := r8aabaababa) (b := SqPack.T5.Cell19.CutGc.S9963029035eece04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9963029035eece04.valid
theorem cents8aabaababa : SqPack.T5.Cell19.CutGc.S9963029035eece04.fees.pass 15 44 (select hg8aabaababa hw) (select vg8aabaababa vw) = true := by decide +kernel
theorem g8aabaababa : At table 15 44 (1/32768) (1/16384) r8aabaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababa hg8aabaababa vg8aabaababa cents8aabaababa
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with xr := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with yr := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaababbaa : SqPack.T5.Cell19.CutGc.Sbab9dff00ceef284.fees.valid (1/32768) (1/16384) r8aabaababbaa = true := by rw [panel_eq (a := r8aabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sbab9dff00ceef284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab9dff00ceef284.valid
theorem cents8aabaababbaa : SqPack.T5.Cell19.CutGc.Sbab9dff00ceef284.fees.pass 15 44 (select hg8aabaababbaa hw) (select vg8aabaababbaa vw) = true := by decide +kernel
theorem g8aabaababbaa : At table 15 44 (1/32768) (1/16384) r8aabaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaa hg8aabaababbaa vg8aabaababbaa cents8aabaababbaa
noncomputable def r8aabaababbab : Panel := {r8aabaababba with yl := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaababbab : SqPack.T5.Cell19.CutGc.S754d5be094b4121d.fees.valid (1/32768) (1/16384) r8aabaababbab = true := by rw [panel_eq (a := r8aabaababbab) (b := SqPack.T5.Cell19.CutGc.S754d5be094b4121d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754d5be094b4121d.valid
theorem cents8aabaababbab : SqPack.T5.Cell19.CutGc.S754d5be094b4121d.fees.pass 15 44 (select hg8aabaababbab hw) (select vg8aabaababbab vw) = true := by decide +kernel
theorem g8aabaababbab : At table 15 44 (1/32768) (1/16384) r8aabaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbab hg8aabaababbab vg8aabaababbab cents8aabaababbab
theorem g8aabaababba : At table 15 44 (1/32768) (1/16384) r8aabaababba := cutY (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with xl := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbba : Panel := {r8aabaababbb with yr := r8aabaababbb.yl.mid r8aabaababbb.yr}
noncomputable def hg8aabaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaababbba : SqPack.T5.Cell19.CutGc.S5609fd9579b1450a.fees.valid (1/32768) (1/16384) r8aabaababbba = true := by rw [panel_eq (a := r8aabaababbba) (b := SqPack.T5.Cell19.CutGc.S5609fd9579b1450a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5609fd9579b1450a.valid
theorem cents8aabaababbba : SqPack.T5.Cell19.CutGc.S5609fd9579b1450a.fees.pass 15 44 (select hg8aabaababbba hw) (select vg8aabaababbba vw) = true := by decide +kernel
theorem g8aabaababbba : At table 15 44 (1/32768) (1/16384) r8aabaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbba hg8aabaababbba vg8aabaababbba cents8aabaababbba
noncomputable def r8aabaababbbb : Panel := {r8aabaababbb with yl := r8aabaababbb.yl.mid r8aabaababbb.yr}
noncomputable def hg8aabaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaababbbb : SqPack.T5.Cell19.CutGc.S8a4e66f7a11bb974.fees.valid (1/32768) (1/16384) r8aabaababbbb = true := by rw [panel_eq (a := r8aabaababbbb) (b := SqPack.T5.Cell19.CutGc.S8a4e66f7a11bb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4e66f7a11bb974.valid
theorem cents8aabaababbbb : SqPack.T5.Cell19.CutGc.S8a4e66f7a11bb974.fees.pass 15 44 (select hg8aabaababbbb hw) (select vg8aabaababbbb vw) = true := by decide +kernel
theorem g8aabaababbbb : At table 15 44 (1/32768) (1/16384) r8aabaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbbb hg8aabaababbbb vg8aabaababbbb cents8aabaababbbb
theorem g8aabaababbb : At table 15 44 (1/32768) (1/16384) r8aabaababbb := cutY (region := r8aabaababbb) g8aabaababbba g8aabaababbbb
theorem g8aabaababb : At table 15 44 (1/32768) (1/16384) r8aabaababb := cutX (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 15 44 (1/32768) (1/16384) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 15 44 (1/32768) (1/16384) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabb : SqPack.T5.Cell19.CutGc.Sb6a2f058e77b4916.fees.valid (1/32768) (1/16384) r8aabaabb = true := by rw [panel_eq (a := r8aabaabb) (b := SqPack.T5.Cell19.CutGc.Sb6a2f058e77b4916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a2f058e77b4916.valid
theorem cents8aabaabb : SqPack.T5.Cell19.CutGc.Sb6a2f058e77b4916.fees.pass 15 44 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 15 44 (1/32768) (1/16384) r8aabaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 15 44 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 15 44 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaa : SqPack.T5.Cell19.CutGc.S6244ac014e284ad3.fees.valid (1/32768) (1/16384) r8aababaa = true := by rw [panel_eq (a := r8aababaa) (b := SqPack.T5.Cell19.CutGc.S6244ac014e284ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6244ac014e284ad3.valid
theorem cents8aababaa : SqPack.T5.Cell19.CutGc.S6244ac014e284ad3.fees.pass 15 44 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 15 44 (1/32768) (1/16384) r8aababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababab : SqPack.T5.Cell19.CutGc.S378b40e1f446fc94.fees.valid (1/32768) (1/16384) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGc.S378b40e1f446fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378b40e1f446fc94.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGc.S378b40e1f446fc94.fees.pass 15 44 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 15 44 (1/32768) (1/16384) r8aababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 15 44 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababba : SqPack.T5.Cell19.CutGc.S8d4070e12e9c726b.fees.valid (1/32768) (1/16384) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGc.S8d4070e12e9c726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d4070e12e9c726b.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGc.S8d4070e12e9c726b.fees.pass 15 44 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 15 44 (1/32768) (1/16384) r8aababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGc.S568a4f0d95f0b116.fees.valid (1/32768) (1/16384) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGc.S568a4f0d95f0b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S568a4f0d95f0b116.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGc.S568a4f0d95f0b116.fees.pass 15 44 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 15 44 (1/32768) (1/16384) r8aababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 15 44 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 15 44 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 15 44 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with yr := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def hg8aabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaa : SqPack.T5.Cell19.CutGc.S97dad1993828bf32.fees.valid (1/32768) (1/16384) r8aabbaaaaa = true := by rw [panel_eq (a := r8aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S97dad1993828bf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97dad1993828bf32.valid
theorem cents8aabbaaaaa : SqPack.T5.Cell19.CutGc.S97dad1993828bf32.fees.pass 15 44 (select hg8aabbaaaaa hw) (select vg8aabbaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaa : At table 15 44 (1/32768) (1/16384) r8aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaa hg8aabbaaaaa vg8aabbaaaaa cents8aabbaaaaa
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with yl := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with xr := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def r8aabbaaaabaa : Panel := {r8aabbaaaaba with yr := r8aabbaaaaba.yl.mid r8aabbaaaaba.yr}
noncomputable def hg8aabbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabaa : SqPack.T5.Cell19.CutGc.S98da45a8026a8fa7.fees.valid (1/32768) (1/16384) r8aabbaaaabaa = true := by rw [panel_eq (a := r8aabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S98da45a8026a8fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98da45a8026a8fa7.valid
theorem cents8aabbaaaabaa : SqPack.T5.Cell19.CutGc.S98da45a8026a8fa7.fees.pass 15 44 (select hg8aabbaaaabaa hw) (select vg8aabbaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaabaa : At table 15 44 (1/32768) (1/16384) r8aabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabaa hg8aabbaaaabaa vg8aabbaaaabaa cents8aabbaaaabaa
noncomputable def r8aabbaaaabab : Panel := {r8aabbaaaaba with yl := r8aabbaaaaba.yl.mid r8aabbaaaaba.yr}
noncomputable def hg8aabbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabab : SqPack.T5.Cell19.CutGc.S2f202167defc6963.fees.valid (1/32768) (1/16384) r8aabbaaaabab = true := by rw [panel_eq (a := r8aabbaaaabab) (b := SqPack.T5.Cell19.CutGc.S2f202167defc6963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f202167defc6963.valid
theorem cents8aabbaaaabab : SqPack.T5.Cell19.CutGc.S2f202167defc6963.fees.pass 15 44 (select hg8aabbaaaabab hw) (select vg8aabbaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaabab : At table 15 44 (1/32768) (1/16384) r8aabbaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabab hg8aabbaaaabab vg8aabbaaaabab cents8aabbaaaabab
theorem g8aabbaaaaba : At table 15 44 (1/32768) (1/16384) r8aabbaaaaba := cutY (region := r8aabbaaaaba) g8aabbaaaabaa g8aabbaaaabab
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with xl := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with yr := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabba : SqPack.T5.Cell19.CutGc.S3391fa263e8153b1.fees.valid (1/32768) (1/16384) r8aabbaaaabba = true := by rw [panel_eq (a := r8aabbaaaabba) (b := SqPack.T5.Cell19.CutGc.S3391fa263e8153b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3391fa263e8153b1.valid
theorem cents8aabbaaaabba : SqPack.T5.Cell19.CutGc.S3391fa263e8153b1.fees.pass 15 44 (select hg8aabbaaaabba hw) (select vg8aabbaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaabba : At table 15 44 (1/32768) (1/16384) r8aabbaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabba hg8aabbaaaabba vg8aabbaaaabba cents8aabbaaaabba
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with yl := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabbb : SqPack.T5.Cell19.CutGc.S1835e9e437763b10.fees.valid (1/32768) (1/16384) r8aabbaaaabbb = true := by rw [panel_eq (a := r8aabbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S1835e9e437763b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1835e9e437763b10.valid
theorem cents8aabbaaaabbb : SqPack.T5.Cell19.CutGc.S1835e9e437763b10.fees.pass 15 44 (select hg8aabbaaaabbb hw) (select vg8aabbaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaabbb : At table 15 44 (1/32768) (1/16384) r8aabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbb hg8aabbaaaabbb vg8aabbaaaabbb cents8aabbaaaabbb
theorem g8aabbaaaabb : At table 15 44 (1/32768) (1/16384) r8aabbaaaabb := cutY (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 15 44 (1/32768) (1/16384) r8aabbaaaab := cutX (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 15 44 (1/32768) (1/16384) r8aabbaaaa := cutY (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with yr := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def hg8aabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaba : SqPack.T5.Cell19.CutGc.S674bffb5e53e8c53.fees.valid (1/32768) (1/16384) r8aabbaaaba = true := by rw [panel_eq (a := r8aabbaaaba) (b := SqPack.T5.Cell19.CutGc.S674bffb5e53e8c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674bffb5e53e8c53.valid
theorem cents8aabbaaaba : SqPack.T5.Cell19.CutGc.S674bffb5e53e8c53.fees.pass 15 44 (select hg8aabbaaaba hw) (select vg8aabbaaaba vw) = true := by decide +kernel
theorem g8aabbaaaba : At table 15 44 (1/32768) (1/16384) r8aabbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaba hg8aabbaaaba vg8aabbaaaba cents8aabbaaaba
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with yl := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabba : Panel := {r8aabbaaabb with xr := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def r8aabbaaabbaa : Panel := {r8aabbaaabba with yr := r8aabbaaabba.yl.mid r8aabbaaabba.yr}
noncomputable def hg8aabbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaabbaa : SqPack.T5.Cell19.CutGc.S5845fbf5a51b8ccb.fees.valid (1/32768) (1/16384) r8aabbaaabbaa = true := by rw [panel_eq (a := r8aabbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S5845fbf5a51b8ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5845fbf5a51b8ccb.valid
theorem cents8aabbaaabbaa : SqPack.T5.Cell19.CutGc.S5845fbf5a51b8ccb.fees.pass 15 44 (select hg8aabbaaabbaa hw) (select vg8aabbaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaabbaa : At table 15 44 (1/32768) (1/16384) r8aabbaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbaa hg8aabbaaabbaa vg8aabbaaabbaa cents8aabbaaabbaa
noncomputable def r8aabbaaabbab : Panel := {r8aabbaaabba with yl := r8aabbaaabba.yl.mid r8aabbaaabba.yr}
noncomputable def hg8aabbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaabbab : SqPack.T5.Cell19.CutGc.Sa477202360ad2f8e.fees.valid (1/32768) (1/16384) r8aabbaaabbab = true := by rw [panel_eq (a := r8aabbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sa477202360ad2f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa477202360ad2f8e.valid
theorem cents8aabbaaabbab : SqPack.T5.Cell19.CutGc.Sa477202360ad2f8e.fees.pass 15 44 (select hg8aabbaaabbab hw) (select vg8aabbaaabbab vw) = true := by decide +kernel
theorem g8aabbaaabbab : At table 15 44 (1/32768) (1/16384) r8aabbaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbab hg8aabbaaabbab vg8aabbaaabbab cents8aabbaaabbab
theorem g8aabbaaabba : At table 15 44 (1/32768) (1/16384) r8aabbaaabba := cutY (region := r8aabbaaabba) g8aabbaaabbaa g8aabbaaabbab
noncomputable def r8aabbaaabbb : Panel := {r8aabbaaabb with xl := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def r8aabbaaabbba : Panel := {r8aabbaaabbb with yr := r8aabbaaabbb.yl.mid r8aabbaaabbb.yr}
noncomputable def hg8aabbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaabbba : SqPack.T5.Cell19.CutGc.S24fc80c963d33344.fees.valid (1/32768) (1/16384) r8aabbaaabbba = true := by rw [panel_eq (a := r8aabbaaabbba) (b := SqPack.T5.Cell19.CutGc.S24fc80c963d33344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24fc80c963d33344.valid
theorem cents8aabbaaabbba : SqPack.T5.Cell19.CutGc.S24fc80c963d33344.fees.pass 15 44 (select hg8aabbaaabbba hw) (select vg8aabbaaabbba vw) = true := by decide +kernel
theorem g8aabbaaabbba : At table 15 44 (1/32768) (1/16384) r8aabbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbba hg8aabbaaabbba vg8aabbaaabbba cents8aabbaaabbba
noncomputable def r8aabbaaabbbb : Panel := {r8aabbaaabbb with yl := r8aabbaaabbb.yl.mid r8aabbaaabbb.yr}
noncomputable def hg8aabbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaabbbb : SqPack.T5.Cell19.CutGc.S26b07f3bd437eb74.fees.valid (1/32768) (1/16384) r8aabbaaabbbb = true := by rw [panel_eq (a := r8aabbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S26b07f3bd437eb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26b07f3bd437eb74.valid
theorem cents8aabbaaabbbb : SqPack.T5.Cell19.CutGc.S26b07f3bd437eb74.fees.pass 15 44 (select hg8aabbaaabbbb hw) (select vg8aabbaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaabbbb : At table 15 44 (1/32768) (1/16384) r8aabbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbbb hg8aabbaaabbbb vg8aabbaaabbbb cents8aabbaaabbbb
theorem g8aabbaaabbb : At table 15 44 (1/32768) (1/16384) r8aabbaaabbb := cutY (region := r8aabbaaabbb) g8aabbaaabbba g8aabbaaabbbb
theorem g8aabbaaabb : At table 15 44 (1/32768) (1/16384) r8aabbaaabb := cutX (region := r8aabbaaabb) g8aabbaaabba g8aabbaaabbb
theorem g8aabbaaab : At table 15 44 (1/32768) (1/16384) r8aabbaaab := cutY (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 15 44 (1/32768) (1/16384) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGc.S5da872ea08c48802.fees.valid (1/32768) (1/16384) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGc.S5da872ea08c48802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5da872ea08c48802.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGc.S5da872ea08c48802.fees.pass 15 44 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 15 44 (1/32768) (1/16384) r8aabbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 15 44 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaaa : SqPack.T5.Cell19.CutGc.Sefc19209968503a2.fees.valid (1/32768) (1/16384) r8aabbabaaa = true := by rw [panel_eq (a := r8aabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sefc19209968503a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc19209968503a2.valid
theorem cents8aabbabaaa : SqPack.T5.Cell19.CutGc.Sefc19209968503a2.fees.pass 15 44 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 15 44 (1/32768) (1/16384) r8aabbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with yr := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaabaa : SqPack.T5.Cell19.CutGc.S905abca48a3c7af3.fees.valid (1/32768) (1/16384) r8aabbabaabaa = true := by rw [panel_eq (a := r8aabbabaabaa) (b := SqPack.T5.Cell19.CutGc.S905abca48a3c7af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S905abca48a3c7af3.valid
theorem cents8aabbabaabaa : SqPack.T5.Cell19.CutGc.S905abca48a3c7af3.fees.pass 15 44 (select hg8aabbabaabaa hw) (select vg8aabbabaabaa vw) = true := by decide +kernel
theorem g8aabbabaabaa : At table 15 44 (1/32768) (1/16384) r8aabbabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaa hg8aabbabaabaa vg8aabbabaabaa cents8aabbabaabaa
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with yl := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaabab : SqPack.T5.Cell19.CutGc.Sf9a948fe11a4a3c1.fees.valid (1/32768) (1/16384) r8aabbabaabab = true := by rw [panel_eq (a := r8aabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sf9a948fe11a4a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a948fe11a4a3c1.valid
theorem cents8aabbabaabab : SqPack.T5.Cell19.CutGc.Sf9a948fe11a4a3c1.fees.pass 15 44 (select hg8aabbabaabab hw) (select vg8aabbabaabab vw) = true := by decide +kernel
theorem g8aabbabaabab : At table 15 44 (1/32768) (1/16384) r8aabbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabab hg8aabbabaabab vg8aabbabaabab cents8aabbabaabab
theorem g8aabbabaaba : At table 15 44 (1/32768) (1/16384) r8aabbabaaba := cutY (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def r8aabbabaabba : Panel := {r8aabbabaabb with yr := r8aabbabaabb.yl.mid r8aabbabaabb.yr}
noncomputable def hg8aabbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaabba : SqPack.T5.Cell19.CutGc.S17ee066e7c07548e.fees.valid (1/32768) (1/16384) r8aabbabaabba = true := by rw [panel_eq (a := r8aabbabaabba) (b := SqPack.T5.Cell19.CutGc.S17ee066e7c07548e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ee066e7c07548e.valid
theorem cents8aabbabaabba : SqPack.T5.Cell19.CutGc.S17ee066e7c07548e.fees.pass 15 44 (select hg8aabbabaabba hw) (select vg8aabbabaabba vw) = true := by decide +kernel
theorem g8aabbabaabba : At table 15 44 (1/32768) (1/16384) r8aabbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabba hg8aabbabaabba vg8aabbabaabba cents8aabbabaabba
noncomputable def r8aabbabaabbb : Panel := {r8aabbabaabb with yl := r8aabbabaabb.yl.mid r8aabbabaabb.yr}
noncomputable def hg8aabbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaabbb : SqPack.T5.Cell19.CutGc.S33264cfe8584e136.fees.valid (1/32768) (1/16384) r8aabbabaabbb = true := by rw [panel_eq (a := r8aabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S33264cfe8584e136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33264cfe8584e136.valid
theorem cents8aabbabaabbb : SqPack.T5.Cell19.CutGc.S33264cfe8584e136.fees.pass 15 44 (select hg8aabbabaabbb hw) (select vg8aabbabaabbb vw) = true := by decide +kernel
theorem g8aabbabaabbb : At table 15 44 (1/32768) (1/16384) r8aabbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabbb hg8aabbabaabbb vg8aabbabaabbb cents8aabbabaabbb
theorem g8aabbabaabb : At table 15 44 (1/32768) (1/16384) r8aabbabaabb := cutY (region := r8aabbabaabb) g8aabbabaabba g8aabbabaabbb
theorem g8aabbabaab : At table 15 44 (1/32768) (1/16384) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 15 44 (1/32768) (1/16384) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbababa : SqPack.T5.Cell19.CutGc.S815caad55fd2eb0a.fees.valid (1/32768) (1/16384) r8aabbababa = true := by rw [panel_eq (a := r8aabbababa) (b := SqPack.T5.Cell19.CutGc.S815caad55fd2eb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S815caad55fd2eb0a.valid
theorem cents8aabbababa : SqPack.T5.Cell19.CutGc.S815caad55fd2eb0a.fees.pass 15 44 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 15 44 (1/32768) (1/16384) r8aabbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with yr := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbababbaa : SqPack.T5.Cell19.CutGc.S9b502bb9f5583ba6.fees.valid (1/32768) (1/16384) r8aabbababbaa = true := by rw [panel_eq (a := r8aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S9b502bb9f5583ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b502bb9f5583ba6.valid
theorem cents8aabbababbaa : SqPack.T5.Cell19.CutGc.S9b502bb9f5583ba6.fees.pass 15 44 (select hg8aabbababbaa hw) (select vg8aabbababbaa vw) = true := by decide +kernel
theorem g8aabbababbaa : At table 15 44 (1/32768) (1/16384) r8aabbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaa hg8aabbababbaa vg8aabbababbaa cents8aabbababbaa
noncomputable def r8aabbababbab : Panel := {r8aabbababba with yl := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbababbab : SqPack.T5.Cell19.CutGc.S184e88406bb8128b.fees.valid (1/32768) (1/16384) r8aabbababbab = true := by rw [panel_eq (a := r8aabbababbab) (b := SqPack.T5.Cell19.CutGc.S184e88406bb8128b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184e88406bb8128b.valid
theorem cents8aabbababbab : SqPack.T5.Cell19.CutGc.S184e88406bb8128b.fees.pass 15 44 (select hg8aabbababbab hw) (select vg8aabbababbab vw) = true := by decide +kernel
theorem g8aabbababbab : At table 15 44 (1/32768) (1/16384) r8aabbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbab hg8aabbababbab vg8aabbababbab cents8aabbababbab
theorem g8aabbababba : At table 15 44 (1/32768) (1/16384) r8aabbababba := cutY (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbba : Panel := {r8aabbababbb with yr := r8aabbababbb.yl.mid r8aabbababbb.yr}
noncomputable def hg8aabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbababbba : SqPack.T5.Cell19.CutGc.S15be9a00b8f01318.fees.valid (1/32768) (1/16384) r8aabbababbba = true := by rw [panel_eq (a := r8aabbababbba) (b := SqPack.T5.Cell19.CutGc.S15be9a00b8f01318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15be9a00b8f01318.valid
theorem cents8aabbababbba : SqPack.T5.Cell19.CutGc.S15be9a00b8f01318.fees.pass 15 44 (select hg8aabbababbba hw) (select vg8aabbababbba vw) = true := by decide +kernel
theorem g8aabbababbba : At table 15 44 (1/32768) (1/16384) r8aabbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbba hg8aabbababbba vg8aabbababbba cents8aabbababbba
noncomputable def r8aabbababbbb : Panel := {r8aabbababbb with yl := r8aabbababbb.yl.mid r8aabbababbb.yr}
noncomputable def hg8aabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbababbbb : SqPack.T5.Cell19.CutGc.S26af63dba27349d6.fees.valid (1/32768) (1/16384) r8aabbababbbb = true := by rw [panel_eq (a := r8aabbababbbb) (b := SqPack.T5.Cell19.CutGc.S26af63dba27349d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26af63dba27349d6.valid
theorem cents8aabbababbbb : SqPack.T5.Cell19.CutGc.S26af63dba27349d6.fees.pass 15 44 (select hg8aabbababbbb hw) (select vg8aabbababbbb vw) = true := by decide +kernel
theorem g8aabbababbbb : At table 15 44 (1/32768) (1/16384) r8aabbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbbb hg8aabbababbbb vg8aabbababbbb cents8aabbababbbb
theorem g8aabbababbb : At table 15 44 (1/32768) (1/16384) r8aabbababbb := cutY (region := r8aabbababbb) g8aabbababbba g8aabbababbbb
theorem g8aabbababb : At table 15 44 (1/32768) (1/16384) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 15 44 (1/32768) (1/16384) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 15 44 (1/32768) (1/16384) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGc.S479473509198315a.fees.valid (1/32768) (1/16384) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGc.S479473509198315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S479473509198315a.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGc.S479473509198315a.fees.pass 15 44 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 15 44 (1/32768) (1/16384) r8aabbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 15 44 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 15 44 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGc.Sa56a7212cbd8adf1.fees.valid (1/32768) (1/16384) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa56a7212cbd8adf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56a7212cbd8adf1.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGc.Sa56a7212cbd8adf1.fees.pass 15 44 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 15 44 (1/32768) (1/16384) r8aabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGc.S6d3509de3f70796c.fees.valid (1/32768) (1/16384) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGc.S6d3509de3f70796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d3509de3f70796c.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGc.S6d3509de3f70796c.fees.pass 15 44 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 15 44 (1/32768) (1/16384) r8aabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 15 44 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8aabbbba : SqPack.T5.Cell19.CutGc.Sa4fa1447ffd23ea1.fees.valid (1/32768) (1/16384) r8aabbbba = true := by rw [panel_eq (a := r8aabbbba) (b := SqPack.T5.Cell19.CutGc.Sa4fa1447ffd23ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4fa1447ffd23ea1.valid
theorem cents8aabbbba : SqPack.T5.Cell19.CutGc.Sa4fa1447ffd23ea1.fees.pass 15 44 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 15 44 (1/32768) (1/16384) r8aabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGc.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf2cfb789813685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGc.Sdf2cfb789813685a.fees.pass 15 44 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 15 44 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 15 44 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 15 44 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 15 44 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 15 44 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 15 44 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
#print axioms f8aab
end SqPack.T5.Cell19.Cut15N44B0
