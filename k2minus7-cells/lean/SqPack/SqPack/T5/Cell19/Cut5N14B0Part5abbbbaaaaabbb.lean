import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm923
import SqPack.T5.Cell19.CutGm924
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
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with xl := r5abbbbaaaaabb.xl.mid r5abbbbaaaaabb.xr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with yr := r5abbbbaaaaabbb.yl.mid r5abbbbaaaaabbb.yr}
noncomputable def hg5abbbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbba : SqPack.T5.Cell19.CutGm.S4dccff22ea55d819.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbba = true := by rw [panel_eq (a := r5abbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S4dccff22ea55d819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dccff22ea55d819.valid
theorem cents5abbbbaaaaabbba : SqPack.T5.Cell19.CutGm.S4dccff22ea55d819.fees.pass 5 14 (select hg5abbbbaaaaabbba hw) (select vg5abbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbba hg5abbbbaaaaabbba vg5abbbbaaaaabbba cents5abbbbaaaaabbba
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with yl := r5abbbbaaaaabbb.yl.mid r5abbbbaaaaabbb.yr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with xr := r5abbbbaaaaabbbb.xl.mid r5abbbbaaaaabbbb.xr}
noncomputable def r5abbbbaaaaabbbbaa : Panel := {r5abbbbaaaaabbbba with yr := r5abbbbaaaaabbbba.yl.mid r5abbbbaaaaabbbba.yr}
noncomputable def hg5abbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S489237628cbf2a34.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S489237628cbf2a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489237628cbf2a34.valid
theorem cents5abbbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S489237628cbf2a34.fees.pass 5 14 (select hg5abbbbaaaaabbbbaa hw) (select vg5abbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbaa hg5abbbbaaaaabbbbaa vg5abbbbaaaaabbbbaa cents5abbbbaaaaabbbbaa
noncomputable def r5abbbbaaaaabbbbab : Panel := {r5abbbbaaaaabbbba with yl := r5abbbbaaaaabbbba.yl.mid r5abbbbaaaaabbbba.yr}
noncomputable def r5abbbbaaaaabbbbaba : Panel := {r5abbbbaaaaabbbbab with xr := r5abbbbaaaaabbbbab.xl.mid r5abbbbaaaaabbbbab.xr}
noncomputable def r5abbbbaaaaabbbbabaa : Panel := {r5abbbbaaaaabbbbaba with yr := r5abbbbaaaaabbbbaba.yl.mid r5abbbbaaaaabbbbaba.yr}
noncomputable def hg5abbbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3c5fba864d9a9e72.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3c5fba864d9a9e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c5fba864d9a9e72.valid
theorem cents5abbbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3c5fba864d9a9e72.fees.pass 5 14 (select hg5abbbbaaaaabbbbabaa hw) (select vg5abbbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabaa hg5abbbbaaaaabbbbabaa vg5abbbbaaaaabbbbabaa cents5abbbbaaaaabbbbabaa
noncomputable def r5abbbbaaaaabbbbabab : Panel := {r5abbbbaaaaabbbbaba with yl := r5abbbbaaaaabbbbaba.yl.mid r5abbbbaaaaabbbbaba.yr}
noncomputable def r5abbbbaaaaabbbbababa : Panel := {r5abbbbaaaaabbbbabab with xr := r5abbbbaaaaabbbbabab.xl.mid r5abbbbaaaaabbbbabab.xr}
noncomputable def r5abbbbaaaaabbbbababaa : Panel := {r5abbbbaaaaabbbbababa with yr := r5abbbbaaaaabbbbababa.yl.mid r5abbbbaaaaabbbbababa.yr}
noncomputable def r5abbbbaaaaabbbbababaaa : Panel := {r5abbbbaaaaabbbbababaa with xr := r5abbbbaaaaabbbbababaa.xl.mid r5abbbbaaaaabbbbababaa.xr}
noncomputable def r5abbbbaaaaabbbbababaaaa : Panel := {r5abbbbaaaaabbbbababaaa with yr := r5abbbbaaaaabbbbababaaa.yl.mid r5abbbbaaaaabbbbababaaa.yr}
noncomputable def hg5abbbbaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sae1656650967697d.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sae1656650967697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae1656650967697d.valid
theorem cents5abbbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sae1656650967697d.fees.pass 5 14 (select hg5abbbbaaaaabbbbababaaaa hw) (select vg5abbbbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababaaaa hg5abbbbaaaaabbbbababaaaa vg5abbbbaaaaabbbbababaaaa cents5abbbbaaaaabbbbababaaaa
noncomputable def r5abbbbaaaaabbbbababaaab : Panel := {r5abbbbaaaaabbbbababaaa with yl := r5abbbbaaaaabbbbababaaa.yl.mid r5abbbbaaaaabbbbababaaa.yr}
noncomputable def hg5abbbbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S85290d34afa37eae.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S85290d34afa37eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85290d34afa37eae.valid
theorem cents5abbbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S85290d34afa37eae.fees.pass 5 14 (select hg5abbbbaaaaabbbbababaaab hw) (select vg5abbbbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababaaab hg5abbbbaaaaabbbbababaaab vg5abbbbaaaaabbbbababaaab cents5abbbbaaaaabbbbababaaab
theorem g5abbbbaaaaabbbbababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaaa := cutY (region := r5abbbbaaaaabbbbababaaa) g5abbbbaaaaabbbbababaaaa g5abbbbaaaaabbbbababaaab
noncomputable def r5abbbbaaaaabbbbababaab : Panel := {r5abbbbaaaaabbbbababaa with xl := r5abbbbaaaaabbbbababaa.xl.mid r5abbbbaaaaabbbbababaa.xr}
noncomputable def r5abbbbaaaaabbbbababaaba : Panel := {r5abbbbaaaaabbbbababaab with yr := r5abbbbaaaaabbbbababaab.yl.mid r5abbbbaaaaabbbbababaab.yr}
noncomputable def hg5abbbbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sb3f1fc0e622f01a4.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sb3f1fc0e622f01a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3f1fc0e622f01a4.valid
theorem cents5abbbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sb3f1fc0e622f01a4.fees.pass 5 14 (select hg5abbbbaaaaabbbbababaaba hw) (select vg5abbbbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababaaba hg5abbbbaaaaabbbbababaaba vg5abbbbaaaaabbbbababaaba cents5abbbbaaaaabbbbababaaba
noncomputable def r5abbbbaaaaabbbbababaabb : Panel := {r5abbbbaaaaabbbbababaab with yl := r5abbbbaaaaabbbbababaab.yl.mid r5abbbbaaaaabbbbababaab.yr}
noncomputable def hg5abbbbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S4a9db977ac8f524c.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S4a9db977ac8f524c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a9db977ac8f524c.valid
theorem cents5abbbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S4a9db977ac8f524c.fees.pass 5 14 (select hg5abbbbaaaaabbbbababaabb hw) (select vg5abbbbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababaabb hg5abbbbaaaaabbbbababaabb vg5abbbbaaaaabbbbababaabb cents5abbbbaaaaabbbbababaabb
theorem g5abbbbaaaaabbbbababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaab := cutY (region := r5abbbbaaaaabbbbababaab) g5abbbbaaaaabbbbababaaba g5abbbbaaaaabbbbababaabb
theorem g5abbbbaaaaabbbbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababaa := cutX (region := r5abbbbaaaaabbbbababaa) g5abbbbaaaaabbbbababaaa g5abbbbaaaaabbbbababaab
noncomputable def r5abbbbaaaaabbbbababab : Panel := {r5abbbbaaaaabbbbababa with yl := r5abbbbaaaaabbbbababa.yl.mid r5abbbbaaaaabbbbababa.yr}
noncomputable def hg5abbbbaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd84685e023028983.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sd84685e023028983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd84685e023028983.valid
theorem cents5abbbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd84685e023028983.fees.pass 5 14 (select hg5abbbbaaaaabbbbababab hw) (select vg5abbbbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababab hg5abbbbaaaaabbbbababab vg5abbbbaaaaabbbbababab cents5abbbbaaaaabbbbababab
theorem g5abbbbaaaaabbbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababa := cutY (region := r5abbbbaaaaabbbbababa) g5abbbbaaaaabbbbababaa g5abbbbaaaaabbbbababab
noncomputable def r5abbbbaaaaabbbbababb : Panel := {r5abbbbaaaaabbbbabab with xl := r5abbbbaaaaabbbbabab.xl.mid r5abbbbaaaaabbbbabab.xr}
noncomputable def r5abbbbaaaaabbbbababba : Panel := {r5abbbbaaaaabbbbababb with yr := r5abbbbaaaaabbbbababb.yl.mid r5abbbbaaaaabbbbababb.yr}
noncomputable def r5abbbbaaaaabbbbababbaa : Panel := {r5abbbbaaaaabbbbababba with xr := r5abbbbaaaaabbbbababba.xl.mid r5abbbbaaaaabbbbababba.xr}
noncomputable def r5abbbbaaaaabbbbababbaaa : Panel := {r5abbbbaaaaabbbbababbaa with yr := r5abbbbaaaaabbbbababbaa.yl.mid r5abbbbaaaaabbbbababbaa.yr}
noncomputable def hg5abbbbaaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sdeed95b3f5d34524.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdeed95b3f5d34524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeed95b3f5d34524.valid
theorem cents5abbbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sdeed95b3f5d34524.fees.pass 5 14 (select hg5abbbbaaaaabbbbababbaaa hw) (select vg5abbbbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababbaaa hg5abbbbaaaaabbbbababbaaa vg5abbbbaaaaabbbbababbaaa cents5abbbbaaaaabbbbababbaaa
noncomputable def r5abbbbaaaaabbbbababbaab : Panel := {r5abbbbaaaaabbbbababbaa with yl := r5abbbbaaaaabbbbababbaa.yl.mid r5abbbbaaaaabbbbababbaa.yr}
noncomputable def hg5abbbbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S52e36f036630141b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S52e36f036630141b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e36f036630141b.valid
theorem cents5abbbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S52e36f036630141b.fees.pass 5 14 (select hg5abbbbaaaaabbbbababbaab hw) (select vg5abbbbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababbaab hg5abbbbaaaaabbbbababbaab vg5abbbbaaaaabbbbababbaab cents5abbbbaaaaabbbbababbaab
theorem g5abbbbaaaaabbbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababbaa := cutY (region := r5abbbbaaaaabbbbababbaa) g5abbbbaaaaabbbbababbaaa g5abbbbaaaaabbbbababbaab
noncomputable def r5abbbbaaaaabbbbababbab : Panel := {r5abbbbaaaaabbbbababba with xl := r5abbbbaaaaabbbbababba.xl.mid r5abbbbaaaaabbbbababba.xr}
noncomputable def hg5abbbbaaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sff7fb5b653d02c28.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababbab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sff7fb5b653d02c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff7fb5b653d02c28.valid
theorem cents5abbbbaaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sff7fb5b653d02c28.fees.pass 5 14 (select hg5abbbbaaaaabbbbababbab hw) (select vg5abbbbaaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababbab hg5abbbbaaaaabbbbababbab vg5abbbbaaaaabbbbababbab cents5abbbbaaaaabbbbababbab
theorem g5abbbbaaaaabbbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababba := cutX (region := r5abbbbaaaaabbbbababba) g5abbbbaaaaabbbbababbaa g5abbbbaaaaabbbbababbab
noncomputable def r5abbbbaaaaabbbbababbb : Panel := {r5abbbbaaaaabbbbababb with yl := r5abbbbaaaaabbbbababb.yl.mid r5abbbbaaaaabbbbababb.yr}
noncomputable def hg5abbbbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1a328f4807f66d88.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbababbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S1a328f4807f66d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a328f4807f66d88.valid
theorem cents5abbbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1a328f4807f66d88.fees.pass 5 14 (select hg5abbbbaaaaabbbbababbb hw) (select vg5abbbbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbababbb hg5abbbbaaaaabbbbababbb vg5abbbbaaaaabbbbababbb cents5abbbbaaaaabbbbababbb
theorem g5abbbbaaaaabbbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbababb := cutY (region := r5abbbbaaaaabbbbababb) g5abbbbaaaaabbbbababba g5abbbbaaaaabbbbababbb
theorem g5abbbbaaaaabbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabab := cutX (region := r5abbbbaaaaabbbbabab) g5abbbbaaaaabbbbababa g5abbbbaaaaabbbbababb
theorem g5abbbbaaaaabbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbaba := cutY (region := r5abbbbaaaaabbbbaba) g5abbbbaaaaabbbbabaa g5abbbbaaaaabbbbabab
noncomputable def r5abbbbaaaaabbbbabb : Panel := {r5abbbbaaaaabbbbab with xl := r5abbbbaaaaabbbbab.xl.mid r5abbbbaaaaabbbbab.xr}
noncomputable def r5abbbbaaaaabbbbabba : Panel := {r5abbbbaaaaabbbbabb with yr := r5abbbbaaaaabbbbabb.yl.mid r5abbbbaaaaabbbbabb.yr}
noncomputable def hg5abbbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S6006b4dc7f340c85.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S6006b4dc7f340c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6006b4dc7f340c85.valid
theorem cents5abbbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S6006b4dc7f340c85.fees.pass 5 14 (select hg5abbbbaaaaabbbbabba hw) (select vg5abbbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabba hg5abbbbaaaaabbbbabba vg5abbbbaaaaabbbbabba cents5abbbbaaaaabbbbabba
noncomputable def r5abbbbaaaaabbbbabbb : Panel := {r5abbbbaaaaabbbbabb with yl := r5abbbbaaaaabbbbabb.yl.mid r5abbbbaaaaabbbbabb.yr}
noncomputable def r5abbbbaaaaabbbbabbba : Panel := {r5abbbbaaaaabbbbabbb with xr := r5abbbbaaaaabbbbabbb.xl.mid r5abbbbaaaaabbbbabbb.xr}
noncomputable def r5abbbbaaaaabbbbabbbaa : Panel := {r5abbbbaaaaabbbbabbba with yr := r5abbbbaaaaabbbbabbba.yl.mid r5abbbbaaaaabbbbabbba.yr}
noncomputable def hg5abbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S921be9a2e730dc8a.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S921be9a2e730dc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S921be9a2e730dc8a.valid
theorem cents5abbbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S921be9a2e730dc8a.fees.pass 5 14 (select hg5abbbbaaaaabbbbabbbaa hw) (select vg5abbbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabbbaa hg5abbbbaaaaabbbbabbbaa vg5abbbbaaaaabbbbabbbaa cents5abbbbaaaaabbbbabbbaa
noncomputable def r5abbbbaaaaabbbbabbbab : Panel := {r5abbbbaaaaabbbbabbba with yl := r5abbbbaaaaabbbbabbba.yl.mid r5abbbbaaaaabbbbabbba.yr}
noncomputable def hg5abbbbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd881e16a4e3a8420.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd881e16a4e3a8420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd881e16a4e3a8420.valid
theorem cents5abbbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd881e16a4e3a8420.fees.pass 5 14 (select hg5abbbbaaaaabbbbabbbab hw) (select vg5abbbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabbbab hg5abbbbaaaaabbbbabbbab vg5abbbbaaaaabbbbabbbab cents5abbbbaaaaabbbbabbbab
theorem g5abbbbaaaaabbbbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbba := cutY (region := r5abbbbaaaaabbbbabbba) g5abbbbaaaaabbbbabbbaa g5abbbbaaaaabbbbabbbab
noncomputable def r5abbbbaaaaabbbbabbbb : Panel := {r5abbbbaaaaabbbbabbb with xl := r5abbbbaaaaabbbbabbb.xl.mid r5abbbbaaaaabbbbabbb.xr}
noncomputable def r5abbbbaaaaabbbbabbbba : Panel := {r5abbbbaaaaabbbbabbbb with yr := r5abbbbaaaaabbbbabbbb.yl.mid r5abbbbaaaaabbbbabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se8815e710e5deaa7.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se8815e710e5deaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8815e710e5deaa7.valid
theorem cents5abbbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se8815e710e5deaa7.fees.pass 5 14 (select hg5abbbbaaaaabbbbabbbba hw) (select vg5abbbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabbbba hg5abbbbaaaaabbbbabbbba vg5abbbbaaaaabbbbabbbba cents5abbbbaaaaabbbbabbbba
noncomputable def r5abbbbaaaaabbbbabbbbb : Panel := {r5abbbbaaaaabbbbabbbb with yl := r5abbbbaaaaabbbbabbbb.yl.mid r5abbbbaaaaabbbbabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8634e3cf9a621ac3.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8634e3cf9a621ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8634e3cf9a621ac3.valid
theorem cents5abbbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8634e3cf9a621ac3.fees.pass 5 14 (select hg5abbbbaaaaabbbbabbbbb hw) (select vg5abbbbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbabbbbb hg5abbbbaaaaabbbbabbbbb vg5abbbbaaaaabbbbabbbbb cents5abbbbaaaaabbbbabbbbb
theorem g5abbbbaaaaabbbbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbbb := cutY (region := r5abbbbaaaaabbbbabbbb) g5abbbbaaaaabbbbabbbba g5abbbbaaaaabbbbabbbbb
theorem g5abbbbaaaaabbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabbb := cutX (region := r5abbbbaaaaabbbbabbb) g5abbbbaaaaabbbbabbba g5abbbbaaaaabbbbabbbb
theorem g5abbbbaaaaabbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbabb := cutY (region := r5abbbbaaaaabbbbabb) g5abbbbaaaaabbbbabba g5abbbbaaaaabbbbabbb
theorem g5abbbbaaaaabbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbab := cutX (region := r5abbbbaaaaabbbbab) g5abbbbaaaaabbbbaba g5abbbbaaaaabbbbabb
theorem g5abbbbaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbba := cutY (region := r5abbbbaaaaabbbba) g5abbbbaaaaabbbbaa g5abbbbaaaaabbbbab
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with xl := r5abbbbaaaaabbbb.xl.mid r5abbbbaaaaabbbb.xr}
noncomputable def r5abbbbaaaaabbbbba : Panel := {r5abbbbaaaaabbbbb with yr := r5abbbbaaaaabbbbb.yl.mid r5abbbbaaaaabbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S284b86b67c121d95.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S284b86b67c121d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284b86b67c121d95.valid
theorem cents5abbbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S284b86b67c121d95.fees.pass 5 14 (select hg5abbbbaaaaabbbbba hw) (select vg5abbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbba hg5abbbbaaaaabbbbba vg5abbbbaaaaabbbbba cents5abbbbaaaaabbbbba
noncomputable def r5abbbbaaaaabbbbbb : Panel := {r5abbbbaaaaabbbbb with yl := r5abbbbaaaaabbbbb.yl.mid r5abbbbaaaaabbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbba : Panel := {r5abbbbaaaaabbbbbb with xr := r5abbbbaaaaabbbbbb.xl.mid r5abbbbaaaaabbbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbbaa : Panel := {r5abbbbaaaaabbbbbba with yr := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.See9422220c634a75.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.See9422220c634a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See9422220c634a75.valid
theorem cents5abbbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.See9422220c634a75.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbaa hw) (select vg5abbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaa hg5abbbbaaaaabbbbbbaa vg5abbbbaaaaabbbbbbaa cents5abbbbaaaaabbbbbbaa
noncomputable def r5abbbbaaaaabbbbbbab : Panel := {r5abbbbaaaaabbbbbba with yl := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def r5abbbbaaaaabbbbbbaba : Panel := {r5abbbbaaaaabbbbbbab with xr := r5abbbbaaaaabbbbbbab.xl.mid r5abbbbaaaaabbbbbbab.xr}
noncomputable def r5abbbbaaaaabbbbbbabaa : Panel := {r5abbbbaaaaabbbbbbaba with yr := r5abbbbaaaaabbbbbbaba.yl.mid r5abbbbaaaaabbbbbbaba.yr}
noncomputable def hg5abbbbaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S56278928b2ac235b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S56278928b2ac235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56278928b2ac235b.valid
theorem cents5abbbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S56278928b2ac235b.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabaa hw) (select vg5abbbbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabaa hg5abbbbaaaaabbbbbbabaa vg5abbbbaaaaabbbbbbabaa cents5abbbbaaaaabbbbbbabaa
noncomputable def r5abbbbaaaaabbbbbbabab : Panel := {r5abbbbaaaaabbbbbbaba with yl := r5abbbbaaaaabbbbbbaba.yl.mid r5abbbbaaaaabbbbbbaba.yr}
noncomputable def r5abbbbaaaaabbbbbbababa : Panel := {r5abbbbaaaaabbbbbbabab with xr := r5abbbbaaaaabbbbbbabab.xl.mid r5abbbbaaaaabbbbbbabab.xr}
noncomputable def r5abbbbaaaaabbbbbbababaa : Panel := {r5abbbbaaaaabbbbbbababa with yr := r5abbbbaaaaabbbbbbababa.yl.mid r5abbbbaaaaabbbbbbababa.yr}
noncomputable def hg5abbbbaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sd9a620053be4516a.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sd9a620053be4516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9a620053be4516a.valid
theorem cents5abbbbaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sd9a620053be4516a.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbababaa hw) (select vg5abbbbaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbababaa hg5abbbbaaaaabbbbbbababaa vg5abbbbaaaaabbbbbbababaa cents5abbbbaaaaabbbbbbababaa
noncomputable def r5abbbbaaaaabbbbbbababab : Panel := {r5abbbbaaaaabbbbbbababa with yl := r5abbbbaaaaabbbbbbababa.yl.mid r5abbbbaaaaabbbbbbababa.yr}
noncomputable def hg5abbbbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3c9fa7e73838f193.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S3c9fa7e73838f193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9fa7e73838f193.valid
theorem cents5abbbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3c9fa7e73838f193.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbababab hw) (select vg5abbbbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbababab hg5abbbbaaaaabbbbbbababab vg5abbbbaaaaabbbbbbababab cents5abbbbaaaaabbbbbbababab
theorem g5abbbbaaaaabbbbbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababa := cutY (region := r5abbbbaaaaabbbbbbababa) g5abbbbaaaaabbbbbbababaa g5abbbbaaaaabbbbbbababab
noncomputable def r5abbbbaaaaabbbbbbababb : Panel := {r5abbbbaaaaabbbbbbabab with xl := r5abbbbaaaaabbbbbbabab.xl.mid r5abbbbaaaaabbbbbbabab.xr}
noncomputable def r5abbbbaaaaabbbbbbababba : Panel := {r5abbbbaaaaabbbbbbababb with yr := r5abbbbaaaaabbbbbbababb.yl.mid r5abbbbaaaaabbbbbbababb.yr}
noncomputable def hg5abbbbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sabf289a5bc9423f6.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sabf289a5bc9423f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabf289a5bc9423f6.valid
theorem cents5abbbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sabf289a5bc9423f6.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbababba hw) (select vg5abbbbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbababba hg5abbbbaaaaabbbbbbababba vg5abbbbaaaaabbbbbbababba cents5abbbbaaaaabbbbbbababba
noncomputable def r5abbbbaaaaabbbbbbababbb : Panel := {r5abbbbaaaaabbbbbbababb with yl := r5abbbbaaaaabbbbbbababb.yl.mid r5abbbbaaaaabbbbbbababb.yr}
noncomputable def hg5abbbbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S204e08dedb823f5f.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S204e08dedb823f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S204e08dedb823f5f.valid
theorem cents5abbbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S204e08dedb823f5f.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbababbb hw) (select vg5abbbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbababbb hg5abbbbaaaaabbbbbbababbb vg5abbbbaaaaabbbbbbababbb cents5abbbbaaaaabbbbbbababbb
theorem g5abbbbaaaaabbbbbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbababb := cutY (region := r5abbbbaaaaabbbbbbababb) g5abbbbaaaaabbbbbbababba g5abbbbaaaaabbbbbbababbb
theorem g5abbbbaaaaabbbbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabab := cutX (region := r5abbbbaaaaabbbbbbabab) g5abbbbaaaaabbbbbbababa g5abbbbaaaaabbbbbbababb
theorem g5abbbbaaaaabbbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbaba := cutY (region := r5abbbbaaaaabbbbbbaba) g5abbbbaaaaabbbbbbabaa g5abbbbaaaaabbbbbbabab
noncomputable def r5abbbbaaaaabbbbbbabb : Panel := {r5abbbbaaaaabbbbbbab with xl := r5abbbbaaaaabbbbbbab.xl.mid r5abbbbaaaaabbbbbbab.xr}
noncomputable def r5abbbbaaaaabbbbbbabba : Panel := {r5abbbbaaaaabbbbbbabb with yr := r5abbbbaaaaabbbbbbabb.yl.mid r5abbbbaaaaabbbbbbabb.yr}
noncomputable def hg5abbbbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8ca024e90ac95717.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8ca024e90ac95717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ca024e90ac95717.valid
theorem cents5abbbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8ca024e90ac95717.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabba hw) (select vg5abbbbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabba hg5abbbbaaaaabbbbbbabba vg5abbbbaaaaabbbbbbabba cents5abbbbaaaaabbbbbbabba
noncomputable def r5abbbbaaaaabbbbbbabbb : Panel := {r5abbbbaaaaabbbbbbabb with yl := r5abbbbaaaaabbbbbbabb.yl.mid r5abbbbaaaaabbbbbbabb.yr}
noncomputable def r5abbbbaaaaabbbbbbabbba : Panel := {r5abbbbaaaaabbbbbbabbb with xr := r5abbbbaaaaabbbbbbabbb.xl.mid r5abbbbaaaaabbbbbbabbb.xr}
noncomputable def r5abbbbaaaaabbbbbbabbbaa : Panel := {r5abbbbaaaaabbbbbbabbba with yr := r5abbbbaaaaabbbbbbabbba.yl.mid r5abbbbaaaaabbbbbbabbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbcdba643b29a57a7.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbcdba643b29a57a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcdba643b29a57a7.valid
theorem cents5abbbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbcdba643b29a57a7.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabbbaa hw) (select vg5abbbbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabbbaa hg5abbbbaaaaabbbbbbabbbaa vg5abbbbaaaaabbbbbbabbbaa cents5abbbbaaaaabbbbbbabbbaa
noncomputable def r5abbbbaaaaabbbbbbabbbab : Panel := {r5abbbbaaaaabbbbbbabbba with yl := r5abbbbaaaaabbbbbbabbba.yl.mid r5abbbbaaaaabbbbbbabbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc63cce387b4d531e.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc63cce387b4d531e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc63cce387b4d531e.valid
theorem cents5abbbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc63cce387b4d531e.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabbbab hw) (select vg5abbbbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabbbab hg5abbbbaaaaabbbbbbabbbab vg5abbbbaaaaabbbbbbabbbab cents5abbbbaaaaabbbbbbabbbab
theorem g5abbbbaaaaabbbbbbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbba := cutY (region := r5abbbbaaaaabbbbbbabbba) g5abbbbaaaaabbbbbbabbbaa g5abbbbaaaaabbbbbbabbbab
noncomputable def r5abbbbaaaaabbbbbbabbbb : Panel := {r5abbbbaaaaabbbbbbabbb with xl := r5abbbbaaaaabbbbbbabbb.xl.mid r5abbbbaaaaabbbbbbabbb.xr}
noncomputable def r5abbbbaaaaabbbbbbabbbba : Panel := {r5abbbbaaaaabbbbbbabbbb with yr := r5abbbbaaaaabbbbbbabbbb.yl.mid r5abbbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdc703390c457d574.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdc703390c457d574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc703390c457d574.valid
theorem cents5abbbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdc703390c457d574.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabbbba hw) (select vg5abbbbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabbbba hg5abbbbaaaaabbbbbbabbbba vg5abbbbaaaaabbbbbbabbbba cents5abbbbaaaaabbbbbbabbbba
noncomputable def r5abbbbaaaaabbbbbbabbbbb : Panel := {r5abbbbaaaaabbbbbbabbbb with yl := r5abbbbaaaaabbbbbbabbbb.yl.mid r5abbbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S751b60853aaf57f9.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S751b60853aaf57f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S751b60853aaf57f9.valid
theorem cents5abbbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S751b60853aaf57f9.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbabbbbb hw) (select vg5abbbbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbabbbbb hg5abbbbaaaaabbbbbbabbbbb vg5abbbbaaaaabbbbbbabbbbb cents5abbbbaaaaabbbbbbabbbbb
theorem g5abbbbaaaaabbbbbbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbbb := cutY (region := r5abbbbaaaaabbbbbbabbbb) g5abbbbaaaaabbbbbbabbbba g5abbbbaaaaabbbbbbabbbbb
theorem g5abbbbaaaaabbbbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabbb := cutX (region := r5abbbbaaaaabbbbbbabbb) g5abbbbaaaaabbbbbbabbba g5abbbbaaaaabbbbbbabbbb
theorem g5abbbbaaaaabbbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbabb := cutY (region := r5abbbbaaaaabbbbbbabb) g5abbbbaaaaabbbbbbabba g5abbbbaaaaabbbbbbabbb
theorem g5abbbbaaaaabbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbab := cutX (region := r5abbbbaaaaabbbbbbab) g5abbbbaaaaabbbbbbaba g5abbbbaaaaabbbbbbabb
theorem g5abbbbaaaaabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbba := cutY (region := r5abbbbaaaaabbbbbba) g5abbbbaaaaabbbbbbaa g5abbbbaaaaabbbbbbab
noncomputable def r5abbbbaaaaabbbbbbb : Panel := {r5abbbbaaaaabbbbbb with xl := r5abbbbaaaaabbbbbb.xl.mid r5abbbbaaaaabbbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbbba : Panel := {r5abbbbaaaaabbbbbbb with yr := r5abbbbaaaaabbbbbbb.yl.mid r5abbbbaaaaabbbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb123f4b5bdcc6cd2.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sb123f4b5bdcc6cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb123f4b5bdcc6cd2.valid
theorem cents5abbbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sb123f4b5bdcc6cd2.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbba hw) (select vg5abbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbba hg5abbbbaaaaabbbbbbba vg5abbbbaaaaabbbbbbba cents5abbbbaaaaabbbbbbba
noncomputable def r5abbbbaaaaabbbbbbbb : Panel := {r5abbbbaaaaabbbbbbb with yl := r5abbbbaaaaabbbbbbb.yl.mid r5abbbbaaaaabbbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbbba : Panel := {r5abbbbaaaaabbbbbbbb with xr := r5abbbbaaaaabbbbbbbb.xl.mid r5abbbbaaaaabbbbbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbbbbaa : Panel := {r5abbbbaaaaabbbbbbbba with yr := r5abbbbaaaaabbbbbbbba.yl.mid r5abbbbaaaaabbbbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sf1273eb47047d8b7.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf1273eb47047d8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1273eb47047d8b7.valid
theorem cents5abbbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sf1273eb47047d8b7.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbaa hw) (select vg5abbbbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbaa hg5abbbbaaaaabbbbbbbbaa vg5abbbbaaaaabbbbbbbbaa cents5abbbbaaaaabbbbbbbbaa
noncomputable def r5abbbbaaaaabbbbbbbbab : Panel := {r5abbbbaaaaabbbbbbbba with yl := r5abbbbaaaaabbbbbbbba.yl.mid r5abbbbaaaaabbbbbbbba.yr}
noncomputable def r5abbbbaaaaabbbbbbbbaba : Panel := {r5abbbbaaaaabbbbbbbbab with xr := r5abbbbaaaaabbbbbbbbab.xl.mid r5abbbbaaaaabbbbbbbbab.xr}
noncomputable def r5abbbbaaaaabbbbbbbbabaa : Panel := {r5abbbbaaaaabbbbbbbbaba with yr := r5abbbbaaaaabbbbbbbbaba.yl.mid r5abbbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S96c038cbdc10e60d.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S96c038cbdc10e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96c038cbdc10e60d.valid
theorem cents5abbbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S96c038cbdc10e60d.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbabaa hw) (select vg5abbbbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbabaa hg5abbbbaaaaabbbbbbbbabaa vg5abbbbaaaaabbbbbbbbabaa cents5abbbbaaaaabbbbbbbbabaa
noncomputable def r5abbbbaaaaabbbbbbbbabab : Panel := {r5abbbbaaaaabbbbbbbbaba with yl := r5abbbbaaaaabbbbbbbbaba.yl.mid r5abbbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S73c057235a5cb86b.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S73c057235a5cb86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c057235a5cb86b.valid
theorem cents5abbbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S73c057235a5cb86b.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbabab hw) (select vg5abbbbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbabab hg5abbbbaaaaabbbbbbbbabab vg5abbbbaaaaabbbbbbbbabab cents5abbbbaaaaabbbbbbbbabab
theorem g5abbbbaaaaabbbbbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbaba := cutY (region := r5abbbbaaaaabbbbbbbbaba) g5abbbbaaaaabbbbbbbbabaa g5abbbbaaaaabbbbbbbbabab
noncomputable def r5abbbbaaaaabbbbbbbbabb : Panel := {r5abbbbaaaaabbbbbbbbab with xl := r5abbbbaaaaabbbbbbbbab.xl.mid r5abbbbaaaaabbbbbbbbab.xr}
noncomputable def hg5abbbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sb2a6799a9f7ad4dc.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb2a6799a9f7ad4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2a6799a9f7ad4dc.valid
theorem cents5abbbbaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sb2a6799a9f7ad4dc.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbabb hw) (select vg5abbbbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbabb hg5abbbbaaaaabbbbbbbbabb vg5abbbbaaaaabbbbbbbbabb cents5abbbbaaaaabbbbbbbbabb
theorem g5abbbbaaaaabbbbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbab := cutX (region := r5abbbbaaaaabbbbbbbbab) g5abbbbaaaaabbbbbbbbaba g5abbbbaaaaabbbbbbbbabb
theorem g5abbbbaaaaabbbbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbba := cutY (region := r5abbbbaaaaabbbbbbbba) g5abbbbaaaaabbbbbbbbaa g5abbbbaaaaabbbbbbbbab
noncomputable def r5abbbbaaaaabbbbbbbbb : Panel := {r5abbbbaaaaabbbbbbbb with xl := r5abbbbaaaaabbbbbbbb.xl.mid r5abbbbaaaaabbbbbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sb3954e16011c82f8.fees.valid (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb3954e16011c82f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3954e16011c82f8.valid
theorem cents5abbbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sb3954e16011c82f8.fees.pass 5 14 (select hg5abbbbaaaaabbbbbbbbb hw) (select vg5abbbbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbbbb hg5abbbbaaaaabbbbbbbbb vg5abbbbaaaaabbbbbbbbb cents5abbbbaaaaabbbbbbbbb
theorem g5abbbbaaaaabbbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbbb := cutX (region := r5abbbbaaaaabbbbbbbb) g5abbbbaaaaabbbbbbbba g5abbbbaaaaabbbbbbbbb
theorem g5abbbbaaaaabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbbb := cutY (region := r5abbbbaaaaabbbbbbb) g5abbbbaaaaabbbbbbba g5abbbbaaaaabbbbbbbb
theorem g5abbbbaaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbbb := cutX (region := r5abbbbaaaaabbbbbb) g5abbbbaaaaabbbbbba g5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbbb := cutY (region := r5abbbbaaaaabbbbb) g5abbbbaaaaabbbbba g5abbbbaaaaabbbbbb
theorem g5abbbbaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbbb := cutX (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaabbb := cutY (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
#print axioms g5abbbbaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
