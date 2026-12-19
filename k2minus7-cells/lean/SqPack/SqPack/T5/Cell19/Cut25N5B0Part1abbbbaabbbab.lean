import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1730
import SqPack.T5.Cell19.CutGo1731
import SqPack.T5.Cell19.CutGo1732
import SqPack.T5.Cell19.CutGo1733
import SqPack.T5.Cell19.CutGo1736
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
noncomputable def r1abbbbaabbbab : Panel := {r1abbbbaabbba with xl := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def r1abbbbaabbbaba : Panel := {r1abbbbaabbbab with yr := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def r1abbbbaabbbabaa : Panel := {r1abbbbaabbbaba with xr := r1abbbbaabbbaba.xl.mid r1abbbbaabbbaba.xr}
noncomputable def r1abbbbaabbbabaaa : Panel := {r1abbbbaabbbabaa with yr := r1abbbbaabbbabaa.yl.mid r1abbbbaabbbabaa.yr}
noncomputable def r1abbbbaabbbabaaaa : Panel := {r1abbbbaabbbabaaa with xr := r1abbbbaabbbabaaa.xl.mid r1abbbbaabbbabaaa.xr}
noncomputable def r1abbbbaabbbabaaaaa : Panel := {r1abbbbaabbbabaaaa with yr := r1abbbbaabbbabaaaa.yl.mid r1abbbbaabbbabaaaa.yr}
noncomputable def r1abbbbaabbbabaaaaaa : Panel := {r1abbbbaabbbabaaaaa with xr := r1abbbbaabbbabaaaaa.xl.mid r1abbbbaabbbabaaaaa.xr}
noncomputable def hg1abbbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sedee8a435970ef1f.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sedee8a435970ef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedee8a435970ef1f.valid
theorem cents1abbbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sedee8a435970ef1f.fees.pass 25 5 (select hg1abbbbaabbbabaaaaaa hw) (select vg1abbbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaaa hg1abbbbaabbbabaaaaaa vg1abbbbaabbbabaaaaaa cents1abbbbaabbbabaaaaaa
noncomputable def r1abbbbaabbbabaaaaab : Panel := {r1abbbbaabbbabaaaaa with xl := r1abbbbaabbbabaaaaa.xl.mid r1abbbbaabbbabaaaaa.xr}
noncomputable def r1abbbbaabbbabaaaaaba : Panel := {r1abbbbaabbbabaaaaab with yr := r1abbbbaabbbabaaaaab.yl.mid r1abbbbaabbbabaaaaab.yr}
noncomputable def r1abbbbaabbbabaaaaabaa : Panel := {r1abbbbaabbbabaaaaaba with xr := r1abbbbaabbbabaaaaaba.xl.mid r1abbbbaabbbabaaaaaba.xr}
noncomputable def hg1abbbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb46d7a5a1b119715.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb46d7a5a1b119715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb46d7a5a1b119715.valid
theorem cents1abbbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb46d7a5a1b119715.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabaa hw) (select vg1abbbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabaa hg1abbbbaabbbabaaaaabaa vg1abbbbaabbbabaaaaabaa cents1abbbbaabbbabaaaaabaa
noncomputable def r1abbbbaabbbabaaaaabab : Panel := {r1abbbbaabbbabaaaaaba with xl := r1abbbbaabbbabaaaaaba.xl.mid r1abbbbaabbbabaaaaaba.xr}
noncomputable def hg1abbbbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6ef756eeaebf68d3.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6ef756eeaebf68d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ef756eeaebf68d3.valid
theorem cents1abbbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6ef756eeaebf68d3.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabab hw) (select vg1abbbbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabab hg1abbbbaabbbabaaaaabab vg1abbbbaabbbabaaaaabab cents1abbbbaabbbabaaaaabab
theorem g1abbbbaabbbabaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaaba := cutX (region := r1abbbbaabbbabaaaaaba) g1abbbbaabbbabaaaaabaa g1abbbbaabbbabaaaaabab
noncomputable def r1abbbbaabbbabaaaaabb : Panel := {r1abbbbaabbbabaaaaab with yl := r1abbbbaabbbabaaaaab.yl.mid r1abbbbaabbbabaaaaab.yr}
noncomputable def r1abbbbaabbbabaaaaabba : Panel := {r1abbbbaabbbabaaaaabb with xr := r1abbbbaabbbabaaaaabb.xl.mid r1abbbbaabbbabaaaaabb.xr}
noncomputable def r1abbbbaabbbabaaaaabbaa : Panel := {r1abbbbaabbbabaaaaabba with yr := r1abbbbaabbbabaaaaabba.yl.mid r1abbbbaabbbabaaaaabba.yr}
noncomputable def r1abbbbaabbbabaaaaabbaaa : Panel := {r1abbbbaabbbabaaaaabbaa with xr := r1abbbbaabbbabaaaaabbaa.xl.mid r1abbbbaabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd314efd92179d343.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd314efd92179d343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd314efd92179d343.valid
theorem cents1abbbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd314efd92179d343.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabbaaa hw) (select vg1abbbbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabbaaa hg1abbbbaabbbabaaaaabbaaa vg1abbbbaabbbabaaaaabbaaa cents1abbbbaabbbabaaaaabbaaa
noncomputable def r1abbbbaabbbabaaaaabbaab : Panel := {r1abbbbaabbbabaaaaabbaa with xl := r1abbbbaabbbabaaaaabbaa.xl.mid r1abbbbaabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S9d274dc158f96533.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9d274dc158f96533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d274dc158f96533.valid
theorem cents1abbbbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S9d274dc158f96533.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabbaab hw) (select vg1abbbbaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabbaab hg1abbbbaabbbabaaaaabbaab vg1abbbbaabbbabaaaaabbaab cents1abbbbaabbbabaaaaabbaab
theorem g1abbbbaabbbabaaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaa := cutX (region := r1abbbbaabbbabaaaaabbaa) g1abbbbaabbbabaaaaabbaaa g1abbbbaabbbabaaaaabbaab
noncomputable def r1abbbbaabbbabaaaaabbab : Panel := {r1abbbbaabbbabaaaaabba with yl := r1abbbbaabbbabaaaaabba.yl.mid r1abbbbaabbbabaaaaabba.yr}
noncomputable def r1abbbbaabbbabaaaaabbaba : Panel := {r1abbbbaabbbabaaaaabbab with xr := r1abbbbaabbbabaaaaabbab.xl.mid r1abbbbaabbbabaaaaabbab.xr}
noncomputable def hg1abbbbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se764455c0db0ee63.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se764455c0db0ee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se764455c0db0ee63.valid
theorem cents1abbbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se764455c0db0ee63.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabbaba hw) (select vg1abbbbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabbaba hg1abbbbaabbbabaaaaabbaba vg1abbbbaabbbabaaaaabbaba cents1abbbbaabbbabaaaaabbaba
noncomputable def r1abbbbaabbbabaaaaabbabb : Panel := {r1abbbbaabbbabaaaaabbab with xl := r1abbbbaabbbabaaaaabbab.xl.mid r1abbbbaabbbabaaaaabbab.xr}
noncomputable def hg1abbbbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0a4aeb1d267edd8a.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0a4aeb1d267edd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4aeb1d267edd8a.valid
theorem cents1abbbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0a4aeb1d267edd8a.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabbabb hw) (select vg1abbbbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabbabb hg1abbbbaabbbabaaaaabbabb vg1abbbbaabbbabaaaaabbabb cents1abbbbaabbbabaaaaabbabb
theorem g1abbbbaabbbabaaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbab := cutX (region := r1abbbbaabbbabaaaaabbab) g1abbbbaabbbabaaaaabbaba g1abbbbaabbbabaaaaabbabb
theorem g1abbbbaabbbabaaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabba := cutY (region := r1abbbbaabbbabaaaaabba) g1abbbbaabbbabaaaaabbaa g1abbbbaabbbabaaaaabbab
noncomputable def r1abbbbaabbbabaaaaabbb : Panel := {r1abbbbaabbbabaaaaabb with xl := r1abbbbaabbbabaaaaabb.xl.mid r1abbbbaabbbabaaaaabb.xr}
noncomputable def hg1abbbbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa928c671c4918866.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa928c671c4918866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa928c671c4918866.valid
theorem cents1abbbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa928c671c4918866.fees.pass 25 5 (select hg1abbbbaabbbabaaaaabbb hw) (select vg1abbbbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaaabbb hg1abbbbaabbbabaaaaabbb vg1abbbbaabbbabaaaaabbb cents1abbbbaabbbabaaaaabbb
theorem g1abbbbaabbbabaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaabb := cutX (region := r1abbbbaabbbabaaaaabb) g1abbbbaabbbabaaaaabba g1abbbbaabbbabaaaaabbb
theorem g1abbbbaabbbabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaab := cutY (region := r1abbbbaabbbabaaaaab) g1abbbbaabbbabaaaaaba g1abbbbaabbbabaaaaabb
theorem g1abbbbaabbbabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaa := cutX (region := r1abbbbaabbbabaaaaa) g1abbbbaabbbabaaaaaa g1abbbbaabbbabaaaaab
noncomputable def r1abbbbaabbbabaaaab : Panel := {r1abbbbaabbbabaaaa with yl := r1abbbbaabbbabaaaa.yl.mid r1abbbbaabbbabaaaa.yr}
noncomputable def r1abbbbaabbbabaaaaba : Panel := {r1abbbbaabbbabaaaab with xr := r1abbbbaabbbabaaaab.xl.mid r1abbbbaabbbabaaaab.xr}
noncomputable def r1abbbbaabbbabaaaabaa : Panel := {r1abbbbaabbbabaaaaba with yr := r1abbbbaabbbabaaaaba.yl.mid r1abbbbaabbbabaaaaba.yr}
noncomputable def hg1abbbbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S22aed0f405b5bf6b.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S22aed0f405b5bf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22aed0f405b5bf6b.valid
theorem cents1abbbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S22aed0f405b5bf6b.fees.pass 25 5 (select hg1abbbbaabbbabaaaabaa hw) (select vg1abbbbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabaa hg1abbbbaabbbabaaaabaa vg1abbbbaabbbabaaaabaa cents1abbbbaabbbabaaaabaa
noncomputable def r1abbbbaabbbabaaaabab : Panel := {r1abbbbaabbbabaaaaba with yl := r1abbbbaabbbabaaaaba.yl.mid r1abbbbaabbbabaaaaba.yr}
noncomputable def r1abbbbaabbbabaaaababa : Panel := {r1abbbbaabbbabaaaabab with xr := r1abbbbaabbbabaaaabab.xl.mid r1abbbbaabbbabaaaabab.xr}
noncomputable def hg1abbbbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4502f513139c8e1d.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaababa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S4502f513139c8e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4502f513139c8e1d.valid
theorem cents1abbbbaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4502f513139c8e1d.fees.pass 25 5 (select hg1abbbbaabbbabaaaababa hw) (select vg1abbbbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaababa hg1abbbbaabbbabaaaababa vg1abbbbaabbbabaaaababa cents1abbbbaabbbabaaaababa
noncomputable def r1abbbbaabbbabaaaababb : Panel := {r1abbbbaabbbabaaaabab with xl := r1abbbbaabbbabaaaabab.xl.mid r1abbbbaabbbabaaaabab.xr}
noncomputable def r1abbbbaabbbabaaaababba : Panel := {r1abbbbaabbbabaaaababb with yr := r1abbbbaabbbabaaaababb.yl.mid r1abbbbaabbbabaaaababb.yr}
noncomputable def hg1abbbbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S4f40c96fee0fa11a.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaababba = true := by rw [panel_eq (a := r1abbbbaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S4f40c96fee0fa11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f40c96fee0fa11a.valid
theorem cents1abbbbaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S4f40c96fee0fa11a.fees.pass 25 5 (select hg1abbbbaabbbabaaaababba hw) (select vg1abbbbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaababba hg1abbbbaabbbabaaaababba vg1abbbbaabbbabaaaababba cents1abbbbaabbbabaaaababba
noncomputable def r1abbbbaabbbabaaaababbb : Panel := {r1abbbbaabbbabaaaababb with yl := r1abbbbaabbbabaaaababb.yl.mid r1abbbbaabbbabaaaababb.yr}
noncomputable def r1abbbbaabbbabaaaababbba : Panel := {r1abbbbaabbbabaaaababbb with xr := r1abbbbaabbbabaaaababbb.xl.mid r1abbbbaabbbabaaaababbb.xr}
noncomputable def hg1abbbbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S1e2d172df8b5168d.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1e2d172df8b5168d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2d172df8b5168d.valid
theorem cents1abbbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S1e2d172df8b5168d.fees.pass 25 5 (select hg1abbbbaabbbabaaaababbba hw) (select vg1abbbbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaababbba hg1abbbbaabbbabaaaababbba vg1abbbbaabbbabaaaababbba cents1abbbbaabbbabaaaababbba
noncomputable def r1abbbbaabbbabaaaababbbb : Panel := {r1abbbbaabbbabaaaababbb with xl := r1abbbbaabbbabaaaababbb.xl.mid r1abbbbaabbbabaaaababbb.xr}
noncomputable def hg1abbbbaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9f171c5ebf8ea826.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S9f171c5ebf8ea826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f171c5ebf8ea826.valid
theorem cents1abbbbaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9f171c5ebf8ea826.fees.pass 25 5 (select hg1abbbbaabbbabaaaababbbb hw) (select vg1abbbbaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaababbbb hg1abbbbaabbbabaaaababbbb vg1abbbbaabbbabaaaababbbb cents1abbbbaabbbabaaaababbbb
theorem g1abbbbaabbbabaaaababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababbb := cutX (region := r1abbbbaabbbabaaaababbb) g1abbbbaabbbabaaaababbba g1abbbbaabbbabaaaababbbb
theorem g1abbbbaabbbabaaaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaababb := cutY (region := r1abbbbaabbbabaaaababb) g1abbbbaabbbabaaaababba g1abbbbaabbbabaaaababbb
theorem g1abbbbaabbbabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabab := cutX (region := r1abbbbaabbbabaaaabab) g1abbbbaabbbabaaaababa g1abbbbaabbbabaaaababb
theorem g1abbbbaabbbabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaaba := cutY (region := r1abbbbaabbbabaaaaba) g1abbbbaabbbabaaaabaa g1abbbbaabbbabaaaabab
noncomputable def r1abbbbaabbbabaaaabb : Panel := {r1abbbbaabbbabaaaab with xl := r1abbbbaabbbabaaaab.xl.mid r1abbbbaabbbabaaaab.xr}
noncomputable def r1abbbbaabbbabaaaabba : Panel := {r1abbbbaabbbabaaaabb with yr := r1abbbbaabbbabaaaabb.yl.mid r1abbbbaabbbabaaaabb.yr}
noncomputable def r1abbbbaabbbabaaaabbaa : Panel := {r1abbbbaabbbabaaaabba with xr := r1abbbbaabbbabaaaabba.xl.mid r1abbbbaabbbabaaaabba.xr}
noncomputable def r1abbbbaabbbabaaaabbaaa : Panel := {r1abbbbaabbbabaaaabbaa with yr := r1abbbbaabbbabaaaabbaa.yl.mid r1abbbbaabbbabaaaabbaa.yr}
noncomputable def r1abbbbaabbbabaaaabbaaaa : Panel := {r1abbbbaabbbabaaaabbaaa with xr := r1abbbbaabbbabaaaabbaaa.xl.mid r1abbbbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S024ab35838592256.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S024ab35838592256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024ab35838592256.valid
theorem cents1abbbbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S024ab35838592256.fees.pass 25 5 (select hg1abbbbaabbbabaaaabbaaaa hw) (select vg1abbbbaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabbaaaa hg1abbbbaabbbabaaaabbaaaa vg1abbbbaabbbabaaaabbaaaa cents1abbbbaabbbabaaaabbaaaa
noncomputable def r1abbbbaabbbabaaaabbaaab : Panel := {r1abbbbaabbbabaaaabbaaa with xl := r1abbbbaabbbabaaaabbaaa.xl.mid r1abbbbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S231ac752fb0bcdaa.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S231ac752fb0bcdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S231ac752fb0bcdaa.valid
theorem cents1abbbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S231ac752fb0bcdaa.fees.pass 25 5 (select hg1abbbbaabbbabaaaabbaaab hw) (select vg1abbbbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabbaaab hg1abbbbaabbbabaaaabbaaab vg1abbbbaabbbabaaaabbaaab cents1abbbbaabbbabaaaabbaaab
theorem g1abbbbaabbbabaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbaaa := cutX (region := r1abbbbaabbbabaaaabbaaa) g1abbbbaabbbabaaaabbaaaa g1abbbbaabbbabaaaabbaaab
noncomputable def r1abbbbaabbbabaaaabbaab : Panel := {r1abbbbaabbbabaaaabbaa with yl := r1abbbbaabbbabaaaabbaa.yl.mid r1abbbbaabbbabaaaabbaa.yr}
noncomputable def hg1abbbbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S69213ea79c5abaa0.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S69213ea79c5abaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69213ea79c5abaa0.valid
theorem cents1abbbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S69213ea79c5abaa0.fees.pass 25 5 (select hg1abbbbaabbbabaaaabbaab hw) (select vg1abbbbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabbaab hg1abbbbaabbbabaaaabbaab vg1abbbbaabbbabaaaabbaab cents1abbbbaabbbabaaaabbaab
theorem g1abbbbaabbbabaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbaa := cutY (region := r1abbbbaabbbabaaaabbaa) g1abbbbaabbbabaaaabbaaa g1abbbbaabbbabaaaabbaab
noncomputable def r1abbbbaabbbabaaaabbab : Panel := {r1abbbbaabbbabaaaabba with xl := r1abbbbaabbbabaaaabba.xl.mid r1abbbbaabbbabaaaabba.xr}
noncomputable def hg1abbbbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S92a8c8be2286c032.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S92a8c8be2286c032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a8c8be2286c032.valid
theorem cents1abbbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S92a8c8be2286c032.fees.pass 25 5 (select hg1abbbbaabbbabaaaabbab hw) (select vg1abbbbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabbab hg1abbbbaabbbabaaaabbab vg1abbbbaabbbabaaaabbab cents1abbbbaabbbabaaaabbab
theorem g1abbbbaabbbabaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabba := cutX (region := r1abbbbaabbbabaaaabba) g1abbbbaabbbabaaaabbaa g1abbbbaabbbabaaaabbab
noncomputable def r1abbbbaabbbabaaaabbb : Panel := {r1abbbbaabbbabaaaabb with yl := r1abbbbaabbbabaaaabb.yl.mid r1abbbbaabbbabaaaabb.yr}
noncomputable def hg1abbbbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb43636718a11350a.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb43636718a11350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43636718a11350a.valid
theorem cents1abbbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb43636718a11350a.fees.pass 25 5 (select hg1abbbbaabbbabaaaabbb hw) (select vg1abbbbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaaabbb hg1abbbbaabbbabaaaabbb vg1abbbbaabbbabaaaabbb cents1abbbbaabbbabaaaabbb
theorem g1abbbbaabbbabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaabb := cutY (region := r1abbbbaabbbabaaaabb) g1abbbbaabbbabaaaabba g1abbbbaabbbabaaaabbb
theorem g1abbbbaabbbabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaab := cutX (region := r1abbbbaabbbabaaaab) g1abbbbaabbbabaaaaba g1abbbbaabbbabaaaabb
theorem g1abbbbaabbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaaa := cutY (region := r1abbbbaabbbabaaaa) g1abbbbaabbbabaaaaa g1abbbbaabbbabaaaab
noncomputable def r1abbbbaabbbabaaab : Panel := {r1abbbbaabbbabaaa with xl := r1abbbbaabbbabaaa.xl.mid r1abbbbaabbbabaaa.xr}
noncomputable def hg1abbbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sd0db954a8eb49539.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaaab = true := by rw [panel_eq (a := r1abbbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd0db954a8eb49539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0db954a8eb49539.valid
theorem cents1abbbbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sd0db954a8eb49539.fees.pass 25 5 (select hg1abbbbaabbbabaaab hw) (select vg1abbbbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaaab hg1abbbbaabbbabaaab vg1abbbbaabbbabaaab cents1abbbbaabbbabaaab
theorem g1abbbbaabbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaa := cutX (region := r1abbbbaabbbabaaa) g1abbbbaabbbabaaaa g1abbbbaabbbabaaab
noncomputable def r1abbbbaabbbabaab : Panel := {r1abbbbaabbbabaa with yl := r1abbbbaabbbabaa.yl.mid r1abbbbaabbbabaa.yr}
noncomputable def r1abbbbaabbbabaaba : Panel := {r1abbbbaabbbabaab with xr := r1abbbbaabbbabaab.xl.mid r1abbbbaabbbabaab.xr}
noncomputable def r1abbbbaabbbabaabaa : Panel := {r1abbbbaabbbabaaba with yr := r1abbbbaabbbabaaba.yl.mid r1abbbbaabbbabaaba.yr}
noncomputable def r1abbbbaabbbabaabaaa : Panel := {r1abbbbaabbbabaabaa with xr := r1abbbbaabbbabaabaa.xl.mid r1abbbbaabbbabaabaa.xr}
noncomputable def r1abbbbaabbbabaabaaaa : Panel := {r1abbbbaabbbabaabaaa with yr := r1abbbbaabbbabaabaaa.yl.mid r1abbbbaabbbabaabaaa.yr}
noncomputable def r1abbbbaabbbabaabaaaaa : Panel := {r1abbbbaabbbabaabaaaa with xr := r1abbbbaabbbabaabaaaa.xl.mid r1abbbbaabbbabaabaaaa.xr}
noncomputable def hg1abbbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9df95a4a957970ac.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9df95a4a957970ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df95a4a957970ac.valid
theorem cents1abbbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9df95a4a957970ac.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaaa hw) (select vg1abbbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaaa hg1abbbbaabbbabaabaaaaa vg1abbbbaabbbabaabaaaaa cents1abbbbaabbbabaabaaaaa
noncomputable def r1abbbbaabbbabaabaaaab : Panel := {r1abbbbaabbbabaabaaaa with xl := r1abbbbaabbbabaabaaaa.xl.mid r1abbbbaabbbabaabaaaa.xr}
noncomputable def r1abbbbaabbbabaabaaaaba : Panel := {r1abbbbaabbbabaabaaaab with yr := r1abbbbaabbbabaabaaaab.yl.mid r1abbbbaabbbabaabaaaab.yr}
noncomputable def r1abbbbaabbbabaabaaaabaa : Panel := {r1abbbbaabbbabaabaaaaba with xr := r1abbbbaabbbabaabaaaaba.xl.mid r1abbbbaabbbabaabaaaaba.xr}
noncomputable def hg1abbbbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8950eea1811d7efa.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8950eea1811d7efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8950eea1811d7efa.valid
theorem cents1abbbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8950eea1811d7efa.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaabaa hw) (select vg1abbbbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaabaa hg1abbbbaabbbabaabaaaabaa vg1abbbbaabbbabaabaaaabaa cents1abbbbaabbbabaabaaaabaa
noncomputable def r1abbbbaabbbabaabaaaabab : Panel := {r1abbbbaabbbabaabaaaaba with xl := r1abbbbaabbbabaabaaaaba.xl.mid r1abbbbaabbbabaabaaaaba.xr}
noncomputable def hg1abbbbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8f6fc286c1ff525d.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8f6fc286c1ff525d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6fc286c1ff525d.valid
theorem cents1abbbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8f6fc286c1ff525d.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaabab hw) (select vg1abbbbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaabab hg1abbbbaabbbabaabaaaabab vg1abbbbaabbbabaabaaaabab cents1abbbbaabbbabaabaaaabab
theorem g1abbbbaabbbabaabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaaba := cutX (region := r1abbbbaabbbabaabaaaaba) g1abbbbaabbbabaabaaaabaa g1abbbbaabbbabaabaaaabab
noncomputable def r1abbbbaabbbabaabaaaabb : Panel := {r1abbbbaabbbabaabaaaab with yl := r1abbbbaabbbabaabaaaab.yl.mid r1abbbbaabbbabaabaaaab.yr}
noncomputable def r1abbbbaabbbabaabaaaabba : Panel := {r1abbbbaabbbabaabaaaabb with xr := r1abbbbaabbbabaabaaaabb.xl.mid r1abbbbaabbbabaabaaaabb.xr}
noncomputable def hg1abbbbaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sd379a76ee5635824.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sd379a76ee5635824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd379a76ee5635824.valid
theorem cents1abbbbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sd379a76ee5635824.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaabba hw) (select vg1abbbbaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaabba hg1abbbbaabbbabaabaaaabba vg1abbbbaabbbabaabaaaabba cents1abbbbaabbbabaabaaaabba
noncomputable def r1abbbbaabbbabaabaaaabbb : Panel := {r1abbbbaabbbabaabaaaabb with xl := r1abbbbaabbbabaabaaaabb.xl.mid r1abbbbaabbbabaabaaaabb.xr}
noncomputable def hg1abbbbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sce0d7a7d2fe787ab.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sce0d7a7d2fe787ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce0d7a7d2fe787ab.valid
theorem cents1abbbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sce0d7a7d2fe787ab.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaabbb hw) (select vg1abbbbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaabbb hg1abbbbaabbbabaabaaaabbb vg1abbbbaabbbabaabaaaabbb cents1abbbbaabbbabaabaaaabbb
theorem g1abbbbaabbbabaabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaabb := cutX (region := r1abbbbaabbbabaabaaaabb) g1abbbbaabbbabaabaaaabba g1abbbbaabbbabaabaaaabbb
theorem g1abbbbaabbbabaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaab := cutY (region := r1abbbbaabbbabaabaaaab) g1abbbbaabbbabaabaaaaba g1abbbbaabbbabaabaaaabb
theorem g1abbbbaabbbabaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaa := cutX (region := r1abbbbaabbbabaabaaaa) g1abbbbaabbbabaabaaaaa g1abbbbaabbbabaabaaaab
noncomputable def r1abbbbaabbbabaabaaab : Panel := {r1abbbbaabbbabaabaaa with yl := r1abbbbaabbbabaabaaa.yl.mid r1abbbbaabbbabaabaaa.yr}
noncomputable def r1abbbbaabbbabaabaaaba : Panel := {r1abbbbaabbbabaabaaab with xr := r1abbbbaabbbabaabaaab.xl.mid r1abbbbaabbbabaabaaab.xr}
noncomputable def hg1abbbbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S969f56e1c9368dc6.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S969f56e1c9368dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S969f56e1c9368dc6.valid
theorem cents1abbbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S969f56e1c9368dc6.fees.pass 25 5 (select hg1abbbbaabbbabaabaaaba hw) (select vg1abbbbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaaba hg1abbbbaabbbabaabaaaba vg1abbbbaabbbabaabaaaba cents1abbbbaabbbabaabaaaba
noncomputable def r1abbbbaabbbabaabaaabb : Panel := {r1abbbbaabbbabaabaaab with xl := r1abbbbaabbbabaabaaab.xl.mid r1abbbbaabbbabaabaaab.xr}
noncomputable def hg1abbbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7634d9d1f8433dd2.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7634d9d1f8433dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7634d9d1f8433dd2.valid
theorem cents1abbbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7634d9d1f8433dd2.fees.pass 25 5 (select hg1abbbbaabbbabaabaaabb hw) (select vg1abbbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaaabb hg1abbbbaabbbabaabaaabb vg1abbbbaabbbabaabaaabb cents1abbbbaabbbabaabaaabb
theorem g1abbbbaabbbabaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaab := cutX (region := r1abbbbaabbbabaabaaab) g1abbbbaabbbabaabaaaba g1abbbbaabbbabaabaaabb
theorem g1abbbbaabbbabaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaaa := cutY (region := r1abbbbaabbbabaabaaa) g1abbbbaabbbabaabaaaa g1abbbbaabbbabaabaaab
noncomputable def r1abbbbaabbbabaabaab : Panel := {r1abbbbaabbbabaabaa with xl := r1abbbbaabbbabaabaa.xl.mid r1abbbbaabbbabaabaa.xr}
noncomputable def hg1abbbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa2b0ced0760e1b3e.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabaab = true := by rw [panel_eq (a := r1abbbbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa2b0ced0760e1b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b0ced0760e1b3e.valid
theorem cents1abbbbaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa2b0ced0760e1b3e.fees.pass 25 5 (select hg1abbbbaabbbabaabaab hw) (select vg1abbbbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabaab hg1abbbbaabbbabaabaab vg1abbbbaabbbabaabaab cents1abbbbaabbbabaabaab
theorem g1abbbbaabbbabaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabaa := cutX (region := r1abbbbaabbbabaabaa) g1abbbbaabbbabaabaaa g1abbbbaabbbabaabaab
noncomputable def r1abbbbaabbbabaabab : Panel := {r1abbbbaabbbabaaba with yl := r1abbbbaabbbabaaba.yl.mid r1abbbbaabbbabaaba.yr}
noncomputable def r1abbbbaabbbabaababa : Panel := {r1abbbbaabbbabaabab with xr := r1abbbbaabbbabaabab.xl.mid r1abbbbaabbbabaabab.xr}
noncomputable def r1abbbbaabbbabaababaa : Panel := {r1abbbbaabbbabaababa with yr := r1abbbbaabbbabaababa.yl.mid r1abbbbaabbbabaababa.yr}
noncomputable def r1abbbbaabbbabaababaaa : Panel := {r1abbbbaabbbabaababaa with xr := r1abbbbaabbbabaababaa.xl.mid r1abbbbaabbbabaababaa.xr}
noncomputable def r1abbbbaabbbabaababaaaa : Panel := {r1abbbbaabbbabaababaaa with yr := r1abbbbaabbbabaababaaa.yl.mid r1abbbbaabbbabaababaaa.yr}
noncomputable def r1abbbbaabbbabaababaaaaa : Panel := {r1abbbbaabbbabaababaaaa with xr := r1abbbbaabbbabaababaaaa.xl.mid r1abbbbaabbbabaababaaaa.xr}
noncomputable def hg1abbbbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4fc551730338b3d4.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4fc551730338b3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc551730338b3d4.valid
theorem cents1abbbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S4fc551730338b3d4.fees.pass 25 5 (select hg1abbbbaabbbabaababaaaaa hw) (select vg1abbbbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababaaaaa hg1abbbbaabbbabaababaaaaa vg1abbbbaabbbabaababaaaaa cents1abbbbaabbbabaababaaaaa
noncomputable def r1abbbbaabbbabaababaaaab : Panel := {r1abbbbaabbbabaababaaaa with xl := r1abbbbaabbbabaababaaaa.xl.mid r1abbbbaabbbabaababaaaa.xr}
noncomputable def hg1abbbbaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sd1dd211de6f2920e.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd1dd211de6f2920e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1dd211de6f2920e.valid
theorem cents1abbbbaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sd1dd211de6f2920e.fees.pass 25 5 (select hg1abbbbaabbbabaababaaaab hw) (select vg1abbbbaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababaaaab hg1abbbbaabbbabaababaaaab vg1abbbbaabbbabaababaaaab cents1abbbbaabbbabaababaaaab
theorem g1abbbbaabbbabaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaaa := cutX (region := r1abbbbaabbbabaababaaaa) g1abbbbaabbbabaababaaaaa g1abbbbaabbbabaababaaaab
noncomputable def r1abbbbaabbbabaababaaab : Panel := {r1abbbbaabbbabaababaaa with yl := r1abbbbaabbbabaababaaa.yl.mid r1abbbbaabbbabaababaaa.yr}
noncomputable def r1abbbbaabbbabaababaaaba : Panel := {r1abbbbaabbbabaababaaab with xr := r1abbbbaabbbabaababaaab.xl.mid r1abbbbaabbbabaababaaab.xr}
noncomputable def hg1abbbbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9a643bdf30f015b4.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9a643bdf30f015b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a643bdf30f015b4.valid
theorem cents1abbbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9a643bdf30f015b4.fees.pass 25 5 (select hg1abbbbaabbbabaababaaaba hw) (select vg1abbbbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababaaaba hg1abbbbaabbbabaababaaaba vg1abbbbaabbbabaababaaaba cents1abbbbaabbbabaababaaaba
noncomputable def r1abbbbaabbbabaababaaabb : Panel := {r1abbbbaabbbabaababaaab with xl := r1abbbbaabbbabaababaaab.xl.mid r1abbbbaabbbabaababaaab.xr}
noncomputable def hg1abbbbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S54495d0000b02519.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S54495d0000b02519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54495d0000b02519.valid
theorem cents1abbbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S54495d0000b02519.fees.pass 25 5 (select hg1abbbbaabbbabaababaaabb hw) (select vg1abbbbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababaaabb hg1abbbbaabbbabaababaaabb vg1abbbbaabbbabaababaaabb cents1abbbbaabbbabaababaaabb
theorem g1abbbbaabbbabaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaab := cutX (region := r1abbbbaabbbabaababaaab) g1abbbbaabbbabaababaaaba g1abbbbaabbbabaababaaabb
theorem g1abbbbaabbbabaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaaa := cutY (region := r1abbbbaabbbabaababaaa) g1abbbbaabbbabaababaaaa g1abbbbaabbbabaababaaab
noncomputable def r1abbbbaabbbabaababaab : Panel := {r1abbbbaabbbabaababaa with xl := r1abbbbaabbbabaababaa.xl.mid r1abbbbaabbbabaababaa.xr}
noncomputable def hg1abbbbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Scc0e8c63c6d4db8b.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababaab = true := by rw [panel_eq (a := r1abbbbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Scc0e8c63c6d4db8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0e8c63c6d4db8b.valid
theorem cents1abbbbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Scc0e8c63c6d4db8b.fees.pass 25 5 (select hg1abbbbaabbbabaababaab hw) (select vg1abbbbaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababaab hg1abbbbaabbbabaababaab vg1abbbbaabbbabaababaab cents1abbbbaabbbabaababaab
theorem g1abbbbaabbbabaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababaa := cutX (region := r1abbbbaabbbabaababaa) g1abbbbaabbbabaababaaa g1abbbbaabbbabaababaab
noncomputable def r1abbbbaabbbabaababab : Panel := {r1abbbbaabbbabaababa with yl := r1abbbbaabbbabaababa.yl.mid r1abbbbaabbbabaababa.yr}
noncomputable def r1abbbbaabbbabaabababa : Panel := {r1abbbbaabbbabaababab with xr := r1abbbbaabbbabaababab.xl.mid r1abbbbaabbbabaababab.xr}
noncomputable def r1abbbbaabbbabaabababaa : Panel := {r1abbbbaabbbabaabababa with yr := r1abbbbaabbbabaabababa.yl.mid r1abbbbaabbbabaabababa.yr}
noncomputable def r1abbbbaabbbabaabababaaa : Panel := {r1abbbbaabbbabaabababaa with xr := r1abbbbaabbbabaabababaa.xl.mid r1abbbbaabbbabaabababaa.xr}
noncomputable def hg1abbbbaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7e4db3e6719fde30.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabababaaa = true := by rw [panel_eq (a := r1abbbbaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S7e4db3e6719fde30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4db3e6719fde30.valid
theorem cents1abbbbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7e4db3e6719fde30.fees.pass 25 5 (select hg1abbbbaabbbabaabababaaa hw) (select vg1abbbbaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabababaaa hg1abbbbaabbbabaabababaaa vg1abbbbaabbbabaabababaaa cents1abbbbaabbbabaabababaaa
noncomputable def r1abbbbaabbbabaabababaab : Panel := {r1abbbbaabbbabaabababaa with xl := r1abbbbaabbbabaabababaa.xl.mid r1abbbbaabbbabaabababaa.xr}
noncomputable def hg1abbbbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf9864f4560a40ee8.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabababaab = true := by rw [panel_eq (a := r1abbbbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf9864f4560a40ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9864f4560a40ee8.valid
theorem cents1abbbbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf9864f4560a40ee8.fees.pass 25 5 (select hg1abbbbaabbbabaabababaab hw) (select vg1abbbbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabababaab hg1abbbbaabbbabaabababaab vg1abbbbaabbbabaabababaab cents1abbbbaabbbabaabababaab
theorem g1abbbbaabbbabaabababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababaa := cutX (region := r1abbbbaabbbabaabababaa) g1abbbbaabbbabaabababaaa g1abbbbaabbbabaabababaab
noncomputable def r1abbbbaabbbabaabababab : Panel := {r1abbbbaabbbabaabababa with yl := r1abbbbaabbbabaabababa.yl.mid r1abbbbaabbbabaabababa.yr}
noncomputable def hg1abbbbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sdbe0571a75e7a4d5.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabababab = true := by rw [panel_eq (a := r1abbbbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sdbe0571a75e7a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe0571a75e7a4d5.valid
theorem cents1abbbbaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sdbe0571a75e7a4d5.fees.pass 25 5 (select hg1abbbbaabbbabaabababab hw) (select vg1abbbbaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabababab hg1abbbbaabbbabaabababab vg1abbbbaabbbabaabababab cents1abbbbaabbbabaabababab
theorem g1abbbbaabbbabaabababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababa := cutY (region := r1abbbbaabbbabaabababa) g1abbbbaabbbabaabababaa g1abbbbaabbbabaabababab
noncomputable def r1abbbbaabbbabaabababb : Panel := {r1abbbbaabbbabaababab with xl := r1abbbbaabbbabaababab.xl.mid r1abbbbaabbbabaababab.xr}
noncomputable def hg1abbbbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sbccc2d3fe0f0a519.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabababb = true := by rw [panel_eq (a := r1abbbbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbccc2d3fe0f0a519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbccc2d3fe0f0a519.valid
theorem cents1abbbbaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sbccc2d3fe0f0a519.fees.pass 25 5 (select hg1abbbbaabbbabaabababb hw) (select vg1abbbbaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabababb hg1abbbbaabbbabaabababb vg1abbbbaabbbabaabababb cents1abbbbaabbbabaabababb
theorem g1abbbbaabbbabaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababab := cutX (region := r1abbbbaabbbabaababab) g1abbbbaabbbabaabababa g1abbbbaabbbabaabababb
theorem g1abbbbaabbbabaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababa := cutY (region := r1abbbbaabbbabaababa) g1abbbbaabbbabaababaa g1abbbbaabbbabaababab
noncomputable def r1abbbbaabbbabaababb : Panel := {r1abbbbaabbbabaabab with xl := r1abbbbaabbbabaabab.xl.mid r1abbbbaabbbabaabab.xr}
noncomputable def hg1abbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaababb : SqPack.T5.Cell19.CutGo.S6b5d3121027ac21d.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaababb = true := by rw [panel_eq (a := r1abbbbaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6b5d3121027ac21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5d3121027ac21d.valid
theorem cents1abbbbaabbbabaababb : SqPack.T5.Cell19.CutGo.S6b5d3121027ac21d.fees.pass 25 5 (select hg1abbbbaabbbabaababb hw) (select vg1abbbbaabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaababb hg1abbbbaabbbabaababb vg1abbbbaabbbabaababb cents1abbbbaabbbabaababb
theorem g1abbbbaabbbabaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabab := cutX (region := r1abbbbaabbbabaabab) g1abbbbaabbbabaababa g1abbbbaabbbabaababb
theorem g1abbbbaabbbabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaaba := cutY (region := r1abbbbaabbbabaaba) g1abbbbaabbbabaabaa g1abbbbaabbbabaabab
noncomputable def r1abbbbaabbbabaabb : Panel := {r1abbbbaabbbabaab with xl := r1abbbbaabbbabaab.xl.mid r1abbbbaabbbabaab.xr}
noncomputable def hg1abbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabaabb : SqPack.T5.Cell19.CutGo.Sab3a15e75b14a70d.fees.valid (7/32768) (29/131072) r1abbbbaabbbabaabb = true := by rw [panel_eq (a := r1abbbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sab3a15e75b14a70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab3a15e75b14a70d.valid
theorem cents1abbbbaabbbabaabb : SqPack.T5.Cell19.CutGo.Sab3a15e75b14a70d.fees.pass 25 5 (select hg1abbbbaabbbabaabb hw) (select vg1abbbbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabaabb hg1abbbbaabbbabaabb vg1abbbbaabbbabaabb cents1abbbbaabbbabaabb
theorem g1abbbbaabbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaab := cutX (region := r1abbbbaabbbabaab) g1abbbbaabbbabaaba g1abbbbaabbbabaabb
theorem g1abbbbaabbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabaa := cutY (region := r1abbbbaabbbabaa) g1abbbbaabbbabaaa g1abbbbaabbbabaab
noncomputable def r1abbbbaabbbabab : Panel := {r1abbbbaabbbaba with xl := r1abbbbaabbbaba.xl.mid r1abbbbaabbbaba.xr}
noncomputable def hg1abbbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabab : SqPack.T5.Cell19.CutGo.S53b9961b8edfd03e.fees.valid (7/32768) (29/131072) r1abbbbaabbbabab = true := by rw [panel_eq (a := r1abbbbaabbbabab) (b := SqPack.T5.Cell19.CutGo.S53b9961b8edfd03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b9961b8edfd03e.valid
theorem cents1abbbbaabbbabab : SqPack.T5.Cell19.CutGo.S53b9961b8edfd03e.fees.pass 25 5 (select hg1abbbbaabbbabab hw) (select vg1abbbbaabbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabab hg1abbbbaabbbabab vg1abbbbaabbbabab cents1abbbbaabbbabab
theorem g1abbbbaabbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbaba := cutX (region := r1abbbbaabbbaba) g1abbbbaabbbabaa g1abbbbaabbbabab
noncomputable def r1abbbbaabbbabb : Panel := {r1abbbbaabbbab with yl := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def hg1abbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabb : SqPack.T5.Cell19.CutGo.S7fef708467d725fc.fees.valid (7/32768) (29/131072) r1abbbbaabbbabb = true := by rw [panel_eq (a := r1abbbbaabbbabb) (b := SqPack.T5.Cell19.CutGo.S7fef708467d725fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fef708467d725fc.valid
theorem cents1abbbbaabbbabb : SqPack.T5.Cell19.CutGo.S7fef708467d725fc.fees.pass 25 5 (select hg1abbbbaabbbabb hw) (select vg1abbbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabb hg1abbbbaabbbabb vg1abbbbaabbbabb cents1abbbbaabbbabb
theorem g1abbbbaabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbab := cutY (region := r1abbbbaabbbab) g1abbbbaabbbaba g1abbbbaabbbabb
#print axioms g1abbbbaabbbab
end SqPack.T5.Cell19.Cut25N5B0
