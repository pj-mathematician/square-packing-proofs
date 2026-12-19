import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm577
import SqPack.T5.Cell19.CutGm578
import SqPack.T5.Cell19.CutGm579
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
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with xl := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def hg5aabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabba : SqPack.T5.Cell19.CutGm.S3d41db16abaaa784.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3d41db16abaaa784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d41db16abaaa784.valid
theorem cents5aabbbbaaaaabba : SqPack.T5.Cell19.CutGm.S3d41db16abaaa784.fees.pass 5 14 (select hg5aabbbbaaaaabba hw) (select vg5aabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabba hg5aabbbbaaaaabba vg5aabbbbaaaaabba cents5aabbbbaaaaabba
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaa : Panel := {r5aabbbbaaaaabbba with yr := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def r5aabbbbaaaaabbbaaa : Panel := {r5aabbbbaaaaabbbaa with xr := r5aabbbbaaaaabbbaa.xl.mid r5aabbbbaaaaabbbaa.xr}
noncomputable def r5aabbbbaaaaabbbaaaa : Panel := {r5aabbbbaaaaabbbaaa with yr := r5aabbbbaaaaabbbaaa.yl.mid r5aabbbbaaaaabbbaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sef21600cac3d8d1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sef21600cac3d8d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef21600cac3d8d1e.valid
theorem cents5aabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sef21600cac3d8d1e.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaaa hw) (select vg5aabbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaaa hg5aabbbbaaaaabbbaaaa vg5aabbbbaaaaabbbaaaa cents5aabbbbaaaaabbbaaaa
noncomputable def r5aabbbbaaaaabbbaaab : Panel := {r5aabbbbaaaaabbbaaa with yl := r5aabbbbaaaaabbbaaa.yl.mid r5aabbbbaaaaabbbaaa.yr}
noncomputable def r5aabbbbaaaaabbbaaaba : Panel := {r5aabbbbaaaaabbbaaab with xr := r5aabbbbaaaaabbbaaab.xl.mid r5aabbbbaaaaabbbaaab.xr}
noncomputable def r5aabbbbaaaaabbbaaabaa : Panel := {r5aabbbbaaaaabbbaaaba with yr := r5aabbbbaaaaabbbaaaba.yl.mid r5aabbbbaaaaabbbaaaba.yr}
noncomputable def hg5aabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc0d5be86d55683ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc0d5be86d55683ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0d5be86d55683ab.valid
theorem cents5aabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc0d5be86d55683ab.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabaa hw) (select vg5aabbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabaa hg5aabbbbaaaaabbbaaabaa vg5aabbbbaaaaabbbaaabaa cents5aabbbbaaaaabbbaaabaa
noncomputable def r5aabbbbaaaaabbbaaabab : Panel := {r5aabbbbaaaaabbbaaaba with yl := r5aabbbbaaaaabbbaaaba.yl.mid r5aabbbbaaaaabbbaaaba.yr}
noncomputable def r5aabbbbaaaaabbbaaababa : Panel := {r5aabbbbaaaaabbbaaabab with xr := r5aabbbbaaaaabbbaaabab.xl.mid r5aabbbbaaaaabbbaaabab.xr}
noncomputable def r5aabbbbaaaaabbbaaababaa : Panel := {r5aabbbbaaaaabbbaaababa with yr := r5aabbbbaaaaabbbaaababa.yl.mid r5aabbbbaaaaabbbaaababa.yr}
noncomputable def r5aabbbbaaaaabbbaaababaaa : Panel := {r5aabbbbaaaaabbbaaababaa with xr := r5aabbbbaaaaabbbaaababaa.xl.mid r5aabbbbaaaaabbbaaababaa.xr}
noncomputable def r5aabbbbaaaaabbbaaababaaaa : Panel := {r5aabbbbaaaaabbbaaababaaa with yr := r5aabbbbaaaaabbbaaababaaa.yl.mid r5aabbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc8849bc9b2bd3753.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc8849bc9b2bd3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8849bc9b2bd3753.valid
theorem cents5aabbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc8849bc9b2bd3753.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababaaaa hw) (select vg5aabbbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababaaaa hg5aabbbbaaaaabbbaaababaaaa vg5aabbbbaaaaabbbaaababaaaa cents5aabbbbaaaaabbbaaababaaaa
noncomputable def r5aabbbbaaaaabbbaaababaaab : Panel := {r5aabbbbaaaaabbbaaababaaa with yl := r5aabbbbaaaaabbbaaababaaa.yl.mid r5aabbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S600baf9aaad3e97c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S600baf9aaad3e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S600baf9aaad3e97c.valid
theorem cents5aabbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S600baf9aaad3e97c.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababaaab hw) (select vg5aabbbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababaaab hg5aabbbbaaaaabbbaaababaaab vg5aabbbbaaaaabbbaaababaaab cents5aabbbbaaaaabbbaaababaaab
theorem g5aabbbbaaaaabbbaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaa := cutY (region := r5aabbbbaaaaabbbaaababaaa) g5aabbbbaaaaabbbaaababaaaa g5aabbbbaaaaabbbaaababaaab
noncomputable def r5aabbbbaaaaabbbaaababaab : Panel := {r5aabbbbaaaaabbbaaababaa with xl := r5aabbbbaaaaabbbaaababaa.xl.mid r5aabbbbaaaaabbbaaababaa.xr}
noncomputable def r5aabbbbaaaaabbbaaababaaba : Panel := {r5aabbbbaaaaabbbaaababaab with yr := r5aabbbbaaaaabbbaaababaab.yl.mid r5aabbbbaaaaabbbaaababaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S59de622fa1594e87.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S59de622fa1594e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59de622fa1594e87.valid
theorem cents5aabbbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S59de622fa1594e87.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababaaba hw) (select vg5aabbbbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababaaba hg5aabbbbaaaaabbbaaababaaba vg5aabbbbaaaaabbbaaababaaba cents5aabbbbaaaaabbbaaababaaba
noncomputable def r5aabbbbaaaaabbbaaababaabb : Panel := {r5aabbbbaaaaabbbaaababaab with yl := r5aabbbbaaaaabbbaaababaab.yl.mid r5aabbbbaaaaabbbaaababaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sf0f13725e400e955.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sf0f13725e400e955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f13725e400e955.valid
theorem cents5aabbbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sf0f13725e400e955.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababaabb hw) (select vg5aabbbbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababaabb hg5aabbbbaaaaabbbaaababaabb vg5aabbbbaaaaabbbaaababaabb cents5aabbbbaaaaabbbaaababaabb
theorem g5aabbbbaaaaabbbaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaab := cutY (region := r5aabbbbaaaaabbbaaababaab) g5aabbbbaaaaabbbaaababaaba g5aabbbbaaaaabbbaaababaabb
theorem g5aabbbbaaaaabbbaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababaa := cutX (region := r5aabbbbaaaaabbbaaababaa) g5aabbbbaaaaabbbaaababaaa g5aabbbbaaaaabbbaaababaab
noncomputable def r5aabbbbaaaaabbbaaababab : Panel := {r5aabbbbaaaaabbbaaababa with yl := r5aabbbbaaaaabbbaaababa.yl.mid r5aabbbbaaaaabbbaaababa.yr}
noncomputable def hg5aabbbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S58c73dcc0cd9fbfc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S58c73dcc0cd9fbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58c73dcc0cd9fbfc.valid
theorem cents5aabbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S58c73dcc0cd9fbfc.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababab hw) (select vg5aabbbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababab hg5aabbbbaaaaabbbaaababab vg5aabbbbaaaaabbbaaababab cents5aabbbbaaaaabbbaaababab
theorem g5aabbbbaaaaabbbaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababa := cutY (region := r5aabbbbaaaaabbbaaababa) g5aabbbbaaaaabbbaaababaa g5aabbbbaaaaabbbaaababab
noncomputable def r5aabbbbaaaaabbbaaababb : Panel := {r5aabbbbaaaaabbbaaabab with xl := r5aabbbbaaaaabbbaaabab.xl.mid r5aabbbbaaaaabbbaaabab.xr}
noncomputable def r5aabbbbaaaaabbbaaababba : Panel := {r5aabbbbaaaaabbbaaababb with yr := r5aabbbbaaaaabbbaaababb.yl.mid r5aabbbbaaaaabbbaaababb.yr}
noncomputable def hg5aabbbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S10094fddadad1b0b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S10094fddadad1b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10094fddadad1b0b.valid
theorem cents5aabbbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S10094fddadad1b0b.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababba hw) (select vg5aabbbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababba hg5aabbbbaaaaabbbaaababba vg5aabbbbaaaaabbbaaababba cents5aabbbbaaaaabbbaaababba
noncomputable def r5aabbbbaaaaabbbaaababbb : Panel := {r5aabbbbaaaaabbbaaababb with yl := r5aabbbbaaaaabbbaaababb.yl.mid r5aabbbbaaaaabbbaaababb.yr}
noncomputable def hg5aabbbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7e743963e4a9d781.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S7e743963e4a9d781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e743963e4a9d781.valid
theorem cents5aabbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7e743963e4a9d781.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaababbb hw) (select vg5aabbbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaababbb hg5aabbbbaaaaabbbaaababbb vg5aabbbbaaaaabbbaaababbb cents5aabbbbaaaaabbbaaababbb
theorem g5aabbbbaaaaabbbaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaababb := cutY (region := r5aabbbbaaaaabbbaaababb) g5aabbbbaaaaabbbaaababba g5aabbbbaaaaabbbaaababbb
theorem g5aabbbbaaaaabbbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabab := cutX (region := r5aabbbbaaaaabbbaaabab) g5aabbbbaaaaabbbaaababa g5aabbbbaaaaabbbaaababb
theorem g5aabbbbaaaaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaaba := cutY (region := r5aabbbbaaaaabbbaaaba) g5aabbbbaaaaabbbaaabaa g5aabbbbaaaaabbbaaabab
noncomputable def r5aabbbbaaaaabbbaaabb : Panel := {r5aabbbbaaaaabbbaaab with xl := r5aabbbbaaaaabbbaaab.xl.mid r5aabbbbaaaaabbbaaab.xr}
noncomputable def r5aabbbbaaaaabbbaaabba : Panel := {r5aabbbbaaaaabbbaaabb with yr := r5aabbbbaaaaabbbaaabb.yl.mid r5aabbbbaaaaabbbaaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sba627528990ce343.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sba627528990ce343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba627528990ce343.valid
theorem cents5aabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sba627528990ce343.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabba hw) (select vg5aabbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabba hg5aabbbbaaaaabbbaaabba vg5aabbbbaaaaabbbaaabba cents5aabbbbaaaaabbbaaabba
noncomputable def r5aabbbbaaaaabbbaaabbb : Panel := {r5aabbbbaaaaabbbaaabb with yl := r5aabbbbaaaaabbbaaabb.yl.mid r5aabbbbaaaaabbbaaabb.yr}
noncomputable def r5aabbbbaaaaabbbaaabbba : Panel := {r5aabbbbaaaaabbbaaabbb with xr := r5aabbbbaaaaabbbaaabbb.xl.mid r5aabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaaabbbaa : Panel := {r5aabbbbaaaaabbbaaabbba with yr := r5aabbbbaaaaabbbaaabbba.yl.mid r5aabbbbaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa06b9ece0dba9ab4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa06b9ece0dba9ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa06b9ece0dba9ab4.valid
theorem cents5aabbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa06b9ece0dba9ab4.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabbbaa hw) (select vg5aabbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbbaa hg5aabbbbaaaaabbbaaabbbaa vg5aabbbbaaaaabbbaaabbbaa cents5aabbbbaaaaabbbaaabbbaa
noncomputable def r5aabbbbaaaaabbbaaabbbab : Panel := {r5aabbbbaaaaabbbaaabbba with yl := r5aabbbbaaaaabbbaaabbba.yl.mid r5aabbbbaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0ea6c2de546a5cc2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0ea6c2de546a5cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ea6c2de546a5cc2.valid
theorem cents5aabbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0ea6c2de546a5cc2.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabbbab hw) (select vg5aabbbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbbab hg5aabbbbaaaaabbbaaabbbab vg5aabbbbaaaaabbbaaabbbab cents5aabbbbaaaaabbbaaabbbab
theorem g5aabbbbaaaaabbbaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbba := cutY (region := r5aabbbbaaaaabbbaaabbba) g5aabbbbaaaaabbbaaabbbaa g5aabbbbaaaaabbbaaabbbab
noncomputable def r5aabbbbaaaaabbbaaabbbb : Panel := {r5aabbbbaaaaabbbaaabbb with xl := r5aabbbbaaaaabbbaaabbb.xl.mid r5aabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaaabbbba : Panel := {r5aabbbbaaaaabbbaaabbbb with yr := r5aabbbbaaaaabbbaaabbbb.yl.mid r5aabbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdce35ea2d0a5b224.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdce35ea2d0a5b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdce35ea2d0a5b224.valid
theorem cents5aabbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdce35ea2d0a5b224.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabbbba hw) (select vg5aabbbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbbba hg5aabbbbaaaaabbbaaabbbba vg5aabbbbaaaaabbbaaabbbba cents5aabbbbaaaaabbbaaabbbba
noncomputable def r5aabbbbaaaaabbbaaabbbbb : Panel := {r5aabbbbaaaaabbbaaabbbb with yl := r5aabbbbaaaaabbbaaabbbb.yl.mid r5aabbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S2b1c8498f2e54ec8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2b1c8498f2e54ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b1c8498f2e54ec8.valid
theorem cents5aabbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S2b1c8498f2e54ec8.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaabbbbb hw) (select vg5aabbbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbbbb hg5aabbbbaaaaabbbaaabbbbb vg5aabbbbaaaaabbbaaabbbbb cents5aabbbbaaaaabbbaaabbbbb
theorem g5aabbbbaaaaabbbaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbb := cutY (region := r5aabbbbaaaaabbbaaabbbb) g5aabbbbaaaaabbbaaabbbba g5aabbbbaaaaabbbaaabbbbb
theorem g5aabbbbaaaaabbbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbb := cutX (region := r5aabbbbaaaaabbbaaabbb) g5aabbbbaaaaabbbaaabbba g5aabbbbaaaaabbbaaabbbb
theorem g5aabbbbaaaaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabb := cutY (region := r5aabbbbaaaaabbbaaabb) g5aabbbbaaaaabbbaaabba g5aabbbbaaaaabbbaaabbb
theorem g5aabbbbaaaaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaab := cutX (region := r5aabbbbaaaaabbbaaab) g5aabbbbaaaaabbbaaaba g5aabbbbaaaaabbbaaabb
theorem g5aabbbbaaaaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaa := cutY (region := r5aabbbbaaaaabbbaaa) g5aabbbbaaaaabbbaaaa g5aabbbbaaaaabbbaaab
noncomputable def r5aabbbbaaaaabbbaab : Panel := {r5aabbbbaaaaabbbaa with xl := r5aabbbbaaaaabbbaa.xl.mid r5aabbbbaaaaabbbaa.xr}
noncomputable def r5aabbbbaaaaabbbaaba : Panel := {r5aabbbbaaaaabbbaab with yr := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S22e3f5e4e9d166c4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S22e3f5e4e9d166c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e3f5e4e9d166c4.valid
theorem cents5aabbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S22e3f5e4e9d166c4.fees.pass 5 14 (select hg5aabbbbaaaaabbbaaba hw) (select vg5aabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaba hg5aabbbbaaaaabbbaaba vg5aabbbbaaaaabbbaaba cents5aabbbbaaaaabbbaaba
noncomputable def r5aabbbbaaaaabbbaabb : Panel := {r5aabbbbaaaaabbbaab with yl := r5aabbbbaaaaabbbaab.yl.mid r5aabbbbaaaaabbbaab.yr}
noncomputable def r5aabbbbaaaaabbbaabba : Panel := {r5aabbbbaaaaabbbaabb with xr := r5aabbbbaaaaabbbaabb.xl.mid r5aabbbbaaaaabbbaabb.xr}
noncomputable def r5aabbbbaaaaabbbaabbaa : Panel := {r5aabbbbaaaaabbbaabba with yr := r5aabbbbaaaaabbbaabba.yl.mid r5aabbbbaaaaabbbaabba.yr}
noncomputable def hg5aabbbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Se6c81e8b6f4e1fff.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Se6c81e8b6f4e1fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c81e8b6f4e1fff.valid
theorem cents5aabbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Se6c81e8b6f4e1fff.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbaa hw) (select vg5aabbbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbaa hg5aabbbbaaaaabbbaabbaa vg5aabbbbaaaaabbbaabbaa cents5aabbbbaaaaabbbaabbaa
noncomputable def r5aabbbbaaaaabbbaabbab : Panel := {r5aabbbbaaaaabbbaabba with yl := r5aabbbbaaaaabbbaabba.yl.mid r5aabbbbaaaaabbbaabba.yr}
noncomputable def r5aabbbbaaaaabbbaabbaba : Panel := {r5aabbbbaaaaabbbaabbab with xr := r5aabbbbaaaaabbbaabbab.xl.mid r5aabbbbaaaaabbbaabbab.xr}
noncomputable def r5aabbbbaaaaabbbaabbabaa : Panel := {r5aabbbbaaaaabbbaabbaba with yr := r5aabbbbaaaaabbbaabbaba.yl.mid r5aabbbbaaaaabbbaabbaba.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sd896adae2e1fe52c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd896adae2e1fe52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd896adae2e1fe52c.valid
theorem cents5aabbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sd896adae2e1fe52c.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabaa hw) (select vg5aabbbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabaa hg5aabbbbaaaaabbbaabbabaa vg5aabbbbaaaaabbbaabbabaa cents5aabbbbaaaaabbbaabbabaa
noncomputable def r5aabbbbaaaaabbbaabbabab : Panel := {r5aabbbbaaaaabbbaabbaba with yl := r5aabbbbaaaaabbbaabbaba.yl.mid r5aabbbbaaaaabbbaabbaba.yr}
noncomputable def r5aabbbbaaaaabbbaabbababa : Panel := {r5aabbbbaaaaabbbaabbabab with xr := r5aabbbbaaaaabbbaabbabab.xl.mid r5aabbbbaaaaabbbaabbabab.xr}
noncomputable def hg5aabbbbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf136986af3bfc001.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf136986af3bfc001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf136986af3bfc001.valid
theorem cents5aabbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf136986af3bfc001.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbababa hw) (select vg5aabbbbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbababa hg5aabbbbaaaaabbbaabbababa vg5aabbbbaaaaabbbaabbababa cents5aabbbbaaaaabbbaabbababa
noncomputable def r5aabbbbaaaaabbbaabbababb : Panel := {r5aabbbbaaaaabbbaabbabab with xl := r5aabbbbaaaaabbbaabbabab.xl.mid r5aabbbbaaaaabbbaabbabab.xr}
noncomputable def r5aabbbbaaaaabbbaabbababba : Panel := {r5aabbbbaaaaabbbaabbababb with yr := r5aabbbbaaaaabbbaabbababb.yl.mid r5aabbbbaaaaabbbaabbababb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sc0a166e4641b8846.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc0a166e4641b8846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0a166e4641b8846.valid
theorem cents5aabbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sc0a166e4641b8846.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbababba hw) (select vg5aabbbbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbababba hg5aabbbbaaaaabbbaabbababba vg5aabbbbaaaaabbbaabbababba cents5aabbbbaaaaabbbaabbababba
noncomputable def r5aabbbbaaaaabbbaabbababbb : Panel := {r5aabbbbaaaaabbbaabbababb with yl := r5aabbbbaaaaabbbaabbababb.yl.mid r5aabbbbaaaaabbbaabbababb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sa3104ef979d38ad5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa3104ef979d38ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3104ef979d38ad5.valid
theorem cents5aabbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sa3104ef979d38ad5.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbababbb hw) (select vg5aabbbbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbababbb hg5aabbbbaaaaabbbaabbababbb vg5aabbbbaaaaabbbaabbababbb cents5aabbbbaaaaabbbaabbababbb
theorem g5aabbbbaaaaabbbaabbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbababb := cutY (region := r5aabbbbaaaaabbbaabbababb) g5aabbbbaaaaabbbaabbababba g5aabbbbaaaaabbbaabbababbb
theorem g5aabbbbaaaaabbbaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabab := cutX (region := r5aabbbbaaaaabbbaabbabab) g5aabbbbaaaaabbbaabbababa g5aabbbbaaaaabbbaabbababb
theorem g5aabbbbaaaaabbbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbaba := cutY (region := r5aabbbbaaaaabbbaabbaba) g5aabbbbaaaaabbbaabbabaa g5aabbbbaaaaabbbaabbabab
noncomputable def r5aabbbbaaaaabbbaabbabb : Panel := {r5aabbbbaaaaabbbaabbab with xl := r5aabbbbaaaaabbbaabbab.xl.mid r5aabbbbaaaaabbbaabbab.xr}
noncomputable def r5aabbbbaaaaabbbaabbabba : Panel := {r5aabbbbaaaaabbbaabbabb with yr := r5aabbbbaaaaabbbaabbabb.yl.mid r5aabbbbaaaaabbbaabbabb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S261b51d36d0af977.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S261b51d36d0af977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S261b51d36d0af977.valid
theorem cents5aabbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S261b51d36d0af977.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabba hw) (select vg5aabbbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabba hg5aabbbbaaaaabbbaabbabba vg5aabbbbaaaaabbbaabbabba cents5aabbbbaaaaabbbaabbabba
noncomputable def r5aabbbbaaaaabbbaabbabbb : Panel := {r5aabbbbaaaaabbbaabbabb with yl := r5aabbbbaaaaabbbaabbabb.yl.mid r5aabbbbaaaaabbbaabbabb.yr}
noncomputable def r5aabbbbaaaaabbbaabbabbba : Panel := {r5aabbbbaaaaabbbaabbabbb with xr := r5aabbbbaaaaabbbaabbabbb.xl.mid r5aabbbbaaaaabbbaabbabbb.xr}
noncomputable def r5aabbbbaaaaabbbaabbabbbaa : Panel := {r5aabbbbaaaaabbbaabbabbba with yr := r5aabbbbaaaaabbbaabbabbba.yl.mid r5aabbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc2d3851057b8801d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc2d3851057b8801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2d3851057b8801d.valid
theorem cents5aabbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc2d3851057b8801d.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabbbaa hw) (select vg5aabbbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabbbaa hg5aabbbbaaaaabbbaabbabbbaa vg5aabbbbaaaaabbbaabbabbbaa cents5aabbbbaaaaabbbaabbabbbaa
noncomputable def r5aabbbbaaaaabbbaabbabbbab : Panel := {r5aabbbbaaaaabbbaabbabbba with yl := r5aabbbbaaaaabbbaabbabbba.yl.mid r5aabbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S58fea385412d8a6d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S58fea385412d8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58fea385412d8a6d.valid
theorem cents5aabbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S58fea385412d8a6d.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabbbab hw) (select vg5aabbbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabbbab hg5aabbbbaaaaabbbaabbabbbab vg5aabbbbaaaaabbbaabbabbbab cents5aabbbbaaaaabbbaabbabbbab
theorem g5aabbbbaaaaabbbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbba := cutY (region := r5aabbbbaaaaabbbaabbabbba) g5aabbbbaaaaabbbaabbabbbaa g5aabbbbaaaaabbbaabbabbbab
noncomputable def r5aabbbbaaaaabbbaabbabbbb : Panel := {r5aabbbbaaaaabbbaabbabbb with xl := r5aabbbbaaaaabbbaabbabbb.xl.mid r5aabbbbaaaaabbbaabbabbb.xr}
noncomputable def r5aabbbbaaaaabbbaabbabbbba : Panel := {r5aabbbbaaaaabbbaabbabbbb with yr := r5aabbbbaaaaabbbaabbabbbb.yl.mid r5aabbbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa35c924a9adf9603.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa35c924a9adf9603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa35c924a9adf9603.valid
theorem cents5aabbbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa35c924a9adf9603.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabbbba hw) (select vg5aabbbbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabbbba hg5aabbbbaaaaabbbaabbabbbba vg5aabbbbaaaaabbbaabbabbbba cents5aabbbbaaaaabbbaabbabbbba
noncomputable def r5aabbbbaaaaabbbaabbabbbbb : Panel := {r5aabbbbaaaaabbbaabbabbbb with yl := r5aabbbbaaaaabbbaabbabbbb.yl.mid r5aabbbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2eea5b6b41dd6dd5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2eea5b6b41dd6dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eea5b6b41dd6dd5.valid
theorem cents5aabbbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2eea5b6b41dd6dd5.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbabbbbb hw) (select vg5aabbbbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbabbbbb hg5aabbbbaaaaabbbaabbabbbbb vg5aabbbbaaaaabbbaabbabbbbb cents5aabbbbaaaaabbbaabbabbbbb
theorem g5aabbbbaaaaabbbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbbb := cutY (region := r5aabbbbaaaaabbbaabbabbbb) g5aabbbbaaaaabbbaabbabbbba g5aabbbbaaaaabbbaabbabbbbb
theorem g5aabbbbaaaaabbbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabbb := cutX (region := r5aabbbbaaaaabbbaabbabbb) g5aabbbbaaaaabbbaabbabbba g5aabbbbaaaaabbbaabbabbbb
theorem g5aabbbbaaaaabbbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbabb := cutY (region := r5aabbbbaaaaabbbaabbabb) g5aabbbbaaaaabbbaabbabba g5aabbbbaaaaabbbaabbabbb
theorem g5aabbbbaaaaabbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbab := cutX (region := r5aabbbbaaaaabbbaabbab) g5aabbbbaaaaabbbaabbaba g5aabbbbaaaaabbbaabbabb
theorem g5aabbbbaaaaabbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabba := cutY (region := r5aabbbbaaaaabbbaabba) g5aabbbbaaaaabbbaabbaa g5aabbbbaaaaabbbaabbab
noncomputable def r5aabbbbaaaaabbbaabbb : Panel := {r5aabbbbaaaaabbbaabb with xl := r5aabbbbaaaaabbbaabb.xl.mid r5aabbbbaaaaabbbaabb.xr}
noncomputable def hg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S54d97a7cf3002074.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S54d97a7cf3002074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54d97a7cf3002074.valid
theorem cents5aabbbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S54d97a7cf3002074.fees.pass 5 14 (select hg5aabbbbaaaaabbbaabbb hw) (select vg5aabbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaabbb hg5aabbbbaaaaabbbaabbb vg5aabbbbaaaaabbbaabbb cents5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaabb := cutX (region := r5aabbbbaaaaabbbaabb) g5aabbbbaaaaabbbaabba g5aabbbbaaaaabbbaabbb
theorem g5aabbbbaaaaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaab := cutY (region := r5aabbbbaaaaabbbaab) g5aabbbbaaaaabbbaaba g5aabbbbaaaaabbbaabb
theorem g5aabbbbaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbaa := cutX (region := r5aabbbbaaaaabbbaa) g5aabbbbaaaaabbbaaa g5aabbbbaaaaabbbaab
noncomputable def r5aabbbbaaaaabbbab : Panel := {r5aabbbbaaaaabbba with yl := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S2cf53b221e77bf13.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2cf53b221e77bf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cf53b221e77bf13.valid
theorem cents5aabbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S2cf53b221e77bf13.fees.pass 5 14 (select hg5aabbbbaaaaabbbab hw) (select vg5aabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbab hg5aabbbbaaaaabbbab vg5aabbbbaaaaabbbab cents5aabbbbaaaaabbbab
theorem g5aabbbbaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbba := cutY (region := r5aabbbbaaaaabbba) g5aabbbbaaaaabbbaa g5aabbbbaaaaabbbab
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6105015244cdf67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa6105015244cdf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6105015244cdf67.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6105015244cdf67.fees.pass 5 14 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with xr := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaabbbbbaa : Panel := {r5aabbbbaaaaabbbbba with yr := r5aabbbbaaaaabbbbba.yl.mid r5aabbbbaaaaabbbbba.yr}
noncomputable def r5aabbbbaaaaabbbbbaaa : Panel := {r5aabbbbaaaaabbbbbaa with xr := r5aabbbbaaaaabbbbbaa.xl.mid r5aabbbbaaaaabbbbbaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaaaa : Panel := {r5aabbbbaaaaabbbbbaaa with yr := r5aabbbbaaaaabbbbbaaa.yl.mid r5aabbbbaaaaabbbbbaaa.yr}
noncomputable def r5aabbbbaaaaabbbbbaaaaa : Panel := {r5aabbbbaaaaabbbbbaaaa with xr := r5aabbbbaaaaabbbbbaaaa.xl.mid r5aabbbbaaaaabbbbbaaaa.xr}
noncomputable def hg5aabbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se0f321a7b793e44f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0f321a7b793e44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0f321a7b793e44f.valid
theorem cents5aabbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se0f321a7b793e44f.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaaa hw) (select vg5aabbbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaaa hg5aabbbbaaaaabbbbbaaaaa vg5aabbbbaaaaabbbbbaaaaa cents5aabbbbaaaaabbbbbaaaaa
noncomputable def r5aabbbbaaaaabbbbbaaaab : Panel := {r5aabbbbaaaaabbbbbaaaa with xl := r5aabbbbaaaaabbbbbaaaa.xl.mid r5aabbbbaaaaabbbbbaaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaaaaba : Panel := {r5aabbbbaaaaabbbbbaaaab with yr := r5aabbbbaaaaabbbbbaaaab.yl.mid r5aabbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbbaaaaabbbbbaaaabaa : Panel := {r5aabbbbaaaaabbbbbaaaaba with xr := r5aabbbbaaaaabbbbbaaaaba.xl.mid r5aabbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8a064ff8301a1b99.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8a064ff8301a1b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a064ff8301a1b99.valid
theorem cents5aabbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8a064ff8301a1b99.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaabaa hw) (select vg5aabbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaabaa hg5aabbbbaaaaabbbbbaaaabaa vg5aabbbbaaaaabbbbbaaaabaa cents5aabbbbaaaaabbbbbaaaabaa
noncomputable def r5aabbbbaaaaabbbbbaaaabab : Panel := {r5aabbbbaaaaabbbbbaaaaba with xl := r5aabbbbaaaaabbbbbaaaaba.xl.mid r5aabbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbbaaaaabbbbbaaaababa : Panel := {r5aabbbbaaaaabbbbbaaaabab with yr := r5aabbbbaaaaabbbbbaaaabab.yl.mid r5aabbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S88bdad57e90da500.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S88bdad57e90da500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88bdad57e90da500.valid
theorem cents5aabbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S88bdad57e90da500.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaababa hw) (select vg5aabbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaababa hg5aabbbbaaaaabbbbbaaaababa vg5aabbbbaaaaabbbbbaaaababa cents5aabbbbaaaaabbbbbaaaababa
noncomputable def r5aabbbbaaaaabbbbbaaaababb : Panel := {r5aabbbbaaaaabbbbbaaaabab with yl := r5aabbbbaaaaabbbbbaaaabab.yl.mid r5aabbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sff9ff6cf1e791b25.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sff9ff6cf1e791b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9ff6cf1e791b25.valid
theorem cents5aabbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sff9ff6cf1e791b25.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaababb hw) (select vg5aabbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaababb hg5aabbbbaaaaabbbbbaaaababb vg5aabbbbaaaaabbbbbaaaababb cents5aabbbbaaaaabbbbbaaaababb
theorem g5aabbbbaaaaabbbbbaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaabab := cutY (region := r5aabbbbaaaaabbbbbaaaabab) g5aabbbbaaaaabbbbbaaaababa g5aabbbbaaaaabbbbbaaaababb
theorem g5aabbbbaaaaabbbbbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaaba := cutX (region := r5aabbbbaaaaabbbbbaaaaba) g5aabbbbaaaaabbbbbaaaabaa g5aabbbbaaaaabbbbbaaaabab
noncomputable def r5aabbbbaaaaabbbbbaaaabb : Panel := {r5aabbbbaaaaabbbbbaaaab with yl := r5aabbbbaaaaabbbbbaaaab.yl.mid r5aabbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S91f4dc69799b482b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S91f4dc69799b482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91f4dc69799b482b.valid
theorem cents5aabbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S91f4dc69799b482b.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaaabb hw) (select vg5aabbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaaabb hg5aabbbbaaaaabbbbbaaaabb vg5aabbbbaaaaabbbbbaaaabb cents5aabbbbaaaaabbbbbaaaabb
theorem g5aabbbbaaaaabbbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaab := cutY (region := r5aabbbbaaaaabbbbbaaaab) g5aabbbbaaaaabbbbbaaaaba g5aabbbbaaaaabbbbbaaaabb
theorem g5aabbbbaaaaabbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaaa := cutX (region := r5aabbbbaaaaabbbbbaaaa) g5aabbbbaaaaabbbbbaaaaa g5aabbbbaaaaabbbbbaaaab
noncomputable def r5aabbbbaaaaabbbbbaaab : Panel := {r5aabbbbaaaaabbbbbaaa with yl := r5aabbbbaaaaabbbbbaaa.yl.mid r5aabbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S910aad7961cff9b2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S910aad7961cff9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910aad7961cff9b2.valid
theorem cents5aabbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S910aad7961cff9b2.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaaab hw) (select vg5aabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaaab hg5aabbbbaaaaabbbbbaaab vg5aabbbbaaaaabbbbbaaab cents5aabbbbaaaaabbbbbaaab
theorem g5aabbbbaaaaabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaa := cutY (region := r5aabbbbaaaaabbbbbaaa) g5aabbbbaaaaabbbbbaaaa g5aabbbbaaaaabbbbbaaab
noncomputable def r5aabbbbaaaaabbbbbaab : Panel := {r5aabbbbaaaaabbbbbaa with xl := r5aabbbbaaaaabbbbbaa.xl.mid r5aabbbbaaaaabbbbbaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaaba : Panel := {r5aabbbbaaaaabbbbbaab with yr := r5aabbbbaaaaabbbbbaab.yl.mid r5aabbbbaaaaabbbbbaab.yr}
noncomputable def r5aabbbbaaaaabbbbbaabaa : Panel := {r5aabbbbaaaaabbbbbaaba with xr := r5aabbbbaaaaabbbbbaaba.xl.mid r5aabbbbaaaaabbbbbaaba.xr}
noncomputable def r5aabbbbaaaaabbbbbaabaaa : Panel := {r5aabbbbaaaaabbbbbaabaa with yr := r5aabbbbaaaaabbbbbaabaa.yl.mid r5aabbbbaaaaabbbbbaabaa.yr}
noncomputable def r5aabbbbaaaaabbbbbaabaaaa : Panel := {r5aabbbbaaaaabbbbbaabaaa with xr := r5aabbbbaaaaabbbbbaabaaa.xl.mid r5aabbbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaabaaaaa : Panel := {r5aabbbbaaaaabbbbbaabaaaa with yr := r5aabbbbaaaaabbbbbaabaaaa.yl.mid r5aabbbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S735f07a9bacd2688.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S735f07a9bacd2688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S735f07a9bacd2688.valid
theorem cents5aabbbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S735f07a9bacd2688.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaaaaa hw) (select vg5aabbbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaaaaa hg5aabbbbaaaaabbbbbaabaaaaa vg5aabbbbaaaaabbbbbaabaaaaa cents5aabbbbaaaaabbbbbaabaaaaa
noncomputable def r5aabbbbaaaaabbbbbaabaaaab : Panel := {r5aabbbbaaaaabbbbbaabaaaa with yl := r5aabbbbaaaaabbbbbaabaaaa.yl.mid r5aabbbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S08e08c5fa717aadc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S08e08c5fa717aadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08e08c5fa717aadc.valid
theorem cents5aabbbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S08e08c5fa717aadc.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaaaab hw) (select vg5aabbbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaaaab hg5aabbbbaaaaabbbbbaabaaaab vg5aabbbbaaaaabbbbbaabaaaab cents5aabbbbaaaaabbbbbaabaaaab
theorem g5aabbbbaaaaabbbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaa := cutY (region := r5aabbbbaaaaabbbbbaabaaaa) g5aabbbbaaaaabbbbbaabaaaaa g5aabbbbaaaaabbbbbaabaaaab
noncomputable def r5aabbbbaaaaabbbbbaabaaab : Panel := {r5aabbbbaaaaabbbbbaabaaa with xl := r5aabbbbaaaaabbbbbaabaaa.xl.mid r5aabbbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbaabaaaba : Panel := {r5aabbbbaaaaabbbbbaabaaab with yr := r5aabbbbaaaaabbbbbaabaaab.yl.mid r5aabbbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2572279988eeae76.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2572279988eeae76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2572279988eeae76.valid
theorem cents5aabbbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2572279988eeae76.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaaaba hw) (select vg5aabbbbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaaaba hg5aabbbbaaaaabbbbbaabaaaba vg5aabbbbaaaaabbbbbaabaaaba cents5aabbbbaaaaabbbbbaabaaaba
noncomputable def r5aabbbbaaaaabbbbbaabaaabb : Panel := {r5aabbbbaaaaabbbbbaabaaab with yl := r5aabbbbaaaaabbbbbaabaaab.yl.mid r5aabbbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se9976f22ad754267.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se9976f22ad754267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9976f22ad754267.valid
theorem cents5aabbbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se9976f22ad754267.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaaabb hw) (select vg5aabbbbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaaabb hg5aabbbbaaaaabbbbbaabaaabb vg5aabbbbaaaaabbbbbaabaaabb cents5aabbbbaaaaabbbbbaabaaabb
theorem g5aabbbbaaaaabbbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaab := cutY (region := r5aabbbbaaaaabbbbbaabaaab) g5aabbbbaaaaabbbbbaabaaaba g5aabbbbaaaaabbbbbaabaaabb
theorem g5aabbbbaaaaabbbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaaa := cutX (region := r5aabbbbaaaaabbbbbaabaaa) g5aabbbbaaaaabbbbbaabaaaa g5aabbbbaaaaabbbbbaabaaab
noncomputable def r5aabbbbaaaaabbbbbaabaab : Panel := {r5aabbbbaaaaabbbbbaabaa with yl := r5aabbbbaaaaabbbbbaabaa.yl.mid r5aabbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S07f7423362678482.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S07f7423362678482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07f7423362678482.valid
theorem cents5aabbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S07f7423362678482.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabaab hw) (select vg5aabbbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabaab hg5aabbbbaaaaabbbbbaabaab vg5aabbbbaaaaabbbbbaabaab cents5aabbbbaaaaabbbbbaabaab
theorem g5aabbbbaaaaabbbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabaa := cutY (region := r5aabbbbaaaaabbbbbaabaa) g5aabbbbaaaaabbbbbaabaaa g5aabbbbaaaaabbbbbaabaab
noncomputable def r5aabbbbaaaaabbbbbaabab : Panel := {r5aabbbbaaaaabbbbbaaba with xl := r5aabbbbaaaaabbbbbaaba.xl.mid r5aabbbbaaaaabbbbbaaba.xr}
noncomputable def r5aabbbbaaaaabbbbbaababa : Panel := {r5aabbbbaaaaabbbbbaabab with yr := r5aabbbbaaaaabbbbbaabab.yl.mid r5aabbbbaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf5f7c9ae9d9c93f2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sf5f7c9ae9d9c93f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f7c9ae9d9c93f2.valid
theorem cents5aabbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf5f7c9ae9d9c93f2.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaababa hw) (select vg5aabbbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaababa hg5aabbbbaaaaabbbbbaababa vg5aabbbbaaaaabbbbbaababa cents5aabbbbaaaaabbbbbaababa
noncomputable def r5aabbbbaaaaabbbbbaababb : Panel := {r5aabbbbaaaaabbbbbaabab with yl := r5aabbbbaaaaabbbbbaabab.yl.mid r5aabbbbaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sec3288d04b95faed.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sec3288d04b95faed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec3288d04b95faed.valid
theorem cents5aabbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sec3288d04b95faed.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaababb hw) (select vg5aabbbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaababb hg5aabbbbaaaaabbbbbaababb vg5aabbbbaaaaabbbbbaababb cents5aabbbbaaaaabbbbbaababb
theorem g5aabbbbaaaaabbbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabab := cutY (region := r5aabbbbaaaaabbbbbaabab) g5aabbbbaaaaabbbbbaababa g5aabbbbaaaaabbbbbaababb
theorem g5aabbbbaaaaabbbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaaba := cutX (region := r5aabbbbaaaaabbbbbaaba) g5aabbbbaaaaabbbbbaabaa g5aabbbbaaaaabbbbbaabab
noncomputable def r5aabbbbaaaaabbbbbaabb : Panel := {r5aabbbbaaaaabbbbbaab with yl := r5aabbbbaaaaabbbbbaab.yl.mid r5aabbbbaaaaabbbbbaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S1ba6a6abc19edbac.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S1ba6a6abc19edbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ba6a6abc19edbac.valid
theorem cents5aabbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S1ba6a6abc19edbac.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbaabb hw) (select vg5aabbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbaabb hg5aabbbbaaaaabbbbbaabb vg5aabbbbaaaaabbbbbaabb cents5aabbbbaaaaabbbbbaabb
theorem g5aabbbbaaaaabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaab := cutY (region := r5aabbbbaaaaabbbbbaab) g5aabbbbaaaaabbbbbaaba g5aabbbbaaaaabbbbbaabb
theorem g5aabbbbaaaaabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbaa := cutX (region := r5aabbbbaaaaabbbbbaa) g5aabbbbaaaaabbbbbaaa g5aabbbbaaaaabbbbbaab
noncomputable def r5aabbbbaaaaabbbbbab : Panel := {r5aabbbbaaaaabbbbba with yl := r5aabbbbaaaaabbbbba.yl.mid r5aabbbbaaaaabbbbba.yr}
noncomputable def hg5aabbbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5fd428a1fe3c9920.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S5fd428a1fe3c9920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd428a1fe3c9920.valid
theorem cents5aabbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5fd428a1fe3c9920.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbab hw) (select vg5aabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbab hg5aabbbbaaaaabbbbbab vg5aabbbbaaaaabbbbbab cents5aabbbbaaaaabbbbbab
theorem g5aabbbbaaaaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbba := cutY (region := r5aabbbbaaaaabbbbba) g5aabbbbaaaaabbbbbaa g5aabbbbaaaaabbbbbab
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with xl := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaabbbbbba : Panel := {r5aabbbbaaaaabbbbbb with yr := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaabbbbbbaa : Panel := {r5aabbbbaaaaabbbbbba with xr := r5aabbbbaaaaabbbbbba.xl.mid r5aabbbbaaaaabbbbbba.xr}
noncomputable def r5aabbbbaaaaabbbbbbaaa : Panel := {r5aabbbbaaaaabbbbbbaa with yr := r5aabbbbaaaaabbbbbbaa.yl.mid r5aabbbbaaaaabbbbbbaa.yr}
noncomputable def r5aabbbbaaaaabbbbbbaaaa : Panel := {r5aabbbbaaaaabbbbbbaaa with xr := r5aabbbbaaaaabbbbbbaaa.xl.mid r5aabbbbaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbbaaaaa : Panel := {r5aabbbbaaaaabbbbbbaaaa with yr := r5aabbbbaaaaabbbbbbaaaa.yl.mid r5aabbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S883c30916b904282.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S883c30916b904282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883c30916b904282.valid
theorem cents5aabbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S883c30916b904282.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbaaaaa hw) (select vg5aabbbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaaaaa hg5aabbbbaaaaabbbbbbaaaaa vg5aabbbbaaaaabbbbbbaaaaa cents5aabbbbaaaaabbbbbbaaaaa
noncomputable def r5aabbbbaaaaabbbbbbaaaab : Panel := {r5aabbbbaaaaabbbbbbaaaa with yl := r5aabbbbaaaaabbbbbbaaaa.yl.mid r5aabbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S67386a1f6fd36cd5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S67386a1f6fd36cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67386a1f6fd36cd5.valid
theorem cents5aabbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S67386a1f6fd36cd5.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbaaaab hw) (select vg5aabbbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaaaab hg5aabbbbaaaaabbbbbbaaaab vg5aabbbbaaaaabbbbbbaaaab cents5aabbbbaaaaabbbbbbaaaab
theorem g5aabbbbaaaaabbbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaa := cutY (region := r5aabbbbaaaaabbbbbbaaaa) g5aabbbbaaaaabbbbbbaaaaa g5aabbbbaaaaabbbbbbaaaab
noncomputable def r5aabbbbaaaaabbbbbbaaab : Panel := {r5aabbbbaaaaabbbbbbaaa with xl := r5aabbbbaaaaabbbbbbaaa.xl.mid r5aabbbbaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbbaaaaabbbbbbaaaba : Panel := {r5aabbbbaaaaabbbbbbaaab with yr := r5aabbbbaaaaabbbbbbaaab.yl.mid r5aabbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1894ada82e4f1c42.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1894ada82e4f1c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1894ada82e4f1c42.valid
theorem cents5aabbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1894ada82e4f1c42.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbaaaba hw) (select vg5aabbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaaaba hg5aabbbbaaaaabbbbbbaaaba vg5aabbbbaaaaabbbbbbaaaba cents5aabbbbaaaaabbbbbbaaaba
noncomputable def r5aabbbbaaaaabbbbbbaaabb : Panel := {r5aabbbbaaaaabbbbbbaaab with yl := r5aabbbbaaaaabbbbbbaaab.yl.mid r5aabbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2d3e7b9136deae03.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2d3e7b9136deae03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d3e7b9136deae03.valid
theorem cents5aabbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2d3e7b9136deae03.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbaaabb hw) (select vg5aabbbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaaabb hg5aabbbbaaaaabbbbbbaaabb vg5aabbbbaaaaabbbbbbaaabb cents5aabbbbaaaaabbbbbbaaabb
theorem g5aabbbbaaaaabbbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaab := cutY (region := r5aabbbbaaaaabbbbbbaaab) g5aabbbbaaaaabbbbbbaaaba g5aabbbbaaaaabbbbbbaaabb
theorem g5aabbbbaaaaabbbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaaa := cutX (region := r5aabbbbaaaaabbbbbbaaa) g5aabbbbaaaaabbbbbbaaaa g5aabbbbaaaaabbbbbbaaab
noncomputable def r5aabbbbaaaaabbbbbbaab : Panel := {r5aabbbbaaaaabbbbbbaa with yl := r5aabbbbaaaaabbbbbbaa.yl.mid r5aabbbbaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa2bfdacd05692981.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa2bfdacd05692981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2bfdacd05692981.valid
theorem cents5aabbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa2bfdacd05692981.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbaab hw) (select vg5aabbbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaab hg5aabbbbaaaaabbbbbbaab vg5aabbbbaaaaabbbbbbaab cents5aabbbbaaaaabbbbbbaab
theorem g5aabbbbaaaaabbbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa := cutY (region := r5aabbbbaaaaabbbbbbaa) g5aabbbbaaaaabbbbbbaaa g5aabbbbaaaaabbbbbbaab
noncomputable def r5aabbbbaaaaabbbbbbab : Panel := {r5aabbbbaaaaabbbbbba with xl := r5aabbbbaaaaabbbbbba.xl.mid r5aabbbbaaaaabbbbbba.xr}
noncomputable def r5aabbbbaaaaabbbbbbaba : Panel := {r5aabbbbaaaaabbbbbbab with yr := r5aabbbbaaaaabbbbbbab.yl.mid r5aabbbbaaaaabbbbbbab.yr}
noncomputable def r5aabbbbaaaaabbbbbbabaa : Panel := {r5aabbbbaaaaabbbbbbaba with xr := r5aabbbbaaaaabbbbbbaba.xl.mid r5aabbbbaaaaabbbbbbaba.xr}
noncomputable def r5aabbbbaaaaabbbbbbabaaa : Panel := {r5aabbbbaaaaabbbbbbabaa with yr := r5aabbbbaaaaabbbbbbabaa.yl.mid r5aabbbbaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3492cab2d6835f8a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3492cab2d6835f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3492cab2d6835f8a.valid
theorem cents5aabbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3492cab2d6835f8a.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbabaaa hw) (select vg5aabbbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabaaa hg5aabbbbaaaaabbbbbbabaaa vg5aabbbbaaaaabbbbbbabaaa cents5aabbbbaaaaabbbbbbabaaa
noncomputable def r5aabbbbaaaaabbbbbbabaab : Panel := {r5aabbbbaaaaabbbbbbabaa with yl := r5aabbbbaaaaabbbbbbabaa.yl.mid r5aabbbbaaaaabbbbbbabaa.yr}
noncomputable def r5aabbbbaaaaabbbbbbabaaba : Panel := {r5aabbbbaaaaabbbbbbabaab with xr := r5aabbbbaaaaabbbbbbabaab.xl.mid r5aabbbbaaaaabbbbbbabaab.xr}
noncomputable def hg5aabbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S819e3d38c24807f1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S819e3d38c24807f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819e3d38c24807f1.valid
theorem cents5aabbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S819e3d38c24807f1.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbabaaba hw) (select vg5aabbbbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabaaba hg5aabbbbaaaaabbbbbbabaaba vg5aabbbbaaaaabbbbbbabaaba cents5aabbbbaaaaabbbbbbabaaba
noncomputable def r5aabbbbaaaaabbbbbbabaabb : Panel := {r5aabbbbaaaaabbbbbbabaab with xl := r5aabbbbaaaaabbbbbbabaab.xl.mid r5aabbbbaaaaabbbbbbabaab.xr}
noncomputable def r5aabbbbaaaaabbbbbbabaabba : Panel := {r5aabbbbaaaaabbbbbbabaabb with yr := r5aabbbbaaaaabbbbbbabaabb.yl.mid r5aabbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S0ecd434a4ddd80dd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S0ecd434a4ddd80dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ecd434a4ddd80dd.valid
theorem cents5aabbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S0ecd434a4ddd80dd.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbabaabba hw) (select vg5aabbbbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabaabba hg5aabbbbaaaaabbbbbbabaabba vg5aabbbbaaaaabbbbbbabaabba cents5aabbbbaaaaabbbbbbabaabba
noncomputable def r5aabbbbaaaaabbbbbbabaabbb : Panel := {r5aabbbbaaaaabbbbbbabaabb with yl := r5aabbbbaaaaabbbbbbabaabb.yl.mid r5aabbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sebf5860b124c3bbb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sebf5860b124c3bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf5860b124c3bbb.valid
theorem cents5aabbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sebf5860b124c3bbb.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbabaabbb hw) (select vg5aabbbbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabaabbb hg5aabbbbaaaaabbbbbbabaabbb vg5aabbbbaaaaabbbbbbabaabbb cents5aabbbbaaaaabbbbbbabaabbb
theorem g5aabbbbaaaaabbbbbbabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaabb := cutY (region := r5aabbbbaaaaabbbbbbabaabb) g5aabbbbaaaaabbbbbbabaabba g5aabbbbaaaaabbbbbbabaabbb
theorem g5aabbbbaaaaabbbbbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaab := cutX (region := r5aabbbbaaaaabbbbbbabaab) g5aabbbbaaaaabbbbbbabaaba g5aabbbbaaaaabbbbbbabaabb
theorem g5aabbbbaaaaabbbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabaa := cutY (region := r5aabbbbaaaaabbbbbbabaa) g5aabbbbaaaaabbbbbbabaaa g5aabbbbaaaaabbbbbbabaab
noncomputable def r5aabbbbaaaaabbbbbbabab : Panel := {r5aabbbbaaaaabbbbbbaba with xl := r5aabbbbaaaaabbbbbbaba.xl.mid r5aabbbbaaaaabbbbbbaba.xr}
noncomputable def r5aabbbbaaaaabbbbbbababa : Panel := {r5aabbbbaaaaabbbbbbabab with yr := r5aabbbbaaaaabbbbbbabab.yl.mid r5aabbbbaaaaabbbbbbabab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Scf2b52812792f0f7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Scf2b52812792f0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2b52812792f0f7.valid
theorem cents5aabbbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Scf2b52812792f0f7.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbababa hw) (select vg5aabbbbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbababa hg5aabbbbaaaaabbbbbbababa vg5aabbbbaaaaabbbbbbababa cents5aabbbbaaaaabbbbbbababa
noncomputable def r5aabbbbaaaaabbbbbbababb : Panel := {r5aabbbbaaaaabbbbbbabab with yl := r5aabbbbaaaaabbbbbbabab.yl.mid r5aabbbbaaaaabbbbbbabab.yr}
noncomputable def r5aabbbbaaaaabbbbbbababba : Panel := {r5aabbbbaaaaabbbbbbababb with xr := r5aabbbbaaaaabbbbbbababb.xl.mid r5aabbbbaaaaabbbbbbababb.xr}
noncomputable def r5aabbbbaaaaabbbbbbababbaa : Panel := {r5aabbbbaaaaabbbbbbababba with yr := r5aabbbbaaaaabbbbbbababba.yl.mid r5aabbbbaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S058b75048ae27bf5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S058b75048ae27bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058b75048ae27bf5.valid
theorem cents5aabbbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S058b75048ae27bf5.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbababbaa hw) (select vg5aabbbbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbababbaa hg5aabbbbaaaaabbbbbbababbaa vg5aabbbbaaaaabbbbbbababbaa cents5aabbbbaaaaabbbbbbababbaa
noncomputable def r5aabbbbaaaaabbbbbbababbab : Panel := {r5aabbbbaaaaabbbbbbababba with yl := r5aabbbbaaaaabbbbbbababba.yl.mid r5aabbbbaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sf71d31a6464afd1b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf71d31a6464afd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf71d31a6464afd1b.valid
theorem cents5aabbbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sf71d31a6464afd1b.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbababbab hw) (select vg5aabbbbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbababbab hg5aabbbbaaaaabbbbbbababbab vg5aabbbbaaaaabbbbbbababbab cents5aabbbbaaaaabbbbbbababbab
theorem g5aabbbbaaaaabbbbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababba := cutY (region := r5aabbbbaaaaabbbbbbababba) g5aabbbbaaaaabbbbbbababbaa g5aabbbbaaaaabbbbbbababbab
noncomputable def r5aabbbbaaaaabbbbbbababbb : Panel := {r5aabbbbaaaaabbbbbbababb with xl := r5aabbbbaaaaabbbbbbababb.xl.mid r5aabbbbaaaaabbbbbbababb.xr}
noncomputable def r5aabbbbaaaaabbbbbbababbba : Panel := {r5aabbbbaaaaabbbbbbababbb with yr := r5aabbbbaaaaabbbbbbababbb.yl.mid r5aabbbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S63c024171042883e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S63c024171042883e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63c024171042883e.valid
theorem cents5aabbbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S63c024171042883e.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbababbba hw) (select vg5aabbbbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbababbba hg5aabbbbaaaaabbbbbbababbba vg5aabbbbaaaaabbbbbbababbba cents5aabbbbaaaaabbbbbbababbba
noncomputable def r5aabbbbaaaaabbbbbbababbbb : Panel := {r5aabbbbaaaaabbbbbbababbb with yl := r5aabbbbaaaaabbbbbbababbb.yl.mid r5aabbbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf379d5b9259f9add.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf379d5b9259f9add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf379d5b9259f9add.valid
theorem cents5aabbbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf379d5b9259f9add.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbababbbb hw) (select vg5aabbbbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbababbbb hg5aabbbbaaaaabbbbbbababbbb vg5aabbbbaaaaabbbbbbababbbb cents5aabbbbaaaaabbbbbbababbbb
theorem g5aabbbbaaaaabbbbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababbb := cutY (region := r5aabbbbaaaaabbbbbbababbb) g5aabbbbaaaaabbbbbbababbba g5aabbbbaaaaabbbbbbababbbb
theorem g5aabbbbaaaaabbbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbababb := cutX (region := r5aabbbbaaaaabbbbbbababb) g5aabbbbaaaaabbbbbbababba g5aabbbbaaaaabbbbbbababbb
theorem g5aabbbbaaaaabbbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabab := cutY (region := r5aabbbbaaaaabbbbbbabab) g5aabbbbaaaaabbbbbbababa g5aabbbbaaaaabbbbbbababb
theorem g5aabbbbaaaaabbbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaba := cutX (region := r5aabbbbaaaaabbbbbbaba) g5aabbbbaaaaabbbbbbabaa g5aabbbbaaaaabbbbbbabab
noncomputable def r5aabbbbaaaaabbbbbbabb : Panel := {r5aabbbbaaaaabbbbbbab with yl := r5aabbbbaaaaabbbbbbab.yl.mid r5aabbbbaaaaabbbbbbab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Seb17a5cfc047e0db.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Seb17a5cfc047e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb17a5cfc047e0db.valid
theorem cents5aabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Seb17a5cfc047e0db.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbabb hw) (select vg5aabbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabb hg5aabbbbaaaaabbbbbbabb vg5aabbbbaaaaabbbbbbabb cents5aabbbbaaaaabbbbbbabb
theorem g5aabbbbaaaaabbbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab := cutY (region := r5aabbbbaaaaabbbbbbab) g5aabbbbaaaaabbbbbbaba g5aabbbbaaaaabbbbbbabb
theorem g5aabbbbaaaaabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbba := cutX (region := r5aabbbbaaaaabbbbbba) g5aabbbbaaaaabbbbbbaa g5aabbbbaaaaabbbbbbab
noncomputable def r5aabbbbaaaaabbbbbbb : Panel := {r5aabbbbaaaaabbbbbb with yl := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sbabc378f8ab09cf7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbabc378f8ab09cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbabc378f8ab09cf7.valid
theorem cents5aabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sbabc378f8ab09cf7.fees.pass 5 14 (select hg5aabbbbaaaaabbbbbbb hw) (select vg5aabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbb hg5aabbbbaaaaabbbbbbb vg5aabbbbaaaaabbbbbbb cents5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbbb := cutY (region := r5aabbbbaaaaabbbbbb) g5aabbbbaaaaabbbbbba g5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbbb := cutX (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
#print axioms g5aabbbbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
