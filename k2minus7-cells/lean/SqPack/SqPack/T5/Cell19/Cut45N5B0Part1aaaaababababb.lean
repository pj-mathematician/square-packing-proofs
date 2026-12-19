import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf10
import SqPack.T5.Cell19.CutGf11
import SqPack.T5.Cell19.CutGf12
import SqPack.T5.Cell19.CutGf13
import SqPack.T5.Cell19.CutGf14
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aaaaababababb : Panel := {r1aaaaabababab with yl := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababba : Panel := {r1aaaaababababb with xr := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def hg1aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababba : SqPack.T5.Cell19.CutGf.Sd4b96667b76436b0.fees.valid 0 (1/131072) r1aaaaababababba = true := by rw [panel_eq (a := r1aaaaababababba) (b := SqPack.T5.Cell19.CutGf.Sd4b96667b76436b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4b96667b76436b0.valid
theorem cents1aaaaababababba : SqPack.T5.Cell19.CutGf.Sd4b96667b76436b0.fees.pass 45 5 (select hg1aaaaababababba hw) (select vg1aaaaababababba vw) = true := by decide +kernel
theorem g1aaaaababababba : At table 45 5 0 (1/131072) r1aaaaababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababba hg1aaaaababababba vg1aaaaababababba cents1aaaaababababba
noncomputable def r1aaaaababababbb : Panel := {r1aaaaababababb with xl := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def r1aaaaababababbba : Panel := {r1aaaaababababbb with yr := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbaa : Panel := {r1aaaaababababbba with xr := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaaa : Panel := {r1aaaaababababbbaa with yr := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def hg1aaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaa : SqPack.T5.Cell19.CutGf.S89e0c202b36f9092.fees.valid 0 (1/131072) r1aaaaababababbbaaa = true := by rw [panel_eq (a := r1aaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S89e0c202b36f9092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89e0c202b36f9092.valid
theorem cents1aaaaababababbbaaa : SqPack.T5.Cell19.CutGf.S89e0c202b36f9092.fees.pass 45 5 (select hg1aaaaababababbbaaa hw) (select vg1aaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaaa : At table 45 5 0 (1/131072) r1aaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaa hg1aaaaababababbbaaa vg1aaaaababababbbaaa cents1aaaaababababbbaaa
noncomputable def r1aaaaababababbbaab : Panel := {r1aaaaababababbbaa with yl := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def r1aaaaababababbbaaba : Panel := {r1aaaaababababbbaab with xr := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def hg1aaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaba : SqPack.T5.Cell19.CutGf.S22ae7c87a43b1b44.fees.valid 0 (1/131072) r1aaaaababababbbaaba = true := by rw [panel_eq (a := r1aaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S22ae7c87a43b1b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22ae7c87a43b1b44.valid
theorem cents1aaaaababababbbaaba : SqPack.T5.Cell19.CutGf.S22ae7c87a43b1b44.fees.pass 45 5 (select hg1aaaaababababbbaaba hw) (select vg1aaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaaba : At table 45 5 0 (1/131072) r1aaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaba hg1aaaaababababbbaaba vg1aaaaababababbbaaba cents1aaaaababababbbaaba
noncomputable def r1aaaaababababbbaabb : Panel := {r1aaaaababababbbaab with xl := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def r1aaaaababababbbaabba : Panel := {r1aaaaababababbbaabb with yr := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def hg1aaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabba : SqPack.T5.Cell19.CutGf.Sbd4c7dc3a7bee41c.fees.valid 0 (1/131072) r1aaaaababababbbaabba = true := by rw [panel_eq (a := r1aaaaababababbbaabba) (b := SqPack.T5.Cell19.CutGf.Sbd4c7dc3a7bee41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd4c7dc3a7bee41c.valid
theorem cents1aaaaababababbbaabba : SqPack.T5.Cell19.CutGf.Sbd4c7dc3a7bee41c.fees.pass 45 5 (select hg1aaaaababababbbaabba hw) (select vg1aaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabba : At table 45 5 0 (1/131072) r1aaaaababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabba hg1aaaaababababbbaabba vg1aaaaababababbbaabba cents1aaaaababababbbaabba
noncomputable def r1aaaaababababbbaabbb : Panel := {r1aaaaababababbbaabb with yl := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def r1aaaaababababbbaabbba : Panel := {r1aaaaababababbbaabbb with xr := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def hg1aaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbba : SqPack.T5.Cell19.CutGf.S4bb23400aa84a887.fees.valid 0 (1/131072) r1aaaaababababbbaabbba = true := by rw [panel_eq (a := r1aaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S4bb23400aa84a887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bb23400aa84a887.valid
theorem cents1aaaaababababbbaabbba : SqPack.T5.Cell19.CutGf.S4bb23400aa84a887.fees.pass 45 5 (select hg1aaaaababababbbaabbba hw) (select vg1aaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbba : At table 45 5 0 (1/131072) r1aaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbba hg1aaaaababababbbaabbba vg1aaaaababababbbaabbba cents1aaaaababababbbaabbba
noncomputable def r1aaaaababababbbaabbbb : Panel := {r1aaaaababababbbaabbb with xl := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def r1aaaaababababbbaabbbba : Panel := {r1aaaaababababbbaabbbb with yr := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def r1aaaaababababbbaabbbbaa : Panel := {r1aaaaababababbbaabbbba with xr := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S88b5793b8fd8d8a2.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S88b5793b8fd8d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b5793b8fd8d8a2.valid
theorem cents1aaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S88b5793b8fd8d8a2.fees.pass 45 5 (select hg1aaaaababababbbaabbbbaa hw) (select vg1aaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbaa : At table 45 5 0 (1/131072) r1aaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbaa hg1aaaaababababbbaabbbbaa vg1aaaaababababbbaabbbbaa cents1aaaaababababbbaabbbbaa
noncomputable def r1aaaaababababbbaabbbbab : Panel := {r1aaaaababababbbaabbbba with xl := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sb44c18c9cbcf2d25.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sb44c18c9cbcf2d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb44c18c9cbcf2d25.valid
theorem cents1aaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sb44c18c9cbcf2d25.fees.pass 45 5 (select hg1aaaaababababbbaabbbbab hw) (select vg1aaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbab : At table 45 5 0 (1/131072) r1aaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbab hg1aaaaababababbbaabbbbab vg1aaaaababababbbaabbbbab cents1aaaaababababbbaabbbbab
theorem g1aaaaababababbbaabbbba : At table 45 5 0 (1/131072) r1aaaaababababbbaabbbba := cutX (region := r1aaaaababababbbaabbbba) g1aaaaababababbbaabbbbaa g1aaaaababababbbaabbbbab
noncomputable def r1aaaaababababbbaabbbbb : Panel := {r1aaaaababababbbaabbbb with yl := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def hg1aaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S06e657d4d013e64b.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S06e657d4d013e64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06e657d4d013e64b.valid
theorem cents1aaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S06e657d4d013e64b.fees.pass 45 5 (select hg1aaaaababababbbaabbbbb hw) (select vg1aaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbb : At table 45 5 0 (1/131072) r1aaaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbb hg1aaaaababababbbaabbbbb vg1aaaaababababbbaabbbbb cents1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbbb : At table 45 5 0 (1/131072) r1aaaaababababbbaabbbb := cutY (region := r1aaaaababababbbaabbbb) g1aaaaababababbbaabbbba g1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbb : At table 45 5 0 (1/131072) r1aaaaababababbbaabbb := cutX (region := r1aaaaababababbbaabbb) g1aaaaababababbbaabbba g1aaaaababababbbaabbbb
theorem g1aaaaababababbbaabb : At table 45 5 0 (1/131072) r1aaaaababababbbaabb := cutY (region := r1aaaaababababbbaabb) g1aaaaababababbbaabba g1aaaaababababbbaabbb
theorem g1aaaaababababbbaab : At table 45 5 0 (1/131072) r1aaaaababababbbaab := cutX (region := r1aaaaababababbbaab) g1aaaaababababbbaaba g1aaaaababababbbaabb
theorem g1aaaaababababbbaa : At table 45 5 0 (1/131072) r1aaaaababababbbaa := cutY (region := r1aaaaababababbbaa) g1aaaaababababbbaaa g1aaaaababababbbaab
noncomputable def r1aaaaababababbbab : Panel := {r1aaaaababababbba with xl := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaba : Panel := {r1aaaaababababbbab with yr := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabaa : Panel := {r1aaaaababababbbaba with xr := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def r1aaaaababababbbabaaa : Panel := {r1aaaaababababbbabaa with yr := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def r1aaaaababababbbabaaaa : Panel := {r1aaaaababababbbabaaa with xr := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def r1aaaaababababbbabaaaaa : Panel := {r1aaaaababababbbabaaaa with yr := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaaa : Panel := {r1aaaaababababbbabaaaaa with xr := r1aaaaababababbbabaaaaa.xl.mid r1aaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S48b343b00ff55a66.fees.valid 0 (1/131072) r1aaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S48b343b00ff55a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48b343b00ff55a66.valid
theorem cents1aaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S48b343b00ff55a66.fees.pass 45 5 (select hg1aaaaababababbbabaaaaaa hw) (select vg1aaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaaa : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaaa hg1aaaaababababbbabaaaaaa vg1aaaaababababbbabaaaaaa cents1aaaaababababbbabaaaaaa
noncomputable def r1aaaaababababbbabaaaaab : Panel := {r1aaaaababababbbabaaaaa with xl := r1aaaaababababbbabaaaaa.xl.mid r1aaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S2256e45db856824b.fees.valid 0 (1/131072) r1aaaaababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S2256e45db856824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2256e45db856824b.valid
theorem cents1aaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S2256e45db856824b.fees.pass 45 5 (select hg1aaaaababababbbabaaaaab hw) (select vg1aaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaab : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaab hg1aaaaababababbbabaaaaab vg1aaaaababababbbabaaaaab cents1aaaaababababbbabaaaaab
theorem g1aaaaababababbbabaaaaa : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaaa := cutX (region := r1aaaaababababbbabaaaaa) g1aaaaababababbbabaaaaaa g1aaaaababababbbabaaaaab
noncomputable def r1aaaaababababbbabaaaab : Panel := {r1aaaaababababbbabaaaa with yl := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaba : Panel := {r1aaaaababababbbabaaaab with xr := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S76a909c8e79db1d4.fees.valid 0 (1/131072) r1aaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S76a909c8e79db1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76a909c8e79db1d4.valid
theorem cents1aaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S76a909c8e79db1d4.fees.pass 45 5 (select hg1aaaaababababbbabaaaaba hw) (select vg1aaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaba : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaba hg1aaaaababababbbabaaaaba vg1aaaaababababbbabaaaaba cents1aaaaababababbbabaaaaba
noncomputable def r1aaaaababababbbabaaaabb : Panel := {r1aaaaababababbbabaaaab with xl := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa0f928c6d1933f73.fees.valid 0 (1/131072) r1aaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa0f928c6d1933f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0f928c6d1933f73.valid
theorem cents1aaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa0f928c6d1933f73.fees.pass 45 5 (select hg1aaaaababababbbabaaaabb hw) (select vg1aaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaabb : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaabb hg1aaaaababababbbabaaaabb vg1aaaaababababbbabaaaabb cents1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaab : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaab := cutX (region := r1aaaaababababbbabaaaab) g1aaaaababababbbabaaaaba g1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaa : At table 45 5 0 (1/131072) r1aaaaababababbbabaaaa := cutY (region := r1aaaaababababbbabaaaa) g1aaaaababababbbabaaaaa g1aaaaababababbbabaaaab
noncomputable def r1aaaaababababbbabaaab : Panel := {r1aaaaababababbbabaaa with xl := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def hg1aaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaab : SqPack.T5.Cell19.CutGf.Scc88753a897a9f68.fees.valid 0 (1/131072) r1aaaaababababbbabaaab = true := by rw [panel_eq (a := r1aaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Scc88753a897a9f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc88753a897a9f68.valid
theorem cents1aaaaababababbbabaaab : SqPack.T5.Cell19.CutGf.Scc88753a897a9f68.fees.pass 45 5 (select hg1aaaaababababbbabaaab hw) (select vg1aaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaab : At table 45 5 0 (1/131072) r1aaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaab hg1aaaaababababbbabaaab vg1aaaaababababbbabaaab cents1aaaaababababbbabaaab
theorem g1aaaaababababbbabaaa : At table 45 5 0 (1/131072) r1aaaaababababbbabaaa := cutX (region := r1aaaaababababbbabaaa) g1aaaaababababbbabaaaa g1aaaaababababbbabaaab
noncomputable def r1aaaaababababbbabaab : Panel := {r1aaaaababababbbabaa with yl := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def hg1aaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaab : List (List ℕ) := [[1,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaab : SqPack.T5.Cell19.CutGf.Se66522b8eba5f60b.fees.valid 0 (1/131072) r1aaaaababababbbabaab = true := by rw [panel_eq (a := r1aaaaababababbbabaab) (b := SqPack.T5.Cell19.CutGf.Se66522b8eba5f60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se66522b8eba5f60b.valid
theorem cents1aaaaababababbbabaab : SqPack.T5.Cell19.CutGf.Se66522b8eba5f60b.fees.pass 45 5 (select hg1aaaaababababbbabaab hw) (select vg1aaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaab : At table 45 5 0 (1/131072) r1aaaaababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaab hg1aaaaababababbbabaab vg1aaaaababababbbabaab cents1aaaaababababbbabaab
theorem g1aaaaababababbbabaa : At table 45 5 0 (1/131072) r1aaaaababababbbabaa := cutY (region := r1aaaaababababbbabaa) g1aaaaababababbbabaaa g1aaaaababababbbabaab
noncomputable def r1aaaaababababbbabab : Panel := {r1aaaaababababbbaba with xl := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def hg1aaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabab : SqPack.T5.Cell19.CutGf.Scc68e1a7bcc4e7b3.fees.valid 0 (1/131072) r1aaaaababababbbabab = true := by rw [panel_eq (a := r1aaaaababababbbabab) (b := SqPack.T5.Cell19.CutGf.Scc68e1a7bcc4e7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc68e1a7bcc4e7b3.valid
theorem cents1aaaaababababbbabab : SqPack.T5.Cell19.CutGf.Scc68e1a7bcc4e7b3.fees.pass 45 5 (select hg1aaaaababababbbabab hw) (select vg1aaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabab : At table 45 5 0 (1/131072) r1aaaaababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabab hg1aaaaababababbbabab vg1aaaaababababbbabab cents1aaaaababababbbabab
theorem g1aaaaababababbbaba : At table 45 5 0 (1/131072) r1aaaaababababbbaba := cutX (region := r1aaaaababababbbaba) g1aaaaababababbbabaa g1aaaaababababbbabab
noncomputable def r1aaaaababababbbabb : Panel := {r1aaaaababababbbab with yl := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def hg1aaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabb : SqPack.T5.Cell19.CutGf.S8c07a2a09ef84952.fees.valid 0 (1/131072) r1aaaaababababbbabb = true := by rw [panel_eq (a := r1aaaaababababbbabb) (b := SqPack.T5.Cell19.CutGf.S8c07a2a09ef84952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c07a2a09ef84952.valid
theorem cents1aaaaababababbbabb : SqPack.T5.Cell19.CutGf.S8c07a2a09ef84952.fees.pass 45 5 (select hg1aaaaababababbbabb hw) (select vg1aaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabb : At table 45 5 0 (1/131072) r1aaaaababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabb hg1aaaaababababbbabb vg1aaaaababababbbabb cents1aaaaababababbbabb
theorem g1aaaaababababbbab : At table 45 5 0 (1/131072) r1aaaaababababbbab := cutY (region := r1aaaaababababbbab) g1aaaaababababbbaba g1aaaaababababbbabb
theorem g1aaaaababababbba : At table 45 5 0 (1/131072) r1aaaaababababbba := cutX (region := r1aaaaababababbba) g1aaaaababababbbaa g1aaaaababababbbab
noncomputable def r1aaaaababababbbb : Panel := {r1aaaaababababbb with yl := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbba : Panel := {r1aaaaababababbbb with xr := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def r1aaaaababababbbbaa : Panel := {r1aaaaababababbbba with yr := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaaa : Panel := {r1aaaaababababbbbaa with xr := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def hg1aaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sf7f9c721826251fa.fees.valid 0 (1/131072) r1aaaaababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf7f9c721826251fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7f9c721826251fa.valid
theorem cents1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGf.Sf7f9c721826251fa.fees.pass 45 5 (select hg1aaaaababababbbbaaa hw) (select vg1aaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaa : At table 45 5 0 (1/131072) r1aaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaa hg1aaaaababababbbbaaa vg1aaaaababababbbbaaa cents1aaaaababababbbbaaa
noncomputable def r1aaaaababababbbbaab : Panel := {r1aaaaababababbbbaa with xl := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def r1aaaaababababbbbaaba : Panel := {r1aaaaababababbbbaab with yr := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabaa : Panel := {r1aaaaababababbbbaaba with xr := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def hg1aaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.S47f034b8d92750fa.fees.valid 0 (1/131072) r1aaaaababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S47f034b8d92750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47f034b8d92750fa.valid
theorem cents1aaaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.S47f034b8d92750fa.fees.pass 45 5 (select hg1aaaaababababbbbaabaa hw) (select vg1aaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaa : At table 45 5 0 (1/131072) r1aaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaa hg1aaaaababababbbbaabaa vg1aaaaababababbbbaabaa cents1aaaaababababbbbaabaa
noncomputable def r1aaaaababababbbbaabab : Panel := {r1aaaaababababbbbaaba with xl := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def hg1aaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabab : SqPack.T5.Cell19.CutGf.S7395a6886914ee16.fees.valid 0 (1/131072) r1aaaaababababbbbaabab = true := by rw [panel_eq (a := r1aaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S7395a6886914ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7395a6886914ee16.valid
theorem cents1aaaaababababbbbaabab : SqPack.T5.Cell19.CutGf.S7395a6886914ee16.fees.pass 45 5 (select hg1aaaaababababbbbaabab hw) (select vg1aaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabab : At table 45 5 0 (1/131072) r1aaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabab hg1aaaaababababbbbaabab vg1aaaaababababbbbaabab cents1aaaaababababbbbaabab
theorem g1aaaaababababbbbaaba : At table 45 5 0 (1/131072) r1aaaaababababbbbaaba := cutX (region := r1aaaaababababbbbaaba) g1aaaaababababbbbaabaa g1aaaaababababbbbaabab
noncomputable def r1aaaaababababbbbaabb : Panel := {r1aaaaababababbbbaab with yl := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabba : Panel := {r1aaaaababababbbbaabb with xr := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def r1aaaaababababbbbaabbaa : Panel := {r1aaaaababababbbbaabba with yr := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def hg1aaaaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sd31e5cdf99762a43.fees.valid 0 (1/131072) r1aaaaababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd31e5cdf99762a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd31e5cdf99762a43.valid
theorem cents1aaaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.Sd31e5cdf99762a43.fees.pass 45 5 (select hg1aaaaababababbbbaabbaa hw) (select vg1aaaaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaa : At table 45 5 0 (1/131072) r1aaaaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaa hg1aaaaababababbbbaabbaa vg1aaaaababababbbbaabbaa cents1aaaaababababbbbaabbaa
noncomputable def r1aaaaababababbbbaabbab : Panel := {r1aaaaababababbbbaabba with yl := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def r1aaaaababababbbbaabbaba : Panel := {r1aaaaababababbbbaabbab with xr := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S92622a81406de1d4.fees.valid 0 (1/131072) r1aaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S92622a81406de1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92622a81406de1d4.valid
theorem cents1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S92622a81406de1d4.fees.pass 45 5 (select hg1aaaaababababbbbaabbaba hw) (select vg1aaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaba : At table 45 5 0 (1/131072) r1aaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaba hg1aaaaababababbbbaabbaba vg1aaaaababababbbbaabbaba cents1aaaaababababbbbaabbaba
noncomputable def r1aaaaababababbbbaabbabb : Panel := {r1aaaaababababbbbaabbab with xl := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf4a9dc24a1abfee9.fees.valid 0 (1/131072) r1aaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf4a9dc24a1abfee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4a9dc24a1abfee9.valid
theorem cents1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sf4a9dc24a1abfee9.fees.pass 45 5 (select hg1aaaaababababbbbaabbabb hw) (select vg1aaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbabb : At table 45 5 0 (1/131072) r1aaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbabb hg1aaaaababababbbbaabbabb vg1aaaaababababbbbaabbabb cents1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabbab : At table 45 5 0 (1/131072) r1aaaaababababbbbaabbab := cutX (region := r1aaaaababababbbbaabbab) g1aaaaababababbbbaabbaba g1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabba : At table 45 5 0 (1/131072) r1aaaaababababbbbaabba := cutY (region := r1aaaaababababbbbaabba) g1aaaaababababbbbaabbaa g1aaaaababababbbbaabbab
noncomputable def r1aaaaababababbbbaabbb : Panel := {r1aaaaababababbbbaabb with xl := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def hg1aaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.S9b95f648cccb639b.fees.valid 0 (1/131072) r1aaaaababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S9b95f648cccb639b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b95f648cccb639b.valid
theorem cents1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.S9b95f648cccb639b.fees.pass 45 5 (select hg1aaaaababababbbbaabbb hw) (select vg1aaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbb : At table 45 5 0 (1/131072) r1aaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbb hg1aaaaababababbbbaabbb vg1aaaaababababbbbaabbb cents1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaabb : At table 45 5 0 (1/131072) r1aaaaababababbbbaabb := cutX (region := r1aaaaababababbbbaabb) g1aaaaababababbbbaabba g1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaab : At table 45 5 0 (1/131072) r1aaaaababababbbbaab := cutY (region := r1aaaaababababbbbaab) g1aaaaababababbbbaaba g1aaaaababababbbbaabb
theorem g1aaaaababababbbbaa : At table 45 5 0 (1/131072) r1aaaaababababbbbaa := cutX (region := r1aaaaababababbbbaa) g1aaaaababababbbbaaa g1aaaaababababbbbaab
noncomputable def r1aaaaababababbbbab : Panel := {r1aaaaababababbbba with yl := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaba : Panel := {r1aaaaababababbbbab with xr := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def hg1aaaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaba : SqPack.T5.Cell19.CutGf.Se61cabdae9648618.fees.valid 0 (1/131072) r1aaaaababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se61cabdae9648618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se61cabdae9648618.valid
theorem cents1aaaaababababbbbaba : SqPack.T5.Cell19.CutGf.Se61cabdae9648618.fees.pass 45 5 (select hg1aaaaababababbbbaba hw) (select vg1aaaaababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaba : At table 45 5 0 (1/131072) r1aaaaababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaba hg1aaaaababababbbbaba vg1aaaaababababbbbaba cents1aaaaababababbbbaba
noncomputable def r1aaaaababababbbbabb : Panel := {r1aaaaababababbbbab with xl := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def hg1aaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabb : SqPack.T5.Cell19.CutGf.Sc499846012840eac.fees.valid 0 (1/131072) r1aaaaababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc499846012840eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc499846012840eac.valid
theorem cents1aaaaababababbbbabb : SqPack.T5.Cell19.CutGf.Sc499846012840eac.fees.pass 45 5 (select hg1aaaaababababbbbabb hw) (select vg1aaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabb : At table 45 5 0 (1/131072) r1aaaaababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabb hg1aaaaababababbbbabb vg1aaaaababababbbbabb cents1aaaaababababbbbabb
theorem g1aaaaababababbbbab : At table 45 5 0 (1/131072) r1aaaaababababbbbab := cutX (region := r1aaaaababababbbbab) g1aaaaababababbbbaba g1aaaaababababbbbabb
theorem g1aaaaababababbbba : At table 45 5 0 (1/131072) r1aaaaababababbbba := cutY (region := r1aaaaababababbbba) g1aaaaababababbbbaa g1aaaaababababbbbab
noncomputable def r1aaaaababababbbbb : Panel := {r1aaaaababababbbb with xl := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def hg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbb : SqPack.T5.Cell19.CutGf.Sdaa2de2c7a710525.fees.valid 0 (1/131072) r1aaaaababababbbbb = true := by rw [panel_eq (a := r1aaaaababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sdaa2de2c7a710525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaa2de2c7a710525.valid
theorem cents1aaaaababababbbbb : SqPack.T5.Cell19.CutGf.Sdaa2de2c7a710525.fees.pass 45 5 (select hg1aaaaababababbbbb hw) (select vg1aaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbb : At table 45 5 0 (1/131072) r1aaaaababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbb hg1aaaaababababbbbb vg1aaaaababababbbbb cents1aaaaababababbbbb
theorem g1aaaaababababbbb : At table 45 5 0 (1/131072) r1aaaaababababbbb := cutX (region := r1aaaaababababbbb) g1aaaaababababbbba g1aaaaababababbbbb
theorem g1aaaaababababbb : At table 45 5 0 (1/131072) r1aaaaababababbb := cutY (region := r1aaaaababababbb) g1aaaaababababbba g1aaaaababababbbb
theorem g1aaaaababababb : At table 45 5 0 (1/131072) r1aaaaababababb := cutX (region := r1aaaaababababb) g1aaaaababababba g1aaaaababababbb
#print axioms g1aaaaababababb
end SqPack.T5.Cell19.Cut45N5B0
