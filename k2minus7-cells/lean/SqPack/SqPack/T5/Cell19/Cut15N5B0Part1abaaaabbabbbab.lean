import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn823
import SqPack.T5.Cell19.CutGn824
import SqPack.T5.Cell19.CutGn825
import SqPack.T5.Cell19.CutGn827
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaaabbabbbab : Panel := {r1abaaaabbabbba with xl := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaba : Panel := {r1abaaaabbabbbab with yr := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def r1abaaaabbabbbabaa : Panel := {r1abaaaabbabbbaba with xr := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def r1abaaaabbabbbabaaa : Panel := {r1abaaaabbabbbabaa with yr := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaaa : Panel := {r1abaaaabbabbbabaaa with xr := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaa : Panel := {r1abaaaabbabbbabaaaa with yr := r1abaaaabbabbbabaaaa.yl.mid r1abaaaabbabbbabaaaa.yr}
noncomputable def r1abaaaabbabbbabaaaaaa : Panel := {r1abaaaabbabbbabaaaaa with xr := r1abaaaabbabbbabaaaaa.xl.mid r1abaaaabbabbbabaaaaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se77c5e33b2dce1c3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se77c5e33b2dce1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se77c5e33b2dce1c3.valid
theorem cents1abaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se77c5e33b2dce1c3.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaaa hw) (select vg1abaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaaa hg1abaaaabbabbbabaaaaaa vg1abaaaabbabbbabaaaaaa cents1abaaaabbabbbabaaaaaa
noncomputable def r1abaaaabbabbbabaaaaab : Panel := {r1abaaaabbabbbabaaaaa with xl := r1abaaaabbabbbabaaaaa.xl.mid r1abaaaabbabbbabaaaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaaba : Panel := {r1abaaaabbabbbabaaaaab with yr := r1abaaaabbabbbabaaaaab.yl.mid r1abaaaabbabbbabaaaaab.yr}
noncomputable def r1abaaaabbabbbabaaaaabaa : Panel := {r1abaaaabbabbbabaaaaaba with xr := r1abaaaabbabbbabaaaaaba.xl.mid r1abaaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S92145fb93f7d73da.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S92145fb93f7d73da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92145fb93f7d73da.valid
theorem cents1abaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S92145fb93f7d73da.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabaa hw) (select vg1abaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabaa hg1abaaaabbabbbabaaaaabaa vg1abaaaabbabbbabaaaaabaa cents1abaaaabbabbbabaaaaabaa
noncomputable def r1abaaaabbabbbabaaaaabab : Panel := {r1abaaaabbabbbabaaaaaba with xl := r1abaaaabbabbbabaaaaaba.xl.mid r1abaaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb23eb723cadeeb06.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb23eb723cadeeb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb23eb723cadeeb06.valid
theorem cents1abaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb23eb723cadeeb06.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabab hw) (select vg1abaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabab hg1abaaaabbabbbabaaaaabab vg1abaaaabbabbbabaaaaabab cents1abaaaabbabbbabaaaaabab
theorem g1abaaaabbabbbabaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaaba := cutX (region := r1abaaaabbabbbabaaaaaba) g1abaaaabbabbbabaaaaabaa g1abaaaabbabbbabaaaaabab
noncomputable def r1abaaaabbabbbabaaaaabb : Panel := {r1abaaaabbabbbabaaaaab with yl := r1abaaaabbabbbabaaaaab.yl.mid r1abaaaabbabbbabaaaaab.yr}
noncomputable def r1abaaaabbabbbabaaaaabba : Panel := {r1abaaaabbabbbabaaaaabb with xr := r1abaaaabbabbbabaaaaabb.xl.mid r1abaaaabbabbbabaaaaabb.xr}
noncomputable def r1abaaaabbabbbabaaaaabbaa : Panel := {r1abaaaabbabbbabaaaaabba with yr := r1abaaaabbabbbabaaaaabba.yl.mid r1abaaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaaabbabbbabaaaaabbaaa : Panel := {r1abaaaabbabbbabaaaaabbaa with xr := r1abaaaabbabbbabaaaaabbaa.xl.mid r1abaaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfcfc1d75746a13e8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfcfc1d75746a13e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcfc1d75746a13e8.valid
theorem cents1abaaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfcfc1d75746a13e8.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabbaaa hw) (select vg1abaaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbaaa hg1abaaaabbabbbabaaaaabbaaa vg1abaaaabbabbbabaaaaabbaaa cents1abaaaabbabbbabaaaaabbaaa
noncomputable def r1abaaaabbabbbabaaaaabbaab : Panel := {r1abaaaabbabbbabaaaaabbaa with xl := r1abaaaabbabbbabaaaaabbaa.xl.mid r1abaaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Se315845996a35846.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se315845996a35846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se315845996a35846.valid
theorem cents1abaaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Se315845996a35846.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabbaab hw) (select vg1abaaaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbaab hg1abaaaabbabbbabaaaaabbaab vg1abaaaabbabbbabaaaaabbaab cents1abaaaabbabbbabaaaaabbaab
theorem g1abaaaabbabbbabaaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaa := cutX (region := r1abaaaabbabbbabaaaaabbaa) g1abaaaabbabbbabaaaaabbaaa g1abaaaabbabbbabaaaaabbaab
noncomputable def r1abaaaabbabbbabaaaaabbab : Panel := {r1abaaaabbabbbabaaaaabba with yl := r1abaaaabbabbbabaaaaabba.yl.mid r1abaaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaaabbabbbabaaaaabbaba : Panel := {r1abaaaabbabbbabaaaaabbab with xr := r1abaaaabbabbbabaaaaabbab.xl.mid r1abaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5a08e766a3f2c458.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S5a08e766a3f2c458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a08e766a3f2c458.valid
theorem cents1abaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5a08e766a3f2c458.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabbaba hw) (select vg1abaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbaba hg1abaaaabbabbbabaaaaabbaba vg1abaaaabbabbbabaaaaabbaba cents1abaaaabbabbbabaaaaabbaba
noncomputable def r1abaaaabbabbbabaaaaabbabb : Panel := {r1abaaaabbabbbabaaaaabbab with xl := r1abaaaabbabbbabaaaaabbab.xl.mid r1abaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scb60cc605131da17.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb60cc605131da17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb60cc605131da17.valid
theorem cents1abaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scb60cc605131da17.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabbabb hw) (select vg1abaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbabb hg1abaaaabbabbbabaaaaabbabb vg1abaaaabbabbbabaaaaabbabb cents1abaaaabbabbbabaaaaabbabb
theorem g1abaaaabbabbbabaaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbab := cutX (region := r1abaaaabbabbbabaaaaabbab) g1abaaaabbabbbabaaaaabbaba g1abaaaabbabbbabaaaaabbabb
theorem g1abaaaabbabbbabaaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabba := cutY (region := r1abaaaabbabbbabaaaaabba) g1abaaaabbabbbabaaaaabbaa g1abaaaabbabbbabaaaaabbab
noncomputable def r1abaaaabbabbbabaaaaabbb : Panel := {r1abaaaabbabbbabaaaaabb with xl := r1abaaaabbabbbabaaaaabb.xl.mid r1abaaaabbabbbabaaaaabb.xr}
noncomputable def hg1abaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saf69434030956a1c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saf69434030956a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf69434030956a1c.valid
theorem cents1abaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saf69434030956a1c.fees.pass 15 5 (select hg1abaaaabbabbbabaaaaabbb hw) (select vg1abaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaabbb hg1abaaaabbabbbabaaaaabbb vg1abaaaabbabbbabaaaaabbb cents1abaaaabbabbbabaaaaabbb
theorem g1abaaaabbabbbabaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaabb := cutX (region := r1abaaaabbabbbabaaaaabb) g1abaaaabbabbbabaaaaabba g1abaaaabbabbbabaaaaabbb
theorem g1abaaaabbabbbabaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaab := cutY (region := r1abaaaabbabbbabaaaaab) g1abaaaabbabbbabaaaaaba g1abaaaabbabbbabaaaaabb
theorem g1abaaaabbabbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaa := cutX (region := r1abaaaabbabbbabaaaaa) g1abaaaabbabbbabaaaaaa g1abaaaabbabbbabaaaaab
noncomputable def r1abaaaabbabbbabaaaab : Panel := {r1abaaaabbabbbabaaaa with yl := r1abaaaabbabbbabaaaa.yl.mid r1abaaaabbabbbabaaaa.yr}
noncomputable def r1abaaaabbabbbabaaaaba : Panel := {r1abaaaabbabbbabaaaab with xr := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def r1abaaaabbabbbabaaaabaa : Panel := {r1abaaaabbabbbabaaaaba with yr := r1abaaaabbabbbabaaaaba.yl.mid r1abaaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S538f79a27a55839e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S538f79a27a55839e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S538f79a27a55839e.valid
theorem cents1abaaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S538f79a27a55839e.fees.pass 15 5 (select hg1abaaaabbabbbabaaaabaa hw) (select vg1abaaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaa hg1abaaaabbabbbabaaaabaa vg1abaaaabbabbbabaaaabaa cents1abaaaabbabbbabaaaabaa
noncomputable def r1abaaaabbabbbabaaaabab : Panel := {r1abaaaabbabbbabaaaaba with yl := r1abaaaabbabbbabaaaaba.yl.mid r1abaaaabbabbbabaaaaba.yr}
noncomputable def r1abaaaabbabbbabaaaababa : Panel := {r1abaaaabbabbbabaaaabab with xr := r1abaaaabbabbbabaaaabab.xl.mid r1abaaaabbabbbabaaaabab.xr}
noncomputable def hg1abaaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Scd4daf68b79672ea.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaababa = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Scd4daf68b79672ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4daf68b79672ea.valid
theorem cents1abaaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Scd4daf68b79672ea.fees.pass 15 5 (select hg1abaaaabbabbbabaaaababa hw) (select vg1abaaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaababa hg1abaaaabbabbbabaaaababa vg1abaaaabbabbbabaaaababa cents1abaaaabbabbbabaaaababa
noncomputable def r1abaaaabbabbbabaaaababb : Panel := {r1abaaaabbabbbabaaaabab with xl := r1abaaaabbabbbabaaaabab.xl.mid r1abaaaabbabbbabaaaabab.xr}
noncomputable def r1abaaaabbabbbabaaaababba : Panel := {r1abaaaabbabbbabaaaababb with yr := r1abaaaabbabbbabaaaababb.yl.mid r1abaaaabbabbbabaaaababb.yr}
noncomputable def hg1abaaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfae29c6d9211a056.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaababba = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sfae29c6d9211a056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae29c6d9211a056.valid
theorem cents1abaaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfae29c6d9211a056.fees.pass 15 5 (select hg1abaaaabbabbbabaaaababba hw) (select vg1abaaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaababba hg1abaaaabbabbbabaaaababba vg1abaaaabbabbbabaaaababba cents1abaaaabbabbbabaaaababba
noncomputable def r1abaaaabbabbbabaaaababbb : Panel := {r1abaaaabbabbbabaaaababb with yl := r1abaaaabbabbbabaaaababb.yl.mid r1abaaaabbabbbabaaaababb.yr}
noncomputable def r1abaaaabbabbbabaaaababbba : Panel := {r1abaaaabbabbbabaaaababbb with xr := r1abaaaabbabbbabaaaababbb.xl.mid r1abaaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Scc2e5539f6e3d6ce.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Scc2e5539f6e3d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc2e5539f6e3d6ce.valid
theorem cents1abaaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Scc2e5539f6e3d6ce.fees.pass 15 5 (select hg1abaaaabbabbbabaaaababbba hw) (select vg1abaaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaababbba hg1abaaaabbabbbabaaaababbba vg1abaaaabbabbbabaaaababbba cents1abaaaabbabbbabaaaababbba
noncomputable def r1abaaaabbabbbabaaaababbbb : Panel := {r1abaaaabbabbbabaaaababbb with xl := r1abaaaabbabbbabaaaababbb.xl.mid r1abaaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa4c8f031ae07e83c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sa4c8f031ae07e83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c8f031ae07e83c.valid
theorem cents1abaaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa4c8f031ae07e83c.fees.pass 15 5 (select hg1abaaaabbabbbabaaaababbbb hw) (select vg1abaaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaababbbb hg1abaaaabbabbbabaaaababbbb vg1abaaaabbabbbabaaaababbbb cents1abaaaabbabbbabaaaababbbb
theorem g1abaaaabbabbbabaaaababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababbb := cutX (region := r1abaaaabbabbbabaaaababbb) g1abaaaabbabbbabaaaababbba g1abaaaabbabbbabaaaababbbb
theorem g1abaaaabbabbbabaaaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaababb := cutY (region := r1abaaaabbabbbabaaaababb) g1abaaaabbabbbabaaaababba g1abaaaabbabbbabaaaababbb
theorem g1abaaaabbabbbabaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabab := cutX (region := r1abaaaabbabbbabaaaabab) g1abaaaabbabbbabaaaababa g1abaaaabbabbbabaaaababb
theorem g1abaaaabbabbbabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaba := cutY (region := r1abaaaabbabbbabaaaaba) g1abaaaabbabbbabaaaabaa g1abaaaabbabbbabaaaabab
noncomputable def r1abaaaabbabbbabaaaabb : Panel := {r1abaaaabbabbbabaaaab with xl := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def hg1abaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S770df642c030d79a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S770df642c030d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S770df642c030d79a.valid
theorem cents1abaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S770df642c030d79a.fees.pass 15 5 (select hg1abaaaabbabbbabaaaabb hw) (select vg1abaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabb hg1abaaaabbabbbabaaaabb vg1abaaaabbabbbabaaaabb cents1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaab := cutX (region := r1abaaaabbabbbabaaaab) g1abaaaabbabbbabaaaaba g1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaa := cutY (region := r1abaaaabbabbbabaaaa) g1abaaaabbabbbabaaaaa g1abaaaabbabbbabaaaab
noncomputable def r1abaaaabbabbbabaaab : Panel := {r1abaaaabbabbbabaaa with xl := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def hg1abaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S536e29866329aed0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S536e29866329aed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S536e29866329aed0.valid
theorem cents1abaaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S536e29866329aed0.fees.pass 15 5 (select hg1abaaaabbabbbabaaab hw) (select vg1abaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaab hg1abaaaabbabbbabaaab vg1abaaaabbabbbabaaab cents1abaaaabbabbbabaaab
theorem g1abaaaabbabbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaa := cutX (region := r1abaaaabbabbbabaaa) g1abaaaabbabbbabaaaa g1abaaaabbabbbabaaab
noncomputable def r1abaaaabbabbbabaab : Panel := {r1abaaaabbabbbabaa with yl := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaba : Panel := {r1abaaaabbabbbabaab with xr := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def r1abaaaabbabbbabaabaa : Panel := {r1abaaaabbabbbabaaba with yr := r1abaaaabbabbbabaaba.yl.mid r1abaaaabbabbbabaaba.yr}
noncomputable def r1abaaaabbabbbabaabaaa : Panel := {r1abaaaabbabbbabaabaa with xr := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaa : Panel := {r1abaaaabbabbbabaabaaa with yr := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaaa : Panel := {r1abaaaabbabbbabaabaaaa with xr := r1abaaaabbabbbabaabaaaa.xl.mid r1abaaaabbabbbabaabaaaa.xr}
noncomputable def hg1abaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfb05e9b4812e3a40.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfb05e9b4812e3a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb05e9b4812e3a40.valid
theorem cents1abaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfb05e9b4812e3a40.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaaaa hw) (select vg1abaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaaa hg1abaaaabbabbbabaabaaaaa vg1abaaaabbabbbabaabaaaaa cents1abaaaabbabbbabaabaaaaa
noncomputable def r1abaaaabbabbbabaabaaaab : Panel := {r1abaaaabbabbbabaabaaaa with xl := r1abaaaabbabbbabaabaaaa.xl.mid r1abaaaabbabbbabaabaaaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaaba : Panel := {r1abaaaabbabbbabaabaaaab with yr := r1abaaaabbabbbabaabaaaab.yl.mid r1abaaaabbabbbabaabaaaab.yr}
noncomputable def r1abaaaabbabbbabaabaaaabaa : Panel := {r1abaaaabbabbbabaabaaaaba with xr := r1abaaaabbabbbabaabaaaaba.xl.mid r1abaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S731371110c4c0757.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S731371110c4c0757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S731371110c4c0757.valid
theorem cents1abaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S731371110c4c0757.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaaabaa hw) (select vg1abaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabaa hg1abaaaabbabbbabaabaaaabaa vg1abaaaabbabbbabaabaaaabaa cents1abaaaabbabbbabaabaaaabaa
noncomputable def r1abaaaabbabbbabaabaaaabab : Panel := {r1abaaaabbabbbabaabaaaaba with xl := r1abaaaabbabbbabaabaaaaba.xl.mid r1abaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S85d98ce215c677e5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S85d98ce215c677e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85d98ce215c677e5.valid
theorem cents1abaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S85d98ce215c677e5.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaaabab hw) (select vg1abaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabab hg1abaaaabbabbbabaabaaaabab vg1abaaaabbabbbabaabaaaabab cents1abaaaabbabbbabaabaaaabab
theorem g1abaaaabbabbbabaabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaaba := cutX (region := r1abaaaabbabbbabaabaaaaba) g1abaaaabbabbbabaabaaaabaa g1abaaaabbabbbabaabaaaabab
noncomputable def r1abaaaabbabbbabaabaaaabb : Panel := {r1abaaaabbabbbabaabaaaab with yl := r1abaaaabbabbbabaabaaaab.yl.mid r1abaaaabbabbbabaabaaaab.yr}
noncomputable def hg1abaaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S977a18de849c48bd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S977a18de849c48bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977a18de849c48bd.valid
theorem cents1abaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S977a18de849c48bd.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaaabb hw) (select vg1abaaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaabb hg1abaaaabbabbbabaabaaaabb vg1abaaaabbabbbabaabaaaabb cents1abaaaabbabbbabaabaaaabb
theorem g1abaaaabbabbbabaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaab := cutY (region := r1abaaaabbabbbabaabaaaab) g1abaaaabbabbbabaabaaaaba g1abaaaabbabbbabaabaaaabb
theorem g1abaaaabbabbbabaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa := cutX (region := r1abaaaabbabbbabaabaaaa) g1abaaaabbabbbabaabaaaaa g1abaaaabbabbbabaabaaaab
noncomputable def r1abaaaabbabbbabaabaaab : Panel := {r1abaaaabbabbbabaabaaa with yl := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaba : Panel := {r1abaaaabbabbbabaabaaab with xr := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S206291c80a44c2db.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S206291c80a44c2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206291c80a44c2db.valid
theorem cents1abaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S206291c80a44c2db.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaaba hw) (select vg1abaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaba hg1abaaaabbabbbabaabaaaba vg1abaaaabbabbbabaabaaaba cents1abaaaabbabbbabaabaaaba
noncomputable def r1abaaaabbabbbabaabaaabb : Panel := {r1abaaaabbabbbabaabaaab with xl := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S042ce91e665a04c5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S042ce91e665a04c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S042ce91e665a04c5.valid
theorem cents1abaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S042ce91e665a04c5.fees.pass 15 5 (select hg1abaaaabbabbbabaabaaabb hw) (select vg1abaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabb hg1abaaaabbabbbabaabaaabb vg1abaaaabbabbbabaabaaabb cents1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaab := cutX (region := r1abaaaabbabbbabaabaaab) g1abaaaabbabbbabaabaaaba g1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaa := cutY (region := r1abaaaabbabbbabaabaaa) g1abaaaabbabbbabaabaaaa g1abaaaabbabbbabaabaaab
noncomputable def r1abaaaabbabbbabaabaab : Panel := {r1abaaaabbabbbabaabaa with xl := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S2f69dc7bb47b4101.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S2f69dc7bb47b4101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f69dc7bb47b4101.valid
theorem cents1abaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S2f69dc7bb47b4101.fees.pass 15 5 (select hg1abaaaabbabbbabaabaab hw) (select vg1abaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaab hg1abaaaabbabbbabaabaab vg1abaaaabbabbbabaabaab cents1abaaaabbabbbabaabaab
theorem g1abaaaabbabbbabaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaa := cutX (region := r1abaaaabbabbbabaabaa) g1abaaaabbabbbabaabaaa g1abaaaabbabbbabaabaab
noncomputable def r1abaaaabbabbbabaabab : Panel := {r1abaaaabbabbbabaaba with yl := r1abaaaabbabbbabaaba.yl.mid r1abaaaabbabbbabaaba.yr}
noncomputable def r1abaaaabbabbbabaababa : Panel := {r1abaaaabbabbbabaabab with xr := r1abaaaabbabbbabaabab.xl.mid r1abaaaabbabbbabaabab.xr}
noncomputable def r1abaaaabbabbbabaababaa : Panel := {r1abaaaabbabbbabaababa with yr := r1abaaaabbabbbabaababa.yl.mid r1abaaaabbabbbabaababa.yr}
noncomputable def r1abaaaabbabbbabaababaaa : Panel := {r1abaaaabbabbbabaababaa with xr := r1abaaaabbabbbabaababaa.xl.mid r1abaaaabbabbbabaababaa.xr}
noncomputable def r1abaaaabbabbbabaababaaaa : Panel := {r1abaaaabbabbbabaababaaa with yr := r1abaaaabbabbbabaababaaa.yl.mid r1abaaaabbabbbabaababaaa.yr}
noncomputable def r1abaaaabbabbbabaababaaaaa : Panel := {r1abaaaabbabbbabaababaaaa with xr := r1abaaaabbabbbabaababaaaa.xl.mid r1abaaaabbabbbabaababaaaa.xr}
noncomputable def hg1abaaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5868337d97bf67e0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S5868337d97bf67e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5868337d97bf67e0.valid
theorem cents1abaaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5868337d97bf67e0.fees.pass 15 5 (select hg1abaaaabbabbbabaababaaaaa hw) (select vg1abaaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaaaa hg1abaaaabbabbbabaababaaaaa vg1abaaaabbabbbabaababaaaaa cents1abaaaabbabbbabaababaaaaa
noncomputable def r1abaaaabbabbbabaababaaaab : Panel := {r1abaaaabbabbbabaababaaaa with xl := r1abaaaabbabbbabaababaaaa.xl.mid r1abaaaabbabbbabaababaaaa.xr}
noncomputable def hg1abaaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc5eac3ca549c17e3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc5eac3ca549c17e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5eac3ca549c17e3.valid
theorem cents1abaaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc5eac3ca549c17e3.fees.pass 15 5 (select hg1abaaaabbabbbabaababaaaab hw) (select vg1abaaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaaab hg1abaaaabbabbbabaababaaaab vg1abaaaabbabbbabaababaaaab cents1abaaaabbabbbabaababaaaab
theorem g1abaaaabbabbbabaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaa := cutX (region := r1abaaaabbabbbabaababaaaa) g1abaaaabbabbbabaababaaaaa g1abaaaabbabbbabaababaaaab
noncomputable def r1abaaaabbabbbabaababaaab : Panel := {r1abaaaabbabbbabaababaaa with yl := r1abaaaabbabbbabaababaaa.yl.mid r1abaaaabbabbbabaababaaa.yr}
noncomputable def r1abaaaabbabbbabaababaaaba : Panel := {r1abaaaabbabbbabaababaaab with xr := r1abaaaabbabbbabaababaaab.xl.mid r1abaaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfcd704322cf53af4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sfcd704322cf53af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd704322cf53af4.valid
theorem cents1abaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfcd704322cf53af4.fees.pass 15 5 (select hg1abaaaabbabbbabaababaaaba hw) (select vg1abaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaaba hg1abaaaabbabbbabaababaaaba vg1abaaaabbabbbabaababaaaba cents1abaaaabbabbbabaababaaaba
noncomputable def r1abaaaabbabbbabaababaaabb : Panel := {r1abaaaabbabbbabaababaaab with xl := r1abaaaabbabbbabaababaaab.xl.mid r1abaaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S965231b812e44176.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S965231b812e44176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S965231b812e44176.valid
theorem cents1abaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S965231b812e44176.fees.pass 15 5 (select hg1abaaaabbabbbabaababaaabb hw) (select vg1abaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaaabb hg1abaaaabbabbbabaababaaabb vg1abaaaabbabbbabaababaaabb cents1abaaaabbabbbabaababaaabb
theorem g1abaaaabbabbbabaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaab := cutX (region := r1abaaaabbabbbabaababaaab) g1abaaaabbabbbabaababaaaba g1abaaaabbabbbabaababaaabb
theorem g1abaaaabbabbbabaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaaa := cutY (region := r1abaaaabbabbbabaababaaa) g1abaaaabbabbbabaababaaaa g1abaaaabbabbbabaababaaab
noncomputable def r1abaaaabbabbbabaababaab : Panel := {r1abaaaabbabbbabaababaa with xl := r1abaaaabbabbbabaababaa.xl.mid r1abaaaabbabbbabaababaa.xr}
noncomputable def hg1abaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S695062eb25bfa0a1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababaab = true := by rw [panel_eq (a := r1abaaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S695062eb25bfa0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695062eb25bfa0a1.valid
theorem cents1abaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S695062eb25bfa0a1.fees.pass 15 5 (select hg1abaaaabbabbbabaababaab hw) (select vg1abaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababaab hg1abaaaabbabbbabaababaab vg1abaaaabbabbbabaababaab cents1abaaaabbabbbabaababaab
theorem g1abaaaabbabbbabaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababaa := cutX (region := r1abaaaabbabbbabaababaa) g1abaaaabbabbbabaababaaa g1abaaaabbabbbabaababaab
noncomputable def r1abaaaabbabbbabaababab : Panel := {r1abaaaabbabbbabaababa with yl := r1abaaaabbabbbabaababa.yl.mid r1abaaaabbabbbabaababa.yr}
noncomputable def hg1abaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S4de4673842f0df71.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababab = true := by rw [panel_eq (a := r1abaaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4de4673842f0df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de4673842f0df71.valid
theorem cents1abaaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S4de4673842f0df71.fees.pass 15 5 (select hg1abaaaabbabbbabaababab hw) (select vg1abaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababab hg1abaaaabbabbbabaababab vg1abaaaabbabbbabaababab cents1abaaaabbabbbabaababab
theorem g1abaaaabbabbbabaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababa := cutY (region := r1abaaaabbabbbabaababa) g1abaaaabbabbbabaababaa g1abaaaabbabbbabaababab
noncomputable def r1abaaaabbabbbabaababb : Panel := {r1abaaaabbabbbabaabab with xl := r1abaaaabbabbbabaabab.xl.mid r1abaaaabbabbbabaabab.xr}
noncomputable def hg1abaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S99ffaa9816b95044.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaababb = true := by rw [panel_eq (a := r1abaaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S99ffaa9816b95044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99ffaa9816b95044.valid
theorem cents1abaaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S99ffaa9816b95044.fees.pass 15 5 (select hg1abaaaabbabbbabaababb hw) (select vg1abaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaababb hg1abaaaabbabbbabaababb vg1abaaaabbabbbabaababb cents1abaaaabbabbbabaababb
theorem g1abaaaabbabbbabaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabab := cutX (region := r1abaaaabbabbbabaabab) g1abaaaabbabbbabaababa g1abaaaabbabbbabaababb
theorem g1abaaaabbabbbabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaaba := cutY (region := r1abaaaabbabbbabaaba) g1abaaaabbabbbabaabaa g1abaaaabbabbbabaabab
noncomputable def r1abaaaabbabbbabaabb : Panel := {r1abaaaabbabbbabaab with xl := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def hg1abaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sdd0a917cd4b13e0c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabb = true := by rw [panel_eq (a := r1abaaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sdd0a917cd4b13e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd0a917cd4b13e0c.valid
theorem cents1abaaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sdd0a917cd4b13e0c.fees.pass 15 5 (select hg1abaaaabbabbbabaabb hw) (select vg1abaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabb hg1abaaaabbabbbabaabb vg1abaaaabbabbbabaabb cents1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaab := cutX (region := r1abaaaabbabbbabaab) g1abaaaabbabbbabaaba g1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabaa := cutY (region := r1abaaaabbabbbabaa) g1abaaaabbabbbabaaa g1abaaaabbabbbabaab
noncomputable def r1abaaaabbabbbabab : Panel := {r1abaaaabbabbbaba with xl := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def hg1abaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabab : SqPack.T5.Cell19.CutGn.S3e4a44aaa08cc09c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabab = true := by rw [panel_eq (a := r1abaaaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S3e4a44aaa08cc09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4a44aaa08cc09c.valid
theorem cents1abaaaabbabbbabab : SqPack.T5.Cell19.CutGn.S3e4a44aaa08cc09c.fees.pass 15 5 (select hg1abaaaabbabbbabab hw) (select vg1abaaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabab hg1abaaaabbabbbabab vg1abaaaabbabbbabab cents1abaaaabbabbbabab
theorem g1abaaaabbabbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaba := cutX (region := r1abaaaabbabbbaba) g1abaaaabbabbbabaa g1abaaaabbabbbabab
noncomputable def r1abaaaabbabbbabb : Panel := {r1abaaaabbabbbab with yl := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabb : SqPack.T5.Cell19.CutGn.Sed342e63991917d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sed342e63991917d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed342e63991917d1.valid
theorem cents1abaaaabbabbbabb : SqPack.T5.Cell19.CutGn.Sed342e63991917d1.fees.pass 15 5 (select hg1abaaaabbabbbabb hw) (select vg1abaaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabb hg1abaaaabbabbbabb vg1abaaaabbabbbabb cents1abaaaabbabbbabb
theorem g1abaaaabbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbab := cutY (region := r1abaaaabbabbbab) g1abaaaabbabbbaba g1abaaaabbabbbabb
#print axioms g1abaaaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
