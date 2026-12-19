import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe475
import SqPack.T5.Cell19.CutGe476
import SqPack.T5.Cell19.CutGe477
import SqPack.T5.Cell19.CutGe478
import SqPack.T5.Cell19.CutGe480
import SqPack.T5.Cell19.CutGe481
import SqPack.T5.Cell19.CutGe482
import SqPack.T5.Cell19.CutGe483
import SqPack.T5.Cell19.CutGe485
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGe.S3843032612a978bd.fees.valid (1/16384) (1/8192) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGe.S3843032612a978bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3843032612a978bd.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGe.S3843032612a978bd.fees.pass 34 44 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 34 44 (1/16384) (1/8192) r8ababaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGe.Sda68d6ecbab3fc9a.fees.valid (1/16384) (1/8192) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGe.Sda68d6ecbab3fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda68d6ecbab3fc9a.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGe.Sda68d6ecbab3fc9a.fees.pass 34 44 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 34 44 (1/16384) (1/8192) r8ababaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 34 44 (1/16384) (1/8192) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with yr := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaabaa : SqPack.T5.Cell19.CutGe.S625ddcce1dc03642.fees.valid (1/16384) (1/8192) r8ababaabaa = true := by rw [panel_eq (a := r8ababaabaa) (b := SqPack.T5.Cell19.CutGe.S625ddcce1dc03642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S625ddcce1dc03642.valid
theorem cents8ababaabaa : SqPack.T5.Cell19.CutGe.S625ddcce1dc03642.fees.pass 34 44 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 34 44 (1/16384) (1/8192) r8ababaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with yl := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def r8ababaababa : Panel := {r8ababaabab with xr := r8ababaabab.xl.mid r8ababaabab.xr}
noncomputable def hg8ababaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababa : SqPack.T5.Cell19.CutGe.Sa2b1a4a2b6bd9fba.fees.valid (1/16384) (1/8192) r8ababaababa = true := by rw [panel_eq (a := r8ababaababa) (b := SqPack.T5.Cell19.CutGe.Sa2b1a4a2b6bd9fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b1a4a2b6bd9fba.valid
theorem cents8ababaababa : SqPack.T5.Cell19.CutGe.Sa2b1a4a2b6bd9fba.fees.pass 34 44 (select hg8ababaababa hw) (select vg8ababaababa vw) = true := by decide +kernel
theorem g8ababaababa : At table 34 44 (1/16384) (1/8192) r8ababaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababa hg8ababaababa vg8ababaababa cents8ababaababa
noncomputable def r8ababaababb : Panel := {r8ababaabab with xl := r8ababaabab.xl.mid r8ababaabab.xr}
noncomputable def r8ababaababba : Panel := {r8ababaababb with yr := r8ababaababb.yl.mid r8ababaababb.yr}
noncomputable def r8ababaababbaa : Panel := {r8ababaababba with xr := r8ababaababba.xl.mid r8ababaababba.xr}
noncomputable def hg8ababaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababbaa : SqPack.T5.Cell19.CutGe.S6355e06aedd7dddb.fees.valid (1/16384) (1/8192) r8ababaababbaa = true := by rw [panel_eq (a := r8ababaababbaa) (b := SqPack.T5.Cell19.CutGe.S6355e06aedd7dddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6355e06aedd7dddb.valid
theorem cents8ababaababbaa : SqPack.T5.Cell19.CutGe.S6355e06aedd7dddb.fees.pass 34 44 (select hg8ababaababbaa hw) (select vg8ababaababbaa vw) = true := by decide +kernel
theorem g8ababaababbaa : At table 34 44 (1/16384) (1/8192) r8ababaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbaa hg8ababaababbaa vg8ababaababbaa cents8ababaababbaa
noncomputable def r8ababaababbab : Panel := {r8ababaababba with xl := r8ababaababba.xl.mid r8ababaababba.xr}
noncomputable def r8ababaababbaba : Panel := {r8ababaababbab with yr := r8ababaababbab.yl.mid r8ababaababbab.yr}
noncomputable def hg8ababaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8ababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaababbaba : SqPack.T5.Cell19.CutGe.S08799bbda2e2007b.fees.valid (1/16384) (1/8192) r8ababaababbaba = true := by rw [panel_eq (a := r8ababaababbaba) (b := SqPack.T5.Cell19.CutGe.S08799bbda2e2007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08799bbda2e2007b.valid
theorem cents8ababaababbaba : SqPack.T5.Cell19.CutGe.S08799bbda2e2007b.fees.pass 34 44 (select hg8ababaababbaba hw) (select vg8ababaababbaba vw) = true := by decide +kernel
theorem g8ababaababbaba : At table 34 44 (1/16384) (1/8192) r8ababaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbaba hg8ababaababbaba vg8ababaababbaba cents8ababaababbaba
noncomputable def r8ababaababbabb : Panel := {r8ababaababbab with yl := r8ababaababbab.yl.mid r8ababaababbab.yr}
noncomputable def hg8ababaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaababbabb : SqPack.T5.Cell19.CutGe.S67b4ea3dfd955062.fees.valid (1/16384) (1/8192) r8ababaababbabb = true := by rw [panel_eq (a := r8ababaababbabb) (b := SqPack.T5.Cell19.CutGe.S67b4ea3dfd955062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b4ea3dfd955062.valid
theorem cents8ababaababbabb : SqPack.T5.Cell19.CutGe.S67b4ea3dfd955062.fees.pass 34 44 (select hg8ababaababbabb hw) (select vg8ababaababbabb vw) = true := by decide +kernel
theorem g8ababaababbabb : At table 34 44 (1/16384) (1/8192) r8ababaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbabb hg8ababaababbabb vg8ababaababbabb cents8ababaababbabb
theorem g8ababaababbab : At table 34 44 (1/16384) (1/8192) r8ababaababbab := cutY (region := r8ababaababbab) g8ababaababbaba g8ababaababbabb
theorem g8ababaababba : At table 34 44 (1/16384) (1/8192) r8ababaababba := cutX (region := r8ababaababba) g8ababaababbaa g8ababaababbab
noncomputable def r8ababaababbb : Panel := {r8ababaababb with yl := r8ababaababb.yl.mid r8ababaababb.yr}
noncomputable def hg8ababaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaababbb : SqPack.T5.Cell19.CutGe.Sda2cf1257eb5d264.fees.valid (1/16384) (1/8192) r8ababaababbb = true := by rw [panel_eq (a := r8ababaababbb) (b := SqPack.T5.Cell19.CutGe.Sda2cf1257eb5d264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2cf1257eb5d264.valid
theorem cents8ababaababbb : SqPack.T5.Cell19.CutGe.Sda2cf1257eb5d264.fees.pass 34 44 (select hg8ababaababbb hw) (select vg8ababaababbb vw) = true := by decide +kernel
theorem g8ababaababbb : At table 34 44 (1/16384) (1/8192) r8ababaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaababbb hg8ababaababbb vg8ababaababbb cents8ababaababbb
theorem g8ababaababb : At table 34 44 (1/16384) (1/8192) r8ababaababb := cutY (region := r8ababaababb) g8ababaababba g8ababaababbb
theorem g8ababaabab : At table 34 44 (1/16384) (1/8192) r8ababaabab := cutX (region := r8ababaabab) g8ababaababa g8ababaababb
theorem g8ababaaba : At table 34 44 (1/16384) (1/8192) r8ababaaba := cutY (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with yr := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8ababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabba : SqPack.T5.Cell19.CutGe.S7f0f5a3ce29de373.fees.valid (1/16384) (1/8192) r8ababaabba = true := by rw [panel_eq (a := r8ababaabba) (b := SqPack.T5.Cell19.CutGe.S7f0f5a3ce29de373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f0f5a3ce29de373.valid
theorem cents8ababaabba : SqPack.T5.Cell19.CutGe.S7f0f5a3ce29de373.fees.pass 34 44 (select hg8ababaabba hw) (select vg8ababaabba vw) = true := by decide +kernel
theorem g8ababaabba : At table 34 44 (1/16384) (1/8192) r8ababaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabba hg8ababaabba vg8ababaabba cents8ababaabba
noncomputable def r8ababaabbb : Panel := {r8ababaabb with yl := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabbb : SqPack.T5.Cell19.CutGe.Sb9c86ecdcfef23d5.fees.valid (1/16384) (1/8192) r8ababaabbb = true := by rw [panel_eq (a := r8ababaabbb) (b := SqPack.T5.Cell19.CutGe.Sb9c86ecdcfef23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c86ecdcfef23d5.valid
theorem cents8ababaabbb : SqPack.T5.Cell19.CutGe.Sb9c86ecdcfef23d5.fees.pass 34 44 (select hg8ababaabbb hw) (select vg8ababaabbb vw) = true := by decide +kernel
theorem g8ababaabbb : At table 34 44 (1/16384) (1/8192) r8ababaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbb hg8ababaabbb vg8ababaabbb cents8ababaabbb
theorem g8ababaabb : At table 34 44 (1/16384) (1/8192) r8ababaabb := cutY (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 34 44 (1/16384) (1/8192) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 34 44 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Cell19.CutGe.S0216f7b3ae20ef2d.fees.valid (1/16384) (1/8192) r8abababa = true := by rw [panel_eq (a := r8abababa) (b := SqPack.T5.Cell19.CutGe.S0216f7b3ae20ef2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0216f7b3ae20ef2d.valid
theorem cents8abababa : SqPack.T5.Cell19.CutGe.S0216f7b3ae20ef2d.fees.pass 34 44 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 34 44 (1/16384) (1/8192) r8abababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaaa : Panel := {r8abababbaa with xr := r8abababbaa.xl.mid r8abababbaa.xr}
noncomputable def hg8abababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbaaa : SqPack.T5.Cell19.CutGe.S74b09e53a5e61067.fees.valid (1/16384) (1/8192) r8abababbaaa = true := by rw [panel_eq (a := r8abababbaaa) (b := SqPack.T5.Cell19.CutGe.S74b09e53a5e61067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74b09e53a5e61067.valid
theorem cents8abababbaaa : SqPack.T5.Cell19.CutGe.S74b09e53a5e61067.fees.pass 34 44 (select hg8abababbaaa hw) (select vg8abababbaaa vw) = true := by decide +kernel
theorem g8abababbaaa : At table 34 44 (1/16384) (1/8192) r8abababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaaa hg8abababbaaa vg8abababbaaa cents8abababbaaa
noncomputable def r8abababbaab : Panel := {r8abababbaa with xl := r8abababbaa.xl.mid r8abababbaa.xr}
noncomputable def hg8abababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbaab : SqPack.T5.Cell19.CutGe.S5457c5f5979cf129.fees.valid (1/16384) (1/8192) r8abababbaab = true := by rw [panel_eq (a := r8abababbaab) (b := SqPack.T5.Cell19.CutGe.S5457c5f5979cf129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5457c5f5979cf129.valid
theorem cents8abababbaab : SqPack.T5.Cell19.CutGe.S5457c5f5979cf129.fees.pass 34 44 (select hg8abababbaab hw) (select vg8abababbaab vw) = true := by decide +kernel
theorem g8abababbaab : At table 34 44 (1/16384) (1/8192) r8abababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaab hg8abababbaab vg8abababbaab cents8abababbaab
theorem g8abababbaa : At table 34 44 (1/16384) (1/8192) r8abababbaa := cutX (region := r8abababbaa) g8abababbaaa g8abababbaab
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def r8abababbaba : Panel := {r8abababbab with xr := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def r8abababbabaa : Panel := {r8abababbaba with yr := r8abababbaba.yl.mid r8abababbaba.yr}
noncomputable def r8abababbabaaa : Panel := {r8abababbabaa with xr := r8abababbabaa.xl.mid r8abababbabaa.xr}
noncomputable def hg8abababbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbabaaa : SqPack.T5.Cell19.CutGe.S329dd0ad1b5e1fa2.fees.valid (1/16384) (1/8192) r8abababbabaaa = true := by rw [panel_eq (a := r8abababbabaaa) (b := SqPack.T5.Cell19.CutGe.S329dd0ad1b5e1fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329dd0ad1b5e1fa2.valid
theorem cents8abababbabaaa : SqPack.T5.Cell19.CutGe.S329dd0ad1b5e1fa2.fees.pass 34 44 (select hg8abababbabaaa hw) (select vg8abababbabaaa vw) = true := by decide +kernel
theorem g8abababbabaaa : At table 34 44 (1/16384) (1/8192) r8abababbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabaaa hg8abababbabaaa vg8abababbabaaa cents8abababbabaaa
noncomputable def r8abababbabaab : Panel := {r8abababbabaa with xl := r8abababbabaa.xl.mid r8abababbabaa.xr}
noncomputable def r8abababbabaaba : Panel := {r8abababbabaab with yr := r8abababbabaab.yl.mid r8abababbabaab.yr}
noncomputable def hg8abababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbabaaba : SqPack.T5.Cell19.CutGe.S729840a3d75a3797.fees.valid (1/16384) (1/8192) r8abababbabaaba = true := by rw [panel_eq (a := r8abababbabaaba) (b := SqPack.T5.Cell19.CutGe.S729840a3d75a3797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729840a3d75a3797.valid
theorem cents8abababbabaaba : SqPack.T5.Cell19.CutGe.S729840a3d75a3797.fees.pass 34 44 (select hg8abababbabaaba hw) (select vg8abababbabaaba vw) = true := by decide +kernel
theorem g8abababbabaaba : At table 34 44 (1/16384) (1/8192) r8abababbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabaaba hg8abababbabaaba vg8abababbabaaba cents8abababbabaaba
noncomputable def r8abababbabaabb : Panel := {r8abababbabaab with yl := r8abababbabaab.yl.mid r8abababbabaab.yr}
noncomputable def hg8abababbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbabaabb : SqPack.T5.Cell19.CutGe.Sc120fcc925be8e7c.fees.valid (1/16384) (1/8192) r8abababbabaabb = true := by rw [panel_eq (a := r8abababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc120fcc925be8e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc120fcc925be8e7c.valid
theorem cents8abababbabaabb : SqPack.T5.Cell19.CutGe.Sc120fcc925be8e7c.fees.pass 34 44 (select hg8abababbabaabb hw) (select vg8abababbabaabb vw) = true := by decide +kernel
theorem g8abababbabaabb : At table 34 44 (1/16384) (1/8192) r8abababbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabaabb hg8abababbabaabb vg8abababbabaabb cents8abababbabaabb
theorem g8abababbabaab : At table 34 44 (1/16384) (1/8192) r8abababbabaab := cutY (region := r8abababbabaab) g8abababbabaaba g8abababbabaabb
theorem g8abababbabaa : At table 34 44 (1/16384) (1/8192) r8abababbabaa := cutX (region := r8abababbabaa) g8abababbabaaa g8abababbabaab
noncomputable def r8abababbabab : Panel := {r8abababbaba with yl := r8abababbaba.yl.mid r8abababbaba.yr}
noncomputable def hg8abababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbabab : SqPack.T5.Cell19.CutGe.Sb0b6717d36c29af6.fees.valid (1/16384) (1/8192) r8abababbabab = true := by rw [panel_eq (a := r8abababbabab) (b := SqPack.T5.Cell19.CutGe.Sb0b6717d36c29af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0b6717d36c29af6.valid
theorem cents8abababbabab : SqPack.T5.Cell19.CutGe.Sb0b6717d36c29af6.fees.pass 34 44 (select hg8abababbabab hw) (select vg8abababbabab vw) = true := by decide +kernel
theorem g8abababbabab : At table 34 44 (1/16384) (1/8192) r8abababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabab hg8abababbabab vg8abababbabab cents8abababbabab
theorem g8abababbaba : At table 34 44 (1/16384) (1/8192) r8abababbaba := cutY (region := r8abababbaba) g8abababbabaa g8abababbabab
noncomputable def r8abababbabb : Panel := {r8abababbab with xl := r8abababbab.xl.mid r8abababbab.xr}
noncomputable def hg8abababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbabb : SqPack.T5.Cell19.CutGe.S9968ce122f5f6a9a.fees.valid (1/16384) (1/8192) r8abababbabb = true := by rw [panel_eq (a := r8abababbabb) (b := SqPack.T5.Cell19.CutGe.S9968ce122f5f6a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9968ce122f5f6a9a.valid
theorem cents8abababbabb : SqPack.T5.Cell19.CutGe.S9968ce122f5f6a9a.fees.pass 34 44 (select hg8abababbabb hw) (select vg8abababbabb vw) = true := by decide +kernel
theorem g8abababbabb : At table 34 44 (1/16384) (1/8192) r8abababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbabb hg8abababbabb vg8abababbabb cents8abababbabb
theorem g8abababbab : At table 34 44 (1/16384) (1/8192) r8abababbab := cutX (region := r8abababbab) g8abababbaba g8abababbabb
theorem g8abababba : At table 34 44 (1/16384) (1/8192) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbba : Panel := {r8abababbb with yr := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8abababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbba : SqPack.T5.Cell19.CutGe.Sbfb9bf5d530f8b49.fees.valid (1/16384) (1/8192) r8abababbba = true := by rw [panel_eq (a := r8abababbba) (b := SqPack.T5.Cell19.CutGe.Sbfb9bf5d530f8b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfb9bf5d530f8b49.valid
theorem cents8abababbba : SqPack.T5.Cell19.CutGe.Sbfb9bf5d530f8b49.fees.pass 34 44 (select hg8abababbba hw) (select vg8abababbba vw) = true := by decide +kernel
theorem g8abababbba : At table 34 44 (1/16384) (1/8192) r8abababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbba hg8abababbba vg8abababbba cents8abababbba
noncomputable def r8abababbbb : Panel := {r8abababbb with yl := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbbb : SqPack.T5.Cell19.CutGe.Sea0404b9d0bf7c12.fees.valid (1/16384) (1/8192) r8abababbbb = true := by rw [panel_eq (a := r8abababbbb) (b := SqPack.T5.Cell19.CutGe.Sea0404b9d0bf7c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea0404b9d0bf7c12.valid
theorem cents8abababbbb : SqPack.T5.Cell19.CutGe.Sea0404b9d0bf7c12.fees.pass 34 44 (select hg8abababbbb hw) (select vg8abababbbb vw) = true := by decide +kernel
theorem g8abababbbb : At table 34 44 (1/16384) (1/8192) r8abababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababbbb hg8abababbbb vg8abababbbb cents8abababbbb
theorem g8abababbb : At table 34 44 (1/16384) (1/8192) r8abababbb := cutY (region := r8abababbb) g8abababbba g8abababbbb
theorem g8abababb : At table 34 44 (1/16384) (1/8192) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 34 44 (1/16384) (1/8192) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 34 44 (1/16384) (1/8192) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
#print axioms g8ababa
end SqPack.T5.Cell19.Cut34N44B0
