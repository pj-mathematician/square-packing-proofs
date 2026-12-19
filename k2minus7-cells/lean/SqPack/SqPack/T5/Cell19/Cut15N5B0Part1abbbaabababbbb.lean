import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1150
import SqPack.T5.Cell19.CutGn1151
import SqPack.T5.Cell19.CutGn1152
import SqPack.T5.Cell19.CutGn1153
import SqPack.T5.Cell19.CutGn1154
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
noncomputable def r1abbbaabababbbb : Panel := {r1abbbaabababbb with yl := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbba : Panel := {r1abbbaabababbbb with xr := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def r1abbbaabababbbbaa : Panel := {r1abbbaabababbbba with yr := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaaa : Panel := {r1abbbaabababbbbaa with xr := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def hg1abbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sb1db4b758b7b876b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaaa = true := by rw [panel_eq (a := r1abbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1db4b758b7b876b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1db4b758b7b876b.valid
theorem cents1abbbaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sb1db4b758b7b876b.fees.pass 15 5 (select hg1abbbaabababbbbaaa hw) (select vg1abbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaaa hg1abbbaabababbbbaaa vg1abbbaabababbbbaaa cents1abbbaabababbbbaaa
noncomputable def r1abbbaabababbbbaab : Panel := {r1abbbaabababbbbaa with xl := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def r1abbbaabababbbbaaba : Panel := {r1abbbaabababbbbaab with yr := r1abbbaabababbbbaab.yl.mid r1abbbaabababbbbaab.yr}
noncomputable def r1abbbaabababbbbaabaa : Panel := {r1abbbaabababbbbaaba with xr := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def r1abbbaabababbbbaabaaa : Panel := {r1abbbaabababbbbaabaa with yr := r1abbbaabababbbbaabaa.yl.mid r1abbbaabababbbbaabaa.yr}
noncomputable def hg1abbbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S31675bc9cff81b55.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S31675bc9cff81b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31675bc9cff81b55.valid
theorem cents1abbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S31675bc9cff81b55.fees.pass 15 5 (select hg1abbbaabababbbbaabaaa hw) (select vg1abbbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaaa hg1abbbaabababbbbaabaaa vg1abbbaabababbbbaabaaa cents1abbbaabababbbbaabaaa
noncomputable def r1abbbaabababbbbaabaab : Panel := {r1abbbaabababbbbaabaa with yl := r1abbbaabababbbbaabaa.yl.mid r1abbbaabababbbbaabaa.yr}
noncomputable def r1abbbaabababbbbaabaaba : Panel := {r1abbbaabababbbbaabaab with xr := r1abbbaabababbbbaabaab.xl.mid r1abbbaabababbbbaabaab.xr}
noncomputable def hg1abbbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0272ea6123aa7142.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0272ea6123aa7142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0272ea6123aa7142.valid
theorem cents1abbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0272ea6123aa7142.fees.pass 15 5 (select hg1abbbaabababbbbaabaaba hw) (select vg1abbbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaaba hg1abbbaabababbbbaabaaba vg1abbbaabababbbbaabaaba cents1abbbaabababbbbaabaaba
noncomputable def r1abbbaabababbbbaabaabb : Panel := {r1abbbaabababbbbaabaab with xl := r1abbbaabababbbbaabaab.xl.mid r1abbbaabababbbbaabaab.xr}
noncomputable def r1abbbaabababbbbaabaabba : Panel := {r1abbbaabababbbbaabaabb with yr := r1abbbaabababbbbaabaabb.yl.mid r1abbbaabababbbbaabaabb.yr}
noncomputable def hg1abbbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3fa89ca5c934b0f8.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S3fa89ca5c934b0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa89ca5c934b0f8.valid
theorem cents1abbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3fa89ca5c934b0f8.fees.pass 15 5 (select hg1abbbaabababbbbaabaabba hw) (select vg1abbbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaabba hg1abbbaabababbbbaabaabba vg1abbbaabababbbbaabaabba cents1abbbaabababbbbaabaabba
noncomputable def r1abbbaabababbbbaabaabbb : Panel := {r1abbbaabababbbbaabaabb with yl := r1abbbaabababbbbaabaabb.yl.mid r1abbbaabababbbbaabaabb.yr}
noncomputable def r1abbbaabababbbbaabaabbba : Panel := {r1abbbaabababbbbaabaabbb with xr := r1abbbaabababbbbaabaabbb.xl.mid r1abbbaabababbbbaabaabbb.xr}
noncomputable def hg1abbbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S25e64a7e47e2f506.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S25e64a7e47e2f506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e64a7e47e2f506.valid
theorem cents1abbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S25e64a7e47e2f506.fees.pass 15 5 (select hg1abbbaabababbbbaabaabbba hw) (select vg1abbbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaabbba hg1abbbaabababbbbaabaabbba vg1abbbaabababbbbaabaabbba cents1abbbaabababbbbaabaabbba
noncomputable def r1abbbaabababbbbaabaabbbb : Panel := {r1abbbaabababbbbaabaabbb with xl := r1abbbaabababbbbaabaabbb.xl.mid r1abbbaabababbbbaabaabbb.xr}
noncomputable def hg1abbbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb34fdb744837d73e.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb34fdb744837d73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34fdb744837d73e.valid
theorem cents1abbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb34fdb744837d73e.fees.pass 15 5 (select hg1abbbaabababbbbaabaabbbb hw) (select vg1abbbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaabbbb hg1abbbaabababbbbaabaabbbb vg1abbbaabababbbbaabaabbbb cents1abbbaabababbbbaabaabbbb
theorem g1abbbaabababbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaabbb := cutX (region := r1abbbaabababbbbaabaabbb) g1abbbaabababbbbaabaabbba g1abbbaabababbbbaabaabbbb
theorem g1abbbaabababbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaabb := cutY (region := r1abbbaabababbbbaabaabb) g1abbbaabababbbbaabaabba g1abbbaabababbbbaabaabbb
theorem g1abbbaabababbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaab := cutX (region := r1abbbaabababbbbaabaab) g1abbbaabababbbbaabaaba g1abbbaabababbbbaabaabb
theorem g1abbbaabababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabaa := cutY (region := r1abbbaabababbbbaabaa) g1abbbaabababbbbaabaaa g1abbbaabababbbbaabaab
noncomputable def r1abbbaabababbbbaabab : Panel := {r1abbbaabababbbbaaba with xl := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def hg1abbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabab : SqPack.T5.Cell19.CutGn.S12004fce09267cb9.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabab = true := by rw [panel_eq (a := r1abbbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S12004fce09267cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12004fce09267cb9.valid
theorem cents1abbbaabababbbbaabab : SqPack.T5.Cell19.CutGn.S12004fce09267cb9.fees.pass 15 5 (select hg1abbbaabababbbbaabab hw) (select vg1abbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabab hg1abbbaabababbbbaabab vg1abbbaabababbbbaabab cents1abbbaabababbbbaabab
theorem g1abbbaabababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaaba := cutX (region := r1abbbaabababbbbaaba) g1abbbaabababbbbaabaa g1abbbaabababbbbaabab
noncomputable def r1abbbaabababbbbaabb : Panel := {r1abbbaabababbbbaab with yl := r1abbbaabababbbbaab.yl.mid r1abbbaabababbbbaab.yr}
noncomputable def r1abbbaabababbbbaabba : Panel := {r1abbbaabababbbbaabb with xr := r1abbbaabababbbbaabb.xl.mid r1abbbaabababbbbaabb.xr}
noncomputable def r1abbbaabababbbbaabbaa : Panel := {r1abbbaabababbbbaabba with yr := r1abbbaabababbbbaabba.yl.mid r1abbbaabababbbbaabba.yr}
noncomputable def r1abbbaabababbbbaabbaaa : Panel := {r1abbbaabababbbbaabbaa with xr := r1abbbaabababbbbaabbaa.xl.mid r1abbbaabababbbbaabbaa.xr}
noncomputable def hg1abbbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S42b5c260aa9e3871.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S42b5c260aa9e3871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b5c260aa9e3871.valid
theorem cents1abbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S42b5c260aa9e3871.fees.pass 15 5 (select hg1abbbaabababbbbaabbaaa hw) (select vg1abbbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaaa hg1abbbaabababbbbaabbaaa vg1abbbaabababbbbaabbaaa cents1abbbaabababbbbaabbaaa
noncomputable def r1abbbaabababbbbaabbaab : Panel := {r1abbbaabababbbbaabbaa with xl := r1abbbaabababbbbaabbaa.xl.mid r1abbbaabababbbbaabbaa.xr}
noncomputable def r1abbbaabababbbbaabbaaba : Panel := {r1abbbaabababbbbaabbaab with yr := r1abbbaabababbbbaabbaab.yl.mid r1abbbaabababbbbaabbaab.yr}
noncomputable def r1abbbaabababbbbaabbaabaa : Panel := {r1abbbaabababbbbaabbaaba with xr := r1abbbaabababbbbaabbaaba.xl.mid r1abbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S320ebed6b964fd6c.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S320ebed6b964fd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320ebed6b964fd6c.valid
theorem cents1abbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S320ebed6b964fd6c.fees.pass 15 5 (select hg1abbbaabababbbbaabbaabaa hw) (select vg1abbbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabaa hg1abbbaabababbbbaabbaabaa vg1abbbaabababbbbaabbaabaa cents1abbbaabababbbbaabbaabaa
noncomputable def r1abbbaabababbbbaabbaabab : Panel := {r1abbbaabababbbbaabbaaba with xl := r1abbbaabababbbbaabbaaba.xl.mid r1abbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S631697fe50d90ec1.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S631697fe50d90ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S631697fe50d90ec1.valid
theorem cents1abbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S631697fe50d90ec1.fees.pass 15 5 (select hg1abbbaabababbbbaabbaabab hw) (select vg1abbbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabab hg1abbbaabababbbbaabbaabab vg1abbbaabababbbbaabbaabab cents1abbbaabababbbbaabbaabab
theorem g1abbbaabababbbbaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaaba := cutX (region := r1abbbaabababbbbaabbaaba) g1abbbaabababbbbaabbaabaa g1abbbaabababbbbaabbaabab
noncomputable def r1abbbaabababbbbaabbaabb : Panel := {r1abbbaabababbbbaabbaab with yl := r1abbbaabababbbbaabbaab.yl.mid r1abbbaabababbbbaabbaab.yr}
noncomputable def hg1abbbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S94e5c61c940a8ee5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S94e5c61c940a8ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e5c61c940a8ee5.valid
theorem cents1abbbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S94e5c61c940a8ee5.fees.pass 15 5 (select hg1abbbaabababbbbaabbaabb hw) (select vg1abbbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabb hg1abbbaabababbbbaabbaabb vg1abbbaabababbbbaabbaabb cents1abbbaabababbbbaabbaabb
theorem g1abbbaabababbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaab := cutY (region := r1abbbaabababbbbaabbaab) g1abbbaabababbbbaabbaaba g1abbbaabababbbbaabbaabb
theorem g1abbbaabababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaa := cutX (region := r1abbbaabababbbbaabbaa) g1abbbaabababbbbaabbaaa g1abbbaabababbbbaabbaab
noncomputable def r1abbbaabababbbbaabbab : Panel := {r1abbbaabababbbbaabba with yl := r1abbbaabababbbbaabba.yl.mid r1abbbaabababbbbaabba.yr}
noncomputable def r1abbbaabababbbbaabbaba : Panel := {r1abbbaabababbbbaabbab with xr := r1abbbaabababbbbaabbab.xl.mid r1abbbaabababbbbaabbab.xr}
noncomputable def hg1abbbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1f1f71fac01cdc1e.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1f1f71fac01cdc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1f71fac01cdc1e.valid
theorem cents1abbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1f1f71fac01cdc1e.fees.pass 15 5 (select hg1abbbaabababbbbaabbaba hw) (select vg1abbbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaba hg1abbbaabababbbbaabbaba vg1abbbaabababbbbaabbaba cents1abbbaabababbbbaabbaba
noncomputable def r1abbbaabababbbbaabbabb : Panel := {r1abbbaabababbbbaabbab with xl := r1abbbaabababbbbaabbab.xl.mid r1abbbaabababbbbaabbab.xr}
noncomputable def hg1abbbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdf2ea9fb643a1d3f.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdf2ea9fb643a1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2ea9fb643a1d3f.valid
theorem cents1abbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdf2ea9fb643a1d3f.fees.pass 15 5 (select hg1abbbaabababbbbaabbabb hw) (select vg1abbbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbabb hg1abbbaabababbbbaabbabb vg1abbbaabababbbbaabbabb cents1abbbaabababbbbaabbabb
theorem g1abbbaabababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbab := cutX (region := r1abbbaabababbbbaabbab) g1abbbaabababbbbaabbaba g1abbbaabababbbbaabbabb
theorem g1abbbaabababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabba := cutY (region := r1abbbaabababbbbaabba) g1abbbaabababbbbaabbaa g1abbbaabababbbbaabbab
noncomputable def r1abbbaabababbbbaabbb : Panel := {r1abbbaabababbbbaabb with xl := r1abbbaabababbbbaabb.xl.mid r1abbbaabababbbbaabb.xr}
noncomputable def hg1abbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5d6c39b4b0e17b45.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbb = true := by rw [panel_eq (a := r1abbbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5d6c39b4b0e17b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6c39b4b0e17b45.valid
theorem cents1abbbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5d6c39b4b0e17b45.fees.pass 15 5 (select hg1abbbaabababbbbaabbb hw) (select vg1abbbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbb hg1abbbaabababbbbaabbb vg1abbbaabababbbbaabbb cents1abbbaabababbbbaabbb
theorem g1abbbaabababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaabb := cutX (region := r1abbbaabababbbbaabb) g1abbbaabababbbbaabba g1abbbaabababbbbaabbb
theorem g1abbbaabababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaab := cutY (region := r1abbbaabababbbbaab) g1abbbaabababbbbaaba g1abbbaabababbbbaabb
theorem g1abbbaabababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaa := cutX (region := r1abbbaabababbbbaa) g1abbbaabababbbbaaa g1abbbaabababbbbaab
noncomputable def r1abbbaabababbbbab : Panel := {r1abbbaabababbbba with yl := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaba : Panel := {r1abbbaabababbbbab with xr := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabaa : Panel := {r1abbbaabababbbbaba with yr := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def hg1abbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S67e729d2ef6d7665.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabaa = true := by rw [panel_eq (a := r1abbbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S67e729d2ef6d7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67e729d2ef6d7665.valid
theorem cents1abbbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S67e729d2ef6d7665.fees.pass 15 5 (select hg1abbbaabababbbbabaa hw) (select vg1abbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabaa hg1abbbaabababbbbabaa vg1abbbaabababbbbabaa cents1abbbaabababbbbabaa
noncomputable def r1abbbaabababbbbabab : Panel := {r1abbbaabababbbbaba with yl := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def r1abbbaabababbbbababa : Panel := {r1abbbaabababbbbabab with xr := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def hg1abbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababa : SqPack.T5.Cell19.CutGn.S16eb6337a83a52bf.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababa = true := by rw [panel_eq (a := r1abbbaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S16eb6337a83a52bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16eb6337a83a52bf.valid
theorem cents1abbbaabababbbbababa : SqPack.T5.Cell19.CutGn.S16eb6337a83a52bf.fees.pass 15 5 (select hg1abbbaabababbbbababa hw) (select vg1abbbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababa hg1abbbaabababbbbababa vg1abbbaabababbbbababa cents1abbbaabababbbbababa
noncomputable def r1abbbaabababbbbababb : Panel := {r1abbbaabababbbbabab with xl := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def r1abbbaabababbbbababba : Panel := {r1abbbaabababbbbababb with yr := r1abbbaabababbbbababb.yl.mid r1abbbaabababbbbababb.yr}
noncomputable def r1abbbaabababbbbababbaa : Panel := {r1abbbaabababbbbababba with xr := r1abbbaabababbbbababba.xl.mid r1abbbaabababbbbababba.xr}
noncomputable def hg1abbbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa4e7f9ac3eed7525.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbaa = true := by rw [panel_eq (a := r1abbbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sa4e7f9ac3eed7525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4e7f9ac3eed7525.valid
theorem cents1abbbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa4e7f9ac3eed7525.fees.pass 15 5 (select hg1abbbaabababbbbababbaa hw) (select vg1abbbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbaa hg1abbbaabababbbbababbaa vg1abbbaabababbbbababbaa cents1abbbaabababbbbababbaa
noncomputable def r1abbbaabababbbbababbab : Panel := {r1abbbaabababbbbababba with xl := r1abbbaabababbbbababba.xl.mid r1abbbaabababbbbababba.xr}
noncomputable def r1abbbaabababbbbababbaba : Panel := {r1abbbaabababbbbababbab with yr := r1abbbaabababbbbababbab.yl.mid r1abbbaabababbbbababbab.yr}
noncomputable def hg1abbbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S37ce2390168b49a0.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbaba = true := by rw [panel_eq (a := r1abbbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S37ce2390168b49a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37ce2390168b49a0.valid
theorem cents1abbbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S37ce2390168b49a0.fees.pass 15 5 (select hg1abbbaabababbbbababbaba hw) (select vg1abbbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbaba hg1abbbaabababbbbababbaba vg1abbbaabababbbbababbaba cents1abbbaabababbbbababbaba
noncomputable def r1abbbaabababbbbababbabb : Panel := {r1abbbaabababbbbababbab with yl := r1abbbaabababbbbababbab.yl.mid r1abbbaabababbbbababbab.yr}
noncomputable def r1abbbaabababbbbababbabba : Panel := {r1abbbaabababbbbababbabb with xr := r1abbbaabababbbbababbabb.xl.mid r1abbbaabababbbbababbabb.xr}
noncomputable def hg1abbbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Scf22b62b4a51b4db.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbabba = true := by rw [panel_eq (a := r1abbbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Scf22b62b4a51b4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf22b62b4a51b4db.valid
theorem cents1abbbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Scf22b62b4a51b4db.fees.pass 15 5 (select hg1abbbaabababbbbababbabba hw) (select vg1abbbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbabba hg1abbbaabababbbbababbabba vg1abbbaabababbbbababbabba cents1abbbaabababbbbababbabba
noncomputable def r1abbbaabababbbbababbabbb : Panel := {r1abbbaabababbbbababbabb with xl := r1abbbaabababbbbababbabb.xl.mid r1abbbaabababbbbababbabb.xr}
noncomputable def hg1abbbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9351a071b92c253d.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S9351a071b92c253d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9351a071b92c253d.valid
theorem cents1abbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9351a071b92c253d.fees.pass 15 5 (select hg1abbbaabababbbbababbabbb hw) (select vg1abbbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbabbb hg1abbbaabababbbbababbabbb vg1abbbaabababbbbababbabbb cents1abbbaabababbbbababbabbb
theorem g1abbbaabababbbbababbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbabb := cutX (region := r1abbbaabababbbbababbabb) g1abbbaabababbbbababbabba g1abbbaabababbbbababbabbb
theorem g1abbbaabababbbbababbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbab := cutY (region := r1abbbaabababbbbababbab) g1abbbaabababbbbababbaba g1abbbaabababbbbababbabb
theorem g1abbbaabababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababba := cutX (region := r1abbbaabababbbbababba) g1abbbaabababbbbababbaa g1abbbaabababbbbababbab
noncomputable def r1abbbaabababbbbababbb : Panel := {r1abbbaabababbbbababb with yl := r1abbbaabababbbbababb.yl.mid r1abbbaabababbbbababb.yr}
noncomputable def r1abbbaabababbbbababbba : Panel := {r1abbbaabababbbbababbb with xr := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def hg1abbbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S51d605f47597877a.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbba = true := by rw [panel_eq (a := r1abbbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S51d605f47597877a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d605f47597877a.valid
theorem cents1abbbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S51d605f47597877a.fees.pass 15 5 (select hg1abbbaabababbbbababbba hw) (select vg1abbbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbba hg1abbbaabababbbbababbba vg1abbbaabababbbbababbba cents1abbbaabababbbbababbba
noncomputable def r1abbbaabababbbbababbbb : Panel := {r1abbbaabababbbbababbb with xl := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def r1abbbaabababbbbababbbba : Panel := {r1abbbaabababbbbababbbb with yr := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def r1abbbaabababbbbababbbbaa : Panel := {r1abbbaabababbbbababbbba with xr := r1abbbaabababbbbababbbba.xl.mid r1abbbaabababbbbababbbba.xr}
noncomputable def hg1abbbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S699a0e0ca7fae19b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S699a0e0ca7fae19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S699a0e0ca7fae19b.valid
theorem cents1abbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S699a0e0ca7fae19b.fees.pass 15 5 (select hg1abbbaabababbbbababbbbaa hw) (select vg1abbbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbaa hg1abbbaabababbbbababbbbaa vg1abbbaabababbbbababbbbaa cents1abbbaabababbbbababbbbaa
noncomputable def r1abbbaabababbbbababbbbab : Panel := {r1abbbaabababbbbababbbba with xl := r1abbbaabababbbbababbbba.xl.mid r1abbbaabababbbbababbbba.xr}
noncomputable def hg1abbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sec40e9cfc5062781.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sec40e9cfc5062781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec40e9cfc5062781.valid
theorem cents1abbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sec40e9cfc5062781.fees.pass 15 5 (select hg1abbbaabababbbbababbbbab hw) (select vg1abbbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbab hg1abbbaabababbbbababbbbab vg1abbbaabababbbbababbbbab cents1abbbaabababbbbababbbbab
theorem g1abbbaabababbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbba := cutX (region := r1abbbaabababbbbababbbba) g1abbbaabababbbbababbbbaa g1abbbaabababbbbababbbbab
noncomputable def r1abbbaabababbbbababbbbb : Panel := {r1abbbaabababbbbababbbb with yl := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def hg1abbbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S5a225699255f5d20.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbbaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5a225699255f5d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a225699255f5d20.valid
theorem cents1abbbaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S5a225699255f5d20.fees.pass 15 5 (select hg1abbbaabababbbbababbbbb hw) (select vg1abbbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbb hg1abbbaabababbbbababbbbb vg1abbbaabababbbbababbbbb cents1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbbb := cutY (region := r1abbbaabababbbbababbbb) g1abbbaabababbbbababbbba g1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababbb := cutX (region := r1abbbaabababbbbababbb) g1abbbaabababbbbababbba g1abbbaabababbbbababbbb
theorem g1abbbaabababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbababb := cutY (region := r1abbbaabababbbbababb) g1abbbaabababbbbababba g1abbbaabababbbbababbb
theorem g1abbbaabababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabab := cutX (region := r1abbbaabababbbbabab) g1abbbaabababbbbababa g1abbbaabababbbbababb
theorem g1abbbaabababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbaba := cutY (region := r1abbbaabababbbbaba) g1abbbaabababbbbabaa g1abbbaabababbbbabab
noncomputable def r1abbbaabababbbbabb : Panel := {r1abbbaabababbbbab with xl := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabba : Panel := {r1abbbaabababbbbabb with yr := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def r1abbbaabababbbbabbaa : Panel := {r1abbbaabababbbbabba with xr := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def r1abbbaabababbbbabbaaa : Panel := {r1abbbaabababbbbabbaa with yr := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def r1abbbaabababbbbabbaaaa : Panel := {r1abbbaabababbbbabbaaa with xr := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def r1abbbaabababbbbabbaaaaa : Panel := {r1abbbaabababbbbabbaaaa with yr := r1abbbaabababbbbabbaaaa.yl.mid r1abbbaabababbbbabbaaaa.yr}
noncomputable def r1abbbaabababbbbabbaaaaaa : Panel := {r1abbbaabababbbbabbaaaaa with xr := r1abbbaabababbbbabbaaaaa.xl.mid r1abbbaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scf1764dfa9e47020.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scf1764dfa9e47020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1764dfa9e47020.valid
theorem cents1abbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scf1764dfa9e47020.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaaaa hw) (select vg1abbbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaaa hg1abbbaabababbbbabbaaaaaa vg1abbbaabababbbbabbaaaaaa cents1abbbaabababbbbabbaaaaaa
noncomputable def r1abbbaabababbbbabbaaaaab : Panel := {r1abbbaabababbbbabbaaaaa with xl := r1abbbaabababbbbabbaaaaa.xl.mid r1abbbaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S2ffe52b1a0f19b25.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S2ffe52b1a0f19b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ffe52b1a0f19b25.valid
theorem cents1abbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S2ffe52b1a0f19b25.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaaab hw) (select vg1abbbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaab hg1abbbaabababbbbabbaaaaab vg1abbbaabababbbbabbaaaaab cents1abbbaabababbbbabbaaaaab
theorem g1abbbaabababbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaa := cutX (region := r1abbbaabababbbbabbaaaaa) g1abbbaabababbbbabbaaaaaa g1abbbaabababbbbabbaaaaab
noncomputable def r1abbbaabababbbbabbaaaab : Panel := {r1abbbaabababbbbabbaaaa with yl := r1abbbaabababbbbabbaaaa.yl.mid r1abbbaabababbbbabbaaaa.yr}
noncomputable def r1abbbaabababbbbabbaaaaba : Panel := {r1abbbaabababbbbabbaaaab with xr := r1abbbaabababbbbabbaaaab.xl.mid r1abbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd3eb34253ef06fe5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd3eb34253ef06fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3eb34253ef06fe5.valid
theorem cents1abbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd3eb34253ef06fe5.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaaba hw) (select vg1abbbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaba hg1abbbaabababbbbabbaaaaba vg1abbbaabababbbbabbaaaaba cents1abbbaabababbbbabbaaaaba
noncomputable def r1abbbaabababbbbabbaaaabb : Panel := {r1abbbaabababbbbabbaaaab with xl := r1abbbaabababbbbabbaaaab.xl.mid r1abbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8de4c0128750e29f.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8de4c0128750e29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de4c0128750e29f.valid
theorem cents1abbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8de4c0128750e29f.fees.pass 15 5 (select hg1abbbaabababbbbabbaaaabb hw) (select vg1abbbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaabb hg1abbbaabababbbbabbaaaabb vg1abbbaabababbbbabbaaaabb cents1abbbaabababbbbabbaaaabb
theorem g1abbbaabababbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaab := cutX (region := r1abbbaabababbbbabbaaaab) g1abbbaabababbbbabbaaaaba g1abbbaabababbbbabbaaaabb
theorem g1abbbaabababbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaa := cutY (region := r1abbbaabababbbbabbaaaa) g1abbbaabababbbbabbaaaaa g1abbbaabababbbbabbaaaab
noncomputable def r1abbbaabababbbbabbaaab : Panel := {r1abbbaabababbbbabbaaa with xl := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc7ad67040618771a.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc7ad67040618771a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ad67040618771a.valid
theorem cents1abbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc7ad67040618771a.fees.pass 15 5 (select hg1abbbaabababbbbabbaaab hw) (select vg1abbbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaab hg1abbbaabababbbbabbaaab vg1abbbaabababbbbabbaaab cents1abbbaabababbbbabbaaab
theorem g1abbbaabababbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaa := cutX (region := r1abbbaabababbbbabbaaa) g1abbbaabababbbbabbaaaa g1abbbaabababbbbabbaaab
noncomputable def r1abbbaabababbbbabbaab : Panel := {r1abbbaabababbbbabbaa with yl := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def hg1abbbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc93ef7813d7cf3a2.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaab = true := by rw [panel_eq (a := r1abbbaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sc93ef7813d7cf3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93ef7813d7cf3a2.valid
theorem cents1abbbaabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sc93ef7813d7cf3a2.fees.pass 15 5 (select hg1abbbaabababbbbabbaab hw) (select vg1abbbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaab hg1abbbaabababbbbabbaab vg1abbbaabababbbbabbaab cents1abbbaabababbbbabbaab
theorem g1abbbaabababbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbaa := cutY (region := r1abbbaabababbbbabbaa) g1abbbaabababbbbabbaaa g1abbbaabababbbbabbaab
noncomputable def r1abbbaabababbbbabbab : Panel := {r1abbbaabababbbbabba with xl := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def hg1abbbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbab : SqPack.T5.Cell19.CutGn.S46fdc32aaa1c48da.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbab = true := by rw [panel_eq (a := r1abbbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S46fdc32aaa1c48da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46fdc32aaa1c48da.valid
theorem cents1abbbaabababbbbabbab : SqPack.T5.Cell19.CutGn.S46fdc32aaa1c48da.fees.pass 15 5 (select hg1abbbaabababbbbabbab hw) (select vg1abbbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbab hg1abbbaabababbbbabbab vg1abbbaabababbbbabbab cents1abbbaabababbbbabbab
theorem g1abbbaabababbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabba := cutX (region := r1abbbaabababbbbabba) g1abbbaabababbbbabbaa g1abbbaabababbbbabbab
noncomputable def r1abbbaabababbbbabbb : Panel := {r1abbbaabababbbbabb with yl := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def hg1abbbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9b265c81ad83096b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbb = true := by rw [panel_eq (a := r1abbbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9b265c81ad83096b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b265c81ad83096b.valid
theorem cents1abbbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9b265c81ad83096b.fees.pass 15 5 (select hg1abbbaabababbbbabbb hw) (select vg1abbbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbb hg1abbbaabababbbbabbb vg1abbbaabababbbbabbb cents1abbbaabababbbbabbb
theorem g1abbbaabababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbabb := cutY (region := r1abbbaabababbbbabb) g1abbbaabababbbbabba g1abbbaabababbbbabbb
theorem g1abbbaabababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbab := cutX (region := r1abbbaabababbbbab) g1abbbaabababbbbaba g1abbbaabababbbbabb
theorem g1abbbaabababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbba := cutY (region := r1abbbaabababbbba) g1abbbaabababbbbaa g1abbbaabababbbbab
noncomputable def r1abbbaabababbbbb : Panel := {r1abbbaabababbbb with xl := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def hg1abbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbb : SqPack.T5.Cell19.CutGn.Sa98412746424d1cb.fees.valid (3/16384) (13/65536) r1abbbaabababbbbb = true := by rw [panel_eq (a := r1abbbaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa98412746424d1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98412746424d1cb.valid
theorem cents1abbbaabababbbbb : SqPack.T5.Cell19.CutGn.Sa98412746424d1cb.fees.pass 15 5 (select hg1abbbaabababbbbb hw) (select vg1abbbaabababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbb hg1abbbaabababbbbb vg1abbbaabababbbbb cents1abbbaabababbbbb
theorem g1abbbaabababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabababbbb := cutX (region := r1abbbaabababbbb) g1abbbaabababbbba g1abbbaabababbbbb
#print axioms g1abbbaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
