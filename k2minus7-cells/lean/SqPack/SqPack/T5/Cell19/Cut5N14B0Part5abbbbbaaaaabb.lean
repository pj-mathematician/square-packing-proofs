import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm940
import SqPack.T5.Cell19.CutGm941
import SqPack.T5.Cell19.CutGm942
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
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with xl := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def hg5abbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabba : SqPack.T5.Cell19.CutGm.S3d6ad1be4d0eb881.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabba = true := by rw [panel_eq (a := r5abbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3d6ad1be4d0eb881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d6ad1be4d0eb881.valid
theorem cents5abbbbbaaaaabba : SqPack.T5.Cell19.CutGm.S3d6ad1be4d0eb881.fees.pass 5 14 (select hg5abbbbbaaaaabba hw) (select vg5abbbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabba hg5abbbbbaaaaabba vg5abbbbbaaaaabba cents5abbbbbaaaaabba
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaa : Panel := {r5abbbbbaaaaabbba with yr := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def r5abbbbbaaaaabbbaaa : Panel := {r5abbbbbaaaaabbbaa with xr := r5abbbbbaaaaabbbaa.xl.mid r5abbbbbaaaaabbbaa.xr}
noncomputable def r5abbbbbaaaaabbbaaaa : Panel := {r5abbbbbaaaaabbbaaa with yr := r5abbbbbaaaaabbbaaa.yl.mid r5abbbbbaaaaabbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S42b22865910dfbb1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S42b22865910dfbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42b22865910dfbb1.valid
theorem cents5abbbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S42b22865910dfbb1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaaa hw) (select vg5abbbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaaa hg5abbbbbaaaaabbbaaaa vg5abbbbbaaaaabbbaaaa cents5abbbbbaaaaabbbaaaa
noncomputable def r5abbbbbaaaaabbbaaab : Panel := {r5abbbbbaaaaabbbaaa with yl := r5abbbbbaaaaabbbaaa.yl.mid r5abbbbbaaaaabbbaaa.yr}
noncomputable def r5abbbbbaaaaabbbaaaba : Panel := {r5abbbbbaaaaabbbaaab with xr := r5abbbbbaaaaabbbaaab.xl.mid r5abbbbbaaaaabbbaaab.xr}
noncomputable def r5abbbbbaaaaabbbaaabaa : Panel := {r5abbbbbaaaaabbbaaaba with yr := r5abbbbbaaaaabbbaaaba.yl.mid r5abbbbbaaaaabbbaaaba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb459205c043064eb.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb459205c043064eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb459205c043064eb.valid
theorem cents5abbbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb459205c043064eb.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabaa hw) (select vg5abbbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabaa hg5abbbbbaaaaabbbaaabaa vg5abbbbbaaaaabbbaaabaa cents5abbbbbaaaaabbbaaabaa
noncomputable def r5abbbbbaaaaabbbaaabab : Panel := {r5abbbbbaaaaabbbaaaba with yl := r5abbbbbaaaaabbbaaaba.yl.mid r5abbbbbaaaaabbbaaaba.yr}
noncomputable def r5abbbbbaaaaabbbaaababa : Panel := {r5abbbbbaaaaabbbaaabab with xr := r5abbbbbaaaaabbbaaabab.xl.mid r5abbbbbaaaaabbbaaabab.xr}
noncomputable def r5abbbbbaaaaabbbaaababaa : Panel := {r5abbbbbaaaaabbbaaababa with yr := r5abbbbbaaaaabbbaaababa.yl.mid r5abbbbbaaaaabbbaaababa.yr}
noncomputable def r5abbbbbaaaaabbbaaababaaa : Panel := {r5abbbbbaaaaabbbaaababaa with xr := r5abbbbbaaaaabbbaaababaa.xl.mid r5abbbbbaaaaabbbaaababaa.xr}
noncomputable def r5abbbbbaaaaabbbaaababaaaa : Panel := {r5abbbbbaaaaabbbaaababaaa with yr := r5abbbbbaaaaabbbaaababaaa.yl.mid r5abbbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4ec4ea3b20c4d0b9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4ec4ea3b20c4d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ec4ea3b20c4d0b9.valid
theorem cents5abbbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4ec4ea3b20c4d0b9.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababaaaa hw) (select vg5abbbbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababaaaa hg5abbbbbaaaaabbbaaababaaaa vg5abbbbbaaaaabbbaaababaaaa cents5abbbbbaaaaabbbaaababaaaa
noncomputable def r5abbbbbaaaaabbbaaababaaab : Panel := {r5abbbbbaaaaabbbaaababaaa with yl := r5abbbbbaaaaabbbaaababaaa.yl.mid r5abbbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S4b3567fcc7a8da34.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S4b3567fcc7a8da34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b3567fcc7a8da34.valid
theorem cents5abbbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S4b3567fcc7a8da34.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababaaab hw) (select vg5abbbbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababaaab hg5abbbbbaaaaabbbaaababaaab vg5abbbbbaaaaabbbaaababaaab cents5abbbbbaaaaabbbaaababaaab
theorem g5abbbbbaaaaabbbaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaaa := cutY (region := r5abbbbbaaaaabbbaaababaaa) g5abbbbbaaaaabbbaaababaaaa g5abbbbbaaaaabbbaaababaaab
noncomputable def r5abbbbbaaaaabbbaaababaab : Panel := {r5abbbbbaaaaabbbaaababaa with xl := r5abbbbbaaaaabbbaaababaa.xl.mid r5abbbbbaaaaabbbaaababaa.xr}
noncomputable def hg5abbbbbaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S92a07bc16011dace.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.S92a07bc16011dace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92a07bc16011dace.valid
theorem cents5abbbbbaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S92a07bc16011dace.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababaab hw) (select vg5abbbbbaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababaab hg5abbbbbaaaaabbbaaababaab vg5abbbbbaaaaabbbaaababaab cents5abbbbbaaaaabbbaaababaab
theorem g5abbbbbaaaaabbbaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababaa := cutX (region := r5abbbbbaaaaabbbaaababaa) g5abbbbbaaaaabbbaaababaaa g5abbbbbaaaaabbbaaababaab
noncomputable def r5abbbbbaaaaabbbaaababab : Panel := {r5abbbbbaaaaabbbaaababa with yl := r5abbbbbaaaaabbbaaababa.yl.mid r5abbbbbaaaaabbbaaababa.yr}
noncomputable def hg5abbbbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S3ec19c7fa32083b8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S3ec19c7fa32083b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ec19c7fa32083b8.valid
theorem cents5abbbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S3ec19c7fa32083b8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababab hw) (select vg5abbbbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababab hg5abbbbbaaaaabbbaaababab vg5abbbbbaaaaabbbaaababab cents5abbbbbaaaaabbbaaababab
theorem g5abbbbbaaaaabbbaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababa := cutY (region := r5abbbbbaaaaabbbaaababa) g5abbbbbaaaaabbbaaababaa g5abbbbbaaaaabbbaaababab
noncomputable def r5abbbbbaaaaabbbaaababb : Panel := {r5abbbbbaaaaabbbaaabab with xl := r5abbbbbaaaaabbbaaabab.xl.mid r5abbbbbaaaaabbbaaabab.xr}
noncomputable def r5abbbbbaaaaabbbaaababba : Panel := {r5abbbbbaaaaabbbaaababb with yr := r5abbbbbaaaaabbbaaababb.yl.mid r5abbbbbaaaaabbbaaababb.yr}
noncomputable def hg5abbbbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S8f1af98fc86716b5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S8f1af98fc86716b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f1af98fc86716b5.valid
theorem cents5abbbbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S8f1af98fc86716b5.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababba hw) (select vg5abbbbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababba hg5abbbbbaaaaabbbaaababba vg5abbbbbaaaaabbbaaababba cents5abbbbbaaaaabbbaaababba
noncomputable def r5abbbbbaaaaabbbaaababbb : Panel := {r5abbbbbaaaaabbbaaababb with yl := r5abbbbbaaaaabbbaaababb.yl.mid r5abbbbbaaaaabbbaaababb.yr}
noncomputable def hg5abbbbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0fd5f6c5203b5de5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0fd5f6c5203b5de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fd5f6c5203b5de5.valid
theorem cents5abbbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0fd5f6c5203b5de5.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaababbb hw) (select vg5abbbbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaababbb hg5abbbbbaaaaabbbaaababbb vg5abbbbbaaaaabbbaaababbb cents5abbbbbaaaaabbbaaababbb
theorem g5abbbbbaaaaabbbaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaababb := cutY (region := r5abbbbbaaaaabbbaaababb) g5abbbbbaaaaabbbaaababba g5abbbbbaaaaabbbaaababbb
theorem g5abbbbbaaaaabbbaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabab := cutX (region := r5abbbbbaaaaabbbaaabab) g5abbbbbaaaaabbbaaababa g5abbbbbaaaaabbbaaababb
theorem g5abbbbbaaaaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaaba := cutY (region := r5abbbbbaaaaabbbaaaba) g5abbbbbaaaaabbbaaabaa g5abbbbbaaaaabbbaaabab
noncomputable def r5abbbbbaaaaabbbaaabb : Panel := {r5abbbbbaaaaabbbaaab with xl := r5abbbbbaaaaabbbaaab.xl.mid r5abbbbbaaaaabbbaaab.xr}
noncomputable def r5abbbbbaaaaabbbaaabba : Panel := {r5abbbbbaaaaabbbaaabb with yr := r5abbbbbaaaaabbbaaabb.yl.mid r5abbbbbaaaaabbbaaabb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8fd2253fb8f0e260.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S8fd2253fb8f0e260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fd2253fb8f0e260.valid
theorem cents5abbbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8fd2253fb8f0e260.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabba hw) (select vg5abbbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabba hg5abbbbbaaaaabbbaaabba vg5abbbbbaaaaabbbaaabba cents5abbbbbaaaaabbbaaabba
noncomputable def r5abbbbbaaaaabbbaaabbb : Panel := {r5abbbbbaaaaabbbaaabb with yl := r5abbbbbaaaaabbbaaabb.yl.mid r5abbbbbaaaaabbbaaabb.yr}
noncomputable def r5abbbbbaaaaabbbaaabbba : Panel := {r5abbbbbaaaaabbbaaabbb with xr := r5abbbbbaaaaabbbaaabbb.xl.mid r5abbbbbaaaaabbbaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaaabbbaa : Panel := {r5abbbbbaaaaabbbaaabbba with yr := r5abbbbbaaaaabbbaaabbba.yl.mid r5abbbbbaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S47e3ea9aaeacfea0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S47e3ea9aaeacfea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47e3ea9aaeacfea0.valid
theorem cents5abbbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S47e3ea9aaeacfea0.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbaa hw) (select vg5abbbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbaa hg5abbbbbaaaaabbbaaabbbaa vg5abbbbbaaaaabbbaaabbbaa cents5abbbbbaaaaabbbaaabbbaa
noncomputable def r5abbbbbaaaaabbbaaabbbab : Panel := {r5abbbbbaaaaabbbaaabbba with yl := r5abbbbbaaaaabbbaaabbba.yl.mid r5abbbbbaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb5c2b884771165f2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb5c2b884771165f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5c2b884771165f2.valid
theorem cents5abbbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb5c2b884771165f2.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbab hw) (select vg5abbbbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbab hg5abbbbbaaaaabbbaaabbbab vg5abbbbbaaaaabbbaaabbbab cents5abbbbbaaaaabbbaaabbbab
theorem g5abbbbbaaaaabbbaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbba := cutY (region := r5abbbbbaaaaabbbaaabbba) g5abbbbbaaaaabbbaaabbbaa g5abbbbbaaaaabbbaaabbbab
noncomputable def r5abbbbbaaaaabbbaaabbbb : Panel := {r5abbbbbaaaaabbbaaabbb with xl := r5abbbbbaaaaabbbaaabbb.xl.mid r5abbbbbaaaaabbbaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbaaabbbba : Panel := {r5abbbbbaaaaabbbaaabbbb with yr := r5abbbbbaaaaabbbaaabbbb.yl.mid r5abbbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S8b58d4069902a6f1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8b58d4069902a6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b58d4069902a6f1.valid
theorem cents5abbbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S8b58d4069902a6f1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbba hw) (select vg5abbbbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbba hg5abbbbbaaaaabbbaaabbbba vg5abbbbbaaaaabbbaaabbbba cents5abbbbbaaaaabbbaaabbbba
noncomputable def r5abbbbbaaaaabbbaaabbbbb : Panel := {r5abbbbbaaaaabbbaaabbbb with yl := r5abbbbbaaaaabbbaaabbbb.yl.mid r5abbbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf062d8c23a2247d9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf062d8c23a2247d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf062d8c23a2247d9.valid
theorem cents5abbbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf062d8c23a2247d9.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaabbbbb hw) (select vg5abbbbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaabbbbb hg5abbbbbaaaaabbbaaabbbbb vg5abbbbbaaaaabbbaaabbbbb cents5abbbbbaaaaabbbaaabbbbb
theorem g5abbbbbaaaaabbbaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbbb := cutY (region := r5abbbbbaaaaabbbaaabbbb) g5abbbbbaaaaabbbaaabbbba g5abbbbbaaaaabbbaaabbbbb
theorem g5abbbbbaaaaabbbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabbb := cutX (region := r5abbbbbaaaaabbbaaabbb) g5abbbbbaaaaabbbaaabbba g5abbbbbaaaaabbbaaabbbb
theorem g5abbbbbaaaaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaabb := cutY (region := r5abbbbbaaaaabbbaaabb) g5abbbbbaaaaabbbaaabba g5abbbbbaaaaabbbaaabbb
theorem g5abbbbbaaaaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaab := cutX (region := r5abbbbbaaaaabbbaaab) g5abbbbbaaaaabbbaaaba g5abbbbbaaaaabbbaaabb
theorem g5abbbbbaaaaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaa := cutY (region := r5abbbbbaaaaabbbaaa) g5abbbbbaaaaabbbaaaa g5abbbbbaaaaabbbaaab
noncomputable def r5abbbbbaaaaabbbaab : Panel := {r5abbbbbaaaaabbbaa with xl := r5abbbbbaaaaabbbaa.xl.mid r5abbbbbaaaaabbbaa.xr}
noncomputable def r5abbbbbaaaaabbbaaba : Panel := {r5abbbbbaaaaabbbaab with yr := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S0c428e8da8082af6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaaba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S0c428e8da8082af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c428e8da8082af6.valid
theorem cents5abbbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S0c428e8da8082af6.fees.pass 5 14 (select hg5abbbbbaaaaabbbaaba hw) (select vg5abbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaaba hg5abbbbbaaaaabbbaaba vg5abbbbbaaaaabbbaaba cents5abbbbbaaaaabbbaaba
noncomputable def r5abbbbbaaaaabbbaabb : Panel := {r5abbbbbaaaaabbbaab with yl := r5abbbbbaaaaabbbaab.yl.mid r5abbbbbaaaaabbbaab.yr}
noncomputable def r5abbbbbaaaaabbbaabba : Panel := {r5abbbbbaaaaabbbaabb with xr := r5abbbbbaaaaabbbaabb.xl.mid r5abbbbbaaaaabbbaabb.xr}
noncomputable def r5abbbbbaaaaabbbaabbaa : Panel := {r5abbbbbaaaaabbbaabba with yr := r5abbbbbaaaaabbbaabba.yl.mid r5abbbbbaaaaabbbaabba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sa08841d6501f6e37.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa08841d6501f6e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa08841d6501f6e37.valid
theorem cents5abbbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sa08841d6501f6e37.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbaa hw) (select vg5abbbbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbaa hg5abbbbbaaaaabbbaabbaa vg5abbbbbaaaaabbbaabbaa cents5abbbbbaaaaabbbaabbaa
noncomputable def r5abbbbbaaaaabbbaabbab : Panel := {r5abbbbbaaaaabbbaabba with yl := r5abbbbbaaaaabbbaabba.yl.mid r5abbbbbaaaaabbbaabba.yr}
noncomputable def r5abbbbbaaaaabbbaabbaba : Panel := {r5abbbbbaaaaabbbaabbab with xr := r5abbbbbaaaaabbbaabbab.xl.mid r5abbbbbaaaaabbbaabbab.xr}
noncomputable def r5abbbbbaaaaabbbaabbabaa : Panel := {r5abbbbbaaaaabbbaabbaba with yr := r5abbbbbaaaaabbbaabbaba.yl.mid r5abbbbbaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S01eefebec426bb4b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S01eefebec426bb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01eefebec426bb4b.valid
theorem cents5abbbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S01eefebec426bb4b.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabaa hw) (select vg5abbbbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabaa hg5abbbbbaaaaabbbaabbabaa vg5abbbbbaaaaabbbaabbabaa cents5abbbbbaaaaabbbaabbabaa
noncomputable def r5abbbbbaaaaabbbaabbabab : Panel := {r5abbbbbaaaaabbbaabbaba with yl := r5abbbbbaaaaabbbaabbaba.yl.mid r5abbbbbaaaaabbbaabbaba.yr}
noncomputable def r5abbbbbaaaaabbbaabbababa : Panel := {r5abbbbbaaaaabbbaabbabab with xr := r5abbbbbaaaaabbbaabbabab.xl.mid r5abbbbbaaaaabbbaabbabab.xr}
noncomputable def hg5abbbbbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S4820405d1d03b4f3.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S4820405d1d03b4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4820405d1d03b4f3.valid
theorem cents5abbbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S4820405d1d03b4f3.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbababa hw) (select vg5abbbbbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbababa hg5abbbbbaaaaabbbaabbababa vg5abbbbbaaaaabbbaabbababa cents5abbbbbaaaaabbbaabbababa
noncomputable def r5abbbbbaaaaabbbaabbababb : Panel := {r5abbbbbaaaaabbbaabbabab with xl := r5abbbbbaaaaabbbaabbabab.xl.mid r5abbbbbaaaaabbbaabbabab.xr}
noncomputable def r5abbbbbaaaaabbbaabbababba : Panel := {r5abbbbbaaaaabbbaabbababb with yr := r5abbbbbaaaaabbbaabbababb.yl.mid r5abbbbbaaaaabbbaabbababb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5a7d02c05b6ec91e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S5a7d02c05b6ec91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7d02c05b6ec91e.valid
theorem cents5abbbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5a7d02c05b6ec91e.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbababba hw) (select vg5abbbbbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbababba hg5abbbbbaaaaabbbaabbababba vg5abbbbbaaaaabbbaabbababba cents5abbbbbaaaaabbbaabbababba
noncomputable def r5abbbbbaaaaabbbaabbababbb : Panel := {r5abbbbbaaaaabbbaabbababb with yl := r5abbbbbaaaaabbbaabbababb.yl.mid r5abbbbbaaaaabbbaabbababb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S2841839e3f603df8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S2841839e3f603df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2841839e3f603df8.valid
theorem cents5abbbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S2841839e3f603df8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbababbb hw) (select vg5abbbbbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbababbb hg5abbbbbaaaaabbbaabbababbb vg5abbbbbaaaaabbbaabbababbb cents5abbbbbaaaaabbbaabbababbb
theorem g5abbbbbaaaaabbbaabbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbababb := cutY (region := r5abbbbbaaaaabbbaabbababb) g5abbbbbaaaaabbbaabbababba g5abbbbbaaaaabbbaabbababbb
theorem g5abbbbbaaaaabbbaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabab := cutX (region := r5abbbbbaaaaabbbaabbabab) g5abbbbbaaaaabbbaabbababa g5abbbbbaaaaabbbaabbababb
theorem g5abbbbbaaaaabbbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbaba := cutY (region := r5abbbbbaaaaabbbaabbaba) g5abbbbbaaaaabbbaabbabaa g5abbbbbaaaaabbbaabbabab
noncomputable def r5abbbbbaaaaabbbaabbabb : Panel := {r5abbbbbaaaaabbbaabbab with xl := r5abbbbbaaaaabbbaabbab.xl.mid r5abbbbbaaaaabbbaabbab.xr}
noncomputable def r5abbbbbaaaaabbbaabbabba : Panel := {r5abbbbbaaaaabbbaabbabb with yr := r5abbbbbaaaaabbbaabbabb.yl.mid r5abbbbbaaaaabbbaabbabb.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sa0c5927ed8bd1872.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa0c5927ed8bd1872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0c5927ed8bd1872.valid
theorem cents5abbbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sa0c5927ed8bd1872.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabba hw) (select vg5abbbbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabba hg5abbbbbaaaaabbbaabbabba vg5abbbbbaaaaabbbaabbabba cents5abbbbbaaaaabbbaabbabba
noncomputable def r5abbbbbaaaaabbbaabbabbb : Panel := {r5abbbbbaaaaabbbaabbabb with yl := r5abbbbbaaaaabbbaabbabb.yl.mid r5abbbbbaaaaabbbaabbabb.yr}
noncomputable def r5abbbbbaaaaabbbaabbabbba : Panel := {r5abbbbbaaaaabbbaabbabbb with xr := r5abbbbbaaaaabbbaabbabbb.xl.mid r5abbbbbaaaaabbbaabbabbb.xr}
noncomputable def r5abbbbbaaaaabbbaabbabbbaa : Panel := {r5abbbbbaaaaabbbaabbabbba with yr := r5abbbbbaaaaabbbaabbabbba.yl.mid r5abbbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1c6009e55d6eba4d.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1c6009e55d6eba4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c6009e55d6eba4d.valid
theorem cents5abbbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1c6009e55d6eba4d.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabbbaa hw) (select vg5abbbbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabbbaa hg5abbbbbaaaaabbbaabbabbbaa vg5abbbbbaaaaabbbaabbabbbaa cents5abbbbbaaaaabbbaabbabbbaa
noncomputable def r5abbbbbaaaaabbbaabbabbbab : Panel := {r5abbbbbaaaaabbbaabbabbba with yl := r5abbbbbaaaaabbbaabbabbba.yl.mid r5abbbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S66c48a51563cf2e1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S66c48a51563cf2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66c48a51563cf2e1.valid
theorem cents5abbbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S66c48a51563cf2e1.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabbbab hw) (select vg5abbbbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabbbab hg5abbbbbaaaaabbbaabbabbbab vg5abbbbbaaaaabbbaabbabbbab cents5abbbbbaaaaabbbaabbabbbab
theorem g5abbbbbaaaaabbbaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbba := cutY (region := r5abbbbbaaaaabbbaabbabbba) g5abbbbbaaaaabbbaabbabbbaa g5abbbbbaaaaabbbaabbabbbab
noncomputable def r5abbbbbaaaaabbbaabbabbbb : Panel := {r5abbbbbaaaaabbbaabbabbb with xl := r5abbbbbaaaaabbbaabbabbb.xl.mid r5abbbbbaaaaabbbaabbabbb.xr}
noncomputable def hg5abbbbbaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.S2c491cf147a81992.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S2c491cf147a81992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c491cf147a81992.valid
theorem cents5abbbbbaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.S2c491cf147a81992.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbabbbb hw) (select vg5abbbbbaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbabbbb hg5abbbbbaaaaabbbaabbabbbb vg5abbbbbaaaaabbbaabbabbbb cents5abbbbbaaaaabbbaabbabbbb
theorem g5abbbbbaaaaabbbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabbb := cutX (region := r5abbbbbaaaaabbbaabbabbb) g5abbbbbaaaaabbbaabbabbba g5abbbbbaaaaabbbaabbabbbb
theorem g5abbbbbaaaaabbbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbabb := cutY (region := r5abbbbbaaaaabbbaabbabb) g5abbbbbaaaaabbbaabbabba g5abbbbbaaaaabbbaabbabbb
theorem g5abbbbbaaaaabbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbab := cutX (region := r5abbbbbaaaaabbbaabbab) g5abbbbbaaaaabbbaabbaba g5abbbbbaaaaabbbaabbabb
theorem g5abbbbbaaaaabbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabba := cutY (region := r5abbbbbaaaaabbbaabba) g5abbbbbaaaaabbbaabbaa g5abbbbbaaaaabbbaabbab
noncomputable def r5abbbbbaaaaabbbaabbb : Panel := {r5abbbbbaaaaabbbaabb with xl := r5abbbbbaaaaabbbaabb.xl.mid r5abbbbbaaaaabbbaabb.xr}
noncomputable def hg5abbbbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sa9e0ad25910976f8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa9e0ad25910976f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9e0ad25910976f8.valid
theorem cents5abbbbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sa9e0ad25910976f8.fees.pass 5 14 (select hg5abbbbbaaaaabbbaabbb hw) (select vg5abbbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbaabbb hg5abbbbbaaaaabbbaabbb vg5abbbbbaaaaabbbaabbb cents5abbbbbaaaaabbbaabbb
theorem g5abbbbbaaaaabbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaabb := cutX (region := r5abbbbbaaaaabbbaabb) g5abbbbbaaaaabbbaabba g5abbbbbaaaaabbbaabbb
theorem g5abbbbbaaaaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaab := cutY (region := r5abbbbbaaaaabbbaab) g5abbbbbaaaaabbbaaba g5abbbbbaaaaabbbaabb
theorem g5abbbbbaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbaa := cutX (region := r5abbbbbaaaaabbbaa) g5abbbbbaaaaabbbaaa g5abbbbbaaaaabbbaab
noncomputable def r5abbbbbaaaaabbbab : Panel := {r5abbbbbaaaaabbba with yl := r5abbbbbaaaaabbba.yl.mid r5abbbbbaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf06eba5cbee7fd6e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf06eba5cbee7fd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06eba5cbee7fd6e.valid
theorem cents5abbbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf06eba5cbee7fd6e.fees.pass 5 14 (select hg5abbbbbaaaaabbbab hw) (select vg5abbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbab hg5abbbbbaaaaabbbab vg5abbbbbaaaaabbbab cents5abbbbbaaaaabbbab
theorem g5abbbbbaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbba := cutY (region := r5abbbbbaaaaabbba) g5abbbbbaaaaabbbaa g5abbbbbaaaaabbbab
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S5e9b4f1a2aa7625b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5e9b4f1a2aa7625b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e9b4f1a2aa7625b.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S5e9b4f1a2aa7625b.fees.pass 5 14 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def r5abbbbbaaaaabbbbba : Panel := {r5abbbbbaaaaabbbbb with xr := r5abbbbbaaaaabbbbb.xl.mid r5abbbbbaaaaabbbbb.xr}
noncomputable def r5abbbbbaaaaabbbbbaa : Panel := {r5abbbbbaaaaabbbbba with yr := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def r5abbbbbaaaaabbbbbaaa : Panel := {r5abbbbbaaaaabbbbbaa with xr := r5abbbbbaaaaabbbbbaa.xl.mid r5abbbbbaaaaabbbbbaa.xr}
noncomputable def r5abbbbbaaaaabbbbbaaaa : Panel := {r5abbbbbaaaaabbbbbaaa with yr := r5abbbbbaaaaabbbbbaaa.yl.mid r5abbbbbaaaaabbbbbaaa.yr}
noncomputable def r5abbbbbaaaaabbbbbaaaaa : Panel := {r5abbbbbaaaaabbbbbaaaa with xr := r5abbbbbaaaaabbbbbaaaa.xl.mid r5abbbbbaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S47ac962aeb57b933.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S47ac962aeb57b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ac962aeb57b933.valid
theorem cents5abbbbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S47ac962aeb57b933.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaaa hw) (select vg5abbbbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaaa hg5abbbbbaaaaabbbbbaaaaa vg5abbbbbaaaaabbbbbaaaaa cents5abbbbbaaaaabbbbbaaaaa
noncomputable def r5abbbbbaaaaabbbbbaaaab : Panel := {r5abbbbbaaaaabbbbbaaaa with xl := r5abbbbbaaaaabbbbbaaaa.xl.mid r5abbbbbaaaaabbbbbaaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbaaaaba : Panel := {r5abbbbbaaaaabbbbbaaaab with yr := r5abbbbbaaaaabbbbbaaaab.yl.mid r5abbbbbaaaaabbbbbaaaab.yr}
noncomputable def r5abbbbbaaaaabbbbbaaaabaa : Panel := {r5abbbbbaaaaabbbbbaaaaba with xr := r5abbbbbaaaaabbbbbaaaaba.xl.mid r5abbbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc8effe41e00c4d0b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc8effe41e00c4d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8effe41e00c4d0b.valid
theorem cents5abbbbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc8effe41e00c4d0b.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaabaa hw) (select vg5abbbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaabaa hg5abbbbbaaaaabbbbbaaaabaa vg5abbbbbaaaaabbbbbaaaabaa cents5abbbbbaaaaabbbbbaaaabaa
noncomputable def r5abbbbbaaaaabbbbbaaaabab : Panel := {r5abbbbbaaaaabbbbbaaaaba with xl := r5abbbbbaaaaabbbbbaaaaba.xl.mid r5abbbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaaaababa : Panel := {r5abbbbbaaaaabbbbbaaaabab with yr := r5abbbbbaaaaabbbbbaaaabab.yl.mid r5abbbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S39c57d2cf1d43c1f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S39c57d2cf1d43c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39c57d2cf1d43c1f.valid
theorem cents5abbbbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S39c57d2cf1d43c1f.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaababa hw) (select vg5abbbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaababa hg5abbbbbaaaaabbbbbaaaababa vg5abbbbbaaaaabbbbbaaaababa cents5abbbbbaaaaabbbbbaaaababa
noncomputable def r5abbbbbaaaaabbbbbaaaababb : Panel := {r5abbbbbaaaaabbbbbaaaabab with yl := r5abbbbbaaaaabbbbbaaaabab.yl.mid r5abbbbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S85ac5826b1fddc35.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S85ac5826b1fddc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85ac5826b1fddc35.valid
theorem cents5abbbbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S85ac5826b1fddc35.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaababb hw) (select vg5abbbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaababb hg5abbbbbaaaaabbbbbaaaababb vg5abbbbbaaaaabbbbbaaaababb cents5abbbbbaaaaabbbbbaaaababb
theorem g5abbbbbaaaaabbbbbaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaabab := cutY (region := r5abbbbbaaaaabbbbbaaaabab) g5abbbbbaaaaabbbbbaaaababa g5abbbbbaaaaabbbbbaaaababb
theorem g5abbbbbaaaaabbbbbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaaba := cutX (region := r5abbbbbaaaaabbbbbaaaaba) g5abbbbbaaaaabbbbbaaaabaa g5abbbbbaaaaabbbbbaaaabab
noncomputable def r5abbbbbaaaaabbbbbaaaabb : Panel := {r5abbbbbaaaaabbbbbaaaab with yl := r5abbbbbaaaaabbbbbaaaab.yl.mid r5abbbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S729001ae6b9cf9e6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S729001ae6b9cf9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S729001ae6b9cf9e6.valid
theorem cents5abbbbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S729001ae6b9cf9e6.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaaabb hw) (select vg5abbbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaaabb hg5abbbbbaaaaabbbbbaaaabb vg5abbbbbaaaaabbbbbaaaabb cents5abbbbbaaaaabbbbbaaaabb
theorem g5abbbbbaaaaabbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaab := cutY (region := r5abbbbbaaaaabbbbbaaaab) g5abbbbbaaaaabbbbbaaaaba g5abbbbbaaaaabbbbbaaaabb
theorem g5abbbbbaaaaabbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaaa := cutX (region := r5abbbbbaaaaabbbbbaaaa) g5abbbbbaaaaabbbbbaaaaa g5abbbbbaaaaabbbbbaaaab
noncomputable def r5abbbbbaaaaabbbbbaaab : Panel := {r5abbbbbaaaaabbbbbaaa with yl := r5abbbbbaaaaabbbbbaaa.yl.mid r5abbbbbaaaaabbbbbaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sb2f1877542862460.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sb2f1877542862460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f1877542862460.valid
theorem cents5abbbbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sb2f1877542862460.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaaab hw) (select vg5abbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaaab hg5abbbbbaaaaabbbbbaaab vg5abbbbbaaaaabbbbbaaab cents5abbbbbaaaaabbbbbaaab
theorem g5abbbbbaaaaabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaa := cutY (region := r5abbbbbaaaaabbbbbaaa) g5abbbbbaaaaabbbbbaaaa g5abbbbbaaaaabbbbbaaab
noncomputable def r5abbbbbaaaaabbbbbaab : Panel := {r5abbbbbaaaaabbbbbaa with xl := r5abbbbbaaaaabbbbbaa.xl.mid r5abbbbbaaaaabbbbbaa.xr}
noncomputable def r5abbbbbaaaaabbbbbaaba : Panel := {r5abbbbbaaaaabbbbbaab with yr := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def r5abbbbbaaaaabbbbbaabaa : Panel := {r5abbbbbaaaaabbbbbaaba with xr := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaabaaa : Panel := {r5abbbbbaaaaabbbbbaabaa with yr := r5abbbbbaaaaabbbbbaabaa.yl.mid r5abbbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sefbafcf43755a661.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sefbafcf43755a661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefbafcf43755a661.valid
theorem cents5abbbbbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sefbafcf43755a661.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabaaa hw) (select vg5abbbbbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabaaa hg5abbbbbaaaaabbbbbaabaaa vg5abbbbbaaaaabbbbbaabaaa cents5abbbbbaaaaabbbbbaabaaa
noncomputable def r5abbbbbaaaaabbbbbaabaab : Panel := {r5abbbbbaaaaabbbbbaabaa with yl := r5abbbbbaaaaabbbbbaabaa.yl.mid r5abbbbbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S38ec5e9a763d4cff.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S38ec5e9a763d4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38ec5e9a763d4cff.valid
theorem cents5abbbbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S38ec5e9a763d4cff.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabaab hw) (select vg5abbbbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabaab hg5abbbbbaaaaabbbbbaabaab vg5abbbbbaaaaabbbbbaabaab cents5abbbbbaaaaabbbbbaabaab
theorem g5abbbbbaaaaabbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabaa := cutY (region := r5abbbbbaaaaabbbbbaabaa) g5abbbbbaaaaabbbbbaabaaa g5abbbbbaaaaabbbbbaabaab
noncomputable def r5abbbbbaaaaabbbbbaabab : Panel := {r5abbbbbaaaaabbbbbaaba with xl := r5abbbbbaaaaabbbbbaaba.xl.mid r5abbbbbaaaaabbbbbaaba.xr}
noncomputable def r5abbbbbaaaaabbbbbaababa : Panel := {r5abbbbbaaaaabbbbbaabab with yr := r5abbbbbaaaaabbbbbaabab.yl.mid r5abbbbbaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S75fc659ed9303a78.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S75fc659ed9303a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75fc659ed9303a78.valid
theorem cents5abbbbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S75fc659ed9303a78.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababa hw) (select vg5abbbbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababa hg5abbbbbaaaaabbbbbaababa vg5abbbbbaaaaabbbbbaababa cents5abbbbbaaaaabbbbbaababa
noncomputable def r5abbbbbaaaaabbbbbaababb : Panel := {r5abbbbbaaaaabbbbbaabab with yl := r5abbbbbaaaaabbbbbaabab.yl.mid r5abbbbbaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S7556b013236c1a51.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S7556b013236c1a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7556b013236c1a51.valid
theorem cents5abbbbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S7556b013236c1a51.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaababb hw) (select vg5abbbbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaababb hg5abbbbbaaaaabbbbbaababb vg5abbbbbaaaaabbbbbaababb cents5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabab := cutY (region := r5abbbbbaaaaabbbbbaabab) g5abbbbbaaaaabbbbbaababa g5abbbbbaaaaabbbbbaababb
theorem g5abbbbbaaaaabbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaaba := cutX (region := r5abbbbbaaaaabbbbbaaba) g5abbbbbaaaaabbbbbaabaa g5abbbbbaaaaabbbbbaabab
noncomputable def r5abbbbbaaaaabbbbbaabb : Panel := {r5abbbbbaaaaabbbbbaab with yl := r5abbbbbaaaaabbbbbaab.yl.mid r5abbbbbaaaaabbbbbaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S650aaf462dd4d1e8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S650aaf462dd4d1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650aaf462dd4d1e8.valid
theorem cents5abbbbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S650aaf462dd4d1e8.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbaabb hw) (select vg5abbbbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbaabb hg5abbbbbaaaaabbbbbaabb vg5abbbbbaaaaabbbbbaabb cents5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaab := cutY (region := r5abbbbbaaaaabbbbbaab) g5abbbbbaaaaabbbbbaaba g5abbbbbaaaaabbbbbaabb
theorem g5abbbbbaaaaabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbaa := cutX (region := r5abbbbbaaaaabbbbbaa) g5abbbbbaaaaabbbbbaaa g5abbbbbaaaaabbbbbaab
noncomputable def r5abbbbbaaaaabbbbbab : Panel := {r5abbbbbaaaaabbbbba with yl := r5abbbbbaaaaabbbbba.yl.mid r5abbbbbaaaaabbbbba.yr}
noncomputable def hg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S4c68119c9bda7d03.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S4c68119c9bda7d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c68119c9bda7d03.valid
theorem cents5abbbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S4c68119c9bda7d03.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbab hw) (select vg5abbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbab hg5abbbbbaaaaabbbbbab vg5abbbbbaaaaabbbbbab cents5abbbbbaaaaabbbbbab
theorem g5abbbbbaaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbba := cutY (region := r5abbbbbaaaaabbbbba) g5abbbbbaaaaabbbbbaa g5abbbbbaaaaabbbbbab
noncomputable def r5abbbbbaaaaabbbbbb : Panel := {r5abbbbbaaaaabbbbb with xl := r5abbbbbaaaaabbbbb.xl.mid r5abbbbbaaaaabbbbb.xr}
noncomputable def r5abbbbbaaaaabbbbbba : Panel := {r5abbbbbaaaaabbbbbb with yr := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbbaaaaabbbbbbaa : Panel := {r5abbbbbaaaaabbbbbba with xr := r5abbbbbaaaaabbbbbba.xl.mid r5abbbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaa : Panel := {r5abbbbbaaaaabbbbbbaa with yr := r5abbbbbaaaaabbbbbbaa.yl.mid r5abbbbbaaaaabbbbbbaa.yr}
noncomputable def r5abbbbbaaaaabbbbbbaaaa : Panel := {r5abbbbbaaaaabbbbbbaaa with xr := r5abbbbbaaaaabbbbbbaaa.xl.mid r5abbbbbaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaaaa : Panel := {r5abbbbbaaaaabbbbbbaaaa with yr := r5abbbbbaaaaabbbbbbaaaa.yl.mid r5abbbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S21dab1636acaf733.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S21dab1636acaf733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21dab1636acaf733.valid
theorem cents5abbbbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S21dab1636acaf733.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaaa hw) (select vg5abbbbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaaa hg5abbbbbaaaaabbbbbbaaaaa vg5abbbbbaaaaabbbbbbaaaaa cents5abbbbbaaaaabbbbbbaaaaa
noncomputable def r5abbbbbaaaaabbbbbbaaaab : Panel := {r5abbbbbaaaaabbbbbbaaaa with yl := r5abbbbbaaaaabbbbbbaaaa.yl.mid r5abbbbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S283da75dad3010e7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S283da75dad3010e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S283da75dad3010e7.valid
theorem cents5abbbbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S283da75dad3010e7.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaab hw) (select vg5abbbbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaab hg5abbbbbaaaaabbbbbbaaaab vg5abbbbbaaaaabbbbbbaaaab cents5abbbbbaaaaabbbbbbaaaab
theorem g5abbbbbaaaaabbbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaa := cutY (region := r5abbbbbaaaaabbbbbbaaaa) g5abbbbbaaaaabbbbbbaaaaa g5abbbbbaaaaabbbbbbaaaab
noncomputable def r5abbbbbaaaaabbbbbbaaab : Panel := {r5abbbbbaaaaabbbbbbaaa with xl := r5abbbbbaaaaabbbbbbaaa.xl.mid r5abbbbbaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbbaaaaabbbbbbaaaba : Panel := {r5abbbbbaaaaabbbbbbaaab with yr := r5abbbbbaaaaabbbbbbaaab.yl.mid r5abbbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc623124f28ae5218.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc623124f28ae5218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc623124f28ae5218.valid
theorem cents5abbbbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc623124f28ae5218.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaaba hw) (select vg5abbbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaaba hg5abbbbbaaaaabbbbbbaaaba vg5abbbbbaaaaabbbbbbaaaba cents5abbbbbaaaaabbbbbbaaaba
noncomputable def r5abbbbbaaaaabbbbbbaaabb : Panel := {r5abbbbbaaaaabbbbbbaaab with yl := r5abbbbbaaaaabbbbbbaaab.yl.mid r5abbbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S17c7b4f5c37f2ee2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S17c7b4f5c37f2ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c7b4f5c37f2ee2.valid
theorem cents5abbbbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S17c7b4f5c37f2ee2.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaaabb hw) (select vg5abbbbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaaabb hg5abbbbbaaaaabbbbbbaaabb vg5abbbbbaaaaabbbbbbaaabb cents5abbbbbaaaaabbbbbbaaabb
theorem g5abbbbbaaaaabbbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaab := cutY (region := r5abbbbbaaaaabbbbbbaaab) g5abbbbbaaaaabbbbbbaaaba g5abbbbbaaaaabbbbbbaaabb
theorem g5abbbbbaaaaabbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaaa := cutX (region := r5abbbbbaaaaabbbbbbaaa) g5abbbbbaaaaabbbbbbaaaa g5abbbbbaaaaabbbbbbaaab
noncomputable def r5abbbbbaaaaabbbbbbaab : Panel := {r5abbbbbaaaaabbbbbbaa with yl := r5abbbbbaaaaabbbbbbaa.yl.mid r5abbbbbaaaaabbbbbbaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S4521e9756a550b2f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S4521e9756a550b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4521e9756a550b2f.valid
theorem cents5abbbbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S4521e9756a550b2f.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbaab hw) (select vg5abbbbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbaab hg5abbbbbaaaaabbbbbbaab vg5abbbbbaaaaabbbbbbaab cents5abbbbbaaaaabbbbbbaab
theorem g5abbbbbaaaaabbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaa := cutY (region := r5abbbbbaaaaabbbbbbaa) g5abbbbbaaaaabbbbbbaaa g5abbbbbaaaaabbbbbbaab
noncomputable def r5abbbbbaaaaabbbbbbab : Panel := {r5abbbbbaaaaabbbbbba with xl := r5abbbbbaaaaabbbbbba.xl.mid r5abbbbbaaaaabbbbbba.xr}
noncomputable def r5abbbbbaaaaabbbbbbaba : Panel := {r5abbbbbaaaaabbbbbbab with yr := r5abbbbbaaaaabbbbbbab.yl.mid r5abbbbbaaaaabbbbbbab.yr}
noncomputable def r5abbbbbaaaaabbbbbbabaa : Panel := {r5abbbbbaaaaabbbbbbaba with xr := r5abbbbbaaaaabbbbbbaba.xl.mid r5abbbbbaaaaabbbbbbaba.xr}
noncomputable def r5abbbbbaaaaabbbbbbabaaa : Panel := {r5abbbbbaaaaabbbbbbabaa with yr := r5abbbbbaaaaabbbbbbabaa.yl.mid r5abbbbbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc7cbfebfaa65a147.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc7cbfebfaa65a147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7cbfebfaa65a147.valid
theorem cents5abbbbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc7cbfebfaa65a147.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaaa hw) (select vg5abbbbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaaa hg5abbbbbaaaaabbbbbbabaaa vg5abbbbbaaaaabbbbbbabaaa cents5abbbbbaaaaabbbbbbabaaa
noncomputable def r5abbbbbaaaaabbbbbbabaab : Panel := {r5abbbbbaaaaabbbbbbabaa with yl := r5abbbbbaaaaabbbbbbabaa.yl.mid r5abbbbbaaaaabbbbbbabaa.yr}
noncomputable def r5abbbbbaaaaabbbbbbabaaba : Panel := {r5abbbbbaaaaabbbbbbabaab with xr := r5abbbbbaaaaabbbbbbabaab.xl.mid r5abbbbbaaaaabbbbbbabaab.xr}
noncomputable def hg5abbbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S0bafd12d924a148c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S0bafd12d924a148c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bafd12d924a148c.valid
theorem cents5abbbbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S0bafd12d924a148c.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaaba hw) (select vg5abbbbbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaaba hg5abbbbbaaaaabbbbbbabaaba vg5abbbbbaaaaabbbbbbabaaba cents5abbbbbaaaaabbbbbbabaaba
noncomputable def r5abbbbbaaaaabbbbbbabaabb : Panel := {r5abbbbbaaaaabbbbbbabaab with xl := r5abbbbbaaaaabbbbbbabaab.xl.mid r5abbbbbaaaaabbbbbbabaab.xr}
noncomputable def r5abbbbbaaaaabbbbbbabaabba : Panel := {r5abbbbbaaaaabbbbbbabaabb with yr := r5abbbbbaaaaabbbbbbabaabb.yl.mid r5abbbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S174014e2c2f72cf1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S174014e2c2f72cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S174014e2c2f72cf1.valid
theorem cents5abbbbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S174014e2c2f72cf1.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaabba hw) (select vg5abbbbbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaabba hg5abbbbbaaaaabbbbbbabaabba vg5abbbbbaaaaabbbbbbabaabba cents5abbbbbaaaaabbbbbbabaabba
noncomputable def r5abbbbbaaaaabbbbbbabaabbb : Panel := {r5abbbbbaaaaabbbbbbabaabb with yl := r5abbbbbaaaaabbbbbbabaabb.yl.mid r5abbbbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S45ad131f47262a30.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S45ad131f47262a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45ad131f47262a30.valid
theorem cents5abbbbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S45ad131f47262a30.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabaabbb hw) (select vg5abbbbbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabaabbb hg5abbbbbaaaaabbbbbbabaabbb vg5abbbbbaaaaabbbbbbabaabbb cents5abbbbbaaaaabbbbbbabaabbb
theorem g5abbbbbaaaaabbbbbbabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaabb := cutY (region := r5abbbbbaaaaabbbbbbabaabb) g5abbbbbaaaaabbbbbbabaabba g5abbbbbaaaaabbbbbbabaabbb
theorem g5abbbbbaaaaabbbbbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaab := cutX (region := r5abbbbbaaaaabbbbbbabaab) g5abbbbbaaaaabbbbbbabaaba g5abbbbbaaaaabbbbbbabaabb
theorem g5abbbbbaaaaabbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabaa := cutY (region := r5abbbbbaaaaabbbbbbabaa) g5abbbbbaaaaabbbbbbabaaa g5abbbbbaaaaabbbbbbabaab
noncomputable def r5abbbbbaaaaabbbbbbabab : Panel := {r5abbbbbaaaaabbbbbbaba with xl := r5abbbbbaaaaabbbbbbaba.xl.mid r5abbbbbaaaaabbbbbbaba.xr}
noncomputable def hg5abbbbbaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S9e3962e4f3e08d9b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabab = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S9e3962e4f3e08d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e3962e4f3e08d9b.valid
theorem cents5abbbbbaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S9e3962e4f3e08d9b.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabab hw) (select vg5abbbbbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabab hg5abbbbbaaaaabbbbbbabab vg5abbbbbaaaaabbbbbbabab cents5abbbbbaaaaabbbbbbabab
theorem g5abbbbbaaaaabbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbaba := cutX (region := r5abbbbbaaaaabbbbbbaba) g5abbbbbaaaaabbbbbbabaa g5abbbbbaaaaabbbbbbabab
noncomputable def r5abbbbbaaaaabbbbbbabb : Panel := {r5abbbbbaaaaabbbbbbab with yl := r5abbbbbaaaaabbbbbbab.yl.mid r5abbbbbaaaaabbbbbbab.yr}
noncomputable def hg5abbbbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S3c982ddb4455fc2c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3c982ddb4455fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c982ddb4455fc2c.valid
theorem cents5abbbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S3c982ddb4455fc2c.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbabb hw) (select vg5abbbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbabb hg5abbbbbaaaaabbbbbbabb vg5abbbbbaaaaabbbbbbabb cents5abbbbbaaaaabbbbbbabb
theorem g5abbbbbaaaaabbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbab := cutY (region := r5abbbbbaaaaabbbbbbab) g5abbbbbaaaaabbbbbbaba g5abbbbbaaaaabbbbbbabb
theorem g5abbbbbaaaaabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbba := cutX (region := r5abbbbbaaaaabbbbbba) g5abbbbbaaaaabbbbbbaa g5abbbbbaaaaabbbbbbab
noncomputable def r5abbbbbaaaaabbbbbbb : Panel := {r5abbbbbaaaaabbbbbb with yl := r5abbbbbaaaaabbbbbb.yl.mid r5abbbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7569a78d5117b7d0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S7569a78d5117b7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7569a78d5117b7d0.valid
theorem cents5abbbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7569a78d5117b7d0.fees.pass 5 14 (select hg5abbbbbaaaaabbbbbbb hw) (select vg5abbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbbbb hg5abbbbbaaaaabbbbbbb vg5abbbbbaaaaabbbbbbb cents5abbbbbaaaaabbbbbbb
theorem g5abbbbbaaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbbb := cutY (region := r5abbbbbaaaaabbbbbb) g5abbbbbaaaaabbbbbba g5abbbbbaaaaabbbbbbb
theorem g5abbbbbaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbbb := cutX (region := r5abbbbbaaaaabbbbb) g5abbbbbaaaaabbbbba g5abbbbbaaaaabbbbbb
theorem g5abbbbbaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
#print axioms g5abbbbbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
