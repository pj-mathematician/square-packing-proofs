import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.CutGo1333
import SqPack.T5.Cell19.CutGo1334
import SqPack.T5.Cell19.CutGo1335
import SqPack.T5.Cell19.CutGo1336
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
noncomputable def r1ababbabbabababb : Panel := {r1ababbabbababab with yl := r1ababbabbababab.yl.mid r1ababbabbababab.yr}
noncomputable def r1ababbabbabababba : Panel := {r1ababbabbabababb with xr := r1ababbabbabababb.xl.mid r1ababbabbabababb.xr}
noncomputable def hg1ababbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababba : SqPack.T5.Cell19.CutGo.S83dd00a24e9113aa.fees.valid (29/262144) (15/131072) r1ababbabbabababba = true := by rw [panel_eq (a := r1ababbabbabababba) (b := SqPack.T5.Cell19.CutGo.S83dd00a24e9113aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83dd00a24e9113aa.valid
theorem cents1ababbabbabababba : SqPack.T5.Cell19.CutGo.S83dd00a24e9113aa.fees.pass 25 5 (select hg1ababbabbabababba hw) (select vg1ababbabbabababba vw) = true := by decide +kernel
theorem g1ababbabbabababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababba hg1ababbabbabababba vg1ababbabbabababba cents1ababbabbabababba
noncomputable def r1ababbabbabababbb : Panel := {r1ababbabbabababb with xl := r1ababbabbabababb.xl.mid r1ababbabbabababb.xr}
noncomputable def r1ababbabbabababbba : Panel := {r1ababbabbabababbb with yr := r1ababbabbabababbb.yl.mid r1ababbabbabababbb.yr}
noncomputable def r1ababbabbabababbbaa : Panel := {r1ababbabbabababbba with xr := r1ababbabbabababbba.xl.mid r1ababbabbabababbba.xr}
noncomputable def r1ababbabbabababbbaaa : Panel := {r1ababbabbabababbbaa with yr := r1ababbabbabababbbaa.yl.mid r1ababbabbabababbbaa.yr}
noncomputable def hg1ababbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S32683562faa0ddbe.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaaa = true := by rw [panel_eq (a := r1ababbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S32683562faa0ddbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32683562faa0ddbe.valid
theorem cents1ababbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S32683562faa0ddbe.fees.pass 25 5 (select hg1ababbabbabababbbaaa hw) (select vg1ababbabbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaaa hg1ababbabbabababbbaaa vg1ababbabbabababbbaaa cents1ababbabbabababbbaaa
noncomputable def r1ababbabbabababbbaab : Panel := {r1ababbabbabababbbaa with yl := r1ababbabbabababbbaa.yl.mid r1ababbabbabababbbaa.yr}
noncomputable def r1ababbabbabababbbaaba : Panel := {r1ababbabbabababbbaab with xr := r1ababbabbabababbbaab.xl.mid r1ababbabbabababbbaab.xr}
noncomputable def hg1ababbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S6af55d2ac178a24f.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaaba = true := by rw [panel_eq (a := r1ababbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6af55d2ac178a24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af55d2ac178a24f.valid
theorem cents1ababbabbabababbbaaba : SqPack.T5.Cell19.CutGo.S6af55d2ac178a24f.fees.pass 25 5 (select hg1ababbabbabababbbaaba hw) (select vg1ababbabbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbabbabababbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaaba hg1ababbabbabababbbaaba vg1ababbabbabababbbaaba cents1ababbabbabababbbaaba
noncomputable def r1ababbabbabababbbaabb : Panel := {r1ababbabbabababbbaab with xl := r1ababbabbabababbbaab.xl.mid r1ababbabbabababbbaab.xr}
noncomputable def r1ababbabbabababbbaabba : Panel := {r1ababbabbabababbbaabb with yr := r1ababbabbabababbbaabb.yl.mid r1ababbabbabababbbaabb.yr}
noncomputable def r1ababbabbabababbbaabbaa : Panel := {r1ababbabbabababbbaabba with xr := r1ababbabbabababbbaabba.xl.mid r1ababbabbabababbbaabba.xr}
noncomputable def hg1ababbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S47203f1e647fae77.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S47203f1e647fae77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47203f1e647fae77.valid
theorem cents1ababbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S47203f1e647fae77.fees.pass 25 5 (select hg1ababbabbabababbbaabbaa hw) (select vg1ababbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbaa hg1ababbabbabababbbaabbaa vg1ababbabbabababbbaabbaa cents1ababbabbabababbbaabbaa
noncomputable def r1ababbabbabababbbaabbab : Panel := {r1ababbabbabababbbaabba with xl := r1ababbabbabababbbaabba.xl.mid r1ababbabbabababbbaabba.xr}
noncomputable def r1ababbabbabababbbaabbaba : Panel := {r1ababbabbabababbbaabbab with yr := r1ababbabbabababbbaabbab.yl.mid r1ababbabbabababbbaabbab.yr}
noncomputable def hg1ababbabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa9cf33c6cf89dd17.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbaba = true := by rw [panel_eq (a := r1ababbabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa9cf33c6cf89dd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9cf33c6cf89dd17.valid
theorem cents1ababbabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa9cf33c6cf89dd17.fees.pass 25 5 (select hg1ababbabbabababbbaabbaba hw) (select vg1ababbabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbaba hg1ababbabbabababbbaabbaba vg1ababbabbabababbbaabbaba cents1ababbabbabababbbaabbaba
noncomputable def r1ababbabbabababbbaabbabb : Panel := {r1ababbabbabababbbaabbab with yl := r1ababbabbabababbbaabbab.yl.mid r1ababbabbabababbbaabbab.yr}
noncomputable def r1ababbabbabababbbaabbabba : Panel := {r1ababbabbabababbbaabbabb with xr := r1ababbabbabababbbaabbabb.xl.mid r1ababbabbabababbbaabbabb.xr}
noncomputable def hg1ababbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8ac387713ad7d17.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa8ac387713ad7d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ac387713ad7d17.valid
theorem cents1ababbabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8ac387713ad7d17.fees.pass 25 5 (select hg1ababbabbabababbbaabbabba hw) (select vg1ababbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbabba hg1ababbabbabababbbaabbabba vg1ababbabbabababbbaabbabba cents1ababbabbabababbbaabbabba
noncomputable def r1ababbabbabababbbaabbabbb : Panel := {r1ababbabbabababbbaabbabb with xl := r1ababbabbabababbbaabbabb.xl.mid r1ababbabbabababbbaabbabb.xr}
noncomputable def hg1ababbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S706606a4eb7029b1.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbabbb = true := by rw [panel_eq (a := r1ababbabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S706606a4eb7029b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706606a4eb7029b1.valid
theorem cents1ababbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S706606a4eb7029b1.fees.pass 25 5 (select hg1ababbabbabababbbaabbabbb hw) (select vg1ababbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbabbb hg1ababbabbabababbbaabbabbb vg1ababbabbabababbbaabbabbb cents1ababbabbabababbbaabbabbb
theorem g1ababbabbabababbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbabb := cutX (region := r1ababbabbabababbbaabbabb) g1ababbabbabababbbaabbabba g1ababbabbabababbbaabbabbb
theorem g1ababbabbabababbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbab := cutY (region := r1ababbabbabababbbaabbab) g1ababbabbabababbbaabbaba g1ababbabbabababbbaabbabb
theorem g1ababbabbabababbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabba := cutX (region := r1ababbabbabababbbaabba) g1ababbabbabababbbaabbaa g1ababbabbabababbbaabbab
noncomputable def r1ababbabbabababbbaabbb : Panel := {r1ababbabbabababbbaabb with yl := r1ababbabbabababbbaabb.yl.mid r1ababbabbabababbbaabb.yr}
noncomputable def r1ababbabbabababbbaabbba : Panel := {r1ababbabbabababbbaabbb with xr := r1ababbabbabababbbaabbb.xl.mid r1ababbabbabababbbaabbb.xr}
noncomputable def hg1ababbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd233acf91edf94e8.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbba = true := by rw [panel_eq (a := r1ababbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd233acf91edf94e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd233acf91edf94e8.valid
theorem cents1ababbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd233acf91edf94e8.fees.pass 25 5 (select hg1ababbabbabababbbaabbba hw) (select vg1ababbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbba hg1ababbabbabababbbaabbba vg1ababbabbabababbbaabbba cents1ababbabbabababbbaabbba
noncomputable def r1ababbabbabababbbaabbbb : Panel := {r1ababbabbabababbbaabbb with xl := r1ababbabbabababbbaabbb.xl.mid r1ababbabbabababbbaabbb.xr}
noncomputable def r1ababbabbabababbbaabbbba : Panel := {r1ababbabbabababbbaabbbb with yr := r1ababbabbabababbbaabbbb.yl.mid r1ababbabbabababbbaabbbb.yr}
noncomputable def r1ababbabbabababbbaabbbbaa : Panel := {r1ababbabbabababbbaabbbba with xr := r1ababbabbabababbbaabbbba.xl.mid r1ababbabbabababbbaabbbba.xr}
noncomputable def hg1ababbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S16f79e14118138df.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S16f79e14118138df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f79e14118138df.valid
theorem cents1ababbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S16f79e14118138df.fees.pass 25 5 (select hg1ababbabbabababbbaabbbbaa hw) (select vg1ababbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbbbaa hg1ababbabbabababbbaabbbbaa vg1ababbabbabababbbaabbbbaa cents1ababbabbabababbbaabbbbaa
noncomputable def r1ababbabbabababbbaabbbbab : Panel := {r1ababbabbabababbbaabbbba with xl := r1ababbabbabababbbaabbbba.xl.mid r1ababbabbabababbbaabbbba.xr}
noncomputable def hg1ababbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd3ca84e726ab886e.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd3ca84e726ab886e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3ca84e726ab886e.valid
theorem cents1ababbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd3ca84e726ab886e.fees.pass 25 5 (select hg1ababbabbabababbbaabbbbab hw) (select vg1ababbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbbbab hg1ababbabbabababbbaabbbbab vg1ababbabbabababbbaabbbbab cents1ababbabbabababbbaabbbbab
theorem g1ababbabbabababbbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbba := cutX (region := r1ababbabbabababbbaabbbba) g1ababbabbabababbbaabbbbaa g1ababbabbabababbbaabbbbab
noncomputable def r1ababbabbabababbbaabbbbb : Panel := {r1ababbabbabababbbaabbbb with yl := r1ababbabbabababbbaabbbb.yl.mid r1ababbabbabababbbaabbbb.yr}
noncomputable def r1ababbabbabababbbaabbbbba : Panel := {r1ababbabbabababbbaabbbbb with xr := r1ababbabbabababbbaabbbbb.xl.mid r1ababbabbabababbbaabbbbb.xr}
noncomputable def r1ababbabbabababbbaabbbbbaa : Panel := {r1ababbabbabababbbaabbbbba with yr := r1ababbabbabababbbaabbbbba.yl.mid r1ababbabbabababbbaabbbbba.yr}
noncomputable def hg1ababbabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sddfe2179ee6b8a81.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sddfe2179ee6b8a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddfe2179ee6b8a81.valid
theorem cents1ababbabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sddfe2179ee6b8a81.fees.pass 25 5 (select hg1ababbabbabababbbaabbbbbaa hw) (select vg1ababbabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbbbbaa hg1ababbabbabababbbaabbbbbaa vg1ababbabbabababbbaabbbbbaa cents1ababbabbabababbbaabbbbbaa
noncomputable def r1ababbabbabababbbaabbbbbab : Panel := {r1ababbabbabababbbaabbbbba with yl := r1ababbabbabababbbaabbbbba.yl.mid r1ababbabbabababbbaabbbbba.yr}
noncomputable def hg1ababbabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S4e066734104b8bf9.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S4e066734104b8bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e066734104b8bf9.valid
theorem cents1ababbabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S4e066734104b8bf9.fees.pass 25 5 (select hg1ababbabbabababbbaabbbbbab hw) (select vg1ababbabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbbbbab hg1ababbabbabababbbaabbbbbab vg1ababbabbabababbbaabbbbbab cents1ababbabbabababbbaabbbbbab
theorem g1ababbabbabababbbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbba := cutY (region := r1ababbabbabababbbaabbbbba) g1ababbabbabababbbaabbbbbaa g1ababbabbabababbbaabbbbbab
noncomputable def r1ababbabbabababbbaabbbbbb : Panel := {r1ababbabbabababbbaabbbbb with xl := r1ababbabbabababbbaabbbbb.xl.mid r1ababbabbabababbbaabbbbb.xr}
noncomputable def hg1ababbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S38bc4da7510a5dfa.fees.valid (29/262144) (15/131072) r1ababbabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S38bc4da7510a5dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bc4da7510a5dfa.valid
theorem cents1ababbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S38bc4da7510a5dfa.fees.pass 25 5 (select hg1ababbabbabababbbaabbbbbb hw) (select vg1ababbabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbaabbbbbb hg1ababbabbabababbbaabbbbbb vg1ababbabbabababbbaabbbbbb cents1ababbabbabababbbaabbbbbb
theorem g1ababbabbabababbbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbbb := cutX (region := r1ababbabbabababbbaabbbbb) g1ababbabbabababbbaabbbbba g1ababbabbabababbbaabbbbbb
theorem g1ababbabbabababbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbbb := cutY (region := r1ababbabbabababbbaabbbb) g1ababbabbabababbbaabbbba g1ababbabbabababbbaabbbbb
theorem g1ababbabbabababbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabbb := cutX (region := r1ababbabbabababbbaabbb) g1ababbabbabababbbaabbba g1ababbabbabababbbaabbbb
theorem g1ababbabbabababbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaabb := cutY (region := r1ababbabbabababbbaabb) g1ababbabbabababbbaabba g1ababbabbabababbbaabbb
theorem g1ababbabbabababbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaab := cutX (region := r1ababbabbabababbbaab) g1ababbabbabababbbaaba g1ababbabbabababbbaabb
theorem g1ababbabbabababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaa := cutY (region := r1ababbabbabababbbaa) g1ababbabbabababbbaaa g1ababbabbabababbbaab
noncomputable def r1ababbabbabababbbab : Panel := {r1ababbabbabababbba with xl := r1ababbabbabababbba.xl.mid r1ababbabbabababbba.xr}
noncomputable def r1ababbabbabababbbaba : Panel := {r1ababbabbabababbbab with yr := r1ababbabbabababbbab.yl.mid r1ababbabbabababbbab.yr}
noncomputable def r1ababbabbabababbbabaa : Panel := {r1ababbabbabababbbaba with xr := r1ababbabbabababbbaba.xl.mid r1ababbabbabababbbaba.xr}
noncomputable def r1ababbabbabababbbabaaa : Panel := {r1ababbabbabababbbabaa with yr := r1ababbabbabababbbabaa.yl.mid r1ababbabbabababbbabaa.yr}
noncomputable def r1ababbabbabababbbabaaaa : Panel := {r1ababbabbabababbbabaaa with xr := r1ababbabbabababbbabaaa.xl.mid r1ababbabbabababbbabaaa.xr}
noncomputable def r1ababbabbabababbbabaaaaa : Panel := {r1ababbabbabababbbabaaaa with yr := r1ababbabbabababbbabaaaa.yl.mid r1ababbabbabababbbabaaaa.yr}
noncomputable def r1ababbabbabababbbabaaaaaa : Panel := {r1ababbabbabababbbabaaaaa with xr := r1ababbabbabababbbabaaaaa.xl.mid r1ababbabbabababbbabaaaaa.xr}
noncomputable def hg1ababbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5f6fb033fc7329f7.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f6fb033fc7329f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6fb033fc7329f7.valid
theorem cents1ababbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5f6fb033fc7329f7.fees.pass 25 5 (select hg1ababbabbabababbbabaaaaaa hw) (select vg1ababbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaaaaaa hg1ababbabbabababbbabaaaaaa vg1ababbabbabababbbabaaaaaa cents1ababbabbabababbbabaaaaaa
noncomputable def r1ababbabbabababbbabaaaaab : Panel := {r1ababbabbabababbbabaaaaa with xl := r1ababbabbabababbbabaaaaa.xl.mid r1ababbabbabababbbabaaaaa.xr}
noncomputable def hg1ababbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sff512bbe04a305de.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaaaaab = true := by rw [panel_eq (a := r1ababbabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sff512bbe04a305de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff512bbe04a305de.valid
theorem cents1ababbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sff512bbe04a305de.fees.pass 25 5 (select hg1ababbabbabababbbabaaaaab hw) (select vg1ababbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaaaaab hg1ababbabbabababbbabaaaaab vg1ababbabbabababbbabaaaaab cents1ababbabbabababbbabaaaaab
theorem g1ababbabbabababbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaaa := cutX (region := r1ababbabbabababbbabaaaaa) g1ababbabbabababbbabaaaaaa g1ababbabbabababbbabaaaaab
noncomputable def r1ababbabbabababbbabaaaab : Panel := {r1ababbabbabababbbabaaaa with yl := r1ababbabbabababbbabaaaa.yl.mid r1ababbabbabababbbabaaaa.yr}
noncomputable def r1ababbabbabababbbabaaaaba : Panel := {r1ababbabbabababbbabaaaab with xr := r1ababbabbabababbbabaaaab.xl.mid r1ababbabbabababbbabaaaab.xr}
noncomputable def hg1ababbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfe08d93666617815.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfe08d93666617815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe08d93666617815.valid
theorem cents1ababbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfe08d93666617815.fees.pass 25 5 (select hg1ababbabbabababbbabaaaaba hw) (select vg1ababbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaaaaba hg1ababbabbabababbbabaaaaba vg1ababbabbabababbbabaaaaba cents1ababbabbabababbbabaaaaba
noncomputable def r1ababbabbabababbbabaaaabb : Panel := {r1ababbabbabababbbabaaaab with xl := r1ababbabbabababbbabaaaab.xl.mid r1ababbabbabababbbabaaaab.xr}
noncomputable def hg1ababbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2bb286ed46a9383f.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2bb286ed46a9383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bb286ed46a9383f.valid
theorem cents1ababbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2bb286ed46a9383f.fees.pass 25 5 (select hg1ababbabbabababbbabaaaabb hw) (select vg1ababbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaaaabb hg1ababbabbabababbbabaaaabb vg1ababbabbabababbbabaaaabb cents1ababbabbabababbbabaaaabb
theorem g1ababbabbabababbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaab := cutX (region := r1ababbabbabababbbabaaaab) g1ababbabbabababbbabaaaaba g1ababbabbabababbbabaaaabb
theorem g1ababbabbabababbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaaa := cutY (region := r1ababbabbabababbbabaaaa) g1ababbabbabababbbabaaaaa g1ababbabbabababbbabaaaab
noncomputable def r1ababbabbabababbbabaaab : Panel := {r1ababbabbabababbbabaaa with xl := r1ababbabbabababbbabaaa.xl.mid r1ababbabbabababbbabaaa.xr}
noncomputable def hg1ababbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sa32377ad5e575c03.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaaab = true := by rw [panel_eq (a := r1ababbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa32377ad5e575c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32377ad5e575c03.valid
theorem cents1ababbabbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sa32377ad5e575c03.fees.pass 25 5 (select hg1ababbabbabababbbabaaab hw) (select vg1ababbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaaab hg1ababbabbabababbbabaaab vg1ababbabbabababbbabaaab cents1ababbabbabababbbabaaab
theorem g1ababbabbabababbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaa := cutX (region := r1ababbabbabababbbabaaa) g1ababbabbabababbbabaaaa g1ababbabbabababbbabaaab
noncomputable def r1ababbabbabababbbabaab : Panel := {r1ababbabbabababbbabaa with yl := r1ababbabbabababbbabaa.yl.mid r1ababbabbabababbbabaa.yr}
noncomputable def r1ababbabbabababbbabaaba : Panel := {r1ababbabbabababbbabaab with xr := r1ababbabbabababbbabaab.xl.mid r1ababbabbabababbbabaab.xr}
noncomputable def r1ababbabbabababbbabaabaa : Panel := {r1ababbabbabababbbabaaba with yr := r1ababbabbabababbbabaaba.yl.mid r1ababbabbabababbbabaaba.yr}
noncomputable def r1ababbabbabababbbabaabaaa : Panel := {r1ababbabbabababbbabaabaa with xr := r1ababbabbabababbbabaabaa.xl.mid r1ababbabbabababbbabaabaa.xr}
noncomputable def r1ababbabbabababbbabaabaaaa : Panel := {r1ababbabbabababbbabaabaaa with yr := r1ababbabbabababbbabaabaaa.yl.mid r1ababbabbabababbbabaabaaa.yr}
noncomputable def hg1ababbabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sa8a8b7c2bb212c83.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaabaaaa = true := by rw [panel_eq (a := r1ababbabbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8a8b7c2bb212c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a8b7c2bb212c83.valid
theorem cents1ababbabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sa8a8b7c2bb212c83.fees.pass 25 5 (select hg1ababbabbabababbbabaabaaaa hw) (select vg1ababbabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaabaaaa hg1ababbabbabababbbabaabaaaa vg1ababbabbabababbbabaabaaaa cents1ababbabbabababbbabaabaaaa
noncomputable def r1ababbabbabababbbabaabaaab : Panel := {r1ababbabbabababbbabaabaaa with yl := r1ababbabbabababbbabaabaaa.yl.mid r1ababbabbabababbbabaabaaa.yr}
noncomputable def hg1ababbabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S3c49db5fc7ea1c7e.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaabaaab = true := by rw [panel_eq (a := r1ababbabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S3c49db5fc7ea1c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c49db5fc7ea1c7e.valid
theorem cents1ababbabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S3c49db5fc7ea1c7e.fees.pass 25 5 (select hg1ababbabbabababbbabaabaaab hw) (select vg1ababbabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaabaaab hg1ababbabbabababbbabaabaaab vg1ababbabbabababbbabaabaaab cents1ababbabbabababbbabaabaaab
theorem g1ababbabbabababbbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabaaa := cutY (region := r1ababbabbabababbbabaabaaa) g1ababbabbabababbbabaabaaaa g1ababbabbabababbbabaabaaab
noncomputable def r1ababbabbabababbbabaabaab : Panel := {r1ababbabbabababbbabaabaa with xl := r1ababbabbabababbbabaabaa.xl.mid r1ababbabbabababbbabaabaa.xr}
noncomputable def hg1ababbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S28bcd39f5626f560.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaabaab = true := by rw [panel_eq (a := r1ababbabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S28bcd39f5626f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bcd39f5626f560.valid
theorem cents1ababbabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S28bcd39f5626f560.fees.pass 25 5 (select hg1ababbabbabababbbabaabaab hw) (select vg1ababbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaabaab hg1ababbabbabababbbabaabaab vg1ababbabbabababbbabaabaab cents1ababbabbabababbbabaabaab
theorem g1ababbabbabababbbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabaa := cutX (region := r1ababbabbabababbbabaabaa) g1ababbabbabababbbabaabaaa g1ababbabbabababbbabaabaab
noncomputable def r1ababbabbabababbbabaabab : Panel := {r1ababbabbabababbbabaaba with yl := r1ababbabbabababbbabaaba.yl.mid r1ababbabbabababbbabaaba.yr}
noncomputable def hg1ababbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sf6fecdfac73f87c4.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaabab = true := by rw [panel_eq (a := r1ababbabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sf6fecdfac73f87c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fecdfac73f87c4.valid
theorem cents1ababbabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sf6fecdfac73f87c4.fees.pass 25 5 (select hg1ababbabbabababbbabaabab hw) (select vg1ababbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaabab hg1ababbabbabababbbabaabab vg1ababbabbabababbbabaabab cents1ababbabbabababbbabaabab
theorem g1ababbabbabababbbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaaba := cutY (region := r1ababbabbabababbbabaaba) g1ababbabbabababbbabaabaa g1ababbabbabababbbabaabab
noncomputable def r1ababbabbabababbbabaabb : Panel := {r1ababbabbabababbbabaab with xl := r1ababbabbabababbbabaab.xl.mid r1ababbabbabababbbabaab.xr}
noncomputable def hg1ababbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S6c3cea74fd6f4a54.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabaabb = true := by rw [panel_eq (a := r1ababbabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S6c3cea74fd6f4a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c3cea74fd6f4a54.valid
theorem cents1ababbabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S6c3cea74fd6f4a54.fees.pass 25 5 (select hg1ababbabbabababbbabaabb hw) (select vg1ababbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabababbbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabaabb hg1ababbabbabababbbabaabb vg1ababbabbabababbbabaabb cents1ababbabbabababbbabaabb
theorem g1ababbabbabababbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaab := cutX (region := r1ababbabbabababbbabaab) g1ababbabbabababbbabaaba g1ababbabbabababbbabaabb
theorem g1ababbabbabababbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabaa := cutY (region := r1ababbabbabababbbabaa) g1ababbabbabababbbabaaa g1ababbabbabababbbabaab
noncomputable def r1ababbabbabababbbabab : Panel := {r1ababbabbabababbbaba with xl := r1ababbabbabababbbaba.xl.mid r1ababbabbabababbbaba.xr}
noncomputable def hg1ababbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabab : SqPack.T5.Cell19.CutGo.Sdbd9fe02ed6f50a3.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabab = true := by rw [panel_eq (a := r1ababbabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sdbd9fe02ed6f50a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbd9fe02ed6f50a3.valid
theorem cents1ababbabbabababbbabab : SqPack.T5.Cell19.CutGo.Sdbd9fe02ed6f50a3.fees.pass 25 5 (select hg1ababbabbabababbbabab hw) (select vg1ababbabbabababbbabab vw) = true := by decide +kernel
theorem g1ababbabbabababbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabab hg1ababbabbabababbbabab vg1ababbabbabababbbabab cents1ababbabbabababbbabab
theorem g1ababbabbabababbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbaba := cutX (region := r1ababbabbabababbbaba) g1ababbabbabababbbabaa g1ababbabbabababbbabab
noncomputable def r1ababbabbabababbbabb : Panel := {r1ababbabbabababbbab with yl := r1ababbabbabababbbab.yl.mid r1ababbabbabababbbab.yr}
noncomputable def hg1ababbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbabb : SqPack.T5.Cell19.CutGo.S7be66277240bf1c6.fees.valid (29/262144) (15/131072) r1ababbabbabababbbabb = true := by rw [panel_eq (a := r1ababbabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S7be66277240bf1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be66277240bf1c6.valid
theorem cents1ababbabbabababbbabb : SqPack.T5.Cell19.CutGo.S7be66277240bf1c6.fees.pass 25 5 (select hg1ababbabbabababbbabb hw) (select vg1ababbabbabababbbabb vw) = true := by decide +kernel
theorem g1ababbabbabababbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbabb hg1ababbabbabababbbabb vg1ababbabbabababbbabb cents1ababbabbabababbbabb
theorem g1ababbabbabababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbab := cutY (region := r1ababbabbabababbbab) g1ababbabbabababbbaba g1ababbabbabababbbabb
theorem g1ababbabbabababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbba := cutX (region := r1ababbabbabababbba) g1ababbabbabababbbaa g1ababbabbabababbbab
noncomputable def r1ababbabbabababbbb : Panel := {r1ababbabbabababbb with yl := r1ababbabbabababbb.yl.mid r1ababbabbabababbb.yr}
noncomputable def r1ababbabbabababbbba : Panel := {r1ababbabbabababbbb with xr := r1ababbabbabababbbb.xl.mid r1ababbabbabababbbb.xr}
noncomputable def r1ababbabbabababbbbaa : Panel := {r1ababbabbabababbbba with yr := r1ababbabbabababbbba.yl.mid r1ababbabbabababbbba.yr}
noncomputable def r1ababbabbabababbbbaaa : Panel := {r1ababbabbabababbbbaa with xr := r1ababbabbabababbbbaa.xl.mid r1ababbabbabababbbbaa.xr}
noncomputable def hg1ababbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S45dfa3139e1ae024.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaaa = true := by rw [panel_eq (a := r1ababbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S45dfa3139e1ae024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45dfa3139e1ae024.valid
theorem cents1ababbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S45dfa3139e1ae024.fees.pass 25 5 (select hg1ababbabbabababbbbaaa hw) (select vg1ababbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaaa hg1ababbabbabababbbbaaa vg1ababbabbabababbbbaaa cents1ababbabbabababbbbaaa
noncomputable def r1ababbabbabababbbbaab : Panel := {r1ababbabbabababbbbaa with xl := r1ababbabbabababbbbaa.xl.mid r1ababbabbabababbbbaa.xr}
noncomputable def r1ababbabbabababbbbaaba : Panel := {r1ababbabbabababbbbaab with yr := r1ababbabbabababbbbaab.yl.mid r1ababbabbabababbbbaab.yr}
noncomputable def r1ababbabbabababbbbaabaa : Panel := {r1ababbabbabababbbbaaba with xr := r1ababbabbabababbbbaaba.xl.mid r1ababbabbabababbbbaaba.xr}
noncomputable def hg1ababbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S6eed8e3e88a18182.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabaa = true := by rw [panel_eq (a := r1ababbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6eed8e3e88a18182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eed8e3e88a18182.valid
theorem cents1ababbabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S6eed8e3e88a18182.fees.pass 25 5 (select hg1ababbabbabababbbbaabaa hw) (select vg1ababbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabaa hg1ababbabbabababbbbaabaa vg1ababbabbabababbbbaabaa cents1ababbabbabababbbbaabaa
noncomputable def r1ababbabbabababbbbaabab : Panel := {r1ababbabbabababbbbaaba with xl := r1ababbabbabababbbbaaba.xl.mid r1ababbabbabababbbbaaba.xr}
noncomputable def hg1ababbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9e7d6193bac55972.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabab = true := by rw [panel_eq (a := r1ababbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9e7d6193bac55972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7d6193bac55972.valid
theorem cents1ababbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9e7d6193bac55972.fees.pass 25 5 (select hg1ababbabbabababbbbaabab hw) (select vg1ababbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabab hg1ababbabbabababbbbaabab vg1ababbabbabababbbbaabab cents1ababbabbabababbbbaabab
theorem g1ababbabbabababbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaaba := cutX (region := r1ababbabbabababbbbaaba) g1ababbabbabababbbbaabaa g1ababbabbabababbbbaabab
noncomputable def r1ababbabbabababbbbaabb : Panel := {r1ababbabbabababbbbaab with yl := r1ababbabbabababbbbaab.yl.mid r1ababbabbabababbbbaab.yr}
noncomputable def r1ababbabbabababbbbaabba : Panel := {r1ababbabbabababbbbaabb with xr := r1ababbabbabababbbbaabb.xl.mid r1ababbabbabababbbbaabb.xr}
noncomputable def r1ababbabbabababbbbaabbaa : Panel := {r1ababbabbabababbbbaabba with yr := r1ababbabbabababbbbaabba.yl.mid r1ababbabbabababbbbaabba.yr}
noncomputable def r1ababbabbabababbbbaabbaaa : Panel := {r1ababbabbabababbbbaabbaa with xr := r1ababbabbabababbbbaabbaa.xl.mid r1ababbabbabababbbbaabbaa.xr}
noncomputable def hg1ababbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se69321bf2d2a7cfd.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se69321bf2d2a7cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se69321bf2d2a7cfd.valid
theorem cents1ababbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se69321bf2d2a7cfd.fees.pass 25 5 (select hg1ababbabbabababbbbaabbaaa hw) (select vg1ababbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabbaaa hg1ababbabbabababbbbaabbaaa vg1ababbabbabababbbbaabbaaa cents1ababbabbabababbbbaabbaaa
noncomputable def r1ababbabbabababbbbaabbaab : Panel := {r1ababbabbabababbbbaabbaa with xl := r1ababbabbabababbbbaabbaa.xl.mid r1ababbabbabababbbbaabbaa.xr}
noncomputable def hg1ababbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S7992f881063284cb.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabbaab = true := by rw [panel_eq (a := r1ababbabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S7992f881063284cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7992f881063284cb.valid
theorem cents1ababbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S7992f881063284cb.fees.pass 25 5 (select hg1ababbabbabababbbbaabbaab hw) (select vg1ababbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabbaab hg1ababbabbabababbbbaabbaab vg1ababbabbabababbbbaabbaab cents1ababbabbabababbbbaabbaab
theorem g1ababbabbabababbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbaa := cutX (region := r1ababbabbabababbbbaabbaa) g1ababbabbabababbbbaabbaaa g1ababbabbabababbbbaabbaab
noncomputable def r1ababbabbabababbbbaabbab : Panel := {r1ababbabbabababbbbaabba with yl := r1ababbabbabababbbbaabba.yl.mid r1ababbabbabababbbbaabba.yr}
noncomputable def r1ababbabbabababbbbaabbaba : Panel := {r1ababbabbabababbbbaabbab with xr := r1ababbabbabababbbbaabbab.xl.mid r1ababbabbabababbbbaabbab.xr}
noncomputable def hg1ababbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2fef9c3e1be88fd4.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2fef9c3e1be88fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fef9c3e1be88fd4.valid
theorem cents1ababbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2fef9c3e1be88fd4.fees.pass 25 5 (select hg1ababbabbabababbbbaabbaba hw) (select vg1ababbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabbaba hg1ababbabbabababbbbaabbaba vg1ababbabbabababbbbaabbaba cents1ababbabbabababbbbaabbaba
noncomputable def r1ababbabbabababbbbaabbabb : Panel := {r1ababbabbabababbbbaabbab with xl := r1ababbabbabababbbbaabbab.xl.mid r1ababbabbabababbbbaabbab.xr}
noncomputable def hg1ababbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbea088bd63485328.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbea088bd63485328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea088bd63485328.valid
theorem cents1ababbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbea088bd63485328.fees.pass 25 5 (select hg1ababbabbabababbbbaabbabb hw) (select vg1ababbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabbabb hg1ababbabbabababbbbaabbabb vg1ababbabbabababbbbaabbabb cents1ababbabbabababbbbaabbabb
theorem g1ababbabbabababbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbab := cutX (region := r1ababbabbabababbbbaabbab) g1ababbabbabababbbbaabbaba g1ababbabbabababbbbaabbabb
theorem g1ababbabbabababbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabba := cutY (region := r1ababbabbabababbbbaabba) g1ababbabbabababbbbaabbaa g1ababbabbabababbbbaabbab
noncomputable def r1ababbabbabababbbbaabbb : Panel := {r1ababbabbabababbbbaabb with xl := r1ababbabbabababbbbaabb.xl.mid r1ababbabbabababbbbaabb.xr}
noncomputable def hg1ababbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S5ce828e054871d1a.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5ce828e054871d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce828e054871d1a.valid
theorem cents1ababbabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S5ce828e054871d1a.fees.pass 25 5 (select hg1ababbabbabababbbbaabbb hw) (select vg1ababbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbaabbb hg1ababbabbabababbbbaabbb vg1ababbabbabababbbbaabbb cents1ababbabbabababbbbaabbb
theorem g1ababbabbabababbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaabb := cutX (region := r1ababbabbabababbbbaabb) g1ababbabbabababbbbaabba g1ababbabbabababbbbaabbb
theorem g1ababbabbabababbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaab := cutY (region := r1ababbabbabababbbbaab) g1ababbabbabababbbbaaba g1ababbabbabababbbbaabb
theorem g1ababbabbabababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaa := cutX (region := r1ababbabbabababbbbaa) g1ababbabbabababbbbaaa g1ababbabbabababbbbaab
noncomputable def r1ababbabbabababbbbab : Panel := {r1ababbabbabababbbba with yl := r1ababbabbabababbbba.yl.mid r1ababbabbabababbbba.yr}
noncomputable def r1ababbabbabababbbbaba : Panel := {r1ababbabbabababbbbab with xr := r1ababbabbabababbbbab.xl.mid r1ababbabbabababbbbab.xr}
noncomputable def r1ababbabbabababbbbabaa : Panel := {r1ababbabbabababbbbaba with yr := r1ababbabbabababbbbaba.yl.mid r1ababbabbabababbbbaba.yr}
noncomputable def hg1ababbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S53f3c7124f3b07ad.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabaa = true := by rw [panel_eq (a := r1ababbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S53f3c7124f3b07ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f3c7124f3b07ad.valid
theorem cents1ababbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S53f3c7124f3b07ad.fees.pass 25 5 (select hg1ababbabbabababbbbabaa hw) (select vg1ababbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabaa hg1ababbabbabababbbbabaa vg1ababbabbabababbbbabaa cents1ababbabbabababbbbabaa
noncomputable def r1ababbabbabababbbbabab : Panel := {r1ababbabbabababbbbaba with yl := r1ababbabbabababbbbaba.yl.mid r1ababbabbabababbbbaba.yr}
noncomputable def r1ababbabbabababbbbababa : Panel := {r1ababbabbabababbbbabab with xr := r1ababbabbabababbbbabab.xl.mid r1ababbabbabababbbbabab.xr}
noncomputable def hg1ababbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sb6b96e03b7c540be.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbababa = true := by rw [panel_eq (a := r1ababbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb6b96e03b7c540be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b96e03b7c540be.valid
theorem cents1ababbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sb6b96e03b7c540be.fees.pass 25 5 (select hg1ababbabbabababbbbababa hw) (select vg1ababbabbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbababa hg1ababbabbabababbbbababa vg1ababbabbabababbbbababa cents1ababbabbabababbbbababa
noncomputable def r1ababbabbabababbbbababb : Panel := {r1ababbabbabababbbbabab with xl := r1ababbabbabababbbbabab.xl.mid r1ababbabbabababbbbabab.xr}
noncomputable def r1ababbabbabababbbbababba : Panel := {r1ababbabbabababbbbababb with yr := r1ababbabbabababbbbababb.yl.mid r1ababbabbabababbbbababb.yr}
noncomputable def hg1ababbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbababba : SqPack.T5.Cell19.CutGo.S75cdc5e7c656668a.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbababba = true := by rw [panel_eq (a := r1ababbabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S75cdc5e7c656668a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75cdc5e7c656668a.valid
theorem cents1ababbabbabababbbbababba : SqPack.T5.Cell19.CutGo.S75cdc5e7c656668a.fees.pass 25 5 (select hg1ababbabbabababbbbababba hw) (select vg1ababbabbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbabbabababbbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbababba hg1ababbabbabababbbbababba vg1ababbabbabababbbbababba cents1ababbabbabababbbbababba
noncomputable def r1ababbabbabababbbbababbb : Panel := {r1ababbabbabababbbbababb with yl := r1ababbabbabababbbbababb.yl.mid r1ababbabbabababbbbababb.yr}
noncomputable def r1ababbabbabababbbbababbba : Panel := {r1ababbabbabababbbbababbb with xr := r1ababbabbabababbbbababbb.xl.mid r1ababbabbabababbbbababbb.xr}
noncomputable def hg1ababbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd8ae4411502bdb20.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbababbba = true := by rw [panel_eq (a := r1ababbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd8ae4411502bdb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ae4411502bdb20.valid
theorem cents1ababbabbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sd8ae4411502bdb20.fees.pass 25 5 (select hg1ababbabbabababbbbababbba hw) (select vg1ababbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbabababbbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbababbba hg1ababbabbabababbbbababbba vg1ababbabbabababbbbababbba cents1ababbabbabababbbbababbba
noncomputable def r1ababbabbabababbbbababbbb : Panel := {r1ababbabbabababbbbababbb with xl := r1ababbabbabababbbbababbb.xl.mid r1ababbabbabababbbbababbb.xr}
noncomputable def hg1ababbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S11125d76adaf39b1.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbababbbb = true := by rw [panel_eq (a := r1ababbabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S11125d76adaf39b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11125d76adaf39b1.valid
theorem cents1ababbabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S11125d76adaf39b1.fees.pass 25 5 (select hg1ababbabbabababbbbababbbb hw) (select vg1ababbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbababbbb hg1ababbabbabababbbbababbbb vg1ababbabbabababbbbababbbb cents1ababbabbabababbbbababbbb
theorem g1ababbabbabababbbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababbb := cutX (region := r1ababbabbabababbbbababbb) g1ababbabbabababbbbababbba g1ababbabbabababbbbababbbb
theorem g1ababbabbabababbbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbababb := cutY (region := r1ababbabbabababbbbababb) g1ababbabbabababbbbababba g1ababbabbabababbbbababbb
theorem g1ababbabbabababbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabab := cutX (region := r1ababbabbabababbbbabab) g1ababbabbabababbbbababa g1ababbabbabababbbbababb
theorem g1ababbabbabababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbaba := cutY (region := r1ababbabbabababbbbaba) g1ababbabbabababbbbabaa g1ababbabbabababbbbabab
noncomputable def r1ababbabbabababbbbabb : Panel := {r1ababbabbabababbbbab with xl := r1ababbabbabababbbbab.xl.mid r1ababbabbabababbbbab.xr}
noncomputable def r1ababbabbabababbbbabba : Panel := {r1ababbabbabababbbbabb with yr := r1ababbabbabababbbbabb.yl.mid r1ababbabbabababbbbabb.yr}
noncomputable def r1ababbabbabababbbbabbaa : Panel := {r1ababbabbabababbbbabba with xr := r1ababbabbabababbbbabba.xl.mid r1ababbabbabababbbbabba.xr}
noncomputable def r1ababbabbabababbbbabbaaa : Panel := {r1ababbabbabababbbbabbaa with yr := r1ababbabbabababbbbabbaa.yl.mid r1ababbabbabababbbbabbaa.yr}
noncomputable def r1ababbabbabababbbbabbaaaa : Panel := {r1ababbabbabababbbbabbaaa with xr := r1ababbabbabababbbbabbaaa.xl.mid r1ababbabbabababbbbabbaaa.xr}
noncomputable def r1ababbabbabababbbbabbaaaaa : Panel := {r1ababbabbabababbbbabbaaaa with yr := r1ababbabbabababbbbabbaaaa.yl.mid r1ababbabbabababbbbabbaaaa.yr}
noncomputable def hg1ababbabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se583f0e6135cadb1.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se583f0e6135cadb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se583f0e6135cadb1.valid
theorem cents1ababbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se583f0e6135cadb1.fees.pass 25 5 (select hg1ababbabbabababbbbabbaaaaa hw) (select vg1ababbabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbaaaaa hg1ababbabbabababbbbabbaaaaa vg1ababbabbabababbbbabbaaaaa cents1ababbabbabababbbbabbaaaaa
noncomputable def r1ababbabbabababbbbabbaaaab : Panel := {r1ababbabbabababbbbabbaaaa with yl := r1ababbabbabababbbbabbaaaa.yl.mid r1ababbabbabababbbbabbaaaa.yr}
noncomputable def hg1ababbabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S78ed1984af272faa.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S78ed1984af272faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78ed1984af272faa.valid
theorem cents1ababbabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S78ed1984af272faa.fees.pass 25 5 (select hg1ababbabbabababbbbabbaaaab hw) (select vg1ababbabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbaaaab hg1ababbabbabababbbbabbaaaab vg1ababbabbabababbbbabbaaaab cents1ababbabbabababbbbabbaaaab
theorem g1ababbabbabababbbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaaaa := cutY (region := r1ababbabbabababbbbabbaaaa) g1ababbabbabababbbbabbaaaaa g1ababbabbabababbbbabbaaaab
noncomputable def r1ababbabbabababbbbabbaaab : Panel := {r1ababbabbabababbbbabbaaa with xl := r1ababbabbabababbbbabbaaa.xl.mid r1ababbabbabababbbbabbaaa.xr}
noncomputable def hg1ababbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d70778b692458fe.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1d70778b692458fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d70778b692458fe.valid
theorem cents1ababbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d70778b692458fe.fees.pass 25 5 (select hg1ababbabbabababbbbabbaaab hw) (select vg1ababbabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbaaab hg1ababbabbabababbbbabbaaab vg1ababbabbabababbbbabbaaab cents1ababbabbabababbbbabbaaab
theorem g1ababbabbabababbbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaaa := cutX (region := r1ababbabbabababbbbabbaaa) g1ababbabbabababbbbabbaaaa g1ababbabbabababbbbabbaaab
noncomputable def r1ababbabbabababbbbabbaab : Panel := {r1ababbabbabababbbbabbaa with yl := r1ababbabbabababbbbabbaa.yl.mid r1ababbabbabababbbbabbaa.yr}
noncomputable def hg1ababbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S10d469064bbd8462.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbaab = true := by rw [panel_eq (a := r1ababbabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S10d469064bbd8462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d469064bbd8462.valid
theorem cents1ababbabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S10d469064bbd8462.fees.pass 25 5 (select hg1ababbabbabababbbbabbaab hw) (select vg1ababbabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbaab hg1ababbabbabababbbbabbaab vg1ababbabbabababbbbabbaab cents1ababbabbabababbbbabbaab
theorem g1ababbabbabababbbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbaa := cutY (region := r1ababbabbabababbbbabbaa) g1ababbabbabababbbbabbaaa g1ababbabbabababbbbabbaab
noncomputable def r1ababbabbabababbbbabbab : Panel := {r1ababbabbabababbbbabba with xl := r1ababbabbabababbbbabba.xl.mid r1ababbabbabababbbbabba.xr}
noncomputable def hg1ababbabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S300918c227c08c5f.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbab = true := by rw [panel_eq (a := r1ababbabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S300918c227c08c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300918c227c08c5f.valid
theorem cents1ababbabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S300918c227c08c5f.fees.pass 25 5 (select hg1ababbabbabababbbbabbab hw) (select vg1ababbabbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbab hg1ababbabbabababbbbabbab vg1ababbabbabababbbbabbab cents1ababbabbabababbbbabbab
theorem g1ababbabbabababbbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabba := cutX (region := r1ababbabbabababbbbabba) g1ababbabbabababbbbabbaa g1ababbabbabababbbbabbab
noncomputable def r1ababbabbabababbbbabbb : Panel := {r1ababbabbabababbbbabb with yl := r1ababbabbabababbbbabb.yl.mid r1ababbabbabababbbbabb.yr}
noncomputable def hg1ababbabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc663e2f48949b0b8.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbabbb = true := by rw [panel_eq (a := r1ababbabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc663e2f48949b0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc663e2f48949b0b8.valid
theorem cents1ababbabbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc663e2f48949b0b8.fees.pass 25 5 (select hg1ababbabbabababbbbabbb hw) (select vg1ababbabbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbabbb hg1ababbabbabababbbbabbb vg1ababbabbabababbbbabbb cents1ababbabbabababbbbabbb
theorem g1ababbabbabababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbabb := cutY (region := r1ababbabbabababbbbabb) g1ababbabbabababbbbabba g1ababbabbabababbbbabbb
theorem g1ababbabbabababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbab := cutX (region := r1ababbabbabababbbbab) g1ababbabbabababbbbaba g1ababbabbabababbbbabb
theorem g1ababbabbabababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbba := cutY (region := r1ababbabbabababbbba) g1ababbabbabababbbbaa g1ababbabbabababbbbab
noncomputable def r1ababbabbabababbbbb : Panel := {r1ababbabbabababbbb with xl := r1ababbabbabababbbb.xl.mid r1ababbabbabababbbb.xr}
noncomputable def hg1ababbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababbbbb : SqPack.T5.Cell19.CutGo.Sa5cd78f01de1caf9.fees.valid (29/262144) (15/131072) r1ababbabbabababbbbb = true := by rw [panel_eq (a := r1ababbabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa5cd78f01de1caf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5cd78f01de1caf9.valid
theorem cents1ababbabbabababbbbb : SqPack.T5.Cell19.CutGo.Sa5cd78f01de1caf9.fees.pass 25 5 (select hg1ababbabbabababbbbb hw) (select vg1ababbabbabababbbbb vw) = true := by decide +kernel
theorem g1ababbabbabababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababbbbb hg1ababbabbabababbbbb vg1ababbabbabababbbbb cents1ababbabbabababbbbb
theorem g1ababbabbabababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbbb := cutX (region := r1ababbabbabababbbb) g1ababbabbabababbbba g1ababbabbabababbbbb
theorem g1ababbabbabababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababbb := cutY (region := r1ababbabbabababbb) g1ababbabbabababbba g1ababbabbabababbbb
theorem g1ababbabbabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababb := cutX (region := r1ababbabbabababb) g1ababbabbabababba g1ababbabbabababbb
#print axioms g1ababbabbabababb
end SqPack.T5.Cell19.Cut25N5B0
