import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1483
import SqPack.T5.Cell19.CutGo1484
import SqPack.T5.Cell19.CutGo1485
import SqPack.T5.Cell19.CutGo1486
import SqPack.T5.Cell19.CutGo1487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with yr := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaaa : Panel := {r1abbaabbbabaaaaa with xr := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def hg1abbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S37adec7a005f30e8.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S37adec7a005f30e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37adec7a005f30e8.valid
theorem cents1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S37adec7a005f30e8.fees.pass 25 5 (select hg1abbaabbbabaaaaaa hw) (select vg1abbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaaa hg1abbaabbbabaaaaaa vg1abbaabbbabaaaaaa cents1abbaabbbabaaaaaa
noncomputable def r1abbaabbbabaaaaab : Panel := {r1abbaabbbabaaaaa with xl := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def r1abbaabbbabaaaaaba : Panel := {r1abbaabbbabaaaaab with yr := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def r1abbaabbbabaaaaabaa : Panel := {r1abbaabbbabaaaaaba with xr := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def r1abbaabbbabaaaaabaaa : Panel := {r1abbaabbbabaaaaabaa with yr := r1abbaabbbabaaaaabaa.yl.mid r1abbaabbbabaaaaabaa.yr}
noncomputable def hg1abbaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd2d4f8d8a2a43e87.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd2d4f8d8a2a43e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d4f8d8a2a43e87.valid
theorem cents1abbaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd2d4f8d8a2a43e87.fees.pass 25 5 (select hg1abbaabbbabaaaaabaaa hw) (select vg1abbaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaaa hg1abbaabbbabaaaaabaaa vg1abbaabbbabaaaaabaaa cents1abbaabbbabaaaaabaaa
noncomputable def r1abbaabbbabaaaaabaab : Panel := {r1abbaabbbabaaaaabaa with yl := r1abbaabbbabaaaaabaa.yl.mid r1abbaabbbabaaaaabaa.yr}
noncomputable def r1abbaabbbabaaaaabaaba : Panel := {r1abbaabbbabaaaaabaab with xr := r1abbaabbbabaaaaabaab.xl.mid r1abbaabbbabaaaaabaab.xr}
noncomputable def hg1abbaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb966222e5f63707f.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb966222e5f63707f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb966222e5f63707f.valid
theorem cents1abbaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb966222e5f63707f.fees.pass 25 5 (select hg1abbaabbbabaaaaabaaba hw) (select vg1abbaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaaba hg1abbaabbbabaaaaabaaba vg1abbaabbbabaaaaabaaba cents1abbaabbbabaaaaabaaba
noncomputable def r1abbaabbbabaaaaabaabb : Panel := {r1abbaabbbabaaaaabaab with xl := r1abbaabbbabaaaaabaab.xl.mid r1abbaabbbabaaaaabaab.xr}
noncomputable def r1abbaabbbabaaaaabaabba : Panel := {r1abbaabbbabaaaaabaabb with yr := r1abbaabbbabaaaaabaabb.yl.mid r1abbaabbbabaaaaabaabb.yr}
noncomputable def hg1abbaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfaa9d6fabdc3eef0.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfaa9d6fabdc3eef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaa9d6fabdc3eef0.valid
theorem cents1abbaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfaa9d6fabdc3eef0.fees.pass 25 5 (select hg1abbaabbbabaaaaabaabba hw) (select vg1abbaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaabba hg1abbaabbbabaaaaabaabba vg1abbaabbbabaaaaabaabba cents1abbaabbbabaaaaabaabba
noncomputable def r1abbaabbbabaaaaabaabbb : Panel := {r1abbaabbbabaaaaabaabb with yl := r1abbaabbbabaaaaabaabb.yl.mid r1abbaabbbabaaaaabaabb.yr}
noncomputable def r1abbaabbbabaaaaabaabbba : Panel := {r1abbaabbbabaaaaabaabbb with xr := r1abbaabbbabaaaaabaabbb.xl.mid r1abbaabbbabaaaaabaabbb.xr}
noncomputable def hg1abbaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S58affd1a88afd95e.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S58affd1a88afd95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58affd1a88afd95e.valid
theorem cents1abbaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S58affd1a88afd95e.fees.pass 25 5 (select hg1abbaabbbabaaaaabaabbba hw) (select vg1abbaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaabbba hg1abbaabbbabaaaaabaabbba vg1abbaabbbabaaaaabaabbba cents1abbaabbbabaaaaabaabbba
noncomputable def r1abbaabbbabaaaaabaabbbb : Panel := {r1abbaabbbabaaaaabaabbb with xl := r1abbaabbbabaaaaabaabbb.xl.mid r1abbaabbbabaaaaabaabbb.xr}
noncomputable def hg1abbaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6bb4fc9062b7045e.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6bb4fc9062b7045e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb4fc9062b7045e.valid
theorem cents1abbaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6bb4fc9062b7045e.fees.pass 25 5 (select hg1abbaabbbabaaaaabaabbbb hw) (select vg1abbaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaabbbb hg1abbaabbbabaaaaabaabbbb vg1abbaabbbabaaaaabaabbbb cents1abbaabbbabaaaaabaabbbb
theorem g1abbaabbbabaaaaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaabbb := cutX (region := r1abbaabbbabaaaaabaabbb) g1abbaabbbabaaaaabaabbba g1abbaabbbabaaaaabaabbbb
theorem g1abbaabbbabaaaaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaabb := cutY (region := r1abbaabbbabaaaaabaabb) g1abbaabbbabaaaaabaabba g1abbaabbbabaaaaabaabbb
theorem g1abbaabbbabaaaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaab := cutX (region := r1abbaabbbabaaaaabaab) g1abbaabbbabaaaaabaaba g1abbaabbbabaaaaabaabb
theorem g1abbaabbbabaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaa := cutY (region := r1abbaabbbabaaaaabaa) g1abbaabbbabaaaaabaaa g1abbaabbbabaaaaabaab
noncomputable def r1abbaabbbabaaaaabab : Panel := {r1abbaabbbabaaaaaba with xl := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def r1abbaabbbabaaaaababa : Panel := {r1abbaabbbabaaaaabab with yr := r1abbaabbbabaaaaabab.yl.mid r1abbaabbbabaaaaabab.yr}
noncomputable def r1abbaabbbabaaaaababaa : Panel := {r1abbaabbbabaaaaababa with xr := r1abbaabbbabaaaaababa.xl.mid r1abbaabbbabaaaaababa.xr}
noncomputable def r1abbaabbbabaaaaababaaa : Panel := {r1abbaabbbabaaaaababaa with yr := r1abbaabbbabaaaaababaa.yl.mid r1abbaabbbabaaaaababaa.yr}
noncomputable def r1abbaabbbabaaaaababaaaa : Panel := {r1abbaabbbabaaaaababaaa with xr := r1abbaabbbabaaaaababaaa.xl.mid r1abbaabbbabaaaaababaaa.xr}
noncomputable def r1abbaabbbabaaaaababaaaaa : Panel := {r1abbaabbbabaaaaababaaaa with yr := r1abbaabbbabaaaaababaaaa.yl.mid r1abbaabbbabaaaaababaaaa.yr}
noncomputable def hg1abbaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S9f4e0182eba98a24.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f4e0182eba98a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4e0182eba98a24.valid
theorem cents1abbaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S9f4e0182eba98a24.fees.pass 25 5 (select hg1abbaabbbabaaaaababaaaaa hw) (select vg1abbaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababaaaaa hg1abbaabbbabaaaaababaaaaa vg1abbaabbbabaaaaababaaaaa cents1abbaabbbabaaaaababaaaaa
noncomputable def r1abbaabbbabaaaaababaaaab : Panel := {r1abbaabbbabaaaaababaaaa with yl := r1abbaabbbabaaaaababaaaa.yl.mid r1abbaabbbabaaaaababaaaa.yr}
noncomputable def hg1abbaabbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sd40433fac758aa6a.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbaabbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd40433fac758aa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd40433fac758aa6a.valid
theorem cents1abbaabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sd40433fac758aa6a.fees.pass 25 5 (select hg1abbaabbbabaaaaababaaaab hw) (select vg1abbaabbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababaaaab hg1abbaabbbabaaaaababaaaab vg1abbaabbbabaaaaababaaaab cents1abbaabbbabaaaaababaaaab
theorem g1abbaabbbabaaaaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaaaa := cutY (region := r1abbaabbbabaaaaababaaaa) g1abbaabbbabaaaaababaaaaa g1abbaabbbabaaaaababaaaab
noncomputable def r1abbaabbbabaaaaababaaab : Panel := {r1abbaabbbabaaaaababaaa with xl := r1abbaabbbabaaaaababaaa.xl.mid r1abbaabbbabaaaaababaaa.xr}
noncomputable def hg1abbaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7265204db5d5de69.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S7265204db5d5de69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7265204db5d5de69.valid
theorem cents1abbaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7265204db5d5de69.fees.pass 25 5 (select hg1abbaabbbabaaaaababaaab hw) (select vg1abbaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababaaab hg1abbaabbbabaaaaababaaab vg1abbaabbbabaaaaababaaab cents1abbaabbbabaaaaababaaab
theorem g1abbaabbbabaaaaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaaa := cutX (region := r1abbaabbbabaaaaababaaa) g1abbaabbbabaaaaababaaaa g1abbaabbbabaaaaababaaab
noncomputable def r1abbaabbbabaaaaababaab : Panel := {r1abbaabbbabaaaaababaa with yl := r1abbaabbbabaaaaababaa.yl.mid r1abbaabbbabaaaaababaa.yr}
noncomputable def hg1abbaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S7145e900a9a6a127.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababaab = true := by rw [panel_eq (a := r1abbaabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S7145e900a9a6a127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7145e900a9a6a127.valid
theorem cents1abbaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S7145e900a9a6a127.fees.pass 25 5 (select hg1abbaabbbabaaaaababaab hw) (select vg1abbaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababaab hg1abbaabbbabaaaaababaab vg1abbaabbbabaaaaababaab cents1abbaabbbabaaaaababaab
theorem g1abbaabbbabaaaaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaa := cutY (region := r1abbaabbbabaaaaababaa) g1abbaabbbabaaaaababaaa g1abbaabbbabaaaaababaab
noncomputable def r1abbaabbbabaaaaababab : Panel := {r1abbaabbbabaaaaababa with xl := r1abbaabbbabaaaaababa.xl.mid r1abbaabbbabaaaaababa.xr}
noncomputable def hg1abbaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S4531621b7f67e1f4.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababab = true := by rw [panel_eq (a := r1abbaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S4531621b7f67e1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4531621b7f67e1f4.valid
theorem cents1abbaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S4531621b7f67e1f4.fees.pass 25 5 (select hg1abbaabbbabaaaaababab hw) (select vg1abbaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababab hg1abbaabbbabaaaaababab vg1abbaabbbabaaaaababab cents1abbaabbbabaaaaababab
theorem g1abbaabbbabaaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababa := cutX (region := r1abbaabbbabaaaaababa) g1abbaabbbabaaaaababaa g1abbaabbbabaaaaababab
noncomputable def r1abbaabbbabaaaaababb : Panel := {r1abbaabbbabaaaaabab with yl := r1abbaabbbabaaaaabab.yl.mid r1abbaabbbabaaaaabab.yr}
noncomputable def hg1abbaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S656b8269e4e7bf99.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababb = true := by rw [panel_eq (a := r1abbaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S656b8269e4e7bf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656b8269e4e7bf99.valid
theorem cents1abbaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S656b8269e4e7bf99.fees.pass 25 5 (select hg1abbaabbbabaaaaababb hw) (select vg1abbaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababb hg1abbaabbbabaaaaababb vg1abbaabbbabaaaaababb cents1abbaabbbabaaaaababb
theorem g1abbaabbbabaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabab := cutY (region := r1abbaabbbabaaaaabab) g1abbaabbbabaaaaababa g1abbaabbbabaaaaababb
theorem g1abbaabbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaaba := cutX (region := r1abbaabbbabaaaaaba) g1abbaabbbabaaaaabaa g1abbaabbbabaaaaabab
noncomputable def r1abbaabbbabaaaaabb : Panel := {r1abbaabbbabaaaaab with yl := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def r1abbaabbbabaaaaabba : Panel := {r1abbaabbbabaaaaabb with xr := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def r1abbaabbbabaaaaabbaa : Panel := {r1abbaabbbabaaaaabba with yr := r1abbaabbbabaaaaabba.yl.mid r1abbaabbbabaaaaabba.yr}
noncomputable def r1abbaabbbabaaaaabbaaa : Panel := {r1abbaabbbabaaaaabbaa with xr := r1abbaabbbabaaaaabbaa.xl.mid r1abbaabbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7e8c19c93fc9a7c7.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7e8c19c93fc9a7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8c19c93fc9a7c7.valid
theorem cents1abbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7e8c19c93fc9a7c7.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaaa hw) (select vg1abbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaaa hg1abbaabbbabaaaaabbaaa vg1abbaabbbabaaaaabbaaa cents1abbaabbbabaaaaabbaaa
noncomputable def r1abbaabbbabaaaaabbaab : Panel := {r1abbaabbbabaaaaabbaa with xl := r1abbaabbbabaaaaabbaa.xl.mid r1abbaabbbabaaaaabbaa.xr}
noncomputable def r1abbaabbbabaaaaabbaaba : Panel := {r1abbaabbbabaaaaabbaab with yr := r1abbaabbbabaaaaabbaab.yl.mid r1abbaabbbabaaaaabbaab.yr}
noncomputable def r1abbaabbbabaaaaabbaabaa : Panel := {r1abbaabbbabaaaaabbaaba with xr := r1abbaabbbabaaaaabbaaba.xl.mid r1abbaabbbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5f16b219d7eba1eb.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5f16b219d7eba1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f16b219d7eba1eb.valid
theorem cents1abbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5f16b219d7eba1eb.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaabaa hw) (select vg1abbaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaabaa hg1abbaabbbabaaaaabbaabaa vg1abbaabbbabaaaaabbaabaa cents1abbaabbbabaaaaabbaabaa
noncomputable def r1abbaabbbabaaaaabbaabab : Panel := {r1abbaabbbabaaaaabbaaba with xl := r1abbaabbbabaaaaabbaaba.xl.mid r1abbaabbbabaaaaabbaaba.xr}
noncomputable def hg1abbaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S449c952cc94d97bc.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S449c952cc94d97bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S449c952cc94d97bc.valid
theorem cents1abbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S449c952cc94d97bc.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaabab hw) (select vg1abbaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaabab hg1abbaabbbabaaaaabbaabab vg1abbaabbbabaaaaabbaabab cents1abbaabbbabaaaaabbaabab
theorem g1abbaabbbabaaaaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaba := cutX (region := r1abbaabbbabaaaaabbaaba) g1abbaabbbabaaaaabbaabaa g1abbaabbbabaaaaabbaabab
noncomputable def r1abbaabbbabaaaaabbaabb : Panel := {r1abbaabbbabaaaaabbaab with yl := r1abbaabbbabaaaaabbaab.yl.mid r1abbaabbbabaaaaabbaab.yr}
noncomputable def r1abbaabbbabaaaaabbaabba : Panel := {r1abbaabbbabaaaaabbaabb with xr := r1abbaabbbabaaaaabbaabb.xl.mid r1abbaabbbabaaaaabbaabb.xr}
noncomputable def hg1abbaabbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S0f1228ada6488e60.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaabba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S0f1228ada6488e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f1228ada6488e60.valid
theorem cents1abbaabbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S0f1228ada6488e60.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaabba hw) (select vg1abbaabbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaabba hg1abbaabbbabaaaaabbaabba vg1abbaabbbabaaaaabbaabba cents1abbaabbbabaaaaabbaabba
noncomputable def r1abbaabbbabaaaaabbaabbb : Panel := {r1abbaabbbabaaaaabbaabb with xl := r1abbaabbbabaaaaabbaabb.xl.mid r1abbaabbbabaaaaabbaabb.xr}
noncomputable def hg1abbaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S5eb9f1cb2965073c.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5eb9f1cb2965073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb9f1cb2965073c.valid
theorem cents1abbaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S5eb9f1cb2965073c.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaabbb hw) (select vg1abbaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaabbb hg1abbaabbbabaaaaabbaabbb vg1abbaabbbabaaaaabbaabbb cents1abbaabbbabaaaaabbaabbb
theorem g1abbaabbbabaaaaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaabb := cutX (region := r1abbaabbbabaaaaabbaabb) g1abbaabbbabaaaaabbaabba g1abbaabbbabaaaaabbaabbb
theorem g1abbaabbbabaaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaab := cutY (region := r1abbaabbbabaaaaabbaab) g1abbaabbbabaaaaabbaaba g1abbaabbbabaaaaabbaabb
theorem g1abbaabbbabaaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaa := cutX (region := r1abbaabbbabaaaaabbaa) g1abbaabbbabaaaaabbaaa g1abbaabbbabaaaaabbaab
noncomputable def r1abbaabbbabaaaaabbab : Panel := {r1abbaabbbabaaaaabba with yl := r1abbaabbbabaaaaabba.yl.mid r1abbaabbbabaaaaabba.yr}
noncomputable def r1abbaabbbabaaaaabbaba : Panel := {r1abbaabbbabaaaaabbab with xr := r1abbaabbbabaaaaabbab.xl.mid r1abbaabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f67c48335bb3f01.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f67c48335bb3f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f67c48335bb3f01.valid
theorem cents1abbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1f67c48335bb3f01.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaba hw) (select vg1abbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaba hg1abbaabbbabaaaaabbaba vg1abbaabbbabaaaaabbaba cents1abbaabbbabaaaaabbaba
noncomputable def r1abbaabbbabaaaaabbabb : Panel := {r1abbaabbbabaaaaabbab with xl := r1abbaabbbabaaaaabbab.xl.mid r1abbaabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa42b0a338ccfcfd5.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa42b0a338ccfcfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa42b0a338ccfcfd5.valid
theorem cents1abbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa42b0a338ccfcfd5.fees.pass 25 5 (select hg1abbaabbbabaaaaabbabb hw) (select vg1abbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbabb hg1abbaabbbabaaaaabbabb vg1abbaabbbabaaaaabbabb cents1abbaabbbabaaaaabbabb
theorem g1abbaabbbabaaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbab := cutX (region := r1abbaabbbabaaaaabbab) g1abbaabbbabaaaaabbaba g1abbaabbbabaaaaabbabb
theorem g1abbaabbbabaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabba := cutY (region := r1abbaabbbabaaaaabba) g1abbaabbbabaaaaabbaa g1abbaabbbabaaaaabbab
noncomputable def r1abbaabbbabaaaaabbb : Panel := {r1abbaabbbabaaaaabb with xl := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def hg1abbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sfe6fac03e63da903.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe6fac03e63da903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6fac03e63da903.valid
theorem cents1abbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sfe6fac03e63da903.fees.pass 25 5 (select hg1abbaabbbabaaaaabbb hw) (select vg1abbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbb hg1abbaabbbabaaaaabbb vg1abbaabbbabaaaaabbb cents1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabb := cutX (region := r1abbaabbbabaaaaabb) g1abbaabbbabaaaaabba g1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaab := cutY (region := r1abbaabbbabaaaaab) g1abbaabbbabaaaaaba g1abbaabbbabaaaaabb
theorem g1abbaabbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaa := cutX (region := r1abbaabbbabaaaaa) g1abbaabbbabaaaaaa g1abbaabbbabaaaaab
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabaa : Panel := {r1abbaabbbabaaaaba with yr := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def hg1abbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se72a7d2cfeddb841.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se72a7d2cfeddb841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se72a7d2cfeddb841.valid
theorem cents1abbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se72a7d2cfeddb841.fees.pass 25 5 (select hg1abbaabbbabaaaabaa hw) (select vg1abbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabaa hg1abbaabbbabaaaabaa vg1abbaabbbabaaaabaa cents1abbaabbbabaaaabaa
noncomputable def r1abbaabbbabaaaabab : Panel := {r1abbaabbbabaaaaba with yl := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def r1abbaabbbabaaaababa : Panel := {r1abbaabbbabaaaabab with xr := r1abbaabbbabaaaabab.xl.mid r1abbaabbbabaaaabab.xr}
noncomputable def hg1abbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S03fef857043ebd46.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababa = true := by rw [panel_eq (a := r1abbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S03fef857043ebd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03fef857043ebd46.valid
theorem cents1abbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S03fef857043ebd46.fees.pass 25 5 (select hg1abbaabbbabaaaababa hw) (select vg1abbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababa hg1abbaabbbabaaaababa vg1abbaabbbabaaaababa cents1abbaabbbabaaaababa
noncomputable def r1abbaabbbabaaaababb : Panel := {r1abbaabbbabaaaabab with xl := r1abbaabbbabaaaabab.xl.mid r1abbaabbbabaaaabab.xr}
noncomputable def r1abbaabbbabaaaababba : Panel := {r1abbaabbbabaaaababb with yr := r1abbaabbbabaaaababb.yl.mid r1abbaabbbabaaaababb.yr}
noncomputable def r1abbaabbbabaaaababbaa : Panel := {r1abbaabbbabaaaababba with xr := r1abbaabbbabaaaababba.xl.mid r1abbaabbbabaaaababba.xr}
noncomputable def hg1abbaabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2f001e8857c6da55.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbaa = true := by rw [panel_eq (a := r1abbaabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S2f001e8857c6da55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f001e8857c6da55.valid
theorem cents1abbaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2f001e8857c6da55.fees.pass 25 5 (select hg1abbaabbbabaaaababbaa hw) (select vg1abbaabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbaa hg1abbaabbbabaaaababbaa vg1abbaabbbabaaaababbaa cents1abbaabbbabaaaababbaa
noncomputable def r1abbaabbbabaaaababbab : Panel := {r1abbaabbbabaaaababba with xl := r1abbaabbbabaaaababba.xl.mid r1abbaabbbabaaaababba.xr}
noncomputable def r1abbaabbbabaaaababbaba : Panel := {r1abbaabbbabaaaababbab with yr := r1abbaabbbabaaaababbab.yl.mid r1abbaabbbabaaaababbab.yr}
noncomputable def hg1abbaabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8ee06361847a4de5.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbaba = true := by rw [panel_eq (a := r1abbaabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S8ee06361847a4de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee06361847a4de5.valid
theorem cents1abbaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8ee06361847a4de5.fees.pass 25 5 (select hg1abbaabbbabaaaababbaba hw) (select vg1abbaabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbaba hg1abbaabbbabaaaababbaba vg1abbaabbbabaaaababbaba cents1abbaabbbabaaaababbaba
noncomputable def r1abbaabbbabaaaababbabb : Panel := {r1abbaabbbabaaaababbab with yl := r1abbaabbbabaaaababbab.yl.mid r1abbaabbbabaaaababbab.yr}
noncomputable def r1abbaabbbabaaaababbabba : Panel := {r1abbaabbbabaaaababbabb with xr := r1abbaabbbabaaaababbabb.xl.mid r1abbaabbbabaaaababbabb.xr}
noncomputable def hg1abbaabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S1aabe442593917c0.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbabba = true := by rw [panel_eq (a := r1abbaabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S1aabe442593917c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aabe442593917c0.valid
theorem cents1abbaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S1aabe442593917c0.fees.pass 25 5 (select hg1abbaabbbabaaaababbabba hw) (select vg1abbaabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbabba hg1abbaabbbabaaaababbabba vg1abbaabbbabaaaababbabba cents1abbaabbbabaaaababbabba
noncomputable def r1abbaabbbabaaaababbabbb : Panel := {r1abbaabbbabaaaababbabb with xl := r1abbaabbbabaaaababbabb.xl.mid r1abbaabbbabaaaababbabb.xr}
noncomputable def hg1abbaabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S3ca717fae6fc4369.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbabbb = true := by rw [panel_eq (a := r1abbaabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S3ca717fae6fc4369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca717fae6fc4369.valid
theorem cents1abbaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S3ca717fae6fc4369.fees.pass 25 5 (select hg1abbaabbbabaaaababbabbb hw) (select vg1abbaabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbabbb hg1abbaabbbabaaaababbabbb vg1abbaabbbabaaaababbabbb cents1abbaabbbabaaaababbabbb
theorem g1abbaabbbabaaaababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbabb := cutX (region := r1abbaabbbabaaaababbabb) g1abbaabbbabaaaababbabba g1abbaabbbabaaaababbabbb
theorem g1abbaabbbabaaaababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbab := cutY (region := r1abbaabbbabaaaababbab) g1abbaabbbabaaaababbaba g1abbaabbbabaaaababbabb
theorem g1abbaabbbabaaaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababba := cutX (region := r1abbaabbbabaaaababba) g1abbaabbbabaaaababbaa g1abbaabbbabaaaababbab
noncomputable def r1abbaabbbabaaaababbb : Panel := {r1abbaabbbabaaaababb with yl := r1abbaabbbabaaaababb.yl.mid r1abbaabbbabaaaababb.yr}
noncomputable def r1abbaabbbabaaaababbba : Panel := {r1abbaabbbabaaaababbb with xr := r1abbaabbbabaaaababbb.xl.mid r1abbaabbbabaaaababbb.xr}
noncomputable def hg1abbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb42f78695bae099d.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb42f78695bae099d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42f78695bae099d.valid
theorem cents1abbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sb42f78695bae099d.fees.pass 25 5 (select hg1abbaabbbabaaaababbba hw) (select vg1abbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbba hg1abbaabbbabaaaababbba vg1abbaabbbabaaaababbba cents1abbaabbbabaaaababbba
noncomputable def r1abbaabbbabaaaababbbb : Panel := {r1abbaabbbabaaaababbb with xl := r1abbaabbbabaaaababbb.xl.mid r1abbaabbbabaaaababbb.xr}
noncomputable def r1abbaabbbabaaaababbbba : Panel := {r1abbaabbbabaaaababbbb with yr := r1abbaabbbabaaaababbbb.yl.mid r1abbaabbbabaaaababbbb.yr}
noncomputable def r1abbaabbbabaaaababbbbaa : Panel := {r1abbaabbbabaaaababbbba with xr := r1abbaabbbabaaaababbbba.xl.mid r1abbaabbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb8b3b871166de4cf.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb8b3b871166de4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b3b871166de4cf.valid
theorem cents1abbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb8b3b871166de4cf.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbaa hw) (select vg1abbaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbaa hg1abbaabbbabaaaababbbbaa vg1abbaabbbabaaaababbbbaa cents1abbaabbbabaaaababbbbaa
noncomputable def r1abbaabbbabaaaababbbbab : Panel := {r1abbaabbbabaaaababbbba with xl := r1abbaabbbabaaaababbbba.xl.mid r1abbaabbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sba12b8f9d1a88f36.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sba12b8f9d1a88f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba12b8f9d1a88f36.valid
theorem cents1abbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sba12b8f9d1a88f36.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbab hw) (select vg1abbaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbab hg1abbaabbbabaaaababbbbab vg1abbaabbbabaaaababbbbab cents1abbaabbbabaaaababbbbab
theorem g1abbaabbbabaaaababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbba := cutX (region := r1abbaabbbabaaaababbbba) g1abbaabbbabaaaababbbbaa g1abbaabbbabaaaababbbbab
noncomputable def r1abbaabbbabaaaababbbbb : Panel := {r1abbaabbbabaaaababbbb with yl := r1abbaabbbabaaaababbbb.yl.mid r1abbaabbbabaaaababbbb.yr}
noncomputable def hg1abbaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S433af6007d118c6d.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S433af6007d118c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433af6007d118c6d.valid
theorem cents1abbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S433af6007d118c6d.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbb hw) (select vg1abbaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbb hg1abbaabbbabaaaababbbbb vg1abbaabbbabaaaababbbbb cents1abbaabbbabaaaababbbbb
theorem g1abbaabbbabaaaababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbb := cutY (region := r1abbaabbbabaaaababbbb) g1abbaabbbabaaaababbbba g1abbaabbbabaaaababbbbb
theorem g1abbaabbbabaaaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbb := cutX (region := r1abbaabbbabaaaababbb) g1abbaabbbabaaaababbba g1abbaabbbabaaaababbbb
theorem g1abbaabbbabaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababb := cutY (region := r1abbaabbbabaaaababb) g1abbaabbbabaaaababba g1abbaabbbabaaaababbb
theorem g1abbaabbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabab := cutX (region := r1abbaabbbabaaaabab) g1abbaabbbabaaaababa g1abbaabbbabaaaababb
theorem g1abbaabbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaba := cutY (region := r1abbaabbbabaaaaba) g1abbaabbbabaaaabaa g1abbaabbbabaaaabab
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabba : Panel := {r1abbaabbbabaaaabb with yr := r1abbaabbbabaaaabb.yl.mid r1abbaabbbabaaaabb.yr}
noncomputable def r1abbaabbbabaaaabbaa : Panel := {r1abbaabbbabaaaabba with xr := r1abbaabbbabaaaabba.xl.mid r1abbaabbbabaaaabba.xr}
noncomputable def r1abbaabbbabaaaabbaaa : Panel := {r1abbaabbbabaaaabbaa with yr := r1abbaabbbabaaaabbaa.yl.mid r1abbaabbbabaaaabbaa.yr}
noncomputable def r1abbaabbbabaaaabbaaaa : Panel := {r1abbaabbbabaaaabbaaa with xr := r1abbaabbbabaaaabbaaa.xl.mid r1abbaabbbabaaaabbaaa.xr}
noncomputable def r1abbaabbbabaaaabbaaaaa : Panel := {r1abbaabbbabaaaabbaaaa with yr := r1abbaabbbabaaaabbaaaa.yl.mid r1abbaabbbabaaaabbaaaa.yr}
noncomputable def r1abbaabbbabaaaabbaaaaaa : Panel := {r1abbaabbbabaaaabbaaaaa with xr := r1abbaabbbabaaaabbaaaaa.xl.mid r1abbaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abbaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc54c455cbca4947c.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc54c455cbca4947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc54c455cbca4947c.valid
theorem cents1abbaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc54c455cbca4947c.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaaaa hw) (select vg1abbaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaaaa hg1abbaabbbabaaaabbaaaaaa vg1abbaabbbabaaaabbaaaaaa cents1abbaabbbabaaaabbaaaaaa
noncomputable def r1abbaabbbabaaaabbaaaaab : Panel := {r1abbaabbbabaaaabbaaaaa with xl := r1abbaabbbabaaaabbaaaaa.xl.mid r1abbaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abbaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1e368719f89ea4d1.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1e368719f89ea4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e368719f89ea4d1.valid
theorem cents1abbaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1e368719f89ea4d1.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaaab hw) (select vg1abbaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaaab hg1abbaabbbabaaaabbaaaaab vg1abbaabbbabaaaabbaaaaab cents1abbaabbbabaaaabbaaaaab
theorem g1abbaabbbabaaaabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaa := cutX (region := r1abbaabbbabaaaabbaaaaa) g1abbaabbbabaaaabbaaaaaa g1abbaabbbabaaaabbaaaaab
noncomputable def r1abbaabbbabaaaabbaaaab : Panel := {r1abbaabbbabaaaabbaaaa with yl := r1abbaabbbabaaaabbaaaa.yl.mid r1abbaabbbabaaaabbaaaa.yr}
noncomputable def r1abbaabbbabaaaabbaaaaba : Panel := {r1abbaabbbabaaaabbaaaab with xr := r1abbaabbbabaaaabbaaaab.xl.mid r1abbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7e9aca084419af08.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7e9aca084419af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9aca084419af08.valid
theorem cents1abbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S7e9aca084419af08.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaaba hw) (select vg1abbaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaaba hg1abbaabbbabaaaabbaaaaba vg1abbaabbbabaaaabbaaaaba cents1abbaabbbabaaaabbaaaaba
noncomputable def r1abbaabbbabaaaabbaaaabb : Panel := {r1abbaabbbabaaaabbaaaab with xl := r1abbaabbbabaaaabbaaaab.xl.mid r1abbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S98b74925981be8b2.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S98b74925981be8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98b74925981be8b2.valid
theorem cents1abbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S98b74925981be8b2.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaabb hw) (select vg1abbaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaabb hg1abbaabbbabaaaabbaaaabb vg1abbaabbbabaaaabbaaaabb cents1abbaabbbabaaaabbaaaabb
theorem g1abbaabbbabaaaabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaab := cutX (region := r1abbaabbbabaaaabbaaaab) g1abbaabbbabaaaabbaaaaba g1abbaabbbabaaaabbaaaabb
theorem g1abbaabbbabaaaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaa := cutY (region := r1abbaabbbabaaaabbaaaa) g1abbaabbbabaaaabbaaaaa g1abbaabbbabaaaabbaaaab
noncomputable def r1abbaabbbabaaaabbaaab : Panel := {r1abbaabbbabaaaabbaaa with xl := r1abbaabbbabaaaabbaaa.xl.mid r1abbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se5ab23dcc6b84092.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se5ab23dcc6b84092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ab23dcc6b84092.valid
theorem cents1abbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se5ab23dcc6b84092.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaab hw) (select vg1abbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaab hg1abbaabbbabaaaabbaaab vg1abbaabbbabaaaabbaaab cents1abbaabbbabaaaabbaaab
theorem g1abbaabbbabaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaa := cutX (region := r1abbaabbbabaaaabbaaa) g1abbaabbbabaaaabbaaaa g1abbaabbbabaaaabbaaab
noncomputable def r1abbaabbbabaaaabbaab : Panel := {r1abbaabbbabaaaabbaa with yl := r1abbaabbbabaaaabbaa.yl.mid r1abbaabbbabaaaabbaa.yr}
noncomputable def hg1abbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sff629a381f410d1c.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sff629a381f410d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff629a381f410d1c.valid
theorem cents1abbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sff629a381f410d1c.fees.pass 25 5 (select hg1abbaabbbabaaaabbaab hw) (select vg1abbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaab hg1abbaabbbabaaaabbaab vg1abbaabbbabaaaabbaab cents1abbaabbbabaaaabbaab
theorem g1abbaabbbabaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaa := cutY (region := r1abbaabbbabaaaabbaa) g1abbaabbbabaaaabbaaa g1abbaabbbabaaaabbaab
noncomputable def r1abbaabbbabaaaabbab : Panel := {r1abbaabbbabaaaabba with xl := r1abbaabbbabaaaabba.xl.mid r1abbaabbbabaaaabba.xr}
noncomputable def hg1abbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S34932cb24a5358cd.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S34932cb24a5358cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34932cb24a5358cd.valid
theorem cents1abbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S34932cb24a5358cd.fees.pass 25 5 (select hg1abbaabbbabaaaabbab hw) (select vg1abbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbab hg1abbaabbbabaaaabbab vg1abbaabbbabaaaabbab cents1abbaabbbabaaaabbab
theorem g1abbaabbbabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabba := cutX (region := r1abbaabbbabaaaabba) g1abbaabbbabaaaabbaa g1abbaabbbabaaaabbab
noncomputable def r1abbaabbbabaaaabbb : Panel := {r1abbaabbbabaaaabb with yl := r1abbaabbbabaaaabb.yl.mid r1abbaabbbabaaaabb.yr}
noncomputable def hg1abbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S4483097f5f052f05.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4483097f5f052f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4483097f5f052f05.valid
theorem cents1abbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S4483097f5f052f05.fees.pass 25 5 (select hg1abbaabbbabaaaabbb hw) (select vg1abbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbb hg1abbaabbbabaaaabbb vg1abbaabbbabaaaabbb cents1abbaabbbabaaaabbb
theorem g1abbaabbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabb := cutY (region := r1abbaabbbabaaaabb) g1abbaabbbabaaaabba g1abbaabbbabaaaabbb
theorem g1abbaabbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def hg1abbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaab : SqPack.T5.Cell19.CutGo.S7d937c2bde6b0f33.fees.valid (19/131072) (5/32768) r1abbaabbbabaaab = true := by rw [panel_eq (a := r1abbaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7d937c2bde6b0f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d937c2bde6b0f33.valid
theorem cents1abbaabbbabaaab : SqPack.T5.Cell19.CutGo.S7d937c2bde6b0f33.fees.pass 25 5 (select hg1abbaabbbabaaab hw) (select vg1abbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaab hg1abbaabbbabaaab vg1abbaabbbabaaab cents1abbaabbbabaaab
theorem g1abbaabbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with yl := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaba : Panel := {r1abbaabbbabaab with xr := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def r1abbaabbbabaabaa : Panel := {r1abbaabbbabaaba with yr := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaabaaa : Panel := {r1abbaabbbabaabaa with xr := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def r1abbaabbbabaabaaaa : Panel := {r1abbaabbbabaabaaa with yr := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def r1abbaabbbabaabaaaaa : Panel := {r1abbaabbbabaabaaaa with xr := r1abbaabbbabaabaaaa.xl.mid r1abbaabbbabaabaaaa.xr}
noncomputable def hg1abbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S95137b715126ac77.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S95137b715126ac77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95137b715126ac77.valid
theorem cents1abbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S95137b715126ac77.fees.pass 25 5 (select hg1abbaabbbabaabaaaaa hw) (select vg1abbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaaa hg1abbaabbbabaabaaaaa vg1abbaabbbabaabaaaaa cents1abbaabbbabaabaaaaa
noncomputable def r1abbaabbbabaabaaaab : Panel := {r1abbaabbbabaabaaaa with xl := r1abbaabbbabaabaaaa.xl.mid r1abbaabbbabaabaaaa.xr}
noncomputable def r1abbaabbbabaabaaaaba : Panel := {r1abbaabbbabaabaaaab with yr := r1abbaabbbabaabaaaab.yl.mid r1abbaabbbabaabaaaab.yr}
noncomputable def r1abbaabbbabaabaaaabaa : Panel := {r1abbaabbbabaabaaaaba with xr := r1abbaabbbabaabaaaaba.xl.mid r1abbaabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sebd860f5896b4c09.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sebd860f5896b4c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd860f5896b4c09.valid
theorem cents1abbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sebd860f5896b4c09.fees.pass 25 5 (select hg1abbaabbbabaabaaaabaa hw) (select vg1abbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabaa hg1abbaabbbabaabaaaabaa vg1abbaabbbabaabaaaabaa cents1abbaabbbabaabaaaabaa
noncomputable def r1abbaabbbabaabaaaabab : Panel := {r1abbaabbbabaabaaaaba with xl := r1abbaabbbabaabaaaaba.xl.mid r1abbaabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbb6ca944dba89a5e.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbb6ca944dba89a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6ca944dba89a5e.valid
theorem cents1abbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbb6ca944dba89a5e.fees.pass 25 5 (select hg1abbaabbbabaabaaaabab hw) (select vg1abbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabab hg1abbaabbbabaabaaaabab vg1abbaabbbabaabaaaabab cents1abbaabbbabaabaaaabab
theorem g1abbaabbbabaabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaaba := cutX (region := r1abbaabbbabaabaaaaba) g1abbaabbbabaabaaaabaa g1abbaabbbabaabaaaabab
noncomputable def r1abbaabbbabaabaaaabb : Panel := {r1abbaabbbabaabaaaab with yl := r1abbaabbbabaabaaaab.yl.mid r1abbaabbbabaabaaaab.yr}
noncomputable def r1abbaabbbabaabaaaabba : Panel := {r1abbaabbbabaabaaaabb with xr := r1abbaabbbabaabaaaabb.xl.mid r1abbaabbbabaabaaaabb.xr}
noncomputable def r1abbaabbbabaabaaaabbaa : Panel := {r1abbaabbbabaabaaaabba with yr := r1abbaabbbabaabaaaabba.yl.mid r1abbaabbbabaabaaaabba.yr}
noncomputable def hg1abbaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S39536f8782fa2bf8.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S39536f8782fa2bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39536f8782fa2bf8.valid
theorem cents1abbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S39536f8782fa2bf8.fees.pass 25 5 (select hg1abbaabbbabaabaaaabbaa hw) (select vg1abbaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabbaa hg1abbaabbbabaabaaaabbaa vg1abbaabbbabaabaaaabbaa cents1abbaabbbabaabaaaabbaa
noncomputable def r1abbaabbbabaabaaaabbab : Panel := {r1abbaabbbabaabaaaabba with yl := r1abbaabbbabaabaaaabba.yl.mid r1abbaabbbabaabaaaabba.yr}
noncomputable def r1abbaabbbabaabaaaabbaba : Panel := {r1abbaabbbabaabaaaabbab with xr := r1abbaabbbabaabaaaabbab.xl.mid r1abbaabbbabaabaaaabbab.xr}
noncomputable def hg1abbaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4e9129fcd3656bc3.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4e9129fcd3656bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e9129fcd3656bc3.valid
theorem cents1abbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4e9129fcd3656bc3.fees.pass 25 5 (select hg1abbaabbbabaabaaaabbaba hw) (select vg1abbaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabbaba hg1abbaabbbabaabaaaabbaba vg1abbaabbbabaabaaaabbaba cents1abbaabbbabaabaaaabbaba
noncomputable def r1abbaabbbabaabaaaabbabb : Panel := {r1abbaabbbabaabaaaabbab with xl := r1abbaabbbabaabaaaabbab.xl.mid r1abbaabbbabaabaaaabbab.xr}
noncomputable def hg1abbaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S837a4f4784f0cedf.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S837a4f4784f0cedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837a4f4784f0cedf.valid
theorem cents1abbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S837a4f4784f0cedf.fees.pass 25 5 (select hg1abbaabbbabaabaaaabbabb hw) (select vg1abbaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabbabb hg1abbaabbbabaabaaaabbabb vg1abbaabbbabaabaaaabbabb cents1abbaabbbabaabaaaabbabb
theorem g1abbaabbbabaabaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabbab := cutX (region := r1abbaabbbabaabaaaabbab) g1abbaabbbabaabaaaabbaba g1abbaabbbabaabaaaabbabb
theorem g1abbaabbbabaabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabba := cutY (region := r1abbaabbbabaabaaaabba) g1abbaabbbabaabaaaabbaa g1abbaabbbabaabaaaabbab
noncomputable def r1abbaabbbabaabaaaabbb : Panel := {r1abbaabbbabaabaaaabb with xl := r1abbaabbbabaabaaaabb.xl.mid r1abbaabbbabaabaaaabb.xr}
noncomputable def hg1abbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf78fb8dcac36a37a.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf78fb8dcac36a37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78fb8dcac36a37a.valid
theorem cents1abbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf78fb8dcac36a37a.fees.pass 25 5 (select hg1abbaabbbabaabaaaabbb hw) (select vg1abbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaabbb hg1abbaabbbabaabaaaabbb vg1abbaabbbabaabaaaabbb cents1abbaabbbabaabaaaabbb
theorem g1abbaabbbabaabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaabb := cutX (region := r1abbaabbbabaabaaaabb) g1abbaabbbabaabaaaabba g1abbaabbbabaabaaaabbb
theorem g1abbaabbbabaabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaab := cutY (region := r1abbaabbbabaabaaaab) g1abbaabbbabaabaaaaba g1abbaabbbabaabaaaabb
theorem g1abbaabbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaa := cutX (region := r1abbaabbbabaabaaaa) g1abbaabbbabaabaaaaa g1abbaabbbabaabaaaab
noncomputable def r1abbaabbbabaabaaab : Panel := {r1abbaabbbabaabaaa with yl := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def r1abbaabbbabaabaaaba : Panel := {r1abbaabbbabaabaaab with xr := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5e7d113cb18c098d.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5e7d113cb18c098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e7d113cb18c098d.valid
theorem cents1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5e7d113cb18c098d.fees.pass 25 5 (select hg1abbaabbbabaabaaaba hw) (select vg1abbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaba hg1abbaabbbabaabaaaba vg1abbaabbbabaabaaaba cents1abbaabbbabaabaaaba
noncomputable def r1abbaabbbabaabaaabb : Panel := {r1abbaabbbabaabaaab with xl := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc17aa6dd56985b1a.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc17aa6dd56985b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17aa6dd56985b1a.valid
theorem cents1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc17aa6dd56985b1a.fees.pass 25 5 (select hg1abbaabbbabaabaaabb hw) (select vg1abbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabb hg1abbaabbbabaabaaabb vg1abbaabbbabaabaaabb cents1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaab := cutX (region := r1abbaabbbabaabaaab) g1abbaabbbabaabaaaba g1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaa := cutY (region := r1abbaabbbabaabaaa) g1abbaabbbabaabaaaa g1abbaabbbabaabaaab
noncomputable def r1abbaabbbabaabaab : Panel := {r1abbaabbbabaabaa with xl := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def hg1abbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S74d38c5faaa948bd.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S74d38c5faaa948bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d38c5faaa948bd.valid
theorem cents1abbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S74d38c5faaa948bd.fees.pass 25 5 (select hg1abbaabbbabaabaab hw) (select vg1abbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaab hg1abbaabbbabaabaab vg1abbaabbbabaabaab cents1abbaabbbabaabaab
theorem g1abbaabbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaa := cutX (region := r1abbaabbbabaabaa) g1abbaabbbabaabaaa g1abbaabbbabaabaab
noncomputable def r1abbaabbbabaabab : Panel := {r1abbaabbbabaaba with yl := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaababa : Panel := {r1abbaabbbabaabab with xr := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def r1abbaabbbabaababaa : Panel := {r1abbaabbbabaababa with yr := r1abbaabbbabaababa.yl.mid r1abbaabbbabaababa.yr}
noncomputable def r1abbaabbbabaababaaa : Panel := {r1abbaabbbabaababaa with xr := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def r1abbaabbbabaababaaaa : Panel := {r1abbaabbbabaababaaa with yr := r1abbaabbbabaababaaa.yl.mid r1abbaabbbabaababaaa.yr}
noncomputable def r1abbaabbbabaababaaaaa : Panel := {r1abbaabbbabaababaaaa with xr := r1abbaabbbabaababaaaa.xl.mid r1abbaabbbabaababaaaa.xr}
noncomputable def hg1abbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S771a9a5af46ed092.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S771a9a5af46ed092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771a9a5af46ed092.valid
theorem cents1abbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S771a9a5af46ed092.fees.pass 25 5 (select hg1abbaabbbabaababaaaaa hw) (select vg1abbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaaa hg1abbaabbbabaababaaaaa vg1abbaabbbabaababaaaaa cents1abbaabbbabaababaaaaa
noncomputable def r1abbaabbbabaababaaaab : Panel := {r1abbaabbbabaababaaaa with xl := r1abbaabbbabaababaaaa.xl.mid r1abbaabbbabaababaaaa.xr}
noncomputable def r1abbaabbbabaababaaaaba : Panel := {r1abbaabbbabaababaaaab with yr := r1abbaabbbabaababaaaab.yl.mid r1abbaabbbabaababaaaab.yr}
noncomputable def r1abbaabbbabaababaaaabaa : Panel := {r1abbaabbbabaababaaaaba with xr := r1abbaabbbabaababaaaaba.xl.mid r1abbaabbbabaababaaaaba.xr}
noncomputable def hg1abbaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3208d063539cd937.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3208d063539cd937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3208d063539cd937.valid
theorem cents1abbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3208d063539cd937.fees.pass 25 5 (select hg1abbaabbbabaababaaaabaa hw) (select vg1abbaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaabaa hg1abbaabbbabaababaaaabaa vg1abbaabbbabaababaaaabaa cents1abbaabbbabaababaaaabaa
noncomputable def r1abbaabbbabaababaaaabab : Panel := {r1abbaabbbabaababaaaaba with xl := r1abbaabbbabaababaaaaba.xl.mid r1abbaabbbabaababaaaaba.xr}
noncomputable def hg1abbaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S538a3bc7d0cbae80.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaabab = true := by rw [panel_eq (a := r1abbaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S538a3bc7d0cbae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S538a3bc7d0cbae80.valid
theorem cents1abbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S538a3bc7d0cbae80.fees.pass 25 5 (select hg1abbaabbbabaababaaaabab hw) (select vg1abbaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaabab hg1abbaabbbabaababaaaabab vg1abbaabbbabaababaaaabab cents1abbaabbbabaababaaaabab
theorem g1abbaabbbabaababaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaaba := cutX (region := r1abbaabbbabaababaaaaba) g1abbaabbbabaababaaaabaa g1abbaabbbabaababaaaabab
noncomputable def r1abbaabbbabaababaaaabb : Panel := {r1abbaabbbabaababaaaab with yl := r1abbaabbbabaababaaaab.yl.mid r1abbaabbbabaababaaaab.yr}
noncomputable def hg1abbaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sdd0a16cc34117611.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaabb = true := by rw [panel_eq (a := r1abbaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd0a16cc34117611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd0a16cc34117611.valid
theorem cents1abbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sdd0a16cc34117611.fees.pass 25 5 (select hg1abbaabbbabaababaaaabb hw) (select vg1abbaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaabb hg1abbaabbbabaababaaaabb vg1abbaabbbabaababaaaabb cents1abbaabbbabaababaaaabb
theorem g1abbaabbbabaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaab := cutY (region := r1abbaabbbabaababaaaab) g1abbaabbbabaababaaaaba g1abbaabbbabaababaaaabb
theorem g1abbaabbbabaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaa := cutX (region := r1abbaabbbabaababaaaa) g1abbaabbbabaababaaaaa g1abbaabbbabaababaaaab
noncomputable def r1abbaabbbabaababaaab : Panel := {r1abbaabbbabaababaaa with yl := r1abbaabbbabaababaaa.yl.mid r1abbaabbbabaababaaa.yr}
noncomputable def r1abbaabbbabaababaaaba : Panel := {r1abbaabbbabaababaaab with xr := r1abbaabbbabaababaaab.xl.mid r1abbaabbbabaababaaab.xr}
noncomputable def hg1abbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S87d15371da990700.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S87d15371da990700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d15371da990700.valid
theorem cents1abbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S87d15371da990700.fees.pass 25 5 (select hg1abbaabbbabaababaaaba hw) (select vg1abbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaba hg1abbaabbbabaababaaaba vg1abbaabbbabaababaaaba cents1abbaabbbabaababaaaba
noncomputable def r1abbaabbbabaababaaabb : Panel := {r1abbaabbbabaababaaab with xl := r1abbaabbbabaababaaab.xl.mid r1abbaabbbabaababaaab.xr}
noncomputable def hg1abbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S012432093546eb99.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S012432093546eb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012432093546eb99.valid
theorem cents1abbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S012432093546eb99.fees.pass 25 5 (select hg1abbaabbbabaababaaabb hw) (select vg1abbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaabb hg1abbaabbbabaababaaabb vg1abbaabbbabaababaaabb cents1abbaabbbabaababaaabb
theorem g1abbaabbbabaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaab := cutX (region := r1abbaabbbabaababaaab) g1abbaabbbabaababaaaba g1abbaabbbabaababaaabb
theorem g1abbaabbbabaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaa := cutY (region := r1abbaabbbabaababaaa) g1abbaabbbabaababaaaa g1abbaabbbabaababaaab
noncomputable def r1abbaabbbabaababaab : Panel := {r1abbaabbbabaababaa with xl := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def hg1abbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Se6332076e4a000ba.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaab = true := by rw [panel_eq (a := r1abbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se6332076e4a000ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6332076e4a000ba.valid
theorem cents1abbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Se6332076e4a000ba.fees.pass 25 5 (select hg1abbaabbbabaababaab hw) (select vg1abbaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaab hg1abbaabbbabaababaab vg1abbaabbbabaababaab cents1abbaabbbabaababaab
theorem g1abbaabbbabaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaa := cutX (region := r1abbaabbbabaababaa) g1abbaabbbabaababaaa g1abbaabbbabaababaab
noncomputable def r1abbaabbbabaababab : Panel := {r1abbaabbbabaababa with yl := r1abbaabbbabaababa.yl.mid r1abbaabbbabaababa.yr}
noncomputable def r1abbaabbbabaabababa : Panel := {r1abbaabbbabaababab with xr := r1abbaabbbabaababab.xl.mid r1abbaabbbabaababab.xr}
noncomputable def r1abbaabbbabaabababaa : Panel := {r1abbaabbbabaabababa with yr := r1abbaabbbabaabababa.yl.mid r1abbaabbbabaabababa.yr}
noncomputable def r1abbaabbbabaabababaaa : Panel := {r1abbaabbbabaabababaa with xr := r1abbaabbbabaabababaa.xl.mid r1abbaabbbabaabababaa.xr}
noncomputable def r1abbaabbbabaabababaaaa : Panel := {r1abbaabbbabaabababaaa with yr := r1abbaabbbabaabababaaa.yl.mid r1abbaabbbabaabababaaa.yr}
noncomputable def hg1abbaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S0692997b34e5b375.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababaaaa = true := by rw [panel_eq (a := r1abbaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S0692997b34e5b375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0692997b34e5b375.valid
theorem cents1abbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S0692997b34e5b375.fees.pass 25 5 (select hg1abbaabbbabaabababaaaa hw) (select vg1abbaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababaaaa hg1abbaabbbabaabababaaaa vg1abbaabbbabaabababaaaa cents1abbaabbbabaabababaaaa
noncomputable def r1abbaabbbabaabababaaab : Panel := {r1abbaabbbabaabababaaa with yl := r1abbaabbbabaabababaaa.yl.mid r1abbaabbbabaabababaaa.yr}
noncomputable def r1abbaabbbabaabababaaaba : Panel := {r1abbaabbbabaabababaaab with xr := r1abbaabbbabaabababaaab.xl.mid r1abbaabbbabaabababaaab.xr}
noncomputable def hg1abbaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S079a9b7b578207ec.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababaaaba = true := by rw [panel_eq (a := r1abbaabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S079a9b7b578207ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079a9b7b578207ec.valid
theorem cents1abbaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S079a9b7b578207ec.fees.pass 25 5 (select hg1abbaabbbabaabababaaaba hw) (select vg1abbaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababaaaba hg1abbaabbbabaabababaaaba vg1abbaabbbabaabababaaaba cents1abbaabbbabaabababaaaba
noncomputable def r1abbaabbbabaabababaaabb : Panel := {r1abbaabbbabaabababaaab with xl := r1abbaabbbabaabababaaab.xl.mid r1abbaabbbabaabababaaab.xr}
noncomputable def hg1abbaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S55a7e880e360ce59.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababaaabb = true := by rw [panel_eq (a := r1abbaabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S55a7e880e360ce59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55a7e880e360ce59.valid
theorem cents1abbaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S55a7e880e360ce59.fees.pass 25 5 (select hg1abbaabbbabaabababaaabb hw) (select vg1abbaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababaaabb hg1abbaabbbabaabababaaabb vg1abbaabbbabaabababaaabb cents1abbaabbbabaabababaaabb
theorem g1abbaabbbabaabababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaaab := cutX (region := r1abbaabbbabaabababaaab) g1abbaabbbabaabababaaaba g1abbaabbbabaabababaaabb
theorem g1abbaabbbabaabababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaaa := cutY (region := r1abbaabbbabaabababaaa) g1abbaabbbabaabababaaaa g1abbaabbbabaabababaaab
noncomputable def r1abbaabbbabaabababaab : Panel := {r1abbaabbbabaabababaa with xl := r1abbaabbbabaabababaa.xl.mid r1abbaabbbabaabababaa.xr}
noncomputable def hg1abbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S29f203f043b286d7.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababaab = true := by rw [panel_eq (a := r1abbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S29f203f043b286d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f203f043b286d7.valid
theorem cents1abbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S29f203f043b286d7.fees.pass 25 5 (select hg1abbaabbbabaabababaab hw) (select vg1abbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababaab hg1abbaabbbabaabababaab vg1abbaabbbabaabababaab cents1abbaabbbabaabababaab
theorem g1abbaabbbabaabababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababaa := cutX (region := r1abbaabbbabaabababaa) g1abbaabbbabaabababaaa g1abbaabbbabaabababaab
noncomputable def r1abbaabbbabaabababab : Panel := {r1abbaabbbabaabababa with yl := r1abbaabbbabaabababa.yl.mid r1abbaabbbabaabababa.yr}
noncomputable def hg1abbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S0cb74c4f1aac2da9.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababab = true := by rw [panel_eq (a := r1abbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S0cb74c4f1aac2da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb74c4f1aac2da9.valid
theorem cents1abbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S0cb74c4f1aac2da9.fees.pass 25 5 (select hg1abbaabbbabaabababab hw) (select vg1abbaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbaabbbabaabababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababab hg1abbaabbbabaabababab vg1abbaabbbabaabababab cents1abbaabbbabaabababab
theorem g1abbaabbbabaabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababa := cutY (region := r1abbaabbbabaabababa) g1abbaabbbabaabababaa g1abbaabbbabaabababab
noncomputable def r1abbaabbbabaabababb : Panel := {r1abbaabbbabaababab with xl := r1abbaabbbabaababab.xl.mid r1abbaabbbabaababab.xr}
noncomputable def hg1abbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S6f94701fa7a93105.fees.valid (19/131072) (5/32768) r1abbaabbbabaabababb = true := by rw [panel_eq (a := r1abbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S6f94701fa7a93105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f94701fa7a93105.valid
theorem cents1abbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S6f94701fa7a93105.fees.pass 25 5 (select hg1abbaabbbabaabababb hw) (select vg1abbaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbaabbbabaabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabababb hg1abbaabbbabaabababb vg1abbaabbbabaabababb cents1abbaabbbabaabababb
theorem g1abbaabbbabaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababab := cutX (region := r1abbaabbbabaababab) g1abbaabbbabaabababa g1abbaabbbabaabababb
theorem g1abbaabbbabaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababa := cutY (region := r1abbaabbbabaababa) g1abbaabbbabaababaa g1abbaabbbabaababab
noncomputable def r1abbaabbbabaababb : Panel := {r1abbaabbbabaabab with xl := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def hg1abbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababb : SqPack.T5.Cell19.CutGo.S142376771669cf38.fees.valid (19/131072) (5/32768) r1abbaabbbabaababb = true := by rw [panel_eq (a := r1abbaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S142376771669cf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142376771669cf38.valid
theorem cents1abbaabbbabaababb : SqPack.T5.Cell19.CutGo.S142376771669cf38.fees.pass 25 5 (select hg1abbaabbbabaababb hw) (select vg1abbaabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbabaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababb hg1abbaabbbabaababb vg1abbaabbbabaababb cents1abbaabbbabaababb
theorem g1abbaabbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabab := cutX (region := r1abbaabbbabaabab) g1abbaabbbabaababa g1abbaabbbabaababb
theorem g1abbaabbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaba := cutY (region := r1abbaabbbabaaba) g1abbaabbbabaabaa g1abbaabbbabaabab
noncomputable def r1abbaabbbabaabb : Panel := {r1abbaabbbabaab with xl := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def hg1abbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabb : SqPack.T5.Cell19.CutGo.S60f9fd3e9f219e50.fees.valid (19/131072) (5/32768) r1abbaabbbabaabb = true := by rw [panel_eq (a := r1abbaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S60f9fd3e9f219e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f9fd3e9f219e50.valid
theorem cents1abbaabbbabaabb : SqPack.T5.Cell19.CutGo.S60f9fd3e9f219e50.fees.pass 25 5 (select hg1abbaabbbabaabb hw) (select vg1abbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabb hg1abbaabbbabaabb vg1abbaabbbabaabb cents1abbaabbbabaabb
theorem g1abbaabbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaab := cutX (region := r1abbaabbbabaab) g1abbaabbbabaaba g1abbaabbbabaabb
theorem g1abbaabbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaa := cutY (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
#print axioms g1abbaabbbabaa
end SqPack.T5.Cell19.Cut25N5B0
