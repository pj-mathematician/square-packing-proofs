import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc722
import SqPack.T5.Cell19.CutGc723
import SqPack.T5.Cell19.CutGc724
import SqPack.T5.Cell19.CutGc725
import SqPack.T5.Cell19.CutGc726
import SqPack.T5.Cell19.CutGc727
import SqPack.T5.Cell19.CutGc728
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
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGc.Sf244d7a632dc524b.fees.valid (3/1024) (1/256) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf244d7a632dc524b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf244d7a632dc524b.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGc.Sf244d7a632dc524b.fees.pass 15 15 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 15 (3/1024) (1/256) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Cell19.CutGc.S9fc8cdaf402e1163.fees.valid (3/1024) (1/256) r0bbbabbaba = true := by rw [panel_eq (a := r0bbbabbaba) (b := SqPack.T5.Cell19.CutGc.S9fc8cdaf402e1163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fc8cdaf402e1163.valid
theorem cents0bbbabbaba : SqPack.T5.Cell19.CutGc.S9fc8cdaf402e1163.fees.pass 15 15 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 15 15 (3/1024) (1/256) r0bbbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with xr := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def hg0bbbabbabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,1],[]]
noncomputable def vg0bbbabbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbabba : SqPack.T5.Cell19.CutGc.Sef8aa8213e4623fe.fees.valid (3/1024) (1/256) r0bbbabbabba = true := by rw [panel_eq (a := r0bbbabbabba) (b := SqPack.T5.Cell19.CutGc.Sef8aa8213e4623fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef8aa8213e4623fe.valid
theorem cents0bbbabbabba : SqPack.T5.Cell19.CutGc.Sef8aa8213e4623fe.fees.pass 15 15 (select hg0bbbabbabba hw) (select vg0bbbabbabba vw) = true := by decide +kernel
theorem g0bbbabbabba : At table 15 15 (3/1024) (1/256) r0bbbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabba hg0bbbabbabba vg0bbbabbabba cents0bbbabbabba
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with xl := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbba : Panel := {r0bbbabbabbb with yr := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def hg0bbbabbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbba : SqPack.T5.Cell19.CutGc.Sbc93bda85bd03e43.fees.valid (3/1024) (1/256) r0bbbabbabbba = true := by rw [panel_eq (a := r0bbbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sbc93bda85bd03e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc93bda85bd03e43.valid
theorem cents0bbbabbabbba : SqPack.T5.Cell19.CutGc.Sbc93bda85bd03e43.fees.pass 15 15 (select hg0bbbabbabbba hw) (select vg0bbbabbabbba vw) = true := by decide +kernel
theorem g0bbbabbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbba hg0bbbabbabbba vg0bbbabbabbba cents0bbbabbabbba
noncomputable def r0bbbabbabbbb : Panel := {r0bbbabbabbb with yl := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def r0bbbabbabbbba : Panel := {r0bbbabbabbbb with xr := r0bbbabbabbbb.xl.mid r0bbbabbabbbb.xr}
noncomputable def hg0bbbabbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbabbbba : SqPack.T5.Cell19.CutGc.S96296b62a4ab2542.fees.valid (3/1024) (1/256) r0bbbabbabbbba = true := by rw [panel_eq (a := r0bbbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S96296b62a4ab2542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96296b62a4ab2542.valid
theorem cents0bbbabbabbbba : SqPack.T5.Cell19.CutGc.S96296b62a4ab2542.fees.pass 15 15 (select hg0bbbabbabbbba hw) (select vg0bbbabbabbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbba hg0bbbabbabbbba vg0bbbabbabbbba cents0bbbabbabbbba
noncomputable def r0bbbabbabbbbb : Panel := {r0bbbabbabbbb with xl := r0bbbabbabbbb.xl.mid r0bbbabbabbbb.xr}
noncomputable def r0bbbabbabbbbba : Panel := {r0bbbabbabbbbb with yr := r0bbbabbabbbbb.yl.mid r0bbbabbabbbbb.yr}
noncomputable def r0bbbabbabbbbbaa : Panel := {r0bbbabbabbbbba with xr := r0bbbabbabbbbba.xl.mid r0bbbabbabbbbba.xr}
noncomputable def hg0bbbabbabbbbbaa : List (List ℕ) := [[3,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbaa : List (List ℕ) := [[10,0,4,0,0],[4],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sed522ff1c8b1e293.fees.valid (3/1024) (1/256) r0bbbabbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sed522ff1c8b1e293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed522ff1c8b1e293.valid
theorem cents0bbbabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sed522ff1c8b1e293.fees.pass 15 15 (select hg0bbbabbabbbbbaa hw) (select vg0bbbabbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbaa hg0bbbabbabbbbbaa vg0bbbabbabbbbbaa cents0bbbabbabbbbbaa
noncomputable def r0bbbabbabbbbbab : Panel := {r0bbbabbabbbbba with xl := r0bbbabbabbbbba.xl.mid r0bbbabbabbbbba.xr}
noncomputable def r0bbbabbabbbbbaba : Panel := {r0bbbabbabbbbbab with yr := r0bbbabbabbbbbab.yl.mid r0bbbabbabbbbbab.yr}
noncomputable def r0bbbabbabbbbbabaa : Panel := {r0bbbabbabbbbbaba with xr := r0bbbabbabbbbbaba.xl.mid r0bbbabbabbbbbaba.xr}
noncomputable def hg0bbbabbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S3e91b1b9d5ae5a2e.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabaa = true := by rw [panel_eq (a := r0bbbabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3e91b1b9d5ae5a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e91b1b9d5ae5a2e.valid
theorem cents0bbbabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S3e91b1b9d5ae5a2e.fees.pass 15 15 (select hg0bbbabbabbbbbabaa hw) (select vg0bbbabbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabaa hg0bbbabbabbbbbabaa vg0bbbabbabbbbbabaa cents0bbbabbabbbbbabaa
noncomputable def r0bbbabbabbbbbabab : Panel := {r0bbbabbabbbbbaba with xl := r0bbbabbabbbbbaba.xl.mid r0bbbabbabbbbbaba.xr}
noncomputable def r0bbbabbabbbbbababa : Panel := {r0bbbabbabbbbbabab with yr := r0bbbabbabbbbbabab.yl.mid r0bbbabbabbbbbabab.yr}
noncomputable def hg0bbbabbabbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbababa : SqPack.T5.Cell19.CutGc.S68efa21eb828293f.fees.valid (3/1024) (1/256) r0bbbabbabbbbbababa = true := by rw [panel_eq (a := r0bbbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S68efa21eb828293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68efa21eb828293f.valid
theorem cents0bbbabbabbbbbababa : SqPack.T5.Cell19.CutGc.S68efa21eb828293f.fees.pass 15 15 (select hg0bbbabbabbbbbababa hw) (select vg0bbbabbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbababa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbababa hg0bbbabbabbbbbababa vg0bbbabbabbbbbababa cents0bbbabbabbbbbababa
noncomputable def r0bbbabbabbbbbababb : Panel := {r0bbbabbabbbbbabab with yl := r0bbbabbabbbbbabab.yl.mid r0bbbabbabbbbbabab.yr}
noncomputable def r0bbbabbabbbbbababba : Panel := {r0bbbabbabbbbbababb with xr := r0bbbabbabbbbbababb.xl.mid r0bbbabbabbbbbababb.xr}
noncomputable def hg0bbbabbabbbbbababba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbababba : SqPack.T5.Cell19.CutGc.Se9d1d2ea7c1b1bda.fees.valid (3/1024) (1/256) r0bbbabbabbbbbababba = true := by rw [panel_eq (a := r0bbbabbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Se9d1d2ea7c1b1bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9d1d2ea7c1b1bda.valid
theorem cents0bbbabbabbbbbababba : SqPack.T5.Cell19.CutGc.Se9d1d2ea7c1b1bda.fees.pass 15 15 (select hg0bbbabbabbbbbababba hw) (select vg0bbbabbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbababba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbababba hg0bbbabbabbbbbababba vg0bbbabbabbbbbababba cents0bbbabbabbbbbababba
noncomputable def r0bbbabbabbbbbababbb : Panel := {r0bbbabbabbbbbababb with xl := r0bbbabbabbbbbababb.xl.mid r0bbbabbabbbbbababb.xr}
noncomputable def hg0bbbabbabbbbbababbb : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbababbb : SqPack.T5.Cell19.CutGc.S5e185925350b3077.fees.valid (3/1024) (1/256) r0bbbabbabbbbbababbb = true := by rw [panel_eq (a := r0bbbabbabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S5e185925350b3077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e185925350b3077.valid
theorem cents0bbbabbabbbbbababbb : SqPack.T5.Cell19.CutGc.S5e185925350b3077.fees.pass 15 15 (select hg0bbbabbabbbbbababbb hw) (select vg0bbbabbabbbbbababbb vw) = true := by decide +kernel
theorem g0bbbabbabbbbbababbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbababbb hg0bbbabbabbbbbababbb vg0bbbabbabbbbbababbb cents0bbbabbabbbbbababbb
theorem g0bbbabbabbbbbababb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbababb := cutX (region := r0bbbabbabbbbbababb) g0bbbabbabbbbbababba g0bbbabbabbbbbababbb
theorem g0bbbabbabbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabab := cutY (region := r0bbbabbabbbbbabab) g0bbbabbabbbbbababa g0bbbabbabbbbbababb
theorem g0bbbabbabbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbaba := cutX (region := r0bbbabbabbbbbaba) g0bbbabbabbbbbabaa g0bbbabbabbbbbabab
noncomputable def r0bbbabbabbbbbabb : Panel := {r0bbbabbabbbbbab with yl := r0bbbabbabbbbbab.yl.mid r0bbbabbabbbbbab.yr}
noncomputable def r0bbbabbabbbbbabba : Panel := {r0bbbabbabbbbbabb with xr := r0bbbabbabbbbbabb.xl.mid r0bbbabbabbbbbabb.xr}
noncomputable def hg0bbbabbabbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbabba : SqPack.T5.Cell19.CutGc.S48ff3fd074200fa7.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabba = true := by rw [panel_eq (a := r0bbbabbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S48ff3fd074200fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ff3fd074200fa7.valid
theorem cents0bbbabbabbbbbabba : SqPack.T5.Cell19.CutGc.S48ff3fd074200fa7.fees.pass 15 15 (select hg0bbbabbabbbbbabba hw) (select vg0bbbabbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabba hg0bbbabbabbbbbabba vg0bbbabbabbbbbabba cents0bbbabbabbbbbabba
noncomputable def r0bbbabbabbbbbabbb : Panel := {r0bbbabbabbbbbabb with xl := r0bbbabbabbbbbabb.xl.mid r0bbbabbabbbbbabb.xr}
noncomputable def r0bbbabbabbbbbabbba : Panel := {r0bbbabbabbbbbabbb with yr := r0bbbabbabbbbbabbb.yl.mid r0bbbabbabbbbbabbb.yr}
noncomputable def r0bbbabbabbbbbabbbaa : Panel := {r0bbbabbabbbbbabbba with xr := r0bbbabbabbbbbabbba.xl.mid r0bbbabbabbbbbabbba.xr}
noncomputable def hg0bbbabbabbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S804ecad217c9755d.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabbbaa = true := by rw [panel_eq (a := r0bbbabbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S804ecad217c9755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S804ecad217c9755d.valid
theorem cents0bbbabbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S804ecad217c9755d.fees.pass 15 15 (select hg0bbbabbabbbbbabbbaa hw) (select vg0bbbabbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabbbaa hg0bbbabbabbbbbabbbaa vg0bbbabbabbbbbabbbaa cents0bbbabbabbbbbabbbaa
noncomputable def r0bbbabbabbbbbabbbab : Panel := {r0bbbabbabbbbbabbba with xl := r0bbbabbabbbbbabbba.xl.mid r0bbbabbabbbbbabbba.xr}
noncomputable def hg0bbbabbabbbbbabbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S5f4442292fe71a46.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabbbab = true := by rw [panel_eq (a := r0bbbabbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S5f4442292fe71a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f4442292fe71a46.valid
theorem cents0bbbabbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S5f4442292fe71a46.fees.pass 15 15 (select hg0bbbabbabbbbbabbbab hw) (select vg0bbbabbabbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabbbab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabbbab hg0bbbabbabbbbbabbbab vg0bbbabbabbbbbabbbab cents0bbbabbabbbbbabbbab
theorem g0bbbabbabbbbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbba := cutX (region := r0bbbabbabbbbbabbba) g0bbbabbabbbbbabbbaa g0bbbabbabbbbbabbbab
noncomputable def r0bbbabbabbbbbabbbb : Panel := {r0bbbabbabbbbbabbb with yl := r0bbbabbabbbbbabbb.yl.mid r0bbbabbabbbbbabbb.yr}
noncomputable def r0bbbabbabbbbbabbbba : Panel := {r0bbbabbabbbbbabbbb with xr := r0bbbabbabbbbbabbbb.xl.mid r0bbbabbabbbbbabbbb.xr}
noncomputable def hg0bbbabbabbbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S6061184b039af066.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabbbba = true := by rw [panel_eq (a := r0bbbabbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S6061184b039af066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6061184b039af066.valid
theorem cents0bbbabbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S6061184b039af066.fees.pass 15 15 (select hg0bbbabbabbbbbabbbba hw) (select vg0bbbabbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabbbba hg0bbbabbabbbbbabbbba vg0bbbabbabbbbbabbbba cents0bbbabbabbbbbabbbba
noncomputable def r0bbbabbabbbbbabbbbb : Panel := {r0bbbabbabbbbbabbbb with xl := r0bbbabbabbbbbabbbb.xl.mid r0bbbabbabbbbbabbbb.xr}
noncomputable def hg0bbbabbabbbbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S73789fbb47dfe953.fees.valid (3/1024) (1/256) r0bbbabbabbbbbabbbbb = true := by rw [panel_eq (a := r0bbbabbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S73789fbb47dfe953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73789fbb47dfe953.valid
theorem cents0bbbabbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S73789fbb47dfe953.fees.pass 15 15 (select hg0bbbabbabbbbbabbbbb hw) (select vg0bbbabbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbabbbbbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbabbbbb hg0bbbabbabbbbbabbbbb vg0bbbabbabbbbbabbbbb cents0bbbabbabbbbbabbbbb
theorem g0bbbabbabbbbbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbbb := cutX (region := r0bbbabbabbbbbabbbb) g0bbbabbabbbbbabbbba g0bbbabbabbbbbabbbbb
theorem g0bbbabbabbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabbb := cutY (region := r0bbbabbabbbbbabbb) g0bbbabbabbbbbabbba g0bbbabbabbbbbabbbb
theorem g0bbbabbabbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbabb := cutX (region := r0bbbabbabbbbbabb) g0bbbabbabbbbbabba g0bbbabbabbbbbabbb
theorem g0bbbabbabbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbab := cutY (region := r0bbbabbabbbbbab) g0bbbabbabbbbbaba g0bbbabbabbbbbabb
theorem g0bbbabbabbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbba := cutX (region := r0bbbabbabbbbba) g0bbbabbabbbbbaa g0bbbabbabbbbbab
noncomputable def r0bbbabbabbbbbb : Panel := {r0bbbabbabbbbb with yl := r0bbbabbabbbbb.yl.mid r0bbbabbabbbbb.yr}
noncomputable def r0bbbabbabbbbbba : Panel := {r0bbbabbabbbbbb with xr := r0bbbabbabbbbbb.xl.mid r0bbbabbabbbbbb.xr}
noncomputable def hg0bbbabbabbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbba : SqPack.T5.Cell19.CutGc.S0afb7e16da50dcd2.fees.valid (3/1024) (1/256) r0bbbabbabbbbbba = true := by rw [panel_eq (a := r0bbbabbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S0afb7e16da50dcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0afb7e16da50dcd2.valid
theorem cents0bbbabbabbbbbba : SqPack.T5.Cell19.CutGc.S0afb7e16da50dcd2.fees.pass 15 15 (select hg0bbbabbabbbbbba hw) (select vg0bbbabbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbba hg0bbbabbabbbbbba vg0bbbabbabbbbbba cents0bbbabbabbbbbba
noncomputable def r0bbbabbabbbbbbb : Panel := {r0bbbabbabbbbbb with xl := r0bbbabbabbbbbb.xl.mid r0bbbabbabbbbbb.xr}
noncomputable def r0bbbabbabbbbbbba : Panel := {r0bbbabbabbbbbbb with yr := r0bbbabbabbbbbbb.yl.mid r0bbbabbabbbbbbb.yr}
noncomputable def r0bbbabbabbbbbbbaa : Panel := {r0bbbabbabbbbbbba with xr := r0bbbabbabbbbbbba.xl.mid r0bbbabbabbbbbbba.xr}
noncomputable def hg0bbbabbabbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S06c48fbf40b96872.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S06c48fbf40b96872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06c48fbf40b96872.valid
theorem cents0bbbabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S06c48fbf40b96872.fees.pass 15 15 (select hg0bbbabbabbbbbbbaa hw) (select vg0bbbabbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbaa hg0bbbabbabbbbbbbaa vg0bbbabbabbbbbbbaa cents0bbbabbabbbbbbbaa
noncomputable def r0bbbabbabbbbbbbab : Panel := {r0bbbabbabbbbbbba with xl := r0bbbabbabbbbbbba.xl.mid r0bbbabbabbbbbbba.xr}
noncomputable def r0bbbabbabbbbbbbaba : Panel := {r0bbbabbabbbbbbbab with yr := r0bbbabbabbbbbbbab.yl.mid r0bbbabbabbbbbbbab.yr}
noncomputable def r0bbbabbabbbbbbbabaa : Panel := {r0bbbabbabbbbbbbaba with xr := r0bbbabbabbbbbbbaba.xl.mid r0bbbabbabbbbbbbaba.xr}
noncomputable def hg0bbbabbabbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S6e0d8c3ea1cf358b.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbabaa = true := by rw [panel_eq (a := r0bbbabbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6e0d8c3ea1cf358b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0d8c3ea1cf358b.valid
theorem cents0bbbabbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S6e0d8c3ea1cf358b.fees.pass 15 15 (select hg0bbbabbabbbbbbbabaa hw) (select vg0bbbabbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbabaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbabaa hg0bbbabbabbbbbbbabaa vg0bbbabbabbbbbbbabaa cents0bbbabbabbbbbbbabaa
noncomputable def r0bbbabbabbbbbbbabab : Panel := {r0bbbabbabbbbbbbaba with xl := r0bbbabbabbbbbbbaba.xl.mid r0bbbabbabbbbbbbaba.xr}
noncomputable def hg0bbbabbabbbbbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S5cde0a023a17fc19.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbabab = true := by rw [panel_eq (a := r0bbbabbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S5cde0a023a17fc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cde0a023a17fc19.valid
theorem cents0bbbabbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S5cde0a023a17fc19.fees.pass 15 15 (select hg0bbbabbabbbbbbbabab hw) (select vg0bbbabbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbabab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbabab hg0bbbabbabbbbbbbabab vg0bbbabbabbbbbbbabab cents0bbbabbabbbbbbbabab
theorem g0bbbabbabbbbbbbaba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbaba := cutX (region := r0bbbabbabbbbbbbaba) g0bbbabbabbbbbbbabaa g0bbbabbabbbbbbbabab
noncomputable def r0bbbabbabbbbbbbabb : Panel := {r0bbbabbabbbbbbbab with yl := r0bbbabbabbbbbbbab.yl.mid r0bbbabbabbbbbbbab.yr}
noncomputable def r0bbbabbabbbbbbbabba : Panel := {r0bbbabbabbbbbbbabb with xr := r0bbbabbabbbbbbbabb.xl.mid r0bbbabbabbbbbbbabb.xr}
noncomputable def hg0bbbabbabbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S500f6e95f78ab4aa.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbabba = true := by rw [panel_eq (a := r0bbbabbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S500f6e95f78ab4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S500f6e95f78ab4aa.valid
theorem cents0bbbabbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S500f6e95f78ab4aa.fees.pass 15 15 (select hg0bbbabbabbbbbbbabba hw) (select vg0bbbabbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbabba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbabba hg0bbbabbabbbbbbbabba vg0bbbabbabbbbbbbabba cents0bbbabbabbbbbbbabba
noncomputable def r0bbbabbabbbbbbbabbb : Panel := {r0bbbabbabbbbbbbabb with xl := r0bbbabbabbbbbbbabb.xl.mid r0bbbabbabbbbbbbabb.xr}
noncomputable def hg0bbbabbabbbbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S626bdef0c2c706ec.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbabbb = true := by rw [panel_eq (a := r0bbbabbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S626bdef0c2c706ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S626bdef0c2c706ec.valid
theorem cents0bbbabbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S626bdef0c2c706ec.fees.pass 15 15 (select hg0bbbabbabbbbbbbabbb hw) (select vg0bbbabbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbabbb hg0bbbabbabbbbbbbabbb vg0bbbabbabbbbbbbabbb cents0bbbabbabbbbbbbabbb
theorem g0bbbabbabbbbbbbabb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbabb := cutX (region := r0bbbabbabbbbbbbabb) g0bbbabbabbbbbbbabba g0bbbabbabbbbbbbabbb
theorem g0bbbabbabbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbab := cutY (region := r0bbbabbabbbbbbbab) g0bbbabbabbbbbbbaba g0bbbabbabbbbbbbabb
theorem g0bbbabbabbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbba := cutX (region := r0bbbabbabbbbbbba) g0bbbabbabbbbbbbaa g0bbbabbabbbbbbbab
noncomputable def r0bbbabbabbbbbbbb : Panel := {r0bbbabbabbbbbbb with yl := r0bbbabbabbbbbbb.yl.mid r0bbbabbabbbbbbb.yr}
noncomputable def r0bbbabbabbbbbbbba : Panel := {r0bbbabbabbbbbbbb with xr := r0bbbabbabbbbbbbb.xl.mid r0bbbabbabbbbbbbb.xr}
noncomputable def hg0bbbabbabbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbbbba : SqPack.T5.Cell19.CutGc.S6267377b3a4dd5e8.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbba = true := by rw [panel_eq (a := r0bbbabbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S6267377b3a4dd5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6267377b3a4dd5e8.valid
theorem cents0bbbabbabbbbbbbba : SqPack.T5.Cell19.CutGc.S6267377b3a4dd5e8.fees.pass 15 15 (select hg0bbbabbabbbbbbbba hw) (select vg0bbbabbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbba hg0bbbabbabbbbbbbba vg0bbbabbabbbbbbbba cents0bbbabbabbbbbbbba
noncomputable def r0bbbabbabbbbbbbbb : Panel := {r0bbbabbabbbbbbbb with xl := r0bbbabbabbbbbbbb.xl.mid r0bbbabbabbbbbbbb.xr}
noncomputable def r0bbbabbabbbbbbbbba : Panel := {r0bbbabbabbbbbbbbb with yr := r0bbbabbabbbbbbbbb.yl.mid r0bbbabbabbbbbbbbb.yr}
noncomputable def r0bbbabbabbbbbbbbbaa : Panel := {r0bbbabbabbbbbbbbba with xr := r0bbbabbabbbbbbbbba.xl.mid r0bbbabbabbbbbbbbba.xr}
noncomputable def hg0bbbabbabbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S68db405a5c5e9c05.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S68db405a5c5e9c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68db405a5c5e9c05.valid
theorem cents0bbbabbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S68db405a5c5e9c05.fees.pass 15 15 (select hg0bbbabbabbbbbbbbbaa hw) (select vg0bbbabbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbbbaa : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbbbaa hg0bbbabbabbbbbbbbbaa vg0bbbabbabbbbbbbbbaa cents0bbbabbabbbbbbbbbaa
noncomputable def r0bbbabbabbbbbbbbbab : Panel := {r0bbbabbabbbbbbbbba with xl := r0bbbabbabbbbbbbbba.xl.mid r0bbbabbabbbbbbbbba.xr}
noncomputable def hg0bbbabbabbbbbbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S386858cf02ccb764.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S386858cf02ccb764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386858cf02ccb764.valid
theorem cents0bbbabbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S386858cf02ccb764.fees.pass 15 15 (select hg0bbbabbabbbbbbbbbab hw) (select vg0bbbabbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbbbab : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbbbab hg0bbbabbabbbbbbbbbab vg0bbbabbabbbbbbbbbab cents0bbbabbabbbbbbbbbab
theorem g0bbbabbabbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbba := cutX (region := r0bbbabbabbbbbbbbba) g0bbbabbabbbbbbbbbaa g0bbbabbabbbbbbbbbab
noncomputable def r0bbbabbabbbbbbbbbb : Panel := {r0bbbabbabbbbbbbbb with yl := r0bbbabbabbbbbbbbb.yl.mid r0bbbabbabbbbbbbbb.yr}
noncomputable def r0bbbabbabbbbbbbbbba : Panel := {r0bbbabbabbbbbbbbbb with xr := r0bbbabbabbbbbbbbbb.xl.mid r0bbbabbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbabbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S12d6d82a6f2bac5d.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S12d6d82a6f2bac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d6d82a6f2bac5d.valid
theorem cents0bbbabbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S12d6d82a6f2bac5d.fees.pass 15 15 (select hg0bbbabbabbbbbbbbbba hw) (select vg0bbbabbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbbbba : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbbbba hg0bbbabbabbbbbbbbbba vg0bbbabbabbbbbbbbbba cents0bbbabbabbbbbbbbbba
noncomputable def r0bbbabbabbbbbbbbbbb : Panel := {r0bbbabbabbbbbbbbbb with xl := r0bbbabbabbbbbbbbbb.xl.mid r0bbbabbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbabbbbbbbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sfc25cc9bd93e186b.fees.valid (3/1024) (1/256) r0bbbabbabbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfc25cc9bd93e186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc25cc9bd93e186b.valid
theorem cents0bbbabbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sfc25cc9bd93e186b.fees.pass 15 15 (select hg0bbbabbabbbbbbbbbbb hw) (select vg0bbbabbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbabbbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbbbbbbbbb hg0bbbabbabbbbbbbbbbb vg0bbbabbabbbbbbbbbbb cents0bbbabbabbbbbbbbbbb
theorem g0bbbabbabbbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbbb := cutX (region := r0bbbabbabbbbbbbbbb) g0bbbabbabbbbbbbbbba g0bbbabbabbbbbbbbbbb
theorem g0bbbabbabbbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbbb := cutY (region := r0bbbabbabbbbbbbbb) g0bbbabbabbbbbbbbba g0bbbabbabbbbbbbbbb
theorem g0bbbabbabbbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbbb := cutX (region := r0bbbabbabbbbbbbb) g0bbbabbabbbbbbbba g0bbbabbabbbbbbbbb
theorem g0bbbabbabbbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbbb := cutY (region := r0bbbabbabbbbbbb) g0bbbabbabbbbbbba g0bbbabbabbbbbbbb
theorem g0bbbabbabbbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbbb := cutX (region := r0bbbabbabbbbbb) g0bbbabbabbbbbba g0bbbabbabbbbbbb
theorem g0bbbabbabbbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbbb := cutY (region := r0bbbabbabbbbb) g0bbbabbabbbbba g0bbbabbabbbbbb
theorem g0bbbabbabbbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbbb := cutX (region := r0bbbabbabbbb) g0bbbabbabbbba g0bbbabbabbbbb
theorem g0bbbabbabbb : At table 15 15 (3/1024) (1/256) r0bbbabbabbb := cutY (region := r0bbbabbabbb) g0bbbabbabbba g0bbbabbabbbb
theorem g0bbbabbabb : At table 15 15 (3/1024) (1/256) r0bbbabbabb := cutX (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 15 15 (3/1024) (1/256) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 15 15 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
#print axioms g0bbbabba
end SqPack.T5.Cell19.Cut15N15B0
