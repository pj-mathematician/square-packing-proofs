import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc276
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc279
import SqPack.T5.Cell19.CutGc280
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Cell19.CutGc.S10a70060699643b0.fees.valid (1/8192) (1/4096) r1abbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S10a70060699643b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10a70060699643b0.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Cell19.CutGc.S10a70060699643b0.fees.pass 15 6 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def r1abbbabaaaaaba : Panel := {r1abbbabaaaaab with yr := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabaa : Panel := {r1abbbabaaaaaba with xr := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S1e33ff2f205a0dd5.fees.valid (1/8192) (1/4096) r1abbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1e33ff2f205a0dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e33ff2f205a0dd5.valid
theorem cents1abbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S1e33ff2f205a0dd5.fees.pass 15 6 (select hg1abbbabaaaaabaa hw) (select vg1abbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabaa hg1abbbabaaaaabaa vg1abbbabaaaaabaa cents1abbbabaaaaabaa
noncomputable def r1abbbabaaaaabab : Panel := {r1abbbabaaaaaba with xl := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sbdd6278dc49ccf5d.fees.valid (1/8192) (1/4096) r1abbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sbdd6278dc49ccf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd6278dc49ccf5d.valid
theorem cents1abbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sbdd6278dc49ccf5d.fees.pass 15 6 (select hg1abbbabaaaaabab hw) (select vg1abbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaaabab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabab hg1abbbabaaaaabab vg1abbbabaaaaabab cents1abbbabaaaaabab
theorem g1abbbabaaaaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaaba := cutX (region := r1abbbabaaaaaba) g1abbbabaaaaabaa g1abbbabaaaaabab
noncomputable def r1abbbabaaaaabb : Panel := {r1abbbabaaaaab with yl := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabba : Panel := {r1abbbabaaaaabb with xr := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def r1abbbabaaaaabbaa : Panel := {r1abbbabaaaaabba with yr := r1abbbabaaaaabba.yl.mid r1abbbabaaaaabba.yr}
noncomputable def r1abbbabaaaaabbaaa : Panel := {r1abbbabaaaaabbaa with xr := r1abbbabaaaaabbaa.xl.mid r1abbbabaaaaabbaa.xr}
noncomputable def hg1abbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.Sd0f20f9d43b969a5.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd0f20f9d43b969a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f20f9d43b969a5.valid
theorem cents1abbbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.Sd0f20f9d43b969a5.fees.pass 15 6 (select hg1abbbabaaaaabbaaa hw) (select vg1abbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaaa hg1abbbabaaaaabbaaa vg1abbbabaaaaabbaaa cents1abbbabaaaaabbaaa
noncomputable def r1abbbabaaaaabbaab : Panel := {r1abbbabaaaaabbaa with xl := r1abbbabaaaaabbaa.xl.mid r1abbbabaaaaabbaa.xr}
noncomputable def hg1abbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sbbc378c3525075ab.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sbbc378c3525075ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbc378c3525075ab.valid
theorem cents1abbbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sbbc378c3525075ab.fees.pass 15 6 (select hg1abbbabaaaaabbaab hw) (select vg1abbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaab hg1abbbabaaaaabbaab vg1abbbabaaaaabbaab cents1abbbabaaaaabbaab
theorem g1abbbabaaaaabbaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbaa := cutX (region := r1abbbabaaaaabbaa) g1abbbabaaaaabbaaa g1abbbabaaaaabbaab
noncomputable def r1abbbabaaaaabbab : Panel := {r1abbbabaaaaabba with yl := r1abbbabaaaaabba.yl.mid r1abbbabaaaaabba.yr}
noncomputable def r1abbbabaaaaabbaba : Panel := {r1abbbabaaaaabbab with xr := r1abbbabaaaaabbab.xl.mid r1abbbabaaaaabbab.xr}
noncomputable def hg1abbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaba : SqPack.T5.Cell19.CutGc.Sc4adb20a02eb2bbb.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sc4adb20a02eb2bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4adb20a02eb2bbb.valid
theorem cents1abbbabaaaaabbaba : SqPack.T5.Cell19.CutGc.Sc4adb20a02eb2bbb.fees.pass 15 6 (select hg1abbbabaaaaabbaba hw) (select vg1abbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaba hg1abbbabaaaaabbaba vg1abbbabaaaaabbaba cents1abbbabaaaaabbaba
noncomputable def r1abbbabaaaaabbabb : Panel := {r1abbbabaaaaabbab with xl := r1abbbabaaaaabbab.xl.mid r1abbbabaaaaabbab.xr}
noncomputable def hg1abbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbabb : SqPack.T5.Cell19.CutGc.S1cf5fc510eff016a.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S1cf5fc510eff016a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf5fc510eff016a.valid
theorem cents1abbbabaaaaabbabb : SqPack.T5.Cell19.CutGc.S1cf5fc510eff016a.fees.pass 15 6 (select hg1abbbabaaaaabbabb hw) (select vg1abbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbabb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbabb hg1abbbabaaaaabbabb vg1abbbabaaaaabbabb cents1abbbabaaaaabbabb
theorem g1abbbabaaaaabbab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbab := cutX (region := r1abbbabaaaaabbab) g1abbbabaaaaabbaba g1abbbabaaaaabbabb
theorem g1abbbabaaaaabba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabba := cutY (region := r1abbbabaaaaabba) g1abbbabaaaaabbaa g1abbbabaaaaabbab
noncomputable def r1abbbabaaaaabbb : Panel := {r1abbbabaaaaabb with xl := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def hg1abbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbb : SqPack.T5.Cell19.CutGc.S029fdaebf0113fc1.fees.valid (1/8192) (1/4096) r1abbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S029fdaebf0113fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S029fdaebf0113fc1.valid
theorem cents1abbbabaaaaabbb : SqPack.T5.Cell19.CutGc.S029fdaebf0113fc1.fees.pass 15 6 (select hg1abbbabaaaaabbb hw) (select vg1abbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbb hg1abbbabaaaaabbb vg1abbbabaaaaabbb cents1abbbabaaaaabbb
theorem g1abbbabaaaaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaabb := cutX (region := r1abbbabaaaaabb) g1abbbabaaaaabba g1abbbabaaaaabbb
theorem g1abbbabaaaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaab := cutY (region := r1abbbabaaaaab) g1abbbabaaaaaba g1abbbabaaaaabb
theorem g1abbbabaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def r1abbbabaaaabaa : Panel := {r1abbbabaaaaba with yr := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def hg1abbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaa : SqPack.T5.Cell19.CutGc.S38224353715a0821.fees.valid (1/8192) (1/4096) r1abbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S38224353715a0821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38224353715a0821.valid
theorem cents1abbbabaaaabaa : SqPack.T5.Cell19.CutGc.S38224353715a0821.fees.pass 15 6 (select hg1abbbabaaaabaa hw) (select vg1abbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaabaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaa hg1abbbabaaaabaa vg1abbbabaaaabaa cents1abbbabaaaabaa
noncomputable def r1abbbabaaaabab : Panel := {r1abbbabaaaaba with yl := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def r1abbbabaaaababa : Panel := {r1abbbabaaaabab with xr := r1abbbabaaaabab.xl.mid r1abbbabaaaabab.xr}
noncomputable def hg1abbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaababa : SqPack.T5.Cell19.CutGc.S822bc2f79f00e573.fees.valid (1/8192) (1/4096) r1abbbabaaaababa = true := by rw [panel_eq (a := r1abbbabaaaababa) (b := SqPack.T5.Cell19.CutGc.S822bc2f79f00e573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S822bc2f79f00e573.valid
theorem cents1abbbabaaaababa : SqPack.T5.Cell19.CutGc.S822bc2f79f00e573.fees.pass 15 6 (select hg1abbbabaaaababa hw) (select vg1abbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabaaaababa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaababa hg1abbbabaaaababa vg1abbbabaaaababa cents1abbbabaaaababa
noncomputable def r1abbbabaaaababb : Panel := {r1abbbabaaaabab with xl := r1abbbabaaaabab.xl.mid r1abbbabaaaabab.xr}
noncomputable def r1abbbabaaaababba : Panel := {r1abbbabaaaababb with yr := r1abbbabaaaababb.yl.mid r1abbbabaaaababb.yr}
noncomputable def hg1abbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaababba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaababba : SqPack.T5.Cell19.CutGc.S864e87d4bea88a10.fees.valid (1/8192) (1/4096) r1abbbabaaaababba = true := by rw [panel_eq (a := r1abbbabaaaababba) (b := SqPack.T5.Cell19.CutGc.S864e87d4bea88a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S864e87d4bea88a10.valid
theorem cents1abbbabaaaababba : SqPack.T5.Cell19.CutGc.S864e87d4bea88a10.fees.pass 15 6 (select hg1abbbabaaaababba hw) (select vg1abbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabaaaababba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaababba hg1abbbabaaaababba vg1abbbabaaaababba cents1abbbabaaaababba
noncomputable def r1abbbabaaaababbb : Panel := {r1abbbabaaaababb with yl := r1abbbabaaaababb.yl.mid r1abbbabaaaababb.yr}
noncomputable def r1abbbabaaaababbba : Panel := {r1abbbabaaaababbb with xr := r1abbbabaaaababbb.xl.mid r1abbbabaaaababbb.xr}
noncomputable def hg1abbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaababbba : SqPack.T5.Cell19.CutGc.S5eb8d088825fe272.fees.valid (1/8192) (1/4096) r1abbbabaaaababbba = true := by rw [panel_eq (a := r1abbbabaaaababbba) (b := SqPack.T5.Cell19.CutGc.S5eb8d088825fe272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb8d088825fe272.valid
theorem cents1abbbabaaaababbba : SqPack.T5.Cell19.CutGc.S5eb8d088825fe272.fees.pass 15 6 (select hg1abbbabaaaababbba hw) (select vg1abbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabaaaababbba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaababbba hg1abbbabaaaababbba vg1abbbabaaaababbba cents1abbbabaaaababbba
noncomputable def r1abbbabaaaababbbb : Panel := {r1abbbabaaaababbb with xl := r1abbbabaaaababbb.xl.mid r1abbbabaaaababbb.xr}
noncomputable def hg1abbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaababbbb : SqPack.T5.Cell19.CutGc.Sad47112d6b7036b6.fees.valid (1/8192) (1/4096) r1abbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sad47112d6b7036b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad47112d6b7036b6.valid
theorem cents1abbbabaaaababbbb : SqPack.T5.Cell19.CutGc.Sad47112d6b7036b6.fees.pass 15 6 (select hg1abbbabaaaababbbb hw) (select vg1abbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabaaaababbbb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaababbbb hg1abbbabaaaababbbb vg1abbbabaaaababbbb cents1abbbabaaaababbbb
theorem g1abbbabaaaababbb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababbb := cutX (region := r1abbbabaaaababbb) g1abbbabaaaababbba g1abbbabaaaababbbb
theorem g1abbbabaaaababb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaababb := cutY (region := r1abbbabaaaababb) g1abbbabaaaababba g1abbbabaaaababbb
theorem g1abbbabaaaabab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabab := cutX (region := r1abbbabaaaabab) g1abbbabaaaababa g1abbbabaaaababb
theorem g1abbbabaaaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaaba := cutY (region := r1abbbabaaaaba) g1abbbabaaaabaa g1abbbabaaaabab
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def r1abbbabaaaabba : Panel := {r1abbbabaaaabb with yr := r1abbbabaaaabb.yl.mid r1abbbabaaaabb.yr}
noncomputable def r1abbbabaaaabbaa : Panel := {r1abbbabaaaabba with xr := r1abbbabaaaabba.xl.mid r1abbbabaaaabba.xr}
noncomputable def r1abbbabaaaabbaaa : Panel := {r1abbbabaaaabbaa with yr := r1abbbabaaaabbaa.yl.mid r1abbbabaaaabbaa.yr}
noncomputable def r1abbbabaaaabbaaaa : Panel := {r1abbbabaaaabbaaa with xr := r1abbbabaaaabbaaa.xl.mid r1abbbabaaaabbaaa.xr}
noncomputable def r1abbbabaaaabbaaaaa : Panel := {r1abbbabaaaabbaaaa with yr := r1abbbabaaaabbaaaa.yl.mid r1abbbabaaaabbaaaa.yr}
noncomputable def hg1abbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S79f84a40e9bbd7c0.fees.valid (1/8192) (1/4096) r1abbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S79f84a40e9bbd7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f84a40e9bbd7c0.valid
theorem cents1abbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGc.S79f84a40e9bbd7c0.fees.pass 15 6 (select hg1abbbabaaaabbaaaaa hw) (select vg1abbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaaaa hg1abbbabaaaabbaaaaa vg1abbbabaaaabbaaaaa cents1abbbabaaaabbaaaaa
noncomputable def r1abbbabaaaabbaaaab : Panel := {r1abbbabaaaabbaaaa with yl := r1abbbabaaaabbaaaa.yl.mid r1abbbabaaaabbaaaa.yr}
noncomputable def hg1abbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaaab : SqPack.T5.Cell19.CutGc.S01a928b4feda7e87.fees.valid (1/8192) (1/4096) r1abbbabaaaabbaaaab = true := by rw [panel_eq (a := r1abbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGc.S01a928b4feda7e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a928b4feda7e87.valid
theorem cents1abbbabaaaabbaaaab : SqPack.T5.Cell19.CutGc.S01a928b4feda7e87.fees.pass 15 6 (select hg1abbbabaaaabbaaaab hw) (select vg1abbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaaab hg1abbbabaaaabbaaaab vg1abbbabaaaabbaaaab cents1abbbabaaaabbaaaab
theorem g1abbbabaaaabbaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaaaa := cutY (region := r1abbbabaaaabbaaaa) g1abbbabaaaabbaaaaa g1abbbabaaaabbaaaab
noncomputable def r1abbbabaaaabbaaab : Panel := {r1abbbabaaaabbaaa with xl := r1abbbabaaaabbaaa.xl.mid r1abbbabaaaabbaaa.xr}
noncomputable def hg1abbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaab : SqPack.T5.Cell19.CutGc.S106f039f459e6d3e.fees.valid (1/8192) (1/4096) r1abbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGc.S106f039f459e6d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S106f039f459e6d3e.valid
theorem cents1abbbabaaaabbaaab : SqPack.T5.Cell19.CutGc.S106f039f459e6d3e.fees.pass 15 6 (select hg1abbbabaaaabbaaab hw) (select vg1abbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaab hg1abbbabaaaabbaaab vg1abbbabaaaabbaaab cents1abbbabaaaabbaaab
theorem g1abbbabaaaabbaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaaa := cutX (region := r1abbbabaaaabbaaa) g1abbbabaaaabbaaaa g1abbbabaaaabbaaab
noncomputable def r1abbbabaaaabbaab : Panel := {r1abbbabaaaabbaa with yl := r1abbbabaaaabbaa.yl.mid r1abbbabaaaabbaa.yr}
noncomputable def hg1abbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaab : SqPack.T5.Cell19.CutGc.S525ca5891735c001.fees.valid (1/8192) (1/4096) r1abbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGc.S525ca5891735c001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S525ca5891735c001.valid
theorem cents1abbbabaaaabbaab : SqPack.T5.Cell19.CutGc.S525ca5891735c001.fees.pass 15 6 (select hg1abbbabaaaabbaab hw) (select vg1abbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaab hg1abbbabaaaabbaab vg1abbbabaaaabbaab cents1abbbabaaaabbaab
theorem g1abbbabaaaabbaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbaa := cutY (region := r1abbbabaaaabbaa) g1abbbabaaaabbaaa g1abbbabaaaabbaab
noncomputable def r1abbbabaaaabbab : Panel := {r1abbbabaaaabba with xl := r1abbbabaaaabba.xl.mid r1abbbabaaaabba.xr}
noncomputable def hg1abbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbab : SqPack.T5.Cell19.CutGc.Sd19a3b2e8589e453.fees.valid (1/8192) (1/4096) r1abbbabaaaabbab = true := by rw [panel_eq (a := r1abbbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd19a3b2e8589e453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd19a3b2e8589e453.valid
theorem cents1abbbabaaaabbab : SqPack.T5.Cell19.CutGc.Sd19a3b2e8589e453.fees.pass 15 6 (select hg1abbbabaaaabbab hw) (select vg1abbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabaaaabbab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbab hg1abbbabaaaabbab vg1abbbabaaaabbab cents1abbbabaaaabbab
theorem g1abbbabaaaabba : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabba := cutX (region := r1abbbabaaaabba) g1abbbabaaaabbaa g1abbbabaaaabbab
noncomputable def r1abbbabaaaabbb : Panel := {r1abbbabaaaabb with yl := r1abbbabaaaabb.yl.mid r1abbbabaaaabb.yr}
noncomputable def hg1abbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbb : SqPack.T5.Cell19.CutGc.S4cf1686d4acd3771.fees.valid (1/8192) (1/4096) r1abbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4cf1686d4acd3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf1686d4acd3771.valid
theorem cents1abbbabaaaabbb : SqPack.T5.Cell19.CutGc.S4cf1686d4acd3771.fees.pass 15 6 (select hg1abbbabaaaabbb hw) (select vg1abbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaabbb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbb hg1abbbabaaaabbb vg1abbbabaaaabbb cents1abbbabaaaabbb
theorem g1abbbabaaaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaaaabb := cutY (region := r1abbbabaaaabb) g1abbbabaaaabba g1abbbabaaaabbb
theorem g1abbbabaaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Cell19.CutGc.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbabaaab = true := by rw [panel_eq (a := r1abbbabaaab) (b := SqPack.T5.Cell19.CutGc.S5b810deb63927ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b810deb63927ba1.valid
theorem cents1abbbabaaab : SqPack.T5.Cell19.CutGc.S5b810deb63927ba1.fees.pass 15 6 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with yr := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def r1abbbabaabaaaa : Panel := {r1abbbabaabaaa with yr := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaaa : Panel := {r1abbbabaabaaaa with xr := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def hg1abbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S27480149b468a67a.fees.valid (1/8192) (1/4096) r1abbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S27480149b468a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27480149b468a67a.valid
theorem cents1abbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S27480149b468a67a.fees.pass 15 6 (select hg1abbbabaabaaaaa hw) (select vg1abbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaaa hg1abbbabaabaaaaa vg1abbbabaabaaaaa cents1abbbabaabaaaaa
noncomputable def r1abbbabaabaaaab : Panel := {r1abbbabaabaaaa with xl := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def r1abbbabaabaaaaba : Panel := {r1abbbabaabaaaab with yr := r1abbbabaabaaaab.yl.mid r1abbbabaabaaaab.yr}
noncomputable def r1abbbabaabaaaabaa : Panel := {r1abbbabaabaaaaba with xr := r1abbbabaabaaaaba.xl.mid r1abbbabaabaaaaba.xr}
noncomputable def hg1abbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaabaa : SqPack.T5.Cell19.CutGc.S0fba55e8edfb78f7.fees.valid (1/8192) (1/4096) r1abbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0fba55e8edfb78f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fba55e8edfb78f7.valid
theorem cents1abbbabaabaaaabaa : SqPack.T5.Cell19.CutGc.S0fba55e8edfb78f7.fees.pass 15 6 (select hg1abbbabaabaaaabaa hw) (select vg1abbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaabaa : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabaa hg1abbbabaabaaaabaa vg1abbbabaabaaaabaa cents1abbbabaabaaaabaa
noncomputable def r1abbbabaabaaaabab : Panel := {r1abbbabaabaaaaba with xl := r1abbbabaabaaaaba.xl.mid r1abbbabaabaaaaba.xr}
noncomputable def hg1abbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaaaabab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaabab : SqPack.T5.Cell19.CutGc.Saa68acb030c84f86.fees.valid (1/8192) (1/4096) r1abbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGc.Saa68acb030c84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa68acb030c84f86.valid
theorem cents1abbbabaabaaaabab : SqPack.T5.Cell19.CutGc.Saa68acb030c84f86.fees.pass 15 6 (select hg1abbbabaabaaaabab hw) (select vg1abbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaabaaaabab : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabab hg1abbbabaabaaaabab vg1abbbabaabaaaabab cents1abbbabaabaaaabab
theorem g1abbbabaabaaaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaaba := cutX (region := r1abbbabaabaaaaba) g1abbbabaabaaaabaa g1abbbabaabaaaabab
noncomputable def r1abbbabaabaaaabb : Panel := {r1abbbabaabaaaab with yl := r1abbbabaabaaaab.yl.mid r1abbbabaabaaaab.yr}
noncomputable def hg1abbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaaaabb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaabb : SqPack.T5.Cell19.CutGc.Sfadc1262773f2480.fees.valid (1/8192) (1/4096) r1abbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfadc1262773f2480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfadc1262773f2480.valid
theorem cents1abbbabaabaaaabb : SqPack.T5.Cell19.CutGc.Sfadc1262773f2480.fees.pass 15 6 (select hg1abbbabaabaaaabb hw) (select vg1abbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabb hg1abbbabaabaaaabb vg1abbbabaabaaaabb cents1abbbabaabaaaabb
theorem g1abbbabaabaaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaab := cutY (region := r1abbbabaabaaaab) g1abbbabaabaaaaba g1abbbabaabaaaabb
theorem g1abbbabaabaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaa := cutX (region := r1abbbabaabaaaa) g1abbbabaabaaaaa g1abbbabaabaaaab
noncomputable def r1abbbabaabaaab : Panel := {r1abbbabaabaaa with yl := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaba : Panel := {r1abbbabaabaaab with xr := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaba : SqPack.T5.Cell19.CutGc.Sb3933d01b3bb2e96.fees.valid (1/8192) (1/4096) r1abbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb3933d01b3bb2e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3933d01b3bb2e96.valid
theorem cents1abbbabaabaaaba : SqPack.T5.Cell19.CutGc.Sb3933d01b3bb2e96.fees.pass 15 6 (select hg1abbbabaabaaaba hw) (select vg1abbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabaabaaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaba hg1abbbabaabaaaba vg1abbbabaabaaaba cents1abbbabaabaaaba
noncomputable def r1abbbabaabaaabb : Panel := {r1abbbabaabaaab with xl := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaaabb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaabb : SqPack.T5.Cell19.CutGc.S01e7452e1f3b2aa6.fees.valid (1/8192) (1/4096) r1abbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S01e7452e1f3b2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e7452e1f3b2aa6.valid
theorem cents1abbbabaabaaabb : SqPack.T5.Cell19.CutGc.S01e7452e1f3b2aa6.fees.pass 15 6 (select hg1abbbabaabaaabb hw) (select vg1abbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaabb hg1abbbabaabaaabb vg1abbbabaabaaabb cents1abbbabaabaaabb
theorem g1abbbabaabaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaab := cutX (region := r1abbbabaabaaab) g1abbbabaabaaaba g1abbbabaabaaabb
theorem g1abbbabaabaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaabaaa := cutY (region := r1abbbabaabaaa) g1abbbabaabaaaa g1abbbabaabaaab
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Cell19.CutGc.S3c2b1daa0850d5de.fees.valid (1/8192) (1/4096) r1abbbabaabaab = true := by rw [panel_eq (a := r1abbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S3c2b1daa0850d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c2b1daa0850d5de.valid
theorem cents1abbbabaabaab : SqPack.T5.Cell19.CutGc.S3c2b1daa0850d5de.fees.pass 15 6 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 15 6 (1/8192) (1/4096) r1abbbabaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 15 6 (1/8192) (1/4096) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with yl := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaababa : Panel := {r1abbbabaabab with xr := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def r1abbbabaababaa : Panel := {r1abbbabaababa with yr := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def r1abbbabaababaaa : Panel := {r1abbbabaababaa with xr := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def r1abbbabaababaaaa : Panel := {r1abbbabaababaaa with yr := r1abbbabaababaaa.yl.mid r1abbbabaababaaa.yr}
noncomputable def r1abbbabaababaaaaa : Panel := {r1abbbabaababaaaa with xr := r1abbbabaababaaaa.xl.mid r1abbbabaababaaaa.xr}
noncomputable def hg1abbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaaaaa : SqPack.T5.Cell19.CutGc.S0754400666e24918.fees.valid (1/8192) (1/4096) r1abbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S0754400666e24918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0754400666e24918.valid
theorem cents1abbbabaababaaaaa : SqPack.T5.Cell19.CutGc.S0754400666e24918.fees.pass 15 6 (select hg1abbbabaababaaaaa hw) (select vg1abbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabaababaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaaaa hg1abbbabaababaaaaa vg1abbbabaababaaaaa cents1abbbabaababaaaaa
noncomputable def r1abbbabaababaaaab : Panel := {r1abbbabaababaaaa with xl := r1abbbabaababaaaa.xl.mid r1abbbabaababaaaa.xr}
noncomputable def hg1abbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababaaaab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaaaab : SqPack.T5.Cell19.CutGc.S638711039351a78c.fees.valid (1/8192) (1/4096) r1abbbabaababaaaab = true := by rw [panel_eq (a := r1abbbabaababaaaab) (b := SqPack.T5.Cell19.CutGc.S638711039351a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S638711039351a78c.valid
theorem cents1abbbabaababaaaab : SqPack.T5.Cell19.CutGc.S638711039351a78c.fees.pass 15 6 (select hg1abbbabaababaaaab hw) (select vg1abbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbabaababaaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaaab hg1abbbabaababaaaab vg1abbbabaababaaaab cents1abbbabaababaaaab
theorem g1abbbabaababaaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaaa := cutX (region := r1abbbabaababaaaa) g1abbbabaababaaaaa g1abbbabaababaaaab
noncomputable def r1abbbabaababaaab : Panel := {r1abbbabaababaaa with yl := r1abbbabaababaaa.yl.mid r1abbbabaababaaa.yr}
noncomputable def r1abbbabaababaaaba : Panel := {r1abbbabaababaaab with xr := r1abbbabaababaaab.xl.mid r1abbbabaababaaab.xr}
noncomputable def hg1abbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaaaba : SqPack.T5.Cell19.CutGc.S6ffa5c35a610bc41.fees.valid (1/8192) (1/4096) r1abbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabaababaaaba) (b := SqPack.T5.Cell19.CutGc.S6ffa5c35a610bc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ffa5c35a610bc41.valid
theorem cents1abbbabaababaaaba : SqPack.T5.Cell19.CutGc.S6ffa5c35a610bc41.fees.pass 15 6 (select hg1abbbabaababaaaba hw) (select vg1abbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabaababaaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaaba hg1abbbabaababaaaba vg1abbbabaababaaaba cents1abbbabaababaaaba
noncomputable def r1abbbabaababaaabb : Panel := {r1abbbabaababaaab with xl := r1abbbabaababaaab.xl.mid r1abbbabaababaaab.xr}
noncomputable def hg1abbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaaabb : SqPack.T5.Cell19.CutGc.S7814983d5a9d54cb.fees.valid (1/8192) (1/4096) r1abbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabaababaaabb) (b := SqPack.T5.Cell19.CutGc.S7814983d5a9d54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7814983d5a9d54cb.valid
theorem cents1abbbabaababaaabb : SqPack.T5.Cell19.CutGc.S7814983d5a9d54cb.fees.pass 15 6 (select hg1abbbabaababaaabb hw) (select vg1abbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabaababaaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaabb hg1abbbabaababaaabb vg1abbbabaababaaabb cents1abbbabaababaaabb
theorem g1abbbabaababaaab : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaab := cutX (region := r1abbbabaababaaab) g1abbbabaababaaaba g1abbbabaababaaabb
theorem g1abbbabaababaaa : At table 15 6 (1/8192) (1/4096) r1abbbabaababaaa := cutY (region := r1abbbabaababaaa) g1abbbabaababaaaa g1abbbabaababaaab
noncomputable def r1abbbabaababaab : Panel := {r1abbbabaababaa with xl := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def hg1abbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababaab : SqPack.T5.Cell19.CutGc.S4e9365a662582f0d.fees.valid (1/8192) (1/4096) r1abbbabaababaab = true := by rw [panel_eq (a := r1abbbabaababaab) (b := SqPack.T5.Cell19.CutGc.S4e9365a662582f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9365a662582f0d.valid
theorem cents1abbbabaababaab : SqPack.T5.Cell19.CutGc.S4e9365a662582f0d.fees.pass 15 6 (select hg1abbbabaababaab hw) (select vg1abbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabaababaab : At table 15 6 (1/8192) (1/4096) r1abbbabaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaab hg1abbbabaababaab vg1abbbabaababaab cents1abbbabaababaab
theorem g1abbbabaababaa : At table 15 6 (1/8192) (1/4096) r1abbbabaababaa := cutX (region := r1abbbabaababaa) g1abbbabaababaaa g1abbbabaababaab
noncomputable def r1abbbabaababab : Panel := {r1abbbabaababa with yl := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def hg1abbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababab : SqPack.T5.Cell19.CutGc.S361f79472c2bf674.fees.valid (1/8192) (1/4096) r1abbbabaababab = true := by rw [panel_eq (a := r1abbbabaababab) (b := SqPack.T5.Cell19.CutGc.S361f79472c2bf674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361f79472c2bf674.valid
theorem cents1abbbabaababab : SqPack.T5.Cell19.CutGc.S361f79472c2bf674.fees.pass 15 6 (select hg1abbbabaababab hw) (select vg1abbbabaababab vw) = true := by decide +kernel
theorem g1abbbabaababab : At table 15 6 (1/8192) (1/4096) r1abbbabaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababab hg1abbbabaababab vg1abbbabaababab cents1abbbabaababab
theorem g1abbbabaababa : At table 15 6 (1/8192) (1/4096) r1abbbabaababa := cutY (region := r1abbbabaababa) g1abbbabaababaa g1abbbabaababab
noncomputable def r1abbbabaababb : Panel := {r1abbbabaabab with xl := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def hg1abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaababb : SqPack.T5.Cell19.CutGc.S1b472ac02d7c9056.fees.valid (1/8192) (1/4096) r1abbbabaababb = true := by rw [panel_eq (a := r1abbbabaababb) (b := SqPack.T5.Cell19.CutGc.S1b472ac02d7c9056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b472ac02d7c9056.valid
theorem cents1abbbabaababb : SqPack.T5.Cell19.CutGc.S1b472ac02d7c9056.fees.pass 15 6 (select hg1abbbabaababb hw) (select vg1abbbabaababb vw) = true := by decide +kernel
theorem g1abbbabaababb : At table 15 6 (1/8192) (1/4096) r1abbbabaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababb hg1abbbabaababb vg1abbbabaababb cents1abbbabaababb
theorem g1abbbabaabab : At table 15 6 (1/8192) (1/4096) r1abbbabaabab := cutX (region := r1abbbabaabab) g1abbbabaababa g1abbbabaababb
theorem g1abbbabaaba : At table 15 6 (1/8192) (1/4096) r1abbbabaaba := cutY (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabb : SqPack.T5.Cell19.CutGc.Sce0132a5cc9ade06.fees.valid (1/8192) (1/4096) r1abbbabaabb = true := by rw [panel_eq (a := r1abbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sce0132a5cc9ade06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce0132a5cc9ade06.valid
theorem cents1abbbabaabb : SqPack.T5.Cell19.CutGc.Sce0132a5cc9ade06.fees.pass 15 6 (select hg1abbbabaabb hw) (select vg1abbbabaabb vw) = true := by decide +kernel
theorem g1abbbabaabb : At table 15 6 (1/8192) (1/4096) r1abbbabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabb hg1abbbabaabb vg1abbbabaabb cents1abbbabaabb
theorem g1abbbabaab : At table 15 6 (1/8192) (1/4096) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 15 6 (1/8192) (1/4096) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGc.S23f8efdad593c0d6.fees.valid (1/8192) (1/4096) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGc.S23f8efdad593c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23f8efdad593c0d6.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGc.S23f8efdad593c0d6.fees.pass 15 6 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 15 6 (1/8192) (1/4096) r1abbbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 15 6 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGc.S4efe457d15f627bd.fees.valid (1/8192) (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGc.S4efe457d15f627bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4efe457d15f627bd.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGc.S4efe457d15f627bd.fees.pass 15 6 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 15 6 (1/8192) (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 15 6 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
#print axioms g1abbbab
end SqPack.T5.Cell19.Cut15N6B0
