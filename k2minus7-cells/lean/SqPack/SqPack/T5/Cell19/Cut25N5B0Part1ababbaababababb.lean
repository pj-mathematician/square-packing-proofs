import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1302
import SqPack.T5.Cell19.CutGo1305
import SqPack.T5.Cell19.CutGo1306
import SqPack.T5.Cell19.CutGo1307
import SqPack.T5.Cell19.CutGo1308
import SqPack.T5.Cell19.CutGo1309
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
noncomputable def r1ababbaababababb : Panel := {r1ababbaabababab with yl := r1ababbaabababab.yl.mid r1ababbaabababab.yr}
noncomputable def r1ababbaababababba : Panel := {r1ababbaababababb with xr := r1ababbaababababb.xl.mid r1ababbaababababb.xr}
noncomputable def hg1ababbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababba : SqPack.T5.Cell19.CutGo.S4a27be7ae6a8b7c7.fees.valid (7/65536) (29/262144) r1ababbaababababba = true := by rw [panel_eq (a := r1ababbaababababba) (b := SqPack.T5.Cell19.CutGo.S4a27be7ae6a8b7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a27be7ae6a8b7c7.valid
theorem cents1ababbaababababba : SqPack.T5.Cell19.CutGo.S4a27be7ae6a8b7c7.fees.pass 25 5 (select hg1ababbaababababba hw) (select vg1ababbaababababba vw) = true := by decide +kernel
theorem g1ababbaababababba : At table 25 5 (7/65536) (29/262144) r1ababbaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababba hg1ababbaababababba vg1ababbaababababba cents1ababbaababababba
noncomputable def r1ababbaababababbb : Panel := {r1ababbaababababb with xl := r1ababbaababababb.xl.mid r1ababbaababababb.xr}
noncomputable def r1ababbaababababbba : Panel := {r1ababbaababababbb with yr := r1ababbaababababbb.yl.mid r1ababbaababababbb.yr}
noncomputable def r1ababbaababababbbaa : Panel := {r1ababbaababababbba with xr := r1ababbaababababbba.xl.mid r1ababbaababababbba.xr}
noncomputable def r1ababbaababababbbaaa : Panel := {r1ababbaababababbbaa with yr := r1ababbaababababbbaa.yl.mid r1ababbaababababbbaa.yr}
noncomputable def hg1ababbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sbb34d7d6e08df426.fees.valid (7/65536) (29/262144) r1ababbaababababbbaaa = true := by rw [panel_eq (a := r1ababbaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbb34d7d6e08df426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb34d7d6e08df426.valid
theorem cents1ababbaababababbbaaa : SqPack.T5.Cell19.CutGo.Sbb34d7d6e08df426.fees.pass 25 5 (select hg1ababbaababababbbaaa hw) (select vg1ababbaababababbbaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaaa hg1ababbaababababbbaaa vg1ababbaababababbbaaa cents1ababbaababababbbaaa
noncomputable def r1ababbaababababbbaab : Panel := {r1ababbaababababbbaa with yl := r1ababbaababababbbaa.yl.mid r1ababbaababababbbaa.yr}
noncomputable def r1ababbaababababbbaaba : Panel := {r1ababbaababababbbaab with xr := r1ababbaababababbbaab.xl.mid r1ababbaababababbbaab.xr}
noncomputable def hg1ababbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaaba : SqPack.T5.Cell19.CutGo.Sd28c875141b9f80c.fees.valid (7/65536) (29/262144) r1ababbaababababbbaaba = true := by rw [panel_eq (a := r1ababbaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd28c875141b9f80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28c875141b9f80c.valid
theorem cents1ababbaababababbbaaba : SqPack.T5.Cell19.CutGo.Sd28c875141b9f80c.fees.pass 25 5 (select hg1ababbaababababbbaaba hw) (select vg1ababbaababababbbaaba vw) = true := by decide +kernel
theorem g1ababbaababababbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaaba hg1ababbaababababbbaaba vg1ababbaababababbbaaba cents1ababbaababababbbaaba
noncomputable def r1ababbaababababbbaabb : Panel := {r1ababbaababababbbaab with xl := r1ababbaababababbbaab.xl.mid r1ababbaababababbbaab.xr}
noncomputable def r1ababbaababababbbaabba : Panel := {r1ababbaababababbbaabb with yr := r1ababbaababababbbaabb.yl.mid r1ababbaababababbbaabb.yr}
noncomputable def r1ababbaababababbbaabbaa : Panel := {r1ababbaababababbbaabba with xr := r1ababbaababababbbaabba.xl.mid r1ababbaababababbbaabba.xr}
noncomputable def hg1ababbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S82b369b3d3f6da4b.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbaa = true := by rw [panel_eq (a := r1ababbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S82b369b3d3f6da4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b369b3d3f6da4b.valid
theorem cents1ababbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S82b369b3d3f6da4b.fees.pass 25 5 (select hg1ababbaababababbbaabbaa hw) (select vg1ababbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbaa hg1ababbaababababbbaabbaa vg1ababbaababababbbaabbaa cents1ababbaababababbbaabbaa
noncomputable def r1ababbaababababbbaabbab : Panel := {r1ababbaababababbbaabba with xl := r1ababbaababababbbaabba.xl.mid r1ababbaababababbbaabba.xr}
noncomputable def r1ababbaababababbbaabbaba : Panel := {r1ababbaababababbbaabbab with yr := r1ababbaababababbbaabbab.yl.mid r1ababbaababababbbaabbab.yr}
noncomputable def hg1ababbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Se756ffe788c56288.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbaba = true := by rw [panel_eq (a := r1ababbaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se756ffe788c56288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se756ffe788c56288.valid
theorem cents1ababbaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Se756ffe788c56288.fees.pass 25 5 (select hg1ababbaababababbbaabbaba hw) (select vg1ababbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbaba hg1ababbaababababbbaabbaba vg1ababbaababababbbaabbaba cents1ababbaababababbbaabbaba
noncomputable def r1ababbaababababbbaabbabb : Panel := {r1ababbaababababbbaabbab with yl := r1ababbaababababbbaabbab.yl.mid r1ababbaababababbbaabbab.yr}
noncomputable def r1ababbaababababbbaabbabba : Panel := {r1ababbaababababbbaabbabb with xr := r1ababbaababababbbaabbabb.xl.mid r1ababbaababababbbaabbabb.xr}
noncomputable def hg1ababbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca83dba4268f12d4.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbabba = true := by rw [panel_eq (a := r1ababbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sca83dba4268f12d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca83dba4268f12d4.valid
theorem cents1ababbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca83dba4268f12d4.fees.pass 25 5 (select hg1ababbaababababbbaabbabba hw) (select vg1ababbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbabba hg1ababbaababababbbaabbabba vg1ababbaababababbbaabbabba cents1ababbaababababbbaabbabba
noncomputable def r1ababbaababababbbaabbabbb : Panel := {r1ababbaababababbbaabbabb with xl := r1ababbaababababbbaabbabb.xl.mid r1ababbaababababbbaabbabb.xr}
noncomputable def hg1ababbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sef0f56ba5d547c9f.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbabbb = true := by rw [panel_eq (a := r1ababbaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sef0f56ba5d547c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0f56ba5d547c9f.valid
theorem cents1ababbaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sef0f56ba5d547c9f.fees.pass 25 5 (select hg1ababbaababababbbaabbabbb hw) (select vg1ababbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbabbb hg1ababbaababababbbaabbabbb vg1ababbaababababbbaabbabbb cents1ababbaababababbbaabbabbb
theorem g1ababbaababababbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbabb := cutX (region := r1ababbaababababbbaabbabb) g1ababbaababababbbaabbabba g1ababbaababababbbaabbabbb
theorem g1ababbaababababbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbab := cutY (region := r1ababbaababababbbaabbab) g1ababbaababababbbaabbaba g1ababbaababababbbaabbabb
theorem g1ababbaababababbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabba := cutX (region := r1ababbaababababbbaabba) g1ababbaababababbbaabbaa g1ababbaababababbbaabbab
noncomputable def r1ababbaababababbbaabbb : Panel := {r1ababbaababababbbaabb with yl := r1ababbaababababbbaabb.yl.mid r1ababbaababababbbaabb.yr}
noncomputable def r1ababbaababababbbaabbba : Panel := {r1ababbaababababbbaabbb with xr := r1ababbaababababbbaabbb.xl.mid r1ababbaababababbbaabbb.xr}
noncomputable def hg1ababbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S08230383fd456313.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbba = true := by rw [panel_eq (a := r1ababbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S08230383fd456313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08230383fd456313.valid
theorem cents1ababbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S08230383fd456313.fees.pass 25 5 (select hg1ababbaababababbbaabbba hw) (select vg1ababbaababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbba hg1ababbaababababbbaabbba vg1ababbaababababbbaabbba cents1ababbaababababbbaabbba
noncomputable def r1ababbaababababbbaabbbb : Panel := {r1ababbaababababbbaabbb with xl := r1ababbaababababbbaabbb.xl.mid r1ababbaababababbbaabbb.xr}
noncomputable def r1ababbaababababbbaabbbba : Panel := {r1ababbaababababbbaabbbb with yr := r1ababbaababababbbaabbbb.yl.mid r1ababbaababababbbaabbbb.yr}
noncomputable def r1ababbaababababbbaabbbbaa : Panel := {r1ababbaababababbbaabbbba with xr := r1ababbaababababbbaabbbba.xl.mid r1ababbaababababbbaabbbba.xr}
noncomputable def hg1ababbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S58a51be731fb42c3.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S58a51be731fb42c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a51be731fb42c3.valid
theorem cents1ababbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S58a51be731fb42c3.fees.pass 25 5 (select hg1ababbaababababbbaabbbbaa hw) (select vg1ababbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbbbaa hg1ababbaababababbbaabbbbaa vg1ababbaababababbbaabbbbaa cents1ababbaababababbbaabbbbaa
noncomputable def r1ababbaababababbbaabbbbab : Panel := {r1ababbaababababbbaabbbba with xl := r1ababbaababababbbaabbbba.xl.mid r1ababbaababababbbaabbbba.xr}
noncomputable def hg1ababbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4bac5858578a5be6.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbbbab = true := by rw [panel_eq (a := r1ababbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4bac5858578a5be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bac5858578a5be6.valid
theorem cents1ababbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4bac5858578a5be6.fees.pass 25 5 (select hg1ababbaababababbbaabbbbab hw) (select vg1ababbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbbbab hg1ababbaababababbbaabbbbab vg1ababbaababababbbaabbbbab cents1ababbaababababbbaabbbbab
theorem g1ababbaababababbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbba := cutX (region := r1ababbaababababbbaabbbba) g1ababbaababababbbaabbbbaa g1ababbaababababbbaabbbbab
noncomputable def r1ababbaababababbbaabbbbb : Panel := {r1ababbaababababbbaabbbb with yl := r1ababbaababababbbaabbbb.yl.mid r1ababbaababababbbaabbbb.yr}
noncomputable def r1ababbaababababbbaabbbbba : Panel := {r1ababbaababababbbaabbbbb with xr := r1ababbaababababbbaabbbbb.xl.mid r1ababbaababababbbaabbbbb.xr}
noncomputable def r1ababbaababababbbaabbbbbaa : Panel := {r1ababbaababababbbaabbbbba with yr := r1ababbaababababbbaabbbbba.yl.mid r1ababbaababababbbaabbbbba.yr}
noncomputable def hg1ababbaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S1cd868404517b614.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1cd868404517b614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd868404517b614.valid
theorem cents1ababbaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S1cd868404517b614.fees.pass 25 5 (select hg1ababbaababababbbaabbbbbaa hw) (select vg1ababbaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbbbbaa hg1ababbaababababbbaabbbbbaa vg1ababbaababababbbaabbbbbaa cents1ababbaababababbbaabbbbbaa
noncomputable def r1ababbaababababbbaabbbbbab : Panel := {r1ababbaababababbbaabbbbba with yl := r1ababbaababababbbaabbbbba.yl.mid r1ababbaababababbbaabbbbba.yr}
noncomputable def hg1ababbaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S743812d55227f21f.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S743812d55227f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743812d55227f21f.valid
theorem cents1ababbaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S743812d55227f21f.fees.pass 25 5 (select hg1ababbaababababbbaabbbbbab hw) (select vg1ababbaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbbbbab hg1ababbaababababbbaabbbbbab vg1ababbaababababbbaabbbbbab cents1ababbaababababbbaabbbbbab
theorem g1ababbaababababbbaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbba := cutY (region := r1ababbaababababbbaabbbbba) g1ababbaababababbbaabbbbbaa g1ababbaababababbbaabbbbbab
noncomputable def r1ababbaababababbbaabbbbbb : Panel := {r1ababbaababababbbaabbbbb with xl := r1ababbaababababbbaabbbbb.xl.mid r1ababbaababababbbaabbbbb.xr}
noncomputable def hg1ababbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S47edcd8ea76ad9a7.fees.valid (7/65536) (29/262144) r1ababbaababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S47edcd8ea76ad9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47edcd8ea76ad9a7.valid
theorem cents1ababbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S47edcd8ea76ad9a7.fees.pass 25 5 (select hg1ababbaababababbbaabbbbbb hw) (select vg1ababbaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaababababbbaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbaabbbbbb hg1ababbaababababbbaabbbbbb vg1ababbaababababbbaabbbbbb cents1ababbaababababbbaabbbbbb
theorem g1ababbaababababbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbbb := cutX (region := r1ababbaababababbbaabbbbb) g1ababbaababababbbaabbbbba g1ababbaababababbbaabbbbbb
theorem g1ababbaababababbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbbb := cutY (region := r1ababbaababababbbaabbbb) g1ababbaababababbbaabbbba g1ababbaababababbbaabbbbb
theorem g1ababbaababababbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabbb := cutX (region := r1ababbaababababbbaabbb) g1ababbaababababbbaabbba g1ababbaababababbbaabbbb
theorem g1ababbaababababbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaabb := cutY (region := r1ababbaababababbbaabb) g1ababbaababababbbaabba g1ababbaababababbbaabbb
theorem g1ababbaababababbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaab := cutX (region := r1ababbaababababbbaab) g1ababbaababababbbaaba g1ababbaababababbbaabb
theorem g1ababbaababababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaa := cutY (region := r1ababbaababababbbaa) g1ababbaababababbbaaa g1ababbaababababbbaab
noncomputable def r1ababbaababababbbab : Panel := {r1ababbaababababbba with xl := r1ababbaababababbba.xl.mid r1ababbaababababbba.xr}
noncomputable def r1ababbaababababbbaba : Panel := {r1ababbaababababbbab with yr := r1ababbaababababbbab.yl.mid r1ababbaababababbbab.yr}
noncomputable def r1ababbaababababbbabaa : Panel := {r1ababbaababababbbaba with xr := r1ababbaababababbbaba.xl.mid r1ababbaababababbbaba.xr}
noncomputable def r1ababbaababababbbabaaa : Panel := {r1ababbaababababbbabaa with yr := r1ababbaababababbbabaa.yl.mid r1ababbaababababbbabaa.yr}
noncomputable def r1ababbaababababbbabaaaa : Panel := {r1ababbaababababbbabaaa with xr := r1ababbaababababbbabaaa.xl.mid r1ababbaababababbbabaaa.xr}
noncomputable def r1ababbaababababbbabaaaaa : Panel := {r1ababbaababababbbabaaaa with yr := r1ababbaababababbbabaaaa.yl.mid r1ababbaababababbbabaaaa.yr}
noncomputable def r1ababbaababababbbabaaaaaa : Panel := {r1ababbaababababbbabaaaaa with xr := r1ababbaababababbbabaaaaa.xl.mid r1ababbaababababbbabaaaaa.xr}
noncomputable def hg1ababbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8c107d2e87ed8d28.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8c107d2e87ed8d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c107d2e87ed8d28.valid
theorem cents1ababbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8c107d2e87ed8d28.fees.pass 25 5 (select hg1ababbaababababbbabaaaaaa hw) (select vg1ababbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaaaaaa hg1ababbaababababbbabaaaaaa vg1ababbaababababbbabaaaaaa cents1ababbaababababbbabaaaaaa
noncomputable def r1ababbaababababbbabaaaaab : Panel := {r1ababbaababababbbabaaaaa with xl := r1ababbaababababbbabaaaaa.xl.mid r1ababbaababababbbabaaaaa.xr}
noncomputable def hg1ababbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sd04a0f6d2c9c8a77.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaaaaab = true := by rw [panel_eq (a := r1ababbaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd04a0f6d2c9c8a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04a0f6d2c9c8a77.valid
theorem cents1ababbaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sd04a0f6d2c9c8a77.fees.pass 25 5 (select hg1ababbaababababbbabaaaaab hw) (select vg1ababbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbaababababbbabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaaaaab hg1ababbaababababbbabaaaaab vg1ababbaababababbbabaaaaab cents1ababbaababababbbabaaaaab
theorem g1ababbaababababbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaaa := cutX (region := r1ababbaababababbbabaaaaa) g1ababbaababababbbabaaaaaa g1ababbaababababbbabaaaaab
noncomputable def r1ababbaababababbbabaaaab : Panel := {r1ababbaababababbbabaaaa with yl := r1ababbaababababbbabaaaa.yl.mid r1ababbaababababbbabaaaa.yr}
noncomputable def r1ababbaababababbbabaaaaba : Panel := {r1ababbaababababbbabaaaab with xr := r1ababbaababababbbabaaaab.xl.mid r1ababbaababababbbabaaaab.xr}
noncomputable def hg1ababbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S86887741b06be957.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaaaaba = true := by rw [panel_eq (a := r1ababbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S86887741b06be957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86887741b06be957.valid
theorem cents1ababbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S86887741b06be957.fees.pass 25 5 (select hg1ababbaababababbbabaaaaba hw) (select vg1ababbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbaababababbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaaaaba hg1ababbaababababbbabaaaaba vg1ababbaababababbbabaaaaba cents1ababbaababababbbabaaaaba
noncomputable def r1ababbaababababbbabaaaabb : Panel := {r1ababbaababababbbabaaaab with xl := r1ababbaababababbbabaaaab.xl.mid r1ababbaababababbbabaaaab.xr}
noncomputable def hg1ababbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1de63f39a43fcd9.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaaaabb = true := by rw [panel_eq (a := r1ababbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd1de63f39a43fcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1de63f39a43fcd9.valid
theorem cents1ababbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1de63f39a43fcd9.fees.pass 25 5 (select hg1ababbaababababbbabaaaabb hw) (select vg1ababbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbaababababbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaaaabb hg1ababbaababababbbabaaaabb vg1ababbaababababbbabaaaabb cents1ababbaababababbbabaaaabb
theorem g1ababbaababababbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaab := cutX (region := r1ababbaababababbbabaaaab) g1ababbaababababbbabaaaaba g1ababbaababababbbabaaaabb
theorem g1ababbaababababbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaaa := cutY (region := r1ababbaababababbbabaaaa) g1ababbaababababbbabaaaaa g1ababbaababababbbabaaaab
noncomputable def r1ababbaababababbbabaaab : Panel := {r1ababbaababababbbabaaa with xl := r1ababbaababababbbabaaa.xl.mid r1ababbaababababbbabaaa.xr}
noncomputable def hg1ababbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S30fb4ff6eb81e96d.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaaab = true := by rw [panel_eq (a := r1ababbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S30fb4ff6eb81e96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fb4ff6eb81e96d.valid
theorem cents1ababbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S30fb4ff6eb81e96d.fees.pass 25 5 (select hg1ababbaababababbbabaaab hw) (select vg1ababbaababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbaababababbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaaab hg1ababbaababababbbabaaab vg1ababbaababababbbabaaab cents1ababbaababababbbabaaab
theorem g1ababbaababababbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaa := cutX (region := r1ababbaababababbbabaaa) g1ababbaababababbbabaaaa g1ababbaababababbbabaaab
noncomputable def r1ababbaababababbbabaab : Panel := {r1ababbaababababbbabaa with yl := r1ababbaababababbbabaa.yl.mid r1ababbaababababbbabaa.yr}
noncomputable def r1ababbaababababbbabaaba : Panel := {r1ababbaababababbbabaab with xr := r1ababbaababababbbabaab.xl.mid r1ababbaababababbbabaab.xr}
noncomputable def r1ababbaababababbbabaabaa : Panel := {r1ababbaababababbbabaaba with yr := r1ababbaababababbbabaaba.yl.mid r1ababbaababababbbabaaba.yr}
noncomputable def r1ababbaababababbbabaabaaa : Panel := {r1ababbaababababbbabaabaa with xr := r1ababbaababababbbabaabaa.xl.mid r1ababbaababababbbabaabaa.xr}
noncomputable def r1ababbaababababbbabaabaaaa : Panel := {r1ababbaababababbbabaabaaa with yr := r1ababbaababababbbabaabaaa.yl.mid r1ababbaababababbbabaabaaa.yr}
noncomputable def hg1ababbaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S7ff32c89527236c1.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaabaaaa = true := by rw [panel_eq (a := r1ababbaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S7ff32c89527236c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff32c89527236c1.valid
theorem cents1ababbaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S7ff32c89527236c1.fees.pass 25 5 (select hg1ababbaababababbbabaabaaaa hw) (select vg1ababbaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaabaaaa hg1ababbaababababbbabaabaaaa vg1ababbaababababbbabaabaaaa cents1ababbaababababbbabaabaaaa
noncomputable def r1ababbaababababbbabaabaaab : Panel := {r1ababbaababababbbabaabaaa with yl := r1ababbaababababbbabaabaaa.yl.mid r1ababbaababababbbabaabaaa.yr}
noncomputable def hg1ababbaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sd7ce1cb9a21e522e.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaabaaab = true := by rw [panel_eq (a := r1ababbaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sd7ce1cb9a21e522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ce1cb9a21e522e.valid
theorem cents1ababbaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sd7ce1cb9a21e522e.fees.pass 25 5 (select hg1ababbaababababbbabaabaaab hw) (select vg1ababbaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbaababababbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaabaaab hg1ababbaababababbbabaabaaab vg1ababbaababababbbabaabaaab cents1ababbaababababbbabaabaaab
theorem g1ababbaababababbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabaaa := cutY (region := r1ababbaababababbbabaabaaa) g1ababbaababababbbabaabaaaa g1ababbaababababbbabaabaaab
noncomputable def r1ababbaababababbbabaabaab : Panel := {r1ababbaababababbbabaabaa with xl := r1ababbaababababbbabaabaa.xl.mid r1ababbaababababbbabaabaa.xr}
noncomputable def hg1ababbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S4b5aef40948e40b7.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaabaab = true := by rw [panel_eq (a := r1ababbaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S4b5aef40948e40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b5aef40948e40b7.valid
theorem cents1ababbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S4b5aef40948e40b7.fees.pass 25 5 (select hg1ababbaababababbbabaabaab hw) (select vg1ababbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbaababababbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaabaab hg1ababbaababababbbabaabaab vg1ababbaababababbbabaabaab cents1ababbaababababbbabaabaab
theorem g1ababbaababababbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabaa := cutX (region := r1ababbaababababbbabaabaa) g1ababbaababababbbabaabaaa g1ababbaababababbbabaabaab
noncomputable def r1ababbaababababbbabaabab : Panel := {r1ababbaababababbbabaaba with yl := r1ababbaababababbbabaaba.yl.mid r1ababbaababababbbabaaba.yr}
noncomputable def hg1ababbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S78bc9823406fd4fd.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaabab = true := by rw [panel_eq (a := r1ababbaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S78bc9823406fd4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78bc9823406fd4fd.valid
theorem cents1ababbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S78bc9823406fd4fd.fees.pass 25 5 (select hg1ababbaababababbbabaabab hw) (select vg1ababbaababababbbabaabab vw) = true := by decide +kernel
theorem g1ababbaababababbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaabab hg1ababbaababababbbabaabab vg1ababbaababababbbabaabab cents1ababbaababababbbabaabab
theorem g1ababbaababababbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaaba := cutY (region := r1ababbaababababbbabaaba) g1ababbaababababbbabaabaa g1ababbaababababbbabaabab
noncomputable def r1ababbaababababbbabaabb : Panel := {r1ababbaababababbbabaab with xl := r1ababbaababababbbabaab.xl.mid r1ababbaababababbbabaab.xr}
noncomputable def hg1ababbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sc991e3a4c80ac972.fees.valid (7/65536) (29/262144) r1ababbaababababbbabaabb = true := by rw [panel_eq (a := r1ababbaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc991e3a4c80ac972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc991e3a4c80ac972.valid
theorem cents1ababbaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sc991e3a4c80ac972.fees.pass 25 5 (select hg1ababbaababababbbabaabb hw) (select vg1ababbaababababbbabaabb vw) = true := by decide +kernel
theorem g1ababbaababababbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabaabb hg1ababbaababababbbabaabb vg1ababbaababababbbabaabb cents1ababbaababababbbabaabb
theorem g1ababbaababababbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaab := cutX (region := r1ababbaababababbbabaab) g1ababbaababababbbabaaba g1ababbaababababbbabaabb
theorem g1ababbaababababbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabaa := cutY (region := r1ababbaababababbbabaa) g1ababbaababababbbabaaa g1ababbaababababbbabaab
noncomputable def r1ababbaababababbbabab : Panel := {r1ababbaababababbbaba with xl := r1ababbaababababbbaba.xl.mid r1ababbaababababbbaba.xr}
noncomputable def hg1ababbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabab : SqPack.T5.Cell19.CutGo.S6f748a2f459fbde0.fees.valid (7/65536) (29/262144) r1ababbaababababbbabab = true := by rw [panel_eq (a := r1ababbaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S6f748a2f459fbde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f748a2f459fbde0.valid
theorem cents1ababbaababababbbabab : SqPack.T5.Cell19.CutGo.S6f748a2f459fbde0.fees.pass 25 5 (select hg1ababbaababababbbabab hw) (select vg1ababbaababababbbabab vw) = true := by decide +kernel
theorem g1ababbaababababbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabab hg1ababbaababababbbabab vg1ababbaababababbbabab cents1ababbaababababbbabab
theorem g1ababbaababababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbaba := cutX (region := r1ababbaababababbbaba) g1ababbaababababbbabaa g1ababbaababababbbabab
noncomputable def r1ababbaababababbbabb : Panel := {r1ababbaababababbbab with yl := r1ababbaababababbbab.yl.mid r1ababbaababababbbab.yr}
noncomputable def hg1ababbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbabb : SqPack.T5.Cell19.CutGo.S2d8026db56496f25.fees.valid (7/65536) (29/262144) r1ababbaababababbbabb = true := by rw [panel_eq (a := r1ababbaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S2d8026db56496f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8026db56496f25.valid
theorem cents1ababbaababababbbabb : SqPack.T5.Cell19.CutGo.S2d8026db56496f25.fees.pass 25 5 (select hg1ababbaababababbbabb hw) (select vg1ababbaababababbbabb vw) = true := by decide +kernel
theorem g1ababbaababababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbabb hg1ababbaababababbbabb vg1ababbaababababbbabb cents1ababbaababababbbabb
theorem g1ababbaababababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbab := cutY (region := r1ababbaababababbbab) g1ababbaababababbbaba g1ababbaababababbbabb
theorem g1ababbaababababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbba := cutX (region := r1ababbaababababbba) g1ababbaababababbbaa g1ababbaababababbbab
noncomputable def r1ababbaababababbbb : Panel := {r1ababbaababababbb with yl := r1ababbaababababbb.yl.mid r1ababbaababababbb.yr}
noncomputable def r1ababbaababababbbba : Panel := {r1ababbaababababbbb with xr := r1ababbaababababbbb.xl.mid r1ababbaababababbbb.xr}
noncomputable def r1ababbaababababbbbaa : Panel := {r1ababbaababababbbba with yr := r1ababbaababababbbba.yl.mid r1ababbaababababbbba.yr}
noncomputable def r1ababbaababababbbbaaa : Panel := {r1ababbaababababbbbaa with xr := r1ababbaababababbbbaa.xl.mid r1ababbaababababbbbaa.xr}
noncomputable def hg1ababbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S96ea4cc9b2a6d28b.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaaa = true := by rw [panel_eq (a := r1ababbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S96ea4cc9b2a6d28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96ea4cc9b2a6d28b.valid
theorem cents1ababbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S96ea4cc9b2a6d28b.fees.pass 25 5 (select hg1ababbaababababbbbaaa hw) (select vg1ababbaababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaaa hg1ababbaababababbbbaaa vg1ababbaababababbbbaaa cents1ababbaababababbbbaaa
noncomputable def r1ababbaababababbbbaab : Panel := {r1ababbaababababbbbaa with xl := r1ababbaababababbbbaa.xl.mid r1ababbaababababbbbaa.xr}
noncomputable def r1ababbaababababbbbaaba : Panel := {r1ababbaababababbbbaab with yr := r1ababbaababababbbbaab.yl.mid r1ababbaababababbbbaab.yr}
noncomputable def r1ababbaababababbbbaabaa : Panel := {r1ababbaababababbbbaaba with xr := r1ababbaababababbbbaaba.xl.mid r1ababbaababababbbbaaba.xr}
noncomputable def hg1ababbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5f959ba87f7fcfda.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabaa = true := by rw [panel_eq (a := r1ababbaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5f959ba87f7fcfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f959ba87f7fcfda.valid
theorem cents1ababbaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5f959ba87f7fcfda.fees.pass 25 5 (select hg1ababbaababababbbbaabaa hw) (select vg1ababbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabaa hg1ababbaababababbbbaabaa vg1ababbaababababbbbaabaa cents1ababbaababababbbbaabaa
noncomputable def r1ababbaababababbbbaabab : Panel := {r1ababbaababababbbbaaba with xl := r1ababbaababababbbbaaba.xl.mid r1ababbaababababbbbaaba.xr}
noncomputable def hg1ababbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd01fe45e9a880cf9.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabab = true := by rw [panel_eq (a := r1ababbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd01fe45e9a880cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01fe45e9a880cf9.valid
theorem cents1ababbaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd01fe45e9a880cf9.fees.pass 25 5 (select hg1ababbaababababbbbaabab hw) (select vg1ababbaababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabab hg1ababbaababababbbbaabab vg1ababbaababababbbbaabab cents1ababbaababababbbbaabab
theorem g1ababbaababababbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaaba := cutX (region := r1ababbaababababbbbaaba) g1ababbaababababbbbaabaa g1ababbaababababbbbaabab
noncomputable def r1ababbaababababbbbaabb : Panel := {r1ababbaababababbbbaab with yl := r1ababbaababababbbbaab.yl.mid r1ababbaababababbbbaab.yr}
noncomputable def r1ababbaababababbbbaabba : Panel := {r1ababbaababababbbbaabb with xr := r1ababbaababababbbbaabb.xl.mid r1ababbaababababbbbaabb.xr}
noncomputable def r1ababbaababababbbbaabbaa : Panel := {r1ababbaababababbbbaabba with yr := r1ababbaababababbbbaabba.yl.mid r1ababbaababababbbbaabba.yr}
noncomputable def r1ababbaababababbbbaabbaaa : Panel := {r1ababbaababababbbbaabbaa with xr := r1ababbaababababbbbaabbaa.xl.mid r1ababbaababababbbbaabbaa.xr}
noncomputable def hg1ababbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S148474f35bad2bf9.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S148474f35bad2bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148474f35bad2bf9.valid
theorem cents1ababbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S148474f35bad2bf9.fees.pass 25 5 (select hg1ababbaababababbbbaabbaaa hw) (select vg1ababbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabbaaa hg1ababbaababababbbbaabbaaa vg1ababbaababababbbbaabbaaa cents1ababbaababababbbbaabbaaa
noncomputable def r1ababbaababababbbbaabbaab : Panel := {r1ababbaababababbbbaabbaa with xl := r1ababbaababababbbbaabbaa.xl.mid r1ababbaababababbbbaabbaa.xr}
noncomputable def hg1ababbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8d6df566345ded5b.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabbaab = true := by rw [panel_eq (a := r1ababbaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S8d6df566345ded5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6df566345ded5b.valid
theorem cents1ababbaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8d6df566345ded5b.fees.pass 25 5 (select hg1ababbaababababbbbaabbaab hw) (select vg1ababbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabbaab hg1ababbaababababbbbaabbaab vg1ababbaababababbbbaabbaab cents1ababbaababababbbbaabbaab
theorem g1ababbaababababbbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbaa := cutX (region := r1ababbaababababbbbaabbaa) g1ababbaababababbbbaabbaaa g1ababbaababababbbbaabbaab
noncomputable def r1ababbaababababbbbaabbab : Panel := {r1ababbaababababbbbaabba with yl := r1ababbaababababbbbaabba.yl.mid r1ababbaababababbbbaabba.yr}
noncomputable def r1ababbaababababbbbaabbaba : Panel := {r1ababbaababababbbbaabbab with xr := r1ababbaababababbbbaabbab.xl.mid r1ababbaababababbbbaabbab.xr}
noncomputable def hg1ababbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ba694229c36e55e.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabbaba = true := by rw [panel_eq (a := r1ababbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ba694229c36e55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba694229c36e55e.valid
theorem cents1ababbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ba694229c36e55e.fees.pass 25 5 (select hg1ababbaababababbbbaabbaba hw) (select vg1ababbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabbaba hg1ababbaababababbbbaabbaba vg1ababbaababababbbbaabbaba cents1ababbaababababbbbaabbaba
noncomputable def r1ababbaababababbbbaabbabb : Panel := {r1ababbaababababbbbaabbab with xl := r1ababbaababababbbbaabbab.xl.mid r1ababbaababababbbbaabbab.xr}
noncomputable def hg1ababbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2cc6bd4af40e0d13.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabbabb = true := by rw [panel_eq (a := r1ababbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2cc6bd4af40e0d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc6bd4af40e0d13.valid
theorem cents1ababbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2cc6bd4af40e0d13.fees.pass 25 5 (select hg1ababbaababababbbbaabbabb hw) (select vg1ababbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabbabb hg1ababbaababababbbbaabbabb vg1ababbaababababbbbaabbabb cents1ababbaababababbbbaabbabb
theorem g1ababbaababababbbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbab := cutX (region := r1ababbaababababbbbaabbab) g1ababbaababababbbbaabbaba g1ababbaababababbbbaabbabb
theorem g1ababbaababababbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabba := cutY (region := r1ababbaababababbbbaabba) g1ababbaababababbbbaabbaa g1ababbaababababbbbaabbab
noncomputable def r1ababbaababababbbbaabbb : Panel := {r1ababbaababababbbbaabb with xl := r1ababbaababababbbbaabb.xl.mid r1ababbaababababbbbaabb.xr}
noncomputable def hg1ababbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfbfbe10dbb109f95.fees.valid (7/65536) (29/262144) r1ababbaababababbbbaabbb = true := by rw [panel_eq (a := r1ababbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfbfbe10dbb109f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbfbe10dbb109f95.valid
theorem cents1ababbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfbfbe10dbb109f95.fees.pass 25 5 (select hg1ababbaababababbbbaabbb hw) (select vg1ababbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaababababbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbaabbb hg1ababbaababababbbbaabbb vg1ababbaababababbbbaabbb cents1ababbaababababbbbaabbb
theorem g1ababbaababababbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaabb := cutX (region := r1ababbaababababbbbaabb) g1ababbaababababbbbaabba g1ababbaababababbbbaabbb
theorem g1ababbaababababbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaab := cutY (region := r1ababbaababababbbbaab) g1ababbaababababbbbaaba g1ababbaababababbbbaabb
theorem g1ababbaababababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaa := cutX (region := r1ababbaababababbbbaa) g1ababbaababababbbbaaa g1ababbaababababbbbaab
noncomputable def r1ababbaababababbbbab : Panel := {r1ababbaababababbbba with yl := r1ababbaababababbbba.yl.mid r1ababbaababababbbba.yr}
noncomputable def r1ababbaababababbbbaba : Panel := {r1ababbaababababbbbab with xr := r1ababbaababababbbbab.xl.mid r1ababbaababababbbbab.xr}
noncomputable def r1ababbaababababbbbabaa : Panel := {r1ababbaababababbbbaba with yr := r1ababbaababababbbbaba.yl.mid r1ababbaababababbbbaba.yr}
noncomputable def hg1ababbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb3ad5d69a46c84e8.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabaa = true := by rw [panel_eq (a := r1ababbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb3ad5d69a46c84e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ad5d69a46c84e8.valid
theorem cents1ababbaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb3ad5d69a46c84e8.fees.pass 25 5 (select hg1ababbaababababbbbabaa hw) (select vg1ababbaababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbaababababbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabaa hg1ababbaababababbbbabaa vg1ababbaababababbbbabaa cents1ababbaababababbbbabaa
noncomputable def r1ababbaababababbbbabab : Panel := {r1ababbaababababbbbaba with yl := r1ababbaababababbbbaba.yl.mid r1ababbaababababbbbaba.yr}
noncomputable def r1ababbaababababbbbababa : Panel := {r1ababbaababababbbbabab with xr := r1ababbaababababbbbabab.xl.mid r1ababbaababababbbbabab.xr}
noncomputable def hg1ababbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf1e73811dcc46bba.fees.valid (7/65536) (29/262144) r1ababbaababababbbbababa = true := by rw [panel_eq (a := r1ababbaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf1e73811dcc46bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e73811dcc46bba.valid
theorem cents1ababbaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf1e73811dcc46bba.fees.pass 25 5 (select hg1ababbaababababbbbababa hw) (select vg1ababbaababababbbbababa vw) = true := by decide +kernel
theorem g1ababbaababababbbbababa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbababa hg1ababbaababababbbbababa vg1ababbaababababbbbababa cents1ababbaababababbbbababa
noncomputable def r1ababbaababababbbbababb : Panel := {r1ababbaababababbbbabab with xl := r1ababbaababababbbbabab.xl.mid r1ababbaababababbbbabab.xr}
noncomputable def r1ababbaababababbbbababba : Panel := {r1ababbaababababbbbababb with yr := r1ababbaababababbbbababb.yl.mid r1ababbaababababbbbababb.yr}
noncomputable def hg1ababbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbababba : SqPack.T5.Cell19.CutGo.Sa0047a9dd3d64a11.fees.valid (7/65536) (29/262144) r1ababbaababababbbbababba = true := by rw [panel_eq (a := r1ababbaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sa0047a9dd3d64a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0047a9dd3d64a11.valid
theorem cents1ababbaababababbbbababba : SqPack.T5.Cell19.CutGo.Sa0047a9dd3d64a11.fees.pass 25 5 (select hg1ababbaababababbbbababba hw) (select vg1ababbaababababbbbababba vw) = true := by decide +kernel
theorem g1ababbaababababbbbababba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbababba hg1ababbaababababbbbababba vg1ababbaababababbbbababba cents1ababbaababababbbbababba
noncomputable def r1ababbaababababbbbababbb : Panel := {r1ababbaababababbbbababb with yl := r1ababbaababababbbbababb.yl.mid r1ababbaababababbbbababb.yr}
noncomputable def r1ababbaababababbbbababbba : Panel := {r1ababbaababababbbbababbb with xr := r1ababbaababababbbbababbb.xl.mid r1ababbaababababbbbababbb.xr}
noncomputable def hg1ababbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sca39b6cafef5b756.fees.valid (7/65536) (29/262144) r1ababbaababababbbbababbba = true := by rw [panel_eq (a := r1ababbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sca39b6cafef5b756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca39b6cafef5b756.valid
theorem cents1ababbaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sca39b6cafef5b756.fees.pass 25 5 (select hg1ababbaababababbbbababbba hw) (select vg1ababbaababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbaababababbbbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbababbba hg1ababbaababababbbbababbba vg1ababbaababababbbbababbba cents1ababbaababababbbbababbba
noncomputable def r1ababbaababababbbbababbbb : Panel := {r1ababbaababababbbbababbb with xl := r1ababbaababababbbbababbb.xl.mid r1ababbaababababbbbababbb.xr}
noncomputable def hg1ababbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S330a135fef99c906.fees.valid (7/65536) (29/262144) r1ababbaababababbbbababbbb = true := by rw [panel_eq (a := r1ababbaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S330a135fef99c906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330a135fef99c906.valid
theorem cents1ababbaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S330a135fef99c906.fees.pass 25 5 (select hg1ababbaababababbbbababbbb hw) (select vg1ababbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbaababababbbbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbababbbb hg1ababbaababababbbbababbbb vg1ababbaababababbbbababbbb cents1ababbaababababbbbababbbb
theorem g1ababbaababababbbbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababbb := cutX (region := r1ababbaababababbbbababbb) g1ababbaababababbbbababbba g1ababbaababababbbbababbbb
theorem g1ababbaababababbbbababb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbababb := cutY (region := r1ababbaababababbbbababb) g1ababbaababababbbbababba g1ababbaababababbbbababbb
theorem g1ababbaababababbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabab := cutX (region := r1ababbaababababbbbabab) g1ababbaababababbbbababa g1ababbaababababbbbababb
theorem g1ababbaababababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbaba := cutY (region := r1ababbaababababbbbaba) g1ababbaababababbbbabaa g1ababbaababababbbbabab
noncomputable def r1ababbaababababbbbabb : Panel := {r1ababbaababababbbbab with xl := r1ababbaababababbbbab.xl.mid r1ababbaababababbbbab.xr}
noncomputable def r1ababbaababababbbbabba : Panel := {r1ababbaababababbbbabb with yr := r1ababbaababababbbbabb.yl.mid r1ababbaababababbbbabb.yr}
noncomputable def r1ababbaababababbbbabbaa : Panel := {r1ababbaababababbbbabba with xr := r1ababbaababababbbbabba.xl.mid r1ababbaababababbbbabba.xr}
noncomputable def r1ababbaababababbbbabbaaa : Panel := {r1ababbaababababbbbabbaa with yr := r1ababbaababababbbbabbaa.yl.mid r1ababbaababababbbbabbaa.yr}
noncomputable def r1ababbaababababbbbabbaaaa : Panel := {r1ababbaababababbbbabbaaa with xr := r1ababbaababababbbbabbaaa.xl.mid r1ababbaababababbbbabbaaa.xr}
noncomputable def r1ababbaababababbbbabbaaaaa : Panel := {r1ababbaababababbbbabbaaaa with yr := r1ababbaababababbbbabbaaaa.yl.mid r1ababbaababababbbbabbaaaa.yr}
noncomputable def hg1ababbaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Scf532308706c3df0.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf532308706c3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf532308706c3df0.valid
theorem cents1ababbaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Scf532308706c3df0.fees.pass 25 5 (select hg1ababbaababababbbbabbaaaaa hw) (select vg1ababbaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbaaaaa hg1ababbaababababbbbabbaaaaa vg1ababbaababababbbbabbaaaaa cents1ababbaababababbbbabbaaaaa
noncomputable def r1ababbaababababbbbabbaaaab : Panel := {r1ababbaababababbbbabbaaaa with yl := r1ababbaababababbbbabbaaaa.yl.mid r1ababbaababababbbbabbaaaa.yr}
noncomputable def hg1ababbaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sf38f7d525fb817a3.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sf38f7d525fb817a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38f7d525fb817a3.valid
theorem cents1ababbaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sf38f7d525fb817a3.fees.pass 25 5 (select hg1ababbaababababbbbabbaaaab hw) (select vg1ababbaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbaaaab hg1ababbaababababbbbabbaaaab vg1ababbaababababbbbabbaaaab cents1ababbaababababbbbabbaaaab
theorem g1ababbaababababbbbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaaaa := cutY (region := r1ababbaababababbbbabbaaaa) g1ababbaababababbbbabbaaaaa g1ababbaababababbbbabbaaaab
noncomputable def r1ababbaababababbbbabbaaab : Panel := {r1ababbaababababbbbabbaaa with xl := r1ababbaababababbbbabbaaa.xl.mid r1ababbaababababbbbabbaaa.xr}
noncomputable def hg1ababbaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc1b1b672a0d3e8fc.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbaaab = true := by rw [panel_eq (a := r1ababbaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc1b1b672a0d3e8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b1b672a0d3e8fc.valid
theorem cents1ababbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc1b1b672a0d3e8fc.fees.pass 25 5 (select hg1ababbaababababbbbabbaaab hw) (select vg1ababbaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbaaab hg1ababbaababababbbbabbaaab vg1ababbaababababbbbabbaaab cents1ababbaababababbbbabbaaab
theorem g1ababbaababababbbbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaaa := cutX (region := r1ababbaababababbbbabbaaa) g1ababbaababababbbbabbaaaa g1ababbaababababbbbabbaaab
noncomputable def r1ababbaababababbbbabbaab : Panel := {r1ababbaababababbbbabbaa with yl := r1ababbaababababbbbabbaa.yl.mid r1ababbaababababbbbabbaa.yr}
noncomputable def hg1ababbaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sdf66b5ced389389f.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbaab = true := by rw [panel_eq (a := r1ababbaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sdf66b5ced389389f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf66b5ced389389f.valid
theorem cents1ababbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sdf66b5ced389389f.fees.pass 25 5 (select hg1ababbaababababbbbabbaab hw) (select vg1ababbaababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbaab hg1ababbaababababbbbabbaab vg1ababbaababababbbbabbaab cents1ababbaababababbbbabbaab
theorem g1ababbaababababbbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbaa := cutY (region := r1ababbaababababbbbabbaa) g1ababbaababababbbbabbaaa g1ababbaababababbbbabbaab
noncomputable def r1ababbaababababbbbabbab : Panel := {r1ababbaababababbbbabba with xl := r1ababbaababababbbbabba.xl.mid r1ababbaababababbbbabba.xr}
noncomputable def hg1ababbaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S84677e1f9d47675c.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbab = true := by rw [panel_eq (a := r1ababbaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S84677e1f9d47675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84677e1f9d47675c.valid
theorem cents1ababbaababababbbbabbab : SqPack.T5.Cell19.CutGo.S84677e1f9d47675c.fees.pass 25 5 (select hg1ababbaababababbbbabbab hw) (select vg1ababbaababababbbbabbab vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbab hg1ababbaababababbbbabbab vg1ababbaababababbbbabbab cents1ababbaababababbbbabbab
theorem g1ababbaababababbbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabba := cutX (region := r1ababbaababababbbbabba) g1ababbaababababbbbabbaa g1ababbaababababbbbabbab
noncomputable def r1ababbaababababbbbabbb : Panel := {r1ababbaababababbbbabb with yl := r1ababbaababababbbbabb.yl.mid r1ababbaababababbbbabb.yr}
noncomputable def hg1ababbaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbabbb : SqPack.T5.Cell19.CutGo.S8b6e0c3f7d63a4a1.fees.valid (7/65536) (29/262144) r1ababbaababababbbbabbb = true := by rw [panel_eq (a := r1ababbaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8b6e0c3f7d63a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6e0c3f7d63a4a1.valid
theorem cents1ababbaababababbbbabbb : SqPack.T5.Cell19.CutGo.S8b6e0c3f7d63a4a1.fees.pass 25 5 (select hg1ababbaababababbbbabbb hw) (select vg1ababbaababababbbbabbb vw) = true := by decide +kernel
theorem g1ababbaababababbbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbabbb hg1ababbaababababbbbabbb vg1ababbaababababbbbabbb cents1ababbaababababbbbabbb
theorem g1ababbaababababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbabb := cutY (region := r1ababbaababababbbbabb) g1ababbaababababbbbabba g1ababbaababababbbbabbb
theorem g1ababbaababababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbab := cutX (region := r1ababbaababababbbbab) g1ababbaababababbbbaba g1ababbaababababbbbabb
theorem g1ababbaababababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbba := cutY (region := r1ababbaababababbbba) g1ababbaababababbbbaa g1ababbaababababbbbab
noncomputable def r1ababbaababababbbbb : Panel := {r1ababbaababababbbb with xl := r1ababbaababababbbb.xl.mid r1ababbaababababbbb.xr}
noncomputable def hg1ababbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababbbbb : SqPack.T5.Cell19.CutGo.Se5a0f15c30029c48.fees.valid (7/65536) (29/262144) r1ababbaababababbbbb = true := by rw [panel_eq (a := r1ababbaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se5a0f15c30029c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a0f15c30029c48.valid
theorem cents1ababbaababababbbbb : SqPack.T5.Cell19.CutGo.Se5a0f15c30029c48.fees.pass 25 5 (select hg1ababbaababababbbbb hw) (select vg1ababbaababababbbbb vw) = true := by decide +kernel
theorem g1ababbaababababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababbbbb hg1ababbaababababbbbb vg1ababbaababababbbbb cents1ababbaababababbbbb
theorem g1ababbaababababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbbb := cutX (region := r1ababbaababababbbb) g1ababbaababababbbba g1ababbaababababbbbb
theorem g1ababbaababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababbb := cutY (region := r1ababbaababababbb) g1ababbaababababbba g1ababbaababababbbb
theorem g1ababbaababababb : At table 25 5 (7/65536) (29/262144) r1ababbaababababb := cutX (region := r1ababbaababababb) g1ababbaababababba g1ababbaababababbb
#print axioms g1ababbaababababb
end SqPack.T5.Cell19.Cut25N5B0
