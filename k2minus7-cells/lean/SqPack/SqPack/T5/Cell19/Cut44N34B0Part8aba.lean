import SqPack.T5.Cell19.Cut44N34B0Window
import SqPack.T5.Cell19.CutGf257
import SqPack.T5.Cell19.CutGf258
import SqPack.T5.Cell19.CutGf259
import SqPack.T5.Cell19.CutGf260
import SqPack.T5.Cell19.CutGf261
import SqPack.T5.Cell19.CutGf262
import SqPack.T5.Cell19.CutGf263
import SqPack.T5.Cell19.CutGf265
import SqPack.T5.Cell19.CutGf267
import SqPack.T5.Cell19.CutGf268
import SqPack.T5.Cell19.CutGf270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N34B0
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
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaa : SqPack.T5.Cell19.CutGf.S7272ba8f2add4689.fees.valid (1/16384) (1/8192) r8abaaaaa = true := by rw [panel_eq (a := r8abaaaaa) (b := SqPack.T5.Cell19.CutGf.S7272ba8f2add4689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7272ba8f2add4689.valid
theorem cents8abaaaaa : SqPack.T5.Cell19.CutGf.S7272ba8f2add4689.fees.pass 44 34 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 44 34 (1/16384) (1/8192) r8abaaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom8abaaaaba : SqPack.T5.Cell19.CutGf.Sa591d21ecdb4dddb.fees.valid (1/16384) (1/8192) r8abaaaaba = true := by rw [panel_eq (a := r8abaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa591d21ecdb4dddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa591d21ecdb4dddb.valid
theorem cents8abaaaaba : SqPack.T5.Cell19.CutGf.Sa591d21ecdb4dddb.fees.pass 44 34 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 44 34 (1/16384) (1/8192) r8abaaaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abaaaabba : SqPack.T5.Cell19.CutGf.Sde4a333d0290b5ec.fees.valid (1/16384) (1/8192) r8abaaaabba = true := by rw [panel_eq (a := r8abaaaabba) (b := SqPack.T5.Cell19.CutGf.Sde4a333d0290b5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde4a333d0290b5ec.valid
theorem cents8abaaaabba : SqPack.T5.Cell19.CutGf.Sde4a333d0290b5ec.fees.pass 44 34 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 44 34 (1/16384) (1/8192) r8abaaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abaaaabbb : SqPack.T5.Cell19.CutGf.Sf1cbeb769c551943.fees.valid (1/16384) (1/8192) r8abaaaabbb = true := by rw [panel_eq (a := r8abaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sf1cbeb769c551943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1cbeb769c551943.valid
theorem cents8abaaaabbb : SqPack.T5.Cell19.CutGf.Sf1cbeb769c551943.fees.pass 44 34 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 44 34 (1/16384) (1/8192) r8abaaaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 44 34 (1/16384) (1/8192) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 44 34 (1/16384) (1/8192) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 44 34 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8abaaaba : SqPack.T5.Cell19.CutGf.Sbf6ea0fe208f6d2a.fees.valid (1/16384) (1/8192) r8abaaaba = true := by rw [panel_eq (a := r8abaaaba) (b := SqPack.T5.Cell19.CutGf.Sbf6ea0fe208f6d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf6ea0fe208f6d2a.valid
theorem cents8abaaaba : SqPack.T5.Cell19.CutGf.Sbf6ea0fe208f6d2a.fees.pass 44 34 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 44 34 (1/16384) (1/8192) r8abaaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGf.S9af7807aa8970fed.fees.valid (1/16384) (1/8192) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGf.S9af7807aa8970fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9af7807aa8970fed.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGf.S9af7807aa8970fed.fees.pass 44 34 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 44 34 (1/16384) (1/8192) r8abaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGf.Sec11fe42ad4c3f42.fees.valid (1/16384) (1/8192) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGf.Sec11fe42ad4c3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec11fe42ad4c3f42.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGf.Sec11fe42ad4c3f42.fees.pass 44 34 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 44 34 (1/16384) (1/8192) r8abaaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 44 34 (1/16384) (1/8192) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 44 34 (1/16384) (1/8192) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 44 34 (1/16384) (1/8192) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def hg8abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaabaaa : SqPack.T5.Cell19.CutGf.Sa99d57ef0384945c.fees.valid (1/16384) (1/8192) r8abaabaaa = true := by rw [panel_eq (a := r8abaabaaa) (b := SqPack.T5.Cell19.CutGf.Sa99d57ef0384945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa99d57ef0384945c.valid
theorem cents8abaabaaa : SqPack.T5.Cell19.CutGf.Sa99d57ef0384945c.fees.pass 44 34 (select hg8abaabaaa hw) (select vg8abaabaaa vw) = true := by decide +kernel
theorem g8abaabaaa : At table 44 34 (1/16384) (1/8192) r8abaabaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaa hg8abaabaaa vg8abaabaaa cents8abaabaaa
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def r8abaabaabaa : Panel := {r8abaabaaba with xr := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom8abaabaabaa : SqPack.T5.Cell19.CutGf.Se32e4cf3035c3154.fees.valid (1/16384) (1/8192) r8abaabaabaa = true := by rw [panel_eq (a := r8abaabaabaa) (b := SqPack.T5.Cell19.CutGf.Se32e4cf3035c3154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se32e4cf3035c3154.valid
theorem cents8abaabaabaa : SqPack.T5.Cell19.CutGf.Se32e4cf3035c3154.fees.pass 44 34 (select hg8abaabaabaa hw) (select vg8abaabaabaa vw) = true := by decide +kernel
theorem g8abaabaabaa : At table 44 34 (1/16384) (1/8192) r8abaabaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabaa hg8abaabaabaa vg8abaabaabaa cents8abaabaabaa
noncomputable def r8abaabaabab : Panel := {r8abaabaaba with xl := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,5]]
theorem geom8abaabaabab : SqPack.T5.Cell19.CutGf.S7c19515ec39fed15.fees.valid (1/16384) (1/8192) r8abaabaabab = true := by rw [panel_eq (a := r8abaabaabab) (b := SqPack.T5.Cell19.CutGf.S7c19515ec39fed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c19515ec39fed15.valid
theorem cents8abaabaabab : SqPack.T5.Cell19.CutGf.S7c19515ec39fed15.fees.pass 44 34 (select hg8abaabaabab hw) (select vg8abaabaabab vw) = true := by decide +kernel
theorem g8abaabaabab : At table 44 34 (1/16384) (1/8192) r8abaabaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabab hg8abaabaabab vg8abaabaabab cents8abaabaabab
theorem g8abaabaaba : At table 44 34 (1/16384) (1/8192) r8abaabaaba := cutX (region := r8abaabaaba) g8abaabaabaa g8abaabaabab
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abaabaabb : SqPack.T5.Cell19.CutGf.S13e8de1ae5cddb0b.fees.valid (1/16384) (1/8192) r8abaabaabb = true := by rw [panel_eq (a := r8abaabaabb) (b := SqPack.T5.Cell19.CutGf.S13e8de1ae5cddb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13e8de1ae5cddb0b.valid
theorem cents8abaabaabb : SqPack.T5.Cell19.CutGf.S13e8de1ae5cddb0b.fees.pass 44 34 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 44 34 (1/16384) (1/8192) r8abaabaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 44 34 (1/16384) (1/8192) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 44 34 (1/16384) (1/8192) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGf.Seb8010c8a11ec838.fees.valid (1/16384) (1/8192) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGf.Seb8010c8a11ec838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb8010c8a11ec838.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGf.Seb8010c8a11ec838.fees.pass 44 34 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 44 34 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 44 34 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaaa : Panel := {r8abaabbaa with yr := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8abaabbaaa : SqPack.T5.Cell19.CutGf.S4d77c136b95e9e48.fees.valid (1/16384) (1/8192) r8abaabbaaa = true := by rw [panel_eq (a := r8abaabbaaa) (b := SqPack.T5.Cell19.CutGf.S4d77c136b95e9e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d77c136b95e9e48.valid
theorem cents8abaabbaaa : SqPack.T5.Cell19.CutGf.S4d77c136b95e9e48.fees.pass 44 34 (select hg8abaabbaaa hw) (select vg8abaabbaaa vw) = true := by decide +kernel
theorem g8abaabbaaa : At table 44 34 (1/16384) (1/8192) r8abaabbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaa hg8abaabbaaa vg8abaabbaaa cents8abaabbaaa
noncomputable def r8abaabbaab : Panel := {r8abaabbaa with yl := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
theorem geom8abaabbaab : SqPack.T5.Cell19.CutGf.Sb563e35c79923c94.fees.valid (1/16384) (1/8192) r8abaabbaab = true := by rw [panel_eq (a := r8abaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb563e35c79923c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb563e35c79923c94.valid
theorem cents8abaabbaab : SqPack.T5.Cell19.CutGf.Sb563e35c79923c94.fees.pass 44 34 (select hg8abaabbaab hw) (select vg8abaabbaab vw) = true := by decide +kernel
theorem g8abaabbaab : At table 44 34 (1/16384) (1/8192) r8abaabbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaab hg8abaabbaab vg8abaabbaab cents8abaabbaab
theorem g8abaabbaa : At table 44 34 (1/16384) (1/8192) r8abaabbaa := cutY (region := r8abaabbaa) g8abaabbaaa g8abaabbaab
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaba : Panel := {r8abaabbab with yr := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1,0]]
theorem geom8abaabbaba : SqPack.T5.Cell19.CutGf.S8b7a96373a842d8c.fees.valid (1/16384) (1/8192) r8abaabbaba = true := by rw [panel_eq (a := r8abaabbaba) (b := SqPack.T5.Cell19.CutGf.S8b7a96373a842d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b7a96373a842d8c.valid
theorem cents8abaabbaba : SqPack.T5.Cell19.CutGf.S8b7a96373a842d8c.fees.pass 44 34 (select hg8abaabbaba hw) (select vg8abaabbaba vw) = true := by decide +kernel
theorem g8abaabbaba : At table 44 34 (1/16384) (1/8192) r8abaabbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaba hg8abaabbaba vg8abaabbaba cents8abaabbaba
noncomputable def r8abaabbabb : Panel := {r8abaabbab with yl := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8abaabbabb : SqPack.T5.Cell19.CutGf.Sc36ef7c08589f508.fees.valid (1/16384) (1/8192) r8abaabbabb = true := by rw [panel_eq (a := r8abaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc36ef7c08589f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc36ef7c08589f508.valid
theorem cents8abaabbabb : SqPack.T5.Cell19.CutGf.Sc36ef7c08589f508.fees.pass 44 34 (select hg8abaabbabb hw) (select vg8abaabbabb vw) = true := by decide +kernel
theorem g8abaabbabb : At table 44 34 (1/16384) (1/8192) r8abaabbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabb hg8abaabbabb vg8abaabbabb cents8abaabbabb
theorem g8abaabbab : At table 44 34 (1/16384) (1/8192) r8abaabbab := cutY (region := r8abaabbab) g8abaabbaba g8abaabbabb
theorem g8abaabba : At table 44 34 (1/16384) (1/8192) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGf.Se9930fb2072aad42.fees.valid (1/16384) (1/8192) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGf.Se9930fb2072aad42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9930fb2072aad42.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGf.Se9930fb2072aad42.fees.pass 44 34 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 44 34 (1/16384) (1/8192) r8abaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 44 34 (1/16384) (1/8192) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 44 34 (1/16384) (1/8192) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 44 34 (1/16384) (1/8192) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGf.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGf.S3843032612a978bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGf.S3843032612a978bd.fees.pass 44 34 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 44 34 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGf.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGf.Sda68d6ecbab3fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGf.Sda68d6ecbab3fc9a.fees.pass 44 34 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 44 34 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 44 34 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8ababaaba : SqPack.T5.Cell19.CutGf.S0b73d114511b74e7.fees.valid (1/16384) (1/8192) r8ababaaba = true := by rw [panel_eq (a := r8ababaaba) (b := SqPack.T5.Cell19.CutGf.S0b73d114511b74e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b73d114511b74e7.valid
theorem cents8ababaaba : SqPack.T5.Cell19.CutGf.S0b73d114511b74e7.fees.pass 44 34 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 44 34 (1/16384) (1/8192) r8ababaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGf.Sda0a2dc9122d312f.fees.valid (1/16384) (1/8192) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGf.Sda0a2dc9122d312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda0a2dc9122d312f.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGf.Sda0a2dc9122d312f.fees.pass 44 34 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 44 34 (1/16384) (1/8192) r8ababaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 44 34 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 44 34 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Cell19.CutGf.S0216f7b3ae20ef2d.fees.valid (1/16384) (1/8192) r8abababa = true := by rw [panel_eq (a := r8abababa) (b := SqPack.T5.Cell19.CutGf.S0216f7b3ae20ef2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0216f7b3ae20ef2d.valid
theorem cents8abababa : SqPack.T5.Cell19.CutGf.S0216f7b3ae20ef2d.fees.pass 44 34 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 44 34 (1/16384) (1/8192) r8abababa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8abababb : SqPack.T5.Cell19.CutGf.Se537e7af788ba5aa.fees.valid (1/16384) (1/8192) r8abababb = true := by rw [panel_eq (a := r8abababb) (b := SqPack.T5.Cell19.CutGf.Se537e7af788ba5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se537e7af788ba5aa.valid
theorem cents8abababb : SqPack.T5.Cell19.CutGf.Se537e7af788ba5aa.fees.pass 44 34 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 44 34 (1/16384) (1/8192) r8abababb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 44 34 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 44 34 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with yr := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8ababbaaaa : SqPack.T5.Cell19.CutGf.S623bb47ff55c96e6.fees.valid (1/16384) (1/8192) r8ababbaaaa = true := by rw [panel_eq (a := r8ababbaaaa) (b := SqPack.T5.Cell19.CutGf.S623bb47ff55c96e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S623bb47ff55c96e6.valid
theorem cents8ababbaaaa : SqPack.T5.Cell19.CutGf.S623bb47ff55c96e6.fees.pass 44 34 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 44 34 (1/16384) (1/8192) r8ababbaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with yl := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell19.CutGf.S7414d9971ad52335.fees.valid (1/16384) (1/8192) r8ababbaaab = true := by rw [panel_eq (a := r8ababbaaab) (b := SqPack.T5.Cell19.CutGf.S7414d9971ad52335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7414d9971ad52335.valid
theorem cents8ababbaaab : SqPack.T5.Cell19.CutGf.S7414d9971ad52335.fees.pass 44 34 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 44 34 (1/16384) (1/8192) r8ababbaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 44 34 (1/16384) (1/8192) r8ababbaaa := cutY (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with yr := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8ababbaaba : SqPack.T5.Cell19.CutGf.S80224caa99c41624.fees.valid (1/16384) (1/8192) r8ababbaaba = true := by rw [panel_eq (a := r8ababbaaba) (b := SqPack.T5.Cell19.CutGf.S80224caa99c41624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80224caa99c41624.valid
theorem cents8ababbaaba : SqPack.T5.Cell19.CutGf.S80224caa99c41624.fees.pass 44 34 (select hg8ababbaaba hw) (select vg8ababbaaba vw) = true := by decide +kernel
theorem g8ababbaaba : At table 44 34 (1/16384) (1/8192) r8ababbaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaba hg8ababbaaba vg8ababbaaba cents8ababbaaba
noncomputable def r8ababbaabb : Panel := {r8ababbaab with yl := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8ababbaabb : SqPack.T5.Cell19.CutGf.S17ae0bf41cac5afe.fees.valid (1/16384) (1/8192) r8ababbaabb = true := by rw [panel_eq (a := r8ababbaabb) (b := SqPack.T5.Cell19.CutGf.S17ae0bf41cac5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17ae0bf41cac5afe.valid
theorem cents8ababbaabb : SqPack.T5.Cell19.CutGf.S17ae0bf41cac5afe.fees.pass 44 34 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 44 34 (1/16384) (1/8192) r8ababbaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 44 34 (1/16384) (1/8192) r8ababbaab := cutY (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 44 34 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaba : Panel := {r8ababbab with xr := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8ababbaba : SqPack.T5.Cell19.CutGf.S3f6f2d9968855e31.fees.valid (1/16384) (1/8192) r8ababbaba = true := by rw [panel_eq (a := r8ababbaba) (b := SqPack.T5.Cell19.CutGf.S3f6f2d9968855e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f6f2d9968855e31.valid
theorem cents8ababbaba : SqPack.T5.Cell19.CutGf.S3f6f2d9968855e31.fees.pass 44 34 (select hg8ababbaba hw) (select vg8ababbaba vw) = true := by decide +kernel
theorem g8ababbaba : At table 44 34 (1/16384) (1/8192) r8ababbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaba hg8ababbaba vg8ababbaba cents8ababbaba
noncomputable def r8ababbabb : Panel := {r8ababbab with xl := r8ababbab.xl.mid r8ababbab.xr}
noncomputable def hg8ababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8ababbabb : SqPack.T5.Cell19.CutGf.S94a9d341b7b2c086.fees.valid (1/16384) (1/8192) r8ababbabb = true := by rw [panel_eq (a := r8ababbabb) (b := SqPack.T5.Cell19.CutGf.S94a9d341b7b2c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94a9d341b7b2c086.valid
theorem cents8ababbabb : SqPack.T5.Cell19.CutGf.S94a9d341b7b2c086.fees.pass 44 34 (select hg8ababbabb hw) (select vg8ababbabb vw) = true := by decide +kernel
theorem g8ababbabb : At table 44 34 (1/16384) (1/8192) r8ababbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabb hg8ababbabb vg8ababbabb cents8ababbabb
theorem g8ababbab : At table 44 34 (1/16384) (1/8192) r8ababbab := cutX (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 44 34 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8ababbbaaa : SqPack.T5.Cell19.CutGf.See8b15d2b2d6b28e.fees.valid (1/16384) (1/8192) r8ababbbaaa = true := by rw [panel_eq (a := r8ababbbaaa) (b := SqPack.T5.Cell19.CutGf.See8b15d2b2d6b28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See8b15d2b2d6b28e.valid
theorem cents8ababbbaaa : SqPack.T5.Cell19.CutGf.See8b15d2b2d6b28e.fees.pass 44 34 (select hg8ababbbaaa hw) (select vg8ababbbaaa vw) = true := by decide +kernel
theorem g8ababbbaaa : At table 44 34 (1/16384) (1/8192) r8ababbbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaa hg8ababbbaaa vg8ababbbaaa cents8ababbbaaa
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8ababbbaab : SqPack.T5.Cell19.CutGf.S45d775c5aafab04d.fees.valid (1/16384) (1/8192) r8ababbbaab = true := by rw [panel_eq (a := r8ababbbaab) (b := SqPack.T5.Cell19.CutGf.S45d775c5aafab04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45d775c5aafab04d.valid
theorem cents8ababbbaab : SqPack.T5.Cell19.CutGf.S45d775c5aafab04d.fees.pass 44 34 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 44 34 (1/16384) (1/8192) r8ababbbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 44 34 (1/16384) (1/8192) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8ababbbaba : SqPack.T5.Cell19.CutGf.Sc945609e93598919.fees.valid (1/16384) (1/8192) r8ababbbaba = true := by rw [panel_eq (a := r8ababbbaba) (b := SqPack.T5.Cell19.CutGf.Sc945609e93598919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc945609e93598919.valid
theorem cents8ababbbaba : SqPack.T5.Cell19.CutGf.Sc945609e93598919.fees.pass 44 34 (select hg8ababbbaba hw) (select vg8ababbbaba vw) = true := by decide +kernel
theorem g8ababbbaba : At table 44 34 (1/16384) (1/8192) r8ababbbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaba hg8ababbbaba vg8ababbbaba cents8ababbbaba
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0]]
theorem geom8ababbbabb : SqPack.T5.Cell19.CutGf.S67b47c81936e0af3.fees.valid (1/16384) (1/8192) r8ababbbabb = true := by rw [panel_eq (a := r8ababbbabb) (b := SqPack.T5.Cell19.CutGf.S67b47c81936e0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67b47c81936e0af3.valid
theorem cents8ababbbabb : SqPack.T5.Cell19.CutGf.S67b47c81936e0af3.fees.pass 44 34 (select hg8ababbbabb hw) (select vg8ababbbabb vw) = true := by decide +kernel
theorem g8ababbbabb : At table 44 34 (1/16384) (1/8192) r8ababbbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabb hg8ababbbabb vg8ababbbabb cents8ababbbabb
theorem g8ababbbab : At table 44 34 (1/16384) (1/8192) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 44 34 (1/16384) (1/8192) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGf.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGf.S8cfaca63dc94e7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGf.S8cfaca63dc94e7d1.fees.pass 44 34 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 44 34 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 44 34 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 44 34 (1/16384) (1/8192) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 44 34 (1/16384) (1/8192) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 34 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 44 34 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut44N34B0
