import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm739
import SqPack.T5.Cell19.CutGm740
import SqPack.T5.Cell19.CutGm741
import SqPack.T5.Cell19.CutGm742
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Cell19.CutGm.S020e96db15e2da19.fees.valid (7/65536) (15/131072) r5ababbaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S020e96db15e2da19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S020e96db15e2da19.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Cell19.CutGm.S020e96db15e2da19.fees.pass 5 14 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with xr := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with xr := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaaa : Panel := {r5ababbaaaaaababaaa with yr := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def r5ababbaaaaaababaaaaa : Panel := {r5ababbaaaaaababaaaa with xr := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def r5ababbaaaaaababaaaaaa : Panel := {r5ababbaaaaaababaaaaa with yr := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def hg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sa9f17f5d3cfe6092.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9f17f5d3cfe6092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9f17f5d3cfe6092.valid
theorem cents5ababbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sa9f17f5d3cfe6092.fees.pass 5 14 (select hg5ababbaaaaaababaaaaaa hw) (select vg5ababbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaaa hg5ababbaaaaaababaaaaaa vg5ababbaaaaaababaaaaaa cents5ababbaaaaaababaaaaaa
noncomputable def r5ababbaaaaaababaaaaab : Panel := {r5ababbaaaaaababaaaaa with yl := r5ababbaaaaaababaaaaa.yl.mid r5ababbaaaaaababaaaaa.yr}
noncomputable def r5ababbaaaaaababaaaaaba : Panel := {r5ababbaaaaaababaaaaab with xr := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def r5ababbaaaaaababaaaaabaa : Panel := {r5ababbaaaaaababaaaaaba with yr := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def hg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9ae7c83da3830f6c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9ae7c83da3830f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ae7c83da3830f6c.valid
theorem cents5ababbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9ae7c83da3830f6c.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabaa hw) (select vg5ababbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabaa hg5ababbaaaaaababaaaaabaa vg5ababbaaaaaababaaaaabaa cents5ababbaaaaaababaaaaabaa
noncomputable def r5ababbaaaaaababaaaaabab : Panel := {r5ababbaaaaaababaaaaaba with yl := r5ababbaaaaaababaaaaaba.yl.mid r5ababbaaaaaababaaaaaba.yr}
noncomputable def r5ababbaaaaaababaaaaababa : Panel := {r5ababbaaaaaababaaaaabab with xr := r5ababbaaaaaababaaaaabab.xl.mid r5ababbaaaaaababaaaaabab.xr}
noncomputable def r5ababbaaaaaababaaaaababaa : Panel := {r5ababbaaaaaababaaaaababa with yr := r5ababbaaaaaababaaaaababa.yl.mid r5ababbaaaaaababaaaaababa.yr}
noncomputable def hg5ababbaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Se3fd27b672f8af5a.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Se3fd27b672f8af5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3fd27b672f8af5a.valid
theorem cents5ababbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Se3fd27b672f8af5a.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababaa hw) (select vg5ababbaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababaa hg5ababbaaaaaababaaaaababaa vg5ababbaaaaaababaaaaababaa cents5ababbaaaaaababaaaaababaa
noncomputable def r5ababbaaaaaababaaaaababab : Panel := {r5ababbaaaaaababaaaaababa with yl := r5ababbaaaaaababaaaaababa.yl.mid r5ababbaaaaaababaaaaababa.yr}
noncomputable def hg5ababbaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9f9bfbb555b2c4a2.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababab = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9f9bfbb555b2c4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f9bfbb555b2c4a2.valid
theorem cents5ababbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9f9bfbb555b2c4a2.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababab hw) (select vg5ababbaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababab hg5ababbaaaaaababaaaaababab vg5ababbaaaaaababaaaaababab cents5ababbaaaaaababaaaaababab
theorem g5ababbaaaaaababaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababa := cutY (region := r5ababbaaaaaababaaaaababa) g5ababbaaaaaababaaaaababaa g5ababbaaaaaababaaaaababab
noncomputable def r5ababbaaaaaababaaaaababb : Panel := {r5ababbaaaaaababaaaaabab with xl := r5ababbaaaaaababaaaaabab.xl.mid r5ababbaaaaaababaaaaabab.xr}
noncomputable def r5ababbaaaaaababaaaaababba : Panel := {r5ababbaaaaaababaaaaababb with yr := r5ababbaaaaaababaaaaababb.yl.mid r5ababbaaaaaababaaaaababb.yr}
noncomputable def hg5ababbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa022ea1c20c84d8b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababba = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa022ea1c20c84d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa022ea1c20c84d8b.valid
theorem cents5ababbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa022ea1c20c84d8b.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababba hw) (select vg5ababbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababba hg5ababbaaaaaababaaaaababba vg5ababbaaaaaababaaaaababba cents5ababbaaaaaababaaaaababba
noncomputable def r5ababbaaaaaababaaaaababbb : Panel := {r5ababbaaaaaababaaaaababb with yl := r5ababbaaaaaababaaaaababb.yl.mid r5ababbaaaaaababaaaaababb.yr}
noncomputable def hg5ababbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S6a6bfe6326cde038.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S6a6bfe6326cde038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a6bfe6326cde038.valid
theorem cents5ababbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S6a6bfe6326cde038.fees.pass 5 14 (select hg5ababbaaaaaababaaaaababbb hw) (select vg5ababbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaababbb hg5ababbaaaaaababaaaaababbb vg5ababbaaaaaababaaaaababbb cents5ababbaaaaaababaaaaababbb
theorem g5ababbaaaaaababaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaababb := cutY (region := r5ababbaaaaaababaaaaababb) g5ababbaaaaaababaaaaababba g5ababbaaaaaababaaaaababbb
theorem g5ababbaaaaaababaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabab := cutX (region := r5ababbaaaaaababaaaaabab) g5ababbaaaaaababaaaaababa g5ababbaaaaaababaaaaababb
theorem g5ababbaaaaaababaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaaba := cutY (region := r5ababbaaaaaababaaaaaba) g5ababbaaaaaababaaaaabaa g5ababbaaaaaababaaaaabab
noncomputable def r5ababbaaaaaababaaaaabb : Panel := {r5ababbaaaaaababaaaaab with xl := r5ababbaaaaaababaaaaab.xl.mid r5ababbaaaaaababaaaaab.xr}
noncomputable def r5ababbaaaaaababaaaaabba : Panel := {r5ababbaaaaaababaaaaabb with yr := r5ababbaaaaaababaaaaabb.yl.mid r5ababbaaaaaababaaaaabb.yr}
noncomputable def hg5ababbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9e3cdbae7e2c319f.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9e3cdbae7e2c319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e3cdbae7e2c319f.valid
theorem cents5ababbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9e3cdbae7e2c319f.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabba hw) (select vg5ababbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabba hg5ababbaaaaaababaaaaabba vg5ababbaaaaaababaaaaabba cents5ababbaaaaaababaaaaabba
noncomputable def r5ababbaaaaaababaaaaabbb : Panel := {r5ababbaaaaaababaaaaabb with yl := r5ababbaaaaaababaaaaabb.yl.mid r5ababbaaaaaababaaaaabb.yr}
noncomputable def r5ababbaaaaaababaaaaabbba : Panel := {r5ababbaaaaaababaaaaabbb with xr := r5ababbaaaaaababaaaaabbb.xl.mid r5ababbaaaaaababaaaaabbb.xr}
noncomputable def r5ababbaaaaaababaaaaabbbaa : Panel := {r5ababbaaaaaababaaaaabbba with yr := r5ababbaaaaaababaaaaabbba.yl.mid r5ababbaaaaaababaaaaabbba.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0bfacedeb6d24d46.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0bfacedeb6d24d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bfacedeb6d24d46.valid
theorem cents5ababbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0bfacedeb6d24d46.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbaa hw) (select vg5ababbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbaa hg5ababbaaaaaababaaaaabbbaa vg5ababbaaaaaababaaaaabbbaa cents5ababbaaaaaababaaaaabbbaa
noncomputable def r5ababbaaaaaababaaaaabbbab : Panel := {r5ababbaaaaaababaaaaabbba with yl := r5ababbaaaaaababaaaaabbba.yl.mid r5ababbaaaaaababaaaaabbba.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5ad6bb36036823e9.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5ad6bb36036823e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ad6bb36036823e9.valid
theorem cents5ababbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5ad6bb36036823e9.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbab hw) (select vg5ababbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbab hg5ababbaaaaaababaaaaabbbab vg5ababbaaaaaababaaaaabbbab cents5ababbaaaaaababaaaaabbbab
theorem g5ababbaaaaaababaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbba := cutY (region := r5ababbaaaaaababaaaaabbba) g5ababbaaaaaababaaaaabbbaa g5ababbaaaaaababaaaaabbbab
noncomputable def r5ababbaaaaaababaaaaabbbb : Panel := {r5ababbaaaaaababaaaaabbb with xl := r5ababbaaaaaababaaaaabbb.xl.mid r5ababbaaaaaababaaaaabbb.xr}
noncomputable def r5ababbaaaaaababaaaaabbbba : Panel := {r5ababbaaaaaababaaaaabbbb with yr := r5ababbaaaaaababaaaaabbbb.yl.mid r5ababbaaaaaababaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S20e615088d8e4ba1.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S20e615088d8e4ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20e615088d8e4ba1.valid
theorem cents5ababbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S20e615088d8e4ba1.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbba hw) (select vg5ababbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbba hg5ababbaaaaaababaaaaabbbba vg5ababbaaaaaababaaaaabbbba cents5ababbaaaaaababaaaaabbbba
noncomputable def r5ababbaaaaaababaaaaabbbbb : Panel := {r5ababbaaaaaababaaaaabbbb with yl := r5ababbaaaaaababaaaaabbbb.yl.mid r5ababbaaaaaababaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd3b6c89ca753008.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd3b6c89ca753008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd3b6c89ca753008.valid
theorem cents5ababbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd3b6c89ca753008.fees.pass 5 14 (select hg5ababbaaaaaababaaaaabbbbb hw) (select vg5ababbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaaabbbbb hg5ababbaaaaaababaaaaabbbbb vg5ababbaaaaaababaaaaabbbbb cents5ababbaaaaaababaaaaabbbbb
theorem g5ababbaaaaaababaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbbb := cutY (region := r5ababbaaaaaababaaaaabbbb) g5ababbaaaaaababaaaaabbbba g5ababbaaaaaababaaaaabbbbb
theorem g5ababbaaaaaababaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabbb := cutX (region := r5ababbaaaaaababaaaaabbb) g5ababbaaaaaababaaaaabbba g5ababbaaaaaababaaaaabbbb
theorem g5ababbaaaaaababaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaabb := cutY (region := r5ababbaaaaaababaaaaabb) g5ababbaaaaaababaaaaabba g5ababbaaaaaababaaaaabbb
theorem g5ababbaaaaaababaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaab := cutX (region := r5ababbaaaaaababaaaaab) g5ababbaaaaaababaaaaaba g5ababbaaaaaababaaaaabb
theorem g5ababbaaaaaababaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaaa := cutY (region := r5ababbaaaaaababaaaaa) g5ababbaaaaaababaaaaaa g5ababbaaaaaababaaaaab
noncomputable def r5ababbaaaaaababaaaab : Panel := {r5ababbaaaaaababaaaa with xl := r5ababbaaaaaababaaaa.xl.mid r5ababbaaaaaababaaaa.xr}
noncomputable def hg5ababbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S2e75c298980a3f2d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S2e75c298980a3f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e75c298980a3f2d.valid
theorem cents5ababbaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S2e75c298980a3f2d.fees.pass 5 14 (select hg5ababbaaaaaababaaaab hw) (select vg5ababbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaaab hg5ababbaaaaaababaaaab vg5ababbaaaaaababaaaab cents5ababbaaaaaababaaaab
theorem g5ababbaaaaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaaa := cutX (region := r5ababbaaaaaababaaaa) g5ababbaaaaaababaaaaa g5ababbaaaaaababaaaab
noncomputable def r5ababbaaaaaababaaab : Panel := {r5ababbaaaaaababaaa with yl := r5ababbaaaaaababaaa.yl.mid r5ababbaaaaaababaaa.yr}
noncomputable def hg5ababbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S930d5c4c4bee08a8.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S930d5c4c4bee08a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930d5c4c4bee08a8.valid
theorem cents5ababbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S930d5c4c4bee08a8.fees.pass 5 14 (select hg5ababbaaaaaababaaab hw) (select vg5ababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaab hg5ababbaaaaaababaaab vg5ababbaaaaaababaaab cents5ababbaaaaaababaaab
theorem g5ababbaaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaa := cutY (region := r5ababbaaaaaababaaa) g5ababbaaaaaababaaaa g5ababbaaaaaababaaab
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with xl := r5ababbaaaaaababaa.xl.mid r5ababbaaaaaababaa.xr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with yr := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def hg5ababbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S8df63d13d777b7de.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8df63d13d777b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8df63d13d777b7de.valid
theorem cents5ababbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S8df63d13d777b7de.fees.pass 5 14 (select hg5ababbaaaaaababaaba hw) (select vg5ababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaba hg5ababbaaaaaababaaba vg5ababbaaaaaababaaba cents5ababbaaaaaababaaba
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with yl := r5ababbaaaaaababaab.yl.mid r5ababbaaaaaababaab.yr}
noncomputable def r5ababbaaaaaababaabba : Panel := {r5ababbaaaaaababaabb with xr := r5ababbaaaaaababaabb.xl.mid r5ababbaaaaaababaabb.xr}
noncomputable def r5ababbaaaaaababaabbaa : Panel := {r5ababbaaaaaababaabba with yr := r5ababbaaaaaababaabba.yl.mid r5ababbaaaaaababaabba.yr}
noncomputable def r5ababbaaaaaababaabbaaa : Panel := {r5ababbaaaaaababaabbaa with xr := r5ababbaaaaaababaabbaa.xl.mid r5ababbaaaaaababaabbaa.xr}
noncomputable def hg5ababbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S756e3b016b99b142.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S756e3b016b99b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S756e3b016b99b142.valid
theorem cents5ababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S756e3b016b99b142.fees.pass 5 14 (select hg5ababbaaaaaababaabbaaa hw) (select vg5ababbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaaa hg5ababbaaaaaababaabbaaa vg5ababbaaaaaababaabbaaa cents5ababbaaaaaababaabbaaa
noncomputable def r5ababbaaaaaababaabbaab : Panel := {r5ababbaaaaaababaabbaa with xl := r5ababbaaaaaababaabbaa.xl.mid r5ababbaaaaaababaabbaa.xr}
noncomputable def r5ababbaaaaaababaabbaaba : Panel := {r5ababbaaaaaababaabbaab with yr := r5ababbaaaaaababaabbaab.yl.mid r5ababbaaaaaababaabbaab.yr}
noncomputable def r5ababbaaaaaababaabbaabaa : Panel := {r5ababbaaaaaababaabbaaba with xr := r5ababbaaaaaababaabbaaba.xl.mid r5ababbaaaaaababaabbaaba.xr}
noncomputable def r5ababbaaaaaababaabbaabaaa : Panel := {r5ababbaaaaaababaabbaabaa with yr := r5ababbaaaaaababaabbaabaa.yl.mid r5ababbaaaaaababaabbaabaa.yr}
noncomputable def hg5ababbaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sfc2cd87f35c88742.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sfc2cd87f35c88742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc2cd87f35c88742.valid
theorem cents5ababbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sfc2cd87f35c88742.fees.pass 5 14 (select hg5ababbaaaaaababaabbaabaaa hw) (select vg5ababbaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaabaaa hg5ababbaaaaaababaabbaabaaa vg5ababbaaaaaababaabbaabaaa cents5ababbaaaaaababaabbaabaaa
noncomputable def r5ababbaaaaaababaabbaabaab : Panel := {r5ababbaaaaaababaabbaabaa with yl := r5ababbaaaaaababaabbaabaa.yl.mid r5ababbaaaaaababaabbaabaa.yr}
noncomputable def hg5ababbaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S25604da141d22b2d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S25604da141d22b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25604da141d22b2d.valid
theorem cents5ababbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S25604da141d22b2d.fees.pass 5 14 (select hg5ababbaaaaaababaabbaabaab hw) (select vg5ababbaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaabaab hg5ababbaaaaaababaabbaabaab vg5ababbaaaaaababaabbaabaab cents5ababbaaaaaababaabbaabaab
theorem g5ababbaaaaaababaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaabaa := cutY (region := r5ababbaaaaaababaabbaabaa) g5ababbaaaaaababaabbaabaaa g5ababbaaaaaababaabbaabaab
noncomputable def r5ababbaaaaaababaabbaabab : Panel := {r5ababbaaaaaababaabbaaba with xl := r5ababbaaaaaababaabbaaba.xl.mid r5ababbaaaaaababaabbaaba.xr}
noncomputable def r5ababbaaaaaababaabbaababa : Panel := {r5ababbaaaaaababaabbaabab with yr := r5ababbaaaaaababaabbaabab.yl.mid r5ababbaaaaaababaabbaabab.yr}
noncomputable def hg5ababbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S510ec471bc69a8dc.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaababa = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S510ec471bc69a8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S510ec471bc69a8dc.valid
theorem cents5ababbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S510ec471bc69a8dc.fees.pass 5 14 (select hg5ababbaaaaaababaabbaababa hw) (select vg5ababbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaababa hg5ababbaaaaaababaabbaababa vg5ababbaaaaaababaabbaababa cents5ababbaaaaaababaabbaababa
noncomputable def r5ababbaaaaaababaabbaababb : Panel := {r5ababbaaaaaababaabbaabab with yl := r5ababbaaaaaababaabbaabab.yl.mid r5ababbaaaaaababaabbaabab.yr}
noncomputable def hg5ababbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4c76d76388a9e2a4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaababb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4c76d76388a9e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c76d76388a9e2a4.valid
theorem cents5ababbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4c76d76388a9e2a4.fees.pass 5 14 (select hg5ababbaaaaaababaabbaababb hw) (select vg5ababbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaababb hg5ababbaaaaaababaabbaababb vg5ababbaaaaaababaabbaababb cents5ababbaaaaaababaabbaababb
theorem g5ababbaaaaaababaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaabab := cutY (region := r5ababbaaaaaababaabbaabab) g5ababbaaaaaababaabbaababa g5ababbaaaaaababaabbaababb
theorem g5ababbaaaaaababaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaaba := cutX (region := r5ababbaaaaaababaabbaaba) g5ababbaaaaaababaabbaabaa g5ababbaaaaaababaabbaabab
noncomputable def r5ababbaaaaaababaabbaabb : Panel := {r5ababbaaaaaababaabbaab with yl := r5ababbaaaaaababaabbaab.yl.mid r5ababbaaaaaababaabbaab.yr}
noncomputable def hg5ababbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0eaeaa45f955106b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0eaeaa45f955106b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eaeaa45f955106b.valid
theorem cents5ababbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0eaeaa45f955106b.fees.pass 5 14 (select hg5ababbaaaaaababaabbaabb hw) (select vg5ababbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaabb hg5ababbaaaaaababaabbaabb vg5ababbaaaaaababaabbaabb cents5ababbaaaaaababaabbaabb
theorem g5ababbaaaaaababaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaab := cutY (region := r5ababbaaaaaababaabbaab) g5ababbaaaaaababaabbaaba g5ababbaaaaaababaabbaabb
theorem g5ababbaaaaaababaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbaa := cutX (region := r5ababbaaaaaababaabbaa) g5ababbaaaaaababaabbaaa g5ababbaaaaaababaabbaab
noncomputable def r5ababbaaaaaababaabbab : Panel := {r5ababbaaaaaababaabba with yl := r5ababbaaaaaababaabba.yl.mid r5ababbaaaaaababaabba.yr}
noncomputable def hg5ababbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sfb720453d911ec2e.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sfb720453d911ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb720453d911ec2e.valid
theorem cents5ababbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sfb720453d911ec2e.fees.pass 5 14 (select hg5ababbaaaaaababaabbab hw) (select vg5ababbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbab hg5ababbaaaaaababaabbab vg5ababbaaaaaababaabbab cents5ababbaaaaaababaabbab
theorem g5ababbaaaaaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabba := cutY (region := r5ababbaaaaaababaabba) g5ababbaaaaaababaabbaa g5ababbaaaaaababaabbab
noncomputable def r5ababbaaaaaababaabbb : Panel := {r5ababbaaaaaababaabb with xl := r5ababbaaaaaababaabb.xl.mid r5ababbaaaaaababaabb.xr}
noncomputable def r5ababbaaaaaababaabbba : Panel := {r5ababbaaaaaababaabbb with yr := r5ababbaaaaaababaabbb.yl.mid r5ababbaaaaaababaabbb.yr}
noncomputable def r5ababbaaaaaababaabbbaa : Panel := {r5ababbaaaaaababaabbba with xr := r5ababbaaaaaababaabbba.xl.mid r5ababbaaaaaababaabbba.xr}
noncomputable def r5ababbaaaaaababaabbbaaa : Panel := {r5ababbaaaaaababaabbbaa with yr := r5ababbaaaaaababaabbbaa.yl.mid r5ababbaaaaaababaabbbaa.yr}
noncomputable def r5ababbaaaaaababaabbbaaaa : Panel := {r5ababbaaaaaababaabbbaaa with xr := r5ababbaaaaaababaabbbaaa.xl.mid r5ababbaaaaaababaabbbaaa.xr}
noncomputable def r5ababbaaaaaababaabbbaaaaa : Panel := {r5ababbaaaaaababaabbbaaaa with yr := r5ababbaaaaaababaabbbaaaa.yl.mid r5ababbaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S00a11adcb418463b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S00a11adcb418463b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a11adcb418463b.valid
theorem cents5ababbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S00a11adcb418463b.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaaaa hw) (select vg5ababbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaaaa hg5ababbaaaaaababaabbbaaaaa vg5ababbaaaaaababaabbbaaaaa cents5ababbaaaaaababaabbbaaaaa
noncomputable def r5ababbaaaaaababaabbbaaaab : Panel := {r5ababbaaaaaababaabbbaaaa with yl := r5ababbaaaaaababaabbbaaaa.yl.mid r5ababbaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S79e7e61579dbc9a4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S79e7e61579dbc9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e7e61579dbc9a4.valid
theorem cents5ababbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S79e7e61579dbc9a4.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaaab hw) (select vg5ababbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaaab hg5ababbaaaaaababaabbbaaaab vg5ababbaaaaaababaabbbaaaab cents5ababbaaaaaababaabbbaaaab
theorem g5ababbaaaaaababaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaa := cutY (region := r5ababbaaaaaababaabbbaaaa) g5ababbaaaaaababaabbbaaaaa g5ababbaaaaaababaabbbaaaab
noncomputable def r5ababbaaaaaababaabbbaaab : Panel := {r5ababbaaaaaababaabbbaaa with xl := r5ababbaaaaaababaabbbaaa.xl.mid r5ababbaaaaaababaabbbaaa.xr}
noncomputable def r5ababbaaaaaababaabbbaaaba : Panel := {r5ababbaaaaaababaabbbaaab with yr := r5ababbaaaaaababaabbbaaab.yl.mid r5ababbaaaaaababaabbbaaab.yr}
noncomputable def hg5ababbaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S5dc17c7d4bda5553.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5dc17c7d4bda5553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dc17c7d4bda5553.valid
theorem cents5ababbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S5dc17c7d4bda5553.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaaba hw) (select vg5ababbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaaba hg5ababbaaaaaababaabbbaaaba vg5ababbaaaaaababaabbbaaaba cents5ababbaaaaaababaabbbaaaba
noncomputable def r5ababbaaaaaababaabbbaaabb : Panel := {r5ababbaaaaaababaabbbaaab with yl := r5ababbaaaaaababaabbbaaab.yl.mid r5ababbaaaaaababaabbbaaab.yr}
noncomputable def hg5ababbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S7645f90a2e664583.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7645f90a2e664583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7645f90a2e664583.valid
theorem cents5ababbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S7645f90a2e664583.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaaabb hw) (select vg5ababbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaaabb hg5ababbaaaaaababaabbbaaabb vg5ababbaaaaaababaabbbaaabb cents5ababbaaaaaababaabbbaaabb
theorem g5ababbaaaaaababaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaab := cutY (region := r5ababbaaaaaababaabbbaaab) g5ababbaaaaaababaabbbaaaba g5ababbaaaaaababaabbbaaabb
theorem g5ababbaaaaaababaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaaa := cutX (region := r5ababbaaaaaababaabbbaaa) g5ababbaaaaaababaabbbaaaa g5ababbaaaaaababaabbbaaab
noncomputable def r5ababbaaaaaababaabbbaab : Panel := {r5ababbaaaaaababaabbbaa with yl := r5ababbaaaaaababaabbbaa.yl.mid r5ababbaaaaaababaabbbaa.yr}
noncomputable def hg5ababbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S6c149aa41bb3beac.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6c149aa41bb3beac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c149aa41bb3beac.valid
theorem cents5ababbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S6c149aa41bb3beac.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaab hw) (select vg5ababbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaab hg5ababbaaaaaababaabbbaab vg5ababbaaaaaababaabbbaab cents5ababbaaaaaababaabbbaab
theorem g5ababbaaaaaababaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaa := cutY (region := r5ababbaaaaaababaabbbaa) g5ababbaaaaaababaabbbaaa g5ababbaaaaaababaabbbaab
noncomputable def r5ababbaaaaaababaabbbab : Panel := {r5ababbaaaaaababaabbba with xl := r5ababbaaaaaababaabbba.xl.mid r5ababbaaaaaababaabbba.xr}
noncomputable def r5ababbaaaaaababaabbbaba : Panel := {r5ababbaaaaaababaabbbab with yr := r5ababbaaaaaababaabbbab.yl.mid r5ababbaaaaaababaabbbab.yr}
noncomputable def hg5ababbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S8376a4e19ebe5afa.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbaba = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S8376a4e19ebe5afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8376a4e19ebe5afa.valid
theorem cents5ababbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S8376a4e19ebe5afa.fees.pass 5 14 (select hg5ababbaaaaaababaabbbaba hw) (select vg5ababbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbaba hg5ababbaaaaaababaabbbaba vg5ababbaaaaaababaabbbaba cents5ababbaaaaaababaabbbaba
noncomputable def r5ababbaaaaaababaabbbabb : Panel := {r5ababbaaaaaababaabbbab with yl := r5ababbaaaaaababaabbbab.yl.mid r5ababbaaaaaababaabbbab.yr}
noncomputable def hg5ababbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sa354aa37344686ba.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa354aa37344686ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa354aa37344686ba.valid
theorem cents5ababbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sa354aa37344686ba.fees.pass 5 14 (select hg5ababbaaaaaababaabbbabb hw) (select vg5ababbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbabb hg5ababbaaaaaababaabbbabb vg5ababbaaaaaababaabbbabb cents5ababbaaaaaababaabbbabb
theorem g5ababbaaaaaababaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbab := cutY (region := r5ababbaaaaaababaabbbab) g5ababbaaaaaababaabbbaba g5ababbaaaaaababaabbbabb
theorem g5ababbaaaaaababaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbba := cutX (region := r5ababbaaaaaababaabbba) g5ababbaaaaaababaabbbaa g5ababbaaaaaababaabbbab
noncomputable def r5ababbaaaaaababaabbbb : Panel := {r5ababbaaaaaababaabbb with yl := r5ababbaaaaaababaabbb.yl.mid r5ababbaaaaaababaabbb.yr}
noncomputable def hg5ababbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S64c9f551aac498b4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaabbbb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S64c9f551aac498b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64c9f551aac498b4.valid
theorem cents5ababbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S64c9f551aac498b4.fees.pass 5 14 (select hg5ababbaaaaaababaabbbb hw) (select vg5ababbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbbb hg5ababbaaaaaababaabbbb vg5ababbaaaaaababaabbbb cents5ababbaaaaaababaabbbb
theorem g5ababbaaaaaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabbb := cutY (region := r5ababbaaaaaababaabbb) g5ababbaaaaaababaabbba g5ababbaaaaaababaabbbb
theorem g5ababbaaaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaabb := cutX (region := r5ababbaaaaaababaabb) g5ababbaaaaaababaabba g5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaab := cutY (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababaa := cutX (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def hg5ababbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababab : SqPack.T5.Cell19.CutGm.Sf07b45b552a8855c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababab = true := by rw [panel_eq (a := r5ababbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sf07b45b552a8855c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07b45b552a8855c.valid
theorem cents5ababbaaaaaababab : SqPack.T5.Cell19.CutGm.Sf07b45b552a8855c.fees.pass 5 14 (select hg5ababbaaaaaababab hw) (select vg5ababbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababab hg5ababbaaaaaababab vg5ababbaaaaaababab cents5ababbaaaaaababab
theorem g5ababbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with xl := r5ababbaaaaaabab.xl.mid r5ababbaaaaaabab.xr}
noncomputable def r5ababbaaaaaababba : Panel := {r5ababbaaaaaababb with yr := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def r5ababbaaaaaababbaa : Panel := {r5ababbaaaaaababba with xr := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaaa : Panel := {r5ababbaaaaaababbaa with yr := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def hg5ababbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5e7a2d9e3cc9ece7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5e7a2d9e3cc9ece7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e7a2d9e3cc9ece7.valid
theorem cents5ababbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5e7a2d9e3cc9ece7.fees.pass 5 14 (select hg5ababbaaaaaababbaaa hw) (select vg5ababbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaaa hg5ababbaaaaaababbaaa vg5ababbaaaaaababbaaa cents5ababbaaaaaababbaaa
noncomputable def r5ababbaaaaaababbaab : Panel := {r5ababbaaaaaababbaa with yl := r5ababbaaaaaababbaa.yl.mid r5ababbaaaaaababbaa.yr}
noncomputable def r5ababbaaaaaababbaaba : Panel := {r5ababbaaaaaababbaab with xr := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabaa : Panel := {r5ababbaaaaaababbaaba with yr := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def r5ababbaaaaaababbaabaaa : Panel := {r5ababbaaaaaababbaabaa with xr := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaaababbaabaaaa : Panel := {r5ababbaaaaaababbaabaaa with yr := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Saf903ef579213a2a.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Saf903ef579213a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf903ef579213a2a.valid
theorem cents5ababbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Saf903ef579213a2a.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaaa hw) (select vg5ababbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaaa hg5ababbaaaaaababbaabaaaa vg5ababbaaaaaababbaabaaaa cents5ababbaaaaaababbaabaaaa
noncomputable def r5ababbaaaaaababbaabaaab : Panel := {r5ababbaaaaaababbaabaaa with yl := r5ababbaaaaaababbaabaaa.yl.mid r5ababbaaaaaababbaabaaa.yr}
noncomputable def hg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S60c87e0868de66c3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S60c87e0868de66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c87e0868de66c3.valid
theorem cents5ababbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S60c87e0868de66c3.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaab hw) (select vg5ababbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaab hg5ababbaaaaaababbaabaaab vg5ababbaaaaaababbaabaaab cents5ababbaaaaaababbaabaaab
theorem g5ababbaaaaaababbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaa := cutY (region := r5ababbaaaaaababbaabaaa) g5ababbaaaaaababbaabaaaa g5ababbaaaaaababbaabaaab
noncomputable def r5ababbaaaaaababbaabaab : Panel := {r5ababbaaaaaababbaabaa with xl := r5ababbaaaaaababbaabaa.xl.mid r5ababbaaaaaababbaabaa.xr}
noncomputable def r5ababbaaaaaababbaabaaba : Panel := {r5ababbaaaaaababbaabaab with yr := r5ababbaaaaaababbaabaab.yl.mid r5ababbaaaaaababbaabaab.yr}
noncomputable def hg5ababbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S23e9ca303171bcd0.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S23e9ca303171bcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e9ca303171bcd0.valid
theorem cents5ababbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S23e9ca303171bcd0.fees.pass 5 14 (select hg5ababbaaaaaababbaabaaba hw) (select vg5ababbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaaba hg5ababbaaaaaababbaabaaba vg5ababbaaaaaababbaabaaba cents5ababbaaaaaababbaabaaba
noncomputable def r5ababbaaaaaababbaabaabb : Panel := {r5ababbaaaaaababbaabaab with yl := r5ababbaaaaaababbaabaab.yl.mid r5ababbaaaaaababbaabaab.yr}
noncomputable def hg5ababbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S3c58afc737f6ca04.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5ababbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3c58afc737f6ca04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c58afc737f6ca04.valid
theorem cents5ababbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S3c58afc737f6ca04.fees.pass 5 14 (select hg5ababbaaaaaababbaabaabb hw) (select vg5ababbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabaabb hg5ababbaaaaaababbaabaabb vg5ababbaaaaaababbaabaabb cents5ababbaaaaaababbaabaabb
theorem g5ababbaaaaaababbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaab := cutY (region := r5ababbaaaaaababbaabaab) g5ababbaaaaaababbaabaaba g5ababbaaaaaababbaabaabb
theorem g5ababbaaaaaababbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabaa := cutX (region := r5ababbaaaaaababbaabaa) g5ababbaaaaaababbaabaaa g5ababbaaaaaababbaabaab
noncomputable def r5ababbaaaaaababbaabab : Panel := {r5ababbaaaaaababbaaba with yl := r5ababbaaaaaababbaaba.yl.mid r5ababbaaaaaababbaaba.yr}
noncomputable def hg5ababbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sdd5e60a6514a8945.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sdd5e60a6514a8945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5e60a6514a8945.valid
theorem cents5ababbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sdd5e60a6514a8945.fees.pass 5 14 (select hg5ababbaaaaaababbaabab hw) (select vg5ababbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabab hg5ababbaaaaaababbaabab vg5ababbaaaaaababbaabab cents5ababbaaaaaababbaabab
theorem g5ababbaaaaaababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaaba := cutY (region := r5ababbaaaaaababbaaba) g5ababbaaaaaababbaabaa g5ababbaaaaaababbaabab
noncomputable def r5ababbaaaaaababbaabb : Panel := {r5ababbaaaaaababbaab with xl := r5ababbaaaaaababbaab.xl.mid r5ababbaaaaaababbaab.xr}
noncomputable def r5ababbaaaaaababbaabba : Panel := {r5ababbaaaaaababbaabb with yr := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def r5ababbaaaaaababbaabbaa : Panel := {r5ababbaaaaaababbaabba with xr := r5ababbaaaaaababbaabba.xl.mid r5ababbaaaaaababbaabba.xr}
noncomputable def r5ababbaaaaaababbaabbaaa : Panel := {r5ababbaaaaaababbaabbaa with yr := r5ababbaaaaaababbaabbaa.yl.mid r5ababbaaaaaababbaabbaa.yr}
noncomputable def hg5ababbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Seec2d1af0a7247d4.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seec2d1af0a7247d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seec2d1af0a7247d4.valid
theorem cents5ababbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Seec2d1af0a7247d4.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaaa hw) (select vg5ababbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaaa hg5ababbaaaaaababbaabbaaa vg5ababbaaaaaababbaabbaaa cents5ababbaaaaaababbaabbaaa
noncomputable def r5ababbaaaaaababbaabbaab : Panel := {r5ababbaaaaaababbaabbaa with yl := r5ababbaaaaaababbaabbaa.yl.mid r5ababbaaaaaababbaabbaa.yr}
noncomputable def r5ababbaaaaaababbaabbaaba : Panel := {r5ababbaaaaaababbaabbaab with xr := r5ababbaaaaaababbaabbaab.xl.mid r5ababbaaaaaababbaabbaab.xr}
noncomputable def hg5ababbaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4e0001e1f17fec78.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S4e0001e1f17fec78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0001e1f17fec78.valid
theorem cents5ababbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4e0001e1f17fec78.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaaba hw) (select vg5ababbaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaaba hg5ababbaaaaaababbaabbaaba vg5ababbaaaaaababbaabbaaba cents5ababbaaaaaababbaabbaaba
noncomputable def r5ababbaaaaaababbaabbaabb : Panel := {r5ababbaaaaaababbaabbaab with xl := r5ababbaaaaaababbaabbaab.xl.mid r5ababbaaaaaababbaabbaab.xr}
noncomputable def r5ababbaaaaaababbaabbaabba : Panel := {r5ababbaaaaaababbaabbaabb with yr := r5ababbaaaaaababbaabbaabb.yl.mid r5ababbaaaaaababbaabbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sb294c125cb4e4fcd.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sb294c125cb4e4fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb294c125cb4e4fcd.valid
theorem cents5ababbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sb294c125cb4e4fcd.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaabba hw) (select vg5ababbaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaabba hg5ababbaaaaaababbaabbaabba vg5ababbaaaaaababbaabbaabba cents5ababbaaaaaababbaabbaabba
noncomputable def r5ababbaaaaaababbaabbaabbb : Panel := {r5ababbaaaaaababbaabbaabb with yl := r5ababbaaaaaababbaabbaabb.yl.mid r5ababbaaaaaababbaabbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S946332600db81c7d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S946332600db81c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S946332600db81c7d.valid
theorem cents5ababbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S946332600db81c7d.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaabbb hw) (select vg5ababbaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaabbb hg5ababbaaaaaababbaabbaabbb vg5ababbaaaaaababbaabbaabbb cents5ababbaaaaaababbaabbaabbb
theorem g5ababbaaaaaababbaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaabb := cutY (region := r5ababbaaaaaababbaabbaabb) g5ababbaaaaaababbaabbaabba g5ababbaaaaaababbaabbaabbb
theorem g5ababbaaaaaababbaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaab := cutX (region := r5ababbaaaaaababbaabbaab) g5ababbaaaaaababbaabbaaba g5ababbaaaaaababbaabbaabb
theorem g5ababbaaaaaababbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaa := cutY (region := r5ababbaaaaaababbaabbaa) g5ababbaaaaaababbaabbaaa g5ababbaaaaaababbaabbaab
noncomputable def r5ababbaaaaaababbaabbab : Panel := {r5ababbaaaaaababbaabba with xl := r5ababbaaaaaababbaabba.xl.mid r5ababbaaaaaababbaabba.xr}
noncomputable def r5ababbaaaaaababbaabbaba : Panel := {r5ababbaaaaaababbaabbab with yr := r5ababbaaaaaababbaabbab.yl.mid r5ababbaaaaaababbaabbab.yr}
noncomputable def hg5ababbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa7b1a10eb4e710f6.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbaba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa7b1a10eb4e710f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b1a10eb4e710f6.valid
theorem cents5ababbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa7b1a10eb4e710f6.fees.pass 5 14 (select hg5ababbaaaaaababbaabbaba hw) (select vg5ababbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbaba hg5ababbaaaaaababbaabbaba vg5ababbaaaaaababbaabbaba cents5ababbaaaaaababbaabbaba
noncomputable def r5ababbaaaaaababbaabbabb : Panel := {r5ababbaaaaaababbaabbab with yl := r5ababbaaaaaababbaabbab.yl.mid r5ababbaaaaaababbaabbab.yr}
noncomputable def r5ababbaaaaaababbaabbabba : Panel := {r5ababbaaaaaababbaabbabb with xr := r5ababbaaaaaababbaabbabb.xl.mid r5ababbaaaaaababbaabbabb.xr}
noncomputable def r5ababbaaaaaababbaabbabbaa : Panel := {r5ababbaaaaaababbaabbabba with yr := r5ababbaaaaaababbaabbabba.yl.mid r5ababbaaaaaababbaabbabba.yr}
noncomputable def hg5ababbaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S235c8ca9eefa0c1e.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S235c8ca9eefa0c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S235c8ca9eefa0c1e.valid
theorem cents5ababbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S235c8ca9eefa0c1e.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbaa hw) (select vg5ababbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbaa hg5ababbaaaaaababbaabbabbaa vg5ababbaaaaaababbaabbabbaa cents5ababbaaaaaababbaabbabbaa
noncomputable def r5ababbaaaaaababbaabbabbab : Panel := {r5ababbaaaaaababbaabbabba with yl := r5ababbaaaaaababbaabbabba.yl.mid r5ababbaaaaaababbaabbabba.yr}
noncomputable def hg5ababbaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sf568ca66c665ee5b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf568ca66c665ee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf568ca66c665ee5b.valid
theorem cents5ababbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sf568ca66c665ee5b.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbab hw) (select vg5ababbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbab hg5ababbaaaaaababbaabbabbab vg5ababbaaaaaababbaabbabbab cents5ababbaaaaaababbaabbabbab
theorem g5ababbaaaaaababbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabba := cutY (region := r5ababbaaaaaababbaabbabba) g5ababbaaaaaababbaabbabbaa g5ababbaaaaaababbaabbabbab
noncomputable def r5ababbaaaaaababbaabbabbb : Panel := {r5ababbaaaaaababbaabbabb with xl := r5ababbaaaaaababbaabbabb.xl.mid r5ababbaaaaaababbaabbabb.xr}
noncomputable def r5ababbaaaaaababbaabbabbba : Panel := {r5ababbaaaaaababbaabbabbb with yr := r5ababbaaaaaababbaabbabbb.yl.mid r5ababbaaaaaababbaabbabbb.yr}
noncomputable def hg5ababbaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S07606724631b911c.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S07606724631b911c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07606724631b911c.valid
theorem cents5ababbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S07606724631b911c.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbba hw) (select vg5ababbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbba hg5ababbaaaaaababbaabbabbba vg5ababbaaaaaababbaabbabbba cents5ababbaaaaaababbaabbabbba
noncomputable def r5ababbaaaaaababbaabbabbbb : Panel := {r5ababbaaaaaababbaabbabbb with yl := r5ababbaaaaaababbaabbabbb.yl.mid r5ababbaaaaaababbaabbabbb.yr}
noncomputable def hg5ababbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sece0d48907a52534.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sece0d48907a52534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sece0d48907a52534.valid
theorem cents5ababbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sece0d48907a52534.fees.pass 5 14 (select hg5ababbaaaaaababbaabbabbbb hw) (select vg5ababbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbabbbb hg5ababbaaaaaababbaabbabbbb vg5ababbaaaaaababbaabbabbbb cents5ababbaaaaaababbaabbabbbb
theorem g5ababbaaaaaababbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabbb := cutY (region := r5ababbaaaaaababbaabbabbb) g5ababbaaaaaababbaabbabbba g5ababbaaaaaababbaabbabbbb
theorem g5ababbaaaaaababbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbabb := cutX (region := r5ababbaaaaaababbaabbabb) g5ababbaaaaaababbaabbabba g5ababbaaaaaababbaabbabbb
theorem g5ababbaaaaaababbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbab := cutY (region := r5ababbaaaaaababbaabbab) g5ababbaaaaaababbaabbaba g5ababbaaaaaababbaabbabb
theorem g5ababbaaaaaababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabba := cutX (region := r5ababbaaaaaababbaabba) g5ababbaaaaaababbaabbaa g5ababbaaaaaababbaabbab
noncomputable def r5ababbaaaaaababbaabbb : Panel := {r5ababbaaaaaababbaabb with yl := r5ababbaaaaaababbaabb.yl.mid r5ababbaaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sac2c657549cee583.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaabbb = true := by rw [panel_eq (a := r5ababbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sac2c657549cee583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac2c657549cee583.valid
theorem cents5ababbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sac2c657549cee583.fees.pass 5 14 (select hg5ababbaaaaaababbaabbb hw) (select vg5ababbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaabbb hg5ababbaaaaaababbaabbb vg5ababbaaaaaababbaabbb cents5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaabb := cutY (region := r5ababbaaaaaababbaabb) g5ababbaaaaaababbaabba g5ababbaaaaaababbaabbb
theorem g5ababbaaaaaababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaab := cutX (region := r5ababbaaaaaababbaab) g5ababbaaaaaababbaaba g5ababbaaaaaababbaabb
theorem g5ababbaaaaaababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaa := cutY (region := r5ababbaaaaaababbaa) g5ababbaaaaaababbaaa g5ababbaaaaaababbaab
noncomputable def r5ababbaaaaaababbab : Panel := {r5ababbaaaaaababba with xl := r5ababbaaaaaababba.xl.mid r5ababbaaaaaababba.xr}
noncomputable def r5ababbaaaaaababbaba : Panel := {r5ababbaaaaaababbab with yr := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def hg5ababbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7d7e1037f89c1579.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbaba = true := by rw [panel_eq (a := r5ababbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S7d7e1037f89c1579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d7e1037f89c1579.valid
theorem cents5ababbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7d7e1037f89c1579.fees.pass 5 14 (select hg5ababbaaaaaababbaba hw) (select vg5ababbaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbaba hg5ababbaaaaaababbaba vg5ababbaaaaaababbaba cents5ababbaaaaaababbaba
noncomputable def r5ababbaaaaaababbabb : Panel := {r5ababbaaaaaababbab with yl := r5ababbaaaaaababbab.yl.mid r5ababbaaaaaababbab.yr}
noncomputable def r5ababbaaaaaababbabba : Panel := {r5ababbaaaaaababbabb with xr := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbaa : Panel := {r5ababbaaaaaababbabba with yr := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Saaa6144afcd58cb7.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbaa = true := by rw [panel_eq (a := r5ababbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Saaa6144afcd58cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa6144afcd58cb7.valid
theorem cents5ababbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Saaa6144afcd58cb7.fees.pass 5 14 (select hg5ababbaaaaaababbabbaa hw) (select vg5ababbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbaa hg5ababbaaaaaababbabbaa vg5ababbaaaaaababbabbaa cents5ababbaaaaaababbabbaa
noncomputable def r5ababbaaaaaababbabbab : Panel := {r5ababbaaaaaababbabba with yl := r5ababbaaaaaababbabba.yl.mid r5ababbaaaaaababbabba.yr}
noncomputable def hg5ababbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S82739692c42a4c49.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbab = true := by rw [panel_eq (a := r5ababbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S82739692c42a4c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82739692c42a4c49.valid
theorem cents5ababbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S82739692c42a4c49.fees.pass 5 14 (select hg5ababbaaaaaababbabbab hw) (select vg5ababbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbab hg5ababbaaaaaababbabbab vg5ababbaaaaaababbabbab cents5ababbaaaaaababbabbab
theorem g5ababbaaaaaababbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabba := cutY (region := r5ababbaaaaaababbabba) g5ababbaaaaaababbabbaa g5ababbaaaaaababbabbab
noncomputable def r5ababbaaaaaababbabbb : Panel := {r5ababbaaaaaababbabb with xl := r5ababbaaaaaababbabb.xl.mid r5ababbaaaaaababbabb.xr}
noncomputable def r5ababbaaaaaababbabbba : Panel := {r5ababbaaaaaababbabbb with yr := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd794d8fc35f01d46.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbba = true := by rw [panel_eq (a := r5ababbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd794d8fc35f01d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd794d8fc35f01d46.valid
theorem cents5ababbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sd794d8fc35f01d46.fees.pass 5 14 (select hg5ababbaaaaaababbabbba hw) (select vg5ababbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbba hg5ababbaaaaaababbabbba vg5ababbaaaaaababbabbba cents5ababbaaaaaababbabbba
noncomputable def r5ababbaaaaaababbabbbb : Panel := {r5ababbaaaaaababbabbb with yl := r5ababbaaaaaababbabbb.yl.mid r5ababbaaaaaababbabbb.yr}
noncomputable def r5ababbaaaaaababbabbbba : Panel := {r5ababbaaaaaababbabbbb with xr := r5ababbaaaaaababbabbbb.xl.mid r5ababbaaaaaababbabbbb.xr}
noncomputable def hg5ababbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S4a1964bdff6ea354.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbba = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S4a1964bdff6ea354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a1964bdff6ea354.valid
theorem cents5ababbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S4a1964bdff6ea354.fees.pass 5 14 (select hg5ababbaaaaaababbabbbba hw) (select vg5ababbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbba hg5ababbaaaaaababbabbbba vg5ababbaaaaaababbabbbba cents5ababbaaaaaababbabbbba
noncomputable def r5ababbaaaaaababbabbbbb : Panel := {r5ababbaaaaaababbabbbb with xl := r5ababbaaaaaababbabbbb.xl.mid r5ababbaaaaaababbabbbb.xr}
noncomputable def r5ababbaaaaaababbabbbbba : Panel := {r5ababbaaaaaababbabbbbb with yr := r5ababbaaaaaababbabbbbb.yl.mid r5ababbaaaaaababbabbbbb.yr}
noncomputable def r5ababbaaaaaababbabbbbbaa : Panel := {r5ababbaaaaaababbabbbbba with xr := r5ababbaaaaaababbabbbbba.xl.mid r5ababbaaaaaababbabbbbba.xr}
noncomputable def hg5ababbaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sbb9d63a3d9d9d1a1.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb9d63a3d9d9d1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb9d63a3d9d9d1a1.valid
theorem cents5ababbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sbb9d63a3d9d9d1a1.fees.pass 5 14 (select hg5ababbaaaaaababbabbbbbaa hw) (select vg5ababbaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbbbaa hg5ababbaaaaaababbabbbbbaa vg5ababbaaaaaababbabbbbbaa cents5ababbaaaaaababbabbbbbaa
noncomputable def r5ababbaaaaaababbabbbbbab : Panel := {r5ababbaaaaaababbabbbbba with xl := r5ababbaaaaaababbabbbbba.xl.mid r5ababbaaaaaababbabbbbba.xr}
noncomputable def r5ababbaaaaaababbabbbbbaba : Panel := {r5ababbaaaaaababbabbbbbab with yr := r5ababbaaaaaababbabbbbbab.yl.mid r5ababbaaaaaababbabbbbbab.yr}
noncomputable def hg5ababbaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S037064b765665668.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S037064b765665668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S037064b765665668.valid
theorem cents5ababbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S037064b765665668.fees.pass 5 14 (select hg5ababbaaaaaababbabbbbbaba hw) (select vg5ababbaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbbbaba hg5ababbaaaaaababbabbbbbaba vg5ababbaaaaaababbabbbbbaba cents5ababbaaaaaababbabbbbbaba
noncomputable def r5ababbaaaaaababbabbbbbabb : Panel := {r5ababbaaaaaababbabbbbbab with yl := r5ababbaaaaaababbabbbbbab.yl.mid r5ababbaaaaaababbabbbbbab.yr}
noncomputable def hg5ababbaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S07e599d5361c808e.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S07e599d5361c808e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07e599d5361c808e.valid
theorem cents5ababbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S07e599d5361c808e.fees.pass 5 14 (select hg5ababbaaaaaababbabbbbbabb hw) (select vg5ababbaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbbbabb hg5ababbaaaaaababbabbbbbabb vg5ababbaaaaaababbabbbbbabb cents5ababbaaaaaababbabbbbbabb
theorem g5ababbaaaaaababbabbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbbab := cutY (region := r5ababbaaaaaababbabbbbbab) g5ababbaaaaaababbabbbbbaba g5ababbaaaaaababbabbbbbabb
theorem g5ababbaaaaaababbabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbba := cutX (region := r5ababbaaaaaababbabbbbba) g5ababbaaaaaababbabbbbbaa g5ababbaaaaaababbabbbbbab
noncomputable def r5ababbaaaaaababbabbbbbb : Panel := {r5ababbaaaaaababbabbbbb with yl := r5ababbaaaaaababbabbbbb.yl.mid r5ababbaaaaaababbabbbbb.yr}
noncomputable def hg5ababbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S8c42414db01865e5.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5ababbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S8c42414db01865e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c42414db01865e5.valid
theorem cents5ababbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S8c42414db01865e5.fees.pass 5 14 (select hg5ababbaaaaaababbabbbbbb hw) (select vg5ababbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbabbbbbb hg5ababbaaaaaababbabbbbbb vg5ababbaaaaaababbabbbbbb cents5ababbaaaaaababbabbbbbb
theorem g5ababbaaaaaababbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbbb := cutY (region := r5ababbaaaaaababbabbbbb) g5ababbaaaaaababbabbbbba g5ababbaaaaaababbabbbbbb
theorem g5ababbaaaaaababbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbbb := cutX (region := r5ababbaaaaaababbabbbb) g5ababbaaaaaababbabbbba g5ababbaaaaaababbabbbbb
theorem g5ababbaaaaaababbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabbb := cutY (region := r5ababbaaaaaababbabbb) g5ababbaaaaaababbabbba g5ababbaaaaaababbabbbb
theorem g5ababbaaaaaababbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbabb := cutX (region := r5ababbaaaaaababbabb) g5ababbaaaaaababbabba g5ababbaaaaaababbabbb
theorem g5ababbaaaaaababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbab := cutY (region := r5ababbaaaaaababbab) g5ababbaaaaaababbaba g5ababbaaaaaababbabb
theorem g5ababbaaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababba := cutX (region := r5ababbaaaaaababba) g5ababbaaaaaababbaa g5ababbaaaaaababbab
noncomputable def r5ababbaaaaaababbb : Panel := {r5ababbaaaaaababb with yl := r5ababbaaaaaababb.yl.mid r5ababbaaaaaababb.yr}
noncomputable def hg5ababbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababbb : SqPack.T5.Cell19.CutGm.S6eb9b585409c8d82.fees.valid (7/65536) (15/131072) r5ababbaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S6eb9b585409c8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb9b585409c8d82.valid
theorem cents5ababbaaaaaababbb : SqPack.T5.Cell19.CutGm.S6eb9b585409c8d82.fees.pass 5 14 (select hg5ababbaaaaaababbb hw) (select vg5ababbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababbb hg5ababbaaaaaababbb vg5ababbaaaaaababbb cents5ababbaaaaaababbb
theorem g5ababbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaababb := cutY (region := r5ababbaaaaaababb) g5ababbaaaaaababba g5ababbaaaaaababbb
theorem g5ababbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabab := cutX (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
#print axioms g5ababbaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
