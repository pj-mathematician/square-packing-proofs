import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm905
import SqPack.T5.Cell19.CutGm906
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
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with xl := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaba : Panel := {r5abbbabaabbaab with yr := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def r5abbbabaabbaabaa : Panel := {r5abbbabaabbaaba with xr := r5abbbabaabbaaba.xl.mid r5abbbabaabbaaba.xr}
noncomputable def r5abbbabaabbaabaaa : Panel := {r5abbbabaabbaabaa with yr := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def r5abbbabaabbaabaaaa : Panel := {r5abbbabaabbaabaaa with xr := r5abbbabaabbaabaaa.xl.mid r5abbbabaabbaabaaa.xr}
noncomputable def r5abbbabaabbaabaaaaa : Panel := {r5abbbabaabbaabaaaa with yr := r5abbbabaabbaabaaaa.yl.mid r5abbbabaabbaabaaaa.yr}
noncomputable def r5abbbabaabbaabaaaaaa : Panel := {r5abbbabaabbaabaaaaa with xr := r5abbbabaabbaabaaaaa.xl.mid r5abbbabaabbaabaaaaa.xr}
noncomputable def r5abbbabaabbaabaaaaaaa : Panel := {r5abbbabaabbaabaaaaaa with yr := r5abbbabaabbaabaaaaaa.yl.mid r5abbbabaabbaabaaaaaa.yr}
noncomputable def hg5abbbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sf23eb90ae8be60e4.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbbabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf23eb90ae8be60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf23eb90ae8be60e4.valid
theorem cents5abbbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sf23eb90ae8be60e4.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaaa hw) (select vg5abbbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaaa hg5abbbabaabbaabaaaaaaa vg5abbbabaabbaabaaaaaaa cents5abbbabaabbaabaaaaaaa
noncomputable def r5abbbabaabbaabaaaaaab : Panel := {r5abbbabaabbaabaaaaaa with yl := r5abbbabaabbaabaaaaaa.yl.mid r5abbbabaabbaabaaaaaa.yr}
noncomputable def r5abbbabaabbaabaaaaaaba : Panel := {r5abbbabaabbaabaaaaaab with xr := r5abbbabaabbaabaaaaaab.xl.mid r5abbbabaabbaabaaaaaab.xr}
noncomputable def r5abbbabaabbaabaaaaaabaa : Panel := {r5abbbabaabbaabaaaaaaba with yr := r5abbbabaabbaabaaaaaaba.yl.mid r5abbbabaabbaabaaaaaaba.yr}
noncomputable def hg5abbbabaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S5fa236f08253b1ba.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5fa236f08253b1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa236f08253b1ba.valid
theorem cents5abbbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S5fa236f08253b1ba.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabaa hw) (select vg5abbbabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabaa hg5abbbabaabbaabaaaaaabaa vg5abbbabaabbaabaaaaaabaa cents5abbbabaabbaabaaaaaabaa
noncomputable def r5abbbabaabbaabaaaaaabab : Panel := {r5abbbabaabbaabaaaaaaba with yl := r5abbbabaabbaabaaaaaaba.yl.mid r5abbbabaabbaabaaaaaaba.yr}
noncomputable def hg5abbbabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S3fcc3f1ec82f09a3.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbbabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S3fcc3f1ec82f09a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fcc3f1ec82f09a3.valid
theorem cents5abbbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S3fcc3f1ec82f09a3.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabab hw) (select vg5abbbabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabab hg5abbbabaabbaabaaaaaabab vg5abbbabaabbaabaaaaaabab cents5abbbabaabbaabaaaaaabab
theorem g5abbbabaabbaabaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaaba := cutY (region := r5abbbabaabbaabaaaaaaba) g5abbbabaabbaabaaaaaabaa g5abbbabaabbaabaaaaaabab
noncomputable def r5abbbabaabbaabaaaaaabb : Panel := {r5abbbabaabbaabaaaaaab with xl := r5abbbabaabbaabaaaaaab.xl.mid r5abbbabaabbaabaaaaaab.xr}
noncomputable def hg5abbbabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sa41b0274eeac168c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbbabaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa41b0274eeac168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa41b0274eeac168c.valid
theorem cents5abbbabaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sa41b0274eeac168c.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabb hw) (select vg5abbbabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabb hg5abbbabaabbaabaaaaaabb vg5abbbabaabbaabaaaaaabb cents5abbbabaabbaabaaaaaabb
theorem g5abbbabaabbaabaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaab := cutX (region := r5abbbabaabbaabaaaaaab) g5abbbabaabbaabaaaaaaba g5abbbabaabbaabaaaaaabb
theorem g5abbbabaabbaabaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaa := cutY (region := r5abbbabaabbaabaaaaaa) g5abbbabaabbaabaaaaaaa g5abbbabaabbaabaaaaaab
noncomputable def r5abbbabaabbaabaaaaab : Panel := {r5abbbabaabbaabaaaaa with xl := r5abbbabaabbaabaaaaa.xl.mid r5abbbabaabbaabaaaaa.xr}
noncomputable def hg5abbbabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9ee0ce0b92248759.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaab = true := by rw [panel_eq (a := r5abbbabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S9ee0ce0b92248759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ee0ce0b92248759.valid
theorem cents5abbbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S9ee0ce0b92248759.fees.pass 5 14 (select hg5abbbabaabbaabaaaaab hw) (select vg5abbbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaab hg5abbbabaabbaabaaaaab vg5abbbabaabbaabaaaaab cents5abbbabaabbaabaaaaab
theorem g5abbbabaabbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaa := cutX (region := r5abbbabaabbaabaaaaa) g5abbbabaabbaabaaaaaa g5abbbabaabbaabaaaaab
noncomputable def r5abbbabaabbaabaaaab : Panel := {r5abbbabaabbaabaaaa with yl := r5abbbabaabbaabaaaa.yl.mid r5abbbabaabbaabaaaa.yr}
noncomputable def hg5abbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3e21814bfba7ffe5.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaab = true := by rw [panel_eq (a := r5abbbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3e21814bfba7ffe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e21814bfba7ffe5.valid
theorem cents5abbbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3e21814bfba7ffe5.fees.pass 5 14 (select hg5abbbabaabbaabaaaab hw) (select vg5abbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaab hg5abbbabaabbaabaaaab vg5abbbabaabbaabaaaab cents5abbbabaabbaabaaaab
theorem g5abbbabaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaa := cutY (region := r5abbbabaabbaabaaaa) g5abbbabaabbaabaaaaa g5abbbabaabbaabaaaab
noncomputable def r5abbbabaabbaabaaab : Panel := {r5abbbabaabbaabaaa with xl := r5abbbabaabbaabaaa.xl.mid r5abbbabaabbaabaaa.xr}
noncomputable def r5abbbabaabbaabaaaba : Panel := {r5abbbabaabbaabaaab with yr := r5abbbabaabbaabaaab.yl.mid r5abbbabaabbaabaaab.yr}
noncomputable def hg5abbbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6994af4e3d4c6ac3.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaba = true := by rw [panel_eq (a := r5abbbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6994af4e3d4c6ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6994af4e3d4c6ac3.valid
theorem cents5abbbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6994af4e3d4c6ac3.fees.pass 5 14 (select hg5abbbabaabbaabaaaba hw) (select vg5abbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaba hg5abbbabaabbaabaaaba vg5abbbabaabbaabaaaba cents5abbbabaabbaabaaaba
noncomputable def r5abbbabaabbaabaaabb : Panel := {r5abbbabaabbaabaaab with yl := r5abbbabaabbaabaaab.yl.mid r5abbbabaabbaabaaab.yr}
noncomputable def r5abbbabaabbaabaaabba : Panel := {r5abbbabaabbaabaaabb with xr := r5abbbabaabbaabaaabb.xl.mid r5abbbabaabbaabaaabb.xr}
noncomputable def hg5abbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S822d824201b5adda.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabba = true := by rw [panel_eq (a := r5abbbabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S822d824201b5adda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S822d824201b5adda.valid
theorem cents5abbbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S822d824201b5adda.fees.pass 5 14 (select hg5abbbabaabbaabaaabba hw) (select vg5abbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabba hg5abbbabaabbaabaaabba vg5abbbabaabbaabaaabba cents5abbbabaabbaabaaabba
noncomputable def r5abbbabaabbaabaaabbb : Panel := {r5abbbabaabbaabaaabb with xl := r5abbbabaabbaabaaabb.xl.mid r5abbbabaabbaabaaabb.xr}
noncomputable def r5abbbabaabbaabaaabbba : Panel := {r5abbbabaabbaabaaabbb with yr := r5abbbabaabbaabaaabbb.yl.mid r5abbbabaabbaabaaabbb.yr}
noncomputable def r5abbbabaabbaabaaabbbaa : Panel := {r5abbbabaabbaabaaabbba with xr := r5abbbabaabbaabaaabbba.xl.mid r5abbbabaabbaabaaabbba.xr}
noncomputable def hg5abbbabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Sdc90e9a75163172c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbbabaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdc90e9a75163172c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc90e9a75163172c.valid
theorem cents5abbbabaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Sdc90e9a75163172c.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbaa hw) (select vg5abbbabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbaa hg5abbbabaabbaabaaabbbaa vg5abbbabaabbaabaaabbbaa cents5abbbabaabbaabaaabbbaa
noncomputable def r5abbbabaabbaabaaabbbab : Panel := {r5abbbabaabbaabaaabbba with xl := r5abbbabaabbaabaaabbba.xl.mid r5abbbabaabbaabaaabbba.xr}
noncomputable def r5abbbabaabbaabaaabbbaba : Panel := {r5abbbabaabbaabaaabbbab with yr := r5abbbabaabbaabaaabbbab.yl.mid r5abbbabaabbaabaaabbbab.yr}
noncomputable def hg5abbbabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sff63fc978a73dd56.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbbabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sff63fc978a73dd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff63fc978a73dd56.valid
theorem cents5abbbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sff63fc978a73dd56.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbaba hw) (select vg5abbbabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbaba hg5abbbabaabbaabaaabbbaba vg5abbbabaabbaabaaabbbaba cents5abbbabaabbaabaaabbbaba
noncomputable def r5abbbabaabbaabaaabbbabb : Panel := {r5abbbabaabbaabaaabbbab with yl := r5abbbabaabbaabaaabbbab.yl.mid r5abbbabaabbaabaaabbbab.yr}
noncomputable def hg5abbbabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5db6de58df38bef1.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbbabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5db6de58df38bef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db6de58df38bef1.valid
theorem cents5abbbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5db6de58df38bef1.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbabb hw) (select vg5abbbabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbabb hg5abbbabaabbaabaaabbbabb vg5abbbabaabbaabaaabbbabb cents5abbbabaabbaabaaabbbabb
theorem g5abbbabaabbaabaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbab := cutY (region := r5abbbabaabbaabaaabbbab) g5abbbabaabbaabaaabbbaba g5abbbabaabbaabaaabbbabb
theorem g5abbbabaabbaabaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbba := cutX (region := r5abbbabaabbaabaaabbba) g5abbbabaabbaabaaabbbaa g5abbbabaabbaabaaabbbab
noncomputable def r5abbbabaabbaabaaabbbb : Panel := {r5abbbabaabbaabaaabbb with yl := r5abbbabaabbaabaaabbb.yl.mid r5abbbabaabbaabaaabbb.yr}
noncomputable def hg5abbbabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3b27acc946e8a365.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbbabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3b27acc946e8a365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b27acc946e8a365.valid
theorem cents5abbbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3b27acc946e8a365.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbb hw) (select vg5abbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbb hg5abbbabaabbaabaaabbbb vg5abbbabaabbaabaaabbbb cents5abbbabaabbaabaaabbbb
theorem g5abbbabaabbaabaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbb := cutY (region := r5abbbabaabbaabaaabbb) g5abbbabaabbaabaaabbba g5abbbabaabbaabaaabbbb
theorem g5abbbabaabbaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabb := cutX (region := r5abbbabaabbaabaaabb) g5abbbabaabbaabaaabba g5abbbabaabbaabaaabbb
theorem g5abbbabaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaab := cutY (region := r5abbbabaabbaabaaab) g5abbbabaabbaabaaaba g5abbbabaabbaabaaabb
theorem g5abbbabaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaa := cutX (region := r5abbbabaabbaabaaa) g5abbbabaabbaabaaaa g5abbbabaabbaabaaab
noncomputable def r5abbbabaabbaabaab : Panel := {r5abbbabaabbaabaa with yl := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def hg5abbbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sdb91e9037f5a3fdd.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaab = true := by rw [panel_eq (a := r5abbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sdb91e9037f5a3fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb91e9037f5a3fdd.valid
theorem cents5abbbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sdb91e9037f5a3fdd.fees.pass 5 14 (select hg5abbbabaabbaabaab hw) (select vg5abbbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaab hg5abbbabaabbaabaab vg5abbbabaabbaabaab cents5abbbabaabbaabaab
theorem g5abbbabaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaa := cutY (region := r5abbbabaabbaabaa) g5abbbabaabbaabaaa g5abbbabaabbaabaab
noncomputable def r5abbbabaabbaabab : Panel := {r5abbbabaabbaaba with xl := r5abbbabaabbaaba.xl.mid r5abbbabaabbaaba.xr}
noncomputable def r5abbbabaabbaababa : Panel := {r5abbbabaabbaabab with yr := r5abbbabaabbaabab.yl.mid r5abbbabaabbaabab.yr}
noncomputable def r5abbbabaabbaababaa : Panel := {r5abbbabaabbaababa with xr := r5abbbabaabbaababa.xl.mid r5abbbabaabbaababa.xr}
noncomputable def r5abbbabaabbaababaaa : Panel := {r5abbbabaabbaababaa with yr := r5abbbabaabbaababaa.yl.mid r5abbbabaabbaababaa.yr}
noncomputable def hg5abbbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc459486b17f63c00.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaaa = true := by rw [panel_eq (a := r5abbbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc459486b17f63c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc459486b17f63c00.valid
theorem cents5abbbabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc459486b17f63c00.fees.pass 5 14 (select hg5abbbabaabbaababaaa hw) (select vg5abbbabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaaa hg5abbbabaabbaababaaa vg5abbbabaabbaababaaa cents5abbbabaabbaababaaa
noncomputable def r5abbbabaabbaababaab : Panel := {r5abbbabaabbaababaa with yl := r5abbbabaabbaababaa.yl.mid r5abbbabaabbaababaa.yr}
noncomputable def r5abbbabaabbaababaaba : Panel := {r5abbbabaabbaababaab with xr := r5abbbabaabbaababaab.xl.mid r5abbbabaabbaababaab.xr}
noncomputable def r5abbbabaabbaababaabaa : Panel := {r5abbbabaabbaababaaba with yr := r5abbbabaabbaababaaba.yl.mid r5abbbabaabbaababaaba.yr}
noncomputable def r5abbbabaabbaababaabaaa : Panel := {r5abbbabaabbaababaabaa with xr := r5abbbabaabbaababaabaa.xl.mid r5abbbabaabbaababaabaa.xr}
noncomputable def r5abbbabaabbaababaabaaaa : Panel := {r5abbbabaabbaababaabaaa with yr := r5abbbabaabbaababaabaaa.yl.mid r5abbbabaabbaababaabaaa.yr}
noncomputable def hg5abbbabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S019b4da065078019.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbbabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S019b4da065078019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019b4da065078019.valid
theorem cents5abbbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S019b4da065078019.fees.pass 5 14 (select hg5abbbabaabbaababaabaaaa hw) (select vg5abbbabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaaa hg5abbbabaabbaababaabaaaa vg5abbbabaabbaababaabaaaa cents5abbbabaabbaababaabaaaa
noncomputable def r5abbbabaabbaababaabaaab : Panel := {r5abbbabaabbaababaabaaa with yl := r5abbbabaabbaababaabaaa.yl.mid r5abbbabaabbaababaabaaa.yr}
noncomputable def hg5abbbabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S196751c42fdb4324.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaab = true := by rw [panel_eq (a := r5abbbabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S196751c42fdb4324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S196751c42fdb4324.valid
theorem cents5abbbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S196751c42fdb4324.fees.pass 5 14 (select hg5abbbabaabbaababaabaaab hw) (select vg5abbbabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaab hg5abbbabaabbaababaabaaab vg5abbbabaabbaababaabaaab cents5abbbabaabbaababaabaaab
theorem g5abbbabaabbaababaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaa := cutY (region := r5abbbabaabbaababaabaaa) g5abbbabaabbaababaabaaaa g5abbbabaabbaababaabaaab
noncomputable def r5abbbabaabbaababaabaab : Panel := {r5abbbabaabbaababaabaa with xl := r5abbbabaabbaababaabaa.xl.mid r5abbbabaabbaababaabaa.xr}
noncomputable def r5abbbabaabbaababaabaaba : Panel := {r5abbbabaabbaababaabaab with yr := r5abbbabaabbaababaabaab.yl.mid r5abbbabaabbaababaabaab.yr}
noncomputable def hg5abbbabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sa40a3de71cecc60e.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaba = true := by rw [panel_eq (a := r5abbbabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa40a3de71cecc60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa40a3de71cecc60e.valid
theorem cents5abbbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sa40a3de71cecc60e.fees.pass 5 14 (select hg5abbbabaabbaababaabaaba hw) (select vg5abbbabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaba hg5abbbabaabbaababaabaaba vg5abbbabaabbaababaabaaba cents5abbbabaabbaababaabaaba
noncomputable def r5abbbabaabbaababaabaabb : Panel := {r5abbbabaabbaababaabaab with yl := r5abbbabaabbaababaabaab.yl.mid r5abbbabaabbaababaabaab.yr}
noncomputable def hg5abbbabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sc191f811fbe0ef92.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaabb = true := by rw [panel_eq (a := r5abbbabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc191f811fbe0ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc191f811fbe0ef92.valid
theorem cents5abbbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sc191f811fbe0ef92.fees.pass 5 14 (select hg5abbbabaabbaababaabaabb hw) (select vg5abbbabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaabb hg5abbbabaabbaababaabaabb vg5abbbabaabbaababaabaabb cents5abbbabaabbaababaabaabb
theorem g5abbbabaabbaababaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaab := cutY (region := r5abbbabaabbaababaabaab) g5abbbabaabbaababaabaaba g5abbbabaabbaababaabaabb
theorem g5abbbabaabbaababaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaa := cutX (region := r5abbbabaabbaababaabaa) g5abbbabaabbaababaabaaa g5abbbabaabbaababaabaab
noncomputable def r5abbbabaabbaababaabab : Panel := {r5abbbabaabbaababaaba with yl := r5abbbabaabbaababaaba.yl.mid r5abbbabaabbaababaaba.yr}
noncomputable def hg5abbbabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabab : SqPack.T5.Cell19.CutGm.S69798066fe7731b3.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabab = true := by rw [panel_eq (a := r5abbbabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S69798066fe7731b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69798066fe7731b3.valid
theorem cents5abbbabaabbaababaabab : SqPack.T5.Cell19.CutGm.S69798066fe7731b3.fees.pass 5 14 (select hg5abbbabaabbaababaabab hw) (select vg5abbbabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabab hg5abbbabaabbaababaabab vg5abbbabaabbaababaabab cents5abbbabaabbaababaabab
theorem g5abbbabaabbaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaaba := cutY (region := r5abbbabaabbaababaaba) g5abbbabaabbaababaabaa g5abbbabaabbaababaabab
noncomputable def r5abbbabaabbaababaabb : Panel := {r5abbbabaabbaababaab with xl := r5abbbabaabbaababaab.xl.mid r5abbbabaabbaababaab.xr}
noncomputable def r5abbbabaabbaababaabba : Panel := {r5abbbabaabbaababaabb with yr := r5abbbabaabbaababaabb.yl.mid r5abbbabaabbaababaabb.yr}
noncomputable def r5abbbabaabbaababaabbaa : Panel := {r5abbbabaabbaababaabba with xr := r5abbbabaabbaababaabba.xl.mid r5abbbabaabbaababaabba.xr}
noncomputable def r5abbbabaabbaababaabbaaa : Panel := {r5abbbabaabbaababaabbaa with yr := r5abbbabaabbaababaabbaa.yl.mid r5abbbabaabbaababaabbaa.yr}
noncomputable def hg5abbbabaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S149c0384f661a4c9.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbbabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S149c0384f661a4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S149c0384f661a4c9.valid
theorem cents5abbbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S149c0384f661a4c9.fees.pass 5 14 (select hg5abbbabaabbaababaabbaaa hw) (select vg5abbbabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabbaaa hg5abbbabaabbaababaabbaaa vg5abbbabaabbaababaabbaaa cents5abbbabaabbaababaabbaaa
noncomputable def r5abbbabaabbaababaabbaab : Panel := {r5abbbabaabbaababaabbaa with yl := r5abbbabaabbaababaabbaa.yl.mid r5abbbabaabbaababaabbaa.yr}
noncomputable def hg5abbbabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S102c40677248dd94.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabbaab = true := by rw [panel_eq (a := r5abbbabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S102c40677248dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S102c40677248dd94.valid
theorem cents5abbbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S102c40677248dd94.fees.pass 5 14 (select hg5abbbabaabbaababaabbaab hw) (select vg5abbbabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabbaab hg5abbbabaabbaababaabbaab vg5abbbabaabbaababaabbaab cents5abbbabaabbaababaabbaab
theorem g5abbbabaabbaababaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbaa := cutY (region := r5abbbabaabbaababaabbaa) g5abbbabaabbaababaabbaaa g5abbbabaabbaababaabbaab
noncomputable def r5abbbabaabbaababaabbab : Panel := {r5abbbabaabbaababaabba with xl := r5abbbabaabbaababaabba.xl.mid r5abbbabaabbaababaabba.xr}
noncomputable def hg5abbbabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S42272e602f809f55.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabbab = true := by rw [panel_eq (a := r5abbbabaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S42272e602f809f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42272e602f809f55.valid
theorem cents5abbbabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S42272e602f809f55.fees.pass 5 14 (select hg5abbbabaabbaababaabbab hw) (select vg5abbbabaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabbab hg5abbbabaabbaababaabbab vg5abbbabaabbaababaabbab cents5abbbabaabbaababaabbab
theorem g5abbbabaabbaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabba := cutX (region := r5abbbabaabbaababaabba) g5abbbabaabbaababaabbaa g5abbbabaabbaababaabbab
noncomputable def r5abbbabaabbaababaabbb : Panel := {r5abbbabaabbaababaabb with yl := r5abbbabaabbaababaabb.yl.mid r5abbbabaabbaababaabb.yr}
noncomputable def hg5abbbabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S025d6ae412179afc.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabbb = true := by rw [panel_eq (a := r5abbbabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S025d6ae412179afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S025d6ae412179afc.valid
theorem cents5abbbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S025d6ae412179afc.fees.pass 5 14 (select hg5abbbabaabbaababaabbb hw) (select vg5abbbabaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabbb hg5abbbabaabbaababaabbb vg5abbbabaabbaababaabbb cents5abbbabaabbaababaabbb
theorem g5abbbabaabbaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabb := cutY (region := r5abbbabaabbaababaabb) g5abbbabaabbaababaabba g5abbbabaabbaababaabbb
theorem g5abbbabaabbaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaab := cutX (region := r5abbbabaabbaababaab) g5abbbabaabbaababaaba g5abbbabaabbaababaabb
theorem g5abbbabaabbaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaa := cutY (region := r5abbbabaabbaababaa) g5abbbabaabbaababaaa g5abbbabaabbaababaab
noncomputable def r5abbbabaabbaababab : Panel := {r5abbbabaabbaababa with xl := r5abbbabaabbaababa.xl.mid r5abbbabaabbaababa.xr}
noncomputable def r5abbbabaabbaabababa : Panel := {r5abbbabaabbaababab with yr := r5abbbabaabbaababab.yl.mid r5abbbabaabbaababab.yr}
noncomputable def hg5abbbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababa : SqPack.T5.Cell19.CutGm.S66e595a85a99128d.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababa = true := by rw [panel_eq (a := r5abbbabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S66e595a85a99128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e595a85a99128d.valid
theorem cents5abbbabaabbaabababa : SqPack.T5.Cell19.CutGm.S66e595a85a99128d.fees.pass 5 14 (select hg5abbbabaabbaabababa hw) (select vg5abbbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbabaabbaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababa hg5abbbabaabbaabababa vg5abbbabaabbaabababa cents5abbbabaabbaabababa
noncomputable def r5abbbabaabbaabababb : Panel := {r5abbbabaabbaababab with yl := r5abbbabaabbaababab.yl.mid r5abbbabaabbaababab.yr}
noncomputable def r5abbbabaabbaabababba : Panel := {r5abbbabaabbaabababb with xr := r5abbbabaabbaabababb.xl.mid r5abbbabaabbaabababb.xr}
noncomputable def r5abbbabaabbaabababbaa : Panel := {r5abbbabaabbaabababba with yr := r5abbbabaabbaabababba.yl.mid r5abbbabaabbaabababba.yr}
noncomputable def hg5abbbabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf210e63e1bf5c246.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbaa = true := by rw [panel_eq (a := r5abbbabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf210e63e1bf5c246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf210e63e1bf5c246.valid
theorem cents5abbbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf210e63e1bf5c246.fees.pass 5 14 (select hg5abbbabaabbaabababbaa hw) (select vg5abbbabaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbaa hg5abbbabaabbaabababbaa vg5abbbabaabbaabababbaa cents5abbbabaabbaabababbaa
noncomputable def r5abbbabaabbaabababbab : Panel := {r5abbbabaabbaabababba with yl := r5abbbabaabbaabababba.yl.mid r5abbbabaabbaabababba.yr}
noncomputable def hg5abbbabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa96dc091f41d1a59.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbab = true := by rw [panel_eq (a := r5abbbabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa96dc091f41d1a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa96dc091f41d1a59.valid
theorem cents5abbbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa96dc091f41d1a59.fees.pass 5 14 (select hg5abbbabaabbaabababbab hw) (select vg5abbbabaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbab hg5abbbabaabbaabababbab vg5abbbabaabbaabababbab cents5abbbabaabbaabababbab
theorem g5abbbabaabbaabababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababba := cutY (region := r5abbbabaabbaabababba) g5abbbabaabbaabababbaa g5abbbabaabbaabababbab
noncomputable def r5abbbabaabbaabababbb : Panel := {r5abbbabaabbaabababb with xl := r5abbbabaabbaabababb.xl.mid r5abbbabaabbaabababb.xr}
noncomputable def r5abbbabaabbaabababbba : Panel := {r5abbbabaabbaabababbb with yr := r5abbbabaabbaabababbb.yl.mid r5abbbabaabbaabababbb.yr}
noncomputable def hg5abbbabaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S2743442ac87a6e06.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbba = true := by rw [panel_eq (a := r5abbbabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S2743442ac87a6e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2743442ac87a6e06.valid
theorem cents5abbbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S2743442ac87a6e06.fees.pass 5 14 (select hg5abbbabaabbaabababbba hw) (select vg5abbbabaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbba hg5abbbabaabbaabababbba vg5abbbabaabbaabababbba cents5abbbabaabbaabababbba
noncomputable def r5abbbabaabbaabababbbb : Panel := {r5abbbabaabbaabababbb with yl := r5abbbabaabbaabababbb.yl.mid r5abbbabaabbaabababbb.yr}
noncomputable def hg5abbbabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1838de994e16be24.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbbb = true := by rw [panel_eq (a := r5abbbabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1838de994e16be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1838de994e16be24.valid
theorem cents5abbbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1838de994e16be24.fees.pass 5 14 (select hg5abbbabaabbaabababbbb hw) (select vg5abbbabaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbbb hg5abbbabaabbaabababbbb vg5abbbabaabbaabababbbb cents5abbbabaabbaabababbbb
theorem g5abbbabaabbaabababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbb := cutY (region := r5abbbabaabbaabababbb) g5abbbabaabbaabababbba g5abbbabaabbaabababbbb
theorem g5abbbabaabbaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababb := cutX (region := r5abbbabaabbaabababb) g5abbbabaabbaabababba g5abbbabaabbaabababbb
theorem g5abbbabaabbaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababab := cutY (region := r5abbbabaabbaababab) g5abbbabaabbaabababa g5abbbabaabbaabababb
theorem g5abbbabaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababa := cutX (region := r5abbbabaabbaababa) g5abbbabaabbaababaa g5abbbabaabbaababab
noncomputable def r5abbbabaabbaababb : Panel := {r5abbbabaabbaabab with yl := r5abbbabaabbaabab.yl.mid r5abbbabaabbaabab.yr}
noncomputable def hg5abbbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababb : SqPack.T5.Cell19.CutGm.Sde2c4c00b8f43a08.fees.valid (13/65536) (7/32768) r5abbbabaabbaababb = true := by rw [panel_eq (a := r5abbbabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sde2c4c00b8f43a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde2c4c00b8f43a08.valid
theorem cents5abbbabaabbaababb : SqPack.T5.Cell19.CutGm.Sde2c4c00b8f43a08.fees.pass 5 14 (select hg5abbbabaabbaababb hw) (select vg5abbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababb hg5abbbabaabbaababb vg5abbbabaabbaababb cents5abbbabaabbaababb
theorem g5abbbabaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabab := cutY (region := r5abbbabaabbaabab) g5abbbabaabbaababa g5abbbabaabbaababb
theorem g5abbbabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaba := cutX (region := r5abbbabaabbaaba) g5abbbabaabbaabaa g5abbbabaabbaabab
noncomputable def r5abbbabaabbaabb : Panel := {r5abbbabaabbaab with yl := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def hg5abbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabb : SqPack.T5.Cell19.CutGm.S9cc3f8b932443e2c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabb = true := by rw [panel_eq (a := r5abbbabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9cc3f8b932443e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cc3f8b932443e2c.valid
theorem cents5abbbabaabbaabb : SqPack.T5.Cell19.CutGm.S9cc3f8b932443e2c.fees.pass 5 14 (select hg5abbbabaabbaabb hw) (select vg5abbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabb hg5abbbabaabbaabb vg5abbbabaabbaabb cents5abbbabaabbaabb
theorem g5abbbabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaab := cutY (region := r5abbbabaabbaab) g5abbbabaabbaaba g5abbbabaabbaabb
#print axioms g5abbbabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
