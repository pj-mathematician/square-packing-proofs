import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.CutGo1471
import SqPack.T5.Cell19.CutGo1472
import SqPack.T5.Cell19.CutGo1473
import SqPack.T5.Cell19.CutGo1474
import SqPack.T5.Cell19.CutGo1475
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
noncomputable def r1abbaabababababb : Panel := {r1abbaababababab with yl := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababba : Panel := {r1abbaabababababb with xr := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def hg1abbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababba : SqPack.T5.Cell19.CutGo.S9ae01e2419a8a53a.fees.valid (9/65536) (19/131072) r1abbaabababababba = true := by rw [panel_eq (a := r1abbaabababababba) (b := SqPack.T5.Cell19.CutGo.S9ae01e2419a8a53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae01e2419a8a53a.valid
theorem cents1abbaabababababba : SqPack.T5.Cell19.CutGo.S9ae01e2419a8a53a.fees.pass 25 5 (select hg1abbaabababababba hw) (select vg1abbaabababababba vw) = true := by decide +kernel
theorem g1abbaabababababba : At table 25 5 (9/65536) (19/131072) r1abbaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababba hg1abbaabababababba vg1abbaabababababba cents1abbaabababababba
noncomputable def r1abbaabababababbb : Panel := {r1abbaabababababb with xl := r1abbaabababababb.xl.mid r1abbaabababababb.xr}
noncomputable def r1abbaabababababbba : Panel := {r1abbaabababababbb with yr := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbaa : Panel := {r1abbaabababababbba with xr := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def r1abbaabababababbbaaa : Panel := {r1abbaabababababbbaa with yr := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def hg1abbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S7904374c62993139.fees.valid (9/65536) (19/131072) r1abbaabababababbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7904374c62993139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7904374c62993139.valid
theorem cents1abbaabababababbbaaa : SqPack.T5.Cell19.CutGo.S7904374c62993139.fees.pass 25 5 (select hg1abbaabababababbbaaa hw) (select vg1abbaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaa hg1abbaabababababbbaaa vg1abbaabababababbbaaa cents1abbaabababababbbaaa
noncomputable def r1abbaabababababbbaab : Panel := {r1abbaabababababbbaa with yl := r1abbaabababababbbaa.yl.mid r1abbaabababababbbaa.yr}
noncomputable def r1abbaabababababbbaaba : Panel := {r1abbaabababababbbaab with xr := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def hg1abbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb74e5661ed267624.fees.valid (9/65536) (19/131072) r1abbaabababababbbaaba = true := by rw [panel_eq (a := r1abbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb74e5661ed267624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb74e5661ed267624.valid
theorem cents1abbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sb74e5661ed267624.fees.pass 25 5 (select hg1abbaabababababbbaaba hw) (select vg1abbaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaaba hg1abbaabababababbbaaba vg1abbaabababababbbaaba cents1abbaabababababbbaaba
noncomputable def r1abbaabababababbbaabb : Panel := {r1abbaabababababbbaab with xl := r1abbaabababababbbaab.xl.mid r1abbaabababababbbaab.xr}
noncomputable def r1abbaabababababbbaabba : Panel := {r1abbaabababababbbaabb with yr := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def r1abbaabababababbbaabbaa : Panel := {r1abbaabababababbbaabba with xr := r1abbaabababababbbaabba.xl.mid r1abbaabababababbbaabba.xr}
noncomputable def hg1abbaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S533bc9d0aab73c84.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbaa = true := by rw [panel_eq (a := r1abbaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S533bc9d0aab73c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S533bc9d0aab73c84.valid
theorem cents1abbaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S533bc9d0aab73c84.fees.pass 25 5 (select hg1abbaabababababbbaabbaa hw) (select vg1abbaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbaa hg1abbaabababababbbaabbaa vg1abbaabababababbbaabbaa cents1abbaabababababbbaabbaa
noncomputable def r1abbaabababababbbaabbab : Panel := {r1abbaabababababbbaabba with xl := r1abbaabababababbbaabba.xl.mid r1abbaabababababbbaabba.xr}
noncomputable def r1abbaabababababbbaabbaba : Panel := {r1abbaabababababbbaabbab with yr := r1abbaabababababbbaabbab.yl.mid r1abbaabababababbbaabbab.yr}
noncomputable def hg1abbaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S484d85e5ae6a661b.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbaba = true := by rw [panel_eq (a := r1abbaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S484d85e5ae6a661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S484d85e5ae6a661b.valid
theorem cents1abbaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S484d85e5ae6a661b.fees.pass 25 5 (select hg1abbaabababababbbaabbaba hw) (select vg1abbaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbaba hg1abbaabababababbbaabbaba vg1abbaabababababbbaabbaba cents1abbaabababababbbaabbaba
noncomputable def r1abbaabababababbbaabbabb : Panel := {r1abbaabababababbbaabbab with yl := r1abbaabababababbbaabbab.yl.mid r1abbaabababababbbaabbab.yr}
noncomputable def r1abbaabababababbbaabbabba : Panel := {r1abbaabababababbbaabbabb with xr := r1abbaabababababbbaabbabb.xl.mid r1abbaabababababbbaabbabb.xr}
noncomputable def hg1abbaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd54915aa931cdd65.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbabba = true := by rw [panel_eq (a := r1abbaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd54915aa931cdd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd54915aa931cdd65.valid
theorem cents1abbaabababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd54915aa931cdd65.fees.pass 25 5 (select hg1abbaabababababbbaabbabba hw) (select vg1abbaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbabba hg1abbaabababababbbaabbabba vg1abbaabababababbbaabbabba cents1abbaabababababbbaabbabba
noncomputable def r1abbaabababababbbaabbabbb : Panel := {r1abbaabababababbbaabbabb with xl := r1abbaabababababbbaabbabb.xl.mid r1abbaabababababbbaabbabb.xr}
noncomputable def hg1abbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S3ab0ee0bce001a4a.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3ab0ee0bce001a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab0ee0bce001a4a.valid
theorem cents1abbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S3ab0ee0bce001a4a.fees.pass 25 5 (select hg1abbaabababababbbaabbabbb hw) (select vg1abbaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbabbb hg1abbaabababababbbaabbabbb vg1abbaabababababbbaabbabbb cents1abbaabababababbbaabbabbb
theorem g1abbaabababababbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbabb := cutX (region := r1abbaabababababbbaabbabb) g1abbaabababababbbaabbabba g1abbaabababababbbaabbabbb
theorem g1abbaabababababbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbab := cutY (region := r1abbaabababababbbaabbab) g1abbaabababababbbaabbaba g1abbaabababababbbaabbabb
theorem g1abbaabababababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabba := cutX (region := r1abbaabababababbbaabba) g1abbaabababababbbaabbaa g1abbaabababababbbaabbab
noncomputable def r1abbaabababababbbaabbb : Panel := {r1abbaabababababbbaabb with yl := r1abbaabababababbbaabb.yl.mid r1abbaabababababbbaabb.yr}
noncomputable def r1abbaabababababbbaabbba : Panel := {r1abbaabababababbbaabbb with xr := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def hg1abbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S26277a68f8a4612c.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbba = true := by rw [panel_eq (a := r1abbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S26277a68f8a4612c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26277a68f8a4612c.valid
theorem cents1abbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S26277a68f8a4612c.fees.pass 25 5 (select hg1abbaabababababbbaabbba hw) (select vg1abbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbba hg1abbaabababababbbaabbba vg1abbaabababababbbaabbba cents1abbaabababababbbaabbba
noncomputable def r1abbaabababababbbaabbbb : Panel := {r1abbaabababababbbaabbb with xl := r1abbaabababababbbaabbb.xl.mid r1abbaabababababbbaabbb.xr}
noncomputable def r1abbaabababababbbaabbbba : Panel := {r1abbaabababababbbaabbbb with yr := r1abbaabababababbbaabbbb.yl.mid r1abbaabababababbbaabbbb.yr}
noncomputable def r1abbaabababababbbaabbbbaa : Panel := {r1abbaabababababbbaabbbba with xr := r1abbaabababababbbaabbbba.xl.mid r1abbaabababababbbaabbbba.xr}
noncomputable def hg1abbaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd782c22a52459f5d.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd782c22a52459f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd782c22a52459f5d.valid
theorem cents1abbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd782c22a52459f5d.fees.pass 25 5 (select hg1abbaabababababbbaabbbbaa hw) (select vg1abbaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbbaa hg1abbaabababababbbaabbbbaa vg1abbaabababababbbaabbbbaa cents1abbaabababababbbaabbbbaa
noncomputable def r1abbaabababababbbaabbbbab : Panel := {r1abbaabababababbbaabbbba with xl := r1abbaabababababbbaabbbba.xl.mid r1abbaabababababbbaabbbba.xr}
noncomputable def hg1abbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scc01465c7d92583a.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scc01465c7d92583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc01465c7d92583a.valid
theorem cents1abbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scc01465c7d92583a.fees.pass 25 5 (select hg1abbaabababababbbaabbbbab hw) (select vg1abbaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbbab hg1abbaabababababbbaabbbbab vg1abbaabababababbbaabbbbab cents1abbaabababababbbaabbbbab
theorem g1abbaabababababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbba := cutX (region := r1abbaabababababbbaabbbba) g1abbaabababababbbaabbbbaa g1abbaabababababbbaabbbbab
noncomputable def r1abbaabababababbbaabbbbb : Panel := {r1abbaabababababbbaabbbb with yl := r1abbaabababababbbaabbbb.yl.mid r1abbaabababababbbaabbbb.yr}
noncomputable def r1abbaabababababbbaabbbbba : Panel := {r1abbaabababababbbaabbbbb with xr := r1abbaabababababbbaabbbbb.xl.mid r1abbaabababababbbaabbbbb.xr}
noncomputable def r1abbaabababababbbaabbbbbaa : Panel := {r1abbaabababababbbaabbbbba with yr := r1abbaabababababbbaabbbbba.yl.mid r1abbaabababababbbaabbbbba.yr}
noncomputable def hg1abbaabababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sf88e98c2eed7ecf3.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaabababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf88e98c2eed7ecf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88e98c2eed7ecf3.valid
theorem cents1abbaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sf88e98c2eed7ecf3.fees.pass 25 5 (select hg1abbaabababababbbaabbbbbaa hw) (select vg1abbaabababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbbbaa hg1abbaabababababbbaabbbbbaa vg1abbaabababababbbaabbbbbaa cents1abbaabababababbbaabbbbbaa
noncomputable def r1abbaabababababbbaabbbbbab : Panel := {r1abbaabababababbbaabbbbba with yl := r1abbaabababababbbaabbbbba.yl.mid r1abbaabababababbbaabbbbba.yr}
noncomputable def hg1abbaabababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sdadfa0831bd73610.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaabababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sdadfa0831bd73610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdadfa0831bd73610.valid
theorem cents1abbaabababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sdadfa0831bd73610.fees.pass 25 5 (select hg1abbaabababababbbaabbbbbab hw) (select vg1abbaabababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbbbab hg1abbaabababababbbaabbbbbab vg1abbaabababababbbaabbbbbab cents1abbaabababababbbaabbbbbab
theorem g1abbaabababababbbaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbba := cutY (region := r1abbaabababababbbaabbbbba) g1abbaabababababbbaabbbbbaa g1abbaabababababbbaabbbbbab
noncomputable def r1abbaabababababbbaabbbbbb : Panel := {r1abbaabababababbbaabbbbb with xl := r1abbaabababababbbaabbbbb.xl.mid r1abbaabababababbbaabbbbb.xr}
noncomputable def hg1abbaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2fcb6a2ecce80038.fees.valid (9/65536) (19/131072) r1abbaabababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2fcb6a2ecce80038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcb6a2ecce80038.valid
theorem cents1abbaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2fcb6a2ecce80038.fees.pass 25 5 (select hg1abbaabababababbbaabbbbbb hw) (select vg1abbaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbaabbbbbb hg1abbaabababababbbaabbbbbb vg1abbaabababababbbaabbbbbb cents1abbaabababababbbaabbbbbb
theorem g1abbaabababababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbbb := cutX (region := r1abbaabababababbbaabbbbb) g1abbaabababababbbaabbbbba g1abbaabababababbbaabbbbbb
theorem g1abbaabababababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbbb := cutY (region := r1abbaabababababbbaabbbb) g1abbaabababababbbaabbbba g1abbaabababababbbaabbbbb
theorem g1abbaabababababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabbb := cutX (region := r1abbaabababababbbaabbb) g1abbaabababababbbaabbba g1abbaabababababbbaabbbb
theorem g1abbaabababababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaabb := cutY (region := r1abbaabababababbbaabb) g1abbaabababababbbaabba g1abbaabababababbbaabbb
theorem g1abbaabababababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaab := cutX (region := r1abbaabababababbbaab) g1abbaabababababbbaaba g1abbaabababababbbaabb
theorem g1abbaabababababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaa := cutY (region := r1abbaabababababbbaa) g1abbaabababababbbaaa g1abbaabababababbbaab
noncomputable def r1abbaabababababbbab : Panel := {r1abbaabababababbba with xl := r1abbaabababababbba.xl.mid r1abbaabababababbba.xr}
noncomputable def r1abbaabababababbbaba : Panel := {r1abbaabababababbbab with yr := r1abbaabababababbbab.yl.mid r1abbaabababababbbab.yr}
noncomputable def r1abbaabababababbbabaa : Panel := {r1abbaabababababbbaba with xr := r1abbaabababababbbaba.xl.mid r1abbaabababababbbaba.xr}
noncomputable def r1abbaabababababbbabaaa : Panel := {r1abbaabababababbbabaa with yr := r1abbaabababababbbabaa.yl.mid r1abbaabababababbbabaa.yr}
noncomputable def r1abbaabababababbbabaaaa : Panel := {r1abbaabababababbbabaaa with xr := r1abbaabababababbbabaaa.xl.mid r1abbaabababababbbabaaa.xr}
noncomputable def r1abbaabababababbbabaaaaa : Panel := {r1abbaabababababbbabaaaa with yr := r1abbaabababababbbabaaaa.yl.mid r1abbaabababababbbabaaaa.yr}
noncomputable def r1abbaabababababbbabaaaaaa : Panel := {r1abbaabababababbbabaaaaa with xr := r1abbaabababababbbabaaaaa.xl.mid r1abbaabababababbbabaaaaa.xr}
noncomputable def hg1abbaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd5e880ee3a85dde1.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5e880ee3a85dde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e880ee3a85dde1.valid
theorem cents1abbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd5e880ee3a85dde1.fees.pass 25 5 (select hg1abbaabababababbbabaaaaaa hw) (select vg1abbaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaaaa hg1abbaabababababbbabaaaaaa vg1abbaabababababbbabaaaaaa cents1abbaabababababbbabaaaaaa
noncomputable def r1abbaabababababbbabaaaaab : Panel := {r1abbaabababababbbabaaaaa with xl := r1abbaabababababbbabaaaaa.xl.mid r1abbaabababababbbabaaaaa.xr}
noncomputable def hg1abbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S04bddef4c396a19e.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S04bddef4c396a19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04bddef4c396a19e.valid
theorem cents1abbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S04bddef4c396a19e.fees.pass 25 5 (select hg1abbaabababababbbabaaaaab hw) (select vg1abbaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaaab hg1abbaabababababbbabaaaaab vg1abbaabababababbbabaaaaab cents1abbaabababababbbabaaaaab
theorem g1abbaabababababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaaa := cutX (region := r1abbaabababababbbabaaaaa) g1abbaabababababbbabaaaaaa g1abbaabababababbbabaaaaab
noncomputable def r1abbaabababababbbabaaaab : Panel := {r1abbaabababababbbabaaaa with yl := r1abbaabababababbbabaaaa.yl.mid r1abbaabababababbbabaaaa.yr}
noncomputable def r1abbaabababababbbabaaaaba : Panel := {r1abbaabababababbbabaaaab with xr := r1abbaabababababbbabaaaab.xl.mid r1abbaabababababbbabaaaab.xr}
noncomputable def hg1abbaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5daf0fbf85687325.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5daf0fbf85687325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5daf0fbf85687325.valid
theorem cents1abbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5daf0fbf85687325.fees.pass 25 5 (select hg1abbaabababababbbabaaaaba hw) (select vg1abbaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaaba hg1abbaabababababbbabaaaaba vg1abbaabababababbbabaaaaba cents1abbaabababababbbabaaaaba
noncomputable def r1abbaabababababbbabaaaabb : Panel := {r1abbaabababababbbabaaaab with xl := r1abbaabababababbbabaaaab.xl.mid r1abbaabababababbbabaaaab.xr}
noncomputable def hg1abbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S126abdaeb99ad21b.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S126abdaeb99ad21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S126abdaeb99ad21b.valid
theorem cents1abbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S126abdaeb99ad21b.fees.pass 25 5 (select hg1abbaabababababbbabaaaabb hw) (select vg1abbaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaaabb hg1abbaabababababbbabaaaabb vg1abbaabababababbbabaaaabb cents1abbaabababababbbabaaaabb
theorem g1abbaabababababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaab := cutX (region := r1abbaabababababbbabaaaab) g1abbaabababababbbabaaaaba g1abbaabababababbbabaaaabb
theorem g1abbaabababababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaaa := cutY (region := r1abbaabababababbbabaaaa) g1abbaabababababbbabaaaaa g1abbaabababababbbabaaaab
noncomputable def r1abbaabababababbbabaaab : Panel := {r1abbaabababababbbabaaa with xl := r1abbaabababababbbabaaa.xl.mid r1abbaabababababbbabaaa.xr}
noncomputable def hg1abbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd598bd0dd19a22bb.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaaab = true := by rw [panel_eq (a := r1abbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd598bd0dd19a22bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd598bd0dd19a22bb.valid
theorem cents1abbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd598bd0dd19a22bb.fees.pass 25 5 (select hg1abbaabababababbbabaaab hw) (select vg1abbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaaab hg1abbaabababababbbabaaab vg1abbaabababababbbabaaab cents1abbaabababababbbabaaab
theorem g1abbaabababababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaa := cutX (region := r1abbaabababababbbabaaa) g1abbaabababababbbabaaaa g1abbaabababababbbabaaab
noncomputable def r1abbaabababababbbabaab : Panel := {r1abbaabababababbbabaa with yl := r1abbaabababababbbabaa.yl.mid r1abbaabababababbbabaa.yr}
noncomputable def r1abbaabababababbbabaaba : Panel := {r1abbaabababababbbabaab with xr := r1abbaabababababbbabaab.xl.mid r1abbaabababababbbabaab.xr}
noncomputable def r1abbaabababababbbabaabaa : Panel := {r1abbaabababababbbabaaba with yr := r1abbaabababababbbabaaba.yl.mid r1abbaabababababbbabaaba.yr}
noncomputable def r1abbaabababababbbabaabaaa : Panel := {r1abbaabababababbbabaabaa with xr := r1abbaabababababbbabaabaa.xl.mid r1abbaabababababbbabaabaa.xr}
noncomputable def r1abbaabababababbbabaabaaaa : Panel := {r1abbaabababababbbabaabaaa with yr := r1abbaabababababbbabaabaaa.yl.mid r1abbaabababababbbabaabaaa.yr}
noncomputable def hg1abbaabababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S2457b4020c154930.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaabaaaa = true := by rw [panel_eq (a := r1abbaabababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2457b4020c154930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2457b4020c154930.valid
theorem cents1abbaabababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S2457b4020c154930.fees.pass 25 5 (select hg1abbaabababababbbabaabaaaa hw) (select vg1abbaabababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaabaaaa hg1abbaabababababbbabaabaaaa vg1abbaabababababbbabaabaaaa cents1abbaabababababbbabaabaaaa
noncomputable def r1abbaabababababbbabaabaaab : Panel := {r1abbaabababababbbabaabaaa with yl := r1abbaabababababbbabaabaaa.yl.mid r1abbaabababababbbabaabaaa.yr}
noncomputable def hg1abbaabababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S56182748a96871df.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaabaaab = true := by rw [panel_eq (a := r1abbaabababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S56182748a96871df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56182748a96871df.valid
theorem cents1abbaabababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S56182748a96871df.fees.pass 25 5 (select hg1abbaabababababbbabaabaaab hw) (select vg1abbaabababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaabaaab hg1abbaabababababbbabaabaaab vg1abbaabababababbbabaabaaab cents1abbaabababababbbabaabaaab
theorem g1abbaabababababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabaaa := cutY (region := r1abbaabababababbbabaabaaa) g1abbaabababababbbabaabaaaa g1abbaabababababbbabaabaaab
noncomputable def r1abbaabababababbbabaabaab : Panel := {r1abbaabababababbbabaabaa with xl := r1abbaabababababbbabaabaa.xl.mid r1abbaabababababbbabaabaa.xr}
noncomputable def hg1abbaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaabaab : SqPack.T5.Cell19.CutGo.Scc2565f98f635292.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaabaab = true := by rw [panel_eq (a := r1abbaabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Scc2565f98f635292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2565f98f635292.valid
theorem cents1abbaabababababbbabaabaab : SqPack.T5.Cell19.CutGo.Scc2565f98f635292.fees.pass 25 5 (select hg1abbaabababababbbabaabaab hw) (select vg1abbaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaabaab hg1abbaabababababbbabaabaab vg1abbaabababababbbabaabaab cents1abbaabababababbbabaabaab
theorem g1abbaabababababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabaa := cutX (region := r1abbaabababababbbabaabaa) g1abbaabababababbbabaabaaa g1abbaabababababbbabaabaab
noncomputable def r1abbaabababababbbabaabab : Panel := {r1abbaabababababbbabaaba with yl := r1abbaabababababbbabaaba.yl.mid r1abbaabababababbbabaaba.yr}
noncomputable def hg1abbaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaabab : SqPack.T5.Cell19.CutGo.S3f333f89871b56da.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaabab = true := by rw [panel_eq (a := r1abbaabababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S3f333f89871b56da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f333f89871b56da.valid
theorem cents1abbaabababababbbabaabab : SqPack.T5.Cell19.CutGo.S3f333f89871b56da.fees.pass 25 5 (select hg1abbaabababababbbabaabab hw) (select vg1abbaabababababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabababababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaabab hg1abbaabababababbbabaabab vg1abbaabababababbbabaabab cents1abbaabababababbbabaabab
theorem g1abbaabababababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaaba := cutY (region := r1abbaabababababbbabaaba) g1abbaabababababbbabaabaa g1abbaabababababbbabaabab
noncomputable def r1abbaabababababbbabaabb : Panel := {r1abbaabababababbbabaab with xl := r1abbaabababababbbabaab.xl.mid r1abbaabababababbbabaab.xr}
noncomputable def hg1abbaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabaabb : SqPack.T5.Cell19.CutGo.S9c4d7af4d77f1a2d.fees.valid (9/65536) (19/131072) r1abbaabababababbbabaabb = true := by rw [panel_eq (a := r1abbaabababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9c4d7af4d77f1a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4d7af4d77f1a2d.valid
theorem cents1abbaabababababbbabaabb : SqPack.T5.Cell19.CutGo.S9c4d7af4d77f1a2d.fees.pass 25 5 (select hg1abbaabababababbbabaabb hw) (select vg1abbaabababababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabababababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabaabb hg1abbaabababababbbabaabb vg1abbaabababababbbabaabb cents1abbaabababababbbabaabb
theorem g1abbaabababababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaab := cutX (region := r1abbaabababababbbabaab) g1abbaabababababbbabaaba g1abbaabababababbbabaabb
theorem g1abbaabababababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabaa := cutY (region := r1abbaabababababbbabaa) g1abbaabababababbbabaaa g1abbaabababababbbabaab
noncomputable def r1abbaabababababbbabab : Panel := {r1abbaabababababbbaba with xl := r1abbaabababababbbaba.xl.mid r1abbaabababababbbaba.xr}
noncomputable def hg1abbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabab : SqPack.T5.Cell19.CutGo.S3a112b412de60ed1.fees.valid (9/65536) (19/131072) r1abbaabababababbbabab = true := by rw [panel_eq (a := r1abbaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S3a112b412de60ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a112b412de60ed1.valid
theorem cents1abbaabababababbbabab : SqPack.T5.Cell19.CutGo.S3a112b412de60ed1.fees.pass 25 5 (select hg1abbaabababababbbabab hw) (select vg1abbaabababababbbabab vw) = true := by decide +kernel
theorem g1abbaabababababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabab hg1abbaabababababbbabab vg1abbaabababababbbabab cents1abbaabababababbbabab
theorem g1abbaabababababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbaba := cutX (region := r1abbaabababababbbaba) g1abbaabababababbbabaa g1abbaabababababbbabab
noncomputable def r1abbaabababababbbabb : Panel := {r1abbaabababababbbab with yl := r1abbaabababababbbab.yl.mid r1abbaabababababbbab.yr}
noncomputable def hg1abbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd817bf59f516b5bf.fees.valid (9/65536) (19/131072) r1abbaabababababbbabb = true := by rw [panel_eq (a := r1abbaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sd817bf59f516b5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd817bf59f516b5bf.valid
theorem cents1abbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd817bf59f516b5bf.fees.pass 25 5 (select hg1abbaabababababbbabb hw) (select vg1abbaabababababbbabb vw) = true := by decide +kernel
theorem g1abbaabababababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbabb hg1abbaabababababbbabb vg1abbaabababababbbabb cents1abbaabababababbbabb
theorem g1abbaabababababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbab := cutY (region := r1abbaabababababbbab) g1abbaabababababbbaba g1abbaabababababbbabb
theorem g1abbaabababababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbba := cutX (region := r1abbaabababababbba) g1abbaabababababbbaa g1abbaabababababbbab
noncomputable def r1abbaabababababbbb : Panel := {r1abbaabababababbb with yl := r1abbaabababababbb.yl.mid r1abbaabababababbb.yr}
noncomputable def r1abbaabababababbbba : Panel := {r1abbaabababababbbb with xr := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def r1abbaabababababbbbaa : Panel := {r1abbaabababababbbba with yr := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaaa : Panel := {r1abbaabababababbbbaa with xr := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def hg1abbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf8c08c26578395b6.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaaa = true := by rw [panel_eq (a := r1abbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf8c08c26578395b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c08c26578395b6.valid
theorem cents1abbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf8c08c26578395b6.fees.pass 25 5 (select hg1abbaabababababbbbaaa hw) (select vg1abbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaaa hg1abbaabababababbbbaaa vg1abbaabababababbbbaaa cents1abbaabababababbbbaaa
noncomputable def r1abbaabababababbbbaab : Panel := {r1abbaabababababbbbaa with xl := r1abbaabababababbbbaa.xl.mid r1abbaabababababbbbaa.xr}
noncomputable def r1abbaabababababbbbaaba : Panel := {r1abbaabababababbbbaab with yr := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def r1abbaabababababbbbaabaa : Panel := {r1abbaabababababbbbaaba with xr := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se6818ecaf56b22f3.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se6818ecaf56b22f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6818ecaf56b22f3.valid
theorem cents1abbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se6818ecaf56b22f3.fees.pass 25 5 (select hg1abbaabababababbbbaabaa hw) (select vg1abbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabaa hg1abbaabababababbbbaabaa vg1abbaabababababbbbaabaa cents1abbaabababababbbbaabaa
noncomputable def r1abbaabababababbbbaabab : Panel := {r1abbaabababababbbbaaba with xl := r1abbaabababababbbbaaba.xl.mid r1abbaabababababbbbaaba.xr}
noncomputable def hg1abbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S903b0613a8844b6d.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabab = true := by rw [panel_eq (a := r1abbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S903b0613a8844b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903b0613a8844b6d.valid
theorem cents1abbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S903b0613a8844b6d.fees.pass 25 5 (select hg1abbaabababababbbbaabab hw) (select vg1abbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabab hg1abbaabababababbbbaabab vg1abbaabababababbbbaabab cents1abbaabababababbbbaabab
theorem g1abbaabababababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaaba := cutX (region := r1abbaabababababbbbaaba) g1abbaabababababbbbaabaa g1abbaabababababbbbaabab
noncomputable def r1abbaabababababbbbaabb : Panel := {r1abbaabababababbbbaab with yl := r1abbaabababababbbbaab.yl.mid r1abbaabababababbbbaab.yr}
noncomputable def r1abbaabababababbbbaabba : Panel := {r1abbaabababababbbbaabb with xr := r1abbaabababababbbbaabb.xl.mid r1abbaabababababbbbaabb.xr}
noncomputable def r1abbaabababababbbbaabbaa : Panel := {r1abbaabababababbbbaabba with yr := r1abbaabababababbbbaabba.yl.mid r1abbaabababababbbbaabba.yr}
noncomputable def r1abbaabababababbbbaabbaaa : Panel := {r1abbaabababababbbbaabbaa with xr := r1abbaabababababbbbaabbaa.xl.mid r1abbaabababababbbbaabbaa.xr}
noncomputable def hg1abbaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S198ca11dce1c7e11.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S198ca11dce1c7e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198ca11dce1c7e11.valid
theorem cents1abbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S198ca11dce1c7e11.fees.pass 25 5 (select hg1abbaabababababbbbaabbaaa hw) (select vg1abbaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabbaaa hg1abbaabababababbbbaabbaaa vg1abbaabababababbbbaabbaaa cents1abbaabababababbbbaabbaaa
noncomputable def r1abbaabababababbbbaabbaab : Panel := {r1abbaabababababbbbaabbaa with xl := r1abbaabababababbbbaabbaa.xl.mid r1abbaabababababbbbaabbaa.xr}
noncomputable def hg1abbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sf4f4122982ece63b.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf4f4122982ece63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f4122982ece63b.valid
theorem cents1abbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sf4f4122982ece63b.fees.pass 25 5 (select hg1abbaabababababbbbaabbaab hw) (select vg1abbaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabbaab hg1abbaabababababbbbaabbaab vg1abbaabababababbbbaabbaab cents1abbaabababababbbbaabbaab
theorem g1abbaabababababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbaa := cutX (region := r1abbaabababababbbbaabbaa) g1abbaabababababbbbaabbaaa g1abbaabababababbbbaabbaab
noncomputable def r1abbaabababababbbbaabbab : Panel := {r1abbaabababababbbbaabba with yl := r1abbaabababababbbbaabba.yl.mid r1abbaabababababbbbaabba.yr}
noncomputable def r1abbaabababababbbbaabbaba : Panel := {r1abbaabababababbbbaabbab with xr := r1abbaabababababbbbaabbab.xl.mid r1abbaabababababbbbaabbab.xr}
noncomputable def hg1abbaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S57822734d3777bc6.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S57822734d3777bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57822734d3777bc6.valid
theorem cents1abbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S57822734d3777bc6.fees.pass 25 5 (select hg1abbaabababababbbbaabbaba hw) (select vg1abbaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabbaba hg1abbaabababababbbbaabbaba vg1abbaabababababbbbaabbaba cents1abbaabababababbbbaabbaba
noncomputable def r1abbaabababababbbbaabbabb : Panel := {r1abbaabababababbbbaabbab with xl := r1abbaabababababbbbaabbab.xl.mid r1abbaabababababbbbaabbab.xr}
noncomputable def hg1abbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S747f81b47ac76854.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S747f81b47ac76854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S747f81b47ac76854.valid
theorem cents1abbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S747f81b47ac76854.fees.pass 25 5 (select hg1abbaabababababbbbaabbabb hw) (select vg1abbaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabbabb hg1abbaabababababbbbaabbabb vg1abbaabababababbbbaabbabb cents1abbaabababababbbbaabbabb
theorem g1abbaabababababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbab := cutX (region := r1abbaabababababbbbaabbab) g1abbaabababababbbbaabbaba g1abbaabababababbbbaabbabb
theorem g1abbaabababababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabba := cutY (region := r1abbaabababababbbbaabba) g1abbaabababababbbbaabbaa g1abbaabababababbbbaabbab
noncomputable def r1abbaabababababbbbaabbb : Panel := {r1abbaabababababbbbaabb with xl := r1abbaabababababbbbaabb.xl.mid r1abbaabababababbbbaabb.xr}
noncomputable def hg1abbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7f6ba376251d28e6.fees.valid (9/65536) (19/131072) r1abbaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7f6ba376251d28e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6ba376251d28e6.valid
theorem cents1abbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7f6ba376251d28e6.fees.pass 25 5 (select hg1abbaabababababbbbaabbb hw) (select vg1abbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbaabbb hg1abbaabababababbbbaabbb vg1abbaabababababbbbaabbb cents1abbaabababababbbbaabbb
theorem g1abbaabababababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaabb := cutX (region := r1abbaabababababbbbaabb) g1abbaabababababbbbaabba g1abbaabababababbbbaabbb
theorem g1abbaabababababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaab := cutY (region := r1abbaabababababbbbaab) g1abbaabababababbbbaaba g1abbaabababababbbbaabb
theorem g1abbaabababababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaa := cutX (region := r1abbaabababababbbbaa) g1abbaabababababbbbaaa g1abbaabababababbbbaab
noncomputable def r1abbaabababababbbbab : Panel := {r1abbaabababababbbba with yl := r1abbaabababababbbba.yl.mid r1abbaabababababbbba.yr}
noncomputable def r1abbaabababababbbbaba : Panel := {r1abbaabababababbbbab with xr := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def r1abbaabababababbbbabaa : Panel := {r1abbaabababababbbbaba with yr := r1abbaabababababbbbaba.yl.mid r1abbaabababababbbbaba.yr}
noncomputable def hg1abbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S376c1dd3a725cf4e.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabaa = true := by rw [panel_eq (a := r1abbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S376c1dd3a725cf4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S376c1dd3a725cf4e.valid
theorem cents1abbaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S376c1dd3a725cf4e.fees.pass 25 5 (select hg1abbaabababababbbbabaa hw) (select vg1abbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabaa hg1abbaabababababbbbabaa vg1abbaabababababbbbabaa cents1abbaabababababbbbabaa
noncomputable def r1abbaabababababbbbabab : Panel := {r1abbaabababababbbbaba with yl := r1abbaabababababbbbaba.yl.mid r1abbaabababababbbbaba.yr}
noncomputable def r1abbaabababababbbbababa : Panel := {r1abbaabababababbbbabab with xr := r1abbaabababababbbbabab.xl.mid r1abbaabababababbbbabab.xr}
noncomputable def hg1abbaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbababa : SqPack.T5.Cell19.CutGo.S999602162716b68d.fees.valid (9/65536) (19/131072) r1abbaabababababbbbababa = true := by rw [panel_eq (a := r1abbaabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S999602162716b68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999602162716b68d.valid
theorem cents1abbaabababababbbbababa : SqPack.T5.Cell19.CutGo.S999602162716b68d.fees.pass 25 5 (select hg1abbaabababababbbbababa hw) (select vg1abbaabababababbbbababa vw) = true := by decide +kernel
theorem g1abbaabababababbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbababa hg1abbaabababababbbbababa vg1abbaabababababbbbababa cents1abbaabababababbbbababa
noncomputable def r1abbaabababababbbbababb : Panel := {r1abbaabababababbbbabab with xl := r1abbaabababababbbbabab.xl.mid r1abbaabababababbbbabab.xr}
noncomputable def r1abbaabababababbbbababba : Panel := {r1abbaabababababbbbababb with yr := r1abbaabababababbbbababb.yl.mid r1abbaabababababbbbababb.yr}
noncomputable def hg1abbaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbababba : SqPack.T5.Cell19.CutGo.S5c34a85980b17e23.fees.valid (9/65536) (19/131072) r1abbaabababababbbbababba = true := by rw [panel_eq (a := r1abbaabababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S5c34a85980b17e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c34a85980b17e23.valid
theorem cents1abbaabababababbbbababba : SqPack.T5.Cell19.CutGo.S5c34a85980b17e23.fees.pass 25 5 (select hg1abbaabababababbbbababba hw) (select vg1abbaabababababbbbababba vw) = true := by decide +kernel
theorem g1abbaabababababbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbababba hg1abbaabababababbbbababba vg1abbaabababababbbbababba cents1abbaabababababbbbababba
noncomputable def r1abbaabababababbbbababbb : Panel := {r1abbaabababababbbbababb with yl := r1abbaabababababbbbababb.yl.mid r1abbaabababababbbbababb.yr}
noncomputable def r1abbaabababababbbbababbba : Panel := {r1abbaabababababbbbababbb with xr := r1abbaabababababbbbababbb.xl.mid r1abbaabababababbbbababbb.xr}
noncomputable def hg1abbaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbababbba : SqPack.T5.Cell19.CutGo.Sad5814905d818104.fees.valid (9/65536) (19/131072) r1abbaabababababbbbababbba = true := by rw [panel_eq (a := r1abbaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sad5814905d818104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad5814905d818104.valid
theorem cents1abbaabababababbbbababbba : SqPack.T5.Cell19.CutGo.Sad5814905d818104.fees.pass 25 5 (select hg1abbaabababababbbbababbba hw) (select vg1abbaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabababababbbbababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbababbba hg1abbaabababababbbbababbba vg1abbaabababababbbbababbba cents1abbaabababababbbbababbba
noncomputable def r1abbaabababababbbbababbbb : Panel := {r1abbaabababababbbbababbb with xl := r1abbaabababababbbbababbb.xl.mid r1abbaabababababbbbababbb.xr}
noncomputable def hg1abbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbababbbb : SqPack.T5.Cell19.CutGo.S65ac9667e9d4fa48.fees.valid (9/65536) (19/131072) r1abbaabababababbbbababbbb = true := by rw [panel_eq (a := r1abbaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S65ac9667e9d4fa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65ac9667e9d4fa48.valid
theorem cents1abbaabababababbbbababbbb : SqPack.T5.Cell19.CutGo.S65ac9667e9d4fa48.fees.pass 25 5 (select hg1abbaabababababbbbababbbb hw) (select vg1abbaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbababbbb hg1abbaabababababbbbababbbb vg1abbaabababababbbbababbbb cents1abbaabababababbbbababbbb
theorem g1abbaabababababbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababbb := cutX (region := r1abbaabababababbbbababbb) g1abbaabababababbbbababbba g1abbaabababababbbbababbbb
theorem g1abbaabababababbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbababb := cutY (region := r1abbaabababababbbbababb) g1abbaabababababbbbababba g1abbaabababababbbbababbb
theorem g1abbaabababababbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabab := cutX (region := r1abbaabababababbbbabab) g1abbaabababababbbbababa g1abbaabababababbbbababb
theorem g1abbaabababababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbaba := cutY (region := r1abbaabababababbbbaba) g1abbaabababababbbbabaa g1abbaabababababbbbabab
noncomputable def r1abbaabababababbbbabb : Panel := {r1abbaabababababbbbab with xl := r1abbaabababababbbbab.xl.mid r1abbaabababababbbbab.xr}
noncomputable def r1abbaabababababbbbabba : Panel := {r1abbaabababababbbbabb with yr := r1abbaabababababbbbabb.yl.mid r1abbaabababababbbbabb.yr}
noncomputable def r1abbaabababababbbbabbaa : Panel := {r1abbaabababababbbbabba with xr := r1abbaabababababbbbabba.xl.mid r1abbaabababababbbbabba.xr}
noncomputable def r1abbaabababababbbbabbaaa : Panel := {r1abbaabababababbbbabbaa with yr := r1abbaabababababbbbabbaa.yl.mid r1abbaabababababbbbabbaa.yr}
noncomputable def r1abbaabababababbbbabbaaaa : Panel := {r1abbaabababababbbbabbaaa with xr := r1abbaabababababbbbabbaaa.xl.mid r1abbaabababababbbbabbaaa.xr}
noncomputable def r1abbaabababababbbbabbaaaaa : Panel := {r1abbaabababababbbbabbaaaa with yr := r1abbaabababababbbbabbaaaa.yl.mid r1abbaabababababbbbabbaaaa.yr}
noncomputable def hg1abbaabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S1fd2c0b3a1c34d7f.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaabababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S1fd2c0b3a1c34d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd2c0b3a1c34d7f.valid
theorem cents1abbaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S1fd2c0b3a1c34d7f.fees.pass 25 5 (select hg1abbaabababababbbbabbaaaaa hw) (select vg1abbaabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbaaaaa hg1abbaabababababbbbabbaaaaa vg1abbaabababababbbbabbaaaaa cents1abbaabababababbbbabbaaaaa
noncomputable def r1abbaabababababbbbabbaaaab : Panel := {r1abbaabababababbbbabbaaaa with yl := r1abbaabababababbbbabbaaaa.yl.mid r1abbaabababababbbbabbaaaa.yr}
noncomputable def hg1abbaabababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S6dffc75e9958e86e.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaabababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S6dffc75e9958e86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dffc75e9958e86e.valid
theorem cents1abbaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S6dffc75e9958e86e.fees.pass 25 5 (select hg1abbaabababababbbbabbaaaab hw) (select vg1abbaabababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbaaaab hg1abbaabababababbbbabbaaaab vg1abbaabababababbbbabbaaaab cents1abbaabababababbbbabbaaaab
theorem g1abbaabababababbbbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaaaa := cutY (region := r1abbaabababababbbbabbaaaa) g1abbaabababababbbbabbaaaaa g1abbaabababababbbbabbaaaab
noncomputable def r1abbaabababababbbbabbaaab : Panel := {r1abbaabababababbbbabbaaa with xl := r1abbaabababababbbbabbaaa.xl.mid r1abbaabababababbbbabbaaa.xr}
noncomputable def hg1abbaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5ae27dd378ba28d2.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5ae27dd378ba28d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ae27dd378ba28d2.valid
theorem cents1abbaabababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S5ae27dd378ba28d2.fees.pass 25 5 (select hg1abbaabababababbbbabbaaab hw) (select vg1abbaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbaaab hg1abbaabababababbbbabbaaab vg1abbaabababababbbbabbaaab cents1abbaabababababbbbabbaaab
theorem g1abbaabababababbbbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaaa := cutX (region := r1abbaabababababbbbabbaaa) g1abbaabababababbbbabbaaaa g1abbaabababababbbbabbaaab
noncomputable def r1abbaabababababbbbabbaab : Panel := {r1abbaabababababbbbabbaa with yl := r1abbaabababababbbbabbaa.yl.mid r1abbaabababababbbbabbaa.yr}
noncomputable def hg1abbaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbaab : SqPack.T5.Cell19.CutGo.S894fe8e2b5180a88.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbaab = true := by rw [panel_eq (a := r1abbaabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S894fe8e2b5180a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894fe8e2b5180a88.valid
theorem cents1abbaabababababbbbabbaab : SqPack.T5.Cell19.CutGo.S894fe8e2b5180a88.fees.pass 25 5 (select hg1abbaabababababbbbabbaab hw) (select vg1abbaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbaab hg1abbaabababababbbbabbaab vg1abbaabababababbbbabbaab cents1abbaabababababbbbabbaab
theorem g1abbaabababababbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbaa := cutY (region := r1abbaabababababbbbabbaa) g1abbaabababababbbbabbaaa g1abbaabababababbbbabbaab
noncomputable def r1abbaabababababbbbabbab : Panel := {r1abbaabababababbbbabba with xl := r1abbaabababababbbbabba.xl.mid r1abbaabababababbbbabba.xr}
noncomputable def hg1abbaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbab : SqPack.T5.Cell19.CutGo.Sa430b07c70bde224.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbab = true := by rw [panel_eq (a := r1abbaabababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa430b07c70bde224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa430b07c70bde224.valid
theorem cents1abbaabababababbbbabbab : SqPack.T5.Cell19.CutGo.Sa430b07c70bde224.fees.pass 25 5 (select hg1abbaabababababbbbabbab hw) (select vg1abbaabababababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbab hg1abbaabababababbbbabbab vg1abbaabababababbbbabbab cents1abbaabababababbbbabbab
theorem g1abbaabababababbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabba := cutX (region := r1abbaabababababbbbabba) g1abbaabababababbbbabbaa g1abbaabababababbbbabbab
noncomputable def r1abbaabababababbbbabbb : Panel := {r1abbaabababababbbbabb with yl := r1abbaabababababbbbabb.yl.mid r1abbaabababababbbbabb.yr}
noncomputable def hg1abbaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbabbb : SqPack.T5.Cell19.CutGo.S707139e6ddd799bc.fees.valid (9/65536) (19/131072) r1abbaabababababbbbabbb = true := by rw [panel_eq (a := r1abbaabababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S707139e6ddd799bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707139e6ddd799bc.valid
theorem cents1abbaabababababbbbabbb : SqPack.T5.Cell19.CutGo.S707139e6ddd799bc.fees.pass 25 5 (select hg1abbaabababababbbbabbb hw) (select vg1abbaabababababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbabbb hg1abbaabababababbbbabbb vg1abbaabababababbbbabbb cents1abbaabababababbbbabbb
theorem g1abbaabababababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbabb := cutY (region := r1abbaabababababbbbabb) g1abbaabababababbbbabba g1abbaabababababbbbabbb
theorem g1abbaabababababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbab := cutX (region := r1abbaabababababbbbab) g1abbaabababababbbbaba g1abbaabababababbbbabb
theorem g1abbaabababababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbba := cutY (region := r1abbaabababababbbba) g1abbaabababababbbbaa g1abbaabababababbbbab
noncomputable def r1abbaabababababbbbb : Panel := {r1abbaabababababbbb with xl := r1abbaabababababbbb.xl.mid r1abbaabababababbbb.xr}
noncomputable def hg1abbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababbbbb : SqPack.T5.Cell19.CutGo.S157b10da96ee7d36.fees.valid (9/65536) (19/131072) r1abbaabababababbbbb = true := by rw [panel_eq (a := r1abbaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S157b10da96ee7d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157b10da96ee7d36.valid
theorem cents1abbaabababababbbbb : SqPack.T5.Cell19.CutGo.S157b10da96ee7d36.fees.pass 25 5 (select hg1abbaabababababbbbb hw) (select vg1abbaabababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababbbbb hg1abbaabababababbbbb vg1abbaabababababbbbb cents1abbaabababababbbbb
theorem g1abbaabababababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbbb := cutX (region := r1abbaabababababbbb) g1abbaabababababbbba g1abbaabababababbbbb
theorem g1abbaabababababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababbb := cutY (region := r1abbaabababababbb) g1abbaabababababbba g1abbaabababababbbb
theorem g1abbaabababababb : At table 25 5 (9/65536) (19/131072) r1abbaabababababb := cutX (region := r1abbaabababababb) g1abbaabababababba g1abbaabababababbb
#print axioms g1abbaabababababb
end SqPack.T5.Cell19.Cut25N5B0
