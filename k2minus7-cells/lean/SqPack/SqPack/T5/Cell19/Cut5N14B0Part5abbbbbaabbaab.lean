import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm947
import SqPack.T5.Cell19.CutGm948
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
noncomputable def r5abbbbbaabbaab : Panel := {r5abbbbbaabbaa with xl := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaba : Panel := {r5abbbbbaabbaab with yr := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def r5abbbbbaabbaabaa : Panel := {r5abbbbbaabbaaba with xr := r5abbbbbaabbaaba.xl.mid r5abbbbbaabbaaba.xr}
noncomputable def r5abbbbbaabbaabaaa : Panel := {r5abbbbbaabbaabaa with yr := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def r5abbbbbaabbaabaaaa : Panel := {r5abbbbbaabbaabaaa with xr := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbaabbaabaaaaa : Panel := {r5abbbbbaabbaabaaaa with yr := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def r5abbbbbaabbaabaaaaaa : Panel := {r5abbbbbaabbaabaaaaa with xr := r5abbbbbaabbaabaaaaa.xl.mid r5abbbbbaabbaabaaaaa.xr}
noncomputable def r5abbbbbaabbaabaaaaaaa : Panel := {r5abbbbbaabbaabaaaaaa with yr := r5abbbbbaabbaabaaaaaa.yl.mid r5abbbbbaabbaabaaaaaa.yr}
noncomputable def hg5abbbbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sef00c8d414ab9c84.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sef00c8d414ab9c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef00c8d414ab9c84.valid
theorem cents5abbbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sef00c8d414ab9c84.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaaaa hw) (select vg5abbbbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaaaa hg5abbbbbaabbaabaaaaaaa vg5abbbbbaabbaabaaaaaaa cents5abbbbbaabbaabaaaaaaa
noncomputable def r5abbbbbaabbaabaaaaaab : Panel := {r5abbbbbaabbaabaaaaaa with yl := r5abbbbbaabbaabaaaaaa.yl.mid r5abbbbbaabbaabaaaaaa.yr}
noncomputable def r5abbbbbaabbaabaaaaaaba : Panel := {r5abbbbbaabbaabaaaaaab with xr := r5abbbbbaabbaabaaaaaab.xl.mid r5abbbbbaabbaabaaaaaab.xr}
noncomputable def r5abbbbbaabbaabaaaaaabaa : Panel := {r5abbbbbaabbaabaaaaaaba with yr := r5abbbbbaabbaabaaaaaaba.yl.mid r5abbbbbaabbaabaaaaaaba.yr}
noncomputable def hg5abbbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbe2c1e95d943e6a7.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbe2c1e95d943e6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe2c1e95d943e6a7.valid
theorem cents5abbbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbe2c1e95d943e6a7.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaaabaa hw) (select vg5abbbbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaaabaa hg5abbbbbaabbaabaaaaaabaa vg5abbbbbaabbaabaaaaaabaa cents5abbbbbaabbaabaaaaaabaa
noncomputable def r5abbbbbaabbaabaaaaaabab : Panel := {r5abbbbbaabbaabaaaaaaba with yl := r5abbbbbaabbaabaaaaaaba.yl.mid r5abbbbbaabbaabaaaaaaba.yr}
noncomputable def hg5abbbbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S254172c3c736e819.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S254172c3c736e819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S254172c3c736e819.valid
theorem cents5abbbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S254172c3c736e819.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaaabab hw) (select vg5abbbbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaaabab hg5abbbbbaabbaabaaaaaabab vg5abbbbbaabbaabaaaaaabab cents5abbbbbaabbaabaaaaaabab
theorem g5abbbbbaabbaabaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaaba := cutY (region := r5abbbbbaabbaabaaaaaaba) g5abbbbbaabbaabaaaaaabaa g5abbbbbaabbaabaaaaaabab
noncomputable def r5abbbbbaabbaabaaaaaabb : Panel := {r5abbbbbaabbaabaaaaaab with xl := r5abbbbbaabbaabaaaaaab.xl.mid r5abbbbbaabbaabaaaaaab.xr}
noncomputable def hg5abbbbbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sd4cb8a8610da76eb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd4cb8a8610da76eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4cb8a8610da76eb.valid
theorem cents5abbbbbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sd4cb8a8610da76eb.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaaabb hw) (select vg5abbbbbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaaabb hg5abbbbbaabbaabaaaaaabb vg5abbbbbaabbaabaaaaaabb cents5abbbbbaabbaabaaaaaabb
theorem g5abbbbbaabbaabaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaab := cutX (region := r5abbbbbaabbaabaaaaaab) g5abbbbbaabbaabaaaaaaba g5abbbbbaabbaabaaaaaabb
theorem g5abbbbbaabbaabaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaaa := cutY (region := r5abbbbbaabbaabaaaaaa) g5abbbbbaabbaabaaaaaaa g5abbbbbaabbaabaaaaaab
noncomputable def r5abbbbbaabbaabaaaaab : Panel := {r5abbbbbaabbaabaaaaa with xl := r5abbbbbaabbaabaaaaa.xl.mid r5abbbbbaabbaabaaaaa.xr}
noncomputable def hg5abbbbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sddede5c66a0e46dd.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sddede5c66a0e46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddede5c66a0e46dd.valid
theorem cents5abbbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sddede5c66a0e46dd.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaab hw) (select vg5abbbbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaab hg5abbbbbaabbaabaaaaab vg5abbbbbaabbaabaaaaab cents5abbbbbaabbaabaaaaab
theorem g5abbbbbaabbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaa := cutX (region := r5abbbbbaabbaabaaaaa) g5abbbbbaabbaabaaaaaa g5abbbbbaabbaabaaaaab
noncomputable def r5abbbbbaabbaabaaaab : Panel := {r5abbbbbaabbaabaaaa with yl := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S522803b932f97fef.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S522803b932f97fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522803b932f97fef.valid
theorem cents5abbbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S522803b932f97fef.fees.pass 5 14 (select hg5abbbbbaabbaabaaaab hw) (select vg5abbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaab hg5abbbbbaabbaabaaaab vg5abbbbbaabbaabaaaab cents5abbbbbaabbaabaaaab
theorem g5abbbbbaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaa := cutY (region := r5abbbbbaabbaabaaaa) g5abbbbbaabbaabaaaaa g5abbbbbaabbaabaaaab
noncomputable def r5abbbbbaabbaabaaab : Panel := {r5abbbbbaabbaabaaa with xl := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbaabbaabaaaba : Panel := {r5abbbbbaabbaabaaab with yr := r5abbbbbaabbaabaaab.yl.mid r5abbbbbaabbaabaaab.yr}
noncomputable def hg5abbbbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S8000dc0e74c92f7b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaba = true := by rw [panel_eq (a := r5abbbbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8000dc0e74c92f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8000dc0e74c92f7b.valid
theorem cents5abbbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S8000dc0e74c92f7b.fees.pass 5 14 (select hg5abbbbbaabbaabaaaba hw) (select vg5abbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaba hg5abbbbbaabbaabaaaba vg5abbbbbaabbaabaaaba cents5abbbbbaabbaabaaaba
noncomputable def r5abbbbbaabbaabaaabb : Panel := {r5abbbbbaabbaabaaab with yl := r5abbbbbaabbaabaaab.yl.mid r5abbbbbaabbaabaaab.yr}
noncomputable def r5abbbbbaabbaabaaabba : Panel := {r5abbbbbaabbaabaaabb with xr := r5abbbbbaabbaabaaabb.xl.mid r5abbbbbaabbaabaaabb.xr}
noncomputable def hg5abbbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S46142d49949449fb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabba = true := by rw [panel_eq (a := r5abbbbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S46142d49949449fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46142d49949449fb.valid
theorem cents5abbbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S46142d49949449fb.fees.pass 5 14 (select hg5abbbbbaabbaabaaabba hw) (select vg5abbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabba hg5abbbbbaabbaabaaabba vg5abbbbbaabbaabaaabba cents5abbbbbaabbaabaaabba
noncomputable def r5abbbbbaabbaabaaabbb : Panel := {r5abbbbbaabbaabaaabb with xl := r5abbbbbaabbaabaaabb.xl.mid r5abbbbbaabbaabaaabb.xr}
noncomputable def r5abbbbbaabbaabaaabbba : Panel := {r5abbbbbaabbaabaaabbb with yr := r5abbbbbaabbaabaaabbb.yl.mid r5abbbbbaabbaabaaabbb.yr}
noncomputable def r5abbbbbaabbaabaaabbbaa : Panel := {r5abbbbbaabbaabaaabbba with xr := r5abbbbbaabbaabaaabbba.xl.mid r5abbbbbaabbaabaaabbba.xr}
noncomputable def hg5abbbbbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S8bcc0f459c52cfa0.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8bcc0f459c52cfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bcc0f459c52cfa0.valid
theorem cents5abbbbbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S8bcc0f459c52cfa0.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbaa hw) (select vg5abbbbbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbaa hg5abbbbbaabbaabaaabbbaa vg5abbbbbaabbaabaaabbbaa cents5abbbbbaabbaabaaabbbaa
noncomputable def r5abbbbbaabbaabaaabbbab : Panel := {r5abbbbbaabbaabaaabbba with xl := r5abbbbbaabbaabaaabbba.xl.mid r5abbbbbaabbaabaaabbba.xr}
noncomputable def r5abbbbbaabbaabaaabbbaba : Panel := {r5abbbbbaabbaabaaabbbab with yr := r5abbbbbaabbaabaaabbbab.yl.mid r5abbbbbaabbaabaaabbbab.yr}
noncomputable def hg5abbbbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S72ac14e1339b5438.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbbbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S72ac14e1339b5438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72ac14e1339b5438.valid
theorem cents5abbbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S72ac14e1339b5438.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbaba hw) (select vg5abbbbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbaba hg5abbbbbaabbaabaaabbbaba vg5abbbbbaabbaabaaabbbaba cents5abbbbbaabbaabaaabbbaba
noncomputable def r5abbbbbaabbaabaaabbbabb : Panel := {r5abbbbbaabbaabaaabbbab with yl := r5abbbbbaabbaabaaabbbab.yl.mid r5abbbbbaabbaabaaabbbab.yr}
noncomputable def hg5abbbbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa81122598b2ef934.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa81122598b2ef934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa81122598b2ef934.valid
theorem cents5abbbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa81122598b2ef934.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbabb hw) (select vg5abbbbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbabb hg5abbbbbaabbaabaaabbbabb vg5abbbbbaabbaabaaabbbabb cents5abbbbbaabbaabaaabbbabb
theorem g5abbbbbaabbaabaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbab := cutY (region := r5abbbbbaabbaabaaabbbab) g5abbbbbaabbaabaaabbbaba g5abbbbbaabbaabaaabbbabb
theorem g5abbbbbaabbaabaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbba := cutX (region := r5abbbbbaabbaabaaabbba) g5abbbbbaabbaabaaabbbaa g5abbbbbaabbaabaaabbbab
noncomputable def r5abbbbbaabbaabaaabbbb : Panel := {r5abbbbbaabbaabaaabbb with yl := r5abbbbbaabbaabaaabbb.yl.mid r5abbbbbaabbaabaaabbb.yr}
noncomputable def hg5abbbbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sae1ac90e9eec4e47.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbbbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sae1ac90e9eec4e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae1ac90e9eec4e47.valid
theorem cents5abbbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sae1ac90e9eec4e47.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbb hw) (select vg5abbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbb hg5abbbbbaabbaabaaabbbb vg5abbbbbaabbaabaaabbbb cents5abbbbbaabbaabaaabbbb
theorem g5abbbbbaabbaabaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbb := cutY (region := r5abbbbbaabbaabaaabbb) g5abbbbbaabbaabaaabbba g5abbbbbaabbaabaaabbbb
theorem g5abbbbbaabbaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabb := cutX (region := r5abbbbbaabbaabaaabb) g5abbbbbaabbaabaaabba g5abbbbbaabbaabaaabbb
theorem g5abbbbbaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaab := cutY (region := r5abbbbbaabbaabaaab) g5abbbbbaabbaabaaaba g5abbbbbaabbaabaaabb
theorem g5abbbbbaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaa := cutX (region := r5abbbbbaabbaabaaa) g5abbbbbaabbaabaaaa g5abbbbbaabbaabaaab
noncomputable def r5abbbbbaabbaabaab : Panel := {r5abbbbbaabbaabaa with yl := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def hg5abbbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S888d23033ff6ffb8.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaab = true := by rw [panel_eq (a := r5abbbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S888d23033ff6ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S888d23033ff6ffb8.valid
theorem cents5abbbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S888d23033ff6ffb8.fees.pass 5 14 (select hg5abbbbbaabbaabaab hw) (select vg5abbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaab hg5abbbbbaabbaabaab vg5abbbbbaabbaabaab cents5abbbbbaabbaabaab
theorem g5abbbbbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaa := cutY (region := r5abbbbbaabbaabaa) g5abbbbbaabbaabaaa g5abbbbbaabbaabaab
noncomputable def r5abbbbbaabbaabab : Panel := {r5abbbbbaabbaaba with xl := r5abbbbbaabbaaba.xl.mid r5abbbbbaabbaaba.xr}
noncomputable def r5abbbbbaabbaababa : Panel := {r5abbbbbaabbaabab with yr := r5abbbbbaabbaabab.yl.mid r5abbbbbaabbaabab.yr}
noncomputable def r5abbbbbaabbaababaa : Panel := {r5abbbbbaabbaababa with xr := r5abbbbbaabbaababa.xl.mid r5abbbbbaabbaababa.xr}
noncomputable def r5abbbbbaabbaababaaa : Panel := {r5abbbbbaabbaababaa with yr := r5abbbbbaabbaababaa.yl.mid r5abbbbbaabbaababaa.yr}
noncomputable def hg5abbbbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S325b48ecfdaa6028.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaaa = true := by rw [panel_eq (a := r5abbbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S325b48ecfdaa6028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S325b48ecfdaa6028.valid
theorem cents5abbbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S325b48ecfdaa6028.fees.pass 5 14 (select hg5abbbbbaabbaababaaa hw) (select vg5abbbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaaa hg5abbbbbaabbaababaaa vg5abbbbbaabbaababaaa cents5abbbbbaabbaababaaa
noncomputable def r5abbbbbaabbaababaab : Panel := {r5abbbbbaabbaababaa with yl := r5abbbbbaabbaababaa.yl.mid r5abbbbbaabbaababaa.yr}
noncomputable def r5abbbbbaabbaababaaba : Panel := {r5abbbbbaabbaababaab with xr := r5abbbbbaabbaababaab.xl.mid r5abbbbbaabbaababaab.xr}
noncomputable def r5abbbbbaabbaababaabaa : Panel := {r5abbbbbaabbaababaaba with yr := r5abbbbbaabbaababaaba.yl.mid r5abbbbbaabbaababaaba.yr}
noncomputable def r5abbbbbaabbaababaabaaa : Panel := {r5abbbbbaabbaababaabaa with xr := r5abbbbbaabbaababaabaa.xl.mid r5abbbbbaabbaababaabaa.xr}
noncomputable def r5abbbbbaabbaababaabaaaa : Panel := {r5abbbbbaabbaababaabaaa with yr := r5abbbbbaabbaababaabaaa.yl.mid r5abbbbbaabbaababaabaaa.yr}
noncomputable def hg5abbbbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sb504cf7aa3b2ab89.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbbbbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb504cf7aa3b2ab89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb504cf7aa3b2ab89.valid
theorem cents5abbbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sb504cf7aa3b2ab89.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaaa hw) (select vg5abbbbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaaa hg5abbbbbaabbaababaabaaaa vg5abbbbbaabbaababaabaaaa cents5abbbbbaabbaababaabaaaa
noncomputable def r5abbbbbaabbaababaabaaab : Panel := {r5abbbbbaabbaababaabaaa with yl := r5abbbbbaabbaababaabaaa.yl.mid r5abbbbbaabbaababaabaaa.yr}
noncomputable def hg5abbbbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S773d3975afa9fd5a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaab = true := by rw [panel_eq (a := r5abbbbbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S773d3975afa9fd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S773d3975afa9fd5a.valid
theorem cents5abbbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S773d3975afa9fd5a.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaab hw) (select vg5abbbbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaab hg5abbbbbaabbaababaabaaab vg5abbbbbaabbaababaabaaab cents5abbbbbaabbaababaabaaab
theorem g5abbbbbaabbaababaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaa := cutY (region := r5abbbbbaabbaababaabaaa) g5abbbbbaabbaababaabaaaa g5abbbbbaabbaababaabaaab
noncomputable def r5abbbbbaabbaababaabaab : Panel := {r5abbbbbaabbaababaabaa with xl := r5abbbbbaabbaababaabaa.xl.mid r5abbbbbaabbaababaabaa.xr}
noncomputable def r5abbbbbaabbaababaabaaba : Panel := {r5abbbbbaabbaababaabaab with yr := r5abbbbbaabbaababaabaab.yl.mid r5abbbbbaabbaababaabaab.yr}
noncomputable def hg5abbbbbaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S2fe3558670a02f8d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaba = true := by rw [panel_eq (a := r5abbbbbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S2fe3558670a02f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fe3558670a02f8d.valid
theorem cents5abbbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S2fe3558670a02f8d.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaba hw) (select vg5abbbbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaba hg5abbbbbaabbaababaabaaba vg5abbbbbaabbaababaabaaba cents5abbbbbaabbaababaabaaba
noncomputable def r5abbbbbaabbaababaabaabb : Panel := {r5abbbbbaabbaababaabaab with yl := r5abbbbbaabbaababaabaab.yl.mid r5abbbbbaabbaababaabaab.yr}
noncomputable def hg5abbbbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S56dae46c5d111ede.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaabb = true := by rw [panel_eq (a := r5abbbbbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S56dae46c5d111ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56dae46c5d111ede.valid
theorem cents5abbbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S56dae46c5d111ede.fees.pass 5 14 (select hg5abbbbbaabbaababaabaabb hw) (select vg5abbbbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaabb hg5abbbbbaabbaababaabaabb vg5abbbbbaabbaababaabaabb cents5abbbbbaabbaababaabaabb
theorem g5abbbbbaabbaababaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaab := cutY (region := r5abbbbbaabbaababaabaab) g5abbbbbaabbaababaabaaba g5abbbbbaabbaababaabaabb
theorem g5abbbbbaabbaababaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaa := cutX (region := r5abbbbbaabbaababaabaa) g5abbbbbaabbaababaabaaa g5abbbbbaabbaababaabaab
noncomputable def r5abbbbbaabbaababaabab : Panel := {r5abbbbbaabbaababaaba with yl := r5abbbbbaabbaababaaba.yl.mid r5abbbbbaabbaababaaba.yr}
noncomputable def hg5abbbbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf6eed1e0b5c8a90b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabab = true := by rw [panel_eq (a := r5abbbbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sf6eed1e0b5c8a90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6eed1e0b5c8a90b.valid
theorem cents5abbbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf6eed1e0b5c8a90b.fees.pass 5 14 (select hg5abbbbbaabbaababaabab hw) (select vg5abbbbbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabab hg5abbbbbaabbaababaabab vg5abbbbbaabbaababaabab cents5abbbbbaabbaababaabab
theorem g5abbbbbaabbaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaaba := cutY (region := r5abbbbbaabbaababaaba) g5abbbbbaabbaababaabaa g5abbbbbaabbaababaabab
noncomputable def r5abbbbbaabbaababaabb : Panel := {r5abbbbbaabbaababaab with xl := r5abbbbbaabbaababaab.xl.mid r5abbbbbaabbaababaab.xr}
noncomputable def r5abbbbbaabbaababaabba : Panel := {r5abbbbbaabbaababaabb with yr := r5abbbbbaabbaababaabb.yl.mid r5abbbbbaabbaababaabb.yr}
noncomputable def r5abbbbbaabbaababaabbaa : Panel := {r5abbbbbaabbaababaabba with xr := r5abbbbbaabbaababaabba.xl.mid r5abbbbbaabbaababaabba.xr}
noncomputable def r5abbbbbaabbaababaabbaaa : Panel := {r5abbbbbaabbaababaabbaa with yr := r5abbbbbaabbaababaabbaa.yl.mid r5abbbbbaabbaababaabbaa.yr}
noncomputable def hg5abbbbbaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S717eb9eaeb97d270.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbbbbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S717eb9eaeb97d270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717eb9eaeb97d270.valid
theorem cents5abbbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S717eb9eaeb97d270.fees.pass 5 14 (select hg5abbbbbaabbaababaabbaaa hw) (select vg5abbbbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabbaaa hg5abbbbbaabbaababaabbaaa vg5abbbbbaabbaababaabbaaa cents5abbbbbaabbaababaabbaaa
noncomputable def r5abbbbbaabbaababaabbaab : Panel := {r5abbbbbaabbaababaabbaa with yl := r5abbbbbaabbaababaabbaa.yl.mid r5abbbbbaabbaababaabbaa.yr}
noncomputable def hg5abbbbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S282950fc9a66e96f.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabbaab = true := by rw [panel_eq (a := r5abbbbbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S282950fc9a66e96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S282950fc9a66e96f.valid
theorem cents5abbbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S282950fc9a66e96f.fees.pass 5 14 (select hg5abbbbbaabbaababaabbaab hw) (select vg5abbbbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabbaab hg5abbbbbaabbaababaabbaab vg5abbbbbaabbaababaabbaab cents5abbbbbaabbaababaabbaab
theorem g5abbbbbaabbaababaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbaa := cutY (region := r5abbbbbaabbaababaabbaa) g5abbbbbaabbaababaabbaaa g5abbbbbaabbaababaabbaab
noncomputable def r5abbbbbaabbaababaabbab : Panel := {r5abbbbbaabbaababaabba with xl := r5abbbbbaabbaababaabba.xl.mid r5abbbbbaabbaababaabba.xr}
noncomputable def hg5abbbbbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S13bfbb29accd96ff.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabbab = true := by rw [panel_eq (a := r5abbbbbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S13bfbb29accd96ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13bfbb29accd96ff.valid
theorem cents5abbbbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S13bfbb29accd96ff.fees.pass 5 14 (select hg5abbbbbaabbaababaabbab hw) (select vg5abbbbbaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabbab hg5abbbbbaabbaababaabbab vg5abbbbbaabbaababaabbab cents5abbbbbaabbaababaabbab
theorem g5abbbbbaabbaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabba := cutX (region := r5abbbbbaabbaababaabba) g5abbbbbaabbaababaabbaa g5abbbbbaabbaababaabbab
noncomputable def r5abbbbbaabbaababaabbb : Panel := {r5abbbbbaabbaababaabb with yl := r5abbbbbaabbaababaabb.yl.mid r5abbbbbaabbaababaabb.yr}
noncomputable def hg5abbbbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sf4256c36fa640686.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabbb = true := by rw [panel_eq (a := r5abbbbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sf4256c36fa640686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4256c36fa640686.valid
theorem cents5abbbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sf4256c36fa640686.fees.pass 5 14 (select hg5abbbbbaabbaababaabbb hw) (select vg5abbbbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabbb hg5abbbbbaabbaababaabbb vg5abbbbbaabbaababaabbb cents5abbbbbaabbaababaabbb
theorem g5abbbbbaabbaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabb := cutY (region := r5abbbbbaabbaababaabb) g5abbbbbaabbaababaabba g5abbbbbaabbaababaabbb
theorem g5abbbbbaabbaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaab := cutX (region := r5abbbbbaabbaababaab) g5abbbbbaabbaababaaba g5abbbbbaabbaababaabb
theorem g5abbbbbaabbaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaa := cutY (region := r5abbbbbaabbaababaa) g5abbbbbaabbaababaaa g5abbbbbaabbaababaab
noncomputable def r5abbbbbaabbaababab : Panel := {r5abbbbbaabbaababa with xl := r5abbbbbaabbaababa.xl.mid r5abbbbbaabbaababa.xr}
noncomputable def r5abbbbbaabbaabababa : Panel := {r5abbbbbaabbaababab with yr := r5abbbbbaabbaababab.yl.mid r5abbbbbaabbaababab.yr}
noncomputable def hg5abbbbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababa : SqPack.T5.Cell19.CutGm.S095b21bc68c49235.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababa = true := by rw [panel_eq (a := r5abbbbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S095b21bc68c49235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S095b21bc68c49235.valid
theorem cents5abbbbbaabbaabababa : SqPack.T5.Cell19.CutGm.S095b21bc68c49235.fees.pass 5 14 (select hg5abbbbbaabbaabababa hw) (select vg5abbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababa hg5abbbbbaabbaabababa vg5abbbbbaabbaabababa cents5abbbbbaabbaabababa
noncomputable def r5abbbbbaabbaabababb : Panel := {r5abbbbbaabbaababab with yl := r5abbbbbaabbaababab.yl.mid r5abbbbbaabbaababab.yr}
noncomputable def r5abbbbbaabbaabababba : Panel := {r5abbbbbaabbaabababb with xr := r5abbbbbaabbaabababb.xl.mid r5abbbbbaabbaabababb.xr}
noncomputable def r5abbbbbaabbaabababbaa : Panel := {r5abbbbbaabbaabababba with yr := r5abbbbbaabbaabababba.yl.mid r5abbbbbaabbaabababba.yr}
noncomputable def hg5abbbbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2333943076b08983.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbaa = true := by rw [panel_eq (a := r5abbbbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S2333943076b08983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2333943076b08983.valid
theorem cents5abbbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2333943076b08983.fees.pass 5 14 (select hg5abbbbbaabbaabababbaa hw) (select vg5abbbbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbaa hg5abbbbbaabbaabababbaa vg5abbbbbaabbaabababbaa cents5abbbbbaabbaabababbaa
noncomputable def r5abbbbbaabbaabababbab : Panel := {r5abbbbbaabbaabababba with yl := r5abbbbbaabbaabababba.yl.mid r5abbbbbaabbaabababba.yr}
noncomputable def hg5abbbbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S25036d286c1897d1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbab = true := by rw [panel_eq (a := r5abbbbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S25036d286c1897d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25036d286c1897d1.valid
theorem cents5abbbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S25036d286c1897d1.fees.pass 5 14 (select hg5abbbbbaabbaabababbab hw) (select vg5abbbbbaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbab hg5abbbbbaabbaabababbab vg5abbbbbaabbaabababbab cents5abbbbbaabbaabababbab
theorem g5abbbbbaabbaabababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababba := cutY (region := r5abbbbbaabbaabababba) g5abbbbbaabbaabababbaa g5abbbbbaabbaabababbab
noncomputable def r5abbbbbaabbaabababbb : Panel := {r5abbbbbaabbaabababb with xl := r5abbbbbaabbaabababb.xl.mid r5abbbbbaabbaabababb.xr}
noncomputable def r5abbbbbaabbaabababbba : Panel := {r5abbbbbaabbaabababbb with yr := r5abbbbbaabbaabababbb.yl.mid r5abbbbbaabbaabababbb.yr}
noncomputable def hg5abbbbbaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.Sff4305d19a955311.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbba = true := by rw [panel_eq (a := r5abbbbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sff4305d19a955311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff4305d19a955311.valid
theorem cents5abbbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.Sff4305d19a955311.fees.pass 5 14 (select hg5abbbbbaabbaabababbba hw) (select vg5abbbbbaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbba hg5abbbbbaabbaabababbba vg5abbbbbaabbaabababbba cents5abbbbbaabbaabababbba
noncomputable def r5abbbbbaabbaabababbbb : Panel := {r5abbbbbaabbaabababbb with yl := r5abbbbbaabbaabababbb.yl.mid r5abbbbbaabbaabababbb.yr}
noncomputable def hg5abbbbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S0e52d49edcdd6276.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbbb = true := by rw [panel_eq (a := r5abbbbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S0e52d49edcdd6276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e52d49edcdd6276.valid
theorem cents5abbbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S0e52d49edcdd6276.fees.pass 5 14 (select hg5abbbbbaabbaabababbbb hw) (select vg5abbbbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbbb hg5abbbbbaabbaabababbbb vg5abbbbbaabbaabababbbb cents5abbbbbaabbaabababbbb
theorem g5abbbbbaabbaabababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbb := cutY (region := r5abbbbbaabbaabababbb) g5abbbbbaabbaabababbba g5abbbbbaabbaabababbbb
theorem g5abbbbbaabbaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababb := cutX (region := r5abbbbbaabbaabababb) g5abbbbbaabbaabababba g5abbbbbaabbaabababbb
theorem g5abbbbbaabbaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababab := cutY (region := r5abbbbbaabbaababab) g5abbbbbaabbaabababa g5abbbbbaabbaabababb
theorem g5abbbbbaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababa := cutX (region := r5abbbbbaabbaababa) g5abbbbbaabbaababaa g5abbbbbaabbaababab
noncomputable def r5abbbbbaabbaababb : Panel := {r5abbbbbaabbaabab with yl := r5abbbbbaabbaabab.yl.mid r5abbbbbaabbaabab.yr}
noncomputable def hg5abbbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababb : SqPack.T5.Cell19.CutGm.S12ebb1eee799f0d4.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababb = true := by rw [panel_eq (a := r5abbbbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S12ebb1eee799f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12ebb1eee799f0d4.valid
theorem cents5abbbbbaabbaababb : SqPack.T5.Cell19.CutGm.S12ebb1eee799f0d4.fees.pass 5 14 (select hg5abbbbbaabbaababb hw) (select vg5abbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababb hg5abbbbbaabbaababb vg5abbbbbaabbaababb cents5abbbbbaabbaababb
theorem g5abbbbbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabab := cutY (region := r5abbbbbaabbaabab) g5abbbbbaabbaababa g5abbbbbaabbaababb
theorem g5abbbbbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaba := cutX (region := r5abbbbbaabbaaba) g5abbbbbaabbaabaa g5abbbbbaabbaabab
noncomputable def r5abbbbbaabbaabb : Panel := {r5abbbbbaabbaab with yl := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def hg5abbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabb : SqPack.T5.Cell19.CutGm.S1bdea058c6a5416d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabb = true := by rw [panel_eq (a := r5abbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S1bdea058c6a5416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bdea058c6a5416d.valid
theorem cents5abbbbbaabbaabb : SqPack.T5.Cell19.CutGm.S1bdea058c6a5416d.fees.pass 5 14 (select hg5abbbbbaabbaabb hw) (select vg5abbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabb hg5abbbbbaabbaabb vg5abbbbbaabbaabb cents5abbbbbaabbaabb
theorem g5abbbbbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaab := cutY (region := r5abbbbbaabbaab) g5abbbbbaabbaaba g5abbbbbaabbaabb
#print axioms g5abbbbbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
