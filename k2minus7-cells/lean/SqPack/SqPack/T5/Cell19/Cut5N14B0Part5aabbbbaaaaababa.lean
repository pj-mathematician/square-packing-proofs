import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm574
import SqPack.T5.Cell19.CutGm575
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
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with xr := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with xr := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaaa : Panel := {r5aabbbbaaaaababaaa with yr := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaa : Panel := {r5aabbbbaaaaababaaaa with xr := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaaa : Panel := {r5aabbbbaaaaababaaaaa with yr := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def hg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se37f71644d3f8e12.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se37f71644d3f8e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se37f71644d3f8e12.valid
theorem cents5aabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se37f71644d3f8e12.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaaa hw) (select vg5aabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaaa hg5aabbbbaaaaababaaaaaa vg5aabbbbaaaaababaaaaaa cents5aabbbbaaaaababaaaaaa
noncomputable def r5aabbbbaaaaababaaaaab : Panel := {r5aabbbbaaaaababaaaaa with yl := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaaba : Panel := {r5aabbbbaaaaababaaaaab with xr := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def r5aabbbbaaaaababaaaaabaa : Panel := {r5aabbbbaaaaababaaaaaba with yr := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S4ffe872b9ac11333.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S4ffe872b9ac11333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ffe872b9ac11333.valid
theorem cents5aabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S4ffe872b9ac11333.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabaa hw) (select vg5aabbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabaa hg5aabbbbaaaaababaaaaabaa vg5aabbbbaaaaababaaaaabaa cents5aabbbbaaaaababaaaaabaa
noncomputable def r5aabbbbaaaaababaaaaabab : Panel := {r5aabbbbaaaaababaaaaaba with yl := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def r5aabbbbaaaaababaaaaababa : Panel := {r5aabbbbaaaaababaaaaabab with xr := r5aabbbbaaaaababaaaaabab.xl.mid r5aabbbbaaaaababaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaaaaababaa : Panel := {r5aabbbbaaaaababaaaaababa with yr := r5aabbbbaaaaababaaaaababa.yl.mid r5aabbbbaaaaababaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S722f52917bfb1f0e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S722f52917bfb1f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S722f52917bfb1f0e.valid
theorem cents5aabbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S722f52917bfb1f0e.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababaa hw) (select vg5aabbbbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababaa hg5aabbbbaaaaababaaaaababaa vg5aabbbbaaaaababaaaaababaa cents5aabbbbaaaaababaaaaababaa
noncomputable def r5aabbbbaaaaababaaaaababab : Panel := {r5aabbbbaaaaababaaaaababa with yl := r5aabbbbaaaaababaaaaababa.yl.mid r5aabbbbaaaaababaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S08849e3d71b2b7e6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S08849e3d71b2b7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08849e3d71b2b7e6.valid
theorem cents5aabbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S08849e3d71b2b7e6.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababab hw) (select vg5aabbbbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababab hg5aabbbbaaaaababaaaaababab vg5aabbbbaaaaababaaaaababab cents5aabbbbaaaaababaaaaababab
theorem g5aabbbbaaaaababaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababa := cutY (region := r5aabbbbaaaaababaaaaababa) g5aabbbbaaaaababaaaaababaa g5aabbbbaaaaababaaaaababab
noncomputable def r5aabbbbaaaaababaaaaababb : Panel := {r5aabbbbaaaaababaaaaabab with xl := r5aabbbbaaaaababaaaaabab.xl.mid r5aabbbbaaaaababaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaaaaababba : Panel := {r5aabbbbaaaaababaaaaababb with yr := r5aabbbbaaaaababaaaaababb.yl.mid r5aabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc106459bdc93798a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc106459bdc93798a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc106459bdc93798a.valid
theorem cents5aabbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc106459bdc93798a.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababba hw) (select vg5aabbbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababba hg5aabbbbaaaaababaaaaababba vg5aabbbbaaaaababaaaaababba cents5aabbbbaaaaababaaaaababba
noncomputable def r5aabbbbaaaaababaaaaababbb : Panel := {r5aabbbbaaaaababaaaaababb with yl := r5aabbbbaaaaababaaaaababb.yl.mid r5aabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se916534436f89bda.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se916534436f89bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se916534436f89bda.valid
theorem cents5aabbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se916534436f89bda.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababbb hw) (select vg5aabbbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababbb hg5aabbbbaaaaababaaaaababbb vg5aabbbbaaaaababaaaaababbb cents5aabbbbaaaaababaaaaababbb
theorem g5aabbbbaaaaababaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababb := cutY (region := r5aabbbbaaaaababaaaaababb) g5aabbbbaaaaababaaaaababba g5aabbbbaaaaababaaaaababbb
theorem g5aabbbbaaaaababaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabab := cutX (region := r5aabbbbaaaaababaaaaabab) g5aabbbbaaaaababaaaaababa g5aabbbbaaaaababaaaaababb
theorem g5aabbbbaaaaababaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaba := cutY (region := r5aabbbbaaaaababaaaaaba) g5aabbbbaaaaababaaaaabaa g5aabbbbaaaaababaaaaabab
noncomputable def r5aabbbbaaaaababaaaaabb : Panel := {r5aabbbbaaaaababaaaaab with xl := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def r5aabbbbaaaaababaaaaabba : Panel := {r5aabbbbaaaaababaaaaabb with yr := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sb3408e2f53c92cce.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb3408e2f53c92cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3408e2f53c92cce.valid
theorem cents5aabbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sb3408e2f53c92cce.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabba hw) (select vg5aabbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabba hg5aabbbbaaaaababaaaaabba vg5aabbbbaaaaababaaaaabba cents5aabbbbaaaaababaaaaabba
noncomputable def r5aabbbbaaaaababaaaaabbb : Panel := {r5aabbbbaaaaababaaaaabb with yl := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def r5aabbbbaaaaababaaaaabbba : Panel := {r5aabbbbaaaaababaaaaabbb with xr := r5aabbbbaaaaababaaaaabbb.xl.mid r5aabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aabbbbaaaaababaaaaabbbaa : Panel := {r5aabbbbaaaaababaaaaabbba with yr := r5aabbbbaaaaababaaaaabbba.yl.mid r5aabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3cc2a34f59a7fce0.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3cc2a34f59a7fce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc2a34f59a7fce0.valid
theorem cents5aabbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3cc2a34f59a7fce0.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbaa hw) (select vg5aabbbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbaa hg5aabbbbaaaaababaaaaabbbaa vg5aabbbbaaaaababaaaaabbbaa cents5aabbbbaaaaababaaaaabbbaa
noncomputable def r5aabbbbaaaaababaaaaabbbab : Panel := {r5aabbbbaaaaababaaaaabbba with yl := r5aabbbbaaaaababaaaaabbba.yl.mid r5aabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S17f30c27e10f8919.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S17f30c27e10f8919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17f30c27e10f8919.valid
theorem cents5aabbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S17f30c27e10f8919.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbab hw) (select vg5aabbbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbab hg5aabbbbaaaaababaaaaabbbab vg5aabbbbaaaaababaaaaabbbab cents5aabbbbaaaaababaaaaabbbab
theorem g5aabbbbaaaaababaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbba := cutY (region := r5aabbbbaaaaababaaaaabbba) g5aabbbbaaaaababaaaaabbbaa g5aabbbbaaaaababaaaaabbbab
noncomputable def r5aabbbbaaaaababaaaaabbbb : Panel := {r5aabbbbaaaaababaaaaabbb with xl := r5aabbbbaaaaababaaaaabbb.xl.mid r5aabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aabbbbaaaaababaaaaabbbba : Panel := {r5aabbbbaaaaababaaaaabbbb with yr := r5aabbbbaaaaababaaaaabbbb.yl.mid r5aabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Scf7371ef693bd2c5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scf7371ef693bd2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf7371ef693bd2c5.valid
theorem cents5aabbbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Scf7371ef693bd2c5.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbba hw) (select vg5aabbbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbba hg5aabbbbaaaaababaaaaabbbba vg5aabbbbaaaaababaaaaabbbba cents5aabbbbaaaaababaaaaabbbba
noncomputable def r5aabbbbaaaaababaaaaabbbbb : Panel := {r5aabbbbaaaaababaaaaabbbb with yl := r5aabbbbaaaaababaaaaabbbb.yl.mid r5aabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8f3df988076392af.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8f3df988076392af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f3df988076392af.valid
theorem cents5aabbbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8f3df988076392af.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbbb hw) (select vg5aabbbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbbb hg5aabbbbaaaaababaaaaabbbbb vg5aabbbbaaaaababaaaaabbbbb cents5aabbbbaaaaababaaaaabbbbb
theorem g5aabbbbaaaaababaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbb := cutY (region := r5aabbbbaaaaababaaaaabbbb) g5aabbbbaaaaababaaaaabbbba g5aabbbbaaaaababaaaaabbbbb
theorem g5aabbbbaaaaababaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbb := cutX (region := r5aabbbbaaaaababaaaaabbb) g5aabbbbaaaaababaaaaabbba g5aabbbbaaaaababaaaaabbbb
theorem g5aabbbbaaaaababaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabb := cutY (region := r5aabbbbaaaaababaaaaabb) g5aabbbbaaaaababaaaaabba g5aabbbbaaaaababaaaaabbb
theorem g5aabbbbaaaaababaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaab := cutX (region := r5aabbbbaaaaababaaaaab) g5aabbbbaaaaababaaaaaba g5aabbbbaaaaababaaaaabb
theorem g5aabbbbaaaaababaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaa := cutY (region := r5aabbbbaaaaababaaaaa) g5aabbbbaaaaababaaaaaa g5aabbbbaaaaababaaaaab
noncomputable def r5aabbbbaaaaababaaaab : Panel := {r5aabbbbaaaaababaaaa with xl := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaba : Panel := {r5aabbbbaaaaababaaaab with yr := r5aabbbbaaaaababaaaab.yl.mid r5aabbbbaaaaababaaaab.yr}
noncomputable def hg5aabbbbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S0bdabc18c8722d4a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S0bdabc18c8722d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bdabc18c8722d4a.valid
theorem cents5aabbbbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S0bdabc18c8722d4a.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaba hw) (select vg5aabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaba hg5aabbbbaaaaababaaaaba vg5aabbbbaaaaababaaaaba cents5aabbbbaaaaababaaaaba
noncomputable def r5aabbbbaaaaababaaaabb : Panel := {r5aabbbbaaaaababaaaab with yl := r5aabbbbaaaaababaaaab.yl.mid r5aabbbbaaaaababaaaab.yr}
noncomputable def r5aabbbbaaaaababaaaabba : Panel := {r5aabbbbaaaaababaaaabb with xr := r5aabbbbaaaaababaaaabb.xl.mid r5aabbbbaaaaababaaaabb.xr}
noncomputable def r5aabbbbaaaaababaaaabbaa : Panel := {r5aabbbbaaaaababaaaabba with yr := r5aabbbbaaaaababaaaabba.yl.mid r5aabbbbaaaaababaaaabba.yr}
noncomputable def hg5aabbbbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S59d4b7def0f265da.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S59d4b7def0f265da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d4b7def0f265da.valid
theorem cents5aabbbbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S59d4b7def0f265da.fees.pass 5 14 (select hg5aabbbbaaaaababaaaabbaa hw) (select vg5aabbbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbaa hg5aabbbbaaaaababaaaabbaa vg5aabbbbaaaaababaaaabbaa cents5aabbbbaaaaababaaaabbaa
noncomputable def r5aabbbbaaaaababaaaabbab : Panel := {r5aabbbbaaaaababaaaabba with yl := r5aabbbbaaaaababaaaabba.yl.mid r5aabbbbaaaaababaaaabba.yr}
noncomputable def r5aabbbbaaaaababaaaabbaba : Panel := {r5aabbbbaaaaababaaaabbab with xr := r5aabbbbaaaaababaaaabbab.xl.mid r5aabbbbaaaaababaaaabbab.xr}
noncomputable def r5aabbbbaaaaababaaaabbabaa : Panel := {r5aabbbbaaaaababaaaabbaba with yr := r5aabbbbaaaaababaaaabbaba.yl.mid r5aabbbbaaaaababaaaabbaba.yr}
noncomputable def hg5aabbbbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S7aee36d04505b155.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7aee36d04505b155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aee36d04505b155.valid
theorem cents5aabbbbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S7aee36d04505b155.fees.pass 5 14 (select hg5aabbbbaaaaababaaaabbabaa hw) (select vg5aabbbbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbabaa hg5aabbbbaaaaababaaaabbabaa vg5aabbbbaaaaababaaaabbabaa cents5aabbbbaaaaababaaaabbabaa
noncomputable def r5aabbbbaaaaababaaaabbabab : Panel := {r5aabbbbaaaaababaaaabbaba with yl := r5aabbbbaaaaababaaaabbaba.yl.mid r5aabbbbaaaaababaaaabbaba.yr}
noncomputable def hg5aabbbbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd63a8f29eeb490f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sd63a8f29eeb490f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd63a8f29eeb490f3.valid
theorem cents5aabbbbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd63a8f29eeb490f3.fees.pass 5 14 (select hg5aabbbbaaaaababaaaabbabab hw) (select vg5aabbbbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbabab hg5aabbbbaaaaababaaaabbabab vg5aabbbbaaaaababaaaabbabab cents5aabbbbaaaaababaaaabbabab
theorem g5aabbbbaaaaababaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbaba := cutY (region := r5aabbbbaaaaababaaaabbaba) g5aabbbbaaaaababaaaabbabaa g5aabbbbaaaaababaaaabbabab
noncomputable def r5aabbbbaaaaababaaaabbabb : Panel := {r5aabbbbaaaaababaaaabbab with xl := r5aabbbbaaaaababaaaabbab.xl.mid r5aabbbbaaaaababaaaabbab.xr}
noncomputable def hg5aabbbbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Se5d9e862ca5a2529.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se5d9e862ca5a2529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d9e862ca5a2529.valid
theorem cents5aabbbbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Se5d9e862ca5a2529.fees.pass 5 14 (select hg5aabbbbaaaaababaaaabbabb hw) (select vg5aabbbbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbabb hg5aabbbbaaaaababaaaabbabb vg5aabbbbaaaaababaaaabbabb cents5aabbbbaaaaababaaaabbabb
theorem g5aabbbbaaaaababaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbab := cutX (region := r5aabbbbaaaaababaaaabbab) g5aabbbbaaaaababaaaabbaba g5aabbbbaaaaababaaaabbabb
theorem g5aabbbbaaaaababaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabba := cutY (region := r5aabbbbaaaaababaaaabba) g5aabbbbaaaaababaaaabbaa g5aabbbbaaaaababaaaabbab
noncomputable def r5aabbbbaaaaababaaaabbb : Panel := {r5aabbbbaaaaababaaaabb with xl := r5aabbbbaaaaababaaaabb.xl.mid r5aabbbbaaaaababaaaabb.xr}
noncomputable def hg5aabbbbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sc7ebed5604657b57.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sc7ebed5604657b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7ebed5604657b57.valid
theorem cents5aabbbbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sc7ebed5604657b57.fees.pass 5 14 (select hg5aabbbbaaaaababaaaabbb hw) (select vg5aabbbbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaabbb hg5aabbbbaaaaababaaaabbb vg5aabbbbaaaaababaaaabbb cents5aabbbbaaaaababaaaabbb
theorem g5aabbbbaaaaababaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaabb := cutX (region := r5aabbbbaaaaababaaaabb) g5aabbbbaaaaababaaaabba g5aabbbbaaaaababaaaabbb
theorem g5aabbbbaaaaababaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaab := cutY (region := r5aabbbbaaaaababaaaab) g5aabbbbaaaaababaaaaba g5aabbbbaaaaababaaaabb
theorem g5aabbbbaaaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaa := cutX (region := r5aabbbbaaaaababaaaa) g5aabbbbaaaaababaaaaa g5aabbbbaaaaababaaaab
noncomputable def r5aabbbbaaaaababaaab : Panel := {r5aabbbbaaaaababaaa with yl := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa1de6aa5642b0952.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa1de6aa5642b0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1de6aa5642b0952.valid
theorem cents5aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa1de6aa5642b0952.fees.pass 5 14 (select hg5aabbbbaaaaababaaab hw) (select vg5aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaab hg5aabbbbaaaaababaaab vg5aabbbbaaaaababaaab cents5aabbbbaaaaababaaab
theorem g5aabbbbaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaa := cutY (region := r5aabbbbaaaaababaaa) g5aabbbbaaaaababaaaa g5aabbbbaaaaababaaab
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with xl := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaba : Panel := {r5aabbbbaaaaababaab with yr := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sbb6facd2e228f83d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sbb6facd2e228f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb6facd2e228f83d.valid
theorem cents5aabbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sbb6facd2e228f83d.fees.pass 5 14 (select hg5aabbbbaaaaababaaba hw) (select vg5aabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaba hg5aabbbbaaaaababaaba vg5aabbbbaaaaababaaba cents5aabbbbaaaaababaaba
noncomputable def r5aabbbbaaaaababaabb : Panel := {r5aabbbbaaaaababaab with yl := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def r5aabbbbaaaaababaabba : Panel := {r5aabbbbaaaaababaabb with xr := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def r5aabbbbaaaaababaabbaa : Panel := {r5aabbbbaaaaababaabba with yr := r5aabbbbaaaaababaabba.yl.mid r5aabbbbaaaaababaabba.yr}
noncomputable def r5aabbbbaaaaababaabbaaa : Panel := {r5aabbbbaaaaababaabbaa with xr := r5aabbbbaaaaababaabbaa.xl.mid r5aabbbbaaaaababaabbaa.xr}
noncomputable def hg5aabbbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf1ae16a49a5be601.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf1ae16a49a5be601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1ae16a49a5be601.valid
theorem cents5aabbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf1ae16a49a5be601.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaaa hw) (select vg5aabbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaaa hg5aabbbbaaaaababaabbaaa vg5aabbbbaaaaababaabbaaa cents5aabbbbaaaaababaabbaaa
noncomputable def r5aabbbbaaaaababaabbaab : Panel := {r5aabbbbaaaaababaabbaa with xl := r5aabbbbaaaaababaabbaa.xl.mid r5aabbbbaaaaababaabbaa.xr}
noncomputable def r5aabbbbaaaaababaabbaaba : Panel := {r5aabbbbaaaaababaabbaab with yr := r5aabbbbaaaaababaabbaab.yl.mid r5aabbbbaaaaababaabbaab.yr}
noncomputable def r5aabbbbaaaaababaabbaabaa : Panel := {r5aabbbbaaaaababaabbaaba with xr := r5aabbbbaaaaababaabbaaba.xl.mid r5aabbbbaaaaababaabbaaba.xr}
noncomputable def r5aabbbbaaaaababaabbaabaaa : Panel := {r5aabbbbaaaaababaabbaabaa with yr := r5aabbbbaaaaababaabbaabaa.yl.mid r5aabbbbaaaaababaabbaabaa.yr}
noncomputable def hg5aabbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S5bd59c4563b82fd8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S5bd59c4563b82fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd59c4563b82fd8.valid
theorem cents5aabbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S5bd59c4563b82fd8.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaabaaa hw) (select vg5aabbbbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaabaaa hg5aabbbbaaaaababaabbaabaaa vg5aabbbbaaaaababaabbaabaaa cents5aabbbbaaaaababaabbaabaaa
noncomputable def r5aabbbbaaaaababaabbaabaab : Panel := {r5aabbbbaaaaababaabbaabaa with yl := r5aabbbbaaaaababaabbaabaa.yl.mid r5aabbbbaaaaababaabbaabaa.yr}
noncomputable def hg5aabbbbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S2ed7a78465d831c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S2ed7a78465d831c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ed7a78465d831c7.valid
theorem cents5aabbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S2ed7a78465d831c7.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaabaab hw) (select vg5aabbbbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaabaab hg5aabbbbaaaaababaabbaabaab vg5aabbbbaaaaababaabbaabaab cents5aabbbbaaaaababaabbaabaab
theorem g5aabbbbaaaaababaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaabaa := cutY (region := r5aabbbbaaaaababaabbaabaa) g5aabbbbaaaaababaabbaabaaa g5aabbbbaaaaababaabbaabaab
noncomputable def r5aabbbbaaaaababaabbaabab : Panel := {r5aabbbbaaaaababaabbaaba with xl := r5aabbbbaaaaababaabbaaba.xl.mid r5aabbbbaaaaababaabbaaba.xr}
noncomputable def r5aabbbbaaaaababaabbaababa : Panel := {r5aabbbbaaaaababaabbaabab with yr := r5aabbbbaaaaababaabbaabab.yl.mid r5aabbbbaaaaababaabbaabab.yr}
noncomputable def hg5aabbbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Scd998bc23e979b12.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Scd998bc23e979b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd998bc23e979b12.valid
theorem cents5aabbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Scd998bc23e979b12.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaababa hw) (select vg5aabbbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaababa hg5aabbbbaaaaababaabbaababa vg5aabbbbaaaaababaabbaababa cents5aabbbbaaaaababaabbaababa
noncomputable def r5aabbbbaaaaababaabbaababb : Panel := {r5aabbbbaaaaababaabbaabab with yl := r5aabbbbaaaaababaabbaabab.yl.mid r5aabbbbaaaaababaabbaabab.yr}
noncomputable def hg5aabbbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S67616a2a50679df4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S67616a2a50679df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67616a2a50679df4.valid
theorem cents5aabbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S67616a2a50679df4.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaababb hw) (select vg5aabbbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaababb hg5aabbbbaaaaababaabbaababb vg5aabbbbaaaaababaabbaababb cents5aabbbbaaaaababaabbaababb
theorem g5aabbbbaaaaababaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaabab := cutY (region := r5aabbbbaaaaababaabbaabab) g5aabbbbaaaaababaabbaababa g5aabbbbaaaaababaabbaababb
theorem g5aabbbbaaaaababaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaaba := cutX (region := r5aabbbbaaaaababaabbaaba) g5aabbbbaaaaababaabbaabaa g5aabbbbaaaaababaabbaabab
noncomputable def r5aabbbbaaaaababaabbaabb : Panel := {r5aabbbbaaaaababaabbaab with yl := r5aabbbbaaaaababaabbaab.yl.mid r5aabbbbaaaaababaabbaab.yr}
noncomputable def hg5aabbbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfc1927e84db45f8e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sfc1927e84db45f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc1927e84db45f8e.valid
theorem cents5aabbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfc1927e84db45f8e.fees.pass 5 14 (select hg5aabbbbaaaaababaabbaabb hw) (select vg5aabbbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbaabb hg5aabbbbaaaaababaabbaabb vg5aabbbbaaaaababaabbaabb cents5aabbbbaaaaababaabbaabb
theorem g5aabbbbaaaaababaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaab := cutY (region := r5aabbbbaaaaababaabbaab) g5aabbbbaaaaababaabbaaba g5aabbbbaaaaababaabbaabb
theorem g5aabbbbaaaaababaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbaa := cutX (region := r5aabbbbaaaaababaabbaa) g5aabbbbaaaaababaabbaaa g5aabbbbaaaaababaabbaab
noncomputable def r5aabbbbaaaaababaabbab : Panel := {r5aabbbbaaaaababaabba with yl := r5aabbbbaaaaababaabba.yl.mid r5aabbbbaaaaababaabba.yr}
noncomputable def hg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S74f53a83db700a44.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S74f53a83db700a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74f53a83db700a44.valid
theorem cents5aabbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S74f53a83db700a44.fees.pass 5 14 (select hg5aabbbbaaaaababaabbab hw) (select vg5aabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbab hg5aabbbbaaaaababaabbab vg5aabbbbaaaaababaabbab cents5aabbbbaaaaababaabbab
theorem g5aabbbbaaaaababaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabba := cutY (region := r5aabbbbaaaaababaabba) g5aabbbbaaaaababaabbaa g5aabbbbaaaaababaabbab
noncomputable def r5aabbbbaaaaababaabbb : Panel := {r5aabbbbaaaaababaabb with xl := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def r5aabbbbaaaaababaabbba : Panel := {r5aabbbbaaaaababaabbb with yr := r5aabbbbaaaaababaabbb.yl.mid r5aabbbbaaaaababaabbb.yr}
noncomputable def r5aabbbbaaaaababaabbbaa : Panel := {r5aabbbbaaaaababaabbba with xr := r5aabbbbaaaaababaabbba.xl.mid r5aabbbbaaaaababaabbba.xr}
noncomputable def r5aabbbbaaaaababaabbbaaa : Panel := {r5aabbbbaaaaababaabbbaa with yr := r5aabbbbaaaaababaabbbaa.yl.mid r5aabbbbaaaaababaabbbaa.yr}
noncomputable def r5aabbbbaaaaababaabbbaaaa : Panel := {r5aabbbbaaaaababaabbbaaa with xr := r5aabbbbaaaaababaabbbaaa.xl.mid r5aabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aabbbbaaaaababaabbbaaaaa : Panel := {r5aabbbbaaaaababaabbbaaaa with yr := r5aabbbbaaaaababaabbbaaaa.yl.mid r5aabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S957fd5d856095bd6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S957fd5d856095bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S957fd5d856095bd6.valid
theorem cents5aabbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S957fd5d856095bd6.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaaa hw) (select vg5aabbbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaaa hg5aabbbbaaaaababaabbbaaaaa vg5aabbbbaaaaababaabbbaaaaa cents5aabbbbaaaaababaabbbaaaaa
noncomputable def r5aabbbbaaaaababaabbbaaaab : Panel := {r5aabbbbaaaaababaabbbaaaa with yl := r5aabbbbaaaaababaabbbaaaa.yl.mid r5aabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S5aa5fbb33230aadf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5aa5fbb33230aadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aa5fbb33230aadf.valid
theorem cents5aabbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S5aa5fbb33230aadf.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaab hw) (select vg5aabbbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaab hg5aabbbbaaaaababaabbbaaaab vg5aabbbbaaaaababaabbbaaaab cents5aabbbbaaaaababaabbbaaaab
theorem g5aabbbbaaaaababaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaa := cutY (region := r5aabbbbaaaaababaabbbaaaa) g5aabbbbaaaaababaabbbaaaaa g5aabbbbaaaaababaabbbaaaab
noncomputable def r5aabbbbaaaaababaabbbaaab : Panel := {r5aabbbbaaaaababaabbbaaa with xl := r5aabbbbaaaaababaabbbaaa.xl.mid r5aabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aabbbbaaaaababaabbbaaaba : Panel := {r5aabbbbaaaaababaabbbaaab with yr := r5aabbbbaaaaababaabbbaaab.yl.mid r5aabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S7690494e6e3dea1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7690494e6e3dea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7690494e6e3dea1e.valid
theorem cents5aabbbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S7690494e6e3dea1e.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaba hw) (select vg5aabbbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaba hg5aabbbbaaaaababaabbbaaaba vg5aabbbbaaaaababaabbbaaaba cents5aabbbbaaaaababaabbbaaaba
noncomputable def r5aabbbbaaaaababaabbbaaabb : Panel := {r5aabbbbaaaaababaabbbaaab with yl := r5aabbbbaaaaababaabbbaaab.yl.mid r5aabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S39e0ee9e32564f1c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S39e0ee9e32564f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e0ee9e32564f1c.valid
theorem cents5aabbbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S39e0ee9e32564f1c.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaabb hw) (select vg5aabbbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaabb hg5aabbbbaaaaababaabbbaaabb vg5aabbbbaaaaababaabbbaaabb cents5aabbbbaaaaababaabbbaaabb
theorem g5aabbbbaaaaababaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaab := cutY (region := r5aabbbbaaaaababaabbbaaab) g5aabbbbaaaaababaabbbaaaba g5aabbbbaaaaababaabbbaaabb
theorem g5aabbbbaaaaababaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaa := cutX (region := r5aabbbbaaaaababaabbbaaa) g5aabbbbaaaaababaabbbaaaa g5aabbbbaaaaababaabbbaaab
noncomputable def r5aabbbbaaaaababaabbbaab : Panel := {r5aabbbbaaaaababaabbbaa with yl := r5aabbbbaaaaababaabbbaa.yl.mid r5aabbbbaaaaababaabbbaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S28f1c1d7f341925d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S28f1c1d7f341925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f1c1d7f341925d.valid
theorem cents5aabbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S28f1c1d7f341925d.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaab hw) (select vg5aabbbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaab hg5aabbbbaaaaababaabbbaab vg5aabbbbaaaaababaabbbaab cents5aabbbbaaaaababaabbbaab
theorem g5aabbbbaaaaababaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaa := cutY (region := r5aabbbbaaaaababaabbbaa) g5aabbbbaaaaababaabbbaaa g5aabbbbaaaaababaabbbaab
noncomputable def r5aabbbbaaaaababaabbbab : Panel := {r5aabbbbaaaaababaabbba with xl := r5aabbbbaaaaababaabbba.xl.mid r5aabbbbaaaaababaabbba.xr}
noncomputable def r5aabbbbaaaaababaabbbaba : Panel := {r5aabbbbaaaaababaabbbab with yr := r5aabbbbaaaaababaabbbab.yl.mid r5aabbbbaaaaababaabbbab.yr}
noncomputable def r5aabbbbaaaaababaabbbabaa : Panel := {r5aabbbbaaaaababaabbbaba with xr := r5aabbbbaaaaababaabbbaba.xl.mid r5aabbbbaaaaababaabbbaba.xr}
noncomputable def r5aabbbbaaaaababaabbbabaaa : Panel := {r5aabbbbaaaaababaabbbabaa with yr := r5aabbbbaaaaababaabbbabaa.yl.mid r5aabbbbaaaaababaabbbabaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S26121e1546cb2da8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S26121e1546cb2da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26121e1546cb2da8.valid
theorem cents5aabbbbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S26121e1546cb2da8.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbabaaa hw) (select vg5aabbbbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbabaaa hg5aabbbbaaaaababaabbbabaaa vg5aabbbbaaaaababaabbbabaaa cents5aabbbbaaaaababaabbbabaaa
noncomputable def r5aabbbbaaaaababaabbbabaab : Panel := {r5aabbbbaaaaababaabbbabaa with yl := r5aabbbbaaaaababaabbbabaa.yl.mid r5aabbbbaaaaababaabbbabaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S72aa70b7c30b47a5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S72aa70b7c30b47a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72aa70b7c30b47a5.valid
theorem cents5aabbbbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S72aa70b7c30b47a5.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbabaab hw) (select vg5aabbbbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbabaab hg5aabbbbaaaaababaabbbabaab vg5aabbbbaaaaababaabbbabaab cents5aabbbbaaaaababaabbbabaab
theorem g5aabbbbaaaaababaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabaa := cutY (region := r5aabbbbaaaaababaabbbabaa) g5aabbbbaaaaababaabbbabaaa g5aabbbbaaaaababaabbbabaab
noncomputable def r5aabbbbaaaaababaabbbabab : Panel := {r5aabbbbaaaaababaabbbaba with xl := r5aabbbbaaaaababaabbbaba.xl.mid r5aabbbbaaaaababaabbbaba.xr}
noncomputable def hg5aabbbbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S8c936a3733c40597.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S8c936a3733c40597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c936a3733c40597.valid
theorem cents5aabbbbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S8c936a3733c40597.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbabab hw) (select vg5aabbbbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbabab hg5aabbbbaaaaababaabbbabab vg5aabbbbaaaaababaabbbabab cents5aabbbbaaaaababaabbbabab
theorem g5aabbbbaaaaababaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaba := cutX (region := r5aabbbbaaaaababaabbbaba) g5aabbbbaaaaababaabbbabaa g5aabbbbaaaaababaabbbabab
noncomputable def r5aabbbbaaaaababaabbbabb : Panel := {r5aabbbbaaaaababaabbbab with yl := r5aabbbbaaaaababaabbbab.yl.mid r5aabbbbaaaaababaabbbab.yr}
noncomputable def hg5aabbbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S7a844acf0bf1a794.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7a844acf0bf1a794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a844acf0bf1a794.valid
theorem cents5aabbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S7a844acf0bf1a794.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbabb hw) (select vg5aabbbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbabb hg5aabbbbaaaaababaabbbabb vg5aabbbbaaaaababaabbbabb cents5aabbbbaaaaababaabbbabb
theorem g5aabbbbaaaaababaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbab := cutY (region := r5aabbbbaaaaababaabbbab) g5aabbbbaaaaababaabbbaba g5aabbbbaaaaababaabbbabb
theorem g5aabbbbaaaaababaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbba := cutX (region := r5aabbbbaaaaababaabbba) g5aabbbbaaaaababaabbbaa g5aabbbbaaaaababaabbbab
noncomputable def r5aabbbbaaaaababaabbbb : Panel := {r5aabbbbaaaaababaabbb with yl := r5aabbbbaaaaababaabbb.yl.mid r5aabbbbaaaaababaabbb.yr}
noncomputable def hg5aabbbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7242c4d557b8f16f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S7242c4d557b8f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7242c4d557b8f16f.valid
theorem cents5aabbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7242c4d557b8f16f.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbb hw) (select vg5aabbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbb hg5aabbbbaaaaababaabbbb vg5aabbbbaaaaababaabbbb cents5aabbbbaaaaababaabbbb
theorem g5aabbbbaaaaababaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbb := cutY (region := r5aabbbbaaaaababaabbb) g5aabbbbaaaaababaabbba g5aabbbbaaaaababaabbbb
theorem g5aabbbbaaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabb := cutX (region := r5aabbbbaaaaababaabb) g5aabbbbaaaaababaabba g5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaab := cutY (region := r5aabbbbaaaaababaab) g5aabbbbaaaaababaaba g5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutX (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababab : SqPack.T5.Cell19.CutGm.S91e3088f6fc934c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S91e3088f6fc934c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e3088f6fc934c7.valid
theorem cents5aabbbbaaaaababab : SqPack.T5.Cell19.CutGm.S91e3088f6fc934c7.fees.pass 5 14 (select hg5aabbbbaaaaababab hw) (select vg5aabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababab hg5aabbbbaaaaababab vg5aabbbbaaaaababab cents5aabbbbaaaaababab
theorem g5aabbbbaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
#print axioms g5aabbbbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
