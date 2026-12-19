import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc234
import SqPack.T5.Cell19.CutGc235
import SqPack.T5.Cell19.CutGc236
import SqPack.T5.Cell19.CutGc237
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with xr := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with yr := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaaa : SqPack.T5.Cell19.CutGc.Sb41f2bb2191ce1a0.fees.valid (1/16384) (1/8192) r8abaaaaaaa = true := by rw [panel_eq (a := r8abaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb41f2bb2191ce1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb41f2bb2191ce1a0.valid
theorem cents8abaaaaaaa : SqPack.T5.Cell19.CutGc.Sb41f2bb2191ce1a0.fees.pass 15 44 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 15 44 (1/16384) (1/8192) r8abaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with yl := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with xr := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabaa : Panel := {r8abaaaaaaba with yr := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaabaa : SqPack.T5.Cell19.CutGc.Se15003eb786bb436.fees.valid (1/16384) (1/8192) r8abaaaaaabaa = true := by rw [panel_eq (a := r8abaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se15003eb786bb436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se15003eb786bb436.valid
theorem cents8abaaaaaabaa : SqPack.T5.Cell19.CutGc.Se15003eb786bb436.fees.pass 15 44 (select hg8abaaaaaabaa hw) (select vg8abaaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaaabaa : At table 15 44 (1/16384) (1/8192) r8abaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabaa hg8abaaaaaabaa vg8abaaaaaabaa cents8abaaaaaabaa
noncomputable def r8abaaaaaabab : Panel := {r8abaaaaaaba with yl := r8abaaaaaaba.yl.mid r8abaaaaaaba.yr}
noncomputable def hg8abaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaabab : SqPack.T5.Cell19.CutGc.S0120fa55606dca12.fees.valid (1/16384) (1/8192) r8abaaaaaabab = true := by rw [panel_eq (a := r8abaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S0120fa55606dca12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0120fa55606dca12.valid
theorem cents8abaaaaaabab : SqPack.T5.Cell19.CutGc.S0120fa55606dca12.fees.pass 15 44 (select hg8abaaaaaabab hw) (select vg8abaaaaaabab vw) = true := by decide +kernel
theorem g8abaaaaaabab : At table 15 44 (1/16384) (1/8192) r8abaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabab hg8abaaaaaabab vg8abaaaaaabab cents8abaaaaaabab
theorem g8abaaaaaaba : At table 15 44 (1/16384) (1/8192) r8abaaaaaaba := cutY (region := r8abaaaaaaba) g8abaaaaaabaa g8abaaaaaabab
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with xl := r8abaaaaaab.xl.mid r8abaaaaaab.xr}
noncomputable def r8abaaaaaabba : Panel := {r8abaaaaaabb with yr := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaabba : SqPack.T5.Cell19.CutGc.Sd7f68e38640a3a09.fees.valid (1/16384) (1/8192) r8abaaaaaabba = true := by rw [panel_eq (a := r8abaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd7f68e38640a3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f68e38640a3a09.valid
theorem cents8abaaaaaabba : SqPack.T5.Cell19.CutGc.Sd7f68e38640a3a09.fees.pass 15 44 (select hg8abaaaaaabba hw) (select vg8abaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaabba : At table 15 44 (1/16384) (1/8192) r8abaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabba hg8abaaaaaabba vg8abaaaaaabba cents8abaaaaaabba
noncomputable def r8abaaaaaabbb : Panel := {r8abaaaaaabb with yl := r8abaaaaaabb.yl.mid r8abaaaaaabb.yr}
noncomputable def hg8abaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaabbb : SqPack.T5.Cell19.CutGc.S84788cc25b835679.fees.valid (1/16384) (1/8192) r8abaaaaaabbb = true := by rw [panel_eq (a := r8abaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S84788cc25b835679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84788cc25b835679.valid
theorem cents8abaaaaaabbb : SqPack.T5.Cell19.CutGc.S84788cc25b835679.fees.pass 15 44 (select hg8abaaaaaabbb hw) (select vg8abaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaabbb : At table 15 44 (1/16384) (1/8192) r8abaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbb hg8abaaaaaabbb vg8abaaaaaabbb cents8abaaaaaabbb
theorem g8abaaaaaabb : At table 15 44 (1/16384) (1/8192) r8abaaaaaabb := cutY (region := r8abaaaaaabb) g8abaaaaaabba g8abaaaaaabbb
theorem g8abaaaaaab : At table 15 44 (1/16384) (1/8192) r8abaaaaaab := cutX (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 15 44 (1/16384) (1/8192) r8abaaaaaa := cutY (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with xl := r8abaaaaa.xl.mid r8abaaaaa.xr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaaba : SqPack.T5.Cell19.CutGc.Sd6e899f86867b055.fees.valid (1/16384) (1/8192) r8abaaaaaba = true := by rw [panel_eq (a := r8abaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd6e899f86867b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6e899f86867b055.valid
theorem cents8abaaaaaba : SqPack.T5.Cell19.CutGc.Sd6e899f86867b055.fees.pass 15 44 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 15 44 (1/16384) (1/8192) r8abaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with xr := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbaa : Panel := {r8abaaaaabba with yr := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaabbaa : SqPack.T5.Cell19.CutGc.S451c26aef18e6ee8.fees.valid (1/16384) (1/8192) r8abaaaaabbaa = true := by rw [panel_eq (a := r8abaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S451c26aef18e6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451c26aef18e6ee8.valid
theorem cents8abaaaaabbaa : SqPack.T5.Cell19.CutGc.S451c26aef18e6ee8.fees.pass 15 44 (select hg8abaaaaabbaa hw) (select vg8abaaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaaabbaa : At table 15 44 (1/16384) (1/8192) r8abaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbaa hg8abaaaaabbaa vg8abaaaaabbaa cents8abaaaaabbaa
noncomputable def r8abaaaaabbab : Panel := {r8abaaaaabba with yl := r8abaaaaabba.yl.mid r8abaaaaabba.yr}
noncomputable def hg8abaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaabbab : SqPack.T5.Cell19.CutGc.S9ddc8c40af38b6f3.fees.valid (1/16384) (1/8192) r8abaaaaabbab = true := by rw [panel_eq (a := r8abaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S9ddc8c40af38b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddc8c40af38b6f3.valid
theorem cents8abaaaaabbab : SqPack.T5.Cell19.CutGc.S9ddc8c40af38b6f3.fees.pass 15 44 (select hg8abaaaaabbab hw) (select vg8abaaaaabbab vw) = true := by decide +kernel
theorem g8abaaaaabbab : At table 15 44 (1/16384) (1/8192) r8abaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbab hg8abaaaaabbab vg8abaaaaabbab cents8abaaaaabbab
theorem g8abaaaaabba : At table 15 44 (1/16384) (1/8192) r8abaaaaabba := cutY (region := r8abaaaaabba) g8abaaaaabbaa g8abaaaaabbab
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with xl := r8abaaaaabb.xl.mid r8abaaaaabb.xr}
noncomputable def r8abaaaaabbba : Panel := {r8abaaaaabbb with yr := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaabbba : SqPack.T5.Cell19.CutGc.Sca2d32c763fcd0bd.fees.valid (1/16384) (1/8192) r8abaaaaabbba = true := by rw [panel_eq (a := r8abaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sca2d32c763fcd0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2d32c763fcd0bd.valid
theorem cents8abaaaaabbba : SqPack.T5.Cell19.CutGc.Sca2d32c763fcd0bd.fees.pass 15 44 (select hg8abaaaaabbba hw) (select vg8abaaaaabbba vw) = true := by decide +kernel
theorem g8abaaaaabbba : At table 15 44 (1/16384) (1/8192) r8abaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbba hg8abaaaaabbba vg8abaaaaabbba cents8abaaaaabbba
noncomputable def r8abaaaaabbbb : Panel := {r8abaaaaabbb with yl := r8abaaaaabbb.yl.mid r8abaaaaabbb.yr}
noncomputable def hg8abaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaabbbb : SqPack.T5.Cell19.CutGc.S793e9cd98c79a20b.fees.valid (1/16384) (1/8192) r8abaaaaabbbb = true := by rw [panel_eq (a := r8abaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S793e9cd98c79a20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S793e9cd98c79a20b.valid
theorem cents8abaaaaabbbb : SqPack.T5.Cell19.CutGc.S793e9cd98c79a20b.fees.pass 15 44 (select hg8abaaaaabbbb hw) (select vg8abaaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaaabbbb : At table 15 44 (1/16384) (1/8192) r8abaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbbb hg8abaaaaabbbb vg8abaaaaabbbb cents8abaaaaabbbb
theorem g8abaaaaabbb : At table 15 44 (1/16384) (1/8192) r8abaaaaabbb := cutY (region := r8abaaaaabbb) g8abaaaaabbba g8abaaaaabbbb
theorem g8abaaaaabb : At table 15 44 (1/16384) (1/8192) r8abaaaaabb := cutX (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 15 44 (1/16384) (1/8192) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 15 44 (1/16384) (1/8192) r8abaaaaa := cutX (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaab : SqPack.T5.Cell19.CutGc.Sbcb66eadce8c360c.fees.valid (1/16384) (1/8192) r8abaaaab = true := by rw [panel_eq (a := r8abaaaab) (b := SqPack.T5.Cell19.CutGc.Sbcb66eadce8c360c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb66eadce8c360c.valid
theorem cents8abaaaab : SqPack.T5.Cell19.CutGc.Sbcb66eadce8c360c.fees.pass 15 44 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 15 44 (1/16384) (1/8192) r8abaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 15 44 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaabaaa : Panel := {r8abaaabaa with yr := r8abaaabaa.yl.mid r8abaaabaa.yr}
noncomputable def hg8abaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabaaa : SqPack.T5.Cell19.CutGc.S0400619b9aa280c1.fees.valid (1/16384) (1/8192) r8abaaabaaa = true := by rw [panel_eq (a := r8abaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0400619b9aa280c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0400619b9aa280c1.valid
theorem cents8abaaabaaa : SqPack.T5.Cell19.CutGc.S0400619b9aa280c1.fees.pass 15 44 (select hg8abaaabaaa hw) (select vg8abaaabaaa vw) = true := by decide +kernel
theorem g8abaaabaaa : At table 15 44 (1/16384) (1/8192) r8abaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaa hg8abaaabaaa vg8abaaabaaa cents8abaaabaaa
noncomputable def r8abaaabaab : Panel := {r8abaaabaa with yl := r8abaaabaa.yl.mid r8abaaabaa.yr}
noncomputable def r8abaaabaaba : Panel := {r8abaaabaab with xr := r8abaaabaab.xl.mid r8abaaabaab.xr}
noncomputable def r8abaaabaabaa : Panel := {r8abaaabaaba with yr := r8abaaabaaba.yl.mid r8abaaabaaba.yr}
noncomputable def hg8abaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabaabaa : SqPack.T5.Cell19.CutGc.S3b70bfef640e68c0.fees.valid (1/16384) (1/8192) r8abaaabaabaa = true := by rw [panel_eq (a := r8abaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S3b70bfef640e68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b70bfef640e68c0.valid
theorem cents8abaaabaabaa : SqPack.T5.Cell19.CutGc.S3b70bfef640e68c0.fees.pass 15 44 (select hg8abaaabaabaa hw) (select vg8abaaabaabaa vw) = true := by decide +kernel
theorem g8abaaabaabaa : At table 15 44 (1/16384) (1/8192) r8abaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabaa hg8abaaabaabaa vg8abaaabaabaa cents8abaaabaabaa
noncomputable def r8abaaabaabab : Panel := {r8abaaabaaba with yl := r8abaaabaaba.yl.mid r8abaaabaaba.yr}
noncomputable def hg8abaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabaabab : SqPack.T5.Cell19.CutGc.Se6606b0828fc9b2a.fees.valid (1/16384) (1/8192) r8abaaabaabab = true := by rw [panel_eq (a := r8abaaabaabab) (b := SqPack.T5.Cell19.CutGc.Se6606b0828fc9b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6606b0828fc9b2a.valid
theorem cents8abaaabaabab : SqPack.T5.Cell19.CutGc.Se6606b0828fc9b2a.fees.pass 15 44 (select hg8abaaabaabab hw) (select vg8abaaabaabab vw) = true := by decide +kernel
theorem g8abaaabaabab : At table 15 44 (1/16384) (1/8192) r8abaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabab hg8abaaabaabab vg8abaaabaabab cents8abaaabaabab
theorem g8abaaabaaba : At table 15 44 (1/16384) (1/8192) r8abaaabaaba := cutY (region := r8abaaabaaba) g8abaaabaabaa g8abaaabaabab
noncomputable def r8abaaabaabb : Panel := {r8abaaabaab with xl := r8abaaabaab.xl.mid r8abaaabaab.xr}
noncomputable def r8abaaabaabba : Panel := {r8abaaabaabb with yr := r8abaaabaabb.yl.mid r8abaaabaabb.yr}
noncomputable def hg8abaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabaabba : SqPack.T5.Cell19.CutGc.S1897d784cc85a084.fees.valid (1/16384) (1/8192) r8abaaabaabba = true := by rw [panel_eq (a := r8abaaabaabba) (b := SqPack.T5.Cell19.CutGc.S1897d784cc85a084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1897d784cc85a084.valid
theorem cents8abaaabaabba : SqPack.T5.Cell19.CutGc.S1897d784cc85a084.fees.pass 15 44 (select hg8abaaabaabba hw) (select vg8abaaabaabba vw) = true := by decide +kernel
theorem g8abaaabaabba : At table 15 44 (1/16384) (1/8192) r8abaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabba hg8abaaabaabba vg8abaaabaabba cents8abaaabaabba
noncomputable def r8abaaabaabbb : Panel := {r8abaaabaabb with yl := r8abaaabaabb.yl.mid r8abaaabaabb.yr}
noncomputable def hg8abaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabaabbb : SqPack.T5.Cell19.CutGc.S6e7a97954f4815cf.fees.valid (1/16384) (1/8192) r8abaaabaabbb = true := by rw [panel_eq (a := r8abaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S6e7a97954f4815cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e7a97954f4815cf.valid
theorem cents8abaaabaabbb : SqPack.T5.Cell19.CutGc.S6e7a97954f4815cf.fees.pass 15 44 (select hg8abaaabaabbb hw) (select vg8abaaabaabbb vw) = true := by decide +kernel
theorem g8abaaabaabbb : At table 15 44 (1/16384) (1/8192) r8abaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabbb hg8abaaabaabbb vg8abaaabaabbb cents8abaaabaabbb
theorem g8abaaabaabb : At table 15 44 (1/16384) (1/8192) r8abaaabaabb := cutY (region := r8abaaabaabb) g8abaaabaabba g8abaaabaabbb
theorem g8abaaabaab : At table 15 44 (1/16384) (1/8192) r8abaaabaab := cutX (region := r8abaaabaab) g8abaaabaaba g8abaaabaabb
theorem g8abaaabaa : At table 15 44 (1/16384) (1/8192) r8abaaabaa := cutY (region := r8abaaabaa) g8abaaabaaa g8abaaabaab
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaababa : Panel := {r8abaaabab with yr := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def hg8abaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaababa : SqPack.T5.Cell19.CutGc.S2653eb500af16e4e.fees.valid (1/16384) (1/8192) r8abaaababa = true := by rw [panel_eq (a := r8abaaababa) (b := SqPack.T5.Cell19.CutGc.S2653eb500af16e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2653eb500af16e4e.valid
theorem cents8abaaababa : SqPack.T5.Cell19.CutGc.S2653eb500af16e4e.fees.pass 15 44 (select hg8abaaababa hw) (select vg8abaaababa vw) = true := by decide +kernel
theorem g8abaaababa : At table 15 44 (1/16384) (1/8192) r8abaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababa hg8abaaababa vg8abaaababa cents8abaaababa
noncomputable def r8abaaababb : Panel := {r8abaaabab with yl := r8abaaabab.yl.mid r8abaaabab.yr}
noncomputable def r8abaaababba : Panel := {r8abaaababb with xr := r8abaaababb.xl.mid r8abaaababb.xr}
noncomputable def r8abaaababbaa : Panel := {r8abaaababba with yr := r8abaaababba.yl.mid r8abaaababba.yr}
noncomputable def hg8abaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaababbaa : SqPack.T5.Cell19.CutGc.S45a2f5c39b3a05ab.fees.valid (1/16384) (1/8192) r8abaaababbaa = true := by rw [panel_eq (a := r8abaaababbaa) (b := SqPack.T5.Cell19.CutGc.S45a2f5c39b3a05ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a2f5c39b3a05ab.valid
theorem cents8abaaababbaa : SqPack.T5.Cell19.CutGc.S45a2f5c39b3a05ab.fees.pass 15 44 (select hg8abaaababbaa hw) (select vg8abaaababbaa vw) = true := by decide +kernel
theorem g8abaaababbaa : At table 15 44 (1/16384) (1/8192) r8abaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababbaa hg8abaaababbaa vg8abaaababbaa cents8abaaababbaa
noncomputable def r8abaaababbab : Panel := {r8abaaababba with yl := r8abaaababba.yl.mid r8abaaababba.yr}
noncomputable def hg8abaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaababbab : SqPack.T5.Cell19.CutGc.S86d17cfd5ac65ae9.fees.valid (1/16384) (1/8192) r8abaaababbab = true := by rw [panel_eq (a := r8abaaababbab) (b := SqPack.T5.Cell19.CutGc.S86d17cfd5ac65ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86d17cfd5ac65ae9.valid
theorem cents8abaaababbab : SqPack.T5.Cell19.CutGc.S86d17cfd5ac65ae9.fees.pass 15 44 (select hg8abaaababbab hw) (select vg8abaaababbab vw) = true := by decide +kernel
theorem g8abaaababbab : At table 15 44 (1/16384) (1/8192) r8abaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababbab hg8abaaababbab vg8abaaababbab cents8abaaababbab
theorem g8abaaababba : At table 15 44 (1/16384) (1/8192) r8abaaababba := cutY (region := r8abaaababba) g8abaaababbaa g8abaaababbab
noncomputable def r8abaaababbb : Panel := {r8abaaababb with xl := r8abaaababb.xl.mid r8abaaababb.xr}
noncomputable def r8abaaababbba : Panel := {r8abaaababbb with yr := r8abaaababbb.yl.mid r8abaaababbb.yr}
noncomputable def hg8abaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abaaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaababbba : SqPack.T5.Cell19.CutGc.Sb21fc472e950ada4.fees.valid (1/16384) (1/8192) r8abaaababbba = true := by rw [panel_eq (a := r8abaaababbba) (b := SqPack.T5.Cell19.CutGc.Sb21fc472e950ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb21fc472e950ada4.valid
theorem cents8abaaababbba : SqPack.T5.Cell19.CutGc.Sb21fc472e950ada4.fees.pass 15 44 (select hg8abaaababbba hw) (select vg8abaaababbba vw) = true := by decide +kernel
theorem g8abaaababbba : At table 15 44 (1/16384) (1/8192) r8abaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababbba hg8abaaababbba vg8abaaababbba cents8abaaababbba
noncomputable def r8abaaababbbb : Panel := {r8abaaababbb with yl := r8abaaababbb.yl.mid r8abaaababbb.yr}
noncomputable def hg8abaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaababbbb : SqPack.T5.Cell19.CutGc.Sef147fa33bab91fd.fees.valid (1/16384) (1/8192) r8abaaababbbb = true := by rw [panel_eq (a := r8abaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sef147fa33bab91fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef147fa33bab91fd.valid
theorem cents8abaaababbbb : SqPack.T5.Cell19.CutGc.Sef147fa33bab91fd.fees.pass 15 44 (select hg8abaaababbbb hw) (select vg8abaaababbbb vw) = true := by decide +kernel
theorem g8abaaababbbb : At table 15 44 (1/16384) (1/8192) r8abaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababbbb hg8abaaababbbb vg8abaaababbbb cents8abaaababbbb
theorem g8abaaababbb : At table 15 44 (1/16384) (1/8192) r8abaaababbb := cutY (region := r8abaaababbb) g8abaaababbba g8abaaababbbb
theorem g8abaaababb : At table 15 44 (1/16384) (1/8192) r8abaaababb := cutX (region := r8abaaababb) g8abaaababba g8abaaababbb
theorem g8abaaabab : At table 15 44 (1/16384) (1/8192) r8abaaabab := cutY (region := r8abaaabab) g8abaaababa g8abaaababb
theorem g8abaaaba : At table 15 44 (1/16384) (1/8192) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabb : SqPack.T5.Cell19.CutGc.S90ae46bc3e519d4e.fees.valid (1/16384) (1/8192) r8abaaabb = true := by rw [panel_eq (a := r8abaaabb) (b := SqPack.T5.Cell19.CutGc.S90ae46bc3e519d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90ae46bc3e519d4e.valid
theorem cents8abaaabb : SqPack.T5.Cell19.CutGc.S90ae46bc3e519d4e.fees.pass 15 44 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 15 44 (1/16384) (1/8192) r8abaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 15 44 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 15 44 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaabaa : SqPack.T5.Cell19.CutGc.S2ac7ca5677b301bb.fees.valid (1/16384) (1/8192) r8abaabaa = true := by rw [panel_eq (a := r8abaabaa) (b := SqPack.T5.Cell19.CutGc.S2ac7ca5677b301bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ac7ca5677b301bb.valid
theorem cents8abaabaa : SqPack.T5.Cell19.CutGc.S2ac7ca5677b301bb.fees.pass 15 44 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 15 44 (1/16384) (1/8192) r8abaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGc.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGc.Seb8010c8a11ec838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGc.Seb8010c8a11ec838.fees.pass 15 44 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 15 44 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 15 44 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaabba : SqPack.T5.Cell19.CutGc.Sc9f423cf7a12133b.fees.valid (1/16384) (1/8192) r8abaabba = true := by rw [panel_eq (a := r8abaabba) (b := SqPack.T5.Cell19.CutGc.Sc9f423cf7a12133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9f423cf7a12133b.valid
theorem cents8abaabba : SqPack.T5.Cell19.CutGc.Sc9f423cf7a12133b.fees.pass 15 44 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 15 44 (1/16384) (1/8192) r8abaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGc.Se9930fb2072aad42.fees.valid (1/16384) (1/8192) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGc.Se9930fb2072aad42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9930fb2072aad42.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGc.Se9930fb2072aad42.fees.pass 15 44 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 15 44 (1/16384) (1/8192) r8abaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 15 44 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 15 44 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 15 44 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with yr := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def hg8ababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaaa : SqPack.T5.Cell19.CutGc.S06ab94dbd8961442.fees.valid (1/16384) (1/8192) r8ababaaaaa = true := by rw [panel_eq (a := r8ababaaaaa) (b := SqPack.T5.Cell19.CutGc.S06ab94dbd8961442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ab94dbd8961442.valid
theorem cents8ababaaaaa : SqPack.T5.Cell19.CutGc.S06ab94dbd8961442.fees.pass 15 44 (select hg8ababaaaaa hw) (select vg8ababaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaa : At table 15 44 (1/16384) (1/8192) r8ababaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaa hg8ababaaaaa vg8ababaaaaa cents8ababaaaaa
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with yl := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with xr := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def r8ababaaaabaa : Panel := {r8ababaaaaba with yr := r8ababaaaaba.yl.mid r8ababaaaaba.yr}
noncomputable def hg8ababaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaabaa : SqPack.T5.Cell19.CutGc.S4c9fb0cdad6df0ca.fees.valid (1/16384) (1/8192) r8ababaaaabaa = true := by rw [panel_eq (a := r8ababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4c9fb0cdad6df0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9fb0cdad6df0ca.valid
theorem cents8ababaaaabaa : SqPack.T5.Cell19.CutGc.S4c9fb0cdad6df0ca.fees.pass 15 44 (select hg8ababaaaabaa hw) (select vg8ababaaaabaa vw) = true := by decide +kernel
theorem g8ababaaaabaa : At table 15 44 (1/16384) (1/8192) r8ababaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabaa hg8ababaaaabaa vg8ababaaaabaa cents8ababaaaabaa
noncomputable def r8ababaaaabab : Panel := {r8ababaaaaba with yl := r8ababaaaaba.yl.mid r8ababaaaaba.yr}
noncomputable def hg8ababaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8ababaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaabab : SqPack.T5.Cell19.CutGc.S161c1268c57044f4.fees.valid (1/16384) (1/8192) r8ababaaaabab = true := by rw [panel_eq (a := r8ababaaaabab) (b := SqPack.T5.Cell19.CutGc.S161c1268c57044f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S161c1268c57044f4.valid
theorem cents8ababaaaabab : SqPack.T5.Cell19.CutGc.S161c1268c57044f4.fees.pass 15 44 (select hg8ababaaaabab hw) (select vg8ababaaaabab vw) = true := by decide +kernel
theorem g8ababaaaabab : At table 15 44 (1/16384) (1/8192) r8ababaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabab hg8ababaaaabab vg8ababaaaabab cents8ababaaaabab
theorem g8ababaaaaba : At table 15 44 (1/16384) (1/8192) r8ababaaaaba := cutY (region := r8ababaaaaba) g8ababaaaabaa g8ababaaaabab
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with xl := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with yr := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaabba : SqPack.T5.Cell19.CutGc.S66f06d74294296fa.fees.valid (1/16384) (1/8192) r8ababaaaabba = true := by rw [panel_eq (a := r8ababaaaabba) (b := SqPack.T5.Cell19.CutGc.S66f06d74294296fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f06d74294296fa.valid
theorem cents8ababaaaabba : SqPack.T5.Cell19.CutGc.S66f06d74294296fa.fees.pass 15 44 (select hg8ababaaaabba hw) (select vg8ababaaaabba vw) = true := by decide +kernel
theorem g8ababaaaabba : At table 15 44 (1/16384) (1/8192) r8ababaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabba hg8ababaaaabba vg8ababaaaabba cents8ababaaaabba
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with yl := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8ababaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaabbb : SqPack.T5.Cell19.CutGc.S30d7945fc95250f6.fees.valid (1/16384) (1/8192) r8ababaaaabbb = true := by rw [panel_eq (a := r8ababaaaabbb) (b := SqPack.T5.Cell19.CutGc.S30d7945fc95250f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30d7945fc95250f6.valid
theorem cents8ababaaaabbb : SqPack.T5.Cell19.CutGc.S30d7945fc95250f6.fees.pass 15 44 (select hg8ababaaaabbb hw) (select vg8ababaaaabbb vw) = true := by decide +kernel
theorem g8ababaaaabbb : At table 15 44 (1/16384) (1/8192) r8ababaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbb hg8ababaaaabbb vg8ababaaaabbb cents8ababaaaabbb
theorem g8ababaaaabb : At table 15 44 (1/16384) (1/8192) r8ababaaaabb := cutY (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 15 44 (1/16384) (1/8192) r8ababaaaab := cutX (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 15 44 (1/16384) (1/8192) r8ababaaaa := cutY (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with yr := r8ababaaab.yl.mid r8ababaaab.yr}
noncomputable def hg8ababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaaba : SqPack.T5.Cell19.CutGc.S41a6a095a11cd129.fees.valid (1/16384) (1/8192) r8ababaaaba = true := by rw [panel_eq (a := r8ababaaaba) (b := SqPack.T5.Cell19.CutGc.S41a6a095a11cd129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a6a095a11cd129.valid
theorem cents8ababaaaba : SqPack.T5.Cell19.CutGc.S41a6a095a11cd129.fees.pass 15 44 (select hg8ababaaaba hw) (select vg8ababaaaba vw) = true := by decide +kernel
theorem g8ababaaaba : At table 15 44 (1/16384) (1/8192) r8ababaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaba hg8ababaaaba vg8ababaaaba cents8ababaaaba
noncomputable def r8ababaaabb : Panel := {r8ababaaab with yl := r8ababaaab.yl.mid r8ababaaab.yr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with xr := r8ababaaabb.xl.mid r8ababaaabb.xr}
noncomputable def r8ababaaabbaa : Panel := {r8ababaaabba with yr := r8ababaaabba.yl.mid r8ababaaabba.yr}
noncomputable def hg8ababaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaabbaa : SqPack.T5.Cell19.CutGc.Sa48394eb9a9c818c.fees.valid (1/16384) (1/8192) r8ababaaabbaa = true := by rw [panel_eq (a := r8ababaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa48394eb9a9c818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa48394eb9a9c818c.valid
theorem cents8ababaaabbaa : SqPack.T5.Cell19.CutGc.Sa48394eb9a9c818c.fees.pass 15 44 (select hg8ababaaabbaa hw) (select vg8ababaaabbaa vw) = true := by decide +kernel
theorem g8ababaaabbaa : At table 15 44 (1/16384) (1/8192) r8ababaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbaa hg8ababaaabbaa vg8ababaaabbaa cents8ababaaabbaa
noncomputable def r8ababaaabbab : Panel := {r8ababaaabba with yl := r8ababaaabba.yl.mid r8ababaaabba.yr}
noncomputable def hg8ababaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8ababaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaabbab : SqPack.T5.Cell19.CutGc.S966857197dc3f113.fees.valid (1/16384) (1/8192) r8ababaaabbab = true := by rw [panel_eq (a := r8ababaaabbab) (b := SqPack.T5.Cell19.CutGc.S966857197dc3f113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S966857197dc3f113.valid
theorem cents8ababaaabbab : SqPack.T5.Cell19.CutGc.S966857197dc3f113.fees.pass 15 44 (select hg8ababaaabbab hw) (select vg8ababaaabbab vw) = true := by decide +kernel
theorem g8ababaaabbab : At table 15 44 (1/16384) (1/8192) r8ababaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbab hg8ababaaabbab vg8ababaaabbab cents8ababaaabbab
theorem g8ababaaabba : At table 15 44 (1/16384) (1/8192) r8ababaaabba := cutY (region := r8ababaaabba) g8ababaaabbaa g8ababaaabbab
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with xl := r8ababaaabb.xl.mid r8ababaaabb.xr}
noncomputable def r8ababaaabbba : Panel := {r8ababaaabbb with yr := r8ababaaabbb.yl.mid r8ababaaabbb.yr}
noncomputable def hg8ababaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaabbba : SqPack.T5.Cell19.CutGc.S7824f9ad1509f171.fees.valid (1/16384) (1/8192) r8ababaaabbba = true := by rw [panel_eq (a := r8ababaaabbba) (b := SqPack.T5.Cell19.CutGc.S7824f9ad1509f171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7824f9ad1509f171.valid
theorem cents8ababaaabbba : SqPack.T5.Cell19.CutGc.S7824f9ad1509f171.fees.pass 15 44 (select hg8ababaaabbba hw) (select vg8ababaaabbba vw) = true := by decide +kernel
theorem g8ababaaabbba : At table 15 44 (1/16384) (1/8192) r8ababaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbba hg8ababaaabbba vg8ababaaabbba cents8ababaaabbba
noncomputable def r8ababaaabbbb : Panel := {r8ababaaabbb with yl := r8ababaaabbb.yl.mid r8ababaaabbb.yr}
noncomputable def hg8ababaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8ababaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaabbbb : SqPack.T5.Cell19.CutGc.S704bd368fce69519.fees.valid (1/16384) (1/8192) r8ababaaabbbb = true := by rw [panel_eq (a := r8ababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S704bd368fce69519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S704bd368fce69519.valid
theorem cents8ababaaabbbb : SqPack.T5.Cell19.CutGc.S704bd368fce69519.fees.pass 15 44 (select hg8ababaaabbbb hw) (select vg8ababaaabbbb vw) = true := by decide +kernel
theorem g8ababaaabbbb : At table 15 44 (1/16384) (1/8192) r8ababaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbbb hg8ababaaabbbb vg8ababaaabbbb cents8ababaaabbbb
theorem g8ababaaabbb : At table 15 44 (1/16384) (1/8192) r8ababaaabbb := cutY (region := r8ababaaabbb) g8ababaaabbba g8ababaaabbbb
theorem g8ababaaabb : At table 15 44 (1/16384) (1/8192) r8ababaaabb := cutX (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 15 44 (1/16384) (1/8192) r8ababaaab := cutY (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 15 44 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaab : SqPack.T5.Cell19.CutGc.Sf1fecfd3ed45ea09.fees.valid (1/16384) (1/8192) r8ababaab = true := by rw [panel_eq (a := r8ababaab) (b := SqPack.T5.Cell19.CutGc.Sf1fecfd3ed45ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1fecfd3ed45ea09.valid
theorem cents8ababaab : SqPack.T5.Cell19.CutGc.Sf1fecfd3ed45ea09.fees.pass 15 44 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 15 44 (1/16384) (1/8192) r8ababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 15 44 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def hg8abababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abababaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abababaaa : SqPack.T5.Cell19.CutGc.S7d60151810a44b25.fees.valid (1/16384) (1/8192) r8abababaaa = true := by rw [panel_eq (a := r8abababaaa) (b := SqPack.T5.Cell19.CutGc.S7d60151810a44b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d60151810a44b25.valid
theorem cents8abababaaa : SqPack.T5.Cell19.CutGc.S7d60151810a44b25.fees.pass 15 44 (select hg8abababaaa hw) (select vg8abababaaa vw) = true := by decide +kernel
theorem g8abababaaa : At table 15 44 (1/16384) (1/8192) r8abababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaa hg8abababaaa vg8abababaaa cents8abababaaa
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaba : Panel := {r8abababaab with xr := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def r8abababaabaa : Panel := {r8abababaaba with yr := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abababaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abababaabaa : SqPack.T5.Cell19.CutGc.S40e04f480a75b6d6.fees.valid (1/16384) (1/8192) r8abababaabaa = true := by rw [panel_eq (a := r8abababaabaa) (b := SqPack.T5.Cell19.CutGc.S40e04f480a75b6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e04f480a75b6d6.valid
theorem cents8abababaabaa : SqPack.T5.Cell19.CutGc.S40e04f480a75b6d6.fees.pass 15 44 (select hg8abababaabaa hw) (select vg8abababaabaa vw) = true := by decide +kernel
theorem g8abababaabaa : At table 15 44 (1/16384) (1/8192) r8abababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabaa hg8abababaabaa vg8abababaabaa cents8abababaabaa
noncomputable def r8abababaabab : Panel := {r8abababaaba with yl := r8abababaaba.yl.mid r8abababaaba.yr}
noncomputable def hg8abababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abababaabab : SqPack.T5.Cell19.CutGc.S88b78a4cd2178603.fees.valid (1/16384) (1/8192) r8abababaabab = true := by rw [panel_eq (a := r8abababaabab) (b := SqPack.T5.Cell19.CutGc.S88b78a4cd2178603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b78a4cd2178603.valid
theorem cents8abababaabab : SqPack.T5.Cell19.CutGc.S88b78a4cd2178603.fees.pass 15 44 (select hg8abababaabab hw) (select vg8abababaabab vw) = true := by decide +kernel
theorem g8abababaabab : At table 15 44 (1/16384) (1/8192) r8abababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabab hg8abababaabab vg8abababaabab cents8abababaabab
theorem g8abababaaba : At table 15 44 (1/16384) (1/8192) r8abababaaba := cutY (region := r8abababaaba) g8abababaabaa g8abababaabab
noncomputable def r8abababaabb : Panel := {r8abababaab with xl := r8abababaab.xl.mid r8abababaab.xr}
noncomputable def r8abababaabba : Panel := {r8abababaabb with yr := r8abababaabb.yl.mid r8abababaabb.yr}
noncomputable def hg8abababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abababaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abababaabba : SqPack.T5.Cell19.CutGc.S8ccacfc33eac2335.fees.valid (1/16384) (1/8192) r8abababaabba = true := by rw [panel_eq (a := r8abababaabba) (b := SqPack.T5.Cell19.CutGc.S8ccacfc33eac2335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ccacfc33eac2335.valid
theorem cents8abababaabba : SqPack.T5.Cell19.CutGc.S8ccacfc33eac2335.fees.pass 15 44 (select hg8abababaabba hw) (select vg8abababaabba vw) = true := by decide +kernel
theorem g8abababaabba : At table 15 44 (1/16384) (1/8192) r8abababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabba hg8abababaabba vg8abababaabba cents8abababaabba
noncomputable def r8abababaabbb : Panel := {r8abababaabb with yl := r8abababaabb.yl.mid r8abababaabb.yr}
noncomputable def hg8abababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8abababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abababaabbb : SqPack.T5.Cell19.CutGc.Sfaa6b51a12f7f8ce.fees.valid (1/16384) (1/8192) r8abababaabbb = true := by rw [panel_eq (a := r8abababaabbb) (b := SqPack.T5.Cell19.CutGc.Sfaa6b51a12f7f8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaa6b51a12f7f8ce.valid
theorem cents8abababaabbb : SqPack.T5.Cell19.CutGc.Sfaa6b51a12f7f8ce.fees.pass 15 44 (select hg8abababaabbb hw) (select vg8abababaabbb vw) = true := by decide +kernel
theorem g8abababaabbb : At table 15 44 (1/16384) (1/8192) r8abababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababaabbb hg8abababaabbb vg8abababaabbb cents8abababaabbb
theorem g8abababaabb : At table 15 44 (1/16384) (1/8192) r8abababaabb := cutY (region := r8abababaabb) g8abababaabba g8abababaabbb
theorem g8abababaab : At table 15 44 (1/16384) (1/8192) r8abababaab := cutX (region := r8abababaab) g8abababaaba g8abababaabb
theorem g8abababaa : At table 15 44 (1/16384) (1/8192) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8ababababa : Panel := {r8abababab with yr := r8abababab.yl.mid r8abababab.yr}
noncomputable def hg8ababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababababa : SqPack.T5.Cell19.CutGc.S92ae76acccb82236.fees.valid (1/16384) (1/8192) r8ababababa = true := by rw [panel_eq (a := r8ababababa) (b := SqPack.T5.Cell19.CutGc.S92ae76acccb82236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92ae76acccb82236.valid
theorem cents8ababababa : SqPack.T5.Cell19.CutGc.S92ae76acccb82236.fees.pass 15 44 (select hg8ababababa hw) (select vg8ababababa vw) = true := by decide +kernel
theorem g8ababababa : At table 15 44 (1/16384) (1/8192) r8ababababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababababa hg8ababababa vg8ababababa cents8ababababa
noncomputable def r8ababababb : Panel := {r8abababab with yl := r8abababab.yl.mid r8abababab.yr}
noncomputable def r8ababababba : Panel := {r8ababababb with xr := r8ababababb.xl.mid r8ababababb.xr}
noncomputable def r8ababababbaa : Panel := {r8ababababba with yr := r8ababababba.yl.mid r8ababababba.yr}
noncomputable def hg8ababababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababababbaa : SqPack.T5.Cell19.CutGc.Sf83a6250f780a343.fees.valid (1/16384) (1/8192) r8ababababbaa = true := by rw [panel_eq (a := r8ababababbaa) (b := SqPack.T5.Cell19.CutGc.Sf83a6250f780a343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf83a6250f780a343.valid
theorem cents8ababababbaa : SqPack.T5.Cell19.CutGc.Sf83a6250f780a343.fees.pass 15 44 (select hg8ababababbaa hw) (select vg8ababababbaa vw) = true := by decide +kernel
theorem g8ababababbaa : At table 15 44 (1/16384) (1/8192) r8ababababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbaa hg8ababababbaa vg8ababababbaa cents8ababababbaa
noncomputable def r8ababababbab : Panel := {r8ababababba with yl := r8ababababba.yl.mid r8ababababba.yr}
noncomputable def hg8ababababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8ababababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababababbab : SqPack.T5.Cell19.CutGc.Sb56ba0121e7fd62b.fees.valid (1/16384) (1/8192) r8ababababbab = true := by rw [panel_eq (a := r8ababababbab) (b := SqPack.T5.Cell19.CutGc.Sb56ba0121e7fd62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb56ba0121e7fd62b.valid
theorem cents8ababababbab : SqPack.T5.Cell19.CutGc.Sb56ba0121e7fd62b.fees.pass 15 44 (select hg8ababababbab hw) (select vg8ababababbab vw) = true := by decide +kernel
theorem g8ababababbab : At table 15 44 (1/16384) (1/8192) r8ababababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbab hg8ababababbab vg8ababababbab cents8ababababbab
theorem g8ababababba : At table 15 44 (1/16384) (1/8192) r8ababababba := cutY (region := r8ababababba) g8ababababbaa g8ababababbab
noncomputable def r8ababababbb : Panel := {r8ababababb with xl := r8ababababb.xl.mid r8ababababb.xr}
noncomputable def r8ababababbba : Panel := {r8ababababbb with yr := r8ababababbb.yl.mid r8ababababbb.yr}
noncomputable def hg8ababababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8ababababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababababbba : SqPack.T5.Cell19.CutGc.Sb6176e315e0f6fd7.fees.valid (1/16384) (1/8192) r8ababababbba = true := by rw [panel_eq (a := r8ababababbba) (b := SqPack.T5.Cell19.CutGc.Sb6176e315e0f6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6176e315e0f6fd7.valid
theorem cents8ababababbba : SqPack.T5.Cell19.CutGc.Sb6176e315e0f6fd7.fees.pass 15 44 (select hg8ababababbba hw) (select vg8ababababbba vw) = true := by decide +kernel
theorem g8ababababbba : At table 15 44 (1/16384) (1/8192) r8ababababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbba hg8ababababbba vg8ababababbba cents8ababababbba
noncomputable def r8ababababbbb : Panel := {r8ababababbb with yl := r8ababababbb.yl.mid r8ababababbb.yr}
noncomputable def hg8ababababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8ababababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababababbbb : SqPack.T5.Cell19.CutGc.S84b22590e09a9986.fees.valid (1/16384) (1/8192) r8ababababbbb = true := by rw [panel_eq (a := r8ababababbbb) (b := SqPack.T5.Cell19.CutGc.S84b22590e09a9986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84b22590e09a9986.valid
theorem cents8ababababbbb : SqPack.T5.Cell19.CutGc.S84b22590e09a9986.fees.pass 15 44 (select hg8ababababbbb hw) (select vg8ababababbbb vw) = true := by decide +kernel
theorem g8ababababbbb : At table 15 44 (1/16384) (1/8192) r8ababababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbbb hg8ababababbbb vg8ababababbbb cents8ababababbbb
theorem g8ababababbb : At table 15 44 (1/16384) (1/8192) r8ababababbb := cutY (region := r8ababababbb) g8ababababbba g8ababababbbb
theorem g8ababababb : At table 15 44 (1/16384) (1/8192) r8ababababb := cutX (region := r8ababababb) g8ababababba g8ababababbb
theorem g8abababab : At table 15 44 (1/16384) (1/8192) r8abababab := cutY (region := r8abababab) g8ababababa g8ababababb
theorem g8abababa : At table 15 44 (1/16384) (1/8192) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8abababb : SqPack.T5.Cell19.CutGc.Se537e7af788ba5aa.fees.valid (1/16384) (1/8192) r8abababb = true := by rw [panel_eq (a := r8abababb) (b := SqPack.T5.Cell19.CutGc.Se537e7af788ba5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se537e7af788ba5aa.valid
theorem cents8abababb : SqPack.T5.Cell19.CutGc.Se537e7af788ba5aa.fees.pass 15 44 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 15 44 (1/16384) (1/8192) r8abababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 15 44 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 15 44 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbaa : SqPack.T5.Cell19.CutGc.S8c30607c6adaae55.fees.valid (1/16384) (1/8192) r8ababbaa = true := by rw [panel_eq (a := r8ababbaa) (b := SqPack.T5.Cell19.CutGc.S8c30607c6adaae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c30607c6adaae55.valid
theorem cents8ababbaa : SqPack.T5.Cell19.CutGc.S8c30607c6adaae55.fees.pass 15 44 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 15 44 (1/16384) (1/8192) r8ababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGc.S5ce8683829e37567.fees.valid (1/16384) (1/8192) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGc.S5ce8683829e37567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ce8683829e37567.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGc.S5ce8683829e37567.fees.pass 15 44 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 15 44 (1/16384) (1/8192) r8ababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 15 44 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8ababbba : SqPack.T5.Cell19.CutGc.S0f6a1d0bf690a709.fees.valid (1/16384) (1/8192) r8ababbba = true := by rw [panel_eq (a := r8ababbba) (b := SqPack.T5.Cell19.CutGc.S0f6a1d0bf690a709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f6a1d0bf690a709.valid
theorem cents8ababbba : SqPack.T5.Cell19.CutGc.S0f6a1d0bf690a709.fees.pass 15 44 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 15 44 (1/16384) (1/8192) r8ababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGc.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGc.S8cfaca63dc94e7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGc.S8cfaca63dc94e7d1.fees.pass 15 44 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 15 44 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 15 44 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 15 44 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 15 44 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 15 44 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 15 44 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut15N44B0
