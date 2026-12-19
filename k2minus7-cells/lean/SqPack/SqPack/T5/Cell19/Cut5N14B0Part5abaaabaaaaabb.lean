import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm625
import SqPack.T5.Cell19.CutGm626
import SqPack.T5.Cell19.CutGm627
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
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Cell19.CutGm.S3bf75a4939e4d60d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3bf75a4939e4d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bf75a4939e4d60d.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Cell19.CutGm.S3bf75a4939e4d60d.fees.pass 5 14 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def r5abaaabaaaaabbbaaa : Panel := {r5abaaabaaaaabbbaa with xr := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaabbbaaaa : Panel := {r5abaaabaaaaabbbaaa with yr := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1db01bc3fd5b35ba.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1db01bc3fd5b35ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db01bc3fd5b35ba.valid
theorem cents5abaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1db01bc3fd5b35ba.fees.pass 5 14 (select hg5abaaabaaaaabbbaaaa hw) (select vg5abaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaaa hg5abaaabaaaaabbbaaaa vg5abaaabaaaaabbbaaaa cents5abaaabaaaaabbbaaaa
noncomputable def r5abaaabaaaaabbbaaab : Panel := {r5abaaabaaaaabbbaaa with yl := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def r5abaaabaaaaabbbaaaba : Panel := {r5abaaabaaaaabbbaaab with xr := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def r5abaaabaaaaabbbaaabaa : Panel := {r5abaaabaaaaabbbaaaba with yr := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def hg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S64ea8feabc9faa5e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S64ea8feabc9faa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64ea8feabc9faa5e.valid
theorem cents5abaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S64ea8feabc9faa5e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabaa hw) (select vg5abaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabaa hg5abaaabaaaaabbbaaabaa vg5abaaabaaaaabbbaaabaa cents5abaaabaaaaabbbaaabaa
noncomputable def r5abaaabaaaaabbbaaabab : Panel := {r5abaaabaaaaabbbaaaba with yl := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def r5abaaabaaaaabbbaaababa : Panel := {r5abaaabaaaaabbbaaabab with xr := r5abaaabaaaaabbbaaabab.xl.mid r5abaaabaaaaabbbaaabab.xr}
noncomputable def r5abaaabaaaaabbbaaababaa : Panel := {r5abaaabaaaaabbbaaababa with yr := r5abaaabaaaaabbbaaababa.yl.mid r5abaaabaaaaabbbaaababa.yr}
noncomputable def r5abaaabaaaaabbbaaababaaa : Panel := {r5abaaabaaaaabbbaaababaa with xr := r5abaaabaaaaabbbaaababaa.xl.mid r5abaaabaaaaabbbaaababaa.xr}
noncomputable def r5abaaabaaaaabbbaaababaaaa : Panel := {r5abaaabaaaaabbbaaababaaa with yr := r5abaaabaaaaabbbaaababaaa.yl.mid r5abaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S686a29ec6f501b67.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S686a29ec6f501b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S686a29ec6f501b67.valid
theorem cents5abaaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S686a29ec6f501b67.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaaaa hw) (select vg5abaaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaaaa hg5abaaabaaaaabbbaaababaaaa vg5abaaabaaaaabbbaaababaaaa cents5abaaabaaaaabbbaaababaaaa
noncomputable def r5abaaabaaaaabbbaaababaaab : Panel := {r5abaaabaaaaabbbaaababaaa with yl := r5abaaabaaaaabbbaaababaaa.yl.mid r5abaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sb91e91a50f84a787.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb91e91a50f84a787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb91e91a50f84a787.valid
theorem cents5abaaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sb91e91a50f84a787.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaaab hw) (select vg5abaaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaaab hg5abaaabaaaaabbbaaababaaab vg5abaaabaaaaabbbaaababaaab cents5abaaabaaaaabbbaaababaaab
theorem g5abaaabaaaaabbbaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaa := cutY (region := r5abaaabaaaaabbbaaababaaa) g5abaaabaaaaabbbaaababaaaa g5abaaabaaaaabbbaaababaaab
noncomputable def r5abaaabaaaaabbbaaababaab : Panel := {r5abaaabaaaaabbbaaababaa with xl := r5abaaabaaaaabbbaaababaa.xl.mid r5abaaabaaaaabbbaaababaa.xr}
noncomputable def r5abaaabaaaaabbbaaababaaba : Panel := {r5abaaabaaaaabbbaaababaab with yr := r5abaaabaaaaabbbaaababaab.yl.mid r5abaaabaaaaabbbaaababaab.yr}
noncomputable def hg5abaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S63a8b90e4b12e61b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S63a8b90e4b12e61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63a8b90e4b12e61b.valid
theorem cents5abaaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S63a8b90e4b12e61b.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaaba hw) (select vg5abaaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaaba hg5abaaabaaaaabbbaaababaaba vg5abaaabaaaaabbbaaababaaba cents5abaaabaaaaabbbaaababaaba
noncomputable def r5abaaabaaaaabbbaaababaabb : Panel := {r5abaaabaaaaabbbaaababaab with yl := r5abaaabaaaaabbbaaababaab.yl.mid r5abaaabaaaaabbbaaababaab.yr}
noncomputable def hg5abaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sf50aa70033877baa.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sf50aa70033877baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50aa70033877baa.valid
theorem cents5abaaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sf50aa70033877baa.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaabb hw) (select vg5abaaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaabb hg5abaaabaaaaabbbaaababaabb vg5abaaabaaaaabbbaaababaabb cents5abaaabaaaaabbbaaababaabb
theorem g5abaaabaaaaabbbaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaab := cutY (region := r5abaaabaaaaabbbaaababaab) g5abaaabaaaaabbbaaababaaba g5abaaabaaaaabbbaaababaabb
theorem g5abaaabaaaaabbbaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaa := cutX (region := r5abaaabaaaaabbbaaababaa) g5abaaabaaaaabbbaaababaaa g5abaaabaaaaabbbaaababaab
noncomputable def r5abaaabaaaaabbbaaababab : Panel := {r5abaaabaaaaabbbaaababa with yl := r5abaaabaaaaabbbaaababa.yl.mid r5abaaabaaaaabbbaaababa.yr}
noncomputable def hg5abaaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S84b04dffebe33d3b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S84b04dffebe33d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84b04dffebe33d3b.valid
theorem cents5abaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S84b04dffebe33d3b.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababab hw) (select vg5abaaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababab hg5abaaabaaaaabbbaaababab vg5abaaabaaaaabbbaaababab cents5abaaabaaaaabbbaaababab
theorem g5abaaabaaaaabbbaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababa := cutY (region := r5abaaabaaaaabbbaaababa) g5abaaabaaaaabbbaaababaa g5abaaabaaaaabbbaaababab
noncomputable def r5abaaabaaaaabbbaaababb : Panel := {r5abaaabaaaaabbbaaabab with xl := r5abaaabaaaaabbbaaabab.xl.mid r5abaaabaaaaabbbaaabab.xr}
noncomputable def r5abaaabaaaaabbbaaababba : Panel := {r5abaaabaaaaabbbaaababb with yr := r5abaaabaaaaabbbaaababb.yl.mid r5abaaabaaaaabbbaaababb.yr}
noncomputable def hg5abaaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sd7c0caf9b0987dcc.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sd7c0caf9b0987dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7c0caf9b0987dcc.valid
theorem cents5abaaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sd7c0caf9b0987dcc.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababba hw) (select vg5abaaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababba hg5abaaabaaaaabbbaaababba vg5abaaabaaaaabbbaaababba cents5abaaabaaaaabbbaaababba
noncomputable def r5abaaabaaaaabbbaaababbb : Panel := {r5abaaabaaaaabbbaaababb with yl := r5abaaabaaaaabbbaaababb.yl.mid r5abaaabaaaaabbbaaababb.yr}
noncomputable def hg5abaaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sbde6380d1559d6fd.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbde6380d1559d6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbde6380d1559d6fd.valid
theorem cents5abaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sbde6380d1559d6fd.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababbb hw) (select vg5abaaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababbb hg5abaaabaaaaabbbaaababbb vg5abaaabaaaaabbbaaababbb cents5abaaabaaaaabbbaaababbb
theorem g5abaaabaaaaabbbaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababb := cutY (region := r5abaaabaaaaabbbaaababb) g5abaaabaaaaabbbaaababba g5abaaabaaaaabbbaaababbb
theorem g5abaaabaaaaabbbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabab := cutX (region := r5abaaabaaaaabbbaaabab) g5abaaabaaaaabbbaaababa g5abaaabaaaaabbbaaababb
theorem g5abaaabaaaaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaaba := cutY (region := r5abaaabaaaaabbbaaaba) g5abaaabaaaaabbbaaabaa g5abaaabaaaaabbbaaabab
noncomputable def r5abaaabaaaaabbbaaabb : Panel := {r5abaaabaaaaabbbaaab with xl := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def r5abaaabaaaaabbbaaabba : Panel := {r5abaaabaaaaabbbaaabb with yr := r5abaaabaaaaabbbaaabb.yl.mid r5abaaabaaaaabbbaaabb.yr}
noncomputable def hg5abaaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf0d90d1a67c7cb4e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf0d90d1a67c7cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0d90d1a67c7cb4e.valid
theorem cents5abaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf0d90d1a67c7cb4e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabba hw) (select vg5abaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabba hg5abaaabaaaaabbbaaabba vg5abaaabaaaaabbbaaabba cents5abaaabaaaaabbbaaabba
noncomputable def r5abaaabaaaaabbbaaabbb : Panel := {r5abaaabaaaaabbbaaabb with yl := r5abaaabaaaaabbbaaabb.yl.mid r5abaaabaaaaabbbaaabb.yr}
noncomputable def r5abaaabaaaaabbbaaabbba : Panel := {r5abaaabaaaaabbbaaabbb with xr := r5abaaabaaaaabbbaaabbb.xl.mid r5abaaabaaaaabbbaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaaabbbaa : Panel := {r5abaaabaaaaabbbaaabbba with yr := r5abaaabaaaaabbbaaabbba.yl.mid r5abaaabaaaaabbbaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb265da7a2ced480e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb265da7a2ced480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb265da7a2ced480e.valid
theorem cents5abaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb265da7a2ced480e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbaa hw) (select vg5abaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbaa hg5abaaabaaaaabbbaaabbbaa vg5abaaabaaaaabbbaaabbbaa cents5abaaabaaaaabbbaaabbbaa
noncomputable def r5abaaabaaaaabbbaaabbbab : Panel := {r5abaaabaaaaabbbaaabbba with yl := r5abaaabaaaaabbbaaabbba.yl.mid r5abaaabaaaaabbbaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf61a8a438d675c01.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf61a8a438d675c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf61a8a438d675c01.valid
theorem cents5abaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf61a8a438d675c01.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbab hw) (select vg5abaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbab hg5abaaabaaaaabbbaaabbbab vg5abaaabaaaaabbbaaabbbab cents5abaaabaaaaabbbaaabbbab
theorem g5abaaabaaaaabbbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbba := cutY (region := r5abaaabaaaaabbbaaabbba) g5abaaabaaaaabbbaaabbbaa g5abaaabaaaaabbbaaabbbab
noncomputable def r5abaaabaaaaabbbaaabbbb : Panel := {r5abaaabaaaaabbbaaabbb with xl := r5abaaabaaaaabbbaaabbb.xl.mid r5abaaabaaaaabbbaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaaabbbba : Panel := {r5abaaabaaaaabbbaaabbbb with yr := r5abaaabaaaaabbbaaabbbb.yl.mid r5abaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7860c1a737d63efa.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7860c1a737d63efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7860c1a737d63efa.valid
theorem cents5abaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7860c1a737d63efa.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbba hw) (select vg5abaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbba hg5abaaabaaaaabbbaaabbbba vg5abaaabaaaaabbbaaabbbba cents5abaaabaaaaabbbaaabbbba
noncomputable def r5abaaabaaaaabbbaaabbbbb : Panel := {r5abaaabaaaaabbbaaabbbb with yl := r5abaaabaaaaabbbaaabbbb.yl.mid r5abaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S0d5fd94f25c9a898.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0d5fd94f25c9a898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d5fd94f25c9a898.valid
theorem cents5abaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S0d5fd94f25c9a898.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbbb hw) (select vg5abaaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbbb hg5abaaabaaaaabbbaaabbbbb vg5abaaabaaaaabbbaaabbbbb cents5abaaabaaaaabbbaaabbbbb
theorem g5abaaabaaaaabbbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbb := cutY (region := r5abaaabaaaaabbbaaabbbb) g5abaaabaaaaabbbaaabbbba g5abaaabaaaaabbbaaabbbbb
theorem g5abaaabaaaaabbbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbb := cutX (region := r5abaaabaaaaabbbaaabbb) g5abaaabaaaaabbbaaabbba g5abaaabaaaaabbbaaabbbb
theorem g5abaaabaaaaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabb := cutY (region := r5abaaabaaaaabbbaaabb) g5abaaabaaaaabbbaaabba g5abaaabaaaaabbbaaabbb
theorem g5abaaabaaaaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaab := cutX (region := r5abaaabaaaaabbbaaab) g5abaaabaaaaabbbaaaba g5abaaabaaaaabbbaaabb
theorem g5abaaabaaaaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaa := cutY (region := r5abaaabaaaaabbbaaa) g5abaaabaaaaabbbaaaa g5abaaabaaaaabbbaaab
noncomputable def r5abaaabaaaaabbbaab : Panel := {r5abaaabaaaaabbbaa with xl := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaabbbaaba : Panel := {r5abaaabaaaaabbbaab with yr := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def hg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf9cbd66acc79f500.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sf9cbd66acc79f500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9cbd66acc79f500.valid
theorem cents5abaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf9cbd66acc79f500.fees.pass 5 14 (select hg5abaaabaaaaabbbaaba hw) (select vg5abaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaba hg5abaaabaaaaabbbaaba vg5abaaabaaaaabbbaaba cents5abaaabaaaaabbbaaba
noncomputable def r5abaaabaaaaabbbaabb : Panel := {r5abaaabaaaaabbbaab with yl := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def r5abaaabaaaaabbbaabba : Panel := {r5abaaabaaaaabbbaabb with xr := r5abaaabaaaaabbbaabb.xl.mid r5abaaabaaaaabbbaabb.xr}
noncomputable def r5abaaabaaaaabbbaabbaa : Panel := {r5abaaabaaaaabbbaabba with yr := r5abaaabaaaaabbbaabba.yl.mid r5abaaabaaaaabbbaabba.yr}
noncomputable def hg5abaaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S7713cca249c5c24a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S7713cca249c5c24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7713cca249c5c24a.valid
theorem cents5abaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S7713cca249c5c24a.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbaa hw) (select vg5abaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbaa hg5abaaabaaaaabbbaabbaa vg5abaaabaaaaabbbaabbaa cents5abaaabaaaaabbbaabbaa
noncomputable def r5abaaabaaaaabbbaabbab : Panel := {r5abaaabaaaaabbbaabba with yl := r5abaaabaaaaabbbaabba.yl.mid r5abaaabaaaaabbbaabba.yr}
noncomputable def r5abaaabaaaaabbbaabbaba : Panel := {r5abaaabaaaaabbbaabbab with xr := r5abaaabaaaaabbbaabbab.xl.mid r5abaaabaaaaabbbaabbab.xr}
noncomputable def r5abaaabaaaaabbbaabbabaa : Panel := {r5abaaabaaaaabbbaabbaba with yr := r5abaaabaaaaabbbaabbaba.yl.mid r5abaaabaaaaabbbaabbaba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sf598deabfea6b799.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf598deabfea6b799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf598deabfea6b799.valid
theorem cents5abaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sf598deabfea6b799.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabaa hw) (select vg5abaaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabaa hg5abaaabaaaaabbbaabbabaa vg5abaaabaaaaabbbaabbabaa cents5abaaabaaaaabbbaabbabaa
noncomputable def r5abaaabaaaaabbbaabbabab : Panel := {r5abaaabaaaaabbbaabbaba with yl := r5abaaabaaaaabbbaabbaba.yl.mid r5abaaabaaaaabbbaabbaba.yr}
noncomputable def r5abaaabaaaaabbbaabbababa : Panel := {r5abaaabaaaaabbbaabbabab with xr := r5abaaabaaaaabbbaabbabab.xl.mid r5abaaabaaaaabbbaabbabab.xr}
noncomputable def hg5abaaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd3278039f65110e6.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sd3278039f65110e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3278039f65110e6.valid
theorem cents5abaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd3278039f65110e6.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbababa hw) (select vg5abaaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbababa hg5abaaabaaaaabbbaabbababa vg5abaaabaaaaabbbaabbababa cents5abaaabaaaaabbbaabbababa
noncomputable def r5abaaabaaaaabbbaabbababb : Panel := {r5abaaabaaaaabbbaabbabab with xl := r5abaaabaaaaabbbaabbabab.xl.mid r5abaaabaaaaabbbaabbabab.xr}
noncomputable def r5abaaabaaaaabbbaabbababba : Panel := {r5abaaabaaaaabbbaabbababb with yr := r5abaaabaaaaabbbaabbababb.yl.mid r5abaaabaaaaabbbaabbababb.yr}
noncomputable def hg5abaaabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S3fc5ce9efb3fee99.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S3fc5ce9efb3fee99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fc5ce9efb3fee99.valid
theorem cents5abaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S3fc5ce9efb3fee99.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbababba hw) (select vg5abaaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbababba hg5abaaabaaaaabbbaabbababba vg5abaaabaaaaabbbaabbababba cents5abaaabaaaaabbbaabbababba
noncomputable def r5abaaabaaaaabbbaabbababbb : Panel := {r5abaaabaaaaabbbaabbababb with yl := r5abaaabaaaaabbbaabbababb.yl.mid r5abaaabaaaaabbbaabbababb.yr}
noncomputable def hg5abaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sb123ba765d94bc8f.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sb123ba765d94bc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb123ba765d94bc8f.valid
theorem cents5abaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sb123ba765d94bc8f.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbababbb hw) (select vg5abaaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbababbb hg5abaaabaaaaabbbaabbababbb vg5abaaabaaaaabbbaabbababbb cents5abaaabaaaaabbbaabbababbb
theorem g5abaaabaaaaabbbaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbababb := cutY (region := r5abaaabaaaaabbbaabbababb) g5abaaabaaaaabbbaabbababba g5abaaabaaaaabbbaabbababbb
theorem g5abaaabaaaaabbbaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabab := cutX (region := r5abaaabaaaaabbbaabbabab) g5abaaabaaaaabbbaabbababa g5abaaabaaaaabbbaabbababb
theorem g5abaaabaaaaabbbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbaba := cutY (region := r5abaaabaaaaabbbaabbaba) g5abaaabaaaaabbbaabbabaa g5abaaabaaaaabbbaabbabab
noncomputable def r5abaaabaaaaabbbaabbabb : Panel := {r5abaaabaaaaabbbaabbab with xl := r5abaaabaaaaabbbaabbab.xl.mid r5abaaabaaaaabbbaabbab.xr}
noncomputable def r5abaaabaaaaabbbaabbabba : Panel := {r5abaaabaaaaabbbaabbabb with yr := r5abaaabaaaaabbbaabbabb.yl.mid r5abaaabaaaaabbbaabbabb.yr}
noncomputable def hg5abaaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sd59617bf3294ba2c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd59617bf3294ba2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd59617bf3294ba2c.valid
theorem cents5abaaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sd59617bf3294ba2c.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabba hw) (select vg5abaaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabba hg5abaaabaaaaabbbaabbabba vg5abaaabaaaaabbbaabbabba cents5abaaabaaaaabbbaabbabba
noncomputable def r5abaaabaaaaabbbaabbabbb : Panel := {r5abaaabaaaaabbbaabbabb with yl := r5abaaabaaaaabbbaabbabb.yl.mid r5abaaabaaaaabbbaabbabb.yr}
noncomputable def r5abaaabaaaaabbbaabbabbba : Panel := {r5abaaabaaaaabbbaabbabbb with xr := r5abaaabaaaaabbbaabbabbb.xl.mid r5abaaabaaaaabbbaabbabbb.xr}
noncomputable def r5abaaabaaaaabbbaabbabbbaa : Panel := {r5abaaabaaaaabbbaabbabbba with yr := r5abaaabaaaaabbbaabbabbba.yl.mid r5abaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sdd90f33af2f73f30.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdd90f33af2f73f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd90f33af2f73f30.valid
theorem cents5abaaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sdd90f33af2f73f30.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbaa hw) (select vg5abaaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbaa hg5abaaabaaaaabbbaabbabbbaa vg5abaaabaaaaabbbaabbabbbaa cents5abaaabaaaaabbbaabbabbbaa
noncomputable def r5abaaabaaaaabbbaabbabbbab : Panel := {r5abaaabaaaaabbbaabbabbba with yl := r5abaaabaaaaabbbaabbabbba.yl.mid r5abaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S77f82227c9efdb5f.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S77f82227c9efdb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f82227c9efdb5f.valid
theorem cents5abaaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S77f82227c9efdb5f.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbab hw) (select vg5abaaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbab hg5abaaabaaaaabbbaabbabbbab vg5abaaabaaaaabbbaabbabbbab cents5abaaabaaaaabbbaabbabbbab
theorem g5abaaabaaaaabbbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbba := cutY (region := r5abaaabaaaaabbbaabbabbba) g5abaaabaaaaabbbaabbabbbaa g5abaaabaaaaabbbaabbabbbab
noncomputable def r5abaaabaaaaabbbaabbabbbb : Panel := {r5abaaabaaaaabbbaabbabbb with xl := r5abaaabaaaaabbbaabbabbb.xl.mid r5abaaabaaaaabbbaabbabbb.xr}
noncomputable def r5abaaabaaaaabbbaabbabbbba : Panel := {r5abaaabaaaaabbbaabbabbbb with yr := r5abaaabaaaaabbbaabbabbbb.yl.mid r5abaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S2a6d1a9834694866.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S2a6d1a9834694866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a6d1a9834694866.valid
theorem cents5abaaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S2a6d1a9834694866.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbba hw) (select vg5abaaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbba hg5abaaabaaaaabbbaabbabbbba vg5abaaabaaaaabbbaabbabbbba cents5abaaabaaaaabbbaabbabbbba
noncomputable def r5abaaabaaaaabbbaabbabbbbb : Panel := {r5abaaabaaaaabbbaabbabbbb with yl := r5abaaabaaaaabbbaabbabbbb.yl.mid r5abaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2865b298614efef5.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2865b298614efef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2865b298614efef5.valid
theorem cents5abaaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2865b298614efef5.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbbb hw) (select vg5abaaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbbb hg5abaaabaaaaabbbaabbabbbbb vg5abaaabaaaaabbbaabbabbbbb cents5abaaabaaaaabbbaabbabbbbb
theorem g5abaaabaaaaabbbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbb := cutY (region := r5abaaabaaaaabbbaabbabbbb) g5abaaabaaaaabbbaabbabbbba g5abaaabaaaaabbbaabbabbbbb
theorem g5abaaabaaaaabbbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbb := cutX (region := r5abaaabaaaaabbbaabbabbb) g5abaaabaaaaabbbaabbabbba g5abaaabaaaaabbbaabbabbbb
theorem g5abaaabaaaaabbbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabb := cutY (region := r5abaaabaaaaabbbaabbabb) g5abaaabaaaaabbbaabbabba g5abaaabaaaaabbbaabbabbb
theorem g5abaaabaaaaabbbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbab := cutX (region := r5abaaabaaaaabbbaabbab) g5abaaabaaaaabbbaabbaba g5abaaabaaaaabbbaabbabb
theorem g5abaaabaaaaabbbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabba := cutY (region := r5abaaabaaaaabbbaabba) g5abaaabaaaaabbbaabbaa g5abaaabaaaaabbbaabbab
noncomputable def r5abaaabaaaaabbbaabbb : Panel := {r5abaaabaaaaabbbaabb with xl := r5abaaabaaaaabbbaabb.xl.mid r5abaaabaaaaabbbaabb.xr}
noncomputable def hg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S5b0c583411403e0b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S5b0c583411403e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b0c583411403e0b.valid
theorem cents5abaaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S5b0c583411403e0b.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbb hw) (select vg5abaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbb hg5abaaabaaaaabbbaabbb vg5abaaabaaaaabbbaabbb cents5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabb := cutX (region := r5abaaabaaaaabbbaabb) g5abaaabaaaaabbbaabba g5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaab := cutY (region := r5abaaabaaaaabbbaab) g5abaaabaaaaabbbaaba g5abaaabaaaaabbbaabb
theorem g5abaaabaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaa := cutX (region := r5abaaabaaaaabbbaa) g5abaaabaaaaabbbaaa g5abaaabaaaaabbbaab
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7057db04bc657c66.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7057db04bc657c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7057db04bc657c66.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7057db04bc657c66.fees.pass 5 14 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbcdd4968df0f8259.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbcdd4968df0f8259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcdd4968df0f8259.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbcdd4968df0f8259.fees.pass 5 14 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def r5abaaabaaaaabbbbba : Panel := {r5abaaabaaaaabbbbb with xr := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaabbbbbaa : Panel := {r5abaaabaaaaabbbbba with yr := r5abaaabaaaaabbbbba.yl.mid r5abaaabaaaaabbbbba.yr}
noncomputable def r5abaaabaaaaabbbbbaaa : Panel := {r5abaaabaaaaabbbbbaa with xr := r5abaaabaaaaabbbbbaa.xl.mid r5abaaabaaaaabbbbbaa.xr}
noncomputable def r5abaaabaaaaabbbbbaaaa : Panel := {r5abaaabaaaaabbbbbaaa with yr := r5abaaabaaaaabbbbbaaa.yl.mid r5abaaabaaaaabbbbbaaa.yr}
noncomputable def r5abaaabaaaaabbbbbaaaaa : Panel := {r5abaaabaaaaabbbbbaaaa with xr := r5abaaabaaaaabbbbbaaaa.xl.mid r5abaaabaaaaabbbbbaaaa.xr}
noncomputable def hg5abaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sae6de938ca312749.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sae6de938ca312749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6de938ca312749.valid
theorem cents5abaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sae6de938ca312749.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaaaa hw) (select vg5abaaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaaaa hg5abaaabaaaaabbbbbaaaaa vg5abaaabaaaaabbbbbaaaaa cents5abaaabaaaaabbbbbaaaaa
noncomputable def r5abaaabaaaaabbbbbaaaab : Panel := {r5abaaabaaaaabbbbbaaaa with xl := r5abaaabaaaaabbbbbaaaa.xl.mid r5abaaabaaaaabbbbbaaaa.xr}
noncomputable def r5abaaabaaaaabbbbbaaaaba : Panel := {r5abaaabaaaaabbbbbaaaab with yr := r5abaaabaaaaabbbbbaaaab.yl.mid r5abaaabaaaaabbbbbaaaab.yr}
noncomputable def r5abaaabaaaaabbbbbaaaabaa : Panel := {r5abaaabaaaaabbbbbaaaaba with xr := r5abaaabaaaaabbbbbaaaaba.xl.mid r5abaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0b018c4e43bf7bd3.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0b018c4e43bf7bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b018c4e43bf7bd3.valid
theorem cents5abaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0b018c4e43bf7bd3.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaaabaa hw) (select vg5abaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaaabaa hg5abaaabaaaaabbbbbaaaabaa vg5abaaabaaaaabbbbbaaaabaa cents5abaaabaaaaabbbbbaaaabaa
noncomputable def r5abaaabaaaaabbbbbaaaabab : Panel := {r5abaaabaaaaabbbbbaaaaba with xl := r5abaaabaaaaabbbbbaaaaba.xl.mid r5abaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaabaaaaabbbbbaaaababa : Panel := {r5abaaabaaaaabbbbbaaaabab with yr := r5abaaabaaaaabbbbbaaaabab.yl.mid r5abaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S29801ee3dc5b3b6c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S29801ee3dc5b3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29801ee3dc5b3b6c.valid
theorem cents5abaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S29801ee3dc5b3b6c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaaababa hw) (select vg5abaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaaababa hg5abaaabaaaaabbbbbaaaababa vg5abaaabaaaaabbbbbaaaababa cents5abaaabaaaaabbbbbaaaababa
noncomputable def r5abaaabaaaaabbbbbaaaababb : Panel := {r5abaaabaaaaabbbbbaaaabab with yl := r5abaaabaaaaabbbbbaaaabab.yl.mid r5abaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S58cfd778555ad839.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S58cfd778555ad839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58cfd778555ad839.valid
theorem cents5abaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S58cfd778555ad839.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaaababb hw) (select vg5abaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaaababb hg5abaaabaaaaabbbbbaaaababb vg5abaaabaaaaabbbbbaaaababb cents5abaaabaaaaabbbbbaaaababb
theorem g5abaaabaaaaabbbbbaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaabab := cutY (region := r5abaaabaaaaabbbbbaaaabab) g5abaaabaaaaabbbbbaaaababa g5abaaabaaaaabbbbbaaaababb
theorem g5abaaabaaaaabbbbbaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaaba := cutX (region := r5abaaabaaaaabbbbbaaaaba) g5abaaabaaaaabbbbbaaaabaa g5abaaabaaaaabbbbbaaaabab
noncomputable def r5abaaabaaaaabbbbbaaaabb : Panel := {r5abaaabaaaaabbbbbaaaab with yl := r5abaaabaaaaabbbbbaaaab.yl.mid r5abaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S466a87178f5fb0e4.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S466a87178f5fb0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466a87178f5fb0e4.valid
theorem cents5abaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S466a87178f5fb0e4.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaaabb hw) (select vg5abaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaaabb hg5abaaabaaaaabbbbbaaaabb vg5abaaabaaaaabbbbbaaaabb cents5abaaabaaaaabbbbbaaaabb
theorem g5abaaabaaaaabbbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaab := cutY (region := r5abaaabaaaaabbbbbaaaab) g5abaaabaaaaabbbbbaaaaba g5abaaabaaaaabbbbbaaaabb
theorem g5abaaabaaaaabbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaaa := cutX (region := r5abaaabaaaaabbbbbaaaa) g5abaaabaaaaabbbbbaaaaa g5abaaabaaaaabbbbbaaaab
noncomputable def r5abaaabaaaaabbbbbaaab : Panel := {r5abaaabaaaaabbbbbaaa with yl := r5abaaabaaaaabbbbbaaa.yl.mid r5abaaabaaaaabbbbbaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S46057e795224697f.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S46057e795224697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46057e795224697f.valid
theorem cents5abaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S46057e795224697f.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaab hw) (select vg5abaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaab hg5abaaabaaaaabbbbbaaab vg5abaaabaaaaabbbbbaaab cents5abaaabaaaaabbbbbaaab
theorem g5abaaabaaaaabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaa := cutY (region := r5abaaabaaaaabbbbbaaa) g5abaaabaaaaabbbbbaaaa g5abaaabaaaaabbbbbaaab
noncomputable def r5abaaabaaaaabbbbbaab : Panel := {r5abaaabaaaaabbbbbaa with xl := r5abaaabaaaaabbbbbaa.xl.mid r5abaaabaaaaabbbbbaa.xr}
noncomputable def r5abaaabaaaaabbbbbaaba : Panel := {r5abaaabaaaaabbbbbaab with yr := r5abaaabaaaaabbbbbaab.yl.mid r5abaaabaaaaabbbbbaab.yr}
noncomputable def r5abaaabaaaaabbbbbaabaa : Panel := {r5abaaabaaaaabbbbbaaba with xr := r5abaaabaaaaabbbbbaaba.xl.mid r5abaaabaaaaabbbbbaaba.xr}
noncomputable def r5abaaabaaaaabbbbbaabaaa : Panel := {r5abaaabaaaaabbbbbaabaa with yr := r5abaaabaaaaabbbbbaabaa.yl.mid r5abaaabaaaaabbbbbaabaa.yr}
noncomputable def r5abaaabaaaaabbbbbaabaaaa : Panel := {r5abaaabaaaaabbbbbaabaaa with xr := r5abaaabaaaaabbbbbaabaaa.xl.mid r5abaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaabaaaaabbbbbaabaaaaa : Panel := {r5abaaabaaaaabbbbbaabaaaa with yr := r5abaaabaaaaabbbbbaabaaaa.yl.mid r5abaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S194d14b75965b54c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S194d14b75965b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S194d14b75965b54c.valid
theorem cents5abaaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S194d14b75965b54c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaaaa hw) (select vg5abaaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaaaa hg5abaaabaaaaabbbbbaabaaaaa vg5abaaabaaaaabbbbbaabaaaaa cents5abaaabaaaaabbbbbaabaaaaa
noncomputable def r5abaaabaaaaabbbbbaabaaaab : Panel := {r5abaaabaaaaabbbbbaabaaaa with yl := r5abaaabaaaaabbbbbaabaaaa.yl.mid r5abaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sda7ee0974cc6417b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sda7ee0974cc6417b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7ee0974cc6417b.valid
theorem cents5abaaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sda7ee0974cc6417b.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaaab hw) (select vg5abaaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaaab hg5abaaabaaaaabbbbbaabaaaab vg5abaaabaaaaabbbbbaabaaaab cents5abaaabaaaaabbbbbaabaaaab
theorem g5abaaabaaaaabbbbbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaa := cutY (region := r5abaaabaaaaabbbbbaabaaaa) g5abaaabaaaaabbbbbaabaaaaa g5abaaabaaaaabbbbbaabaaaab
noncomputable def r5abaaabaaaaabbbbbaabaaab : Panel := {r5abaaabaaaaabbbbbaabaaa with xl := r5abaaabaaaaabbbbbaabaaa.xl.mid r5abaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaabaaaaabbbbbaabaaaba : Panel := {r5abaaabaaaaabbbbbaabaaab with yr := r5abaaabaaaaabbbbbaabaaab.yl.mid r5abaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf3fd23b4abd0ff1c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf3fd23b4abd0ff1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3fd23b4abd0ff1c.valid
theorem cents5abaaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf3fd23b4abd0ff1c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaaba hw) (select vg5abaaabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaaba hg5abaaabaaaaabbbbbaabaaaba vg5abaaabaaaaabbbbbaabaaaba cents5abaaabaaaaabbbbbaabaaaba
noncomputable def r5abaaabaaaaabbbbbaabaaabb : Panel := {r5abaaabaaaaabbbbbaabaaab with yl := r5abaaabaaaaabbbbbaabaaab.yl.mid r5abaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sae4c4de0e0c0f092.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sae4c4de0e0c0f092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae4c4de0e0c0f092.valid
theorem cents5abaaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sae4c4de0e0c0f092.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaabb hw) (select vg5abaaabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaabb hg5abaaabaaaaabbbbbaabaaabb vg5abaaabaaaaabbbbbaabaaabb cents5abaaabaaaaabbbbbaabaaabb
theorem g5abaaabaaaaabbbbbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaab := cutY (region := r5abaaabaaaaabbbbbaabaaab) g5abaaabaaaaabbbbbaabaaaba g5abaaabaaaaabbbbbaabaaabb
theorem g5abaaabaaaaabbbbbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaa := cutX (region := r5abaaabaaaaabbbbbaabaaa) g5abaaabaaaaabbbbbaabaaaa g5abaaabaaaaabbbbbaabaaab
noncomputable def r5abaaabaaaaabbbbbaabaab : Panel := {r5abaaabaaaaabbbbbaabaa with yl := r5abaaabaaaaabbbbbaabaa.yl.mid r5abaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sffe175078d9e3ae8.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sffe175078d9e3ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffe175078d9e3ae8.valid
theorem cents5abaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sffe175078d9e3ae8.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaab hw) (select vg5abaaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaab hg5abaaabaaaaabbbbbaabaab vg5abaaabaaaaabbbbbaabaab cents5abaaabaaaaabbbbbaabaab
theorem g5abaaabaaaaabbbbbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaa := cutY (region := r5abaaabaaaaabbbbbaabaa) g5abaaabaaaaabbbbbaabaaa g5abaaabaaaaabbbbbaabaab
noncomputable def r5abaaabaaaaabbbbbaabab : Panel := {r5abaaabaaaaabbbbbaaba with xl := r5abaaabaaaaabbbbbaaba.xl.mid r5abaaabaaaaabbbbbaaba.xr}
noncomputable def r5abaaabaaaaabbbbbaababa : Panel := {r5abaaabaaaaabbbbbaabab with yr := r5abaaabaaaaabbbbbaabab.yl.mid r5abaaabaaaaabbbbbaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S98a5654da528956a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S98a5654da528956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a5654da528956a.valid
theorem cents5abaaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S98a5654da528956a.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaababa hw) (select vg5abaaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaababa hg5abaaabaaaaabbbbbaababa vg5abaaabaaaaabbbbbaababa cents5abaaabaaaaabbbbbaababa
noncomputable def r5abaaabaaaaabbbbbaababb : Panel := {r5abaaabaaaaabbbbbaabab with yl := r5abaaabaaaaabbbbbaabab.yl.mid r5abaaabaaaaabbbbbaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S4207b7e233d8bc9b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S4207b7e233d8bc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4207b7e233d8bc9b.valid
theorem cents5abaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S4207b7e233d8bc9b.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaababb hw) (select vg5abaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaababb hg5abaaabaaaaabbbbbaababb vg5abaaabaaaaabbbbbaababb cents5abaaabaaaaabbbbbaababb
theorem g5abaaabaaaaabbbbbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabab := cutY (region := r5abaaabaaaaabbbbbaabab) g5abaaabaaaaabbbbbaababa g5abaaabaaaaabbbbbaababb
theorem g5abaaabaaaaabbbbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaba := cutX (region := r5abaaabaaaaabbbbbaaba) g5abaaabaaaaabbbbbaabaa g5abaaabaaaaabbbbbaabab
noncomputable def r5abaaabaaaaabbbbbaabb : Panel := {r5abaaabaaaaabbbbbaab with yl := r5abaaabaaaaabbbbbaab.yl.mid r5abaaabaaaaabbbbbaab.yr}
noncomputable def hg5abaaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S96af9fd02742f83e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S96af9fd02742f83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96af9fd02742f83e.valid
theorem cents5abaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S96af9fd02742f83e.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabb hw) (select vg5abaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabb hg5abaaabaaaaabbbbbaabb vg5abaaabaaaaabbbbbaabb cents5abaaabaaaaabbbbbaabb
theorem g5abaaabaaaaabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaab := cutY (region := r5abaaabaaaaabbbbbaab) g5abaaabaaaaabbbbbaaba g5abaaabaaaaabbbbbaabb
theorem g5abaaabaaaaabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaa := cutX (region := r5abaaabaaaaabbbbbaa) g5abaaabaaaaabbbbbaaa g5abaaabaaaaabbbbbaab
noncomputable def r5abaaabaaaaabbbbbab : Panel := {r5abaaabaaaaabbbbba with yl := r5abaaabaaaaabbbbba.yl.mid r5abaaabaaaaabbbbba.yr}
noncomputable def hg5abaaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3d251ce82aff8b81.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S3d251ce82aff8b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d251ce82aff8b81.valid
theorem cents5abaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3d251ce82aff8b81.fees.pass 5 14 (select hg5abaaabaaaaabbbbbab hw) (select vg5abaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbab hg5abaaabaaaaabbbbbab vg5abaaabaaaaabbbbbab cents5abaaabaaaaabbbbbab
theorem g5abaaabaaaaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbba := cutY (region := r5abaaabaaaaabbbbba) g5abaaabaaaaabbbbbaa g5abaaabaaaaabbbbbab
noncomputable def r5abaaabaaaaabbbbbb : Panel := {r5abaaabaaaaabbbbb with xl := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaabbbbbba : Panel := {r5abaaabaaaaabbbbbb with yr := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def r5abaaabaaaaabbbbbbaa : Panel := {r5abaaabaaaaabbbbbba with xr := r5abaaabaaaaabbbbbba.xl.mid r5abaaabaaaaabbbbbba.xr}
noncomputable def r5abaaabaaaaabbbbbbaaa : Panel := {r5abaaabaaaaabbbbbbaa with yr := r5abaaabaaaaabbbbbbaa.yl.mid r5abaaabaaaaabbbbbbaa.yr}
noncomputable def r5abaaabaaaaabbbbbbaaaa : Panel := {r5abaaabaaaaabbbbbbaaa with xr := r5abaaabaaaaabbbbbbaaa.xl.mid r5abaaabaaaaabbbbbbaaa.xr}
noncomputable def r5abaaabaaaaabbbbbbaaaaa : Panel := {r5abaaabaaaaabbbbbbaaaa with yr := r5abaaabaaaaabbbbbbaaaa.yl.mid r5abaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8bb49fa605ae7104.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8bb49fa605ae7104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb49fa605ae7104.valid
theorem cents5abaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S8bb49fa605ae7104.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaaa hw) (select vg5abaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaaa hg5abaaabaaaaabbbbbbaaaaa vg5abaaabaaaaabbbbbbaaaaa cents5abaaabaaaaabbbbbbaaaaa
noncomputable def r5abaaabaaaaabbbbbbaaaab : Panel := {r5abaaabaaaaabbbbbbaaaa with yl := r5abaaabaaaaabbbbbbaaaa.yl.mid r5abaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd210f0f090a5c8ef.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd210f0f090a5c8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd210f0f090a5c8ef.valid
theorem cents5abaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd210f0f090a5c8ef.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaab hw) (select vg5abaaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaab hg5abaaabaaaaabbbbbbaaaab vg5abaaabaaaaabbbbbbaaaab cents5abaaabaaaaabbbbbbaaaab
theorem g5abaaabaaaaabbbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaa := cutY (region := r5abaaabaaaaabbbbbbaaaa) g5abaaabaaaaabbbbbbaaaaa g5abaaabaaaaabbbbbbaaaab
noncomputable def r5abaaabaaaaabbbbbbaaab : Panel := {r5abaaabaaaaabbbbbbaaa with xl := r5abaaabaaaaabbbbbbaaa.xl.mid r5abaaabaaaaabbbbbbaaa.xr}
noncomputable def r5abaaabaaaaabbbbbbaaaba : Panel := {r5abaaabaaaaabbbbbbaaab with yr := r5abaaabaaaaabbbbbbaaab.yl.mid r5abaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfd0ede9b10167203.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sfd0ede9b10167203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0ede9b10167203.valid
theorem cents5abaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfd0ede9b10167203.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaba hw) (select vg5abaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaba hg5abaaabaaaaabbbbbbaaaba vg5abaaabaaaaabbbbbbaaaba cents5abaaabaaaaabbbbbbaaaba
noncomputable def r5abaaabaaaaabbbbbbaaabb : Panel := {r5abaaabaaaaabbbbbbaaab with yl := r5abaaabaaaaabbbbbbaaab.yl.mid r5abaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0852ab4ad889d188.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0852ab4ad889d188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0852ab4ad889d188.valid
theorem cents5abaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0852ab4ad889d188.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaabb hw) (select vg5abaaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaabb hg5abaaabaaaaabbbbbbaaabb vg5abaaabaaaaabbbbbbaaabb cents5abaaabaaaaabbbbbbaaabb
theorem g5abaaabaaaaabbbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaab := cutY (region := r5abaaabaaaaabbbbbbaaab) g5abaaabaaaaabbbbbbaaaba g5abaaabaaaaabbbbbbaaabb
theorem g5abaaabaaaaabbbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaa := cutX (region := r5abaaabaaaaabbbbbbaaa) g5abaaabaaaaabbbbbbaaaa g5abaaabaaaaabbbbbbaaab
noncomputable def r5abaaabaaaaabbbbbbaab : Panel := {r5abaaabaaaaabbbbbbaa with yl := r5abaaabaaaaabbbbbbaa.yl.mid r5abaaabaaaaabbbbbbaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S97667a4bbdb70719.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S97667a4bbdb70719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97667a4bbdb70719.valid
theorem cents5abaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S97667a4bbdb70719.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaab hw) (select vg5abaaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaab hg5abaaabaaaaabbbbbbaab vg5abaaabaaaaabbbbbbaab cents5abaaabaaaaabbbbbbaab
theorem g5abaaabaaaaabbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaa := cutY (region := r5abaaabaaaaabbbbbbaa) g5abaaabaaaaabbbbbbaaa g5abaaabaaaaabbbbbbaab
noncomputable def r5abaaabaaaaabbbbbbab : Panel := {r5abaaabaaaaabbbbbba with xl := r5abaaabaaaaabbbbbba.xl.mid r5abaaabaaaaabbbbbba.xr}
noncomputable def r5abaaabaaaaabbbbbbaba : Panel := {r5abaaabaaaaabbbbbbab with yr := r5abaaabaaaaabbbbbbab.yl.mid r5abaaabaaaaabbbbbbab.yr}
noncomputable def r5abaaabaaaaabbbbbbabaa : Panel := {r5abaaabaaaaabbbbbbaba with xr := r5abaaabaaaaabbbbbbaba.xl.mid r5abaaabaaaaabbbbbbaba.xr}
noncomputable def r5abaaabaaaaabbbbbbabaaa : Panel := {r5abaaabaaaaabbbbbbabaa with yr := r5abaaabaaaaabbbbbbabaa.yl.mid r5abaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S9c3884831a9e0f0c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9c3884831a9e0f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c3884831a9e0f0c.valid
theorem cents5abaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S9c3884831a9e0f0c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaaa hw) (select vg5abaaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaaa hg5abaaabaaaaabbbbbbabaaa vg5abaaabaaaaabbbbbbabaaa cents5abaaabaaaaabbbbbbabaaa
noncomputable def r5abaaabaaaaabbbbbbabaab : Panel := {r5abaaabaaaaabbbbbbabaa with yl := r5abaaabaaaaabbbbbbabaa.yl.mid r5abaaabaaaaabbbbbbabaa.yr}
noncomputable def r5abaaabaaaaabbbbbbabaaba : Panel := {r5abaaabaaaaabbbbbbabaab with xr := r5abaaabaaaaabbbbbbabaab.xl.mid r5abaaabaaaaabbbbbbabaab.xr}
noncomputable def hg5abaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S3484eaebd18c9eb7.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S3484eaebd18c9eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3484eaebd18c9eb7.valid
theorem cents5abaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S3484eaebd18c9eb7.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaaba hw) (select vg5abaaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaaba hg5abaaabaaaaabbbbbbabaaba vg5abaaabaaaaabbbbbbabaaba cents5abaaabaaaaabbbbbbabaaba
noncomputable def r5abaaabaaaaabbbbbbabaabb : Panel := {r5abaaabaaaaabbbbbbabaab with xl := r5abaaabaaaaabbbbbbabaab.xl.mid r5abaaabaaaaabbbbbbabaab.xr}
noncomputable def r5abaaabaaaaabbbbbbabaabba : Panel := {r5abaaabaaaaabbbbbbabaabb with yr := r5abaaabaaaaabbbbbbabaabb.yl.mid r5abaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9d6780b12439a522.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S9d6780b12439a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d6780b12439a522.valid
theorem cents5abaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9d6780b12439a522.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaabba hw) (select vg5abaaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaabba hg5abaaabaaaaabbbbbbabaabba vg5abaaabaaaaabbbbbbabaabba cents5abaaabaaaaabbbbbbabaabba
noncomputable def r5abaaabaaaaabbbbbbabaabbb : Panel := {r5abaaabaaaaabbbbbbabaabb with yl := r5abaaabaaaaabbbbbbabaabb.yl.mid r5abaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Seda493b08606ed9e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Seda493b08606ed9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seda493b08606ed9e.valid
theorem cents5abaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Seda493b08606ed9e.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaabbb hw) (select vg5abaaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaabbb hg5abaaabaaaaabbbbbbabaabbb vg5abaaabaaaaabbbbbbabaabbb cents5abaaabaaaaabbbbbbabaabbb
theorem g5abaaabaaaaabbbbbbabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaabb := cutY (region := r5abaaabaaaaabbbbbbabaabb) g5abaaabaaaaabbbbbbabaabba g5abaaabaaaaabbbbbbabaabbb
theorem g5abaaabaaaaabbbbbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaab := cutX (region := r5abaaabaaaaabbbbbbabaab) g5abaaabaaaaabbbbbbabaaba g5abaaabaaaaabbbbbbabaabb
theorem g5abaaabaaaaabbbbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaa := cutY (region := r5abaaabaaaaabbbbbbabaa) g5abaaabaaaaabbbbbbabaaa g5abaaabaaaaabbbbbbabaab
noncomputable def r5abaaabaaaaabbbbbbabab : Panel := {r5abaaabaaaaabbbbbbaba with xl := r5abaaabaaaaabbbbbbaba.xl.mid r5abaaabaaaaabbbbbbaba.xr}
noncomputable def r5abaaabaaaaabbbbbbababa : Panel := {r5abaaabaaaaabbbbbbabab with yr := r5abaaabaaaaabbbbbbabab.yl.mid r5abaaabaaaaabbbbbbabab.yr}
noncomputable def hg5abaaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S45517331269438db.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S45517331269438db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45517331269438db.valid
theorem cents5abaaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S45517331269438db.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababa hw) (select vg5abaaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababa hg5abaaabaaaaabbbbbbababa vg5abaaabaaaaabbbbbbababa cents5abaaabaaaaabbbbbbababa
noncomputable def r5abaaabaaaaabbbbbbababb : Panel := {r5abaaabaaaaabbbbbbabab with yl := r5abaaabaaaaabbbbbbabab.yl.mid r5abaaabaaaaabbbbbbabab.yr}
noncomputable def r5abaaabaaaaabbbbbbababba : Panel := {r5abaaabaaaaabbbbbbababb with xr := r5abaaabaaaaabbbbbbababb.xl.mid r5abaaabaaaaabbbbbbababb.xr}
noncomputable def r5abaaabaaaaabbbbbbababbaa : Panel := {r5abaaabaaaaabbbbbbababba with yr := r5abaaabaaaaabbbbbbababba.yl.mid r5abaaabaaaaabbbbbbababba.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S62edba324f04daa6.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S62edba324f04daa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62edba324f04daa6.valid
theorem cents5abaaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S62edba324f04daa6.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbaa hw) (select vg5abaaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbaa hg5abaaabaaaaabbbbbbababbaa vg5abaaabaaaaabbbbbbababbaa cents5abaaabaaaaabbbbbbababbaa
noncomputable def r5abaaabaaaaabbbbbbababbab : Panel := {r5abaaabaaaaabbbbbbababba with yl := r5abaaabaaaaabbbbbbababba.yl.mid r5abaaabaaaaabbbbbbababba.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Saedf4a5ef382eb92.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Saedf4a5ef382eb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saedf4a5ef382eb92.valid
theorem cents5abaaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Saedf4a5ef382eb92.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbab hw) (select vg5abaaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbab hg5abaaabaaaaabbbbbbababbab vg5abaaabaaaaabbbbbbababbab cents5abaaabaaaaabbbbbbababbab
theorem g5abaaabaaaaabbbbbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababba := cutY (region := r5abaaabaaaaabbbbbbababba) g5abaaabaaaaabbbbbbababbaa g5abaaabaaaaabbbbbbababbab
noncomputable def r5abaaabaaaaabbbbbbababbb : Panel := {r5abaaabaaaaabbbbbbababb with xl := r5abaaabaaaaabbbbbbababb.xl.mid r5abaaabaaaaabbbbbbababb.xr}
noncomputable def r5abaaabaaaaabbbbbbababbba : Panel := {r5abaaabaaaaabbbbbbababbb with yr := r5abaaabaaaaabbbbbbababbb.yl.mid r5abaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sf41af778b1d0ad44.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sf41af778b1d0ad44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf41af778b1d0ad44.valid
theorem cents5abaaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sf41af778b1d0ad44.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbba hw) (select vg5abaaabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbba hg5abaaabaaaaabbbbbbababbba vg5abaaabaaaaabbbbbbababbba cents5abaaabaaaaabbbbbbababbba
noncomputable def r5abaaabaaaaabbbbbbababbbb : Panel := {r5abaaabaaaaabbbbbbababbb with yl := r5abaaabaaaaabbbbbbababbb.yl.mid r5abaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5cd1b60ccbbf2159.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5cd1b60ccbbf2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd1b60ccbbf2159.valid
theorem cents5abaaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5cd1b60ccbbf2159.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbbb hw) (select vg5abaaabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbbb hg5abaaabaaaaabbbbbbababbbb vg5abaaabaaaaabbbbbbababbbb cents5abaaabaaaaabbbbbbababbbb
theorem g5abaaabaaaaabbbbbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbb := cutY (region := r5abaaabaaaaabbbbbbababbb) g5abaaabaaaaabbbbbbababbba g5abaaabaaaaabbbbbbababbbb
theorem g5abaaabaaaaabbbbbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababb := cutX (region := r5abaaabaaaaabbbbbbababb) g5abaaabaaaaabbbbbbababba g5abaaabaaaaabbbbbbababbb
theorem g5abaaabaaaaabbbbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabab := cutY (region := r5abaaabaaaaabbbbbbabab) g5abaaabaaaaabbbbbbababa g5abaaabaaaaabbbbbbababb
theorem g5abaaabaaaaabbbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaba := cutX (region := r5abaaabaaaaabbbbbbaba) g5abaaabaaaaabbbbbbabaa g5abaaabaaaaabbbbbbabab
noncomputable def r5abaaabaaaaabbbbbbabb : Panel := {r5abaaabaaaaabbbbbbab with yl := r5abaaabaaaaabbbbbbab.yl.mid r5abaaabaaaaabbbbbbab.yr}
noncomputable def hg5abaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S3acd72b7d49929de.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3acd72b7d49929de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3acd72b7d49929de.valid
theorem cents5abaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S3acd72b7d49929de.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabb hw) (select vg5abaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabb hg5abaaabaaaaabbbbbbabb vg5abaaabaaaaabbbbbbabb cents5abaaabaaaaabbbbbbabb
theorem g5abaaabaaaaabbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbab := cutY (region := r5abaaabaaaaabbbbbbab) g5abaaabaaaaabbbbbbaba g5abaaabaaaaabbbbbbabb
theorem g5abaaabaaaaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbba := cutX (region := r5abaaabaaaaabbbbbba) g5abaaabaaaaabbbbbbaa g5abaaabaaaaabbbbbbab
noncomputable def r5abaaabaaaaabbbbbbb : Panel := {r5abaaabaaaaabbbbbb with yl := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S58b1a36e9dfcd42a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S58b1a36e9dfcd42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b1a36e9dfcd42a.valid
theorem cents5abaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S58b1a36e9dfcd42a.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbb hw) (select vg5abaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbb hg5abaaabaaaaabbbbbbb vg5abaaabaaaaabbbbbbb cents5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbb := cutY (region := r5abaaabaaaaabbbbbb) g5abaaabaaaaabbbbbba g5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbb := cutX (region := r5abaaabaaaaabbbbb) g5abaaabaaaaabbbbba g5abaaabaaaaabbbbbb
theorem g5abaaabaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
#print axioms g5abaaabaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
