import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1407
import SqPack.T5.Cell19.CutGo1408
import SqPack.T5.Cell19.CutGo1409
import SqPack.T5.Cell19.CutGo1410
import SqPack.T5.Cell19.CutGo1413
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
noncomputable def r1abbaaaabbbab : Panel := {r1abbaaaabbba with xl := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def r1abbaaaabbbaba : Panel := {r1abbaaaabbbab with yr := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def r1abbaaaabbbabaa : Panel := {r1abbaaaabbbaba with xr := r1abbaaaabbbaba.xl.mid r1abbaaaabbbaba.xr}
noncomputable def r1abbaaaabbbabaaa : Panel := {r1abbaaaabbbabaa with yr := r1abbaaaabbbabaa.yl.mid r1abbaaaabbbabaa.yr}
noncomputable def r1abbaaaabbbabaaaa : Panel := {r1abbaaaabbbabaaa with xr := r1abbaaaabbbabaaa.xl.mid r1abbaaaabbbabaaa.xr}
noncomputable def r1abbaaaabbbabaaaaa : Panel := {r1abbaaaabbbabaaaa with yr := r1abbaaaabbbabaaaa.yl.mid r1abbaaaabbbabaaaa.yr}
noncomputable def r1abbaaaabbbabaaaaaa : Panel := {r1abbaaaabbbabaaaaa with xr := r1abbaaaabbbabaaaaa.xl.mid r1abbaaaabbbabaaaaa.xr}
noncomputable def hg1abbaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S27cce47290fc468d.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S27cce47290fc468d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27cce47290fc468d.valid
theorem cents1abbaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S27cce47290fc468d.fees.pass 25 5 (select hg1abbaaaabbbabaaaaaa hw) (select vg1abbaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaaa hg1abbaaaabbbabaaaaaa vg1abbaaaabbbabaaaaaa cents1abbaaaabbbabaaaaaa
noncomputable def r1abbaaaabbbabaaaaab : Panel := {r1abbaaaabbbabaaaaa with xl := r1abbaaaabbbabaaaaa.xl.mid r1abbaaaabbbabaaaaa.xr}
noncomputable def r1abbaaaabbbabaaaaaba : Panel := {r1abbaaaabbbabaaaaab with yr := r1abbaaaabbbabaaaaab.yl.mid r1abbaaaabbbabaaaaab.yr}
noncomputable def r1abbaaaabbbabaaaaabaa : Panel := {r1abbaaaabbbabaaaaaba with xr := r1abbaaaabbbabaaaaaba.xl.mid r1abbaaaabbbabaaaaaba.xr}
noncomputable def hg1abbaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S514304453b1ac8cf.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S514304453b1ac8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514304453b1ac8cf.valid
theorem cents1abbaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S514304453b1ac8cf.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabaa hw) (select vg1abbaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabaa hg1abbaaaabbbabaaaaabaa vg1abbaaaabbbabaaaaabaa cents1abbaaaabbbabaaaaabaa
noncomputable def r1abbaaaabbbabaaaaabab : Panel := {r1abbaaaabbbabaaaaaba with xl := r1abbaaaabbbabaaaaaba.xl.mid r1abbaaaabbbabaaaaaba.xr}
noncomputable def hg1abbaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sabfa4ab1e5197804.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sabfa4ab1e5197804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabfa4ab1e5197804.valid
theorem cents1abbaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sabfa4ab1e5197804.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabab hw) (select vg1abbaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabab hg1abbaaaabbbabaaaaabab vg1abbaaaabbbabaaaaabab cents1abbaaaabbbabaaaaabab
theorem g1abbaaaabbbabaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaaba := cutX (region := r1abbaaaabbbabaaaaaba) g1abbaaaabbbabaaaaabaa g1abbaaaabbbabaaaaabab
noncomputable def r1abbaaaabbbabaaaaabb : Panel := {r1abbaaaabbbabaaaaab with yl := r1abbaaaabbbabaaaaab.yl.mid r1abbaaaabbbabaaaaab.yr}
noncomputable def r1abbaaaabbbabaaaaabba : Panel := {r1abbaaaabbbabaaaaabb with xr := r1abbaaaabbbabaaaaabb.xl.mid r1abbaaaabbbabaaaaabb.xr}
noncomputable def r1abbaaaabbbabaaaaabbaa : Panel := {r1abbaaaabbbabaaaaabba with yr := r1abbaaaabbbabaaaaabba.yl.mid r1abbaaaabbbabaaaaabba.yr}
noncomputable def r1abbaaaabbbabaaaaabbaaa : Panel := {r1abbaaaabbbabaaaaabbaa with xr := r1abbaaaabbbabaaaaabbaa.xl.mid r1abbaaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb0ff6ce311e3c42e.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb0ff6ce311e3c42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ff6ce311e3c42e.valid
theorem cents1abbaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb0ff6ce311e3c42e.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbaaa hw) (select vg1abbaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbaaa hg1abbaaaabbbabaaaaabbaaa vg1abbaaaabbbabaaaaabbaaa cents1abbaaaabbbabaaaaabbaaa
noncomputable def r1abbaaaabbbabaaaaabbaab : Panel := {r1abbaaaabbbabaaaaabbaa with xl := r1abbaaaabbbabaaaaabbaa.xl.mid r1abbaaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbaaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Se4b3b8b904bd1dd5.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se4b3b8b904bd1dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b3b8b904bd1dd5.valid
theorem cents1abbaaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Se4b3b8b904bd1dd5.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbaab hw) (select vg1abbaaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbaab hg1abbaaaabbbabaaaaabbaab vg1abbaaaabbbabaaaaabbaab cents1abbaaaabbbabaaaaabbaab
theorem g1abbaaaabbbabaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaa := cutX (region := r1abbaaaabbbabaaaaabbaa) g1abbaaaabbbabaaaaabbaaa g1abbaaaabbbabaaaaabbaab
noncomputable def r1abbaaaabbbabaaaaabbab : Panel := {r1abbaaaabbbabaaaaabba with yl := r1abbaaaabbbabaaaaabba.yl.mid r1abbaaaabbbabaaaaabba.yr}
noncomputable def r1abbaaaabbbabaaaaabbaba : Panel := {r1abbaaaabbbabaaaaabbab with xr := r1abbaaaabbbabaaaaabbab.xl.mid r1abbaaaabbbabaaaaabbab.xr}
noncomputable def hg1abbaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S95bbeb1d1a64a751.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S95bbeb1d1a64a751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95bbeb1d1a64a751.valid
theorem cents1abbaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S95bbeb1d1a64a751.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbaba hw) (select vg1abbaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbaba hg1abbaaaabbbabaaaaabbaba vg1abbaaaabbbabaaaaabbaba cents1abbaaaabbbabaaaaabbaba
noncomputable def r1abbaaaabbbabaaaaabbabb : Panel := {r1abbaaaabbbabaaaaabbab with xl := r1abbaaaabbbabaaaaabbab.xl.mid r1abbaaaabbbabaaaaabbab.xr}
noncomputable def hg1abbaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S72e6df5f6cccd42d.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S72e6df5f6cccd42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e6df5f6cccd42d.valid
theorem cents1abbaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S72e6df5f6cccd42d.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbabb hw) (select vg1abbaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbabb hg1abbaaaabbbabaaaaabbabb vg1abbaaaabbbabaaaaabbabb cents1abbaaaabbbabaaaaabbabb
theorem g1abbaaaabbbabaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbab := cutX (region := r1abbaaaabbbabaaaaabbab) g1abbaaaabbbabaaaaabbaba g1abbaaaabbbabaaaaabbabb
theorem g1abbaaaabbbabaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabba := cutY (region := r1abbaaaabbbabaaaaabba) g1abbaaaabbbabaaaaabbaa g1abbaaaabbbabaaaaabbab
noncomputable def r1abbaaaabbbabaaaaabbb : Panel := {r1abbaaaabbbabaaaaabb with xl := r1abbaaaabbbabaaaaabb.xl.mid r1abbaaaabbbabaaaaabb.xr}
noncomputable def hg1abbaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf64ad0992b5afe4d.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf64ad0992b5afe4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64ad0992b5afe4d.valid
theorem cents1abbaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf64ad0992b5afe4d.fees.pass 25 5 (select hg1abbaaaabbbabaaaaabbb hw) (select vg1abbaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaaabbb hg1abbaaaabbbabaaaaabbb vg1abbaaaabbbabaaaaabbb cents1abbaaaabbbabaaaaabbb
theorem g1abbaaaabbbabaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaabb := cutX (region := r1abbaaaabbbabaaaaabb) g1abbaaaabbbabaaaaabba g1abbaaaabbbabaaaaabbb
theorem g1abbaaaabbbabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaab := cutY (region := r1abbaaaabbbabaaaaab) g1abbaaaabbbabaaaaaba g1abbaaaabbbabaaaaabb
theorem g1abbaaaabbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaa := cutX (region := r1abbaaaabbbabaaaaa) g1abbaaaabbbabaaaaaa g1abbaaaabbbabaaaaab
noncomputable def r1abbaaaabbbabaaaab : Panel := {r1abbaaaabbbabaaaa with yl := r1abbaaaabbbabaaaa.yl.mid r1abbaaaabbbabaaaa.yr}
noncomputable def r1abbaaaabbbabaaaaba : Panel := {r1abbaaaabbbabaaaab with xr := r1abbaaaabbbabaaaab.xl.mid r1abbaaaabbbabaaaab.xr}
noncomputable def r1abbaaaabbbabaaaabaa : Panel := {r1abbaaaabbbabaaaaba with yr := r1abbaaaabbbabaaaaba.yl.mid r1abbaaaabbbabaaaaba.yr}
noncomputable def hg1abbaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7d6095cc0a2fe14b.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d6095cc0a2fe14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6095cc0a2fe14b.valid
theorem cents1abbaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7d6095cc0a2fe14b.fees.pass 25 5 (select hg1abbaaaabbbabaaaabaa hw) (select vg1abbaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabaa hg1abbaaaabbbabaaaabaa vg1abbaaaabbbabaaaabaa cents1abbaaaabbbabaaaabaa
noncomputable def r1abbaaaabbbabaaaabab : Panel := {r1abbaaaabbbabaaaaba with yl := r1abbaaaabbbabaaaaba.yl.mid r1abbaaaabbbabaaaaba.yr}
noncomputable def r1abbaaaabbbabaaaababa : Panel := {r1abbaaaabbbabaaaabab with xr := r1abbaaaabbbabaaaabab.xl.mid r1abbaaaabbbabaaaabab.xr}
noncomputable def hg1abbaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S11359a818241896a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S11359a818241896a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11359a818241896a.valid
theorem cents1abbaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S11359a818241896a.fees.pass 25 5 (select hg1abbaaaabbbabaaaababa hw) (select vg1abbaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababa hg1abbaaaabbbabaaaababa vg1abbaaaabbbabaaaababa cents1abbaaaabbbabaaaababa
noncomputable def r1abbaaaabbbabaaaababb : Panel := {r1abbaaaabbbabaaaabab with xl := r1abbaaaabbbabaaaabab.xl.mid r1abbaaaabbbabaaaabab.xr}
noncomputable def r1abbaaaabbbabaaaababba : Panel := {r1abbaaaabbbabaaaababb with yr := r1abbaaaabbbabaaaababb.yl.mid r1abbaaaabbbabaaaababb.yr}
noncomputable def hg1abbaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S1d9d55629e3c4a02.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababba = true := by rw [panel_eq (a := r1abbaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S1d9d55629e3c4a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9d55629e3c4a02.valid
theorem cents1abbaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S1d9d55629e3c4a02.fees.pass 25 5 (select hg1abbaaaabbbabaaaababba hw) (select vg1abbaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababba hg1abbaaaabbbabaaaababba vg1abbaaaabbbabaaaababba cents1abbaaaabbbabaaaababba
noncomputable def r1abbaaaabbbabaaaababbb : Panel := {r1abbaaaabbbabaaaababb with yl := r1abbaaaabbbabaaaababb.yl.mid r1abbaaaabbbabaaaababb.yr}
noncomputable def r1abbaaaabbbabaaaababbba : Panel := {r1abbaaaabbbabaaaababbb with xr := r1abbaaaabbbabaaaababbb.xl.mid r1abbaaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S12b30c31770c61c2.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S12b30c31770c61c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b30c31770c61c2.valid
theorem cents1abbaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S12b30c31770c61c2.fees.pass 25 5 (select hg1abbaaaabbbabaaaababbba hw) (select vg1abbaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababbba hg1abbaaaabbbabaaaababbba vg1abbaaaabbbabaaaababbba cents1abbaaaabbbabaaaababbba
noncomputable def r1abbaaaabbbabaaaababbbb : Panel := {r1abbaaaabbbabaaaababbb with xl := r1abbaaaabbbabaaaababbb.xl.mid r1abbaaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf863fa31c8f3cb60.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf863fa31c8f3cb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf863fa31c8f3cb60.valid
theorem cents1abbaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf863fa31c8f3cb60.fees.pass 25 5 (select hg1abbaaaabbbabaaaababbbb hw) (select vg1abbaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaababbbb hg1abbaaaabbbabaaaababbbb vg1abbaaaabbbabaaaababbbb cents1abbaaaabbbabaaaababbbb
theorem g1abbaaaabbbabaaaababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababbb := cutX (region := r1abbaaaabbbabaaaababbb) g1abbaaaabbbabaaaababbba g1abbaaaabbbabaaaababbbb
theorem g1abbaaaabbbabaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaababb := cutY (region := r1abbaaaabbbabaaaababb) g1abbaaaabbbabaaaababba g1abbaaaabbbabaaaababbb
theorem g1abbaaaabbbabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabab := cutX (region := r1abbaaaabbbabaaaabab) g1abbaaaabbbabaaaababa g1abbaaaabbbabaaaababb
theorem g1abbaaaabbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaaba := cutY (region := r1abbaaaabbbabaaaaba) g1abbaaaabbbabaaaabaa g1abbaaaabbbabaaaabab
noncomputable def r1abbaaaabbbabaaaabb : Panel := {r1abbaaaabbbabaaaab with xl := r1abbaaaabbbabaaaab.xl.mid r1abbaaaabbbabaaaab.xr}
noncomputable def r1abbaaaabbbabaaaabba : Panel := {r1abbaaaabbbabaaaabb with yr := r1abbaaaabbbabaaaabb.yl.mid r1abbaaaabbbabaaaabb.yr}
noncomputable def r1abbaaaabbbabaaaabbaa : Panel := {r1abbaaaabbbabaaaabba with xr := r1abbaaaabbbabaaaabba.xl.mid r1abbaaaabbbabaaaabba.xr}
noncomputable def r1abbaaaabbbabaaaabbaaa : Panel := {r1abbaaaabbbabaaaabbaa with yr := r1abbaaaabbbabaaaabbaa.yl.mid r1abbaaaabbbabaaaabbaa.yr}
noncomputable def r1abbaaaabbbabaaaabbaaaa : Panel := {r1abbaaaabbbabaaaabbaaa with xr := r1abbaaaabbbabaaaabbaaa.xl.mid r1abbaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc6727dabc7516e4e.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6727dabc7516e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6727dabc7516e4e.valid
theorem cents1abbaaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc6727dabc7516e4e.fees.pass 25 5 (select hg1abbaaaabbbabaaaabbaaaa hw) (select vg1abbaaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabbaaaa hg1abbaaaabbbabaaaabbaaaa vg1abbaaaabbbabaaaabbaaaa cents1abbaaaabbbabaaaabbaaaa
noncomputable def r1abbaaaabbbabaaaabbaaab : Panel := {r1abbaaaabbbabaaaabbaaa with xl := r1abbaaaabbbabaaaabbaaa.xl.mid r1abbaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc1559642da2c648a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc1559642da2c648a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1559642da2c648a.valid
theorem cents1abbaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc1559642da2c648a.fees.pass 25 5 (select hg1abbaaaabbbabaaaabbaaab hw) (select vg1abbaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabbaaab hg1abbaaaabbbabaaaabbaaab vg1abbaaaabbbabaaaabbaaab cents1abbaaaabbbabaaaabbaaab
theorem g1abbaaaabbbabaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbaaa := cutX (region := r1abbaaaabbbabaaaabbaaa) g1abbaaaabbbabaaaabbaaaa g1abbaaaabbbabaaaabbaaab
noncomputable def r1abbaaaabbbabaaaabbaab : Panel := {r1abbaaaabbbabaaaabbaa with yl := r1abbaaaabbbabaaaabbaa.yl.mid r1abbaaaabbbabaaaabbaa.yr}
noncomputable def hg1abbaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc10a9eeb3a0dc4d0.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc10a9eeb3a0dc4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10a9eeb3a0dc4d0.valid
theorem cents1abbaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc10a9eeb3a0dc4d0.fees.pass 25 5 (select hg1abbaaaabbbabaaaabbaab hw) (select vg1abbaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabbaab hg1abbaaaabbbabaaaabbaab vg1abbaaaabbbabaaaabbaab cents1abbaaaabbbabaaaabbaab
theorem g1abbaaaabbbabaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbaa := cutY (region := r1abbaaaabbbabaaaabbaa) g1abbaaaabbbabaaaabbaaa g1abbaaaabbbabaaaabbaab
noncomputable def r1abbaaaabbbabaaaabbab : Panel := {r1abbaaaabbbabaaaabba with xl := r1abbaaaabbbabaaaabba.xl.mid r1abbaaaabbbabaaaabba.xr}
noncomputable def hg1abbaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7333430a6bd7aaef.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S7333430a6bd7aaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7333430a6bd7aaef.valid
theorem cents1abbaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S7333430a6bd7aaef.fees.pass 25 5 (select hg1abbaaaabbbabaaaabbab hw) (select vg1abbaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabbab hg1abbaaaabbbabaaaabbab vg1abbaaaabbbabaaaabbab cents1abbaaaabbbabaaaabbab
theorem g1abbaaaabbbabaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabba := cutX (region := r1abbaaaabbbabaaaabba) g1abbaaaabbbabaaaabbaa g1abbaaaabbbabaaaabbab
noncomputable def r1abbaaaabbbabaaaabbb : Panel := {r1abbaaaabbbabaaaabb with yl := r1abbaaaabbbabaaaabb.yl.mid r1abbaaaabbbabaaaabb.yr}
noncomputable def hg1abbaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc9286f7e7e1f097a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9286f7e7e1f097a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9286f7e7e1f097a.valid
theorem cents1abbaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc9286f7e7e1f097a.fees.pass 25 5 (select hg1abbaaaabbbabaaaabbb hw) (select vg1abbaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaaabbb hg1abbaaaabbbabaaaabbb vg1abbaaaabbbabaaaabbb cents1abbaaaabbbabaaaabbb
theorem g1abbaaaabbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaabb := cutY (region := r1abbaaaabbbabaaaabb) g1abbaaaabbbabaaaabba g1abbaaaabbbabaaaabbb
theorem g1abbaaaabbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaab := cutX (region := r1abbaaaabbbabaaaab) g1abbaaaabbbabaaaaba g1abbaaaabbbabaaaabb
theorem g1abbaaaabbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaaa := cutY (region := r1abbaaaabbbabaaaa) g1abbaaaabbbabaaaaa g1abbaaaabbbabaaaab
noncomputable def r1abbaaaabbbabaaab : Panel := {r1abbaaaabbbabaaa with xl := r1abbaaaabbbabaaa.xl.mid r1abbaaaabbbabaaa.xr}
noncomputable def hg1abbaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S47e58c7d8d47c438.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaaab = true := by rw [panel_eq (a := r1abbaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S47e58c7d8d47c438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e58c7d8d47c438.valid
theorem cents1abbaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S47e58c7d8d47c438.fees.pass 25 5 (select hg1abbaaaabbbabaaab hw) (select vg1abbaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaaab hg1abbaaaabbbabaaab vg1abbaaaabbbabaaab cents1abbaaaabbbabaaab
theorem g1abbaaaabbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaa := cutX (region := r1abbaaaabbbabaaa) g1abbaaaabbbabaaaa g1abbaaaabbbabaaab
noncomputable def r1abbaaaabbbabaab : Panel := {r1abbaaaabbbabaa with yl := r1abbaaaabbbabaa.yl.mid r1abbaaaabbbabaa.yr}
noncomputable def r1abbaaaabbbabaaba : Panel := {r1abbaaaabbbabaab with xr := r1abbaaaabbbabaab.xl.mid r1abbaaaabbbabaab.xr}
noncomputable def r1abbaaaabbbabaabaa : Panel := {r1abbaaaabbbabaaba with yr := r1abbaaaabbbabaaba.yl.mid r1abbaaaabbbabaaba.yr}
noncomputable def r1abbaaaabbbabaabaaa : Panel := {r1abbaaaabbbabaabaa with xr := r1abbaaaabbbabaabaa.xl.mid r1abbaaaabbbabaabaa.xr}
noncomputable def r1abbaaaabbbabaabaaaa : Panel := {r1abbaaaabbbabaabaaa with yr := r1abbaaaabbbabaabaaa.yl.mid r1abbaaaabbbabaabaaa.yr}
noncomputable def r1abbaaaabbbabaabaaaaa : Panel := {r1abbaaaabbbabaabaaaa with xr := r1abbaaaabbbabaabaaaa.xl.mid r1abbaaaabbbabaabaaaa.xr}
noncomputable def hg1abbaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scf888f176d607e4d.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf888f176d607e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf888f176d607e4d.valid
theorem cents1abbaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scf888f176d607e4d.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaaa hw) (select vg1abbaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaaa hg1abbaaaabbbabaabaaaaa vg1abbaaaabbbabaabaaaaa cents1abbaaaabbbabaabaaaaa
noncomputable def r1abbaaaabbbabaabaaaab : Panel := {r1abbaaaabbbabaabaaaa with xl := r1abbaaaabbbabaabaaaa.xl.mid r1abbaaaabbbabaabaaaa.xr}
noncomputable def r1abbaaaabbbabaabaaaaba : Panel := {r1abbaaaabbbabaabaaaab with yr := r1abbaaaabbbabaabaaaab.yl.mid r1abbaaaabbbabaabaaaab.yr}
noncomputable def r1abbaaaabbbabaabaaaabaa : Panel := {r1abbaaaabbbabaabaaaaba with xr := r1abbaaaabbbabaabaaaaba.xl.mid r1abbaaaabbbabaabaaaaba.xr}
noncomputable def hg1abbaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7c329ee0095c1f97.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c329ee0095c1f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c329ee0095c1f97.valid
theorem cents1abbaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7c329ee0095c1f97.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaabaa hw) (select vg1abbaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaabaa hg1abbaaaabbbabaabaaaabaa vg1abbaaaabbbabaabaaaabaa cents1abbaaaabbbabaabaaaabaa
noncomputable def r1abbaaaabbbabaabaaaabab : Panel := {r1abbaaaabbbabaabaaaaba with xl := r1abbaaaabbbabaabaaaaba.xl.mid r1abbaaaabbbabaabaaaaba.xr}
noncomputable def hg1abbaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S31bb2906f5a64dbd.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S31bb2906f5a64dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31bb2906f5a64dbd.valid
theorem cents1abbaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S31bb2906f5a64dbd.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaabab hw) (select vg1abbaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaabab hg1abbaaaabbbabaabaaaabab vg1abbaaaabbbabaabaaaabab cents1abbaaaabbbabaabaaaabab
theorem g1abbaaaabbbabaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaaba := cutX (region := r1abbaaaabbbabaabaaaaba) g1abbaaaabbbabaabaaaabaa g1abbaaaabbbabaabaaaabab
noncomputable def r1abbaaaabbbabaabaaaabb : Panel := {r1abbaaaabbbabaabaaaab with yl := r1abbaaaabbbabaabaaaab.yl.mid r1abbaaaabbbabaabaaaab.yr}
noncomputable def r1abbaaaabbbabaabaaaabba : Panel := {r1abbaaaabbbabaabaaaabb with xr := r1abbaaaabbbabaabaaaabb.xl.mid r1abbaaaabbbabaabaaaabb.xr}
noncomputable def hg1abbaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S16295339a6508232.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S16295339a6508232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16295339a6508232.valid
theorem cents1abbaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S16295339a6508232.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaabba hw) (select vg1abbaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaabba hg1abbaaaabbbabaabaaaabba vg1abbaaaabbbabaabaaaabba cents1abbaaaabbbabaabaaaabba
noncomputable def r1abbaaaabbbabaabaaaabbb : Panel := {r1abbaaaabbbabaabaaaabb with xl := r1abbaaaabbbabaabaaaabb.xl.mid r1abbaaaabbbabaabaaaabb.xr}
noncomputable def hg1abbaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Seb1cf42f974d75cf.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Seb1cf42f974d75cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1cf42f974d75cf.valid
theorem cents1abbaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Seb1cf42f974d75cf.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaabbb hw) (select vg1abbaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaabbb hg1abbaaaabbbabaabaaaabbb vg1abbaaaabbbabaabaaaabbb cents1abbaaaabbbabaabaaaabbb
theorem g1abbaaaabbbabaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaabb := cutX (region := r1abbaaaabbbabaabaaaabb) g1abbaaaabbbabaabaaaabba g1abbaaaabbbabaabaaaabbb
theorem g1abbaaaabbbabaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaab := cutY (region := r1abbaaaabbbabaabaaaab) g1abbaaaabbbabaabaaaaba g1abbaaaabbbabaabaaaabb
theorem g1abbaaaabbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaa := cutX (region := r1abbaaaabbbabaabaaaa) g1abbaaaabbbabaabaaaaa g1abbaaaabbbabaabaaaab
noncomputable def r1abbaaaabbbabaabaaab : Panel := {r1abbaaaabbbabaabaaa with yl := r1abbaaaabbbabaabaaa.yl.mid r1abbaaaabbbabaabaaa.yr}
noncomputable def r1abbaaaabbbabaabaaaba : Panel := {r1abbaaaabbbabaabaaab with xr := r1abbaaaabbbabaabaaab.xl.mid r1abbaaaabbbabaabaaab.xr}
noncomputable def hg1abbaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S18c14bdebdfe76af.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S18c14bdebdfe76af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c14bdebdfe76af.valid
theorem cents1abbaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S18c14bdebdfe76af.fees.pass 25 5 (select hg1abbaaaabbbabaabaaaba hw) (select vg1abbaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaaba hg1abbaaaabbbabaabaaaba vg1abbaaaabbbabaabaaaba cents1abbaaaabbbabaabaaaba
noncomputable def r1abbaaaabbbabaabaaabb : Panel := {r1abbaaaabbbabaabaaab with xl := r1abbaaaabbbabaabaaab.xl.mid r1abbaaaabbbabaabaaab.xr}
noncomputable def hg1abbaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6ee88c82f03818e2.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6ee88c82f03818e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ee88c82f03818e2.valid
theorem cents1abbaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6ee88c82f03818e2.fees.pass 25 5 (select hg1abbaaaabbbabaabaaabb hw) (select vg1abbaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaaabb hg1abbaaaabbbabaabaaabb vg1abbaaaabbbabaabaaabb cents1abbaaaabbbabaabaaabb
theorem g1abbaaaabbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaab := cutX (region := r1abbaaaabbbabaabaaab) g1abbaaaabbbabaabaaaba g1abbaaaabbbabaabaaabb
theorem g1abbaaaabbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaaa := cutY (region := r1abbaaaabbbabaabaaa) g1abbaaaabbbabaabaaaa g1abbaaaabbbabaabaaab
noncomputable def r1abbaaaabbbabaabaab : Panel := {r1abbaaaabbbabaabaa with xl := r1abbaaaabbbabaabaa.xl.mid r1abbaaaabbbabaabaa.xr}
noncomputable def hg1abbaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S485832be0d3f25f6.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabaab = true := by rw [panel_eq (a := r1abbaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S485832be0d3f25f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485832be0d3f25f6.valid
theorem cents1abbaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S485832be0d3f25f6.fees.pass 25 5 (select hg1abbaaaabbbabaabaab hw) (select vg1abbaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabaab hg1abbaaaabbbabaabaab vg1abbaaaabbbabaabaab cents1abbaaaabbbabaabaab
theorem g1abbaaaabbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabaa := cutX (region := r1abbaaaabbbabaabaa) g1abbaaaabbbabaabaaa g1abbaaaabbbabaabaab
noncomputable def r1abbaaaabbbabaabab : Panel := {r1abbaaaabbbabaaba with yl := r1abbaaaabbbabaaba.yl.mid r1abbaaaabbbabaaba.yr}
noncomputable def r1abbaaaabbbabaababa : Panel := {r1abbaaaabbbabaabab with xr := r1abbaaaabbbabaabab.xl.mid r1abbaaaabbbabaabab.xr}
noncomputable def r1abbaaaabbbabaababaa : Panel := {r1abbaaaabbbabaababa with yr := r1abbaaaabbbabaababa.yl.mid r1abbaaaabbbabaababa.yr}
noncomputable def r1abbaaaabbbabaababaaa : Panel := {r1abbaaaabbbabaababaa with xr := r1abbaaaabbbabaababaa.xl.mid r1abbaaaabbbabaababaa.xr}
noncomputable def r1abbaaaabbbabaababaaaa : Panel := {r1abbaaaabbbabaababaaa with yr := r1abbaaaabbbabaababaaa.yl.mid r1abbaaaabbbabaababaaa.yr}
noncomputable def r1abbaaaabbbabaababaaaaa : Panel := {r1abbaaaabbbabaababaaaa with xr := r1abbaaaabbbabaababaaaa.xl.mid r1abbaaaabbbabaababaaaa.xr}
noncomputable def hg1abbaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd37894dacd352f41.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd37894dacd352f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37894dacd352f41.valid
theorem cents1abbaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd37894dacd352f41.fees.pass 25 5 (select hg1abbaaaabbbabaababaaaaa hw) (select vg1abbaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababaaaaa hg1abbaaaabbbabaababaaaaa vg1abbaaaabbbabaababaaaaa cents1abbaaaabbbabaababaaaaa
noncomputable def r1abbaaaabbbabaababaaaab : Panel := {r1abbaaaabbbabaababaaaa with xl := r1abbaaaabbbabaababaaaa.xl.mid r1abbaaaabbbabaababaaaa.xr}
noncomputable def hg1abbaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S14e4183ff0cf0636.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababaaaab = true := by rw [panel_eq (a := r1abbaaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S14e4183ff0cf0636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e4183ff0cf0636.valid
theorem cents1abbaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S14e4183ff0cf0636.fees.pass 25 5 (select hg1abbaaaabbbabaababaaaab hw) (select vg1abbaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababaaaab hg1abbaaaabbbabaababaaaab vg1abbaaaabbbabaababaaaab cents1abbaaaabbbabaababaaaab
theorem g1abbaaaabbbabaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaaa := cutX (region := r1abbaaaabbbabaababaaaa) g1abbaaaabbbabaababaaaaa g1abbaaaabbbabaababaaaab
noncomputable def r1abbaaaabbbabaababaaab : Panel := {r1abbaaaabbbabaababaaa with yl := r1abbaaaabbbabaababaaa.yl.mid r1abbaaaabbbabaababaaa.yr}
noncomputable def r1abbaaaabbbabaababaaaba : Panel := {r1abbaaaabbbabaababaaab with xr := r1abbaaaabbbabaababaaab.xl.mid r1abbaaaabbbabaababaaab.xr}
noncomputable def hg1abbaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbcd252d00f46a04b.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbcd252d00f46a04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd252d00f46a04b.valid
theorem cents1abbaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbcd252d00f46a04b.fees.pass 25 5 (select hg1abbaaaabbbabaababaaaba hw) (select vg1abbaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababaaaba hg1abbaaaabbbabaababaaaba vg1abbaaaabbbabaababaaaba cents1abbaaaabbbabaababaaaba
noncomputable def r1abbaaaabbbabaababaaabb : Panel := {r1abbaaaabbbabaababaaab with xl := r1abbaaaabbbabaababaaab.xl.mid r1abbaaaabbbabaababaaab.xr}
noncomputable def hg1abbaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sde22316e83539f22.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sde22316e83539f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde22316e83539f22.valid
theorem cents1abbaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sde22316e83539f22.fees.pass 25 5 (select hg1abbaaaabbbabaababaaabb hw) (select vg1abbaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababaaabb hg1abbaaaabbbabaababaaabb vg1abbaaaabbbabaababaaabb cents1abbaaaabbbabaababaaabb
theorem g1abbaaaabbbabaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaab := cutX (region := r1abbaaaabbbabaababaaab) g1abbaaaabbbabaababaaaba g1abbaaaabbbabaababaaabb
theorem g1abbaaaabbbabaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaaa := cutY (region := r1abbaaaabbbabaababaaa) g1abbaaaabbbabaababaaaa g1abbaaaabbbabaababaaab
noncomputable def r1abbaaaabbbabaababaab : Panel := {r1abbaaaabbbabaababaa with xl := r1abbaaaabbbabaababaa.xl.mid r1abbaaaabbbabaababaa.xr}
noncomputable def hg1abbaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S86c133e221ad2d6f.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababaab = true := by rw [panel_eq (a := r1abbaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S86c133e221ad2d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c133e221ad2d6f.valid
theorem cents1abbaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S86c133e221ad2d6f.fees.pass 25 5 (select hg1abbaaaabbbabaababaab hw) (select vg1abbaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababaab hg1abbaaaabbbabaababaab vg1abbaaaabbbabaababaab cents1abbaaaabbbabaababaab
theorem g1abbaaaabbbabaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababaa := cutX (region := r1abbaaaabbbabaababaa) g1abbaaaabbbabaababaaa g1abbaaaabbbabaababaab
noncomputable def r1abbaaaabbbabaababab : Panel := {r1abbaaaabbbabaababa with yl := r1abbaaaabbbabaababa.yl.mid r1abbaaaabbbabaababa.yr}
noncomputable def r1abbaaaabbbabaabababa : Panel := {r1abbaaaabbbabaababab with xr := r1abbaaaabbbabaababab.xl.mid r1abbaaaabbbabaababab.xr}
noncomputable def r1abbaaaabbbabaabababaa : Panel := {r1abbaaaabbbabaabababa with yr := r1abbaaaabbbabaabababa.yl.mid r1abbaaaabbbabaabababa.yr}
noncomputable def r1abbaaaabbbabaabababaaa : Panel := {r1abbaaaabbbabaabababaa with xr := r1abbaaaabbbabaabababaa.xl.mid r1abbaaaabbbabaabababaa.xr}
noncomputable def hg1abbaaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sed7b41782dfcdbce.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabababaaa = true := by rw [panel_eq (a := r1abbaaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sed7b41782dfcdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7b41782dfcdbce.valid
theorem cents1abbaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sed7b41782dfcdbce.fees.pass 25 5 (select hg1abbaaaabbbabaabababaaa hw) (select vg1abbaaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabababaaa hg1abbaaaabbbabaabababaaa vg1abbaaaabbbabaabababaaa cents1abbaaaabbbabaabababaaa
noncomputable def r1abbaaaabbbabaabababaab : Panel := {r1abbaaaabbbabaabababaa with xl := r1abbaaaabbbabaabababaa.xl.mid r1abbaaaabbbabaabababaa.xr}
noncomputable def hg1abbaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S66ca738f6fb58ebb.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabababaab = true := by rw [panel_eq (a := r1abbaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S66ca738f6fb58ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66ca738f6fb58ebb.valid
theorem cents1abbaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S66ca738f6fb58ebb.fees.pass 25 5 (select hg1abbaaaabbbabaabababaab hw) (select vg1abbaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabababaab hg1abbaaaabbbabaabababaab vg1abbaaaabbbabaabababaab cents1abbaaaabbbabaabababaab
theorem g1abbaaaabbbabaabababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababaa := cutX (region := r1abbaaaabbbabaabababaa) g1abbaaaabbbabaabababaaa g1abbaaaabbbabaabababaab
noncomputable def r1abbaaaabbbabaabababab : Panel := {r1abbaaaabbbabaabababa with yl := r1abbaaaabbbabaabababa.yl.mid r1abbaaaabbbabaabababa.yr}
noncomputable def hg1abbaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb344867cd8967573.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabababab = true := by rw [panel_eq (a := r1abbaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb344867cd8967573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb344867cd8967573.valid
theorem cents1abbaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb344867cd8967573.fees.pass 25 5 (select hg1abbaaaabbbabaabababab hw) (select vg1abbaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabababab hg1abbaaaabbbabaabababab vg1abbaaaabbbabaabababab cents1abbaaaabbbabaabababab
theorem g1abbaaaabbbabaabababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababa := cutY (region := r1abbaaaabbbabaabababa) g1abbaaaabbbabaabababaa g1abbaaaabbbabaabababab
noncomputable def r1abbaaaabbbabaabababb : Panel := {r1abbaaaabbbabaababab with xl := r1abbaaaabbbabaababab.xl.mid r1abbaaaabbbabaababab.xr}
noncomputable def hg1abbaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S4235b005fced6590.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabababb = true := by rw [panel_eq (a := r1abbaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S4235b005fced6590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4235b005fced6590.valid
theorem cents1abbaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S4235b005fced6590.fees.pass 25 5 (select hg1abbaaaabbbabaabababb hw) (select vg1abbaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabababb hg1abbaaaabbbabaabababb vg1abbaaaabbbabaabababb cents1abbaaaabbbabaabababb
theorem g1abbaaaabbbabaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababab := cutX (region := r1abbaaaabbbabaababab) g1abbaaaabbbabaabababa g1abbaaaabbbabaabababb
theorem g1abbaaaabbbabaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababa := cutY (region := r1abbaaaabbbabaababa) g1abbaaaabbbabaababaa g1abbaaaabbbabaababab
noncomputable def r1abbaaaabbbabaababb : Panel := {r1abbaaaabbbabaabab with xl := r1abbaaaabbbabaabab.xl.mid r1abbaaaabbbabaabab.xr}
noncomputable def hg1abbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sbffa2b6a3122699a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaababb = true := by rw [panel_eq (a := r1abbaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbffa2b6a3122699a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbffa2b6a3122699a.valid
theorem cents1abbaaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sbffa2b6a3122699a.fees.pass 25 5 (select hg1abbaaaabbbabaababb hw) (select vg1abbaaaabbbabaababb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaababb hg1abbaaaabbbabaababb vg1abbaaaabbbabaababb cents1abbaaaabbbabaababb
theorem g1abbaaaabbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabab := cutX (region := r1abbaaaabbbabaabab) g1abbaaaabbbabaababa g1abbaaaabbbabaababb
theorem g1abbaaaabbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaaba := cutY (region := r1abbaaaabbbabaaba) g1abbaaaabbbabaabaa g1abbaaaabbbabaabab
noncomputable def r1abbaaaabbbabaabb : Panel := {r1abbaaaabbbabaab with xl := r1abbaaaabbbabaab.xl.mid r1abbaaaabbbabaab.xr}
noncomputable def hg1abbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sc806403b209938c4.fees.valid (1/8192) (17/131072) r1abbaaaabbbabaabb = true := by rw [panel_eq (a := r1abbaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc806403b209938c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc806403b209938c4.valid
theorem cents1abbaaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sc806403b209938c4.fees.pass 25 5 (select hg1abbaaaabbbabaabb hw) (select vg1abbaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabaabb hg1abbaaaabbbabaabb vg1abbaaaabbbabaabb cents1abbaaaabbbabaabb
theorem g1abbaaaabbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaab := cutX (region := r1abbaaaabbbabaab) g1abbaaaabbbabaaba g1abbaaaabbbabaabb
theorem g1abbaaaabbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabaa := cutY (region := r1abbaaaabbbabaa) g1abbaaaabbbabaaa g1abbaaaabbbabaab
noncomputable def r1abbaaaabbbabab : Panel := {r1abbaaaabbbaba with xl := r1abbaaaabbbaba.xl.mid r1abbaaaabbbaba.xr}
noncomputable def hg1abbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabab : SqPack.T5.Cell19.CutGo.Se2d8ffadc199728a.fees.valid (1/8192) (17/131072) r1abbaaaabbbabab = true := by rw [panel_eq (a := r1abbaaaabbbabab) (b := SqPack.T5.Cell19.CutGo.Se2d8ffadc199728a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d8ffadc199728a.valid
theorem cents1abbaaaabbbabab : SqPack.T5.Cell19.CutGo.Se2d8ffadc199728a.fees.pass 25 5 (select hg1abbaaaabbbabab hw) (select vg1abbaaaabbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabab hg1abbaaaabbbabab vg1abbaaaabbbabab cents1abbaaaabbbabab
theorem g1abbaaaabbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbaba := cutX (region := r1abbaaaabbbaba) g1abbaaaabbbabaa g1abbaaaabbbabab
noncomputable def r1abbaaaabbbabb : Panel := {r1abbaaaabbbab with yl := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def hg1abbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabb : SqPack.T5.Cell19.CutGo.Sf9291d694f102b27.fees.valid (1/8192) (17/131072) r1abbaaaabbbabb = true := by rw [panel_eq (a := r1abbaaaabbbabb) (b := SqPack.T5.Cell19.CutGo.Sf9291d694f102b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9291d694f102b27.valid
theorem cents1abbaaaabbbabb : SqPack.T5.Cell19.CutGo.Sf9291d694f102b27.fees.pass 25 5 (select hg1abbaaaabbbabb hw) (select vg1abbaaaabbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabb hg1abbaaaabbbabb vg1abbaaaabbbabb cents1abbaaaabbbabb
theorem g1abbaaaabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbab := cutY (region := r1abbaaaabbbab) g1abbaaaabbbaba g1abbaaaabbbabb
#print axioms g1abbaaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
