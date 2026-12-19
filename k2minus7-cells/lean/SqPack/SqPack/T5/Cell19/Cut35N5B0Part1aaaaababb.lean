import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe10
import SqPack.T5.Cell19.CutGe11
import SqPack.T5.Cell19.CutGe12
import SqPack.T5.Cell19.CutGe13
import SqPack.T5.Cell19.CutGe14
import SqPack.T5.Cell19.CutGe5
import SqPack.T5.Cell19.CutGe9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def hg1aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababba : SqPack.T5.Cell19.CutGe.Sbbb021e2068d8f1d.fees.valid 0 (1/131072) r1aaaaababba = true := by rw [panel_eq (a := r1aaaaababba) (b := SqPack.T5.Cell19.CutGe.Sbbb021e2068d8f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb021e2068d8f1d.valid
theorem cents1aaaaababba : SqPack.T5.Cell19.CutGe.Sbbb021e2068d8f1d.fees.pass 35 5 (select hg1aaaaababba hw) (select vg1aaaaababba vw) = true := by decide +kernel
theorem g1aaaaababba : At table 35 5 0 (1/131072) r1aaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababba hg1aaaaababba vg1aaaaababba cents1aaaaababba
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with xl := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with yr := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaaa : Panel := {r1aaaaababbbaa with yr := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def hg1aaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaa : SqPack.T5.Cell19.CutGe.Sf042325357b99111.fees.valid 0 (1/131072) r1aaaaababbbaaa = true := by rw [panel_eq (a := r1aaaaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf042325357b99111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf042325357b99111.valid
theorem cents1aaaaababbbaaa : SqPack.T5.Cell19.CutGe.Sf042325357b99111.fees.pass 35 5 (select hg1aaaaababbbaaa hw) (select vg1aaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaaa : At table 35 5 0 (1/131072) r1aaaaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaa hg1aaaaababbbaaa vg1aaaaababbbaaa cents1aaaaababbbaaa
noncomputable def r1aaaaababbbaab : Panel := {r1aaaaababbbaa with yl := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def r1aaaaababbbaaba : Panel := {r1aaaaababbbaab with xr := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def hg1aaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaba : SqPack.T5.Cell19.CutGe.S1fb096d9f802797f.fees.valid 0 (1/131072) r1aaaaababbbaaba = true := by rw [panel_eq (a := r1aaaaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S1fb096d9f802797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb096d9f802797f.valid
theorem cents1aaaaababbbaaba : SqPack.T5.Cell19.CutGe.S1fb096d9f802797f.fees.pass 35 5 (select hg1aaaaababbbaaba hw) (select vg1aaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaaba : At table 35 5 0 (1/131072) r1aaaaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaba hg1aaaaababbbaaba vg1aaaaababbbaaba cents1aaaaababbbaaba
noncomputable def r1aaaaababbbaabb : Panel := {r1aaaaababbbaab with xl := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def r1aaaaababbbaabba : Panel := {r1aaaaababbbaabb with yr := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbaa : Panel := {r1aaaaababbbaabba with xr := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def hg1aaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb19566d5ca2d9d52.fees.valid 0 (1/131072) r1aaaaababbbaabbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb19566d5ca2d9d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19566d5ca2d9d52.valid
theorem cents1aaaaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb19566d5ca2d9d52.fees.pass 35 5 (select hg1aaaaababbbaabbaa hw) (select vg1aaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbaa hg1aaaaababbbaabbaa vg1aaaaababbbaabbaa cents1aaaaababbbaabbaa
noncomputable def r1aaaaababbbaabbab : Panel := {r1aaaaababbbaabba with xl := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def r1aaaaababbbaabbaba : Panel := {r1aaaaababbbaabbab with yr := r1aaaaababbbaabbab.yl.mid r1aaaaababbbaabbab.yr}
noncomputable def hg1aaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sd255514ed01c37e2.fees.valid 0 (1/131072) r1aaaaababbbaabbaba = true := by rw [panel_eq (a := r1aaaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd255514ed01c37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd255514ed01c37e2.valid
theorem cents1aaaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sd255514ed01c37e2.fees.pass 35 5 (select hg1aaaaababbbaabbaba hw) (select vg1aaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbaba : At table 35 5 0 (1/131072) r1aaaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbaba hg1aaaaababbbaabbaba vg1aaaaababbbaabbaba cents1aaaaababbbaabbaba
noncomputable def r1aaaaababbbaabbabb : Panel := {r1aaaaababbbaabbab with yl := r1aaaaababbbaabbab.yl.mid r1aaaaababbbaabbab.yr}
noncomputable def r1aaaaababbbaabbabba : Panel := {r1aaaaababbbaabbabb with xr := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def hg1aaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S802e972ef0cfab49.fees.valid 0 (1/131072) r1aaaaababbbaabbabba = true := by rw [panel_eq (a := r1aaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S802e972ef0cfab49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S802e972ef0cfab49.valid
theorem cents1aaaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S802e972ef0cfab49.fees.pass 35 5 (select hg1aaaaababbbaabbabba hw) (select vg1aaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabba : At table 35 5 0 (1/131072) r1aaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabba hg1aaaaababbbaabbabba vg1aaaaababbbaabbabba cents1aaaaababbbaabbabba
noncomputable def r1aaaaababbbaabbabbb : Panel := {r1aaaaababbbaabbabb with xl := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def r1aaaaababbbaabbabbba : Panel := {r1aaaaababbbaabbabbb with yr := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def r1aaaaababbbaabbabbbaa : Panel := {r1aaaaababbbaabbabbba with xr := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S7593f594134470da.fees.valid 0 (1/131072) r1aaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S7593f594134470da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7593f594134470da.valid
theorem cents1aaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S7593f594134470da.fees.pass 35 5 (select hg1aaaaababbbaabbabbbaa hw) (select vg1aaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbaa hg1aaaaababbbaabbabbbaa vg1aaaaababbbaabbabbbaa cents1aaaaababbbaabbabbbaa
noncomputable def r1aaaaababbbaabbabbbab : Panel := {r1aaaaababbbaabbabbba with xl := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0190b34b68f34b44.fees.valid 0 (1/131072) r1aaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S0190b34b68f34b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0190b34b68f34b44.valid
theorem cents1aaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0190b34b68f34b44.fees.pass 35 5 (select hg1aaaaababbbaabbabbbab hw) (select vg1aaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbab hg1aaaaababbbaabbabbbab vg1aaaaababbbaabbabbbab cents1aaaaababbbaabbabbbab
theorem g1aaaaababbbaabbabbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbabbba := cutX (region := r1aaaaababbbaabbabbba) g1aaaaababbbaabbabbbaa g1aaaaababbbaabbabbbab
noncomputable def r1aaaaababbbaabbabbbb : Panel := {r1aaaaababbbaabbabbb with yl := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def hg1aaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S7ba5855c03e83e3a.fees.valid 0 (1/131072) r1aaaaababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S7ba5855c03e83e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba5855c03e83e3a.valid
theorem cents1aaaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S7ba5855c03e83e3a.fees.pass 35 5 (select hg1aaaaababbbaabbabbbb hw) (select vg1aaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbb hg1aaaaababbbaabbabbbb vg1aaaaababbbaabbabbbb cents1aaaaababbbaabbabbbb
theorem g1aaaaababbbaabbabbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbabbb := cutY (region := r1aaaaababbbaabbabbb) g1aaaaababbbaabbabbba g1aaaaababbbaabbabbbb
theorem g1aaaaababbbaabbabb : At table 35 5 0 (1/131072) r1aaaaababbbaabbabb := cutX (region := r1aaaaababbbaabbabb) g1aaaaababbbaabbabba g1aaaaababbbaabbabbb
theorem g1aaaaababbbaabbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbab := cutY (region := r1aaaaababbbaabbab) g1aaaaababbbaabbaba g1aaaaababbbaabbabb
theorem g1aaaaababbbaabba : At table 35 5 0 (1/131072) r1aaaaababbbaabba := cutX (region := r1aaaaababbbaabba) g1aaaaababbbaabbaa g1aaaaababbbaabbab
noncomputable def r1aaaaababbbaabbb : Panel := {r1aaaaababbbaabb with yl := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbba : Panel := {r1aaaaababbbaabbb with xr := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbba : SqPack.T5.Cell19.CutGe.Scbeb9b3e0da8149d.fees.valid 0 (1/131072) r1aaaaababbbaabbba = true := by rw [panel_eq (a := r1aaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Scbeb9b3e0da8149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbeb9b3e0da8149d.valid
theorem cents1aaaaababbbaabbba : SqPack.T5.Cell19.CutGe.Scbeb9b3e0da8149d.fees.pass 35 5 (select hg1aaaaababbbaabbba hw) (select vg1aaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbba hg1aaaaababbbaabbba vg1aaaaababbbaabbba cents1aaaaababbbaabbba
noncomputable def r1aaaaababbbaabbbb : Panel := {r1aaaaababbbaabbb with xl := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbba : Panel := {r1aaaaababbbaabbbb with yr := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbaa : Panel := {r1aaaaababbbaabbbba with xr := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se85734212cd7ecaa.fees.valid 0 (1/131072) r1aaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se85734212cd7ecaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se85734212cd7ecaa.valid
theorem cents1aaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se85734212cd7ecaa.fees.pass 35 5 (select hg1aaaaababbbaabbbbaa hw) (select vg1aaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaa hg1aaaaababbbaabbbbaa vg1aaaaababbbaabbbbaa cents1aaaaababbbaabbbbaa
noncomputable def r1aaaaababbbaabbbbab : Panel := {r1aaaaababbbaabbbba with xl := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S74b7e8cb0d200394.fees.valid 0 (1/131072) r1aaaaababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S74b7e8cb0d200394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74b7e8cb0d200394.valid
theorem cents1aaaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S74b7e8cb0d200394.fees.pass 35 5 (select hg1aaaaababbbaabbbbab hw) (select vg1aaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbab hg1aaaaababbbaabbbbab vg1aaaaababbbaabbbbab cents1aaaaababbbaabbbbab
theorem g1aaaaababbbaabbbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbba := cutX (region := r1aaaaababbbaabbbba) g1aaaaababbbaabbbbaa g1aaaaababbbaabbbbab
noncomputable def r1aaaaababbbaabbbbb : Panel := {r1aaaaababbbaabbbb with yl := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbba : Panel := {r1aaaaababbbaabbbbb with xr := r1aaaaababbbaabbbbb.xl.mid r1aaaaababbbaabbbbb.xr}
noncomputable def r1aaaaababbbaabbbbbaa : Panel := {r1aaaaababbbaabbbbba with yr := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def hg1aaaaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S49da04500a784b7c.fees.valid 0 (1/131072) r1aaaaababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S49da04500a784b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49da04500a784b7c.valid
theorem cents1aaaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S49da04500a784b7c.fees.pass 35 5 (select hg1aaaaababbbaabbbbbaa hw) (select vg1aaaaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaa hg1aaaaababbbaabbbbbaa vg1aaaaababbbaabbbbbaa cents1aaaaababbbaabbbbbaa
noncomputable def r1aaaaababbbaabbbbbab : Panel := {r1aaaaababbbaabbbbba with yl := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def r1aaaaababbbaabbbbbaba : Panel := {r1aaaaababbbaabbbbbab with xr := r1aaaaababbbaabbbbbab.xl.mid r1aaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sfccd0950a40935ad.fees.valid 0 (1/131072) r1aaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfccd0950a40935ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfccd0950a40935ad.valid
theorem cents1aaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sfccd0950a40935ad.fees.pass 35 5 (select hg1aaaaababbbaabbbbbaba hw) (select vg1aaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaba hg1aaaaababbbaabbbbbaba vg1aaaaababbbaabbbbbaba cents1aaaaababbbaabbbbbaba
noncomputable def r1aaaaababbbaabbbbbabb : Panel := {r1aaaaababbbaabbbbbab with xl := r1aaaaababbbaabbbbbab.xl.mid r1aaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd5cce5ab6a02527b.fees.valid 0 (1/131072) r1aaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd5cce5ab6a02527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5cce5ab6a02527b.valid
theorem cents1aaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd5cce5ab6a02527b.fees.pass 35 5 (select hg1aaaaababbbaabbbbbabb hw) (select vg1aaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbabb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbabb hg1aaaaababbbaabbbbbabb vg1aaaaababbbaabbbbbabb cents1aaaaababbbaabbbbbabb
theorem g1aaaaababbbaabbbbbab : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbbab := cutX (region := r1aaaaababbbaabbbbbab) g1aaaaababbbaabbbbbaba g1aaaaababbbaabbbbbabb
theorem g1aaaaababbbaabbbbba : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbba := cutY (region := r1aaaaababbbaabbbbba) g1aaaaababbbaabbbbbaa g1aaaaababbbaabbbbbab
noncomputable def r1aaaaababbbaabbbbbb : Panel := {r1aaaaababbbaabbbbb with xl := r1aaaaababbbaabbbbb.xl.mid r1aaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S371837754913797e.fees.valid 0 (1/131072) r1aaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S371837754913797e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S371837754913797e.valid
theorem cents1aaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S371837754913797e.fees.pass 35 5 (select hg1aaaaababbbaabbbbbb hw) (select vg1aaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbb hg1aaaaababbbaabbbbbb vg1aaaaababbbaabbbbbb cents1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbbb := cutX (region := r1aaaaababbbaabbbbb) g1aaaaababbbaabbbbba g1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbbb := cutY (region := r1aaaaababbbaabbbb) g1aaaaababbbaabbbba g1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbb : At table 35 5 0 (1/131072) r1aaaaababbbaabbb := cutX (region := r1aaaaababbbaabbb) g1aaaaababbbaabbba g1aaaaababbbaabbbb
theorem g1aaaaababbbaabb : At table 35 5 0 (1/131072) r1aaaaababbbaabb := cutY (region := r1aaaaababbbaabb) g1aaaaababbbaabba g1aaaaababbbaabbb
theorem g1aaaaababbbaab : At table 35 5 0 (1/131072) r1aaaaababbbaab := cutX (region := r1aaaaababbbaab) g1aaaaababbbaaba g1aaaaababbbaabb
theorem g1aaaaababbbaa : At table 35 5 0 (1/131072) r1aaaaababbbaa := cutY (region := r1aaaaababbbaa) g1aaaaababbbaaa g1aaaaababbbaab
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabaa : Panel := {r1aaaaababbbaba with xr := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def r1aaaaababbbabaaa : Panel := {r1aaaaababbbabaa with yr := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaaa : Panel := {r1aaaaababbbabaaa with xr := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaaa : Panel := {r1aaaaababbbabaaaa with yr := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaaa : Panel := {r1aaaaababbbabaaaaa with xr := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S51a0a48659ed0707.fees.valid 0 (1/131072) r1aaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S51a0a48659ed0707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a0a48659ed0707.valid
theorem cents1aaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S51a0a48659ed0707.fees.pass 35 5 (select hg1aaaaababbbabaaaaaa hw) (select vg1aaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaaa hg1aaaaababbbabaaaaaa vg1aaaaababbbabaaaaaa cents1aaaaababbbabaaaaaa
noncomputable def r1aaaaababbbabaaaaab : Panel := {r1aaaaababbbabaaaaa with xl := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def r1aaaaababbbabaaaaaba : Panel := {r1aaaaababbbabaaaaab with yr := r1aaaaababbbabaaaaab.yl.mid r1aaaaababbbabaaaaab.yr}
noncomputable def r1aaaaababbbabaaaaabaa : Panel := {r1aaaaababbbabaaaaaba with xr := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S37ff67235a7ad689.fees.valid 0 (1/131072) r1aaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S37ff67235a7ad689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37ff67235a7ad689.valid
theorem cents1aaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S37ff67235a7ad689.fees.pass 35 5 (select hg1aaaaababbbabaaaaabaa hw) (select vg1aaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabaa hg1aaaaababbbabaaaaabaa vg1aaaaababbbabaaaaabaa cents1aaaaababbbabaaaaabaa
noncomputable def r1aaaaababbbabaaaaabab : Panel := {r1aaaaababbbabaaaaaba with xl := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Saa9e3ab4aa0dd907.fees.valid 0 (1/131072) r1aaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Saa9e3ab4aa0dd907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa9e3ab4aa0dd907.valid
theorem cents1aaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Saa9e3ab4aa0dd907.fees.pass 35 5 (select hg1aaaaababbbabaaaaabab hw) (select vg1aaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabab : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabab hg1aaaaababbbabaaaaabab vg1aaaaababbbabaaaaabab cents1aaaaababbbabaaaaabab
theorem g1aaaaababbbabaaaaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaaba := cutX (region := r1aaaaababbbabaaaaaba) g1aaaaababbbabaaaaabaa g1aaaaababbbabaaaaabab
noncomputable def r1aaaaababbbabaaaaabb : Panel := {r1aaaaababbbabaaaaab with yl := r1aaaaababbbabaaaaab.yl.mid r1aaaaababbbabaaaaab.yr}
noncomputable def r1aaaaababbbabaaaaabba : Panel := {r1aaaaababbbabaaaaabb with xr := r1aaaaababbbabaaaaabb.xl.mid r1aaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S3a6a915e08092006.fees.valid 0 (1/131072) r1aaaaababbbabaaaaabba = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3a6a915e08092006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6a915e08092006.valid
theorem cents1aaaaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S3a6a915e08092006.fees.pass 35 5 (select hg1aaaaababbbabaaaaabba hw) (select vg1aaaaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabba : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabba hg1aaaaababbbabaaaaabba vg1aaaaababbbabaaaaabba cents1aaaaababbbabaaaaabba
noncomputable def r1aaaaababbbabaaaaabbb : Panel := {r1aaaaababbbabaaaaabb with xl := r1aaaaababbbabaaaaabb.xl.mid r1aaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S17a07850e0484a4d.fees.valid 0 (1/131072) r1aaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S17a07850e0484a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a07850e0484a4d.valid
theorem cents1aaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S17a07850e0484a4d.fees.pass 35 5 (select hg1aaaaababbbabaaaaabbb hw) (select vg1aaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbb : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbb hg1aaaaababbbabaaaaabbb vg1aaaaababbbabaaaaabbb cents1aaaaababbbabaaaaabbb
theorem g1aaaaababbbabaaaaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaabb := cutX (region := r1aaaaababbbabaaaaabb) g1aaaaababbbabaaaaabba g1aaaaababbbabaaaaabbb
theorem g1aaaaababbbabaaaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaab := cutY (region := r1aaaaababbbabaaaaab) g1aaaaababbbabaaaaaba g1aaaaababbbabaaaaabb
theorem g1aaaaababbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaa := cutX (region := r1aaaaababbbabaaaaa) g1aaaaababbbabaaaaaa g1aaaaababbbabaaaaab
noncomputable def r1aaaaababbbabaaaab : Panel := {r1aaaaababbbabaaaa with yl := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaba : Panel := {r1aaaaababbbabaaaab with xr := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def hg1aaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd8d2f496817ebc87.fees.valid 0 (1/131072) r1aaaaababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd8d2f496817ebc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8d2f496817ebc87.valid
theorem cents1aaaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd8d2f496817ebc87.fees.pass 35 5 (select hg1aaaaababbbabaaaaba hw) (select vg1aaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaba hg1aaaaababbbabaaaaba vg1aaaaababbbabaaaaba cents1aaaaababbbabaaaaba
noncomputable def r1aaaaababbbabaaaabb : Panel := {r1aaaaababbbabaaaab with xl := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def hg1aaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa6e4690897b05597.fees.valid 0 (1/131072) r1aaaaababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa6e4690897b05597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6e4690897b05597.valid
theorem cents1aaaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa6e4690897b05597.fees.pass 35 5 (select hg1aaaaababbbabaaaabb hw) (select vg1aaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabb hg1aaaaababbbabaaaabb vg1aaaaababbbabaaaabb cents1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaaab := cutX (region := r1aaaaababbbabaaaab) g1aaaaababbbabaaaaba g1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaaa := cutY (region := r1aaaaababbbabaaaa) g1aaaaababbbabaaaaa g1aaaaababbbabaaaab
noncomputable def r1aaaaababbbabaaab : Panel := {r1aaaaababbbabaaa with xl := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def hg1aaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaab : SqPack.T5.Cell19.CutGe.S22867f7fc0ffa661.fees.valid 0 (1/131072) r1aaaaababbbabaaab = true := by rw [panel_eq (a := r1aaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S22867f7fc0ffa661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22867f7fc0ffa661.valid
theorem cents1aaaaababbbabaaab : SqPack.T5.Cell19.CutGe.S22867f7fc0ffa661.fees.pass 35 5 (select hg1aaaaababbbabaaab hw) (select vg1aaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaab hg1aaaaababbbabaaab vg1aaaaababbbabaaab cents1aaaaababbbabaaab
theorem g1aaaaababbbabaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaaa := cutX (region := r1aaaaababbbabaaa) g1aaaaababbbabaaaa g1aaaaababbbabaaab
noncomputable def r1aaaaababbbabaab : Panel := {r1aaaaababbbabaa with yl := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaba : Panel := {r1aaaaababbbabaab with xr := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def r1aaaaababbbabaabaa : Panel := {r1aaaaababbbabaaba with yr := r1aaaaababbbabaaba.yl.mid r1aaaaababbbabaaba.yr}
noncomputable def r1aaaaababbbabaabaaa : Panel := {r1aaaaababbbabaabaa with xr := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def r1aaaaababbbabaabaaaa : Panel := {r1aaaaababbbabaabaaa with yr := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def r1aaaaababbbabaabaaaaa : Panel := {r1aaaaababbbabaabaaaa with xr := r1aaaaababbbabaabaaaa.xl.mid r1aaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S32d05561457f8334.fees.valid 0 (1/131072) r1aaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S32d05561457f8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32d05561457f8334.valid
theorem cents1aaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S32d05561457f8334.fees.pass 35 5 (select hg1aaaaababbbabaabaaaaa hw) (select vg1aaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaaa hg1aaaaababbbabaabaaaaa vg1aaaaababbbabaabaaaaa cents1aaaaababbbabaabaaaaa
noncomputable def r1aaaaababbbabaabaaaab : Panel := {r1aaaaababbbabaabaaaa with xl := r1aaaaababbbabaabaaaa.xl.mid r1aaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Seb855d1334c5e56a.fees.valid 0 (1/131072) r1aaaaababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Seb855d1334c5e56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb855d1334c5e56a.valid
theorem cents1aaaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Seb855d1334c5e56a.fees.pass 35 5 (select hg1aaaaababbbabaabaaaab hw) (select vg1aaaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaab hg1aaaaababbbabaabaaaab vg1aaaaababbbabaabaaaab cents1aaaaababbbabaabaaaab
theorem g1aaaaababbbabaabaaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaaa := cutX (region := r1aaaaababbbabaabaaaa) g1aaaaababbbabaabaaaaa g1aaaaababbbabaabaaaab
noncomputable def r1aaaaababbbabaabaaab : Panel := {r1aaaaababbbabaabaaa with yl := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def r1aaaaababbbabaabaaaba : Panel := {r1aaaaababbbabaabaaab with xr := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S28b44d5fef0f4850.fees.valid 0 (1/131072) r1aaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S28b44d5fef0f4850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28b44d5fef0f4850.valid
theorem cents1aaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S28b44d5fef0f4850.fees.pass 35 5 (select hg1aaaaababbbabaabaaaba hw) (select vg1aaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaba hg1aaaaababbbabaabaaaba vg1aaaaababbbabaabaaaba cents1aaaaababbbabaabaaaba
noncomputable def r1aaaaababbbabaabaaabb : Panel := {r1aaaaababbbabaabaaab with xl := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2f938387f004cd7d.fees.valid 0 (1/131072) r1aaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S2f938387f004cd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f938387f004cd7d.valid
theorem cents1aaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2f938387f004cd7d.fees.pass 35 5 (select hg1aaaaababbbabaabaaabb hw) (select vg1aaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaabb hg1aaaaababbbabaabaaabb vg1aaaaababbbabaabaaabb cents1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaab : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaab := cutX (region := r1aaaaababbbabaabaaab) g1aaaaababbbabaabaaaba g1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaabaaa := cutY (region := r1aaaaababbbabaabaaa) g1aaaaababbbabaabaaaa g1aaaaababbbabaabaaab
noncomputable def r1aaaaababbbabaabaab : Panel := {r1aaaaababbbabaabaa with xl := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def hg1aaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S1331b8e8e6966ecd.fees.valid 0 (1/131072) r1aaaaababbbabaabaab = true := by rw [panel_eq (a := r1aaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S1331b8e8e6966ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1331b8e8e6966ecd.valid
theorem cents1aaaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S1331b8e8e6966ecd.fees.pass 35 5 (select hg1aaaaababbbabaabaab hw) (select vg1aaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaab : At table 35 5 0 (1/131072) r1aaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaab hg1aaaaababbbabaabaab vg1aaaaababbbabaabaab cents1aaaaababbbabaabaab
theorem g1aaaaababbbabaabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaabaa := cutX (region := r1aaaaababbbabaabaa) g1aaaaababbbabaabaaa g1aaaaababbbabaabaab
noncomputable def r1aaaaababbbabaabab : Panel := {r1aaaaababbbabaaba with yl := r1aaaaababbbabaaba.yl.mid r1aaaaababbbabaaba.yr}
noncomputable def r1aaaaababbbabaababa : Panel := {r1aaaaababbbabaabab with xr := r1aaaaababbbabaabab.xl.mid r1aaaaababbbabaabab.xr}
noncomputable def r1aaaaababbbabaababaa : Panel := {r1aaaaababbbabaababa with yr := r1aaaaababbbabaababa.yl.mid r1aaaaababbbabaababa.yr}
noncomputable def r1aaaaababbbabaababaaa : Panel := {r1aaaaababbbabaababaa with xr := r1aaaaababbbabaababaa.xl.mid r1aaaaababbbabaababaa.xr}
noncomputable def hg1aaaaababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaaa : SqPack.T5.Cell19.CutGe.S8ed06ed0d83ce942.fees.valid 0 (1/131072) r1aaaaababbbabaababaaa = true := by rw [panel_eq (a := r1aaaaababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S8ed06ed0d83ce942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ed06ed0d83ce942.valid
theorem cents1aaaaababbbabaababaaa : SqPack.T5.Cell19.CutGe.S8ed06ed0d83ce942.fees.pass 35 5 (select hg1aaaaababbbabaababaaa hw) (select vg1aaaaababbbabaababaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaaa : At table 35 5 0 (1/131072) r1aaaaababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaaa hg1aaaaababbbabaababaaa vg1aaaaababbbabaababaaa cents1aaaaababbbabaababaaa
noncomputable def r1aaaaababbbabaababaab : Panel := {r1aaaaababbbabaababaa with xl := r1aaaaababbbabaababaa.xl.mid r1aaaaababbbabaababaa.xr}
noncomputable def hg1aaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaab : SqPack.T5.Cell19.CutGe.S7af405834eff3ba9.fees.valid 0 (1/131072) r1aaaaababbbabaababaab = true := by rw [panel_eq (a := r1aaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S7af405834eff3ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af405834eff3ba9.valid
theorem cents1aaaaababbbabaababaab : SqPack.T5.Cell19.CutGe.S7af405834eff3ba9.fees.pass 35 5 (select hg1aaaaababbbabaababaab hw) (select vg1aaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaab : At table 35 5 0 (1/131072) r1aaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaab hg1aaaaababbbabaababaab vg1aaaaababbbabaababaab cents1aaaaababbbabaababaab
theorem g1aaaaababbbabaababaa : At table 35 5 0 (1/131072) r1aaaaababbbabaababaa := cutX (region := r1aaaaababbbabaababaa) g1aaaaababbbabaababaaa g1aaaaababbbabaababaab
noncomputable def r1aaaaababbbabaababab : Panel := {r1aaaaababbbabaababa with yl := r1aaaaababbbabaababa.yl.mid r1aaaaababbbabaababa.yr}
noncomputable def hg1aaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababab : SqPack.T5.Cell19.CutGe.S6edfb5cbeb7dee6f.fees.valid 0 (1/131072) r1aaaaababbbabaababab = true := by rw [panel_eq (a := r1aaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGe.S6edfb5cbeb7dee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6edfb5cbeb7dee6f.valid
theorem cents1aaaaababbbabaababab : SqPack.T5.Cell19.CutGe.S6edfb5cbeb7dee6f.fees.pass 35 5 (select hg1aaaaababbbabaababab hw) (select vg1aaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaababbbabaababab : At table 35 5 0 (1/131072) r1aaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababab hg1aaaaababbbabaababab vg1aaaaababbbabaababab cents1aaaaababbbabaababab
theorem g1aaaaababbbabaababa : At table 35 5 0 (1/131072) r1aaaaababbbabaababa := cutY (region := r1aaaaababbbabaababa) g1aaaaababbbabaababaa g1aaaaababbbabaababab
noncomputable def r1aaaaababbbabaababb : Panel := {r1aaaaababbbabaabab with xl := r1aaaaababbbabaabab.xl.mid r1aaaaababbbabaabab.xr}
noncomputable def hg1aaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababb : SqPack.T5.Cell19.CutGe.Sb40b354e3731b142.fees.valid 0 (1/131072) r1aaaaababbbabaababb = true := by rw [panel_eq (a := r1aaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sb40b354e3731b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb40b354e3731b142.valid
theorem cents1aaaaababbbabaababb : SqPack.T5.Cell19.CutGe.Sb40b354e3731b142.fees.pass 35 5 (select hg1aaaaababbbabaababb hw) (select vg1aaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaababbbabaababb : At table 35 5 0 (1/131072) r1aaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababb hg1aaaaababbbabaababb vg1aaaaababbbabaababb cents1aaaaababbbabaababb
theorem g1aaaaababbbabaabab : At table 35 5 0 (1/131072) r1aaaaababbbabaabab := cutX (region := r1aaaaababbbabaabab) g1aaaaababbbabaababa g1aaaaababbbabaababb
theorem g1aaaaababbbabaaba : At table 35 5 0 (1/131072) r1aaaaababbbabaaba := cutY (region := r1aaaaababbbabaaba) g1aaaaababbbabaabaa g1aaaaababbbabaabab
noncomputable def r1aaaaababbbabaabb : Panel := {r1aaaaababbbabaab with xl := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def hg1aaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabb : SqPack.T5.Cell19.CutGe.Sbe0262e36b6d5524.fees.valid 0 (1/131072) r1aaaaababbbabaabb = true := by rw [panel_eq (a := r1aaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbe0262e36b6d5524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe0262e36b6d5524.valid
theorem cents1aaaaababbbabaabb : SqPack.T5.Cell19.CutGe.Sbe0262e36b6d5524.fees.pass 35 5 (select hg1aaaaababbbabaabb hw) (select vg1aaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabb : At table 35 5 0 (1/131072) r1aaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabb hg1aaaaababbbabaabb vg1aaaaababbbabaabb cents1aaaaababbbabaabb
theorem g1aaaaababbbabaab : At table 35 5 0 (1/131072) r1aaaaababbbabaab := cutX (region := r1aaaaababbbabaab) g1aaaaababbbabaaba g1aaaaababbbabaabb
theorem g1aaaaababbbabaa : At table 35 5 0 (1/131072) r1aaaaababbbabaa := cutY (region := r1aaaaababbbabaa) g1aaaaababbbabaaa g1aaaaababbbabaab
noncomputable def r1aaaaababbbabab : Panel := {r1aaaaababbbaba with xl := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def hg1aaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabab : SqPack.T5.Cell19.CutGe.Sbcc51cec0f36e21f.fees.valid 0 (1/131072) r1aaaaababbbabab = true := by rw [panel_eq (a := r1aaaaababbbabab) (b := SqPack.T5.Cell19.CutGe.Sbcc51cec0f36e21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc51cec0f36e21f.valid
theorem cents1aaaaababbbabab : SqPack.T5.Cell19.CutGe.Sbcc51cec0f36e21f.fees.pass 35 5 (select hg1aaaaababbbabab hw) (select vg1aaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbabab : At table 35 5 0 (1/131072) r1aaaaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabab hg1aaaaababbbabab vg1aaaaababbbabab cents1aaaaababbbabab
theorem g1aaaaababbbaba : At table 35 5 0 (1/131072) r1aaaaababbbaba := cutX (region := r1aaaaababbbaba) g1aaaaababbbabaa g1aaaaababbbabab
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabb : SqPack.T5.Cell19.CutGe.S54fb74edc2b904b3.fees.valid 0 (1/131072) r1aaaaababbbabb = true := by rw [panel_eq (a := r1aaaaababbbabb) (b := SqPack.T5.Cell19.CutGe.S54fb74edc2b904b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54fb74edc2b904b3.valid
theorem cents1aaaaababbbabb : SqPack.T5.Cell19.CutGe.S54fb74edc2b904b3.fees.pass 35 5 (select hg1aaaaababbbabb hw) (select vg1aaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabb : At table 35 5 0 (1/131072) r1aaaaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabb hg1aaaaababbbabb vg1aaaaababbbabb cents1aaaaababbbabb
theorem g1aaaaababbbab : At table 35 5 0 (1/131072) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
theorem g1aaaaababbba : At table 35 5 0 (1/131072) r1aaaaababbba := cutX (region := r1aaaaababbba) g1aaaaababbbaa g1aaaaababbbab
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with yl := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with xr := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with yr := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaaa : Panel := {r1aaaaababbbbaa with xr := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def hg1aaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaaa : SqPack.T5.Cell19.CutGe.S72090c75c50d7238.fees.valid 0 (1/131072) r1aaaaababbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S72090c75c50d7238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72090c75c50d7238.valid
theorem cents1aaaaababbbbaaa : SqPack.T5.Cell19.CutGe.S72090c75c50d7238.fees.pass 35 5 (select hg1aaaaababbbbaaa hw) (select vg1aaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaaa : At table 35 5 0 (1/131072) r1aaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaaa hg1aaaaababbbbaaa vg1aaaaababbbbaaa cents1aaaaababbbbaaa
noncomputable def r1aaaaababbbbaab : Panel := {r1aaaaababbbbaa with xl := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def r1aaaaababbbbaaba : Panel := {r1aaaaababbbbaab with yr := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabaa : Panel := {r1aaaaababbbbaaba with xr := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def hg1aaaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaa : SqPack.T5.Cell19.CutGe.S37a2b41c1c1e164c.fees.valid 0 (1/131072) r1aaaaababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S37a2b41c1c1e164c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a2b41c1c1e164c.valid
theorem cents1aaaaababbbbaabaa : SqPack.T5.Cell19.CutGe.S37a2b41c1c1e164c.fees.pass 35 5 (select hg1aaaaababbbbaabaa hw) (select vg1aaaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaa : At table 35 5 0 (1/131072) r1aaaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaa hg1aaaaababbbbaabaa vg1aaaaababbbbaabaa cents1aaaaababbbbaabaa
noncomputable def r1aaaaababbbbaabab : Panel := {r1aaaaababbbbaaba with xl := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def hg1aaaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabab : SqPack.T5.Cell19.CutGe.S1ec103fdc2c92194.fees.valid 0 (1/131072) r1aaaaababbbbaabab = true := by rw [panel_eq (a := r1aaaaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S1ec103fdc2c92194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec103fdc2c92194.valid
theorem cents1aaaaababbbbaabab : SqPack.T5.Cell19.CutGe.S1ec103fdc2c92194.fees.pass 35 5 (select hg1aaaaababbbbaabab hw) (select vg1aaaaababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabab : At table 35 5 0 (1/131072) r1aaaaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabab hg1aaaaababbbbaabab vg1aaaaababbbbaabab cents1aaaaababbbbaabab
theorem g1aaaaababbbbaaba : At table 35 5 0 (1/131072) r1aaaaababbbbaaba := cutX (region := r1aaaaababbbbaaba) g1aaaaababbbbaabaa g1aaaaababbbbaabab
noncomputable def r1aaaaababbbbaabb : Panel := {r1aaaaababbbbaab with yl := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabba : Panel := {r1aaaaababbbbaabb with xr := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def r1aaaaababbbbaabbaa : Panel := {r1aaaaababbbbaabba with yr := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaaa : Panel := {r1aaaaababbbbaabbaa with xr := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se9266fd51f2e6f7d.fees.valid 0 (1/131072) r1aaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se9266fd51f2e6f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9266fd51f2e6f7d.valid
theorem cents1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se9266fd51f2e6f7d.fees.pass 35 5 (select hg1aaaaababbbbaabbaaa hw) (select vg1aaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaaa : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaaa hg1aaaaababbbbaabbaaa vg1aaaaababbbbaabbaaa cents1aaaaababbbbaabbaaa
noncomputable def r1aaaaababbbbaabbaab : Panel := {r1aaaaababbbbaabbaa with xl := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def r1aaaaababbbbaabbaaba : Panel := {r1aaaaababbbbaabbaab with yr := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def r1aaaaababbbbaabbaabaa : Panel := {r1aaaaababbbbaabbaaba with xr := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa94c6e0adc71cece.fees.valid 0 (1/131072) r1aaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa94c6e0adc71cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94c6e0adc71cece.valid
theorem cents1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa94c6e0adc71cece.fees.pass 35 5 (select hg1aaaaababbbbaabbaabaa hw) (select vg1aaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabaa : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabaa hg1aaaaababbbbaabbaabaa vg1aaaaababbbbaabbaabaa cents1aaaaababbbbaabbaabaa
noncomputable def r1aaaaababbbbaabbaabab : Panel := {r1aaaaababbbbaabbaaba with xl := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S18f6694c1c209ed8.fees.valid 0 (1/131072) r1aaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S18f6694c1c209ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f6694c1c209ed8.valid
theorem cents1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S18f6694c1c209ed8.fees.pass 35 5 (select hg1aaaaababbbbaabbaabab hw) (select vg1aaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabab : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabab hg1aaaaababbbbaabbaabab vg1aaaaababbbbaabbaabab cents1aaaaababbbbaabbaabab
theorem g1aaaaababbbbaabbaaba : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaaba := cutX (region := r1aaaaababbbbaabbaaba) g1aaaaababbbbaabbaabaa g1aaaaababbbbaabbaabab
noncomputable def r1aaaaababbbbaabbaabb : Panel := {r1aaaaababbbbaabbaab with yl := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def hg1aaaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sa22af84b414b4122.fees.valid 0 (1/131072) r1aaaaababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sa22af84b414b4122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22af84b414b4122.valid
theorem cents1aaaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sa22af84b414b4122.fees.pass 35 5 (select hg1aaaaababbbbaabbaabb hw) (select vg1aaaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabb : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabb hg1aaaaababbbbaabbaabb vg1aaaaababbbbaabbaabb cents1aaaaababbbbaabbaabb
theorem g1aaaaababbbbaabbaab : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaab := cutY (region := r1aaaaababbbbaabbaab) g1aaaaababbbbaabbaaba g1aaaaababbbbaabbaabb
theorem g1aaaaababbbbaabbaa : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaa := cutX (region := r1aaaaababbbbaabbaa) g1aaaaababbbbaabbaaa g1aaaaababbbbaabbaab
noncomputable def r1aaaaababbbbaabbab : Panel := {r1aaaaababbbbaabba with yl := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaba : Panel := {r1aaaaababbbbaabbab with xr := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdf22350ea537dba8.fees.valid 0 (1/131072) r1aaaaababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdf22350ea537dba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf22350ea537dba8.valid
theorem cents1aaaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdf22350ea537dba8.fees.pass 35 5 (select hg1aaaaababbbbaabbaba hw) (select vg1aaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaba : At table 35 5 0 (1/131072) r1aaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaba hg1aaaaababbbbaabbaba vg1aaaaababbbbaabbaba cents1aaaaababbbbaabbaba
noncomputable def r1aaaaababbbbaabbabb : Panel := {r1aaaaababbbbaabbab with xl := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sef71908950631344.fees.valid 0 (1/131072) r1aaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sef71908950631344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef71908950631344.valid
theorem cents1aaaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sef71908950631344.fees.pass 35 5 (select hg1aaaaababbbbaabbabb hw) (select vg1aaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabb : At table 35 5 0 (1/131072) r1aaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabb hg1aaaaababbbbaabbabb vg1aaaaababbbbaabbabb cents1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabbab : At table 35 5 0 (1/131072) r1aaaaababbbbaabbab := cutX (region := r1aaaaababbbbaabbab) g1aaaaababbbbaabbaba g1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabba : At table 35 5 0 (1/131072) r1aaaaababbbbaabba := cutY (region := r1aaaaababbbbaabba) g1aaaaababbbbaabbaa g1aaaaababbbbaabbab
noncomputable def r1aaaaababbbbaabbb : Panel := {r1aaaaababbbbaabb with xl := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def hg1aaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGe.Se415850e42061086.fees.valid 0 (1/131072) r1aaaaababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se415850e42061086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se415850e42061086.valid
theorem cents1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGe.Se415850e42061086.fees.pass 35 5 (select hg1aaaaababbbbaabbb hw) (select vg1aaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbb : At table 35 5 0 (1/131072) r1aaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbb hg1aaaaababbbbaabbb vg1aaaaababbbbaabbb cents1aaaaababbbbaabbb
theorem g1aaaaababbbbaabb : At table 35 5 0 (1/131072) r1aaaaababbbbaabb := cutX (region := r1aaaaababbbbaabb) g1aaaaababbbbaabba g1aaaaababbbbaabbb
theorem g1aaaaababbbbaab : At table 35 5 0 (1/131072) r1aaaaababbbbaab := cutY (region := r1aaaaababbbbaab) g1aaaaababbbbaaba g1aaaaababbbbaabb
theorem g1aaaaababbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbbaa := cutX (region := r1aaaaababbbbaa) g1aaaaababbbbaaa g1aaaaababbbbaab
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with yl := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Cell19.CutGe.S481f0f9b1eaf7fb0.fees.valid 0 (1/131072) r1aaaaababbbbabaa = true := by rw [panel_eq (a := r1aaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S481f0f9b1eaf7fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S481f0f9b1eaf7fb0.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Cell19.CutGe.S481f0f9b1eaf7fb0.fees.pass 35 5 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 35 5 0 (1/131072) r1aaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with xr := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def hg1aaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababa : SqPack.T5.Cell19.CutGe.Sc9d972a0aca90d25.fees.valid 0 (1/131072) r1aaaaababbbbababa = true := by rw [panel_eq (a := r1aaaaababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc9d972a0aca90d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9d972a0aca90d25.valid
theorem cents1aaaaababbbbababa : SqPack.T5.Cell19.CutGe.Sc9d972a0aca90d25.fees.pass 35 5 (select hg1aaaaababbbbababa hw) (select vg1aaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababa : At table 35 5 0 (1/131072) r1aaaaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababa hg1aaaaababbbbababa vg1aaaaababbbbababa cents1aaaaababbbbababa
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with xl := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def r1aaaaababbbbababba : Panel := {r1aaaaababbbbababb with yr := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def hg1aaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababba : SqPack.T5.Cell19.CutGe.S33430b8dd1c482a2.fees.valid 0 (1/131072) r1aaaaababbbbababba = true := by rw [panel_eq (a := r1aaaaababbbbababba) (b := SqPack.T5.Cell19.CutGe.S33430b8dd1c482a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33430b8dd1c482a2.valid
theorem cents1aaaaababbbbababba : SqPack.T5.Cell19.CutGe.S33430b8dd1c482a2.fees.pass 35 5 (select hg1aaaaababbbbababba hw) (select vg1aaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaababbbbababba : At table 35 5 0 (1/131072) r1aaaaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababba hg1aaaaababbbbababba vg1aaaaababbbbababba cents1aaaaababbbbababba
noncomputable def r1aaaaababbbbababbb : Panel := {r1aaaaababbbbababb with yl := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def r1aaaaababbbbababbba : Panel := {r1aaaaababbbbababbb with xr := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def hg1aaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbba : SqPack.T5.Cell19.CutGe.S8972f87d2713030d.fees.valid 0 (1/131072) r1aaaaababbbbababbba = true := by rw [panel_eq (a := r1aaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8972f87d2713030d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8972f87d2713030d.valid
theorem cents1aaaaababbbbababbba : SqPack.T5.Cell19.CutGe.S8972f87d2713030d.fees.pass 35 5 (select hg1aaaaababbbbababbba hw) (select vg1aaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbba : At table 35 5 0 (1/131072) r1aaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbba hg1aaaaababbbbababbba vg1aaaaababbbbababbba cents1aaaaababbbbababbba
noncomputable def r1aaaaababbbbababbbb : Panel := {r1aaaaababbbbababbb with xl := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def r1aaaaababbbbababbbba : Panel := {r1aaaaababbbbababbbb with yr := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbaa : Panel := {r1aaaaababbbbababbbba with xr := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S8ac9af4e3339655e.fees.valid 0 (1/131072) r1aaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S8ac9af4e3339655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac9af4e3339655e.valid
theorem cents1aaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S8ac9af4e3339655e.fees.pass 35 5 (select hg1aaaaababbbbababbbbaa hw) (select vg1aaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbaa : At table 35 5 0 (1/131072) r1aaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbaa hg1aaaaababbbbababbbbaa vg1aaaaababbbbababbbbaa cents1aaaaababbbbababbbbaa
noncomputable def r1aaaaababbbbababbbbab : Panel := {r1aaaaababbbbababbbba with xl := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbab : SqPack.T5.Cell19.CutGe.S3ca62eae097ecf2e.fees.valid 0 (1/131072) r1aaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S3ca62eae097ecf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca62eae097ecf2e.valid
theorem cents1aaaaababbbbababbbbab : SqPack.T5.Cell19.CutGe.S3ca62eae097ecf2e.fees.pass 35 5 (select hg1aaaaababbbbababbbbab hw) (select vg1aaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbab : At table 35 5 0 (1/131072) r1aaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbab hg1aaaaababbbbababbbbab vg1aaaaababbbbababbbbab cents1aaaaababbbbababbbbab
theorem g1aaaaababbbbababbbba : At table 35 5 0 (1/131072) r1aaaaababbbbababbbba := cutX (region := r1aaaaababbbbababbbba) g1aaaaababbbbababbbbaa g1aaaaababbbbababbbbab
noncomputable def r1aaaaababbbbababbbbb : Panel := {r1aaaaababbbbababbbb with yl := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def hg1aaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S80e9a6ef173437c7.fees.valid 0 (1/131072) r1aaaaababbbbababbbbb = true := by rw [panel_eq (a := r1aaaaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S80e9a6ef173437c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e9a6ef173437c7.valid
theorem cents1aaaaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S80e9a6ef173437c7.fees.pass 35 5 (select hg1aaaaababbbbababbbbb hw) (select vg1aaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbb : At table 35 5 0 (1/131072) r1aaaaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbb hg1aaaaababbbbababbbbb vg1aaaaababbbbababbbbb cents1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbbb : At table 35 5 0 (1/131072) r1aaaaababbbbababbbb := cutY (region := r1aaaaababbbbababbbb) g1aaaaababbbbababbbba g1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbb : At table 35 5 0 (1/131072) r1aaaaababbbbababbb := cutX (region := r1aaaaababbbbababbb) g1aaaaababbbbababbba g1aaaaababbbbababbbb
theorem g1aaaaababbbbababb : At table 35 5 0 (1/131072) r1aaaaababbbbababb := cutY (region := r1aaaaababbbbababb) g1aaaaababbbbababba g1aaaaababbbbababbb
theorem g1aaaaababbbbabab : At table 35 5 0 (1/131072) r1aaaaababbbbabab := cutX (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 35 5 0 (1/131072) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabba : Panel := {r1aaaaababbbbabb with yr := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def r1aaaaababbbbabbaa : Panel := {r1aaaaababbbbabba with xr := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def r1aaaaababbbbabbaaa : Panel := {r1aaaaababbbbabbaa with yr := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def r1aaaaababbbbabbaaaa : Panel := {r1aaaaababbbbabbaaa with xr := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaa : Panel := {r1aaaaababbbbabbaaaa with yr := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def hg1aaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S718f4e9d97ccd7bb.fees.valid 0 (1/131072) r1aaaaababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S718f4e9d97ccd7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S718f4e9d97ccd7bb.valid
theorem cents1aaaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S718f4e9d97ccd7bb.fees.pass 35 5 (select hg1aaaaababbbbabbaaaaa hw) (select vg1aaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaa hg1aaaaababbbbabbaaaaa vg1aaaaababbbbabbaaaaa cents1aaaaababbbbabbaaaaa
noncomputable def r1aaaaababbbbabbaaaab : Panel := {r1aaaaababbbbabbaaaa with yl := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaba : Panel := {r1aaaaababbbbabbaaaab with xr := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa15a99c34bffcd56.fees.valid 0 (1/131072) r1aaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa15a99c34bffcd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15a99c34bffcd56.valid
theorem cents1aaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa15a99c34bffcd56.fees.pass 35 5 (select hg1aaaaababbbbabbaaaaba hw) (select vg1aaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaba : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaba hg1aaaaababbbbabbaaaaba vg1aaaaababbbbabbaaaaba cents1aaaaababbbbabbaaaaba
noncomputable def r1aaaaababbbbabbaaaabb : Panel := {r1aaaaababbbbabbaaaab with xl := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S522c806a550a98c3.fees.valid 0 (1/131072) r1aaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S522c806a550a98c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522c806a550a98c3.valid
theorem cents1aaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S522c806a550a98c3.fees.pass 35 5 (select hg1aaaaababbbbabbaaaabb hw) (select vg1aaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabb : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabb hg1aaaaababbbbabbaaaabb vg1aaaaababbbbabbaaaabb cents1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaab : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaab := cutX (region := r1aaaaababbbbabbaaaab) g1aaaaababbbbabbaaaaba g1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaaa := cutY (region := r1aaaaababbbbabbaaaa) g1aaaaababbbbabbaaaaa g1aaaaababbbbabbaaaab
noncomputable def r1aaaaababbbbabbaaab : Panel := {r1aaaaababbbbabbaaa with xl := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se180fa360d785f73.fees.valid 0 (1/131072) r1aaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se180fa360d785f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se180fa360d785f73.valid
theorem cents1aaaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se180fa360d785f73.fees.pass 35 5 (select hg1aaaaababbbbabbaaab hw) (select vg1aaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaab : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaab hg1aaaaababbbbabbaaab vg1aaaaababbbbabbaaab cents1aaaaababbbbabbaaab
theorem g1aaaaababbbbabbaaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaaa := cutX (region := r1aaaaababbbbabbaaa) g1aaaaababbbbabbaaaa g1aaaaababbbbabbaaab
noncomputable def r1aaaaababbbbabbaab : Panel := {r1aaaaababbbbabbaa with yl := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def hg1aaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Saeda5e6d89dd3996.fees.valid 0 (1/131072) r1aaaaababbbbabbaab = true := by rw [panel_eq (a := r1aaaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Saeda5e6d89dd3996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saeda5e6d89dd3996.valid
theorem cents1aaaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Saeda5e6d89dd3996.fees.pass 35 5 (select hg1aaaaababbbbabbaab hw) (select vg1aaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaab : At table 35 5 0 (1/131072) r1aaaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaab hg1aaaaababbbbabbaab vg1aaaaababbbbabbaab cents1aaaaababbbbabbaab
theorem g1aaaaababbbbabbaa : At table 35 5 0 (1/131072) r1aaaaababbbbabbaa := cutY (region := r1aaaaababbbbabbaa) g1aaaaababbbbabbaaa g1aaaaababbbbabbaab
noncomputable def r1aaaaababbbbabbab : Panel := {r1aaaaababbbbabba with xl := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def hg1aaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbab : SqPack.T5.Cell19.CutGe.Sb997b3931fd6329c.fees.valid 0 (1/131072) r1aaaaababbbbabbab = true := by rw [panel_eq (a := r1aaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sb997b3931fd6329c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb997b3931fd6329c.valid
theorem cents1aaaaababbbbabbab : SqPack.T5.Cell19.CutGe.Sb997b3931fd6329c.fees.pass 35 5 (select hg1aaaaababbbbabbab hw) (select vg1aaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbab : At table 35 5 0 (1/131072) r1aaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbab hg1aaaaababbbbabbab vg1aaaaababbbbabbab cents1aaaaababbbbabbab
theorem g1aaaaababbbbabba : At table 35 5 0 (1/131072) r1aaaaababbbbabba := cutX (region := r1aaaaababbbbabba) g1aaaaababbbbabbaa g1aaaaababbbbabbab
noncomputable def r1aaaaababbbbabbb : Panel := {r1aaaaababbbbabb with yl := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def hg1aaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbb : SqPack.T5.Cell19.CutGe.Sada22f6720693d30.fees.valid 0 (1/131072) r1aaaaababbbbabbb = true := by rw [panel_eq (a := r1aaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sada22f6720693d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sada22f6720693d30.valid
theorem cents1aaaaababbbbabbb : SqPack.T5.Cell19.CutGe.Sada22f6720693d30.fees.pass 35 5 (select hg1aaaaababbbbabbb hw) (select vg1aaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbb : At table 35 5 0 (1/131072) r1aaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbb hg1aaaaababbbbabbb vg1aaaaababbbbabbb cents1aaaaababbbbabbb
theorem g1aaaaababbbbabb : At table 35 5 0 (1/131072) r1aaaaababbbbabb := cutY (region := r1aaaaababbbbabb) g1aaaaababbbbabba g1aaaaababbbbabbb
theorem g1aaaaababbbbab : At table 35 5 0 (1/131072) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 35 5 0 (1/131072) r1aaaaababbbba := cutY (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with xl := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Cell19.CutGe.Sad99fba118172a65.fees.valid 0 (1/131072) r1aaaaababbbbb = true := by rw [panel_eq (a := r1aaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sad99fba118172a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad99fba118172a65.valid
theorem cents1aaaaababbbbb : SqPack.T5.Cell19.CutGe.Sad99fba118172a65.fees.pass 35 5 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 35 5 0 (1/131072) r1aaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 35 5 0 (1/131072) r1aaaaababbbb := cutX (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 35 5 0 (1/131072) r1aaaaababbb := cutY (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 5 0 (1/131072) r1aaaaababb := cutX (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
#print axioms g1aaaaababb
end SqPack.T5.Cell19.Cut35N5B0
