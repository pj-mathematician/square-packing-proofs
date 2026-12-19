import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.CutGo1791
import SqPack.T5.Cell19.CutGo1792
import SqPack.T5.Cell19.CutGo1793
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
noncomputable def r1abbbbbababababb : Panel := {r1abbbbbabababab with yl := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababba : Panel := {r1abbbbbababababb with xr := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def hg1abbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababba : SqPack.T5.Cell19.CutGo.Sabcc33f0588a1377.fees.valid (15/65536) (31/131072) r1abbbbbababababba = true := by rw [panel_eq (a := r1abbbbbababababba) (b := SqPack.T5.Cell19.CutGo.Sabcc33f0588a1377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabcc33f0588a1377.valid
theorem cents1abbbbbababababba : SqPack.T5.Cell19.CutGo.Sabcc33f0588a1377.fees.pass 25 5 (select hg1abbbbbababababba hw) (select vg1abbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababba hg1abbbbbababababba vg1abbbbbababababba cents1abbbbbababababba
noncomputable def r1abbbbbababababbb : Panel := {r1abbbbbababababb with xl := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def r1abbbbbababababbba : Panel := {r1abbbbbababababbb with yr := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbaa : Panel := {r1abbbbbababababbba with xr := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def r1abbbbbababababbbaaa : Panel := {r1abbbbbababababbbaa with yr := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def hg1abbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S14a5da4e57ee7154.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S14a5da4e57ee7154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a5da4e57ee7154.valid
theorem cents1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S14a5da4e57ee7154.fees.pass 25 5 (select hg1abbbbbababababbbaaa hw) (select vg1abbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaa hg1abbbbbababababbbaaa vg1abbbbbababababbbaaa cents1abbbbbababababbbaaa
noncomputable def r1abbbbbababababbbaab : Panel := {r1abbbbbababababbbaa with yl := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def r1abbbbbababababbbaaba : Panel := {r1abbbbbababababbbaab with xr := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def hg1abbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S4430457b4d7de021.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S4430457b4d7de021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4430457b4d7de021.valid
theorem cents1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S4430457b4d7de021.fees.pass 25 5 (select hg1abbbbbababababbbaaba hw) (select vg1abbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaba hg1abbbbbababababbbaaba vg1abbbbbababababbbaaba cents1abbbbbababababbbaaba
noncomputable def r1abbbbbababababbbaabb : Panel := {r1abbbbbababababbbaab with xl := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def r1abbbbbababababbbaabba : Panel := {r1abbbbbababababbbaabb with yr := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def r1abbbbbababababbbaabbaa : Panel := {r1abbbbbababababbbaabba with xr := r1abbbbbababababbbaabba.xl.mid r1abbbbbababababbbaabba.xr}
noncomputable def hg1abbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S08fbbefc1b517330.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S08fbbefc1b517330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08fbbefc1b517330.valid
theorem cents1abbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S08fbbefc1b517330.fees.pass 25 5 (select hg1abbbbbababababbbaabbaa hw) (select vg1abbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbaa hg1abbbbbababababbbaabbaa vg1abbbbbababababbbaabbaa cents1abbbbbababababbbaabbaa
noncomputable def r1abbbbbababababbbaabbab : Panel := {r1abbbbbababababbbaabba with xl := r1abbbbbababababbbaabba.xl.mid r1abbbbbababababbbaabba.xr}
noncomputable def r1abbbbbababababbbaabbaba : Panel := {r1abbbbbababababbbaabbab with yr := r1abbbbbababababbbaabbab.yl.mid r1abbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S76d867baf8bfcb6e.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S76d867baf8bfcb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d867baf8bfcb6e.valid
theorem cents1abbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S76d867baf8bfcb6e.fees.pass 25 5 (select hg1abbbbbababababbbaabbaba hw) (select vg1abbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbaba hg1abbbbbababababbbaabbaba vg1abbbbbababababbbaabbaba cents1abbbbbababababbbaabbaba
noncomputable def r1abbbbbababababbbaabbabb : Panel := {r1abbbbbababababbbaabbab with yl := r1abbbbbababababbbaabbab.yl.mid r1abbbbbababababbbaabbab.yr}
noncomputable def r1abbbbbababababbbaabbabba : Panel := {r1abbbbbababababbbaabbabb with xr := r1abbbbbababababbbaabbabb.xl.mid r1abbbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf74660d23157775e.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf74660d23157775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf74660d23157775e.valid
theorem cents1abbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf74660d23157775e.fees.pass 25 5 (select hg1abbbbbababababbbaabbabba hw) (select vg1abbbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbabba hg1abbbbbababababbbaabbabba vg1abbbbbababababbbaabbabba cents1abbbbbababababbbaabbabba
noncomputable def r1abbbbbababababbbaabbabbb : Panel := {r1abbbbbababababbbaabbabb with xl := r1abbbbbababababbbaabbabb.xl.mid r1abbbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Saa74bf7cac6136a3.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Saa74bf7cac6136a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa74bf7cac6136a3.valid
theorem cents1abbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Saa74bf7cac6136a3.fees.pass 25 5 (select hg1abbbbbababababbbaabbabbb hw) (select vg1abbbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbabbb hg1abbbbbababababbbaabbabbb vg1abbbbbababababbbaabbabbb cents1abbbbbababababbbaabbabbb
theorem g1abbbbbababababbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbabb := cutX (region := r1abbbbbababababbbaabbabb) g1abbbbbababababbbaabbabba g1abbbbbababababbbaabbabbb
theorem g1abbbbbababababbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbab := cutY (region := r1abbbbbababababbbaabbab) g1abbbbbababababbbaabbaba g1abbbbbababababbbaabbabb
theorem g1abbbbbababababbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabba := cutX (region := r1abbbbbababababbbaabba) g1abbbbbababababbbaabbaa g1abbbbbababababbbaabbab
noncomputable def r1abbbbbababababbbaabbb : Panel := {r1abbbbbababababbbaabb with yl := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def r1abbbbbababababbbaabbba : Panel := {r1abbbbbababababbbaabbb with xr := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S743e346929db6f19.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S743e346929db6f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743e346929db6f19.valid
theorem cents1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S743e346929db6f19.fees.pass 25 5 (select hg1abbbbbababababbbaabbba hw) (select vg1abbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbba hg1abbbbbababababbbaabbba vg1abbbbbababababbbaabbba cents1abbbbbababababbbaabbba
noncomputable def r1abbbbbababababbbaabbbb : Panel := {r1abbbbbababababbbaabbb with xl := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def r1abbbbbababababbbaabbbba : Panel := {r1abbbbbababababbbaabbbb with yr := r1abbbbbababababbbaabbbb.yl.mid r1abbbbbababababbbaabbbb.yr}
noncomputable def r1abbbbbababababbbaabbbbaa : Panel := {r1abbbbbababababbbaabbbba with xr := r1abbbbbababababbbaabbbba.xl.mid r1abbbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S87a3166af2336b88.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S87a3166af2336b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a3166af2336b88.valid
theorem cents1abbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S87a3166af2336b88.fees.pass 25 5 (select hg1abbbbbababababbbaabbbbaa hw) (select vg1abbbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbbbaa hg1abbbbbababababbbaabbbbaa vg1abbbbbababababbbaabbbbaa cents1abbbbbababababbbaabbbbaa
noncomputable def r1abbbbbababababbbaabbbbab : Panel := {r1abbbbbababababbbaabbbba with xl := r1abbbbbababababbbaabbbba.xl.mid r1abbbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scb6e39008a3fce93.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scb6e39008a3fce93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6e39008a3fce93.valid
theorem cents1abbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scb6e39008a3fce93.fees.pass 25 5 (select hg1abbbbbababababbbaabbbbab hw) (select vg1abbbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbbbab hg1abbbbbababababbbaabbbbab vg1abbbbbababababbbaabbbbab cents1abbbbbababababbbaabbbbab
theorem g1abbbbbababababbbaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbbba := cutX (region := r1abbbbbababababbbaabbbba) g1abbbbbababababbbaabbbbaa g1abbbbbababababbbaabbbbab
noncomputable def r1abbbbbababababbbaabbbbb : Panel := {r1abbbbbababababbbaabbbb with yl := r1abbbbbababababbbaabbbb.yl.mid r1abbbbbababababbbaabbbb.yr}
noncomputable def hg1abbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3b30e6334892cbf2.fees.valid (15/65536) (31/131072) r1abbbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3b30e6334892cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b30e6334892cbf2.valid
theorem cents1abbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3b30e6334892cbf2.fees.pass 25 5 (select hg1abbbbbababababbbaabbbbb hw) (select vg1abbbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbbbb hg1abbbbbababababbbaabbbbb vg1abbbbbababababbbaabbbbb cents1abbbbbababababbbaabbbbb
theorem g1abbbbbababababbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbbb := cutY (region := r1abbbbbababababbbaabbbb) g1abbbbbababababbbaabbbba g1abbbbbababababbbaabbbbb
theorem g1abbbbbababababbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabbb := cutX (region := r1abbbbbababababbbaabbb) g1abbbbbababababbbaabbba g1abbbbbababababbbaabbbb
theorem g1abbbbbababababbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaabb := cutY (region := r1abbbbbababababbbaabb) g1abbbbbababababbbaabba g1abbbbbababababbbaabbb
theorem g1abbbbbababababbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaab := cutX (region := r1abbbbbababababbbaab) g1abbbbbababababbbaaba g1abbbbbababababbbaabb
theorem g1abbbbbababababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaa := cutY (region := r1abbbbbababababbbaa) g1abbbbbababababbbaaa g1abbbbbababababbbaab
noncomputable def r1abbbbbababababbbab : Panel := {r1abbbbbababababbba with xl := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def r1abbbbbababababbbaba : Panel := {r1abbbbbababababbbab with yr := r1abbbbbababababbbab.yl.mid r1abbbbbababababbbab.yr}
noncomputable def r1abbbbbababababbbabaa : Panel := {r1abbbbbababababbbaba with xr := r1abbbbbababababbbaba.xl.mid r1abbbbbababababbbaba.xr}
noncomputable def r1abbbbbababababbbabaaa : Panel := {r1abbbbbababababbbabaa with yr := r1abbbbbababababbbabaa.yl.mid r1abbbbbababababbbabaa.yr}
noncomputable def r1abbbbbababababbbabaaaa : Panel := {r1abbbbbababababbbabaaa with xr := r1abbbbbababababbbabaaa.xl.mid r1abbbbbababababbbabaaa.xr}
noncomputable def r1abbbbbababababbbabaaaaa : Panel := {r1abbbbbababababbbabaaaa with yr := r1abbbbbababababbbabaaaa.yl.mid r1abbbbbababababbbabaaaa.yr}
noncomputable def r1abbbbbababababbbabaaaaaa : Panel := {r1abbbbbababababbbabaaaaa with xr := r1abbbbbababababbbabaaaaa.xl.mid r1abbbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa136711cb13497ee.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa136711cb13497ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa136711cb13497ee.valid
theorem cents1abbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa136711cb13497ee.fees.pass 25 5 (select hg1abbbbbababababbbabaaaaaa hw) (select vg1abbbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaaaaaa hg1abbbbbababababbbabaaaaaa vg1abbbbbababababbbabaaaaaa cents1abbbbbababababbbabaaaaaa
noncomputable def r1abbbbbababababbbabaaaaab : Panel := {r1abbbbbababababbbabaaaaa with xl := r1abbbbbababababbbabaaaaa.xl.mid r1abbbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S1d7706215162892e.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S1d7706215162892e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7706215162892e.valid
theorem cents1abbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S1d7706215162892e.fees.pass 25 5 (select hg1abbbbbababababbbabaaaaab hw) (select vg1abbbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaaaaab hg1abbbbbababababbbabaaaaab vg1abbbbbababababbbabaaaaab cents1abbbbbababababbbabaaaaab
theorem g1abbbbbababababbbabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaaa := cutX (region := r1abbbbbababababbbabaaaaa) g1abbbbbababababbbabaaaaaa g1abbbbbababababbbabaaaaab
noncomputable def r1abbbbbababababbbabaaaab : Panel := {r1abbbbbababababbbabaaaa with yl := r1abbbbbababababbbabaaaa.yl.mid r1abbbbbababababbbabaaaa.yr}
noncomputable def r1abbbbbababababbbabaaaaba : Panel := {r1abbbbbababababbbabaaaab with xr := r1abbbbbababababbbabaaaab.xl.mid r1abbbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S790088f5202ef68a.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S790088f5202ef68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790088f5202ef68a.valid
theorem cents1abbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S790088f5202ef68a.fees.pass 25 5 (select hg1abbbbbababababbbabaaaaba hw) (select vg1abbbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaaaaba hg1abbbbbababababbbabaaaaba vg1abbbbbababababbbabaaaaba cents1abbbbbababababbbabaaaaba
noncomputable def r1abbbbbababababbbabaaaabb : Panel := {r1abbbbbababababbbabaaaab with xl := r1abbbbbababababbbabaaaab.xl.mid r1abbbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S85d089ae956881ec.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S85d089ae956881ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d089ae956881ec.valid
theorem cents1abbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S85d089ae956881ec.fees.pass 25 5 (select hg1abbbbbababababbbabaaaabb hw) (select vg1abbbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaaaabb hg1abbbbbababababbbabaaaabb vg1abbbbbababababbbabaaaabb cents1abbbbbababababbbabaaaabb
theorem g1abbbbbababababbbabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaab := cutX (region := r1abbbbbababababbbabaaaab) g1abbbbbababababbbabaaaaba g1abbbbbababababbbabaaaabb
theorem g1abbbbbababababbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaaa := cutY (region := r1abbbbbababababbbabaaaa) g1abbbbbababababbbabaaaaa g1abbbbbababababbbabaaaab
noncomputable def r1abbbbbababababbbabaaab : Panel := {r1abbbbbababababbbabaaa with xl := r1abbbbbababababbbabaaa.xl.mid r1abbbbbababababbbabaaa.xr}
noncomputable def hg1abbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S8abedbd66fb94ad2.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8abedbd66fb94ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8abedbd66fb94ad2.valid
theorem cents1abbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S8abedbd66fb94ad2.fees.pass 25 5 (select hg1abbbbbababababbbabaaab hw) (select vg1abbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaaab hg1abbbbbababababbbabaaab vg1abbbbbababababbbabaaab cents1abbbbbababababbbabaaab
theorem g1abbbbbababababbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaaa := cutX (region := r1abbbbbababababbbabaaa) g1abbbbbababababbbabaaaa g1abbbbbababababbbabaaab
noncomputable def r1abbbbbababababbbabaab : Panel := {r1abbbbbababababbbabaa with yl := r1abbbbbababababbbabaa.yl.mid r1abbbbbababababbbabaa.yr}
noncomputable def hg1abbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4b05f5887a1846d4.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabaab = true := by rw [panel_eq (a := r1abbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4b05f5887a1846d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b05f5887a1846d4.valid
theorem cents1abbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4b05f5887a1846d4.fees.pass 25 5 (select hg1abbbbbababababbbabaab hw) (select vg1abbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbababababbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabaab hg1abbbbbababababbbabaab vg1abbbbbababababbbabaab cents1abbbbbababababbbabaab
theorem g1abbbbbababababbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabaa := cutY (region := r1abbbbbababababbbabaa) g1abbbbbababababbbabaaa g1abbbbbababababbbabaab
noncomputable def r1abbbbbababababbbabab : Panel := {r1abbbbbababababbbaba with xl := r1abbbbbababababbbaba.xl.mid r1abbbbbababababbbaba.xr}
noncomputable def hg1abbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabab : SqPack.T5.Cell19.CutGo.Sc36f4e790994420b.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabab = true := by rw [panel_eq (a := r1abbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc36f4e790994420b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36f4e790994420b.valid
theorem cents1abbbbbababababbbabab : SqPack.T5.Cell19.CutGo.Sc36f4e790994420b.fees.pass 25 5 (select hg1abbbbbababababbbabab hw) (select vg1abbbbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbbbababababbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabab hg1abbbbbababababbbabab vg1abbbbbababababbbabab cents1abbbbbababababbbabab
theorem g1abbbbbababababbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbaba := cutX (region := r1abbbbbababababbbaba) g1abbbbbababababbbabaa g1abbbbbababababbbabab
noncomputable def r1abbbbbababababbbabb : Panel := {r1abbbbbababababbbab with yl := r1abbbbbababababbbab.yl.mid r1abbbbbababababbbab.yr}
noncomputable def hg1abbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbabb : SqPack.T5.Cell19.CutGo.S7f4d8fc4be71fa43.fees.valid (15/65536) (31/131072) r1abbbbbababababbbabb = true := by rw [panel_eq (a := r1abbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S7f4d8fc4be71fa43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4d8fc4be71fa43.valid
theorem cents1abbbbbababababbbabb : SqPack.T5.Cell19.CutGo.S7f4d8fc4be71fa43.fees.pass 25 5 (select hg1abbbbbababababbbabb hw) (select vg1abbbbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbabb hg1abbbbbababababbbabb vg1abbbbbababababbbabb cents1abbbbbababababbbabb
theorem g1abbbbbababababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbab := cutY (region := r1abbbbbababababbbab) g1abbbbbababababbbaba g1abbbbbababababbbabb
theorem g1abbbbbababababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbba := cutX (region := r1abbbbbababababbba) g1abbbbbababababbbaa g1abbbbbababababbbab
noncomputable def r1abbbbbababababbbb : Panel := {r1abbbbbababababbb with yl := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbba : Panel := {r1abbbbbababababbbb with xr := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def r1abbbbbababababbbbaa : Panel := {r1abbbbbababababbbba with yr := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaaa : Panel := {r1abbbbbababababbbbaa with xr := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sede2a6a9a4a7562c.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sede2a6a9a4a7562c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sede2a6a9a4a7562c.valid
theorem cents1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sede2a6a9a4a7562c.fees.pass 25 5 (select hg1abbbbbababababbbbaaa hw) (select vg1abbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaaa hg1abbbbbababababbbbaaa vg1abbbbbababababbbbaaa cents1abbbbbababababbbbaaa
noncomputable def r1abbbbbababababbbbaab : Panel := {r1abbbbbababababbbbaa with xl := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def r1abbbbbababababbbbaaba : Panel := {r1abbbbbababababbbbaab with yr := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def r1abbbbbababababbbbaabaa : Panel := {r1abbbbbababababbbbaaba with xr := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbc5507280d9c1db1.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc5507280d9c1db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5507280d9c1db1.valid
theorem cents1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbc5507280d9c1db1.fees.pass 25 5 (select hg1abbbbbababababbbbaabaa hw) (select vg1abbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabaa hg1abbbbbababababbbbaabaa vg1abbbbbababababbbbaabaa cents1abbbbbababababbbbaabaa
noncomputable def r1abbbbbababababbbbaabab : Panel := {r1abbbbbababababbbbaaba with xl := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb9a7adc0b9a08298.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb9a7adc0b9a08298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a7adc0b9a08298.valid
theorem cents1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb9a7adc0b9a08298.fees.pass 25 5 (select hg1abbbbbababababbbbaabab hw) (select vg1abbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabab hg1abbbbbababababbbbaabab vg1abbbbbababababbbbaabab cents1abbbbbababababbbbaabab
theorem g1abbbbbababababbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaaba := cutX (region := r1abbbbbababababbbbaaba) g1abbbbbababababbbbaabaa g1abbbbbababababbbbaabab
noncomputable def r1abbbbbababababbbbaabb : Panel := {r1abbbbbababababbbbaab with yl := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def r1abbbbbababababbbbaabba : Panel := {r1abbbbbababababbbbaabb with xr := r1abbbbbababababbbbaabb.xl.mid r1abbbbbababababbbbaabb.xr}
noncomputable def r1abbbbbababababbbbaabbaa : Panel := {r1abbbbbababababbbbaabba with yr := r1abbbbbababababbbbaabba.yl.mid r1abbbbbababababbbbaabba.yr}
noncomputable def r1abbbbbababababbbbaabbaaa : Panel := {r1abbbbbababababbbbaabbaa with xr := r1abbbbbababababbbbaabbaa.xl.mid r1abbbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdddc5b11909b2289.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdddc5b11909b2289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdddc5b11909b2289.valid
theorem cents1abbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdddc5b11909b2289.fees.pass 25 5 (select hg1abbbbbababababbbbaabbaaa hw) (select vg1abbbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabbaaa hg1abbbbbababababbbbaabbaaa vg1abbbbbababababbbbaabbaaa cents1abbbbbababababbbbaabbaaa
noncomputable def r1abbbbbababababbbbaabbaab : Panel := {r1abbbbbababababbbbaabbaa with xl := r1abbbbbababababbbbaabbaa.xl.mid r1abbbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sd900d565573865d8.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd900d565573865d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd900d565573865d8.valid
theorem cents1abbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sd900d565573865d8.fees.pass 25 5 (select hg1abbbbbababababbbbaabbaab hw) (select vg1abbbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabbaab hg1abbbbbababababbbbaabbaab vg1abbbbbababababbbbaabbaab cents1abbbbbababababbbbaabbaab
theorem g1abbbbbababababbbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbaa := cutX (region := r1abbbbbababababbbbaabbaa) g1abbbbbababababbbbaabbaaa g1abbbbbababababbbbaabbaab
noncomputable def r1abbbbbababababbbbaabbab : Panel := {r1abbbbbababababbbbaabba with yl := r1abbbbbababababbbbaabba.yl.mid r1abbbbbababababbbbaabba.yr}
noncomputable def r1abbbbbababababbbbaabbaba : Panel := {r1abbbbbababababbbbaabbab with xr := r1abbbbbababababbbbaabbab.xl.mid r1abbbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S13cf8f6e26ae22ee.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S13cf8f6e26ae22ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cf8f6e26ae22ee.valid
theorem cents1abbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S13cf8f6e26ae22ee.fees.pass 25 5 (select hg1abbbbbababababbbbaabbaba hw) (select vg1abbbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabbaba hg1abbbbbababababbbbaabbaba vg1abbbbbababababbbbaabbaba cents1abbbbbababababbbbaabbaba
noncomputable def r1abbbbbababababbbbaabbabb : Panel := {r1abbbbbababababbbbaabbab with xl := r1abbbbbababababbbbaabbab.xl.mid r1abbbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1c2efac8e0f7b100.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1c2efac8e0f7b100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c2efac8e0f7b100.valid
theorem cents1abbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1c2efac8e0f7b100.fees.pass 25 5 (select hg1abbbbbababababbbbaabbabb hw) (select vg1abbbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabbabb hg1abbbbbababababbbbaabbabb vg1abbbbbababababbbbaabbabb cents1abbbbbababababbbbaabbabb
theorem g1abbbbbababababbbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbab := cutX (region := r1abbbbbababababbbbaabbab) g1abbbbbababababbbbaabbaba g1abbbbbababababbbbaabbabb
theorem g1abbbbbababababbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabba := cutY (region := r1abbbbbababababbbbaabba) g1abbbbbababababbbbaabbaa g1abbbbbababababbbbaabbab
noncomputable def r1abbbbbababababbbbaabbb : Panel := {r1abbbbbababababbbbaabb with xl := r1abbbbbababababbbbaabb.xl.mid r1abbbbbababababbbbaabb.xr}
noncomputable def hg1abbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sddc1bd06e52ba16c.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sddc1bd06e52ba16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddc1bd06e52ba16c.valid
theorem cents1abbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sddc1bd06e52ba16c.fees.pass 25 5 (select hg1abbbbbababababbbbaabbb hw) (select vg1abbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabbb hg1abbbbbababababbbbaabbb vg1abbbbbababababbbbaabbb cents1abbbbbababababbbbaabbb
theorem g1abbbbbababababbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaabb := cutX (region := r1abbbbbababababbbbaabb) g1abbbbbababababbbbaabba g1abbbbbababababbbbaabbb
theorem g1abbbbbababababbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaab := cutY (region := r1abbbbbababababbbbaab) g1abbbbbababababbbbaaba g1abbbbbababababbbbaabb
theorem g1abbbbbababababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaa := cutX (region := r1abbbbbababababbbbaa) g1abbbbbababababbbbaaa g1abbbbbababababbbbaab
noncomputable def r1abbbbbababababbbbab : Panel := {r1abbbbbababababbbba with yl := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaba : Panel := {r1abbbbbababababbbbab with xr := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def r1abbbbbababababbbbabaa : Panel := {r1abbbbbababababbbbaba with yr := r1abbbbbababababbbbaba.yl.mid r1abbbbbababababbbbaba.yr}
noncomputable def hg1abbbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S29a8ec61642d44d3.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbabaa = true := by rw [panel_eq (a := r1abbbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S29a8ec61642d44d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a8ec61642d44d3.valid
theorem cents1abbbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S29a8ec61642d44d3.fees.pass 25 5 (select hg1abbbbbababababbbbabaa hw) (select vg1abbbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbabaa hg1abbbbbababababbbbabaa vg1abbbbbababababbbbabaa cents1abbbbbababababbbbabaa
noncomputable def r1abbbbbababababbbbabab : Panel := {r1abbbbbababababbbbaba with yl := r1abbbbbababababbbbaba.yl.mid r1abbbbbababababbbbaba.yr}
noncomputable def r1abbbbbababababbbbababa : Panel := {r1abbbbbababababbbbabab with xr := r1abbbbbababababbbbabab.xl.mid r1abbbbbababababbbbabab.xr}
noncomputable def hg1abbbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S1b90157e97659cba.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbababa = true := by rw [panel_eq (a := r1abbbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1b90157e97659cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b90157e97659cba.valid
theorem cents1abbbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S1b90157e97659cba.fees.pass 25 5 (select hg1abbbbbababababbbbababa hw) (select vg1abbbbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbababa hg1abbbbbababababbbbababa vg1abbbbbababababbbbababa cents1abbbbbababababbbbababa
noncomputable def r1abbbbbababababbbbababb : Panel := {r1abbbbbababababbbbabab with xl := r1abbbbbababababbbbabab.xl.mid r1abbbbbababababbbbabab.xr}
noncomputable def r1abbbbbababababbbbababba : Panel := {r1abbbbbababababbbbababb with yr := r1abbbbbababababbbbababb.yl.mid r1abbbbbababababbbbababb.yr}
noncomputable def hg1abbbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbababba : SqPack.T5.Cell19.CutGo.Sa316cd57680e0f9c.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbababba = true := by rw [panel_eq (a := r1abbbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sa316cd57680e0f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa316cd57680e0f9c.valid
theorem cents1abbbbbababababbbbababba : SqPack.T5.Cell19.CutGo.Sa316cd57680e0f9c.fees.pass 25 5 (select hg1abbbbbababababbbbababba hw) (select vg1abbbbbababababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababababbbbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbababba hg1abbbbbababababbbbababba vg1abbbbbababababbbbababba cents1abbbbbababababbbbababba
noncomputable def r1abbbbbababababbbbababbb : Panel := {r1abbbbbababababbbbababb with yl := r1abbbbbababababbbbababb.yl.mid r1abbbbbababababbbbababb.yr}
noncomputable def r1abbbbbababababbbbababbba : Panel := {r1abbbbbababababbbbababbb with xr := r1abbbbbababababbbbababbb.xl.mid r1abbbbbababababbbbababbb.xr}
noncomputable def hg1abbbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbababbba : SqPack.T5.Cell19.CutGo.Sd39abf674619ed54.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbababbba = true := by rw [panel_eq (a := r1abbbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd39abf674619ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39abf674619ed54.valid
theorem cents1abbbbbababababbbbababbba : SqPack.T5.Cell19.CutGo.Sd39abf674619ed54.fees.pass 25 5 (select hg1abbbbbababababbbbababbba hw) (select vg1abbbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababababbbbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbababbba hg1abbbbbababababbbbababbba vg1abbbbbababababbbbababbba cents1abbbbbababababbbbababbba
noncomputable def r1abbbbbababababbbbababbbb : Panel := {r1abbbbbababababbbbababbb with xl := r1abbbbbababababbbbababbb.xl.mid r1abbbbbababababbbbababbb.xr}
noncomputable def hg1abbbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1e18a31ddd985e43.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbababbbb = true := by rw [panel_eq (a := r1abbbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S1e18a31ddd985e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e18a31ddd985e43.valid
theorem cents1abbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1e18a31ddd985e43.fees.pass 25 5 (select hg1abbbbbababababbbbababbbb hw) (select vg1abbbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbababbbb hg1abbbbbababababbbbababbbb vg1abbbbbababababbbbababbbb cents1abbbbbababababbbbababbbb
theorem g1abbbbbababababbbbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababbb := cutX (region := r1abbbbbababababbbbababbb) g1abbbbbababababbbbababbba g1abbbbbababababbbbababbbb
theorem g1abbbbbababababbbbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbababb := cutY (region := r1abbbbbababababbbbababb) g1abbbbbababababbbbababba g1abbbbbababababbbbababbb
theorem g1abbbbbababababbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbabab := cutX (region := r1abbbbbababababbbbabab) g1abbbbbababababbbbababa g1abbbbbababababbbbababb
theorem g1abbbbbababababbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbaba := cutY (region := r1abbbbbababababbbbaba) g1abbbbbababababbbbabaa g1abbbbbababababbbbabab
noncomputable def r1abbbbbababababbbbabb : Panel := {r1abbbbbababababbbbab with xl := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def hg1abbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S571c53d9e0a966fb.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S571c53d9e0a966fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571c53d9e0a966fb.valid
theorem cents1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S571c53d9e0a966fb.fees.pass 25 5 (select hg1abbbbbababababbbbabb hw) (select vg1abbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbabb hg1abbbbbababababbbbabb vg1abbbbbababababbbbabb cents1abbbbbababababbbbabb
theorem g1abbbbbababababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbab := cutX (region := r1abbbbbababababbbbab) g1abbbbbababababbbbaba g1abbbbbababababbbbabb
theorem g1abbbbbababababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbba := cutY (region := r1abbbbbababababbbba) g1abbbbbababababbbbaa g1abbbbbababababbbbab
noncomputable def r1abbbbbababababbbbb : Panel := {r1abbbbbababababbbb with xl := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def hg1abbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sdc495ea243da99a5.fees.valid (15/65536) (31/131072) r1abbbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc495ea243da99a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc495ea243da99a5.valid
theorem cents1abbbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sdc495ea243da99a5.fees.pass 25 5 (select hg1abbbbbababababbbbb hw) (select vg1abbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbb hg1abbbbbababababbbbb vg1abbbbbababababbbbb cents1abbbbbababababbbbb
theorem g1abbbbbababababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbbb := cutX (region := r1abbbbbababababbbb) g1abbbbbababababbbba g1abbbbbababababbbbb
theorem g1abbbbbababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababbb := cutY (region := r1abbbbbababababbb) g1abbbbbababababbba g1abbbbbababababbbb
theorem g1abbbbbababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababb := cutX (region := r1abbbbbababababb) g1abbbbbababababba g1abbbbbababababbb
#print axioms g1abbbbbababababb
end SqPack.T5.Cell19.Cut25N5B0
