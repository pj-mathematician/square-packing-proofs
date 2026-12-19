import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1236
import SqPack.T5.Cell19.CutGn1237
import SqPack.T5.Cell19.CutGn1238
import SqPack.T5.Cell19.CutGn1240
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
noncomputable def r1baaaaababbbab : Panel := {r1baaaaababbba with xl := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaba : Panel := {r1baaaaababbbab with yr := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def r1baaaaababbbabaa : Panel := {r1baaaaababbbaba with xr := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def r1baaaaababbbabaaa : Panel := {r1baaaaababbbabaa with yr := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaaa : Panel := {r1baaaaababbbabaaa with xr := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaaa : Panel := {r1baaaaababbbabaaaa with yr := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaaa : Panel := {r1baaaaababbbabaaaaa with xr := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def hg1baaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7335c7e0ef96d805.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7335c7e0ef96d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7335c7e0ef96d805.valid
theorem cents1baaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7335c7e0ef96d805.fees.pass 15 5 (select hg1baaaaababbbabaaaaaa hw) (select vg1baaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaaa hg1baaaaababbbabaaaaaa vg1baaaaababbbabaaaaaa cents1baaaaababbbabaaaaaa
noncomputable def r1baaaaababbbabaaaaab : Panel := {r1baaaaababbbabaaaaa with xl := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def r1baaaaababbbabaaaaaba : Panel := {r1baaaaababbbabaaaaab with yr := r1baaaaababbbabaaaaab.yl.mid r1baaaaababbbabaaaaab.yr}
noncomputable def r1baaaaababbbabaaaaabaa : Panel := {r1baaaaababbbabaaaaaba with xr := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sad5a17b6173c8984.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sad5a17b6173c8984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5a17b6173c8984.valid
theorem cents1baaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sad5a17b6173c8984.fees.pass 15 5 (select hg1baaaaababbbabaaaaabaa hw) (select vg1baaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabaa hg1baaaaababbbabaaaaabaa vg1baaaaababbbabaaaaabaa cents1baaaaababbbabaaaaabaa
noncomputable def r1baaaaababbbabaaaaabab : Panel := {r1baaaaababbbabaaaaaba with xl := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S85e0bd46953b5d7d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S85e0bd46953b5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85e0bd46953b5d7d.valid
theorem cents1baaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S85e0bd46953b5d7d.fees.pass 15 5 (select hg1baaaaababbbabaaaaabab hw) (select vg1baaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabab hg1baaaaababbbabaaaaabab vg1baaaaababbbabaaaaabab cents1baaaaababbbabaaaaabab
theorem g1baaaaababbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaba := cutX (region := r1baaaaababbbabaaaaaba) g1baaaaababbbabaaaaabaa g1baaaaababbbabaaaaabab
noncomputable def r1baaaaababbbabaaaaabb : Panel := {r1baaaaababbbabaaaaab with yl := r1baaaaababbbabaaaaab.yl.mid r1baaaaababbbabaaaaab.yr}
noncomputable def r1baaaaababbbabaaaaabba : Panel := {r1baaaaababbbabaaaaabb with xr := r1baaaaababbbabaaaaabb.xl.mid r1baaaaababbbabaaaaabb.xr}
noncomputable def r1baaaaababbbabaaaaabbaa : Panel := {r1baaaaababbbabaaaaabba with yr := r1baaaaababbbabaaaaabba.yl.mid r1baaaaababbbabaaaaabba.yr}
noncomputable def r1baaaaababbbabaaaaabbaaa : Panel := {r1baaaaababbbabaaaaabbaa with xr := r1baaaaababbbabaaaaabbaa.xl.mid r1baaaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd1d26bf2c2e34531.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd1d26bf2c2e34531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1d26bf2c2e34531.valid
theorem cents1baaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd1d26bf2c2e34531.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaaa hw) (select vg1baaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaaa hg1baaaaababbbabaaaaabbaaa vg1baaaaababbbabaaaaabbaaa cents1baaaaababbbabaaaaabbaaa
noncomputable def r1baaaaababbbabaaaaabbaab : Panel := {r1baaaaababbbabaaaaabbaa with xl := r1baaaaababbbabaaaaabbaa.xl.mid r1baaaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9416f74e8f481846.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9416f74e8f481846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9416f74e8f481846.valid
theorem cents1baaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9416f74e8f481846.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaab hw) (select vg1baaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaab hg1baaaaababbbabaaaaabbaab vg1baaaaababbbabaaaaabbaab cents1baaaaababbbabaaaaabbaab
theorem g1baaaaababbbabaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaa := cutX (region := r1baaaaababbbabaaaaabbaa) g1baaaaababbbabaaaaabbaaa g1baaaaababbbabaaaaabbaab
noncomputable def r1baaaaababbbabaaaaabbab : Panel := {r1baaaaababbbabaaaaabba with yl := r1baaaaababbbabaaaaabba.yl.mid r1baaaaababbbabaaaaabba.yr}
noncomputable def r1baaaaababbbabaaaaabbaba : Panel := {r1baaaaababbbabaaaaabbab with xr := r1baaaaababbbabaaaaabbab.xl.mid r1baaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sbdb14a778b4dc1fc.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbdb14a778b4dc1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb14a778b4dc1fc.valid
theorem cents1baaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sbdb14a778b4dc1fc.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaba hw) (select vg1baaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaba hg1baaaaababbbabaaaaabbaba vg1baaaaababbbabaaaaabbaba cents1baaaaababbbabaaaaabbaba
noncomputable def r1baaaaababbbabaaaaabbabb : Panel := {r1baaaaababbbabaaaaabbab with xl := r1baaaaababbbabaaaaabbab.xl.mid r1baaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S689afd74653346e1.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S689afd74653346e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S689afd74653346e1.valid
theorem cents1baaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S689afd74653346e1.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbabb hw) (select vg1baaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbabb hg1baaaaababbbabaaaaabbabb vg1baaaaababbbabaaaaabbabb cents1baaaaababbbabaaaaabbabb
theorem g1baaaaababbbabaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbab := cutX (region := r1baaaaababbbabaaaaabbab) g1baaaaababbbabaaaaabbaba g1baaaaababbbabaaaaabbabb
theorem g1baaaaababbbabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabba := cutY (region := r1baaaaababbbabaaaaabba) g1baaaaababbbabaaaaabbaa g1baaaaababbbabaaaaabbab
noncomputable def r1baaaaababbbabaaaaabbb : Panel := {r1baaaaababbbabaaaaabb with xl := r1baaaaababbbabaaaaabb.xl.mid r1baaaaababbbabaaaaabb.xr}
noncomputable def hg1baaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saf1a27432566c729.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saf1a27432566c729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf1a27432566c729.valid
theorem cents1baaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saf1a27432566c729.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbb hw) (select vg1baaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbb hg1baaaaababbbabaaaaabbb vg1baaaaababbbabaaaaabbb cents1baaaaababbbabaaaaabbb
theorem g1baaaaababbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabb := cutX (region := r1baaaaababbbabaaaaabb) g1baaaaababbbabaaaaabba g1baaaaababbbabaaaaabbb
theorem g1baaaaababbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaab := cutY (region := r1baaaaababbbabaaaaab) g1baaaaababbbabaaaaaba g1baaaaababbbabaaaaabb
theorem g1baaaaababbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaa := cutX (region := r1baaaaababbbabaaaaa) g1baaaaababbbabaaaaaa g1baaaaababbbabaaaaab
noncomputable def r1baaaaababbbabaaaab : Panel := {r1baaaaababbbabaaaa with yl := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaba : Panel := {r1baaaaababbbabaaaab with xr := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabaa : Panel := {r1baaaaababbbabaaaaba with yr := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def hg1baaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb11341dd9341d94d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaa = true := by rw [panel_eq (a := r1baaaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb11341dd9341d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb11341dd9341d94d.valid
theorem cents1baaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb11341dd9341d94d.fees.pass 15 5 (select hg1baaaaababbbabaaaabaa hw) (select vg1baaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaa hg1baaaaababbbabaaaabaa vg1baaaaababbbabaaaabaa cents1baaaaababbbabaaaabaa
noncomputable def r1baaaaababbbabaaaabab : Panel := {r1baaaaababbbabaaaaba with yl := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def r1baaaaababbbabaaaababa : Panel := {r1baaaaababbbabaaaabab with xr := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def hg1baaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S18dfd5cb891c51b1.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababa = true := by rw [panel_eq (a := r1baaaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S18dfd5cb891c51b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18dfd5cb891c51b1.valid
theorem cents1baaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S18dfd5cb891c51b1.fees.pass 15 5 (select hg1baaaaababbbabaaaababa hw) (select vg1baaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababa hg1baaaaababbbabaaaababa vg1baaaaababbbabaaaababa cents1baaaaababbbabaaaababa
noncomputable def r1baaaaababbbabaaaababb : Panel := {r1baaaaababbbabaaaabab with xl := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def r1baaaaababbbabaaaababba : Panel := {r1baaaaababbbabaaaababb with yr := r1baaaaababbbabaaaababb.yl.mid r1baaaaababbbabaaaababb.yr}
noncomputable def hg1baaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S4a0db1af866c1c21.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababba = true := by rw [panel_eq (a := r1baaaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S4a0db1af866c1c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a0db1af866c1c21.valid
theorem cents1baaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S4a0db1af866c1c21.fees.pass 15 5 (select hg1baaaaababbbabaaaababba hw) (select vg1baaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababba hg1baaaaababbbabaaaababba vg1baaaaababbbabaaaababba cents1baaaaababbbabaaaababba
noncomputable def r1baaaaababbbabaaaababbb : Panel := {r1baaaaababbbabaaaababb with yl := r1baaaaababbbabaaaababb.yl.mid r1baaaaababbbabaaaababb.yr}
noncomputable def r1baaaaababbbabaaaababbba : Panel := {r1baaaaababbbabaaaababbb with xr := r1baaaaababbbabaaaababbb.xl.mid r1baaaaababbbabaaaababbb.xr}
noncomputable def hg1baaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S707338e5d7e92b34.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababbba = true := by rw [panel_eq (a := r1baaaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S707338e5d7e92b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S707338e5d7e92b34.valid
theorem cents1baaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S707338e5d7e92b34.fees.pass 15 5 (select hg1baaaaababbbabaaaababbba hw) (select vg1baaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababbba hg1baaaaababbbabaaaababbba vg1baaaaababbbabaaaababbba cents1baaaaababbbabaaaababbba
noncomputable def r1baaaaababbbabaaaababbbb : Panel := {r1baaaaababbbabaaaababbb with xl := r1baaaaababbbabaaaababbb.xl.mid r1baaaaababbbabaaaababbb.xr}
noncomputable def hg1baaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Seb49e5076938176c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Seb49e5076938176c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb49e5076938176c.valid
theorem cents1baaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Seb49e5076938176c.fees.pass 15 5 (select hg1baaaaababbbabaaaababbbb hw) (select vg1baaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababbbb hg1baaaaababbbabaaaababbbb vg1baaaaababbbabaaaababbbb cents1baaaaababbbabaaaababbbb
theorem g1baaaaababbbabaaaababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbb := cutX (region := r1baaaaababbbabaaaababbb) g1baaaaababbbabaaaababbba g1baaaaababbbabaaaababbbb
theorem g1baaaaababbbabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababb := cutY (region := r1baaaaababbbabaaaababb) g1baaaaababbbabaaaababba g1baaaaababbbabaaaababbb
theorem g1baaaaababbbabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabab := cutX (region := r1baaaaababbbabaaaabab) g1baaaaababbbabaaaababa g1baaaaababbbabaaaababb
theorem g1baaaaababbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaba := cutY (region := r1baaaaababbbabaaaaba) g1baaaaababbbabaaaabaa g1baaaaababbbabaaaabab
noncomputable def r1baaaaababbbabaaaabb : Panel := {r1baaaaababbbabaaaab with xl := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def hg1baaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd3118aa3a06ac053.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd3118aa3a06ac053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3118aa3a06ac053.valid
theorem cents1baaaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd3118aa3a06ac053.fees.pass 15 5 (select hg1baaaaababbbabaaaabb hw) (select vg1baaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabb hg1baaaaababbbabaaaabb vg1baaaaababbbabaaaabb cents1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaab := cutX (region := r1baaaaababbbabaaaab) g1baaaaababbbabaaaaba g1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaa := cutY (region := r1baaaaababbbabaaaa) g1baaaaababbbabaaaaa g1baaaaababbbabaaaab
noncomputable def r1baaaaababbbabaaab : Panel := {r1baaaaababbbabaaa with xl := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def hg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sb512ede0a800210c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaab = true := by rw [panel_eq (a := r1baaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb512ede0a800210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb512ede0a800210c.valid
theorem cents1baaaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sb512ede0a800210c.fees.pass 15 5 (select hg1baaaaababbbabaaab hw) (select vg1baaaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaab hg1baaaaababbbabaaab vg1baaaaababbbabaaab cents1baaaaababbbabaaab
theorem g1baaaaababbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaa := cutX (region := r1baaaaababbbabaaa) g1baaaaababbbabaaaa g1baaaaababbbabaaab
noncomputable def r1baaaaababbbabaab : Panel := {r1baaaaababbbabaa with yl := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaba : Panel := {r1baaaaababbbabaab with xr := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def r1baaaaababbbabaabaa : Panel := {r1baaaaababbbabaaba with yr := r1baaaaababbbabaaba.yl.mid r1baaaaababbbabaaba.yr}
noncomputable def r1baaaaababbbabaabaaa : Panel := {r1baaaaababbbabaabaa with xr := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaaa : Panel := {r1baaaaababbbabaabaaa with yr := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaaa : Panel := {r1baaaaababbbabaabaaaa with xr := r1baaaaababbbabaabaaaa.xl.mid r1baaaaababbbabaabaaaa.xr}
noncomputable def hg1baaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S16854111a06a0838.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S16854111a06a0838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16854111a06a0838.valid
theorem cents1baaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S16854111a06a0838.fees.pass 15 5 (select hg1baaaaababbbabaabaaaaa hw) (select vg1baaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaaa hg1baaaaababbbabaabaaaaa vg1baaaaababbbabaabaaaaa cents1baaaaababbbabaabaaaaa
noncomputable def r1baaaaababbbabaabaaaab : Panel := {r1baaaaababbbabaabaaaa with xl := r1baaaaababbbabaabaaaa.xl.mid r1baaaaababbbabaabaaaa.xr}
noncomputable def r1baaaaababbbabaabaaaaba : Panel := {r1baaaaababbbabaabaaaab with yr := r1baaaaababbbabaabaaaab.yl.mid r1baaaaababbbabaabaaaab.yr}
noncomputable def r1baaaaababbbabaabaaaabaa : Panel := {r1baaaaababbbabaabaaaaba with xr := r1baaaaababbbabaabaaaaba.xl.mid r1baaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S52af29319f04fdb5.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S52af29319f04fdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52af29319f04fdb5.valid
theorem cents1baaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S52af29319f04fdb5.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabaa hw) (select vg1baaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabaa hg1baaaaababbbabaabaaaabaa vg1baaaaababbbabaabaaaabaa cents1baaaaababbbabaabaaaabaa
noncomputable def r1baaaaababbbabaabaaaabab : Panel := {r1baaaaababbbabaabaaaaba with xl := r1baaaaababbbabaabaaaaba.xl.mid r1baaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd709eacd85b90570.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd709eacd85b90570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd709eacd85b90570.valid
theorem cents1baaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd709eacd85b90570.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabab hw) (select vg1baaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabab hg1baaaaababbbabaabaaaabab vg1baaaaababbbabaabaaaabab cents1baaaaababbbabaabaaaabab
theorem g1baaaaababbbabaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaaba := cutX (region := r1baaaaababbbabaabaaaaba) g1baaaaababbbabaabaaaabaa g1baaaaababbbabaabaaaabab
noncomputable def r1baaaaababbbabaabaaaabb : Panel := {r1baaaaababbbabaabaaaab with yl := r1baaaaababbbabaabaaaab.yl.mid r1baaaaababbbabaabaaaab.yr}
noncomputable def hg1baaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S7f7e3ff53297224e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7f7e3ff53297224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f7e3ff53297224e.valid
theorem cents1baaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S7f7e3ff53297224e.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabb hw) (select vg1baaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabb hg1baaaaababbbabaabaaaabb vg1baaaaababbbabaabaaaabb cents1baaaaababbbabaabaaaabb
theorem g1baaaaababbbabaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaab := cutY (region := r1baaaaababbbabaabaaaab) g1baaaaababbbabaabaaaaba g1baaaaababbbabaabaaaabb
theorem g1baaaaababbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaa := cutX (region := r1baaaaababbbabaabaaaa) g1baaaaababbbabaabaaaaa g1baaaaababbbabaabaaaab
noncomputable def r1baaaaababbbabaabaaab : Panel := {r1baaaaababbbabaabaaa with yl := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaba : Panel := {r1baaaaababbbabaabaaab with xr := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2c82399a2b6b03b0.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2c82399a2b6b03b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c82399a2b6b03b0.valid
theorem cents1baaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2c82399a2b6b03b0.fees.pass 15 5 (select hg1baaaaababbbabaabaaaba hw) (select vg1baaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaba hg1baaaaababbbabaabaaaba vg1baaaaababbbabaabaaaba cents1baaaaababbbabaabaaaba
noncomputable def r1baaaaababbbabaabaaabb : Panel := {r1baaaaababbbabaabaaab with xl := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S19ba701282defd2e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S19ba701282defd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ba701282defd2e.valid
theorem cents1baaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S19ba701282defd2e.fees.pass 15 5 (select hg1baaaaababbbabaabaaabb hw) (select vg1baaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabb hg1baaaaababbbabaabaaabb vg1baaaaababbbabaabaaabb cents1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaab := cutX (region := r1baaaaababbbabaabaaab) g1baaaaababbbabaabaaaba g1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaa := cutY (region := r1baaaaababbbabaabaaa) g1baaaaababbbabaabaaaa g1baaaaababbbabaabaaab
noncomputable def r1baaaaababbbabaabaab : Panel := {r1baaaaababbbabaabaa with xl := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def hg1baaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S08c56afe4904c3b6.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaab = true := by rw [panel_eq (a := r1baaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S08c56afe4904c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08c56afe4904c3b6.valid
theorem cents1baaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S08c56afe4904c3b6.fees.pass 15 5 (select hg1baaaaababbbabaabaab hw) (select vg1baaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaab hg1baaaaababbbabaabaab vg1baaaaababbbabaabaab cents1baaaaababbbabaabaab
theorem g1baaaaababbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaa := cutX (region := r1baaaaababbbabaabaa) g1baaaaababbbabaabaaa g1baaaaababbbabaabaab
noncomputable def r1baaaaababbbabaabab : Panel := {r1baaaaababbbabaaba with yl := r1baaaaababbbabaaba.yl.mid r1baaaaababbbabaaba.yr}
noncomputable def r1baaaaababbbabaababa : Panel := {r1baaaaababbbabaabab with xr := r1baaaaababbbabaabab.xl.mid r1baaaaababbbabaabab.xr}
noncomputable def r1baaaaababbbabaababaa : Panel := {r1baaaaababbbabaababa with yr := r1baaaaababbbabaababa.yl.mid r1baaaaababbbabaababa.yr}
noncomputable def r1baaaaababbbabaababaaa : Panel := {r1baaaaababbbabaababaa with xr := r1baaaaababbbabaababaa.xl.mid r1baaaaababbbabaababaa.xr}
noncomputable def r1baaaaababbbabaababaaaa : Panel := {r1baaaaababbbabaababaaa with yr := r1baaaaababbbabaababaaa.yl.mid r1baaaaababbbabaababaaa.yr}
noncomputable def r1baaaaababbbabaababaaaaa : Panel := {r1baaaaababbbabaababaaaa with xr := r1baaaaababbbabaababaaaa.xl.mid r1baaaaababbbabaababaaaa.xr}
noncomputable def hg1baaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0452ca6c9042add2.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S0452ca6c9042add2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0452ca6c9042add2.valid
theorem cents1baaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0452ca6c9042add2.fees.pass 15 5 (select hg1baaaaababbbabaababaaaaa hw) (select vg1baaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaaa hg1baaaaababbbabaababaaaaa vg1baaaaababbbabaababaaaaa cents1baaaaababbbabaababaaaaa
noncomputable def r1baaaaababbbabaababaaaab : Panel := {r1baaaaababbbabaababaaaa with xl := r1baaaaababbbabaababaaaa.xl.mid r1baaaaababbbabaababaaaa.xr}
noncomputable def hg1baaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S57efb47c418115fe.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaab = true := by rw [panel_eq (a := r1baaaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S57efb47c418115fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57efb47c418115fe.valid
theorem cents1baaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S57efb47c418115fe.fees.pass 15 5 (select hg1baaaaababbbabaababaaaab hw) (select vg1baaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaab hg1baaaaababbbabaababaaaab vg1baaaaababbbabaababaaaab cents1baaaaababbbabaababaaaab
theorem g1baaaaababbbabaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaa := cutX (region := r1baaaaababbbabaababaaaa) g1baaaaababbbabaababaaaaa g1baaaaababbbabaababaaaab
noncomputable def r1baaaaababbbabaababaaab : Panel := {r1baaaaababbbabaababaaa with yl := r1baaaaababbbabaababaaa.yl.mid r1baaaaababbbabaababaaa.yr}
noncomputable def r1baaaaababbbabaababaaaba : Panel := {r1baaaaababbbabaababaaab with xr := r1baaaaababbbabaababaaab.xl.mid r1baaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf82dd5a885a7fb9c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf82dd5a885a7fb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf82dd5a885a7fb9c.valid
theorem cents1baaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf82dd5a885a7fb9c.fees.pass 15 5 (select hg1baaaaababbbabaababaaaba hw) (select vg1baaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaba hg1baaaaababbbabaababaaaba vg1baaaaababbbabaababaaaba cents1baaaaababbbabaababaaaba
noncomputable def r1baaaaababbbabaababaaabb : Panel := {r1baaaaababbbabaababaaab with xl := r1baaaaababbbabaababaaab.xl.mid r1baaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4d808ebddc31ae7f.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S4d808ebddc31ae7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d808ebddc31ae7f.valid
theorem cents1baaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4d808ebddc31ae7f.fees.pass 15 5 (select hg1baaaaababbbabaababaaabb hw) (select vg1baaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaabb hg1baaaaababbbabaababaaabb vg1baaaaababbbabaababaaabb cents1baaaaababbbabaababaaabb
theorem g1baaaaababbbabaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaab := cutX (region := r1baaaaababbbabaababaaab) g1baaaaababbbabaababaaaba g1baaaaababbbabaababaaabb
theorem g1baaaaababbbabaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaa := cutY (region := r1baaaaababbbabaababaaa) g1baaaaababbbabaababaaaa g1baaaaababbbabaababaaab
noncomputable def r1baaaaababbbabaababaab : Panel := {r1baaaaababbbabaababaa with xl := r1baaaaababbbabaababaa.xl.mid r1baaaaababbbabaababaa.xr}
noncomputable def hg1baaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3643f3874836138e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaab = true := by rw [panel_eq (a := r1baaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3643f3874836138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3643f3874836138e.valid
theorem cents1baaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3643f3874836138e.fees.pass 15 5 (select hg1baaaaababbbabaababaab hw) (select vg1baaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaab hg1baaaaababbbabaababaab vg1baaaaababbbabaababaab cents1baaaaababbbabaababaab
theorem g1baaaaababbbabaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaa := cutX (region := r1baaaaababbbabaababaa) g1baaaaababbbabaababaaa g1baaaaababbbabaababaab
noncomputable def r1baaaaababbbabaababab : Panel := {r1baaaaababbbabaababa with yl := r1baaaaababbbabaababa.yl.mid r1baaaaababbbabaababa.yr}
noncomputable def hg1baaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa32a4bc2ce545db8.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababab = true := by rw [panel_eq (a := r1baaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sa32a4bc2ce545db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa32a4bc2ce545db8.valid
theorem cents1baaaaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa32a4bc2ce545db8.fees.pass 15 5 (select hg1baaaaababbbabaababab hw) (select vg1baaaaababbbabaababab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababab hg1baaaaababbbabaababab vg1baaaaababbbabaababab cents1baaaaababbbabaababab
theorem g1baaaaababbbabaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababa := cutY (region := r1baaaaababbbabaababa) g1baaaaababbbabaababaa g1baaaaababbbabaababab
noncomputable def r1baaaaababbbabaababb : Panel := {r1baaaaababbbabaabab with xl := r1baaaaababbbabaabab.xl.mid r1baaaaababbbabaabab.xr}
noncomputable def hg1baaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababb : SqPack.T5.Cell19.CutGn.Sb33389a562f5103d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababb = true := by rw [panel_eq (a := r1baaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb33389a562f5103d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb33389a562f5103d.valid
theorem cents1baaaaababbbabaababb : SqPack.T5.Cell19.CutGn.Sb33389a562f5103d.fees.pass 15 5 (select hg1baaaaababbbabaababb hw) (select vg1baaaaababbbabaababb vw) = true := by decide +kernel
theorem g1baaaaababbbabaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababb hg1baaaaababbbabaababb vg1baaaaababbbabaababb cents1baaaaababbbabaababb
theorem g1baaaaababbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabab := cutX (region := r1baaaaababbbabaabab) g1baaaaababbbabaababa g1baaaaababbbabaababb
theorem g1baaaaababbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaba := cutY (region := r1baaaaababbbabaaba) g1baaaaababbbabaabaa g1baaaaababbbabaabab
noncomputable def r1baaaaababbbabaabb : Panel := {r1baaaaababbbabaab with xl := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def hg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabb : SqPack.T5.Cell19.CutGn.S67bb0379a78a9fcf.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabb = true := by rw [panel_eq (a := r1baaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S67bb0379a78a9fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67bb0379a78a9fcf.valid
theorem cents1baaaaababbbabaabb : SqPack.T5.Cell19.CutGn.S67bb0379a78a9fcf.fees.pass 15 5 (select hg1baaaaababbbabaabb hw) (select vg1baaaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabb hg1baaaaababbbabaabb vg1baaaaababbbabaabb cents1baaaaababbbabaabb
theorem g1baaaaababbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaab := cutX (region := r1baaaaababbbabaab) g1baaaaababbbabaaba g1baaaaababbbabaabb
theorem g1baaaaababbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaa := cutY (region := r1baaaaababbbabaa) g1baaaaababbbabaaa g1baaaaababbbabaab
noncomputable def r1baaaaababbbabab : Panel := {r1baaaaababbbaba with xl := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def hg1baaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabab : SqPack.T5.Cell19.CutGn.S7799285a2646c064.fees.valid (1/4096) (9/32768) r1baaaaababbbabab = true := by rw [panel_eq (a := r1baaaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S7799285a2646c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7799285a2646c064.valid
theorem cents1baaaaababbbabab : SqPack.T5.Cell19.CutGn.S7799285a2646c064.fees.pass 15 5 (select hg1baaaaababbbabab hw) (select vg1baaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabab hg1baaaaababbbabab vg1baaaaababbbabab cents1baaaaababbbabab
theorem g1baaaaababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaba := cutX (region := r1baaaaababbbaba) g1baaaaababbbabaa g1baaaaababbbabab
noncomputable def r1baaaaababbbabb : Panel := {r1baaaaababbbab with yl := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def hg1baaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabb : SqPack.T5.Cell19.CutGn.Sd68bdd7fbad250c0.fees.valid (1/4096) (9/32768) r1baaaaababbbabb = true := by rw [panel_eq (a := r1baaaaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd68bdd7fbad250c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68bdd7fbad250c0.valid
theorem cents1baaaaababbbabb : SqPack.T5.Cell19.CutGn.Sd68bdd7fbad250c0.fees.pass 15 5 (select hg1baaaaababbbabb hw) (select vg1baaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabb hg1baaaaababbbabb vg1baaaaababbbabb cents1baaaaababbbabb
theorem g1baaaaababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbab := cutY (region := r1baaaaababbbab) g1baaaaababbbaba g1baaaaababbbabb
#print axioms g1baaaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
