import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa200
import SqPack.T5.Cell19.CutGa201
import SqPack.T5.Cell19.CutGa202
import SqPack.T5.Cell19.CutGa203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S2f30011a67c79af4.fees.valid (1/65536) (1/32768) r5aaabbaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2f30011a67c79af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f30011a67c79af4.valid
theorem cents5aaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S2f30011a67c79af4.fees.pass 5 24 (select hg5aaabbaaaaaaa hw) (select vg5aaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaa hg5aaabbaaaaaaa vg5aaabbaaaaaaa cents5aaabbaaaaaaa
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbddb84ce60fb9007.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbddb84ce60fb9007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbddb84ce60fb9007.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbddb84ce60fb9007.fees.pass 5 24 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Cell19.CutGa.Seea82a50cb80ee1c.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Seea82a50cb80ee1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seea82a50cb80ee1c.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Cell19.CutGa.Seea82a50cb80ee1c.fees.pass 5 24 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S02cfadb278b3ee20.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S02cfadb278b3ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02cfadb278b3ee20.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S02cfadb278b3ee20.fees.pass 5 24 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6283659bcf16aa5a.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S6283659bcf16aa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6283659bcf16aa5a.valid
theorem cents5aaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6283659bcf16aa5a.fees.pass 5 24 (select hg5aaabbaaaaaabbbaa hw) (select vg5aaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaa hg5aaabbaaaaaabbbaa vg5aaabbaaaaaabbbaa cents5aaabbaaaaaabbbaa
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdc425f8ff3ca94b9.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sdc425f8ff3ca94b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc425f8ff3ca94b9.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdc425f8ff3ca94b9.fees.pass 5 24 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe0692a619b29076.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfe0692a619b29076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe0692a619b29076.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe0692a619b29076.fees.pass 5 24 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S370e75d74de3bc21.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S370e75d74de3bc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S370e75d74de3bc21.valid
theorem cents5aaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S370e75d74de3bc21.fees.pass 5 24 (select hg5aaabbaaaaaabbbbb hw) (select vg5aaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbb hg5aaabbaaaaaabbbbb vg5aaabbaaaaaabbbbb cents5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[2]]
noncomputable def vg5aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaab : SqPack.T5.Cell19.CutGa.Sb6c959f7caef108e.fees.valid (1/65536) (1/32768) r5aaabbaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb6c959f7caef108e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6c959f7caef108e.valid
theorem cents5aaabbaaaaab : SqPack.T5.Cell19.CutGa.Sb6c959f7caef108e.fees.pass 5 24 (select hg5aaabbaaaaab hw) (select vg5aaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaab hg5aaabbaaaaab vg5aaabbaaaaab cents5aaabbaaaaab
theorem g5aaabbaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaaa := cutX (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Cell19.CutGa.S4710ed6cd9c2a171.fees.valid (1/65536) (1/32768) r5aaabbaaaab = true := by rw [panel_eq (a := r5aaabbaaaab) (b := SqPack.T5.Cell19.CutGa.S4710ed6cd9c2a171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4710ed6cd9c2a171.valid
theorem cents5aaabbaaaab : SqPack.T5.Cell19.CutGa.S4710ed6cd9c2a171.fees.pass 5 24 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Cell19.CutGa.Sf334a7484d26b134.fees.valid (1/65536) (1/32768) r5aaabbaaaba = true := by rw [panel_eq (a := r5aaabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf334a7484d26b134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf334a7484d26b134.valid
theorem cents5aaabbaaaba : SqPack.T5.Cell19.CutGa.Sf334a7484d26b134.fees.pass 5 24 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with xr := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Cell19.CutGa.S867d13c17825c15b.fees.valid (1/65536) (1/32768) r5aaabbaaabba = true := by rw [panel_eq (a := r5aaabbaaabba) (b := SqPack.T5.Cell19.CutGa.S867d13c17825c15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S867d13c17825c15b.valid
theorem cents5aaabbaaabba : SqPack.T5.Cell19.CutGa.S867d13c17825c15b.fees.pass 5 24 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with xl := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with xr := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with yr := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def r5aaabbaaabbbaaaa : Panel := {r5aaabbaaabbbaaa with xr := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaaa : Panel := {r5aaabbaaabbbaaaa with yr := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S295c2f8f24cea7f3.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S295c2f8f24cea7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S295c2f8f24cea7f3.valid
theorem cents5aaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S295c2f8f24cea7f3.fees.pass 5 24 (select hg5aaabbaaabbbaaaaa hw) (select vg5aaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaa hg5aaabbaaabbbaaaaa vg5aaabbaaabbbaaaaa cents5aaabbaaabbbaaaaa
noncomputable def r5aaabbaaabbbaaaab : Panel := {r5aaabbaaabbbaaaa with yl := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3e60c5c669c0b8b8.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3e60c5c669c0b8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e60c5c669c0b8b8.valid
theorem cents5aaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3e60c5c669c0b8b8.fees.pass 5 24 (select hg5aaabbaaabbbaaaab hw) (select vg5aaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaab hg5aaabbaaabbbaaaab vg5aaabbaaabbbaaaab cents5aaabbaaabbbaaaab
theorem g5aaabbaaabbbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaaa := cutY (region := r5aaabbaaabbbaaaa) g5aaabbaaabbbaaaaa g5aaabbaaabbbaaaab
noncomputable def r5aaabbaaabbbaaab : Panel := {r5aaabbaaabbbaaa with xl := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaba : Panel := {r5aaabbaaabbbaaab with yr := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S7b252f179eb5c343.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S7b252f179eb5c343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b252f179eb5c343.valid
theorem cents5aaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S7b252f179eb5c343.fees.pass 5 24 (select hg5aaabbaaabbbaaaba hw) (select vg5aaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaba hg5aaabbaaabbbaaaba vg5aaabbaaabbbaaaba cents5aaabbaaabbbaaaba
noncomputable def r5aaabbaaabbbaaabb : Panel := {r5aaabbaaabbbaaab with yl := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfad0f3429aba0846.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfad0f3429aba0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfad0f3429aba0846.valid
theorem cents5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfad0f3429aba0846.fees.pass 5 24 (select hg5aaabbaaabbbaaabb hw) (select vg5aaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabb hg5aaabbaaabbbaaabb vg5aaabbaaabbbaaabb cents5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaab := cutY (region := r5aaabbaaabbbaaab) g5aaabbaaabbbaaaba g5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaaa := cutX (region := r5aaabbaaabbbaaa) g5aaabbaaabbbaaaa g5aaabbaaabbbaaab
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with yl := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S029e9ef26df210c7.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S029e9ef26df210c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S029e9ef26df210c7.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S029e9ef26df210c7.fees.pass 5 24 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaa := cutY (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with xl := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaba : Panel := {r5aaabbaaabbbab with yr := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaabbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaba : SqPack.T5.Cell19.CutGa.Sa19e3b4a7577f0df.fees.valid (1/65536) (1/32768) r5aaabbaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sa19e3b4a7577f0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa19e3b4a7577f0df.valid
theorem cents5aaabbaaabbbaba : SqPack.T5.Cell19.CutGa.Sa19e3b4a7577f0df.fees.pass 5 24 (select hg5aaabbaaabbbaba hw) (select vg5aaabbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaba hg5aaabbaaabbbaba vg5aaabbaaabbbaba cents5aaabbaaabbbaba
noncomputable def r5aaabbaaabbbabb : Panel := {r5aaabbaaabbbab with yl := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sa715374f037f6d16.fees.valid (1/65536) (1/32768) r5aaabbaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa715374f037f6d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa715374f037f6d16.valid
theorem cents5aaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sa715374f037f6d16.fees.pass 5 24 (select hg5aaabbaaabbbabb hw) (select vg5aaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabb hg5aaabbaaabbbabb vg5aaabbaaabbbabb cents5aaabbaaabbbabb
theorem g5aaabbaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbab := cutY (region := r5aaabbaaabbbab) g5aaabbaaabbbaba g5aaabbaaabbbabb
theorem g5aaabbaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbba := cutX (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sd9b091d9e7b3b026.fees.valid (1/65536) (1/32768) r5aaabbaaabbbb = true := by rw [panel_eq (a := r5aaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd9b091d9e7b3b026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9b091d9e7b3b026.valid
theorem cents5aaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sd9b091d9e7b3b026.fees.pass 5 24 (select hg5aaabbaaabbbb hw) (select vg5aaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbb hg5aaabbaaabbbb vg5aaabbaaabbbb cents5aaabbaaabbbb
theorem g5aaabbaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaaabb := cutX (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with xr := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with yr := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaa : SqPack.T5.Cell19.CutGa.S115c9dcbe47ada79.fees.valid (1/65536) (1/32768) r5aaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S115c9dcbe47ada79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115c9dcbe47ada79.valid
theorem cents5aaabbaabaaaa : SqPack.T5.Cell19.CutGa.S115c9dcbe47ada79.fees.pass 5 24 (select hg5aaabbaabaaaa hw) (select vg5aaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaa hg5aaabbaabaaaa vg5aaabbaabaaaa cents5aaabbaabaaaa
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with yl := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Cell19.CutGa.S01f32ff6606974be.fees.valid (1/65536) (1/32768) r5aaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S01f32ff6606974be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01f32ff6606974be.valid
theorem cents5aaabbaabaaab : SqPack.T5.Cell19.CutGa.S01f32ff6606974be.fees.pass 5 24 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabaaa := cutY (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with xl := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaba : Panel := {r5aaabbaabaab with yr := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaba : SqPack.T5.Cell19.CutGa.S162367e8979c2b7f.fees.valid (1/65536) (1/32768) r5aaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S162367e8979c2b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S162367e8979c2b7f.valid
theorem cents5aaabbaabaaba : SqPack.T5.Cell19.CutGa.S162367e8979c2b7f.fees.pass 5 24 (select hg5aaabbaabaaba hw) (select vg5aaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaba hg5aaabbaabaaba vg5aaabbaabaaba cents5aaabbaabaaba
noncomputable def r5aaabbaabaabb : Panel := {r5aaabbaabaab with yl := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabb : SqPack.T5.Cell19.CutGa.S8b8154103e8a3feb.fees.valid (1/65536) (1/32768) r5aaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S8b8154103e8a3feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b8154103e8a3feb.valid
theorem cents5aaabbaabaabb : SqPack.T5.Cell19.CutGa.S8b8154103e8a3feb.fees.pass 5 24 (select hg5aaabbaabaabb hw) (select vg5aaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabb hg5aaabbaabaabb vg5aaabbaabaabb cents5aaabbaabaabb
theorem g5aaabbaabaab : At table 5 24 (1/65536) (1/32768) r5aaabbaabaab := cutY (region := r5aaabbaabaab) g5aaabbaabaaba g5aaabbaabaabb
theorem g5aaabbaabaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabaa := cutX (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def hg5aaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabab : SqPack.T5.Cell19.CutGa.S54e0c1bcb51e3750.fees.valid (1/65536) (1/32768) r5aaabbaabab = true := by rw [panel_eq (a := r5aaabbaabab) (b := SqPack.T5.Cell19.CutGa.S54e0c1bcb51e3750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54e0c1bcb51e3750.valid
theorem cents5aaabbaabab : SqPack.T5.Cell19.CutGa.S54e0c1bcb51e3750.fees.pass 5 24 (select hg5aaabbaabab hw) (select vg5aaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabab : At table 5 24 (1/65536) (1/32768) r5aaabbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabab hg5aaabbaabab vg5aaabbaabab cents5aaabbaabab
theorem g5aaabbaaba : At table 5 24 (1/65536) (1/32768) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with xr := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaa : SqPack.T5.Cell19.CutGa.S9686e9f38ebc9bd4.fees.valid (1/65536) (1/32768) r5aaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9686e9f38ebc9bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9686e9f38ebc9bd4.valid
theorem cents5aaabbaabbaaa : SqPack.T5.Cell19.CutGa.S9686e9f38ebc9bd4.fees.pass 5 24 (select hg5aaabbaabbaaa hw) (select vg5aaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaa hg5aaabbaabbaaa vg5aaabbaabbaaa cents5aaabbaabbaaa
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaab : SqPack.T5.Cell19.CutGa.Sea5bf119845d7778.fees.valid (1/65536) (1/32768) r5aaabbaabbaab = true := by rw [panel_eq (a := r5aaabbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sea5bf119845d7778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea5bf119845d7778.valid
theorem cents5aaabbaabbaab : SqPack.T5.Cell19.CutGa.Sea5bf119845d7778.fees.pass 5 24 (select hg5aaabbaabbaab hw) (select vg5aaabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaab hg5aaabbaabbaab vg5aaabbaabbaab cents5aaabbaabbaab
theorem g5aaabbaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with yr := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def hg5aaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaba : SqPack.T5.Cell19.CutGa.S714ce1e36e2dd857.fees.valid (1/65536) (1/32768) r5aaabbaabbaba = true := by rw [panel_eq (a := r5aaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S714ce1e36e2dd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S714ce1e36e2dd857.valid
theorem cents5aaabbaabbaba : SqPack.T5.Cell19.CutGa.S714ce1e36e2dd857.fees.pass 5 24 (select hg5aaabbaabbaba hw) (select vg5aaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaba hg5aaabbaabbaba vg5aaabbaabbaba cents5aaabbaabbaba
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with yl := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with xr := r5aaabbaabbabb.xl.mid r5aaabbaabbabb.xr}
noncomputable def hg5aaabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabba : SqPack.T5.Cell19.CutGa.S62e4ea89e665cea6.fees.valid (1/65536) (1/32768) r5aaabbaabbabba = true := by rw [panel_eq (a := r5aaabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S62e4ea89e665cea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62e4ea89e665cea6.valid
theorem cents5aaabbaabbabba : SqPack.T5.Cell19.CutGa.S62e4ea89e665cea6.fees.pass 5 24 (select hg5aaabbaabbabba hw) (select vg5aaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabba : At table 5 24 (1/65536) (1/32768) r5aaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabba hg5aaabbaabbabba vg5aaabbaabbabba cents5aaabbaabbabba
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with xl := r5aaabbaabbabb.xl.mid r5aaabbaabbabb.xr}
noncomputable def hg5aaabbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbb : SqPack.T5.Cell19.CutGa.Sf9f413eec60aac7d.fees.valid (1/65536) (1/32768) r5aaabbaabbabbb = true := by rw [panel_eq (a := r5aaabbaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sf9f413eec60aac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9f413eec60aac7d.valid
theorem cents5aaabbaabbabbb : SqPack.T5.Cell19.CutGa.Sf9f413eec60aac7d.fees.pass 5 24 (select hg5aaabbaabbabbb hw) (select vg5aaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbb hg5aaabbaabbabbb vg5aaabbaabbabbb cents5aaabbaabbabbb
theorem g5aaabbaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabbaabbabb := cutX (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 5 24 (1/65536) (1/32768) r5aaabbaabbab := cutY (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 24 (1/65536) (1/32768) r5aaabbaabba := cutX (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell19.CutGa.Sc6e485f0e64401e1.fees.valid (1/65536) (1/32768) r5aaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc6e485f0e64401e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6e485f0e64401e1.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell19.CutGa.Sc6e485f0e64401e1.fees.pass 5 24 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 5 24 (1/65536) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Cell19.CutGa.Sb529057336cd512d.fees.valid (1/65536) (1/32768) r5aaabbabaaa = true := by rw [panel_eq (a := r5aaabbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb529057336cd512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb529057336cd512d.valid
theorem cents5aaabbabaaa : SqPack.T5.Cell19.CutGa.Sb529057336cd512d.fees.pass 5 24 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sd97b7c7a19ced5fc.fees.valid (1/65536) (1/32768) r5aaabbabaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd97b7c7a19ced5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd97b7c7a19ced5fc.valid
theorem cents5aaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sd97b7c7a19ced5fc.fees.pass 5 24 (select hg5aaabbabaabaaaa hw) (select vg5aaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaa hg5aaabbabaabaaaa vg5aaabbabaabaaaa cents5aaabbabaabaaaa
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Cell19.CutGa.S6f81d5fa6631e938.fees.valid (1/65536) (1/32768) r5aaabbabaabaaab = true := by rw [panel_eq (a := r5aaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S6f81d5fa6631e938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f81d5fa6631e938.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Cell19.CutGa.S6f81d5fa6631e938.fees.pass 5 24 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Cell19.CutGa.S93901ef52defc8ab.fees.valid (1/65536) (1/32768) r5aaabbabaabaaba = true := by rw [panel_eq (a := r5aaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S93901ef52defc8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93901ef52defc8ab.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Cell19.CutGa.S93901ef52defc8ab.fees.pass 5 24 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabb : SqPack.T5.Cell19.CutGa.S7a60fc7275d5a71c.fees.valid (1/65536) (1/32768) r5aaabbabaabaabb = true := by rw [panel_eq (a := r5aaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S7a60fc7275d5a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a60fc7275d5a71c.valid
theorem cents5aaabbabaabaabb : SqPack.T5.Cell19.CutGa.S7a60fc7275d5a71c.fees.pass 5 24 (select hg5aaabbabaabaabb hw) (select vg5aaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabb hg5aaabbabaabaabb vg5aaabbabaabaabb cents5aaabbabaabaabb
theorem g5aaabbabaabaab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Cell19.CutGa.Sff1931502468a1af.fees.valid (1/65536) (1/32768) r5aaabbabaabab = true := by rw [panel_eq (a := r5aaabbabaabab) (b := SqPack.T5.Cell19.CutGa.Sff1931502468a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff1931502468a1af.valid
theorem cents5aaabbabaabab : SqPack.T5.Cell19.CutGa.Sff1931502468a1af.fees.pass 5 24 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 5 24 (1/65536) (1/32768) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with xr := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with yr := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S558f96fa96702786.fees.valid (1/65536) (1/32768) r5aaabbabaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S558f96fa96702786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S558f96fa96702786.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S558f96fa96702786.fees.pass 5 24 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with yl := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaab : SqPack.T5.Cell19.CutGa.S190e8d5c7c0ec58d.fees.valid (1/65536) (1/32768) r5aaabbabaabbaab = true := by rw [panel_eq (a := r5aaabbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S190e8d5c7c0ec58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S190e8d5c7c0ec58d.valid
theorem cents5aaabbabaabbaab : SqPack.T5.Cell19.CutGa.S190e8d5c7c0ec58d.fees.pass 5 24 (select hg5aaabbabaabbaab hw) (select vg5aaabbabaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaab hg5aaabbabaabbaab vg5aaabbabaabbaab cents5aaabbabaabbaab
theorem g5aaabbabaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbaa := cutY (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with xl := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with yr := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Cell19.CutGa.S7439d45ecc9c72ff.fees.valid (1/65536) (1/32768) r5aaabbabaabbaba = true := by rw [panel_eq (a := r5aaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S7439d45ecc9c72ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7439d45ecc9c72ff.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Cell19.CutGa.S7439d45ecc9c72ff.fees.pass 5 24 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with yl := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def r5aaabbabaabbabba : Panel := {r5aaabbabaabbabb with xr := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbaa : Panel := {r5aaabbabaabbabba with yr := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5aaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S4d78cacf860c90ec.fees.valid (1/65536) (1/32768) r5aaabbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S4d78cacf860c90ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d78cacf860c90ec.valid
theorem cents5aaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S4d78cacf860c90ec.fees.pass 5 24 (select hg5aaabbabaabbabbaa hw) (select vg5aaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaa hg5aaabbabaabbabbaa vg5aaabbabaabbabbaa cents5aaabbabaabbabbaa
noncomputable def r5aaabbabaabbabbab : Panel := {r5aaabbabaabbabba with yl := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbab : SqPack.T5.Cell19.CutGa.Sbf9d45c6ccc6b81e.fees.valid (1/65536) (1/32768) r5aaabbabaabbabbab = true := by rw [panel_eq (a := r5aaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sbf9d45c6ccc6b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf9d45c6ccc6b81e.valid
theorem cents5aaabbabaabbabbab : SqPack.T5.Cell19.CutGa.Sbf9d45c6ccc6b81e.fees.pass 5 24 (select hg5aaabbabaabbabbab hw) (select vg5aaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbab hg5aaabbabaabbabbab vg5aaabbabaabbabbab cents5aaabbabaabbabbab
theorem g5aaabbabaabbabba : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabba := cutY (region := r5aaabbabaabbabba) g5aaabbabaabbabbaa g5aaabbabaabbabbab
noncomputable def r5aaabbabaabbabbb : Panel := {r5aaabbabaabbabb with xl := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbba : Panel := {r5aaabbabaabbabbb with yr := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S3d5c6d3aaec3ba8d.fees.valid (1/65536) (1/32768) r5aaabbabaabbabbba = true := by rw [panel_eq (a := r5aaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3d5c6d3aaec3ba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d5c6d3aaec3ba8d.valid
theorem cents5aaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S3d5c6d3aaec3ba8d.fees.pass 5 24 (select hg5aaabbabaabbabbba hw) (select vg5aaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbba : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbba hg5aaabbabaabbabbba vg5aaabbabaabbabbba cents5aaabbabaabbabbba
noncomputable def r5aaabbabaabbabbbb : Panel := {r5aaabbabaabbabbb with yl := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc0d6d12db94ee418.fees.valid (1/65536) (1/32768) r5aaabbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc0d6d12db94ee418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d6d12db94ee418.valid
theorem cents5aaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc0d6d12db94ee418.fees.pass 5 24 (select hg5aaabbabaabbabbbb hw) (select vg5aaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbb hg5aaabbabaabbabbbb vg5aaabbabaabbabbbb cents5aaabbabaabbabbbb
theorem g5aaabbabaabbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabbb := cutY (region := r5aaabbabaabbabbb) g5aaabbabaabbabbba g5aaabbabaabbabbbb
theorem g5aaabbabaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbabb := cutX (region := r5aaabbabaabbabb) g5aaabbabaabbabba g5aaabbabaabbabbb
theorem g5aaabbabaabbab : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbab := cutY (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 24 (1/65536) (1/32768) r5aaabbabaabba := cutX (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Cell19.CutGa.S5a44a8bf13aa4ed3.fees.valid (1/65536) (1/32768) r5aaabbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S5a44a8bf13aa4ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a44a8bf13aa4ed3.valid
theorem cents5aaabbabaabbb : SqPack.T5.Cell19.CutGa.S5a44a8bf13aa4ed3.fees.pass 5 24 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 24 (1/65536) (1/32768) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 24 (1/65536) (1/32768) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 24 (1/65536) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Cell19.CutGa.Saa9c8137f038d617.fees.valid (1/65536) (1/32768) r5aaabbababa = true := by rw [panel_eq (a := r5aaabbababa) (b := SqPack.T5.Cell19.CutGa.Saa9c8137f038d617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa9c8137f038d617.valid
theorem cents5aaabbababa : SqPack.T5.Cell19.CutGa.Saa9c8137f038d617.fees.pass 5 24 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 5 24 (1/65536) (1/32768) r5aaabbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaa : SqPack.T5.Cell19.CutGa.S2ad7ccd620882c46.fees.valid (1/65536) (1/32768) r5aaabbababbaa = true := by rw [panel_eq (a := r5aaabbababbaa) (b := SqPack.T5.Cell19.CutGa.S2ad7ccd620882c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ad7ccd620882c46.valid
theorem cents5aaabbababbaa : SqPack.T5.Cell19.CutGa.S2ad7ccd620882c46.fees.pass 5 24 (select hg5aaabbababbaa hw) (select vg5aaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbaa : At table 5 24 (1/65536) (1/32768) r5aaabbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaa hg5aaabbababbaa vg5aaabbababbaa cents5aaabbababbaa
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGa.S0e407404f1c77d8f.fees.valid (1/65536) (1/32768) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGa.S0e407404f1c77d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e407404f1c77d8f.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGa.S0e407404f1c77d8f.fees.pass 5 24 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 24 (1/65536) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 24 (1/65536) (1/32768) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Cell19.CutGa.S82c7579870d02759.fees.valid (1/65536) (1/32768) r5aaabbababbba = true := by rw [panel_eq (a := r5aaabbababbba) (b := SqPack.T5.Cell19.CutGa.S82c7579870d02759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82c7579870d02759.valid
theorem cents5aaabbababbba : SqPack.T5.Cell19.CutGa.S82c7579870d02759.fees.pass 5 24 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 24 (1/65536) (1/32768) r5aaabbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbb : SqPack.T5.Cell19.CutGa.Sdea9a5e38df6fb8b.fees.valid (1/65536) (1/32768) r5aaabbababbbb = true := by rw [panel_eq (a := r5aaabbababbbb) (b := SqPack.T5.Cell19.CutGa.Sdea9a5e38df6fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdea9a5e38df6fb8b.valid
theorem cents5aaabbababbbb : SqPack.T5.Cell19.CutGa.Sdea9a5e38df6fb8b.fees.pass 5 24 (select hg5aaabbababbbb hw) (select vg5aaabbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbb : At table 5 24 (1/65536) (1/32768) r5aaabbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbb hg5aaabbababbbb vg5aaabbababbbb cents5aaabbababbbb
theorem g5aaabbababbb : At table 5 24 (1/65536) (1/32768) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 24 (1/65536) (1/32768) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 24 (1/65536) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Cell19.CutGa.Sd2de23f57f078f93.fees.valid (1/65536) (1/32768) r5aaabbabbaa = true := by rw [panel_eq (a := r5aaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd2de23f57f078f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2de23f57f078f93.valid
theorem cents5aaabbabbaa : SqPack.T5.Cell19.CutGa.Sd2de23f57f078f93.fees.pass 5 24 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 24 (1/65536) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbab : SqPack.T5.Cell19.CutGa.S20996cd54c39197d.fees.valid (1/65536) (1/32768) r5aaabbabbab = true := by rw [panel_eq (a := r5aaabbabbab) (b := SqPack.T5.Cell19.CutGa.S20996cd54c39197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20996cd54c39197d.valid
theorem cents5aaabbabbab : SqPack.T5.Cell19.CutGa.S20996cd54c39197d.fees.pass 5 24 (select hg5aaabbabbab hw) (select vg5aaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbab : At table 5 24 (1/65536) (1/32768) r5aaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbab hg5aaabbabbab vg5aaabbabbab cents5aaabbabbab
theorem g5aaabbabba : At table 5 24 (1/65536) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Cell19.CutGa.Sd23ba6d6122b65d6.fees.valid (1/65536) (1/32768) r5aaabbabbba = true := by rw [panel_eq (a := r5aaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd23ba6d6122b65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd23ba6d6122b65d6.valid
theorem cents5aaabbabbba : SqPack.T5.Cell19.CutGa.Sd23ba6d6122b65d6.fees.pass 5 24 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 24 (1/65536) (1/32768) r5aaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell19.CutGa.Saab0588130dc937a.fees.valid (1/65536) (1/32768) r5aaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Saab0588130dc937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saab0588130dc937a.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell19.CutGa.Saab0588130dc937a.fees.pass 5 24 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 24 (1/65536) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 5 24 (1/65536) (1/32768) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
#print axioms g5aaabba
end SqPack.T5.Cell19.Cut5N24B0
