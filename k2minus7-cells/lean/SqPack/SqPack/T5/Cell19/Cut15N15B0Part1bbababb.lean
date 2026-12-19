import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc547
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGc.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGc.Sb600696a3c8e70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGc.Sb600696a3c8e70f3.fees.pass 15 15 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 15 15 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Cell19.CutGc.S8ea7949db0da07ec.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := by rw [panel_eq (a := r1bbababbbaaa) (b := SqPack.T5.Cell19.CutGc.S8ea7949db0da07ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ea7949db0da07ec.valid
theorem cents1bbababbbaaa : SqPack.T5.Cell19.CutGc.S8ea7949db0da07ec.fees.pass 15 15 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Cell19.CutGc.S36db40eb37a4388e.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := by rw [panel_eq (a := r1bbababbbaaba) (b := SqPack.T5.Cell19.CutGc.S36db40eb37a4388e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36db40eb37a4388e.valid
theorem cents1bbababbbaaba : SqPack.T5.Cell19.CutGc.S36db40eb37a4388e.fees.pass 15 15 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with yr := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def r1bbababbbaabbaa : Panel := {r1bbababbbaabba with xr := r1bbababbbaabba.xl.mid r1bbababbbaabba.xr}
noncomputable def hg1bbababbbaabbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaabbaa : SqPack.T5.Cell19.CutGc.S4b7be25db59e80f0.fees.valid (1/1024) (1/512) r1bbababbbaabbaa = true := by rw [panel_eq (a := r1bbababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S4b7be25db59e80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b7be25db59e80f0.valid
theorem cents1bbababbbaabbaa : SqPack.T5.Cell19.CutGc.S4b7be25db59e80f0.fees.pass 15 15 (select hg1bbababbbaabbaa hw) (select vg1bbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbaa hg1bbababbbaabbaa vg1bbababbbaabbaa cents1bbababbbaabbaa
noncomputable def r1bbababbbaabbab : Panel := {r1bbababbbaabba with xl := r1bbababbbaabba.xl.mid r1bbababbbaabba.xr}
noncomputable def r1bbababbbaabbaba : Panel := {r1bbababbbaabbab with yr := r1bbababbbaabbab.yl.mid r1bbababbbaabbab.yr}
noncomputable def hg1bbababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbaba : SqPack.T5.Cell19.CutGc.S4e85bdc5e77a0075.fees.valid (1/1024) (1/512) r1bbababbbaabbaba = true := by rw [panel_eq (a := r1bbababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S4e85bdc5e77a0075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e85bdc5e77a0075.valid
theorem cents1bbababbbaabbaba : SqPack.T5.Cell19.CutGc.S4e85bdc5e77a0075.fees.pass 15 15 (select hg1bbababbbaabbaba hw) (select vg1bbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbababbbaabbaba : At table 15 15 (1/1024) (1/512) r1bbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbaba hg1bbababbbaabbaba vg1bbababbbaabbaba cents1bbababbbaabbaba
noncomputable def r1bbababbbaabbabb : Panel := {r1bbababbbaabbab with yl := r1bbababbbaabbab.yl.mid r1bbababbbaabbab.yr}
noncomputable def r1bbababbbaabbabba : Panel := {r1bbababbbaabbabb with xr := r1bbababbbaabbabb.xl.mid r1bbababbbaabbabb.xr}
noncomputable def hg1bbababbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaabbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabba : SqPack.T5.Cell19.CutGc.S6569820c0e5892ba.fees.valid (1/1024) (1/512) r1bbababbbaabbabba = true := by rw [panel_eq (a := r1bbababbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S6569820c0e5892ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6569820c0e5892ba.valid
theorem cents1bbababbbaabbabba : SqPack.T5.Cell19.CutGc.S6569820c0e5892ba.fees.pass 15 15 (select hg1bbababbbaabbabba hw) (select vg1bbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbababbbaabbabba : At table 15 15 (1/1024) (1/512) r1bbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabba hg1bbababbbaabbabba vg1bbababbbaabbabba cents1bbababbbaabbabba
noncomputable def r1bbababbbaabbabbb : Panel := {r1bbababbbaabbabb with xl := r1bbababbbaabbabb.xl.mid r1bbababbbaabbabb.xr}
noncomputable def hg1bbababbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbb : SqPack.T5.Cell19.CutGc.S599b2a65166ddd55.fees.valid (1/1024) (1/512) r1bbababbbaabbabbb = true := by rw [panel_eq (a := r1bbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S599b2a65166ddd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S599b2a65166ddd55.valid
theorem cents1bbababbbaabbabbb : SqPack.T5.Cell19.CutGc.S599b2a65166ddd55.fees.pass 15 15 (select hg1bbababbbaabbabbb hw) (select vg1bbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbababbbaabbabbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbb hg1bbababbbaabbabbb vg1bbababbbaabbabbb cents1bbababbbaabbabbb
theorem g1bbababbbaabbabb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbabb := cutX (region := r1bbababbbaabbabb) g1bbababbbaabbabba g1bbababbbaabbabbb
theorem g1bbababbbaabbab : At table 15 15 (1/1024) (1/512) r1bbababbbaabbab := cutY (region := r1bbababbbaabbab) g1bbababbbaabbaba g1bbababbbaabbabb
theorem g1bbababbbaabba : At table 15 15 (1/1024) (1/512) r1bbababbbaabba := cutX (region := r1bbababbbaabba) g1bbababbbaabbaa g1bbababbbaabbab
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with yl := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbaabbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbaabbba : SqPack.T5.Cell19.CutGc.S486bceec3b2fac65.fees.valid (1/1024) (1/512) r1bbababbbaabbba = true := by rw [panel_eq (a := r1bbababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S486bceec3b2fac65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S486bceec3b2fac65.valid
theorem cents1bbababbbaabbba : SqPack.T5.Cell19.CutGc.S486bceec3b2fac65.fees.pass 15 15 (select hg1bbababbbaabbba hw) (select vg1bbababbbaabbba vw) = true := by decide +kernel
theorem g1bbababbbaabbba : At table 15 15 (1/1024) (1/512) r1bbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbba hg1bbababbbaabbba vg1bbababbbaabbba cents1bbababbbaabbba
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbb : SqPack.T5.Cell19.CutGc.S74ae3d618bad00c8.fees.valid (1/1024) (1/512) r1bbababbbaabbbb = true := by rw [panel_eq (a := r1bbababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S74ae3d618bad00c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ae3d618bad00c8.valid
theorem cents1bbababbbaabbbb : SqPack.T5.Cell19.CutGc.S74ae3d618bad00c8.fees.pass 15 15 (select hg1bbababbbaabbbb hw) (select vg1bbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbb hg1bbababbbaabbbb vg1bbababbbaabbbb cents1bbababbbaabbbb
theorem g1bbababbbaabbb : At table 15 15 (1/1024) (1/512) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbaabb := cutY (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with yr := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with yr := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def r1bbababbbabaaaaaa : Panel := {r1bbababbbabaaaaa with xr := r1bbababbbabaaaaa.xl.mid r1bbababbbabaaaaa.xr}
noncomputable def hg1bbababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S89d6f2a04480cd9b.fees.valid (1/1024) (1/512) r1bbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S89d6f2a04480cd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89d6f2a04480cd9b.valid
theorem cents1bbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S89d6f2a04480cd9b.fees.pass 15 15 (select hg1bbababbbabaaaaaa hw) (select vg1bbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaaa hg1bbababbbabaaaaaa vg1bbababbbabaaaaaa cents1bbababbbabaaaaaa
noncomputable def r1bbababbbabaaaaab : Panel := {r1bbababbbabaaaaa with xl := r1bbababbbabaaaaa.xl.mid r1bbababbbabaaaaa.xr}
noncomputable def hg1bbababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S52b2c3a326eef499.fees.valid (1/1024) (1/512) r1bbababbbabaaaaab = true := by rw [panel_eq (a := r1bbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S52b2c3a326eef499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b2c3a326eef499.valid
theorem cents1bbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S52b2c3a326eef499.fees.pass 15 15 (select hg1bbababbbabaaaaab hw) (select vg1bbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaab hg1bbababbbabaaaaab vg1bbababbbabaaaaab cents1bbababbbabaaaaab
theorem g1bbababbbabaaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaaa := cutX (region := r1bbababbbabaaaaa) g1bbababbbabaaaaaa g1bbababbbabaaaaab
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with yl := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def hg1bbababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaab : SqPack.T5.Cell19.CutGc.Sec1ed3e1c5222d0b.fees.valid (1/1024) (1/512) r1bbababbbabaaaab = true := by rw [panel_eq (a := r1bbababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sec1ed3e1c5222d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec1ed3e1c5222d0b.valid
theorem cents1bbababbbabaaaab : SqPack.T5.Cell19.CutGc.Sec1ed3e1c5222d0b.fees.pass 15 15 (select hg1bbababbbabaaaab hw) (select vg1bbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaab hg1bbababbbabaaaab vg1bbababbbabaaaab cents1bbababbbabaaaab
theorem g1bbababbbabaaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaaa := cutY (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def hg1bbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaab : SqPack.T5.Cell19.CutGc.Sb12819c3e923c335.fees.valid (1/1024) (1/512) r1bbababbbabaaab = true := by rw [panel_eq (a := r1bbababbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sb12819c3e923c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12819c3e923c335.valid
theorem cents1bbababbbabaaab : SqPack.T5.Cell19.CutGc.Sb12819c3e923c335.fees.pass 15 15 (select hg1bbababbbabaaab hw) (select vg1bbababbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaab hg1bbababbbabaaab vg1bbababbbabaaab cents1bbababbbabaaab
theorem g1bbababbbabaaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with yl := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def hg1bbababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaab : SqPack.T5.Cell19.CutGc.Sab99bcc81b95e825.fees.valid (1/1024) (1/512) r1bbababbbabaab = true := by rw [panel_eq (a := r1bbababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sab99bcc81b95e825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab99bcc81b95e825.valid
theorem cents1bbababbbabaab : SqPack.T5.Cell19.CutGc.Sab99bcc81b95e825.fees.pass 15 15 (select hg1bbababbbabaab hw) (select vg1bbababbbabaab vw) = true := by decide +kernel
theorem g1bbababbbabaab : At table 15 15 (1/1024) (1/512) r1bbababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaab hg1bbababbbabaab vg1bbababbbabaab cents1bbababbbabaab
theorem g1bbababbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbabaa := cutY (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Cell19.CutGc.S838fdd783eae77cd.fees.valid (1/1024) (1/512) r1bbababbbabab = true := by rw [panel_eq (a := r1bbababbbabab) (b := SqPack.T5.Cell19.CutGc.S838fdd783eae77cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S838fdd783eae77cd.valid
theorem cents1bbababbbabab : SqPack.T5.Cell19.CutGc.S838fdd783eae77cd.fees.pass 15 15 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Cell19.CutGc.S2b7bce4166a5389c.fees.valid (1/1024) (1/512) r1bbababbbabb = true := by rw [panel_eq (a := r1bbababbbabb) (b := SqPack.T5.Cell19.CutGc.S2b7bce4166a5389c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b7bce4166a5389c.valid
theorem cents1bbababbbabb : SqPack.T5.Cell19.CutGc.S2b7bce4166a5389c.fees.pass 15 15 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 15 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 15 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Cell19.CutGc.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := by rw [panel_eq (a := r1bbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3b777d9e0063a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Cell19.CutGc.S3b777d9e0063a3d4.fees.pass 15 15 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with yr := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Cell19.CutGc.S51b6fb0efc31f8c8.fees.valid (1/1024) (1/512) r1bbababbbbaabaa = true := by rw [panel_eq (a := r1bbababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S51b6fb0efc31f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b6fb0efc31f8c8.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Cell19.CutGc.S51b6fb0efc31f8c8.fees.pass 15 15 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabab : SqPack.T5.Cell19.CutGc.S800f72b25226f205.fees.valid (1/1024) (1/512) r1bbababbbbaabab = true := by rw [panel_eq (a := r1bbababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S800f72b25226f205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800f72b25226f205.valid
theorem cents1bbababbbbaabab : SqPack.T5.Cell19.CutGc.S800f72b25226f205.fees.pass 15 15 (select hg1bbababbbbaabab hw) (select vg1bbababbbbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabab : At table 15 15 (1/1024) (1/512) r1bbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabab hg1bbababbbbaabab vg1bbababbbbaabab cents1bbababbbbaabab
theorem g1bbababbbbaaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with yl := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabba : Panel := {r1bbababbbbaabb with xr := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def r1bbababbbbaabbaa : Panel := {r1bbababbbbaabba with yr := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def r1bbababbbbaabbaaa : Panel := {r1bbababbbbaabbaa with xr := r1bbababbbbaabbaa.xl.mid r1bbababbbbaabbaa.xr}
noncomputable def hg1bbababbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S03249766be1e8313.fees.valid (1/1024) (1/512) r1bbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S03249766be1e8313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03249766be1e8313.valid
theorem cents1bbababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S03249766be1e8313.fees.pass 15 15 (select hg1bbababbbbaabbaaa hw) (select vg1bbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbaaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaaa hg1bbababbbbaabbaaa vg1bbababbbbaabbaaa cents1bbababbbbaabbaaa
noncomputable def r1bbababbbbaabbaab : Panel := {r1bbababbbbaabbaa with xl := r1bbababbbbaabbaa.xl.mid r1bbababbbbaabbaa.xr}
noncomputable def hg1bbababbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaab : SqPack.T5.Cell19.CutGc.S42cb1b3b83d0169e.fees.valid (1/1024) (1/512) r1bbababbbbaabbaab = true := by rw [panel_eq (a := r1bbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S42cb1b3b83d0169e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42cb1b3b83d0169e.valid
theorem cents1bbababbbbaabbaab : SqPack.T5.Cell19.CutGc.S42cb1b3b83d0169e.fees.pass 15 15 (select hg1bbababbbbaabbaab hw) (select vg1bbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbababbbbaabbaab : At table 15 15 (1/1024) (1/512) r1bbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaab hg1bbababbbbaabbaab vg1bbababbbbaabbaab cents1bbababbbbaabbaab
theorem g1bbababbbbaabbaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaabbaa := cutX (region := r1bbababbbbaabbaa) g1bbababbbbaabbaaa g1bbababbbbaabbaab
noncomputable def r1bbababbbbaabbab : Panel := {r1bbababbbbaabba with yl := r1bbababbbbaabba.yl.mid r1bbababbbbaabba.yr}
noncomputable def hg1bbababbbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbab : SqPack.T5.Cell19.CutGc.S956bb29806f59ad6.fees.valid (1/1024) (1/512) r1bbababbbbaabbab = true := by rw [panel_eq (a := r1bbababbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S956bb29806f59ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S956bb29806f59ad6.valid
theorem cents1bbababbbbaabbab : SqPack.T5.Cell19.CutGc.S956bb29806f59ad6.fees.pass 15 15 (select hg1bbababbbbaabbab hw) (select vg1bbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbababbbbaabbab : At table 15 15 (1/1024) (1/512) r1bbababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbab hg1bbababbbbaabbab vg1bbababbbbaabbab cents1bbababbbbaabbab
theorem g1bbababbbbaabba : At table 15 15 (1/1024) (1/512) r1bbababbbbaabba := cutY (region := r1bbababbbbaabba) g1bbababbbbaabbaa g1bbababbbbaabbab
noncomputable def r1bbababbbbaabbb : Panel := {r1bbababbbbaabb with xl := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def hg1bbababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbb : SqPack.T5.Cell19.CutGc.S794c8e6be7275755.fees.valid (1/1024) (1/512) r1bbababbbbaabbb = true := by rw [panel_eq (a := r1bbababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S794c8e6be7275755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794c8e6be7275755.valid
theorem cents1bbababbbbaabbb : SqPack.T5.Cell19.CutGc.S794c8e6be7275755.fees.pass 15 15 (select hg1bbababbbbaabbb hw) (select vg1bbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbb : At table 15 15 (1/1024) (1/512) r1bbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbb hg1bbababbbbaabbb vg1bbababbbbaabbb cents1bbababbbbaabbb
theorem g1bbababbbbaabb : At table 15 15 (1/1024) (1/512) r1bbababbbbaabb := cutX (region := r1bbababbbbaabb) g1bbababbbbaabba g1bbababbbbaabbb
theorem g1bbababbbbaab : At table 15 15 (1/1024) (1/512) r1bbababbbbaab := cutY (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 15 15 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabaa : Panel := {r1bbababbbbaba with yr := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def hg1bbababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbabaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabaa : SqPack.T5.Cell19.CutGc.S759e36210a6b4ace.fees.valid (1/1024) (1/512) r1bbababbbbabaa = true := by rw [panel_eq (a := r1bbababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S759e36210a6b4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S759e36210a6b4ace.valid
theorem cents1bbababbbbabaa : SqPack.T5.Cell19.CutGc.S759e36210a6b4ace.fees.pass 15 15 (select hg1bbababbbbabaa hw) (select vg1bbababbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbbabaa : At table 15 15 (1/1024) (1/512) r1bbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabaa hg1bbababbbbabaa vg1bbababbbbabaa cents1bbababbbbabaa
noncomputable def r1bbababbbbabab : Panel := {r1bbababbbbaba with yl := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def r1bbababbbbababa : Panel := {r1bbababbbbabab with xr := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def hg1bbababbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbababa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbababa : SqPack.T5.Cell19.CutGc.S5eab4cad8110d277.fees.valid (1/1024) (1/512) r1bbababbbbababa = true := by rw [panel_eq (a := r1bbababbbbababa) (b := SqPack.T5.Cell19.CutGc.S5eab4cad8110d277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eab4cad8110d277.valid
theorem cents1bbababbbbababa : SqPack.T5.Cell19.CutGc.S5eab4cad8110d277.fees.pass 15 15 (select hg1bbababbbbababa hw) (select vg1bbababbbbababa vw) = true := by decide +kernel
theorem g1bbababbbbababa : At table 15 15 (1/1024) (1/512) r1bbababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababa hg1bbababbbbababa vg1bbababbbbababa cents1bbababbbbababa
noncomputable def r1bbababbbbababb : Panel := {r1bbababbbbabab with xl := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def r1bbababbbbababba : Panel := {r1bbababbbbababb with yr := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def hg1bbababbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababba : SqPack.T5.Cell19.CutGc.Sc0793aa7d482a2cf.fees.valid (1/1024) (1/512) r1bbababbbbababba = true := by rw [panel_eq (a := r1bbababbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc0793aa7d482a2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0793aa7d482a2cf.valid
theorem cents1bbababbbbababba : SqPack.T5.Cell19.CutGc.Sc0793aa7d482a2cf.fees.pass 15 15 (select hg1bbababbbbababba hw) (select vg1bbababbbbababba vw) = true := by decide +kernel
theorem g1bbababbbbababba : At table 15 15 (1/1024) (1/512) r1bbababbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababba hg1bbababbbbababba vg1bbababbbbababba cents1bbababbbbababba
noncomputable def r1bbababbbbababbb : Panel := {r1bbababbbbababb with yl := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def r1bbababbbbababbba : Panel := {r1bbababbbbababbb with xr := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def hg1bbababbbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbababbbbababbba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbababbbbababbba : SqPack.T5.Cell19.CutGc.S8e10ad76fa264a5e.fees.valid (1/1024) (1/512) r1bbababbbbababbba = true := by rw [panel_eq (a := r1bbababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S8e10ad76fa264a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e10ad76fa264a5e.valid
theorem cents1bbababbbbababbba : SqPack.T5.Cell19.CutGc.S8e10ad76fa264a5e.fees.pass 15 15 (select hg1bbababbbbababbba hw) (select vg1bbababbbbababbba vw) = true := by decide +kernel
theorem g1bbababbbbababbba : At table 15 15 (1/1024) (1/512) r1bbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbba hg1bbababbbbababbba vg1bbababbbbababbba cents1bbababbbbababbba
noncomputable def r1bbababbbbababbbb : Panel := {r1bbababbbbababbb with xl := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def hg1bbababbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbb : SqPack.T5.Cell19.CutGc.Sd29a1f43fbecd067.fees.valid (1/1024) (1/512) r1bbababbbbababbbb = true := by rw [panel_eq (a := r1bbababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd29a1f43fbecd067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29a1f43fbecd067.valid
theorem cents1bbababbbbababbbb : SqPack.T5.Cell19.CutGc.Sd29a1f43fbecd067.fees.pass 15 15 (select hg1bbababbbbababbbb hw) (select vg1bbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbababbbbababbbb : At table 15 15 (1/1024) (1/512) r1bbababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbb hg1bbababbbbababbbb vg1bbababbbbababbbb cents1bbababbbbababbbb
theorem g1bbababbbbababbb : At table 15 15 (1/1024) (1/512) r1bbababbbbababbb := cutX (region := r1bbababbbbababbb) g1bbababbbbababbba g1bbababbbbababbbb
theorem g1bbababbbbababb : At table 15 15 (1/1024) (1/512) r1bbababbbbababb := cutY (region := r1bbababbbbababb) g1bbababbbbababba g1bbababbbbababbb
theorem g1bbababbbbabab : At table 15 15 (1/1024) (1/512) r1bbababbbbabab := cutX (region := r1bbababbbbabab) g1bbababbbbababa g1bbababbbbababb
theorem g1bbababbbbaba : At table 15 15 (1/1024) (1/512) r1bbababbbbaba := cutY (region := r1bbababbbbaba) g1bbababbbbabaa g1bbababbbbabab
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Cell19.CutGc.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := by rw [panel_eq (a := r1bbababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdd5107a7d43f1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Cell19.CutGc.Sdd5107a7d43f1cb0.fees.pass 15 15 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 15 15 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 15 15 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 15 15 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Cell19.CutGc.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := by rw [panel_eq (a := r1bbababbbbb) (b := SqPack.T5.Cell19.CutGc.S7380b4595c65bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Cell19.CutGc.S7380b4595c65bb5a.fees.pass 15 15 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 15 15 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 15 15 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 15 15 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 15 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
#print axioms g1bbababb
end SqPack.T5.Cell19.Cut15N15B0
