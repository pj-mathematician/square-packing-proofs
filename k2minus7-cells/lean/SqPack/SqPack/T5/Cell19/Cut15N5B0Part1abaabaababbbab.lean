import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn894
import SqPack.T5.Cell19.CutGn895
import SqPack.T5.Cell19.CutGn896
import SqPack.T5.Cell19.CutGn897
import SqPack.T5.Cell19.CutGn899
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
noncomputable def r1abaabaababbbab : Panel := {r1abaabaababbba with xl := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaba : Panel := {r1abaabaababbbab with yr := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def r1abaabaababbbabaa : Panel := {r1abaabaababbbaba with xr := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def r1abaabaababbbabaaa : Panel := {r1abaabaababbbabaa with yr := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaaa : Panel := {r1abaabaababbbabaaa with xr := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def r1abaabaababbbabaaaaa : Panel := {r1abaabaababbbabaaaa with yr := r1abaabaababbbabaaaa.yl.mid r1abaabaababbbabaaaa.yr}
noncomputable def r1abaabaababbbabaaaaaa : Panel := {r1abaabaababbbabaaaaa with xr := r1abaabaababbbabaaaaa.xl.mid r1abaabaababbbabaaaaa.xr}
noncomputable def hg1abaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc16379080b740820.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc16379080b740820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc16379080b740820.valid
theorem cents1abaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc16379080b740820.fees.pass 15 5 (select hg1abaabaababbbabaaaaaa hw) (select vg1abaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaaa hg1abaabaababbbabaaaaaa vg1abaabaababbbabaaaaaa cents1abaabaababbbabaaaaaa
noncomputable def r1abaabaababbbabaaaaab : Panel := {r1abaabaababbbabaaaaa with xl := r1abaabaababbbabaaaaa.xl.mid r1abaabaababbbabaaaaa.xr}
noncomputable def r1abaabaababbbabaaaaaba : Panel := {r1abaabaababbbabaaaaab with yr := r1abaabaababbbabaaaaab.yl.mid r1abaabaababbbabaaaaab.yr}
noncomputable def r1abaabaababbbabaaaaabaa : Panel := {r1abaabaababbbabaaaaaba with xr := r1abaabaababbbabaaaaaba.xl.mid r1abaabaababbbabaaaaaba.xr}
noncomputable def hg1abaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S05a7ddcf45d8fb04.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S05a7ddcf45d8fb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a7ddcf45d8fb04.valid
theorem cents1abaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S05a7ddcf45d8fb04.fees.pass 15 5 (select hg1abaabaababbbabaaaaabaa hw) (select vg1abaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabaa hg1abaabaababbbabaaaaabaa vg1abaabaababbbabaaaaabaa cents1abaabaababbbabaaaaabaa
noncomputable def r1abaabaababbbabaaaaabab : Panel := {r1abaabaababbbabaaaaaba with xl := r1abaabaababbbabaaaaaba.xl.mid r1abaabaababbbabaaaaaba.xr}
noncomputable def hg1abaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S368b9841d493ccc8.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S368b9841d493ccc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S368b9841d493ccc8.valid
theorem cents1abaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S368b9841d493ccc8.fees.pass 15 5 (select hg1abaabaababbbabaaaaabab hw) (select vg1abaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabab hg1abaabaababbbabaaaaabab vg1abaabaababbbabaaaaabab cents1abaabaababbbabaaaaabab
theorem g1abaabaababbbabaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaaba := cutX (region := r1abaabaababbbabaaaaaba) g1abaabaababbbabaaaaabaa g1abaabaababbbabaaaaabab
noncomputable def r1abaabaababbbabaaaaabb : Panel := {r1abaabaababbbabaaaaab with yl := r1abaabaababbbabaaaaab.yl.mid r1abaabaababbbabaaaaab.yr}
noncomputable def r1abaabaababbbabaaaaabba : Panel := {r1abaabaababbbabaaaaabb with xr := r1abaabaababbbabaaaaabb.xl.mid r1abaabaababbbabaaaaabb.xr}
noncomputable def r1abaabaababbbabaaaaabbaa : Panel := {r1abaabaababbbabaaaaabba with yr := r1abaabaababbbabaaaaabba.yl.mid r1abaabaababbbabaaaaabba.yr}
noncomputable def r1abaabaababbbabaaaaabbaaa : Panel := {r1abaabaababbbabaaaaabbaa with xr := r1abaabaababbbabaaaaabbaa.xl.mid r1abaabaababbbabaaaaabbaa.xr}
noncomputable def hg1abaabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Scd725f8d404f1832.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Scd725f8d404f1832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd725f8d404f1832.valid
theorem cents1abaabaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Scd725f8d404f1832.fees.pass 15 5 (select hg1abaabaababbbabaaaaabbaaa hw) (select vg1abaabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbaaa hg1abaabaababbbabaaaaabbaaa vg1abaabaababbbabaaaaabbaaa cents1abaabaababbbabaaaaabbaaa
noncomputable def r1abaabaababbbabaaaaabbaab : Panel := {r1abaabaababbbabaaaaabbaa with xl := r1abaabaababbbabaaaaabbaa.xl.mid r1abaabaababbbabaaaaabbaa.xr}
noncomputable def hg1abaabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5f6532083a28ea2a.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5f6532083a28ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f6532083a28ea2a.valid
theorem cents1abaabaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5f6532083a28ea2a.fees.pass 15 5 (select hg1abaabaababbbabaaaaabbaab hw) (select vg1abaabaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbaab hg1abaabaababbbabaaaaabbaab vg1abaabaababbbabaaaaabbaab cents1abaabaababbbabaaaaabbaab
theorem g1abaabaababbbabaaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaa := cutX (region := r1abaabaababbbabaaaaabbaa) g1abaabaababbbabaaaaabbaaa g1abaabaababbbabaaaaabbaab
noncomputable def r1abaabaababbbabaaaaabbab : Panel := {r1abaabaababbbabaaaaabba with yl := r1abaabaababbbabaaaaabba.yl.mid r1abaabaababbbabaaaaabba.yr}
noncomputable def r1abaabaababbbabaaaaabbaba : Panel := {r1abaabaababbbabaaaaabbab with xr := r1abaabaababbbabaaaaabbab.xl.mid r1abaabaababbbabaaaaabbab.xr}
noncomputable def hg1abaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf98f73ba3fcf0548.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf98f73ba3fcf0548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf98f73ba3fcf0548.valid
theorem cents1abaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf98f73ba3fcf0548.fees.pass 15 5 (select hg1abaabaababbbabaaaaabbaba hw) (select vg1abaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbaba hg1abaabaababbbabaaaaabbaba vg1abaabaababbbabaaaaabbaba cents1abaabaababbbabaaaaabbaba
noncomputable def r1abaabaababbbabaaaaabbabb : Panel := {r1abaabaababbbabaaaaabbab with xl := r1abaabaababbbabaaaaabbab.xl.mid r1abaabaababbbabaaaaabbab.xr}
noncomputable def hg1abaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S172691a6ba31881e.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S172691a6ba31881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S172691a6ba31881e.valid
theorem cents1abaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S172691a6ba31881e.fees.pass 15 5 (select hg1abaabaababbbabaaaaabbabb hw) (select vg1abaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbabb hg1abaabaababbbabaaaaabbabb vg1abaabaababbbabaaaaabbabb cents1abaabaababbbabaaaaabbabb
theorem g1abaabaababbbabaaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbab := cutX (region := r1abaabaababbbabaaaaabbab) g1abaabaababbbabaaaaabbaba g1abaabaababbbabaaaaabbabb
theorem g1abaabaababbbabaaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabba := cutY (region := r1abaabaababbbabaaaaabba) g1abaabaababbbabaaaaabbaa g1abaabaababbbabaaaaabbab
noncomputable def r1abaabaababbbabaaaaabbb : Panel := {r1abaabaababbbabaaaaabb with xl := r1abaabaababbbabaaaaabb.xl.mid r1abaabaababbbabaaaaabb.xr}
noncomputable def hg1abaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6d307304a76b2fa9.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6d307304a76b2fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d307304a76b2fa9.valid
theorem cents1abaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6d307304a76b2fa9.fees.pass 15 5 (select hg1abaabaababbbabaaaaabbb hw) (select vg1abaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaabbb hg1abaabaababbbabaaaaabbb vg1abaabaababbbabaaaaabbb cents1abaabaababbbabaaaaabbb
theorem g1abaabaababbbabaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaabb := cutX (region := r1abaabaababbbabaaaaabb) g1abaabaababbbabaaaaabba g1abaabaababbbabaaaaabbb
theorem g1abaabaababbbabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaab := cutY (region := r1abaabaababbbabaaaaab) g1abaabaababbbabaaaaaba g1abaabaababbbabaaaaabb
theorem g1abaabaababbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaa := cutX (region := r1abaabaababbbabaaaaa) g1abaabaababbbabaaaaaa g1abaabaababbbabaaaaab
noncomputable def r1abaabaababbbabaaaab : Panel := {r1abaabaababbbabaaaa with yl := r1abaabaababbbabaaaa.yl.mid r1abaabaababbbabaaaa.yr}
noncomputable def r1abaabaababbbabaaaaba : Panel := {r1abaabaababbbabaaaab with xr := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def r1abaabaababbbabaaaabaa : Panel := {r1abaabaababbbabaaaaba with yr := r1abaabaababbbabaaaaba.yl.mid r1abaabaababbbabaaaaba.yr}
noncomputable def hg1abaabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbe6101009ce777b0.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbe6101009ce777b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6101009ce777b0.valid
theorem cents1abaabaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbe6101009ce777b0.fees.pass 15 5 (select hg1abaabaababbbabaaaabaa hw) (select vg1abaabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaa hg1abaabaababbbabaaaabaa vg1abaabaababbbabaaaabaa cents1abaabaababbbabaaaabaa
noncomputable def r1abaabaababbbabaaaabab : Panel := {r1abaabaababbbabaaaaba with yl := r1abaabaababbbabaaaaba.yl.mid r1abaabaababbbabaaaaba.yr}
noncomputable def r1abaabaababbbabaaaababa : Panel := {r1abaabaababbbabaaaabab with xr := r1abaabaababbbabaaaabab.xl.mid r1abaabaababbbabaaaabab.xr}
noncomputable def hg1abaabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sabdf690afe85c686.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaababa = true := by rw [panel_eq (a := r1abaabaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sabdf690afe85c686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabdf690afe85c686.valid
theorem cents1abaabaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sabdf690afe85c686.fees.pass 15 5 (select hg1abaabaababbbabaaaababa hw) (select vg1abaabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaababa hg1abaabaababbbabaaaababa vg1abaabaababbbabaaaababa cents1abaabaababbbabaaaababa
noncomputable def r1abaabaababbbabaaaababb : Panel := {r1abaabaababbbabaaaabab with xl := r1abaabaababbbabaaaabab.xl.mid r1abaabaababbbabaaaabab.xr}
noncomputable def r1abaabaababbbabaaaababba : Panel := {r1abaabaababbbabaaaababb with yr := r1abaabaababbbabaaaababb.yl.mid r1abaabaababbbabaaaababb.yr}
noncomputable def hg1abaabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S2a9db808d9c4bfda.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaababba = true := by rw [panel_eq (a := r1abaabaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S2a9db808d9c4bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9db808d9c4bfda.valid
theorem cents1abaabaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S2a9db808d9c4bfda.fees.pass 15 5 (select hg1abaabaababbbabaaaababba hw) (select vg1abaabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaababba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaababba hg1abaabaababbbabaaaababba vg1abaabaababbbabaaaababba cents1abaabaababbbabaaaababba
noncomputable def r1abaabaababbbabaaaababbb : Panel := {r1abaabaababbbabaaaababb with yl := r1abaabaababbbabaaaababb.yl.mid r1abaabaababbbabaaaababb.yr}
noncomputable def r1abaabaababbbabaaaababbba : Panel := {r1abaabaababbbabaaaababbb with xr := r1abaabaababbbabaaaababbb.xl.mid r1abaabaababbbabaaaababbb.xr}
noncomputable def hg1abaabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S91e9329a8a16cea7.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaababbba = true := by rw [panel_eq (a := r1abaabaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S91e9329a8a16cea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91e9329a8a16cea7.valid
theorem cents1abaabaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S91e9329a8a16cea7.fees.pass 15 5 (select hg1abaabaababbbabaaaababbba hw) (select vg1abaabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaababbba hg1abaabaababbbabaaaababbba vg1abaabaababbbabaaaababbba cents1abaabaababbbabaaaababbba
noncomputable def r1abaabaababbbabaaaababbbb : Panel := {r1abaabaababbbabaaaababbb with xl := r1abaabaababbbabaaaababbb.xl.mid r1abaabaababbbabaaaababbb.xr}
noncomputable def hg1abaabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S97976dee5af38afd.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaababbbb = true := by rw [panel_eq (a := r1abaabaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S97976dee5af38afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97976dee5af38afd.valid
theorem cents1abaabaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S97976dee5af38afd.fees.pass 15 5 (select hg1abaabaababbbabaaaababbbb hw) (select vg1abaabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaababbbb hg1abaabaababbbabaaaababbbb vg1abaabaababbbabaaaababbbb cents1abaabaababbbabaaaababbbb
theorem g1abaabaababbbabaaaababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababbb := cutX (region := r1abaabaababbbabaaaababbb) g1abaabaababbbabaaaababbba g1abaabaababbbabaaaababbbb
theorem g1abaabaababbbabaaaababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaababb := cutY (region := r1abaabaababbbabaaaababb) g1abaabaababbbabaaaababba g1abaabaababbbabaaaababbb
theorem g1abaabaababbbabaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaabab := cutX (region := r1abaabaababbbabaaaabab) g1abaabaababbbabaaaababa g1abaabaababbbabaaaababb
theorem g1abaabaababbbabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaaba := cutY (region := r1abaabaababbbabaaaaba) g1abaabaababbbabaaaabaa g1abaabaababbbabaaaabab
noncomputable def r1abaabaababbbabaaaabb : Panel := {r1abaabaababbbabaaaab with xl := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def hg1abaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfa2fccc827454883.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfa2fccc827454883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2fccc827454883.valid
theorem cents1abaabaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfa2fccc827454883.fees.pass 15 5 (select hg1abaabaababbbabaaaabb hw) (select vg1abaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabb hg1abaabaababbbabaaaabb vg1abaabaababbbabaaaabb cents1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaab := cutX (region := r1abaabaababbbabaaaab) g1abaabaababbbabaaaaba g1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaaa := cutY (region := r1abaabaababbbabaaaa) g1abaabaababbbabaaaaa g1abaabaababbbabaaaab
noncomputable def r1abaabaababbbabaaab : Panel := {r1abaabaababbbabaaa with xl := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def hg1abaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7adb732f89c7511.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaab = true := by rw [panel_eq (a := r1abaabaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa7adb732f89c7511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7adb732f89c7511.valid
theorem cents1abaabaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7adb732f89c7511.fees.pass 15 5 (select hg1abaabaababbbabaaab hw) (select vg1abaabaababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaab hg1abaabaababbbabaaab vg1abaabaababbbabaaab cents1abaabaababbbabaaab
theorem g1abaabaababbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaa := cutX (region := r1abaabaababbbabaaa) g1abaabaababbbabaaaa g1abaabaababbbabaaab
noncomputable def r1abaabaababbbabaab : Panel := {r1abaabaababbbabaa with yl := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaba : Panel := {r1abaabaababbbabaab with xr := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def r1abaabaababbbabaabaa : Panel := {r1abaabaababbbabaaba with yr := r1abaabaababbbabaaba.yl.mid r1abaabaababbbabaaba.yr}
noncomputable def r1abaabaababbbabaabaaa : Panel := {r1abaabaababbbabaabaa with xr := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaaa : Panel := {r1abaabaababbbabaabaaa with yr := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaaa : Panel := {r1abaabaababbbabaabaaaa with xr := r1abaabaababbbabaabaaaa.xl.mid r1abaabaababbbabaabaaaa.xr}
noncomputable def hg1abaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scd1469d624e1f172.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scd1469d624e1f172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd1469d624e1f172.valid
theorem cents1abaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scd1469d624e1f172.fees.pass 15 5 (select hg1abaabaababbbabaabaaaaa hw) (select vg1abaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaaa hg1abaabaababbbabaabaaaaa vg1abaabaababbbabaabaaaaa cents1abaabaababbbabaabaaaaa
noncomputable def r1abaabaababbbabaabaaaab : Panel := {r1abaabaababbbabaabaaaa with xl := r1abaabaababbbabaabaaaa.xl.mid r1abaabaababbbabaabaaaa.xr}
noncomputable def r1abaabaababbbabaabaaaaba : Panel := {r1abaabaababbbabaabaaaab with yr := r1abaabaababbbabaabaaaab.yl.mid r1abaabaababbbabaabaaaab.yr}
noncomputable def r1abaabaababbbabaabaaaabaa : Panel := {r1abaabaababbbabaabaaaaba with xr := r1abaabaababbbabaabaaaaba.xl.mid r1abaabaababbbabaabaaaaba.xr}
noncomputable def hg1abaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf8e9a1118089cb06.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf8e9a1118089cb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e9a1118089cb06.valid
theorem cents1abaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf8e9a1118089cb06.fees.pass 15 5 (select hg1abaabaababbbabaabaaaabaa hw) (select vg1abaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabaa hg1abaabaababbbabaabaaaabaa vg1abaabaababbbabaabaaaabaa cents1abaabaababbbabaabaaaabaa
noncomputable def r1abaabaababbbabaabaaaabab : Panel := {r1abaabaababbbabaabaaaaba with xl := r1abaabaababbbabaabaaaaba.xl.mid r1abaabaababbbabaabaaaaba.xr}
noncomputable def hg1abaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S81066e1a8525ba0a.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S81066e1a8525ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81066e1a8525ba0a.valid
theorem cents1abaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S81066e1a8525ba0a.fees.pass 15 5 (select hg1abaabaababbbabaabaaaabab hw) (select vg1abaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabab hg1abaabaababbbabaabaaaabab vg1abaabaababbbabaabaaaabab cents1abaabaababbbabaabaaaabab
theorem g1abaabaababbbabaabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaaba := cutX (region := r1abaabaababbbabaabaaaaba) g1abaabaababbbabaabaaaabaa g1abaabaababbbabaabaaaabab
noncomputable def r1abaabaababbbabaabaaaabb : Panel := {r1abaabaababbbabaabaaaab with yl := r1abaabaababbbabaabaaaab.yl.mid r1abaabaababbbabaabaaaab.yr}
noncomputable def hg1abaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Scfa507a2d36a91bc.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Scfa507a2d36a91bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa507a2d36a91bc.valid
theorem cents1abaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Scfa507a2d36a91bc.fees.pass 15 5 (select hg1abaabaababbbabaabaaaabb hw) (select vg1abaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaabb hg1abaabaababbbabaabaaaabb vg1abaabaababbbabaabaaaabb cents1abaabaababbbabaabaaaabb
theorem g1abaabaababbbabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaab := cutY (region := r1abaabaababbbabaabaaaab) g1abaabaababbbabaabaaaaba g1abaabaababbbabaabaaaabb
theorem g1abaabaababbbabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaa := cutX (region := r1abaabaababbbabaabaaaa) g1abaabaababbbabaabaaaaa g1abaabaababbbabaabaaaab
noncomputable def r1abaabaababbbabaabaaab : Panel := {r1abaabaababbbabaabaaa with yl := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaba : Panel := {r1abaabaababbbabaabaaab with xr := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S613072b865ec56fd.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S613072b865ec56fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613072b865ec56fd.valid
theorem cents1abaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S613072b865ec56fd.fees.pass 15 5 (select hg1abaabaababbbabaabaaaba hw) (select vg1abaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaba hg1abaabaababbbabaabaaaba vg1abaabaababbbabaabaaaba cents1abaabaababbbabaabaaaba
noncomputable def r1abaabaababbbabaabaaabb : Panel := {r1abaabaababbbabaabaaab with xl := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S95889dba80685547.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S95889dba80685547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95889dba80685547.valid
theorem cents1abaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S95889dba80685547.fees.pass 15 5 (select hg1abaabaababbbabaabaaabb hw) (select vg1abaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabb hg1abaabaababbbabaabaaabb vg1abaabaababbbabaabaaabb cents1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaab := cutX (region := r1abaabaababbbabaabaaab) g1abaabaababbbabaabaaaba g1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaaa := cutY (region := r1abaabaababbbabaabaaa) g1abaabaababbbabaabaaaa g1abaabaababbbabaabaaab
noncomputable def r1abaabaababbbabaabaab : Panel := {r1abaabaababbbabaabaa with xl := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaab : SqPack.T5.Cell19.CutGn.S3c793cd5daf77412.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaab = true := by rw [panel_eq (a := r1abaabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3c793cd5daf77412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c793cd5daf77412.valid
theorem cents1abaabaababbbabaabaab : SqPack.T5.Cell19.CutGn.S3c793cd5daf77412.fees.pass 15 5 (select hg1abaabaababbbabaabaab hw) (select vg1abaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaab hg1abaabaababbbabaabaab vg1abaabaababbbabaabaab cents1abaabaababbbabaabaab
theorem g1abaabaababbbabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabaa := cutX (region := r1abaabaababbbabaabaa) g1abaabaababbbabaabaaa g1abaabaababbbabaabaab
noncomputable def r1abaabaababbbabaabab : Panel := {r1abaabaababbbabaaba with yl := r1abaabaababbbabaaba.yl.mid r1abaabaababbbabaaba.yr}
noncomputable def r1abaabaababbbabaababa : Panel := {r1abaabaababbbabaabab with xr := r1abaabaababbbabaabab.xl.mid r1abaabaababbbabaabab.xr}
noncomputable def r1abaabaababbbabaababaa : Panel := {r1abaabaababbbabaababa with yr := r1abaabaababbbabaababa.yl.mid r1abaabaababbbabaababa.yr}
noncomputable def r1abaabaababbbabaababaaa : Panel := {r1abaabaababbbabaababaa with xr := r1abaabaababbbabaababaa.xl.mid r1abaabaababbbabaababaa.xr}
noncomputable def r1abaabaababbbabaababaaaa : Panel := {r1abaabaababbbabaababaaa with yr := r1abaabaababbbabaababaaa.yl.mid r1abaabaababbbabaababaaa.yr}
noncomputable def r1abaabaababbbabaababaaaaa : Panel := {r1abaabaababbbabaababaaaa with xr := r1abaabaababbbabaababaaaa.xl.mid r1abaabaababbbabaababaaaa.xr}
noncomputable def hg1abaabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3ce3f84b80e39a20.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ce3f84b80e39a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce3f84b80e39a20.valid
theorem cents1abaabaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3ce3f84b80e39a20.fees.pass 15 5 (select hg1abaabaababbbabaababaaaaa hw) (select vg1abaabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaaaa hg1abaabaababbbabaababaaaaa vg1abaabaababbbabaababaaaaa cents1abaabaababbbabaababaaaaa
noncomputable def r1abaabaababbbabaababaaaab : Panel := {r1abaabaababbbabaababaaaa with xl := r1abaabaababbbabaababaaaa.xl.mid r1abaabaababbbabaababaaaa.xr}
noncomputable def hg1abaabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S180c94d235f5621d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaaab = true := by rw [panel_eq (a := r1abaabaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S180c94d235f5621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S180c94d235f5621d.valid
theorem cents1abaabaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S180c94d235f5621d.fees.pass 15 5 (select hg1abaabaababbbabaababaaaab hw) (select vg1abaabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaaab hg1abaabaababbbabaababaaaab vg1abaabaababbbabaababaaaab cents1abaabaababbbabaababaaaab
theorem g1abaabaababbbabaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaa := cutX (region := r1abaabaababbbabaababaaaa) g1abaabaababbbabaababaaaaa g1abaabaababbbabaababaaaab
noncomputable def r1abaabaababbbabaababaaab : Panel := {r1abaabaababbbabaababaaa with yl := r1abaabaababbbabaababaaa.yl.mid r1abaabaababbbabaababaaa.yr}
noncomputable def r1abaabaababbbabaababaaaba : Panel := {r1abaabaababbbabaababaaab with xr := r1abaabaababbbabaababaaab.xl.mid r1abaabaababbbabaababaaab.xr}
noncomputable def hg1abaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S4c3a99195b509128.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaaba = true := by rw [panel_eq (a := r1abaabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S4c3a99195b509128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c3a99195b509128.valid
theorem cents1abaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S4c3a99195b509128.fees.pass 15 5 (select hg1abaabaababbbabaababaaaba hw) (select vg1abaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaaba hg1abaabaababbbabaababaaaba vg1abaabaababbbabaababaaaba cents1abaabaababbbabaababaaaba
noncomputable def r1abaabaababbbabaababaaabb : Panel := {r1abaabaababbbabaababaaab with xl := r1abaabaababbbabaababaaab.xl.mid r1abaabaababbbabaababaaab.xr}
noncomputable def hg1abaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf3ed40e5d61d9e61.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaaabb = true := by rw [panel_eq (a := r1abaabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf3ed40e5d61d9e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ed40e5d61d9e61.valid
theorem cents1abaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf3ed40e5d61d9e61.fees.pass 15 5 (select hg1abaabaababbbabaababaaabb hw) (select vg1abaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaaabb hg1abaabaababbbabaababaaabb vg1abaabaababbbabaababaaabb cents1abaabaababbbabaababaaabb
theorem g1abaabaababbbabaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaab := cutX (region := r1abaabaababbbabaababaaab) g1abaabaababbbabaababaaaba g1abaabaababbbabaababaaabb
theorem g1abaabaababbbabaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaaa := cutY (region := r1abaabaababbbabaababaaa) g1abaabaababbbabaababaaaa g1abaabaababbbabaababaaab
noncomputable def r1abaabaababbbabaababaab : Panel := {r1abaabaababbbabaababaa with xl := r1abaabaababbbabaababaa.xl.mid r1abaabaababbbabaababaa.xr}
noncomputable def hg1abaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa7ecf0189ea67ecd.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababaab = true := by rw [panel_eq (a := r1abaabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa7ecf0189ea67ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ecf0189ea67ecd.valid
theorem cents1abaabaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa7ecf0189ea67ecd.fees.pass 15 5 (select hg1abaabaababbbabaababaab hw) (select vg1abaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababaab hg1abaabaababbbabaababaab vg1abaabaababbbabaababaab cents1abaabaababbbabaababaab
theorem g1abaabaababbbabaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababaa := cutX (region := r1abaabaababbbabaababaa) g1abaabaababbbabaababaaa g1abaabaababbbabaababaab
noncomputable def r1abaabaababbbabaababab : Panel := {r1abaabaababbbabaababa with yl := r1abaabaababbbabaababa.yl.mid r1abaabaababbbabaababa.yr}
noncomputable def hg1abaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa68e29d26eb21746.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababab = true := by rw [panel_eq (a := r1abaabaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sa68e29d26eb21746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa68e29d26eb21746.valid
theorem cents1abaabaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa68e29d26eb21746.fees.pass 15 5 (select hg1abaabaababbbabaababab hw) (select vg1abaabaababbbabaababab vw) = true := by decide +kernel
theorem g1abaabaababbbabaababab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababab hg1abaabaababbbabaababab vg1abaabaababbbabaababab cents1abaabaababbbabaababab
theorem g1abaabaababbbabaababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababa := cutY (region := r1abaabaababbbabaababa) g1abaabaababbbabaababaa g1abaabaababbbabaababab
noncomputable def r1abaabaababbbabaababb : Panel := {r1abaabaababbbabaabab with xl := r1abaabaababbbabaabab.xl.mid r1abaabaababbbabaabab.xr}
noncomputable def hg1abaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaababb : SqPack.T5.Cell19.CutGn.Sed78e2849369361e.fees.valid (5/65536) (21/262144) r1abaabaababbbabaababb = true := by rw [panel_eq (a := r1abaabaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sed78e2849369361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed78e2849369361e.valid
theorem cents1abaabaababbbabaababb : SqPack.T5.Cell19.CutGn.Sed78e2849369361e.fees.pass 15 5 (select hg1abaabaababbbabaababb hw) (select vg1abaabaababbbabaababb vw) = true := by decide +kernel
theorem g1abaabaababbbabaababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaababb hg1abaabaababbbabaababb vg1abaabaababbbabaababb cents1abaabaababbbabaababb
theorem g1abaabaababbbabaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabab := cutX (region := r1abaabaababbbabaabab) g1abaabaababbbabaababa g1abaabaababbbabaababb
theorem g1abaabaababbbabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaaba := cutY (region := r1abaabaababbbabaaba) g1abaabaababbbabaabaa g1abaabaababbbabaabab
noncomputable def r1abaabaababbbabaabb : Panel := {r1abaabaababbbabaab with xl := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def hg1abaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sfda190a9861220d1.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabb = true := by rw [panel_eq (a := r1abaabaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfda190a9861220d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda190a9861220d1.valid
theorem cents1abaabaababbbabaabb : SqPack.T5.Cell19.CutGn.Sfda190a9861220d1.fees.pass 15 5 (select hg1abaabaababbbabaabb hw) (select vg1abaabaababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabb hg1abaabaababbbabaabb vg1abaabaababbbabaabb cents1abaabaababbbabaabb
theorem g1abaabaababbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaab := cutX (region := r1abaabaababbbabaab) g1abaabaababbbabaaba g1abaabaababbbabaabb
theorem g1abaabaababbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabaa := cutY (region := r1abaabaababbbabaa) g1abaabaababbbabaaa g1abaabaababbbabaab
noncomputable def r1abaabaababbbabab : Panel := {r1abaabaababbbaba with xl := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def hg1abaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabab : SqPack.T5.Cell19.CutGn.S66b4db673ac87c7e.fees.valid (5/65536) (21/262144) r1abaabaababbbabab = true := by rw [panel_eq (a := r1abaabaababbbabab) (b := SqPack.T5.Cell19.CutGn.S66b4db673ac87c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66b4db673ac87c7e.valid
theorem cents1abaabaababbbabab : SqPack.T5.Cell19.CutGn.S66b4db673ac87c7e.fees.pass 15 5 (select hg1abaabaababbbabab hw) (select vg1abaabaababbbabab vw) = true := by decide +kernel
theorem g1abaabaababbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabab hg1abaabaababbbabab vg1abaabaababbbabab cents1abaabaababbbabab
theorem g1abaabaababbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbaba := cutX (region := r1abaabaababbbaba) g1abaabaababbbabaa g1abaabaababbbabab
noncomputable def r1abaabaababbbabb : Panel := {r1abaabaababbbab with yl := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def hg1abaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabb : SqPack.T5.Cell19.CutGn.S331c4f9acbeeb5bb.fees.valid (5/65536) (21/262144) r1abaabaababbbabb = true := by rw [panel_eq (a := r1abaabaababbbabb) (b := SqPack.T5.Cell19.CutGn.S331c4f9acbeeb5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S331c4f9acbeeb5bb.valid
theorem cents1abaabaababbbabb : SqPack.T5.Cell19.CutGn.S331c4f9acbeeb5bb.fees.pass 15 5 (select hg1abaabaababbbabb hw) (select vg1abaabaababbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabb hg1abaabaababbbabb vg1abaabaababbbabb cents1abaabaababbbabb
theorem g1abaabaababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbab := cutY (region := r1abaabaababbbab) g1abaabaababbbaba g1abaabaababbbabb
#print axioms g1abaabaababbbab
end SqPack.T5.Cell19.Cut15N5B0
