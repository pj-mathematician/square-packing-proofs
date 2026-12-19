import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1329
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.CutGo1331
import SqPack.T5.Cell19.CutGo1332
import SqPack.T5.Cell19.CutGo1333
import SqPack.T5.Cell19.CutGo1334
import SqPack.T5.Cell19.CutGo1335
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
noncomputable def r1ababbabbababbba : Panel := {r1ababbabbababbb with yr := r1ababbabbababbb.yl.mid r1ababbabbababbb.yr}
noncomputable def r1ababbabbababbbaa : Panel := {r1ababbabbababbba with xr := r1ababbabbababbba.xl.mid r1ababbabbababbba.xr}
noncomputable def r1ababbabbababbbaaa : Panel := {r1ababbabbababbbaa with yr := r1ababbabbababbbaa.yl.mid r1ababbabbababbbaa.yr}
noncomputable def hg1ababbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaaa : SqPack.T5.Cell19.CutGo.S30a16321c36a0c6c.fees.valid (29/262144) (15/131072) r1ababbabbababbbaaa = true := by rw [panel_eq (a := r1ababbabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S30a16321c36a0c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a16321c36a0c6c.valid
theorem cents1ababbabbababbbaaa : SqPack.T5.Cell19.CutGo.S30a16321c36a0c6c.fees.pass 25 5 (select hg1ababbabbababbbaaa hw) (select vg1ababbabbababbbaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaaa hg1ababbabbababbbaaa vg1ababbabbababbbaaa cents1ababbabbababbbaaa
noncomputable def r1ababbabbababbbaab : Panel := {r1ababbabbababbbaa with yl := r1ababbabbababbbaa.yl.mid r1ababbabbababbbaa.yr}
noncomputable def r1ababbabbababbbaaba : Panel := {r1ababbabbababbbaab with xr := r1ababbabbababbbaab.xl.mid r1ababbabbababbbaab.xr}
noncomputable def hg1ababbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaaba : SqPack.T5.Cell19.CutGo.S96018f97ba818179.fees.valid (29/262144) (15/131072) r1ababbabbababbbaaba = true := by rw [panel_eq (a := r1ababbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S96018f97ba818179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96018f97ba818179.valid
theorem cents1ababbabbababbbaaba : SqPack.T5.Cell19.CutGo.S96018f97ba818179.fees.pass 25 5 (select hg1ababbabbababbbaaba hw) (select vg1ababbabbababbbaaba vw) = true := by decide +kernel
theorem g1ababbabbababbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaaba hg1ababbabbababbbaaba vg1ababbabbababbbaaba cents1ababbabbababbbaaba
noncomputable def r1ababbabbababbbaabb : Panel := {r1ababbabbababbbaab with xl := r1ababbabbababbbaab.xl.mid r1ababbabbababbbaab.xr}
noncomputable def r1ababbabbababbbaabba : Panel := {r1ababbabbababbbaabb with yr := r1ababbabbababbbaabb.yl.mid r1ababbabbababbbaabb.yr}
noncomputable def r1ababbabbababbbaabbaa : Panel := {r1ababbabbababbbaabba with xr := r1ababbabbababbbaabba.xl.mid r1ababbabbababbbaabba.xr}
noncomputable def hg1ababbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S8128feacda6e885c.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbaa = true := by rw [panel_eq (a := r1ababbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8128feacda6e885c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8128feacda6e885c.valid
theorem cents1ababbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S8128feacda6e885c.fees.pass 25 5 (select hg1ababbabbababbbaabbaa hw) (select vg1ababbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbaa hg1ababbabbababbbaabbaa vg1ababbabbababbbaabbaa cents1ababbabbababbbaabbaa
noncomputable def r1ababbabbababbbaabbab : Panel := {r1ababbabbababbbaabba with xl := r1ababbabbababbbaabba.xl.mid r1ababbabbababbbaabba.xr}
noncomputable def r1ababbabbababbbaabbaba : Panel := {r1ababbabbababbbaabbab with yr := r1ababbabbababbbaabbab.yl.mid r1ababbabbababbbaabbab.yr}
noncomputable def r1ababbabbababbbaabbabaa : Panel := {r1ababbabbababbbaabbaba with xr := r1ababbabbababbbaabbaba.xl.mid r1ababbabbababbbaabbaba.xr}
noncomputable def hg1ababbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7e3e67950cee9e40.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbabaa = true := by rw [panel_eq (a := r1ababbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7e3e67950cee9e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3e67950cee9e40.valid
theorem cents1ababbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7e3e67950cee9e40.fees.pass 25 5 (select hg1ababbabbababbbaabbabaa hw) (select vg1ababbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbabaa hg1ababbabbababbbaabbabaa vg1ababbabbababbbaabbabaa cents1ababbabbababbbaabbabaa
noncomputable def r1ababbabbababbbaabbabab : Panel := {r1ababbabbababbbaabbaba with xl := r1ababbabbababbbaabbaba.xl.mid r1ababbabbababbbaabbaba.xr}
noncomputable def r1ababbabbababbbaabbababa : Panel := {r1ababbabbababbbaabbabab with yr := r1ababbabbababbbaabbabab.yl.mid r1ababbabbababbbaabbabab.yr}
noncomputable def hg1ababbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Scc72b236665de7aa.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbababa = true := by rw [panel_eq (a := r1ababbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Scc72b236665de7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc72b236665de7aa.valid
theorem cents1ababbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Scc72b236665de7aa.fees.pass 25 5 (select hg1ababbabbababbbaabbababa hw) (select vg1ababbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbababa hg1ababbabbababbbaabbababa vg1ababbabbababbbaabbababa cents1ababbabbababbbaabbababa
noncomputable def r1ababbabbababbbaabbababb : Panel := {r1ababbabbababbbaabbabab with yl := r1ababbabbababbbaabbabab.yl.mid r1ababbabbababbbaabbabab.yr}
noncomputable def r1ababbabbababbbaabbababba : Panel := {r1ababbabbababbbaabbababb with xr := r1ababbabbababbbaabbababb.xl.mid r1ababbabbababbbaabbababb.xr}
noncomputable def hg1ababbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd2092db62c635e31.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbababba = true := by rw [panel_eq (a := r1ababbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd2092db62c635e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2092db62c635e31.valid
theorem cents1ababbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd2092db62c635e31.fees.pass 25 5 (select hg1ababbabbababbbaabbababba hw) (select vg1ababbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbababba hg1ababbabbababbbaabbababba vg1ababbabbababbbaabbababba cents1ababbabbababbbaabbababba
noncomputable def r1ababbabbababbbaabbababbb : Panel := {r1ababbabbababbbaabbababb with xl := r1ababbabbababbbaabbababb.xl.mid r1ababbabbababbbaabbababb.xr}
noncomputable def hg1ababbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd36b6af2fc790546.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbababbb = true := by rw [panel_eq (a := r1ababbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sd36b6af2fc790546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36b6af2fc790546.valid
theorem cents1ababbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sd36b6af2fc790546.fees.pass 25 5 (select hg1ababbabbababbbaabbababbb hw) (select vg1ababbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbababbb hg1ababbabbababbbaabbababbb vg1ababbabbababbbaabbababbb cents1ababbabbababbbaabbababbb
theorem g1ababbabbababbbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbababb := cutX (region := r1ababbabbababbbaabbababb) g1ababbabbababbbaabbababba g1ababbabbababbbaabbababbb
theorem g1ababbabbababbbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabab := cutY (region := r1ababbabbababbbaabbabab) g1ababbabbababbbaabbababa g1ababbabbababbbaabbababb
theorem g1ababbabbababbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbaba := cutX (region := r1ababbabbababbbaabbaba) g1ababbabbababbbaabbabaa g1ababbabbababbbaabbabab
noncomputable def r1ababbabbababbbaabbabb : Panel := {r1ababbabbababbbaabbab with yl := r1ababbabbababbbaabbab.yl.mid r1ababbabbababbbaabbab.yr}
noncomputable def r1ababbabbababbbaabbabba : Panel := {r1ababbabbababbbaabbabb with xr := r1ababbabbababbbaabbabb.xl.mid r1ababbabbababbbaabbabb.xr}
noncomputable def hg1ababbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sec753d0e98007f2a.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbabba = true := by rw [panel_eq (a := r1ababbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sec753d0e98007f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec753d0e98007f2a.valid
theorem cents1ababbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sec753d0e98007f2a.fees.pass 25 5 (select hg1ababbabbababbbaabbabba hw) (select vg1ababbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbabba hg1ababbabbababbbaabbabba vg1ababbabbababbbaabbabba cents1ababbabbababbbaabbabba
noncomputable def r1ababbabbababbbaabbabbb : Panel := {r1ababbabbababbbaabbabb with xl := r1ababbabbababbbaabbabb.xl.mid r1ababbabbababbbaabbabb.xr}
noncomputable def r1ababbabbababbbaabbabbba : Panel := {r1ababbabbababbbaabbabbb with yr := r1ababbabbababbbaabbabbb.yl.mid r1ababbabbababbbaabbabbb.yr}
noncomputable def r1ababbabbababbbaabbabbbaa : Panel := {r1ababbabbababbbaabbabbba with xr := r1ababbabbababbbaabbabbba.xl.mid r1ababbabbababbbaabbabbba.xr}
noncomputable def hg1ababbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S42724dbade4603b6.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S42724dbade4603b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42724dbade4603b6.valid
theorem cents1ababbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S42724dbade4603b6.fees.pass 25 5 (select hg1ababbabbababbbaabbabbbaa hw) (select vg1ababbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbabbbaa hg1ababbabbababbbaabbabbbaa vg1ababbabbababbbaabbabbbaa cents1ababbabbababbbaabbabbbaa
noncomputable def r1ababbabbababbbaabbabbbab : Panel := {r1ababbabbababbbaabbabbba with xl := r1ababbabbababbbaabbabbba.xl.mid r1ababbabbababbbaabbabbba.xr}
noncomputable def hg1ababbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sccabb0ea2ecf3651.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sccabb0ea2ecf3651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccabb0ea2ecf3651.valid
theorem cents1ababbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sccabb0ea2ecf3651.fees.pass 25 5 (select hg1ababbabbababbbaabbabbbab hw) (select vg1ababbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbabbbab hg1ababbabbababbbaabbabbbab vg1ababbabbababbbaabbabbbab cents1ababbabbababbbaabbabbbab
theorem g1ababbabbababbbaabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabbba := cutX (region := r1ababbabbababbbaabbabbba) g1ababbabbababbbaabbabbbaa g1ababbabbababbbaabbabbbab
noncomputable def r1ababbabbababbbaabbabbbb : Panel := {r1ababbabbababbbaabbabbb with yl := r1ababbabbababbbaabbabbb.yl.mid r1ababbabbababbbaabbabbb.yr}
noncomputable def hg1ababbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Saf4effddf08f8e78.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbabbbb = true := by rw [panel_eq (a := r1ababbabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Saf4effddf08f8e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4effddf08f8e78.valid
theorem cents1ababbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Saf4effddf08f8e78.fees.pass 25 5 (select hg1ababbabbababbbaabbabbbb hw) (select vg1ababbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbabbbb hg1ababbabbababbbaabbabbbb vg1ababbabbababbbaabbabbbb cents1ababbabbababbbaabbabbbb
theorem g1ababbabbababbbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabbb := cutY (region := r1ababbabbababbbaabbabbb) g1ababbabbababbbaabbabbba g1ababbabbababbbaabbabbbb
theorem g1ababbabbababbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbabb := cutX (region := r1ababbabbababbbaabbabb) g1ababbabbababbbaabbabba g1ababbabbababbbaabbabbb
theorem g1ababbabbababbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbab := cutY (region := r1ababbabbababbbaabbab) g1ababbabbababbbaabbaba g1ababbabbababbbaabbabb
theorem g1ababbabbababbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabba := cutX (region := r1ababbabbababbbaabba) g1ababbabbababbbaabbaa g1ababbabbababbbaabbab
noncomputable def r1ababbabbababbbaabbb : Panel := {r1ababbabbababbbaabb with yl := r1ababbabbababbbaabb.yl.mid r1ababbabbababbbaabb.yr}
noncomputable def r1ababbabbababbbaabbba : Panel := {r1ababbabbababbbaabbb with xr := r1ababbabbababbbaabbb.xl.mid r1ababbabbababbbaabbb.xr}
noncomputable def hg1ababbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S3356a8cb20c31ae7.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbba = true := by rw [panel_eq (a := r1ababbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3356a8cb20c31ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3356a8cb20c31ae7.valid
theorem cents1ababbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S3356a8cb20c31ae7.fees.pass 25 5 (select hg1ababbabbababbbaabbba hw) (select vg1ababbabbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbba hg1ababbabbababbbaabbba vg1ababbabbababbbaabbba cents1ababbabbababbbaabbba
noncomputable def r1ababbabbababbbaabbbb : Panel := {r1ababbabbababbbaabbb with xl := r1ababbabbababbbaabbb.xl.mid r1ababbabbababbbaabbb.xr}
noncomputable def r1ababbabbababbbaabbbba : Panel := {r1ababbabbababbbaabbbb with yr := r1ababbabbababbbaabbbb.yl.mid r1ababbabbababbbaabbbb.yr}
noncomputable def r1ababbabbababbbaabbbbaa : Panel := {r1ababbabbababbbaabbbba with xr := r1ababbabbababbbaabbbba.xl.mid r1ababbabbababbbaabbbba.xr}
noncomputable def hg1ababbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1095c7f5432959a4.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1095c7f5432959a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1095c7f5432959a4.valid
theorem cents1ababbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1095c7f5432959a4.fees.pass 25 5 (select hg1ababbabbababbbaabbbbaa hw) (select vg1ababbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbaa hg1ababbabbababbbaabbbbaa vg1ababbabbababbbaabbbbaa cents1ababbabbababbbaabbbbaa
noncomputable def r1ababbabbababbbaabbbbab : Panel := {r1ababbabbababbbaabbbba with xl := r1ababbabbababbbaabbbba.xl.mid r1ababbabbababbbaabbbba.xr}
noncomputable def hg1ababbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S434f34b1d512aecf.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S434f34b1d512aecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434f34b1d512aecf.valid
theorem cents1ababbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S434f34b1d512aecf.fees.pass 25 5 (select hg1ababbabbababbbaabbbbab hw) (select vg1ababbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbab hg1ababbabbababbbaabbbbab vg1ababbabbababbbaabbbbab cents1ababbabbababbbaabbbbab
theorem g1ababbabbababbbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbba := cutX (region := r1ababbabbababbbaabbbba) g1ababbabbababbbaabbbbaa g1ababbabbababbbaabbbbab
noncomputable def r1ababbabbababbbaabbbbb : Panel := {r1ababbabbababbbaabbbb with yl := r1ababbabbababbbaabbbb.yl.mid r1ababbabbababbbaabbbb.yr}
noncomputable def r1ababbabbababbbaabbbbba : Panel := {r1ababbabbababbbaabbbbb with xr := r1ababbabbababbbaabbbbb.xl.mid r1ababbabbababbbaabbbbb.xr}
noncomputable def r1ababbabbababbbaabbbbbaa : Panel := {r1ababbabbababbbaabbbbba with yr := r1ababbabbababbbaabbbbba.yl.mid r1ababbabbababbbaabbbbba.yr}
noncomputable def r1ababbabbababbbaabbbbbaaa : Panel := {r1ababbabbababbbaabbbbbaa with xr := r1ababbabbababbbaabbbbbaa.xl.mid r1ababbabbababbbaabbbbbaa.xr}
noncomputable def hg1ababbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S11387be5b5b6d9e6.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S11387be5b5b6d9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11387be5b5b6d9e6.valid
theorem cents1ababbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S11387be5b5b6d9e6.fees.pass 25 5 (select hg1ababbabbababbbaabbbbbaaa hw) (select vg1ababbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbbaaa hg1ababbabbababbbaabbbbbaaa vg1ababbabbababbbaabbbbbaaa cents1ababbabbababbbaabbbbbaaa
noncomputable def r1ababbabbababbbaabbbbbaab : Panel := {r1ababbabbababbbaabbbbbaa with xl := r1ababbabbababbbaabbbbbaa.xl.mid r1ababbabbababbbaabbbbbaa.xr}
noncomputable def hg1ababbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd01d46f49a5290ee.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd01d46f49a5290ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01d46f49a5290ee.valid
theorem cents1ababbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd01d46f49a5290ee.fees.pass 25 5 (select hg1ababbabbababbbaabbbbbaab hw) (select vg1ababbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbbaab hg1ababbabbababbbaabbbbbaab vg1ababbabbababbbaabbbbbaab cents1ababbabbababbbaabbbbbaab
theorem g1ababbabbababbbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbaa := cutX (region := r1ababbabbababbbaabbbbbaa) g1ababbabbababbbaabbbbbaaa g1ababbabbababbbaabbbbbaab
noncomputable def r1ababbabbababbbaabbbbbab : Panel := {r1ababbabbababbbaabbbbba with yl := r1ababbabbababbbaabbbbba.yl.mid r1ababbabbababbbaabbbbba.yr}
noncomputable def r1ababbabbababbbaabbbbbaba : Panel := {r1ababbabbababbbaabbbbbab with xr := r1ababbabbababbbaabbbbbab.xl.mid r1ababbabbababbbaabbbbbab.xr}
noncomputable def hg1ababbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1bcb67574ec487c3.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1bcb67574ec487c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bcb67574ec487c3.valid
theorem cents1ababbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1bcb67574ec487c3.fees.pass 25 5 (select hg1ababbabbababbbaabbbbbaba hw) (select vg1ababbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbbaba hg1ababbabbababbbaabbbbbaba vg1ababbabbababbbaabbbbbaba cents1ababbabbababbbaabbbbbaba
noncomputable def r1ababbabbababbbaabbbbbabb : Panel := {r1ababbabbababbbaabbbbbab with xl := r1ababbabbababbbaabbbbbab.xl.mid r1ababbabbababbbaabbbbbab.xr}
noncomputable def hg1ababbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9ee1ac4cf8704ea5.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ee1ac4cf8704ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee1ac4cf8704ea5.valid
theorem cents1ababbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9ee1ac4cf8704ea5.fees.pass 25 5 (select hg1ababbabbababbbaabbbbbabb hw) (select vg1ababbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbbabb hg1ababbabbababbbaabbbbbabb vg1ababbabbababbbaabbbbbabb cents1ababbabbababbbaabbbbbabb
theorem g1ababbabbababbbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbab := cutX (region := r1ababbabbababbbaabbbbbab) g1ababbabbababbbaabbbbbaba g1ababbabbababbbaabbbbbabb
theorem g1ababbabbababbbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbba := cutY (region := r1ababbabbababbbaabbbbba) g1ababbabbababbbaabbbbbaa g1ababbabbababbbaabbbbbab
noncomputable def r1ababbabbababbbaabbbbbb : Panel := {r1ababbabbababbbaabbbbb with xl := r1ababbabbababbbaabbbbb.xl.mid r1ababbabbababbbaabbbbb.xr}
noncomputable def hg1ababbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd5db7d4788c2fb9f.fees.valid (29/262144) (15/131072) r1ababbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5db7d4788c2fb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5db7d4788c2fb9f.valid
theorem cents1ababbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd5db7d4788c2fb9f.fees.pass 25 5 (select hg1ababbabbababbbaabbbbbb hw) (select vg1ababbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbaabbbbbb hg1ababbabbababbbaabbbbbb vg1ababbabbababbbaabbbbbb cents1ababbabbababbbaabbbbbb
theorem g1ababbabbababbbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbbb := cutX (region := r1ababbabbababbbaabbbbb) g1ababbabbababbbaabbbbba g1ababbabbababbbaabbbbbb
theorem g1ababbabbababbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbbb := cutY (region := r1ababbabbababbbaabbbb) g1ababbabbababbbaabbbba g1ababbabbababbbaabbbbb
theorem g1ababbabbababbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabbb := cutX (region := r1ababbabbababbbaabbb) g1ababbabbababbbaabbba g1ababbabbababbbaabbbb
theorem g1ababbabbababbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaabb := cutY (region := r1ababbabbababbbaabb) g1ababbabbababbbaabba g1ababbabbababbbaabbb
theorem g1ababbabbababbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaab := cutX (region := r1ababbabbababbbaab) g1ababbabbababbbaaba g1ababbabbababbbaabb
theorem g1ababbabbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaa := cutY (region := r1ababbabbababbbaa) g1ababbabbababbbaaa g1ababbabbababbbaab
noncomputable def r1ababbabbababbbab : Panel := {r1ababbabbababbba with xl := r1ababbabbababbba.xl.mid r1ababbabbababbba.xr}
noncomputable def r1ababbabbababbbaba : Panel := {r1ababbabbababbbab with yr := r1ababbabbababbbab.yl.mid r1ababbabbababbbab.yr}
noncomputable def r1ababbabbababbbabaa : Panel := {r1ababbabbababbbaba with xr := r1ababbabbababbbaba.xl.mid r1ababbabbababbbaba.xr}
noncomputable def r1ababbabbababbbabaaa : Panel := {r1ababbabbababbbabaa with yr := r1ababbabbababbbabaa.yl.mid r1ababbabbababbbabaa.yr}
noncomputable def r1ababbabbababbbabaaaa : Panel := {r1ababbabbababbbabaaa with xr := r1ababbabbababbbabaaa.xl.mid r1ababbabbababbbabaaa.xr}
noncomputable def r1ababbabbababbbabaaaaa : Panel := {r1ababbabbababbbabaaaa with yr := r1ababbabbababbbabaaaa.yl.mid r1ababbabbababbbabaaaa.yr}
noncomputable def r1ababbabbababbbabaaaaaa : Panel := {r1ababbabbababbbabaaaaa with xr := r1ababbabbababbbabaaaaa.xl.mid r1ababbabbababbbabaaaaa.xr}
noncomputable def hg1ababbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Scf7a91d80f359e70.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf7a91d80f359e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf7a91d80f359e70.valid
theorem cents1ababbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Scf7a91d80f359e70.fees.pass 25 5 (select hg1ababbabbababbbabaaaaaa hw) (select vg1ababbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaaa hg1ababbabbababbbabaaaaaa vg1ababbabbababbbabaaaaaa cents1ababbabbababbbabaaaaaa
noncomputable def r1ababbabbababbbabaaaaab : Panel := {r1ababbabbababbbabaaaaa with xl := r1ababbabbababbbabaaaaa.xl.mid r1ababbabbababbbabaaaaa.xr}
noncomputable def r1ababbabbababbbabaaaaaba : Panel := {r1ababbabbababbbabaaaaab with yr := r1ababbabbababbbabaaaaab.yl.mid r1ababbabbababbbabaaaaab.yr}
noncomputable def r1ababbabbababbbabaaaaabaa : Panel := {r1ababbabbababbbabaaaaaba with xr := r1ababbabbababbbabaaaaaba.xl.mid r1ababbabbababbbabaaaaaba.xr}
noncomputable def hg1ababbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa4538c20eaa09976.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa4538c20eaa09976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4538c20eaa09976.valid
theorem cents1ababbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa4538c20eaa09976.fees.pass 25 5 (select hg1ababbabbababbbabaaaaabaa hw) (select vg1ababbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaabaa hg1ababbabbababbbabaaaaabaa vg1ababbabbababbbabaaaaabaa cents1ababbabbababbbabaaaaabaa
noncomputable def r1ababbabbababbbabaaaaabab : Panel := {r1ababbabbababbbabaaaaaba with xl := r1ababbabbababbbabaaaaaba.xl.mid r1ababbabbababbbabaaaaaba.xr}
noncomputable def hg1ababbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8301c12d1cd85091.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8301c12d1cd85091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8301c12d1cd85091.valid
theorem cents1ababbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8301c12d1cd85091.fees.pass 25 5 (select hg1ababbabbababbbabaaaaabab hw) (select vg1ababbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaabab hg1ababbabbababbbabaaaaabab vg1ababbabbababbbabaaaaabab cents1ababbabbababbbabaaaaabab
theorem g1ababbabbababbbabaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaaba := cutX (region := r1ababbabbababbbabaaaaaba) g1ababbabbababbbabaaaaabaa g1ababbabbababbbabaaaaabab
noncomputable def r1ababbabbababbbabaaaaabb : Panel := {r1ababbabbababbbabaaaaab with yl := r1ababbabbababbbabaaaaab.yl.mid r1ababbabbababbbabaaaaab.yr}
noncomputable def r1ababbabbababbbabaaaaabba : Panel := {r1ababbabbababbbabaaaaabb with xr := r1ababbabbababbbabaaaaabb.xl.mid r1ababbabbababbbabaaaaabb.xr}
noncomputable def r1ababbabbababbbabaaaaabbaa : Panel := {r1ababbabbababbbabaaaaabba with yr := r1ababbabbababbbabaaaaabba.yl.mid r1ababbabbababbbabaaaaabba.yr}
noncomputable def hg1ababbabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdeb811272adb20e2.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdeb811272adb20e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeb811272adb20e2.valid
theorem cents1ababbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdeb811272adb20e2.fees.pass 25 5 (select hg1ababbabbababbbabaaaaabbaa hw) (select vg1ababbabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaabbaa hg1ababbabbababbbabaaaaabbaa vg1ababbabbababbbabaaaaabbaa cents1ababbabbababbbabaaaaabbaa
noncomputable def r1ababbabbababbbabaaaaabbab : Panel := {r1ababbabbababbbabaaaaabba with yl := r1ababbabbababbbabaaaaabba.yl.mid r1ababbabbababbbabaaaaabba.yr}
noncomputable def hg1ababbabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S28ab1b8f49027137.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S28ab1b8f49027137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28ab1b8f49027137.valid
theorem cents1ababbabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S28ab1b8f49027137.fees.pass 25 5 (select hg1ababbabbababbbabaaaaabbab hw) (select vg1ababbabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaabbab hg1ababbabbababbbabaaaaabbab vg1ababbabbababbbabaaaaabbab cents1ababbabbababbbabaaaaabbab
theorem g1ababbabbababbbabaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabba := cutY (region := r1ababbabbababbbabaaaaabba) g1ababbabbababbbabaaaaabbaa g1ababbabbababbbabaaaaabbab
noncomputable def r1ababbabbababbbabaaaaabbb : Panel := {r1ababbabbababbbabaaaaabb with xl := r1ababbabbababbbabaaaaabb.xl.mid r1ababbabbababbbabaaaaabb.xr}
noncomputable def hg1ababbabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scd81c3cdba47191b.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scd81c3cdba47191b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd81c3cdba47191b.valid
theorem cents1ababbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scd81c3cdba47191b.fees.pass 25 5 (select hg1ababbabbababbbabaaaaabbb hw) (select vg1ababbabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaabbb hg1ababbabbababbbabaaaaabbb vg1ababbabbababbbabaaaaabbb cents1ababbabbababbbabaaaaabbb
theorem g1ababbabbababbbabaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaabb := cutX (region := r1ababbabbababbbabaaaaabb) g1ababbabbababbbabaaaaabba g1ababbabbababbbabaaaaabbb
theorem g1ababbabbababbbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaab := cutY (region := r1ababbabbababbbabaaaaab) g1ababbabbababbbabaaaaaba g1ababbabbababbbabaaaaabb
theorem g1ababbabbababbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaa := cutX (region := r1ababbabbababbbabaaaaa) g1ababbabbababbbabaaaaaa g1ababbabbababbbabaaaaab
noncomputable def r1ababbabbababbbabaaaab : Panel := {r1ababbabbababbbabaaaa with yl := r1ababbabbababbbabaaaa.yl.mid r1ababbabbababbbabaaaa.yr}
noncomputable def r1ababbabbababbbabaaaaba : Panel := {r1ababbabbababbbabaaaab with xr := r1ababbabbababbbabaaaab.xl.mid r1ababbabbababbbabaaaab.xr}
noncomputable def hg1ababbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S95f81ff3df732687.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaaba = true := by rw [panel_eq (a := r1ababbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S95f81ff3df732687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95f81ff3df732687.valid
theorem cents1ababbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S95f81ff3df732687.fees.pass 25 5 (select hg1ababbabbababbbabaaaaba hw) (select vg1ababbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaaba hg1ababbabbababbbabaaaaba vg1ababbabbababbbabaaaaba cents1ababbabbababbbabaaaaba
noncomputable def r1ababbabbababbbabaaaabb : Panel := {r1ababbabbababbbabaaaab with xl := r1ababbabbababbbabaaaab.xl.mid r1ababbabbababbbabaaaab.xr}
noncomputable def hg1ababbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdf7e7e11215bc577.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdf7e7e11215bc577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7e7e11215bc577.valid
theorem cents1ababbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdf7e7e11215bc577.fees.pass 25 5 (select hg1ababbabbababbbabaaaabb hw) (select vg1ababbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaaabb hg1ababbabbababbbabaaaabb vg1ababbabbababbbabaaaabb cents1ababbabbababbbabaaaabb
theorem g1ababbabbababbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaab := cutX (region := r1ababbabbababbbabaaaab) g1ababbabbababbbabaaaaba g1ababbabbababbbabaaaabb
theorem g1ababbabbababbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaaa := cutY (region := r1ababbabbababbbabaaaa) g1ababbabbababbbabaaaaa g1ababbabbababbbabaaaab
noncomputable def r1ababbabbababbbabaaab : Panel := {r1ababbabbababbbabaaa with xl := r1ababbabbababbbabaaa.xl.mid r1ababbabbababbbabaaa.xr}
noncomputable def hg1ababbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd36993d9ced79cb2.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaaab = true := by rw [panel_eq (a := r1ababbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd36993d9ced79cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36993d9ced79cb2.valid
theorem cents1ababbabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd36993d9ced79cb2.fees.pass 25 5 (select hg1ababbabbababbbabaaab hw) (select vg1ababbabbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaaab hg1ababbabbababbbabaaab vg1ababbabbababbbabaaab cents1ababbabbababbbabaaab
theorem g1ababbabbababbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaa := cutX (region := r1ababbabbababbbabaaa) g1ababbabbababbbabaaaa g1ababbabbababbbabaaab
noncomputable def r1ababbabbababbbabaab : Panel := {r1ababbabbababbbabaa with yl := r1ababbabbababbbabaa.yl.mid r1ababbabbababbbabaa.yr}
noncomputable def r1ababbabbababbbabaaba : Panel := {r1ababbabbababbbabaab with xr := r1ababbabbababbbabaab.xl.mid r1ababbabbababbbabaab.xr}
noncomputable def r1ababbabbababbbabaabaa : Panel := {r1ababbabbababbbabaaba with yr := r1ababbabbababbbabaaba.yl.mid r1ababbabbababbbabaaba.yr}
noncomputable def r1ababbabbababbbabaabaaa : Panel := {r1ababbabbababbbabaabaa with xr := r1ababbabbababbbabaabaa.xl.mid r1ababbabbababbbabaabaa.xr}
noncomputable def r1ababbabbababbbabaabaaaa : Panel := {r1ababbabbababbbabaabaaa with yr := r1ababbabbababbbabaabaaa.yl.mid r1ababbabbababbbabaabaaa.yr}
noncomputable def r1ababbabbababbbabaabaaaaa : Panel := {r1ababbabbababbbabaabaaaa with xr := r1ababbabbababbbabaabaaaa.xl.mid r1ababbabbababbbabaabaaaa.xr}
noncomputable def hg1ababbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S090c75a1f0dfe099.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S090c75a1f0dfe099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090c75a1f0dfe099.valid
theorem cents1ababbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S090c75a1f0dfe099.fees.pass 25 5 (select hg1ababbabbababbbabaabaaaaa hw) (select vg1ababbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabaaaaa hg1ababbabbababbbabaabaaaaa vg1ababbabbababbbabaabaaaaa cents1ababbabbababbbabaabaaaaa
noncomputable def r1ababbabbababbbabaabaaaab : Panel := {r1ababbabbababbbabaabaaaa with xl := r1ababbabbababbbabaabaaaa.xl.mid r1ababbabbababbbabaabaaaa.xr}
noncomputable def hg1ababbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S171655b092c6668b.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S171655b092c6668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171655b092c6668b.valid
theorem cents1ababbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S171655b092c6668b.fees.pass 25 5 (select hg1ababbabbababbbabaabaaaab hw) (select vg1ababbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabaaaab hg1ababbabbababbbabaabaaaab vg1ababbabbababbbabaabaaaab cents1ababbabbababbbabaabaaaab
theorem g1ababbabbababbbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaaa := cutX (region := r1ababbabbababbbabaabaaaa) g1ababbabbababbbabaabaaaaa g1ababbabbababbbabaabaaaab
noncomputable def r1ababbabbababbbabaabaaab : Panel := {r1ababbabbababbbabaabaaa with yl := r1ababbabbababbbabaabaaa.yl.mid r1ababbabbababbbabaabaaa.yr}
noncomputable def r1ababbabbababbbabaabaaaba : Panel := {r1ababbabbababbbabaabaaab with xr := r1ababbabbababbbabaabaaab.xl.mid r1ababbabbababbbabaabaaab.xr}
noncomputable def hg1ababbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S30fb865189707fd3.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S30fb865189707fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fb865189707fd3.valid
theorem cents1ababbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S30fb865189707fd3.fees.pass 25 5 (select hg1ababbabbababbbabaabaaaba hw) (select vg1ababbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabaaaba hg1ababbabbababbbabaabaaaba vg1ababbabbababbbabaabaaaba cents1ababbabbababbbabaabaaaba
noncomputable def r1ababbabbababbbabaabaaabb : Panel := {r1ababbabbababbbabaabaaab with xl := r1ababbabbababbbabaabaaab.xl.mid r1ababbabbababbbabaabaaab.xr}
noncomputable def hg1ababbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S801c80ebb9bbeb72.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S801c80ebb9bbeb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801c80ebb9bbeb72.valid
theorem cents1ababbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S801c80ebb9bbeb72.fees.pass 25 5 (select hg1ababbabbababbbabaabaaabb hw) (select vg1ababbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabaaabb hg1ababbabbababbbabaabaaabb vg1ababbabbababbbabaabaaabb cents1ababbabbababbbabaabaaabb
theorem g1ababbabbababbbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaab := cutX (region := r1ababbabbababbbabaabaaab) g1ababbabbababbbabaabaaaba g1ababbabbababbbabaabaaabb
theorem g1ababbabbababbbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaaa := cutY (region := r1ababbabbababbbabaabaaa) g1ababbabbababbbabaabaaaa g1ababbabbababbbabaabaaab
noncomputable def r1ababbabbababbbabaabaab : Panel := {r1ababbabbababbbabaabaa with xl := r1ababbabbababbbabaabaa.xl.mid r1ababbabbababbbabaabaa.xr}
noncomputable def hg1ababbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S97ef7d7aef35117f.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabaab = true := by rw [panel_eq (a := r1ababbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S97ef7d7aef35117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ef7d7aef35117f.valid
theorem cents1ababbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S97ef7d7aef35117f.fees.pass 25 5 (select hg1ababbabbababbbabaabaab hw) (select vg1ababbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabaab hg1ababbabbababbbabaabaab vg1ababbabbababbbabaabaab cents1ababbabbababbbabaabaab
theorem g1ababbabbababbbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabaa := cutX (region := r1ababbabbababbbabaabaa) g1ababbabbababbbabaabaaa g1ababbabbababbbabaabaab
noncomputable def r1ababbabbababbbabaabab : Panel := {r1ababbabbababbbabaaba with yl := r1ababbabbababbbabaaba.yl.mid r1ababbabbababbbabaaba.yr}
noncomputable def r1ababbabbababbbabaababa : Panel := {r1ababbabbababbbabaabab with xr := r1ababbabbababbbabaabab.xl.mid r1ababbabbababbbabaabab.xr}
noncomputable def r1ababbabbababbbabaababaa : Panel := {r1ababbabbababbbabaababa with yr := r1ababbabbababbbabaababa.yl.mid r1ababbabbababbbabaababa.yr}
noncomputable def r1ababbabbababbbabaababaaa : Panel := {r1ababbabbababbbabaababaa with xr := r1ababbabbababbbabaababaa.xl.mid r1ababbabbababbbabaababaa.xr}
noncomputable def hg1ababbabbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S05fd2529f9d8eb7c.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaababaaa = true := by rw [panel_eq (a := r1ababbabbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S05fd2529f9d8eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05fd2529f9d8eb7c.valid
theorem cents1ababbabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S05fd2529f9d8eb7c.fees.pass 25 5 (select hg1ababbabbababbbabaababaaa hw) (select vg1ababbabbababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbabaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaababaaa hg1ababbabbababbbabaababaaa vg1ababbabbababbbabaababaaa cents1ababbabbababbbabaababaaa
noncomputable def r1ababbabbababbbabaababaab : Panel := {r1ababbabbababbbabaababaa with xl := r1ababbabbababbbabaababaa.xl.mid r1ababbabbababbbabaababaa.xr}
noncomputable def hg1ababbabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S31f6667bcf836293.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaababaab = true := by rw [panel_eq (a := r1ababbabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S31f6667bcf836293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f6667bcf836293.valid
theorem cents1ababbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S31f6667bcf836293.fees.pass 25 5 (select hg1ababbabbababbbabaababaab hw) (select vg1ababbabbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaababaab hg1ababbabbababbbabaababaab vg1ababbabbababbbabaababaab cents1ababbabbababbbabaababaab
theorem g1ababbabbababbbabaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababaa := cutX (region := r1ababbabbababbbabaababaa) g1ababbabbababbbabaababaaa g1ababbabbababbbabaababaab
noncomputable def r1ababbabbababbbabaababab : Panel := {r1ababbabbababbbabaababa with yl := r1ababbabbababbbabaababa.yl.mid r1ababbabbababbbabaababa.yr}
noncomputable def hg1ababbabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sfec155b5454ac1ab.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaababab = true := by rw [panel_eq (a := r1ababbabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sfec155b5454ac1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec155b5454ac1ab.valid
theorem cents1ababbabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sfec155b5454ac1ab.fees.pass 25 5 (select hg1ababbabbababbbabaababab hw) (select vg1ababbabbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbabbababbbabaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaababab hg1ababbabbababbbabaababab vg1ababbabbababbbabaababab cents1ababbabbababbbabaababab
theorem g1ababbabbababbbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababa := cutY (region := r1ababbabbababbbabaababa) g1ababbabbababbbabaababaa g1ababbabbababbbabaababab
noncomputable def r1ababbabbababbbabaababb : Panel := {r1ababbabbababbbabaabab with xl := r1ababbabbababbbabaabab.xl.mid r1ababbabbababbbabaabab.xr}
noncomputable def hg1ababbabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaababb : SqPack.T5.Cell19.CutGo.S0cc3d81ca3471ea8.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaababb = true := by rw [panel_eq (a := r1ababbabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S0cc3d81ca3471ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc3d81ca3471ea8.valid
theorem cents1ababbabbababbbabaababb : SqPack.T5.Cell19.CutGo.S0cc3d81ca3471ea8.fees.pass 25 5 (select hg1ababbabbababbbabaababb hw) (select vg1ababbabbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbabbababbbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaababb hg1ababbabbababbbabaababb vg1ababbabbababbbabaababb cents1ababbabbababbbabaababb
theorem g1ababbabbababbbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabab := cutX (region := r1ababbabbababbbabaabab) g1ababbabbababbbabaababa g1ababbabbababbbabaababb
theorem g1ababbabbababbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaaba := cutY (region := r1ababbabbababbbabaaba) g1ababbabbababbbabaabaa g1ababbabbababbbabaabab
noncomputable def r1ababbabbababbbabaabb : Panel := {r1ababbabbababbbabaab with xl := r1ababbabbababbbabaab.xl.mid r1ababbabbababbbabaab.xr}
noncomputable def hg1ababbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb20bb580edae638d.fees.valid (29/262144) (15/131072) r1ababbabbababbbabaabb = true := by rw [panel_eq (a := r1ababbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb20bb580edae638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20bb580edae638d.valid
theorem cents1ababbabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb20bb580edae638d.fees.pass 25 5 (select hg1ababbabbababbbabaabb hw) (select vg1ababbabbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbababbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabaabb hg1ababbabbababbbabaabb vg1ababbabbababbbabaabb cents1ababbabbababbbabaabb
theorem g1ababbabbababbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaab := cutX (region := r1ababbabbababbbabaab) g1ababbabbababbbabaaba g1ababbabbababbbabaabb
theorem g1ababbabbababbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabaa := cutY (region := r1ababbabbababbbabaa) g1ababbabbababbbabaaa g1ababbabbababbbabaab
noncomputable def r1ababbabbababbbabab : Panel := {r1ababbabbababbbaba with xl := r1ababbabbababbbaba.xl.mid r1ababbabbababbbaba.xr}
noncomputable def hg1ababbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabab : SqPack.T5.Cell19.CutGo.S42f2f4e98ccaa713.fees.valid (29/262144) (15/131072) r1ababbabbababbbabab = true := by rw [panel_eq (a := r1ababbabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S42f2f4e98ccaa713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f2f4e98ccaa713.valid
theorem cents1ababbabbababbbabab : SqPack.T5.Cell19.CutGo.S42f2f4e98ccaa713.fees.pass 25 5 (select hg1ababbabbababbbabab hw) (select vg1ababbabbababbbabab vw) = true := by decide +kernel
theorem g1ababbabbababbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabab hg1ababbabbababbbabab vg1ababbabbababbbabab cents1ababbabbababbbabab
theorem g1ababbabbababbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbaba := cutX (region := r1ababbabbababbbaba) g1ababbabbababbbabaa g1ababbabbababbbabab
noncomputable def r1ababbabbababbbabb : Panel := {r1ababbabbababbbab with yl := r1ababbabbababbbab.yl.mid r1ababbabbababbbab.yr}
noncomputable def hg1ababbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbabb : SqPack.T5.Cell19.CutGo.S8d1aebe1e3467143.fees.valid (29/262144) (15/131072) r1ababbabbababbbabb = true := by rw [panel_eq (a := r1ababbabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8d1aebe1e3467143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1aebe1e3467143.valid
theorem cents1ababbabbababbbabb : SqPack.T5.Cell19.CutGo.S8d1aebe1e3467143.fees.pass 25 5 (select hg1ababbabbababbbabb hw) (select vg1ababbabbababbbabb vw) = true := by decide +kernel
theorem g1ababbabbababbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbabb hg1ababbabbababbbabb vg1ababbabbababbbabb cents1ababbabbababbbabb
theorem g1ababbabbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbab := cutY (region := r1ababbabbababbbab) g1ababbabbababbbaba g1ababbabbababbbabb
theorem g1ababbabbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbba := cutX (region := r1ababbabbababbba) g1ababbabbababbbaa g1ababbabbababbbab
#print axioms g1ababbabbababbba
end SqPack.T5.Cell19.Cut25N5B0
