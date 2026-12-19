import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm955
import SqPack.T5.Cell19.CutGm957
import SqPack.T5.Cell19.CutGm958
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
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with xr := r5abbbbbbaba.xl.mid r5abbbbbbaba.xr}
noncomputable def r5abbbbbbabaaa : Panel := {r5abbbbbbabaa with yr := r5abbbbbbabaa.yl.mid r5abbbbbbabaa.yr}
noncomputable def hg5abbbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaaa : SqPack.T5.Cell19.CutGm.S28281a832bbf0ec0.fees.valid (15/65536) (1/4096) r5abbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S28281a832bbf0ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28281a832bbf0ec0.valid
theorem cents5abbbbbbabaaa : SqPack.T5.Cell19.CutGm.S28281a832bbf0ec0.fees.pass 5 14 (select hg5abbbbbbabaaa hw) (select vg5abbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaaa hg5abbbbbbabaaa vg5abbbbbbabaaa cents5abbbbbbabaaa
noncomputable def r5abbbbbbabaab : Panel := {r5abbbbbbabaa with yl := r5abbbbbbabaa.yl.mid r5abbbbbbabaa.yr}
noncomputable def hg5abbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaab : SqPack.T5.Cell19.CutGm.S3ec821f10962f340.fees.valid (15/65536) (1/4096) r5abbbbbbabaab = true := by rw [panel_eq (a := r5abbbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S3ec821f10962f340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ec821f10962f340.valid
theorem cents5abbbbbbabaab : SqPack.T5.Cell19.CutGm.S3ec821f10962f340.fees.pass 5 14 (select hg5abbbbbbabaab hw) (select vg5abbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaab hg5abbbbbbabaab vg5abbbbbbabaab cents5abbbbbbabaab
theorem g5abbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabaa := cutY (region := r5abbbbbbabaa) g5abbbbbbabaaa g5abbbbbbabaab
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with xl := r5abbbbbbaba.xl.mid r5abbbbbbaba.xr}
noncomputable def r5abbbbbbababa : Panel := {r5abbbbbbabab with yr := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def hg5abbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababa : SqPack.T5.Cell19.CutGm.S5a03d2aa1385ea6f.fees.valid (15/65536) (1/4096) r5abbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S5a03d2aa1385ea6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a03d2aa1385ea6f.valid
theorem cents5abbbbbbababa : SqPack.T5.Cell19.CutGm.S5a03d2aa1385ea6f.fees.pass 5 14 (select hg5abbbbbbababa hw) (select vg5abbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababa hg5abbbbbbababa vg5abbbbbbababa cents5abbbbbbababa
noncomputable def r5abbbbbbababb : Panel := {r5abbbbbbabab with yl := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def r5abbbbbbababba : Panel := {r5abbbbbbababb with xr := r5abbbbbbababb.xl.mid r5abbbbbbababb.xr}
noncomputable def hg5abbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababba : SqPack.T5.Cell19.CutGm.S268a36da805a9a79.fees.valid (15/65536) (1/4096) r5abbbbbbababba = true := by rw [panel_eq (a := r5abbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S268a36da805a9a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S268a36da805a9a79.valid
theorem cents5abbbbbbababba : SqPack.T5.Cell19.CutGm.S268a36da805a9a79.fees.pass 5 14 (select hg5abbbbbbababba hw) (select vg5abbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababba hg5abbbbbbababba vg5abbbbbbababba cents5abbbbbbababba
noncomputable def r5abbbbbbababbb : Panel := {r5abbbbbbababb with xl := r5abbbbbbababb.xl.mid r5abbbbbbababb.xr}
noncomputable def r5abbbbbbababbba : Panel := {r5abbbbbbababbb with yr := r5abbbbbbababbb.yl.mid r5abbbbbbababbb.yr}
noncomputable def hg5abbbbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbba : SqPack.T5.Cell19.CutGm.Sa3170bbb05919889.fees.valid (15/65536) (1/4096) r5abbbbbbababbba = true := by rw [panel_eq (a := r5abbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa3170bbb05919889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3170bbb05919889.valid
theorem cents5abbbbbbababbba : SqPack.T5.Cell19.CutGm.Sa3170bbb05919889.fees.pass 5 14 (select hg5abbbbbbababbba hw) (select vg5abbbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbba hg5abbbbbbababbba vg5abbbbbbababbba cents5abbbbbbababbba
noncomputable def r5abbbbbbababbbb : Panel := {r5abbbbbbababbb with yl := r5abbbbbbababbb.yl.mid r5abbbbbbababbb.yr}
noncomputable def hg5abbbbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5835a763e110ab57.fees.valid (15/65536) (1/4096) r5abbbbbbababbbb = true := by rw [panel_eq (a := r5abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5835a763e110ab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5835a763e110ab57.valid
theorem cents5abbbbbbababbbb : SqPack.T5.Cell19.CutGm.S5835a763e110ab57.fees.pass 5 14 (select hg5abbbbbbababbbb hw) (select vg5abbbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbbababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababbbb hg5abbbbbbababbbb vg5abbbbbbababbbb cents5abbbbbbababbbb
theorem g5abbbbbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbababbb := cutY (region := r5abbbbbbababbb) g5abbbbbbababbba g5abbbbbbababbbb
theorem g5abbbbbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbababb := cutX (region := r5abbbbbbababb) g5abbbbbbababba g5abbbbbbababbb
theorem g5abbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabab := cutY (region := r5abbbbbbabab) g5abbbbbbababa g5abbbbbbababb
theorem g5abbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaba := cutX (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
#print axioms g5abbbbbbaba
end SqPack.T5.Cell19.Cut5N14B0
