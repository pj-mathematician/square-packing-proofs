import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1577
import SqPack.T5.Cell19.CutGo1580
import SqPack.T5.Cell19.CutGo1581
import SqPack.T5.Cell19.CutGo1582
import SqPack.T5.Cell19.CutGo1583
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
noncomputable def r1abbabbababababb : Panel := {r1abbabbabababab with yl := r1abbabbabababab.yl.mid r1abbabbabababab.yr}
noncomputable def r1abbabbababababba : Panel := {r1abbabbababababb with xr := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def hg1abbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababba : SqPack.T5.Cell19.CutGo.S263164b50c2758f4.fees.valid (11/65536) (23/131072) r1abbabbababababba = true := by rw [panel_eq (a := r1abbabbababababba) (b := SqPack.T5.Cell19.CutGo.S263164b50c2758f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S263164b50c2758f4.valid
theorem cents1abbabbababababba : SqPack.T5.Cell19.CutGo.S263164b50c2758f4.fees.pass 25 5 (select hg1abbabbababababba hw) (select vg1abbabbababababba vw) = true := by decide +kernel
theorem g1abbabbababababba : At table 25 5 (11/65536) (23/131072) r1abbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababba hg1abbabbababababba vg1abbabbababababba cents1abbabbababababba
noncomputable def r1abbabbababababbb : Panel := {r1abbabbababababb with xl := r1abbabbababababb.xl.mid r1abbabbababababb.xr}
noncomputable def r1abbabbababababbba : Panel := {r1abbabbababababbb with yr := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbaa : Panel := {r1abbabbababababbba with xr := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def r1abbabbababababbbaaa : Panel := {r1abbabbababababbbaa with yr := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def hg1abbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Se27c0b62d1e74b5e.fees.valid (11/65536) (23/131072) r1abbabbababababbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se27c0b62d1e74b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se27c0b62d1e74b5e.valid
theorem cents1abbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Se27c0b62d1e74b5e.fees.pass 25 5 (select hg1abbabbababababbbaaa hw) (select vg1abbabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaa hg1abbabbababababbbaaa vg1abbabbababababbbaaa cents1abbabbababababbbaaa
noncomputable def r1abbabbababababbbaab : Panel := {r1abbabbababababbbaa with yl := r1abbabbababababbbaa.yl.mid r1abbabbababababbbaa.yr}
noncomputable def r1abbabbababababbbaaba : Panel := {r1abbabbababababbbaab with xr := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def hg1abbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sf1e573c8d7ca755a.fees.valid (11/65536) (23/131072) r1abbabbababababbbaaba = true := by rw [panel_eq (a := r1abbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf1e573c8d7ca755a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e573c8d7ca755a.valid
theorem cents1abbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sf1e573c8d7ca755a.fees.pass 25 5 (select hg1abbabbababababbbaaba hw) (select vg1abbabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababababbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaaba hg1abbabbababababbbaaba vg1abbabbababababbbaaba cents1abbabbababababbbaaba
noncomputable def r1abbabbababababbbaabb : Panel := {r1abbabbababababbbaab with xl := r1abbabbababababbbaab.xl.mid r1abbabbababababbbaab.xr}
noncomputable def r1abbabbababababbbaabba : Panel := {r1abbabbababababbbaabb with yr := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def r1abbabbababababbbaabbaa : Panel := {r1abbabbababababbbaabba with xr := r1abbabbababababbbaabba.xl.mid r1abbabbababababbbaabba.xr}
noncomputable def hg1abbabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S052662650886ad6e.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbaa = true := by rw [panel_eq (a := r1abbabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S052662650886ad6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052662650886ad6e.valid
theorem cents1abbabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S052662650886ad6e.fees.pass 25 5 (select hg1abbabbababababbbaabbaa hw) (select vg1abbabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbaa hg1abbabbababababbbaabbaa vg1abbabbababababbbaabbaa cents1abbabbababababbbaabbaa
noncomputable def r1abbabbababababbbaabbab : Panel := {r1abbabbababababbbaabba with xl := r1abbabbababababbbaabba.xl.mid r1abbabbababababbbaabba.xr}
noncomputable def r1abbabbababababbbaabbaba : Panel := {r1abbabbababababbbaabbab with yr := r1abbabbababababbbaabbab.yl.mid r1abbabbababababbbaabbab.yr}
noncomputable def hg1abbabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sf8df08e4e633ac68.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbaba = true := by rw [panel_eq (a := r1abbabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf8df08e4e633ac68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8df08e4e633ac68.valid
theorem cents1abbabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sf8df08e4e633ac68.fees.pass 25 5 (select hg1abbabbababababbbaabbaba hw) (select vg1abbabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbaba hg1abbabbababababbbaabbaba vg1abbabbababababbbaabbaba cents1abbabbababababbbaabbaba
noncomputable def r1abbabbababababbbaabbabb : Panel := {r1abbabbababababbbaabbab with yl := r1abbabbababababbbaabbab.yl.mid r1abbabbababababbbaabbab.yr}
noncomputable def r1abbabbababababbbaabbabba : Panel := {r1abbabbababababbbaabbabb with xr := r1abbabbababababbbaabbabb.xl.mid r1abbabbababababbbaabbabb.xr}
noncomputable def hg1abbabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8efbfe74063992a.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbabba = true := by rw [panel_eq (a := r1abbabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa8efbfe74063992a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8efbfe74063992a.valid
theorem cents1abbabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8efbfe74063992a.fees.pass 25 5 (select hg1abbabbababababbbaabbabba hw) (select vg1abbabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbabba hg1abbabbababababbbaabbabba vg1abbabbababababbbaabbabba cents1abbabbababababbbaabbabba
noncomputable def r1abbabbababababbbaabbabbb : Panel := {r1abbabbababababbbaabbabb with xl := r1abbabbababababbbaabbabb.xl.mid r1abbabbababababbbaabbabb.xr}
noncomputable def hg1abbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb329989e498332ef.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb329989e498332ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb329989e498332ef.valid
theorem cents1abbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb329989e498332ef.fees.pass 25 5 (select hg1abbabbababababbbaabbabbb hw) (select vg1abbabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbabbb hg1abbabbababababbbaabbabbb vg1abbabbababababbbaabbabbb cents1abbabbababababbbaabbabbb
theorem g1abbabbababababbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbabb := cutX (region := r1abbabbababababbbaabbabb) g1abbabbababababbbaabbabba g1abbabbababababbbaabbabbb
theorem g1abbabbababababbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbab := cutY (region := r1abbabbababababbbaabbab) g1abbabbababababbbaabbaba g1abbabbababababbbaabbabb
theorem g1abbabbababababbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabba := cutX (region := r1abbabbababababbbaabba) g1abbabbababababbbaabbaa g1abbabbababababbbaabbab
noncomputable def r1abbabbababababbbaabbb : Panel := {r1abbabbababababbbaabb with yl := r1abbabbababababbbaabb.yl.mid r1abbabbababababbbaabb.yr}
noncomputable def r1abbabbababababbbaabbba : Panel := {r1abbabbababababbbaabbb with xr := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def hg1abbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S725ced93856e549b.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbba = true := by rw [panel_eq (a := r1abbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S725ced93856e549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725ced93856e549b.valid
theorem cents1abbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S725ced93856e549b.fees.pass 25 5 (select hg1abbabbababababbbaabbba hw) (select vg1abbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbba hg1abbabbababababbbaabbba vg1abbabbababababbbaabbba cents1abbabbababababbbaabbba
noncomputable def r1abbabbababababbbaabbbb : Panel := {r1abbabbababababbbaabbb with xl := r1abbabbababababbbaabbb.xl.mid r1abbabbababababbbaabbb.xr}
noncomputable def r1abbabbababababbbaabbbba : Panel := {r1abbabbababababbbaabbbb with yr := r1abbabbababababbbaabbbb.yl.mid r1abbabbababababbbaabbbb.yr}
noncomputable def r1abbabbababababbbaabbbbaa : Panel := {r1abbabbababababbbaabbbba with xr := r1abbabbababababbbaabbbba.xl.mid r1abbabbababababbbaabbbba.xr}
noncomputable def hg1abbabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S54d1d3c3c878f0d6.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S54d1d3c3c878f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d1d3c3c878f0d6.valid
theorem cents1abbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S54d1d3c3c878f0d6.fees.pass 25 5 (select hg1abbabbababababbbaabbbbaa hw) (select vg1abbabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbbaa hg1abbabbababababbbaabbbbaa vg1abbabbababababbbaabbbbaa cents1abbabbababababbbaabbbbaa
noncomputable def r1abbabbababababbbaabbbbab : Panel := {r1abbabbababababbbaabbbba with xl := r1abbabbababababbbaabbbba.xl.mid r1abbabbababababbbaabbbba.xr}
noncomputable def hg1abbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S219f5c185c7f5aaa.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S219f5c185c7f5aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219f5c185c7f5aaa.valid
theorem cents1abbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S219f5c185c7f5aaa.fees.pass 25 5 (select hg1abbabbababababbbaabbbbab hw) (select vg1abbabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbbab hg1abbabbababababbbaabbbbab vg1abbabbababababbbaabbbbab cents1abbabbababababbbaabbbbab
theorem g1abbabbababababbbaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbba := cutX (region := r1abbabbababababbbaabbbba) g1abbabbababababbbaabbbbaa g1abbabbababababbbaabbbbab
noncomputable def r1abbabbababababbbaabbbbb : Panel := {r1abbabbababababbbaabbbb with yl := r1abbabbababababbbaabbbb.yl.mid r1abbabbababababbbaabbbb.yr}
noncomputable def r1abbabbababababbbaabbbbba : Panel := {r1abbabbababababbbaabbbbb with xr := r1abbabbababababbbaabbbbb.xl.mid r1abbabbababababbbaabbbbb.xr}
noncomputable def r1abbabbababababbbaabbbbbaa : Panel := {r1abbabbababababbbaabbbbba with yr := r1abbabbababababbbaabbbbba.yl.mid r1abbabbababababbbaabbbbba.yr}
noncomputable def hg1abbabbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2baa74a3819e1ade.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbabbababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2baa74a3819e1ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2baa74a3819e1ade.valid
theorem cents1abbabbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2baa74a3819e1ade.fees.pass 25 5 (select hg1abbabbababababbbaabbbbbaa hw) (select vg1abbabbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbbbaa hg1abbabbababababbbaabbbbbaa vg1abbabbababababbbaabbbbbaa cents1abbabbababababbbaabbbbbaa
noncomputable def r1abbabbababababbbaabbbbbab : Panel := {r1abbabbababababbbaabbbbba with yl := r1abbabbababababbbaabbbbba.yl.mid r1abbabbababababbbaabbbbba.yr}
noncomputable def hg1abbabbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S27e8f619cb4c3031.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbabbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S27e8f619cb4c3031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e8f619cb4c3031.valid
theorem cents1abbabbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S27e8f619cb4c3031.fees.pass 25 5 (select hg1abbabbababababbbaabbbbbab hw) (select vg1abbabbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbbbab hg1abbabbababababbbaabbbbbab vg1abbabbababababbbaabbbbbab cents1abbabbababababbbaabbbbbab
theorem g1abbabbababababbbaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbba := cutY (region := r1abbabbababababbbaabbbbba) g1abbabbababababbbaabbbbbaa g1abbabbababababbbaabbbbbab
noncomputable def r1abbabbababababbbaabbbbbb : Panel := {r1abbabbababababbbaabbbbb with xl := r1abbabbababababbbaabbbbb.xl.mid r1abbabbababababbbaabbbbb.xr}
noncomputable def hg1abbabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scad1a6f5da953948.fees.valid (11/65536) (23/131072) r1abbabbababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scad1a6f5da953948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad1a6f5da953948.valid
theorem cents1abbabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scad1a6f5da953948.fees.pass 25 5 (select hg1abbabbababababbbaabbbbbb hw) (select vg1abbabbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbaabbbbbb hg1abbabbababababbbaabbbbbb vg1abbabbababababbbaabbbbbb cents1abbabbababababbbaabbbbbb
theorem g1abbabbababababbbaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbbb := cutX (region := r1abbabbababababbbaabbbbb) g1abbabbababababbbaabbbbba g1abbabbababababbbaabbbbbb
theorem g1abbabbababababbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbbb := cutY (region := r1abbabbababababbbaabbbb) g1abbabbababababbbaabbbba g1abbabbababababbbaabbbbb
theorem g1abbabbababababbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabbb := cutX (region := r1abbabbababababbbaabbb) g1abbabbababababbbaabbba g1abbabbababababbbaabbbb
theorem g1abbabbababababbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaabb := cutY (region := r1abbabbababababbbaabb) g1abbabbababababbbaabba g1abbabbababababbbaabbb
theorem g1abbabbababababbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaab := cutX (region := r1abbabbababababbbaab) g1abbabbababababbbaaba g1abbabbababababbbaabb
theorem g1abbabbababababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaa := cutY (region := r1abbabbababababbbaa) g1abbabbababababbbaaa g1abbabbababababbbaab
noncomputable def r1abbabbababababbbab : Panel := {r1abbabbababababbba with xl := r1abbabbababababbba.xl.mid r1abbabbababababbba.xr}
noncomputable def r1abbabbababababbbaba : Panel := {r1abbabbababababbbab with yr := r1abbabbababababbbab.yl.mid r1abbabbababababbbab.yr}
noncomputable def r1abbabbababababbbabaa : Panel := {r1abbabbababababbbaba with xr := r1abbabbababababbbaba.xl.mid r1abbabbababababbbaba.xr}
noncomputable def r1abbabbababababbbabaaa : Panel := {r1abbabbababababbbabaa with yr := r1abbabbababababbbabaa.yl.mid r1abbabbababababbbabaa.yr}
noncomputable def r1abbabbababababbbabaaaa : Panel := {r1abbabbababababbbabaaa with xr := r1abbabbababababbbabaaa.xl.mid r1abbabbababababbbabaaa.xr}
noncomputable def r1abbabbababababbbabaaaaa : Panel := {r1abbabbababababbbabaaaa with yr := r1abbabbababababbbabaaaa.yl.mid r1abbabbababababbbabaaaa.yr}
noncomputable def r1abbabbababababbbabaaaaaa : Panel := {r1abbabbababababbbabaaaaa with xr := r1abbabbababababbbabaaaaa.xl.mid r1abbabbababababbbabaaaaa.xr}
noncomputable def hg1abbabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sce92a0864d4f1548.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sce92a0864d4f1548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce92a0864d4f1548.valid
theorem cents1abbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sce92a0864d4f1548.fees.pass 25 5 (select hg1abbabbababababbbabaaaaaa hw) (select vg1abbabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaaaa hg1abbabbababababbbabaaaaaa vg1abbabbababababbbabaaaaaa cents1abbabbababababbbabaaaaaa
noncomputable def r1abbabbababababbbabaaaaab : Panel := {r1abbabbababababbbabaaaaa with xl := r1abbabbababababbbabaaaaa.xl.mid r1abbabbababababbbabaaaaa.xr}
noncomputable def hg1abbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0ee5a8622833f809.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S0ee5a8622833f809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee5a8622833f809.valid
theorem cents1abbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0ee5a8622833f809.fees.pass 25 5 (select hg1abbabbababababbbabaaaaab hw) (select vg1abbabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaaab hg1abbabbababababbbabaaaaab vg1abbabbababababbbabaaaaab cents1abbabbababababbbabaaaaab
theorem g1abbabbababababbbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaaa := cutX (region := r1abbabbababababbbabaaaaa) g1abbabbababababbbabaaaaaa g1abbabbababababbbabaaaaab
noncomputable def r1abbabbababababbbabaaaab : Panel := {r1abbabbababababbbabaaaa with yl := r1abbabbababababbbabaaaa.yl.mid r1abbabbababababbbabaaaa.yr}
noncomputable def r1abbabbababababbbabaaaaba : Panel := {r1abbabbababababbbabaaaab with xr := r1abbabbababababbbabaaaab.xl.mid r1abbabbababababbbabaaaab.xr}
noncomputable def hg1abbabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scff585146bed3d43.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scff585146bed3d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scff585146bed3d43.valid
theorem cents1abbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scff585146bed3d43.fees.pass 25 5 (select hg1abbabbababababbbabaaaaba hw) (select vg1abbabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaaba hg1abbabbababababbbabaaaaba vg1abbabbababababbbabaaaaba cents1abbabbababababbbabaaaaba
noncomputable def r1abbabbababababbbabaaaabb : Panel := {r1abbabbababababbbabaaaab with xl := r1abbabbababababbbabaaaab.xl.mid r1abbabbababababbbabaaaab.xr}
noncomputable def hg1abbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sacf406fea4f7ac3b.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sacf406fea4f7ac3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf406fea4f7ac3b.valid
theorem cents1abbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sacf406fea4f7ac3b.fees.pass 25 5 (select hg1abbabbababababbbabaaaabb hw) (select vg1abbabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaaabb hg1abbabbababababbbabaaaabb vg1abbabbababababbbabaaaabb cents1abbabbababababbbabaaaabb
theorem g1abbabbababababbbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaab := cutX (region := r1abbabbababababbbabaaaab) g1abbabbababababbbabaaaaba g1abbabbababababbbabaaaabb
theorem g1abbabbababababbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaaa := cutY (region := r1abbabbababababbbabaaaa) g1abbabbababababbbabaaaaa g1abbabbababababbbabaaaab
noncomputable def r1abbabbababababbbabaaab : Panel := {r1abbabbababababbbabaaa with xl := r1abbabbababababbbabaaa.xl.mid r1abbabbababababbbabaaa.xr}
noncomputable def hg1abbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S9f0031ee196f30e1.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaaab = true := by rw [panel_eq (a := r1abbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9f0031ee196f30e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0031ee196f30e1.valid
theorem cents1abbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S9f0031ee196f30e1.fees.pass 25 5 (select hg1abbabbababababbbabaaab hw) (select vg1abbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaaab hg1abbabbababababbbabaaab vg1abbabbababababbbabaaab cents1abbabbababababbbabaaab
theorem g1abbabbababababbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaa := cutX (region := r1abbabbababababbbabaaa) g1abbabbababababbbabaaaa g1abbabbababababbbabaaab
noncomputable def r1abbabbababababbbabaab : Panel := {r1abbabbababababbbabaa with yl := r1abbabbababababbbabaa.yl.mid r1abbabbababababbbabaa.yr}
noncomputable def r1abbabbababababbbabaaba : Panel := {r1abbabbababababbbabaab with xr := r1abbabbababababbbabaab.xl.mid r1abbabbababababbbabaab.xr}
noncomputable def r1abbabbababababbbabaabaa : Panel := {r1abbabbababababbbabaaba with yr := r1abbabbababababbbabaaba.yl.mid r1abbabbababababbbabaaba.yr}
noncomputable def r1abbabbababababbbabaabaaa : Panel := {r1abbabbababababbbabaabaa with xr := r1abbabbababababbbabaabaa.xl.mid r1abbabbababababbbabaabaa.xr}
noncomputable def r1abbabbababababbbabaabaaaa : Panel := {r1abbabbababababbbabaabaaa with yr := r1abbabbababababbbabaabaaa.yl.mid r1abbabbababababbbabaabaaa.yr}
noncomputable def hg1abbabbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S6bfaab0c80b89bec.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6bfaab0c80b89bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bfaab0c80b89bec.valid
theorem cents1abbabbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S6bfaab0c80b89bec.fees.pass 25 5 (select hg1abbabbababababbbabaabaaaa hw) (select vg1abbabbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbabaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaabaaaa hg1abbabbababababbbabaabaaaa vg1abbabbababababbbabaabaaaa cents1abbabbababababbbabaabaaaa
noncomputable def r1abbabbababababbbabaabaaab : Panel := {r1abbabbababababbbabaabaaa with yl := r1abbabbababababbbabaabaaa.yl.mid r1abbabbababababbbabaabaaa.yr}
noncomputable def hg1abbabbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S1bde5e16bf442cf1.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaabaaab = true := by rw [panel_eq (a := r1abbabbababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S1bde5e16bf442cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bde5e16bf442cf1.valid
theorem cents1abbabbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S1bde5e16bf442cf1.fees.pass 25 5 (select hg1abbabbababababbbabaabaaab hw) (select vg1abbabbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaabaaab hg1abbabbababababbbabaabaaab vg1abbabbababababbbabaabaaab cents1abbabbababababbbabaabaaab
theorem g1abbabbababababbbabaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabaaa := cutY (region := r1abbabbababababbbabaabaaa) g1abbabbababababbbabaabaaaa g1abbabbababababbbabaabaaab
noncomputable def r1abbabbababababbbabaabaab : Panel := {r1abbabbababababbbabaabaa with xl := r1abbabbababababbbabaabaa.xl.mid r1abbabbababababbbabaabaa.xr}
noncomputable def hg1abbabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S5f8961d9eccecfd5.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaabaab = true := by rw [panel_eq (a := r1abbabbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5f8961d9eccecfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8961d9eccecfd5.valid
theorem cents1abbabbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S5f8961d9eccecfd5.fees.pass 25 5 (select hg1abbabbababababbbabaabaab hw) (select vg1abbabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaabaab hg1abbabbababababbbabaabaab vg1abbabbababababbbabaabaab cents1abbabbababababbbabaabaab
theorem g1abbabbababababbbabaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabaa := cutX (region := r1abbabbababababbbabaabaa) g1abbabbababababbbabaabaaa g1abbabbababababbbabaabaab
noncomputable def r1abbabbababababbbabaabab : Panel := {r1abbabbababababbbabaaba with yl := r1abbabbababababbbabaaba.yl.mid r1abbabbababababbbabaaba.yr}
noncomputable def hg1abbabbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaabab : SqPack.T5.Cell19.CutGo.S5f8499809dd7a864.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaabab = true := by rw [panel_eq (a := r1abbabbababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S5f8499809dd7a864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8499809dd7a864.valid
theorem cents1abbabbababababbbabaabab : SqPack.T5.Cell19.CutGo.S5f8499809dd7a864.fees.pass 25 5 (select hg1abbabbababababbbabaabab hw) (select vg1abbabbababababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbababababbbabaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaabab hg1abbabbababababbbabaabab vg1abbabbababababbbabaabab cents1abbabbababababbbabaabab
theorem g1abbabbababababbbabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaaba := cutY (region := r1abbabbababababbbabaaba) g1abbabbababababbbabaabaa g1abbabbababababbbabaabab
noncomputable def r1abbabbababababbbabaabb : Panel := {r1abbabbababababbbabaab with xl := r1abbabbababababbbabaab.xl.mid r1abbabbababababbbabaab.xr}
noncomputable def hg1abbabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9b137545ef30661.fees.valid (11/65536) (23/131072) r1abbabbababababbbabaabb = true := by rw [panel_eq (a := r1abbabbababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa9b137545ef30661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b137545ef30661.valid
theorem cents1abbabbababababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9b137545ef30661.fees.pass 25 5 (select hg1abbabbababababbbabaabb hw) (select vg1abbabbababababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbababababbbabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabaabb hg1abbabbababababbbabaabb vg1abbabbababababbbabaabb cents1abbabbababababbbabaabb
theorem g1abbabbababababbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaab := cutX (region := r1abbabbababababbbabaab) g1abbabbababababbbabaaba g1abbabbababababbbabaabb
theorem g1abbabbababababbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabaa := cutY (region := r1abbabbababababbbabaa) g1abbabbababababbbabaaa g1abbabbababababbbabaab
noncomputable def r1abbabbababababbbabab : Panel := {r1abbabbababababbbaba with xl := r1abbabbababababbbaba.xl.mid r1abbabbababababbbaba.xr}
noncomputable def hg1abbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabab : SqPack.T5.Cell19.CutGo.S5098b908608032e1.fees.valid (11/65536) (23/131072) r1abbabbababababbbabab = true := by rw [panel_eq (a := r1abbabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5098b908608032e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5098b908608032e1.valid
theorem cents1abbabbababababbbabab : SqPack.T5.Cell19.CutGo.S5098b908608032e1.fees.pass 25 5 (select hg1abbabbababababbbabab hw) (select vg1abbabbababababbbabab vw) = true := by decide +kernel
theorem g1abbabbababababbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabab hg1abbabbababababbbabab vg1abbabbababababbbabab cents1abbabbababababbbabab
theorem g1abbabbababababbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbaba := cutX (region := r1abbabbababababbbaba) g1abbabbababababbbabaa g1abbabbababababbbabab
noncomputable def r1abbabbababababbbabb : Panel := {r1abbabbababababbbab with yl := r1abbabbababababbbab.yl.mid r1abbabbababababbbab.yr}
noncomputable def hg1abbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbabb : SqPack.T5.Cell19.CutGo.Sefd8303084673633.fees.valid (11/65536) (23/131072) r1abbabbababababbbabb = true := by rw [panel_eq (a := r1abbabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sefd8303084673633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd8303084673633.valid
theorem cents1abbabbababababbbabb : SqPack.T5.Cell19.CutGo.Sefd8303084673633.fees.pass 25 5 (select hg1abbabbababababbbabb hw) (select vg1abbabbababababbbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbabb hg1abbabbababababbbabb vg1abbabbababababbbabb cents1abbabbababababbbabb
theorem g1abbabbababababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbab := cutY (region := r1abbabbababababbbab) g1abbabbababababbbaba g1abbabbababababbbabb
theorem g1abbabbababababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbba := cutX (region := r1abbabbababababbba) g1abbabbababababbbaa g1abbabbababababbbab
noncomputable def r1abbabbababababbbb : Panel := {r1abbabbababababbb with yl := r1abbabbababababbb.yl.mid r1abbabbababababbb.yr}
noncomputable def r1abbabbababababbbba : Panel := {r1abbabbababababbbb with xr := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def r1abbabbababababbbbaa : Panel := {r1abbabbababababbbba with yr := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaaa : Panel := {r1abbabbababababbbbaa with xr := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def hg1abbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S12b0dacd88507b9b.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaaa = true := by rw [panel_eq (a := r1abbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12b0dacd88507b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b0dacd88507b9b.valid
theorem cents1abbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S12b0dacd88507b9b.fees.pass 25 5 (select hg1abbabbababababbbbaaa hw) (select vg1abbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaaa hg1abbabbababababbbbaaa vg1abbabbababababbbbaaa cents1abbabbababababbbbaaa
noncomputable def r1abbabbababababbbbaab : Panel := {r1abbabbababababbbbaa with xl := r1abbabbababababbbbaa.xl.mid r1abbabbababababbbbaa.xr}
noncomputable def r1abbabbababababbbbaaba : Panel := {r1abbabbababababbbbaab with yr := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def r1abbabbababababbbbaabaa : Panel := {r1abbabbababababbbbaaba with xr := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S93a72979dc4ae1b8.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S93a72979dc4ae1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a72979dc4ae1b8.valid
theorem cents1abbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S93a72979dc4ae1b8.fees.pass 25 5 (select hg1abbabbababababbbbaabaa hw) (select vg1abbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabaa hg1abbabbababababbbbaabaa vg1abbabbababababbbbaabaa cents1abbabbababababbbbaabaa
noncomputable def r1abbabbababababbbbaabab : Panel := {r1abbabbababababbbbaaba with xl := r1abbabbababababbbbaaba.xl.mid r1abbabbababababbbbaaba.xr}
noncomputable def hg1abbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S1acef91c00f97860.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabab = true := by rw [panel_eq (a := r1abbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1acef91c00f97860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1acef91c00f97860.valid
theorem cents1abbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S1acef91c00f97860.fees.pass 25 5 (select hg1abbabbababababbbbaabab hw) (select vg1abbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabab hg1abbabbababababbbbaabab vg1abbabbababababbbbaabab cents1abbabbababababbbbaabab
theorem g1abbabbababababbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaaba := cutX (region := r1abbabbababababbbbaaba) g1abbabbababababbbbaabaa g1abbabbababababbbbaabab
noncomputable def r1abbabbababababbbbaabb : Panel := {r1abbabbababababbbbaab with yl := r1abbabbababababbbbaab.yl.mid r1abbabbababababbbbaab.yr}
noncomputable def r1abbabbababababbbbaabba : Panel := {r1abbabbababababbbbaabb with xr := r1abbabbababababbbbaabb.xl.mid r1abbabbababababbbbaabb.xr}
noncomputable def r1abbabbababababbbbaabbaa : Panel := {r1abbabbababababbbbaabba with yr := r1abbabbababababbbbaabba.yl.mid r1abbabbababababbbbaabba.yr}
noncomputable def r1abbabbababababbbbaabbaaa : Panel := {r1abbabbababababbbbaabbaa with xr := r1abbabbababababbbbaabbaa.xl.mid r1abbabbababababbbbaabbaa.xr}
noncomputable def hg1abbabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S666df28b4bee2de3.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S666df28b4bee2de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S666df28b4bee2de3.valid
theorem cents1abbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S666df28b4bee2de3.fees.pass 25 5 (select hg1abbabbababababbbbaabbaaa hw) (select vg1abbabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabbaaa hg1abbabbababababbbbaabbaaa vg1abbabbababababbbbaabbaaa cents1abbabbababababbbbaabbaaa
noncomputable def r1abbabbababababbbbaabbaab : Panel := {r1abbabbababababbbbaabbaa with xl := r1abbabbababababbbbaabbaa.xl.mid r1abbabbababababbbbaabbaa.xr}
noncomputable def hg1abbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1e28060812a47a4a.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S1e28060812a47a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e28060812a47a4a.valid
theorem cents1abbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1e28060812a47a4a.fees.pass 25 5 (select hg1abbabbababababbbbaabbaab hw) (select vg1abbabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabbaab hg1abbabbababababbbbaabbaab vg1abbabbababababbbbaabbaab cents1abbabbababababbbbaabbaab
theorem g1abbabbababababbbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbaa := cutX (region := r1abbabbababababbbbaabbaa) g1abbabbababababbbbaabbaaa g1abbabbababababbbbaabbaab
noncomputable def r1abbabbababababbbbaabbab : Panel := {r1abbabbababababbbbaabba with yl := r1abbabbababababbbbaabba.yl.mid r1abbabbababababbbbaabba.yr}
noncomputable def r1abbabbababababbbbaabbaba : Panel := {r1abbabbababababbbbaabbab with xr := r1abbabbababababbbbaabbab.xl.mid r1abbabbababababbbbaabbab.xr}
noncomputable def hg1abbabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S04596a5aec3db2eb.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S04596a5aec3db2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04596a5aec3db2eb.valid
theorem cents1abbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S04596a5aec3db2eb.fees.pass 25 5 (select hg1abbabbababababbbbaabbaba hw) (select vg1abbabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabbaba hg1abbabbababababbbbaabbaba vg1abbabbababababbbbaabbaba cents1abbabbababababbbbaabbaba
noncomputable def r1abbabbababababbbbaabbabb : Panel := {r1abbabbababababbbbaabbab with xl := r1abbabbababababbbbaabbab.xl.mid r1abbabbababababbbbaabbab.xr}
noncomputable def hg1abbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S19d40d0e5de77e0c.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S19d40d0e5de77e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d40d0e5de77e0c.valid
theorem cents1abbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S19d40d0e5de77e0c.fees.pass 25 5 (select hg1abbabbababababbbbaabbabb hw) (select vg1abbabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabbabb hg1abbabbababababbbbaabbabb vg1abbabbababababbbbaabbabb cents1abbabbababababbbbaabbabb
theorem g1abbabbababababbbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbab := cutX (region := r1abbabbababababbbbaabbab) g1abbabbababababbbbaabbaba g1abbabbababababbbbaabbabb
theorem g1abbabbababababbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabba := cutY (region := r1abbabbababababbbbaabba) g1abbabbababababbbbaabbaa g1abbabbababababbbbaabbab
noncomputable def r1abbabbababababbbbaabbb : Panel := {r1abbabbababababbbbaabb with xl := r1abbabbababababbbbaabb.xl.mid r1abbabbababababbbbaabb.xr}
noncomputable def hg1abbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5d05e8e8ba86147a.fees.valid (11/65536) (23/131072) r1abbabbababababbbbaabbb = true := by rw [panel_eq (a := r1abbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5d05e8e8ba86147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d05e8e8ba86147a.valid
theorem cents1abbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S5d05e8e8ba86147a.fees.pass 25 5 (select hg1abbabbababababbbbaabbb hw) (select vg1abbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbababababbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbaabbb hg1abbabbababababbbbaabbb vg1abbabbababababbbbaabbb cents1abbabbababababbbbaabbb
theorem g1abbabbababababbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaabb := cutX (region := r1abbabbababababbbbaabb) g1abbabbababababbbbaabba g1abbabbababababbbbaabbb
theorem g1abbabbababababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaab := cutY (region := r1abbabbababababbbbaab) g1abbabbababababbbbaaba g1abbabbababababbbbaabb
theorem g1abbabbababababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaa := cutX (region := r1abbabbababababbbbaa) g1abbabbababababbbbaaa g1abbabbababababbbbaab
noncomputable def r1abbabbababababbbbab : Panel := {r1abbabbababababbbba with yl := r1abbabbababababbbba.yl.mid r1abbabbababababbbba.yr}
noncomputable def r1abbabbababababbbbaba : Panel := {r1abbabbababababbbbab with xr := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def r1abbabbababababbbbabaa : Panel := {r1abbabbababababbbbaba with yr := r1abbabbababababbbbaba.yl.mid r1abbabbababababbbbaba.yr}
noncomputable def hg1abbabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S18f8bd979d7ad7f7.fees.valid (11/65536) (23/131072) r1abbabbababababbbbabaa = true := by rw [panel_eq (a := r1abbabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S18f8bd979d7ad7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f8bd979d7ad7f7.valid
theorem cents1abbabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S18f8bd979d7ad7f7.fees.pass 25 5 (select hg1abbabbababababbbbabaa hw) (select vg1abbabbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbababababbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbabaa hg1abbabbababababbbbabaa vg1abbabbababababbbbabaa cents1abbabbababababbbbabaa
noncomputable def r1abbabbababababbbbabab : Panel := {r1abbabbababababbbbaba with yl := r1abbabbababababbbbaba.yl.mid r1abbabbababababbbbaba.yr}
noncomputable def r1abbabbababababbbbababa : Panel := {r1abbabbababababbbbabab with xr := r1abbabbababababbbbabab.xl.mid r1abbabbababababbbbabab.xr}
noncomputable def hg1abbabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbababa : SqPack.T5.Cell19.CutGo.Sd2178799af4f84e0.fees.valid (11/65536) (23/131072) r1abbabbababababbbbababa = true := by rw [panel_eq (a := r1abbabbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd2178799af4f84e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2178799af4f84e0.valid
theorem cents1abbabbababababbbbababa : SqPack.T5.Cell19.CutGo.Sd2178799af4f84e0.fees.pass 25 5 (select hg1abbabbababababbbbababa hw) (select vg1abbabbababababbbbababa vw) = true := by decide +kernel
theorem g1abbabbababababbbbababa : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbababa hg1abbabbababababbbbababa vg1abbabbababababbbbababa cents1abbabbababababbbbababa
noncomputable def r1abbabbababababbbbababb : Panel := {r1abbabbababababbbbabab with xl := r1abbabbababababbbbabab.xl.mid r1abbabbababababbbbabab.xr}
noncomputable def r1abbabbababababbbbababba : Panel := {r1abbabbababababbbbababb with yr := r1abbabbababababbbbababb.yl.mid r1abbabbababababbbbababb.yr}
noncomputable def hg1abbabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbababba : SqPack.T5.Cell19.CutGo.Sef7e8fe78221849f.fees.valid (11/65536) (23/131072) r1abbabbababababbbbababba = true := by rw [panel_eq (a := r1abbabbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sef7e8fe78221849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7e8fe78221849f.valid
theorem cents1abbabbababababbbbababba : SqPack.T5.Cell19.CutGo.Sef7e8fe78221849f.fees.pass 25 5 (select hg1abbabbababababbbbababba hw) (select vg1abbabbababababbbbababba vw) = true := by decide +kernel
theorem g1abbabbababababbbbababba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbababba hg1abbabbababababbbbababba vg1abbabbababababbbbababba cents1abbabbababababbbbababba
noncomputable def r1abbabbababababbbbababbb : Panel := {r1abbabbababababbbbababb with yl := r1abbabbababababbbbababb.yl.mid r1abbabbababababbbbababb.yr}
noncomputable def r1abbabbababababbbbababbba : Panel := {r1abbabbababababbbbababbb with xr := r1abbabbababababbbbababbb.xl.mid r1abbabbababababbbbababbb.xr}
noncomputable def hg1abbabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S1b5b41c483173619.fees.valid (11/65536) (23/131072) r1abbabbababababbbbababbba = true := by rw [panel_eq (a := r1abbabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1b5b41c483173619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b5b41c483173619.valid
theorem cents1abbabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S1b5b41c483173619.fees.pass 25 5 (select hg1abbabbababababbbbababbba hw) (select vg1abbabbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbababababbbbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbababbba hg1abbabbababababbbbababbba vg1abbabbababababbbbababbba cents1abbabbababababbbbababbba
noncomputable def r1abbabbababababbbbababbbb : Panel := {r1abbabbababababbbbababbb with xl := r1abbabbababababbbbababbb.xl.mid r1abbabbababababbbbababbb.xr}
noncomputable def hg1abbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S461a4fe2bd3adeed.fees.valid (11/65536) (23/131072) r1abbabbababababbbbababbbb = true := by rw [panel_eq (a := r1abbabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S461a4fe2bd3adeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461a4fe2bd3adeed.valid
theorem cents1abbabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S461a4fe2bd3adeed.fees.pass 25 5 (select hg1abbabbababababbbbababbbb hw) (select vg1abbabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbababbbb hg1abbabbababababbbbababbbb vg1abbabbababababbbbababbbb cents1abbabbababababbbbababbbb
theorem g1abbabbababababbbbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababbb := cutX (region := r1abbabbababababbbbababbb) g1abbabbababababbbbababbba g1abbabbababababbbbababbbb
theorem g1abbabbababababbbbababb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbababb := cutY (region := r1abbabbababababbbbababb) g1abbabbababababbbbababba g1abbabbababababbbbababbb
theorem g1abbabbababababbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbabab := cutX (region := r1abbabbababababbbbabab) g1abbabbababababbbbababa g1abbabbababababbbbababb
theorem g1abbabbababababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbaba := cutY (region := r1abbabbababababbbbaba) g1abbabbababababbbbabaa g1abbabbababababbbbabab
noncomputable def r1abbabbababababbbbabb : Panel := {r1abbabbababababbbbab with xl := r1abbabbababababbbbab.xl.mid r1abbabbababababbbbab.xr}
noncomputable def hg1abbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S3f86447da7ff38ec.fees.valid (11/65536) (23/131072) r1abbabbababababbbbabb = true := by rw [panel_eq (a := r1abbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3f86447da7ff38ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f86447da7ff38ec.valid
theorem cents1abbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S3f86447da7ff38ec.fees.pass 25 5 (select hg1abbabbababababbbbabb hw) (select vg1abbabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbabb hg1abbabbababababbbbabb vg1abbabbababababbbbabb cents1abbabbababababbbbabb
theorem g1abbabbababababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbab := cutX (region := r1abbabbababababbbbab) g1abbabbababababbbbaba g1abbabbababababbbbabb
theorem g1abbabbababababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbba := cutY (region := r1abbabbababababbbba) g1abbabbababababbbbaa g1abbabbababababbbbab
noncomputable def r1abbabbababababbbbb : Panel := {r1abbabbababababbbb with xl := r1abbabbababababbbb.xl.mid r1abbabbababababbbb.xr}
noncomputable def hg1abbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababababbbbb : SqPack.T5.Cell19.CutGo.Sa7097987958d0f91.fees.valid (11/65536) (23/131072) r1abbabbababababbbbb = true := by rw [panel_eq (a := r1abbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa7097987958d0f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7097987958d0f91.valid
theorem cents1abbabbababababbbbb : SqPack.T5.Cell19.CutGo.Sa7097987958d0f91.fees.pass 25 5 (select hg1abbabbababababbbbb hw) (select vg1abbabbababababbbbb vw) = true := by decide +kernel
theorem g1abbabbababababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababababbbbb hg1abbabbababababbbbb vg1abbabbababababbbbb cents1abbabbababababbbbb
theorem g1abbabbababababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbbb := cutX (region := r1abbabbababababbbb) g1abbabbababababbbba g1abbabbababababbbbb
theorem g1abbabbababababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababababbb := cutY (region := r1abbabbababababbb) g1abbabbababababbba g1abbabbababababbbb
theorem g1abbabbababababb : At table 25 5 (11/65536) (23/131072) r1abbabbababababb := cutX (region := r1abbabbababababb) g1abbabbababababba g1abbabbababababbb
#print axioms g1abbabbababababb
end SqPack.T5.Cell19.Cut25N5B0
