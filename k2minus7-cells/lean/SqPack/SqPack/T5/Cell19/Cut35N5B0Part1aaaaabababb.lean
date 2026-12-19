import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe11
import SqPack.T5.Cell19.CutGe12
import SqPack.T5.Cell19.CutGe13
import SqPack.T5.Cell19.CutGe14
import SqPack.T5.Cell19.CutGe15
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
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with yl := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababba : Panel := {r1aaaaabababb with xr := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def hg1aaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababba : SqPack.T5.Cell19.CutGe.S0462d1564d8f5766.fees.valid 0 (1/131072) r1aaaaabababba = true := by rw [panel_eq (a := r1aaaaabababba) (b := SqPack.T5.Cell19.CutGe.S0462d1564d8f5766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0462d1564d8f5766.valid
theorem cents1aaaaabababba : SqPack.T5.Cell19.CutGe.S0462d1564d8f5766.fees.pass 35 5 (select hg1aaaaabababba hw) (select vg1aaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababba : At table 35 5 0 (1/131072) r1aaaaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababba hg1aaaaabababba vg1aaaaabababba cents1aaaaabababba
noncomputable def r1aaaaabababbb : Panel := {r1aaaaabababb with xl := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Cell19.CutGe.Sc1af35dc6763894c.fees.valid 0 (1/131072) r1aaaaabababbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc1af35dc6763894c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1af35dc6763894c.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Cell19.CutGe.Sc1af35dc6763894c.fees.pass 35 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Cell19.CutGe.Scf3db6f436d8a4a4.fees.valid 0 (1/131072) r1aaaaabababbbaaba = true := by rw [panel_eq (a := r1aaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Scf3db6f436d8a4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf3db6f436d8a4a4.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Cell19.CutGe.Scf3db6f436d8a4a4.fees.pass 35 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 35 5 0 (1/131072) r1aaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with yr := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbaa : Panel := {r1aaaaabababbbaabba with xr := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def hg1aaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc032d32c0577671e.fees.valid 0 (1/131072) r1aaaaabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc032d32c0577671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc032d32c0577671e.valid
theorem cents1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc032d32c0577671e.fees.pass 35 5 (select hg1aaaaabababbbaabbaa hw) (select vg1aaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaa hg1aaaaabababbbaabbaa vg1aaaaabababbbaabbaa cents1aaaaabababbbaabbaa
noncomputable def r1aaaaabababbbaabbab : Panel := {r1aaaaabababbbaabba with xl := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def r1aaaaabababbbaabbaba : Panel := {r1aaaaabababbbaabbab with yr := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def hg1aaaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S363037380b9443ad.fees.valid 0 (1/131072) r1aaaaabababbbaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S363037380b9443ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S363037380b9443ad.valid
theorem cents1aaaaabababbbaabbaba : SqPack.T5.Cell19.CutGe.S363037380b9443ad.fees.pass 35 5 (select hg1aaaaabababbbaabbaba hw) (select vg1aaaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaba hg1aaaaabababbbaabbaba vg1aaaaabababbbaabbaba cents1aaaaabababbbaabbaba
noncomputable def r1aaaaabababbbaabbabb : Panel := {r1aaaaabababbbaabbab with yl := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def r1aaaaabababbbaabbabba : Panel := {r1aaaaabababbbaabbabb with xr := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S738ea25ccd19cddf.fees.valid 0 (1/131072) r1aaaaabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S738ea25ccd19cddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738ea25ccd19cddf.valid
theorem cents1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGe.S738ea25ccd19cddf.fees.pass 35 5 (select hg1aaaaabababbbaabbabba hw) (select vg1aaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabba hg1aaaaabababbbaabbabba vg1aaaaabababbbaabbabba cents1aaaaabababbbaabbabba
noncomputable def r1aaaaabababbbaabbabbb : Panel := {r1aaaaabababbbaabbabb with xl := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def r1aaaaabababbbaabbabbba : Panel := {r1aaaaabababbbaabbabbb with yr := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbaa : Panel := {r1aaaaabababbbaabbabbba with xr := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9cf914ebb6d8940c.fees.valid 0 (1/131072) r1aaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9cf914ebb6d8940c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cf914ebb6d8940c.valid
theorem cents1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9cf914ebb6d8940c.fees.pass 35 5 (select hg1aaaaabababbbaabbabbbaa hw) (select vg1aaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbaa hg1aaaaabababbbaabbabbbaa vg1aaaaabababbbaabbabbbaa cents1aaaaabababbbaabbabbbaa
noncomputable def r1aaaaabababbbaabbabbbab : Panel := {r1aaaaabababbbaabbabbba with xl := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S984118cc8326914a.fees.valid 0 (1/131072) r1aaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S984118cc8326914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S984118cc8326914a.valid
theorem cents1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S984118cc8326914a.fees.pass 35 5 (select hg1aaaaabababbbaabbabbbab hw) (select vg1aaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbab hg1aaaaabababbbaabbabbbab vg1aaaaabababbbaabbabbbab cents1aaaaabababbbaabbabbbab
theorem g1aaaaabababbbaabbabbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabbba := cutX (region := r1aaaaabababbbaabbabbba) g1aaaaabababbbaabbabbbaa g1aaaaabababbbaabbabbbab
noncomputable def r1aaaaabababbbaabbabbbb : Panel := {r1aaaaabababbbaabbabbb with yl := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def hg1aaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sa1175523e95d99b6.fees.valid 0 (1/131072) r1aaaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sa1175523e95d99b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1175523e95d99b6.valid
theorem cents1aaaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sa1175523e95d99b6.fees.pass 35 5 (select hg1aaaaabababbbaabbabbbb hw) (select vg1aaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbb hg1aaaaabababbbaabbabbbb vg1aaaaabababbbaabbabbbb cents1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabbb := cutY (region := r1aaaaabababbbaabbabbb) g1aaaaabababbbaabbabbba g1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbabb := cutX (region := r1aaaaabababbbaabbabb) g1aaaaabababbbaabbabba g1aaaaabababbbaabbabbb
theorem g1aaaaabababbbaabbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbab := cutY (region := r1aaaaabababbbaabbab) g1aaaaabababbbaabbaba g1aaaaabababbbaabbabb
theorem g1aaaaabababbbaabba : At table 35 5 0 (1/131072) r1aaaaabababbbaabba := cutX (region := r1aaaaabababbbaabba) g1aaaaabababbbaabbaa g1aaaaabababbbaabbab
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with yl := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGe.Sfcebc87e0710274f.fees.valid 0 (1/131072) r1aaaaabababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sfcebc87e0710274f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcebc87e0710274f.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGe.Sfcebc87e0710274f.fees.pass 35 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9c1af454319aadda.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9c1af454319aadda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1af454319aadda.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9c1af454319aadda.fees.pass 35 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb52c87373eb16137.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb52c87373eb16137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb52c87373eb16137.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb52c87373eb16137.fees.pass 35 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbba : Panel := {r1aaaaabababbbaabbbbb with xr := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaabababbbaabbbbbaa : Panel := {r1aaaaabababbbaabbbbba with yr := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def hg1aaaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8330838cff4e33aa.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8330838cff4e33aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8330838cff4e33aa.valid
theorem cents1aaaaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8330838cff4e33aa.fees.pass 35 5 (select hg1aaaaabababbbaabbbbbaa hw) (select vg1aaaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaa hg1aaaaabababbbaabbbbbaa vg1aaaaabababbbaabbbbbaa cents1aaaaabababbbaabbbbbaa
noncomputable def r1aaaaabababbbaabbbbbab : Panel := {r1aaaaabababbbaabbbbba with yl := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaabababbbaabbbbbaba : Panel := {r1aaaaabababbbaabbbbbab with xr := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S61e0f540503190d3.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S61e0f540503190d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e0f540503190d3.valid
theorem cents1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S61e0f540503190d3.fees.pass 35 5 (select hg1aaaaabababbbaabbbbbaba hw) (select vg1aaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaba hg1aaaaabababbbaabbbbbaba vg1aaaaabababbbaabbbbbaba cents1aaaaabababbbaabbbbbaba
noncomputable def r1aaaaabababbbaabbbbbabb : Panel := {r1aaaaabababbbaabbbbbab with xl := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3d03507037f47b81.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3d03507037f47b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d03507037f47b81.valid
theorem cents1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3d03507037f47b81.fees.pass 35 5 (select hg1aaaaabababbbaabbbbbabb hw) (select vg1aaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbabb hg1aaaaabababbbaabbbbbabb vg1aaaaabababbbaabbbbbabb cents1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbbab : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbbab := cutX (region := r1aaaaabababbbaabbbbbab) g1aaaaabababbbaabbbbbaba g1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbba : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbba := cutY (region := r1aaaaabababbbaabbbbba) g1aaaaabababbbaabbbbbaa g1aaaaabababbbaabbbbbab
noncomputable def r1aaaaabababbbaabbbbbb : Panel := {r1aaaaabababbbaabbbbb with xl := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S503fbafa29a0bdbc.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S503fbafa29a0bdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S503fbafa29a0bdbc.valid
theorem cents1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S503fbafa29a0bdbc.fees.pass 35 5 (select hg1aaaaabababbbaabbbbbb hw) (select vg1aaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbb hg1aaaaabababbbaabbbbbb vg1aaaaabababbbaabbbbbb cents1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbbb := cutX (region := r1aaaaabababbbaabbbbb) g1aaaaabababbbaabbbbba g1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 35 5 0 (1/131072) r1aaaaabababbbaabb := cutY (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 35 5 0 (1/131072) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with yr := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaaa : Panel := {r1aaaaabababbbabaaaaa with xr := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0646292a5cf52752.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0646292a5cf52752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0646292a5cf52752.valid
theorem cents1aaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S0646292a5cf52752.fees.pass 35 5 (select hg1aaaaabababbbabaaaaaa hw) (select vg1aaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaaa hg1aaaaabababbbabaaaaaa vg1aaaaabababbbabaaaaaa cents1aaaaabababbbabaaaaaa
noncomputable def r1aaaaabababbbabaaaaab : Panel := {r1aaaaabababbbabaaaaa with xl := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaabababbbabaaaaaba : Panel := {r1aaaaabababbbabaaaaab with yr := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaabababbbabaaaaabaa : Panel := {r1aaaaabababbbabaaaaaba with xr := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se851734ab8fac49b.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se851734ab8fac49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se851734ab8fac49b.valid
theorem cents1aaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se851734ab8fac49b.fees.pass 35 5 (select hg1aaaaabababbbabaaaaabaa hw) (select vg1aaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabaa hg1aaaaabababbbabaaaaabaa vg1aaaaabababbbabaaaaabaa cents1aaaaabababbbabaaaaabaa
noncomputable def r1aaaaabababbbabaaaaabab : Panel := {r1aaaaabababbbabaaaaaba with xl := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4fc91ed78fe8fab6.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4fc91ed78fe8fab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc91ed78fe8fab6.valid
theorem cents1aaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4fc91ed78fe8fab6.fees.pass 35 5 (select hg1aaaaabababbbabaaaaabab hw) (select vg1aaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabab hg1aaaaabababbbabaaaaabab vg1aaaaabababbbabaaaaabab cents1aaaaabababbbabaaaaabab
theorem g1aaaaabababbbabaaaaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaaba := cutX (region := r1aaaaabababbbabaaaaaba) g1aaaaabababbbabaaaaabaa g1aaaaabababbbabaaaaabab
noncomputable def r1aaaaabababbbabaaaaabb : Panel := {r1aaaaabababbbabaaaaab with yl := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def hg1aaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S4b173922f43bbf1e.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S4b173922f43bbf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b173922f43bbf1e.valid
theorem cents1aaaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S4b173922f43bbf1e.fees.pass 35 5 (select hg1aaaaabababbbabaaaaabb hw) (select vg1aaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabb hg1aaaaabababbbabaaaaabb vg1aaaaabababbbabaaaaabb cents1aaaaabababbbabaaaaabb
theorem g1aaaaabababbbabaaaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaab := cutY (region := r1aaaaabababbbabaaaaab) g1aaaaabababbbabaaaaaba g1aaaaabababbbabaaaaabb
theorem g1aaaaabababbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaa := cutX (region := r1aaaaabababbbabaaaaa) g1aaaaabababbbabaaaaaa g1aaaaabababbbabaaaaab
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3246241cef18e974.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3246241cef18e974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3246241cef18e974.valid
theorem cents1aaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S3246241cef18e974.fees.pass 35 5 (select hg1aaaaabababbbabaaaaba hw) (select vg1aaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaba hg1aaaaabababbbabaaaaba vg1aaaaabababbbabaaaaba cents1aaaaabababbbabaaaaba
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S699c8b82587f084d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S699c8b82587f084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S699c8b82587f084d.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S699c8b82587f084d.fees.pass 35 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Cell19.CutGe.S6c19005a71f1707b.fees.valid 0 (1/131072) r1aaaaabababbbabaaab = true := by rw [panel_eq (a := r1aaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S6c19005a71f1707b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c19005a71f1707b.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Cell19.CutGe.S6c19005a71f1707b.fees.pass 35 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with yl := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaba : Panel := {r1aaaaabababbbabaab with xr := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def r1aaaaabababbbabaabaa : Panel := {r1aaaaabababbbabaaba with yr := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def r1aaaaabababbbabaabaaa : Panel := {r1aaaaabababbbabaabaa with xr := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def r1aaaaabababbbabaabaaaa : Panel := {r1aaaaabababbbabaabaaa with yr := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def hg1aaaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S836447f3b73fb4a3.fees.valid 0 (1/131072) r1aaaaabababbbabaabaaaa = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S836447f3b73fb4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S836447f3b73fb4a3.valid
theorem cents1aaaaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S836447f3b73fb4a3.fees.pass 35 5 (select hg1aaaaabababbbabaabaaaa hw) (select vg1aaaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaa hg1aaaaabababbbabaabaaaa vg1aaaaabababbbabaabaaaa cents1aaaaabababbbabaabaaaa
noncomputable def r1aaaaabababbbabaabaaab : Panel := {r1aaaaabababbbabaabaaa with yl := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaba : Panel := {r1aaaaabababbbabaabaaab with xr := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc41c0b6161d163aa.fees.valid 0 (1/131072) r1aaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc41c0b6161d163aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc41c0b6161d163aa.valid
theorem cents1aaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc41c0b6161d163aa.fees.pass 35 5 (select hg1aaaaabababbbabaabaaaba hw) (select vg1aaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaba hg1aaaaabababbbabaabaaaba vg1aaaaabababbbabaabaaaba cents1aaaaabababbbabaabaaaba
noncomputable def r1aaaaabababbbabaabaaabb : Panel := {r1aaaaabababbbabaabaaab with xl := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2b0f4018a29e7401.fees.valid 0 (1/131072) r1aaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S2b0f4018a29e7401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0f4018a29e7401.valid
theorem cents1aaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2b0f4018a29e7401.fees.pass 35 5 (select hg1aaaaabababbbabaabaaabb hw) (select vg1aaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabb hg1aaaaabababbbabaabaaabb vg1aaaaabababbbabaabaaabb cents1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaaab := cutX (region := r1aaaaabababbbabaabaaab) g1aaaaabababbbabaabaaaba g1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaaa := cutY (region := r1aaaaabababbbabaabaaa) g1aaaaabababbbabaabaaaa g1aaaaabababbbabaabaaab
noncomputable def r1aaaaabababbbabaabaab : Panel := {r1aaaaabababbbabaabaa with xl := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S1e66d467489ab428.fees.valid 0 (1/131072) r1aaaaabababbbabaabaab = true := by rw [panel_eq (a := r1aaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S1e66d467489ab428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e66d467489ab428.valid
theorem cents1aaaaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S1e66d467489ab428.fees.pass 35 5 (select hg1aaaaabababbbabaabaab hw) (select vg1aaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaab hg1aaaaabababbbabaabaab vg1aaaaabababbbabaabaab cents1aaaaabababbbabaabaab
theorem g1aaaaabababbbabaabaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaabaa := cutX (region := r1aaaaabababbbabaabaa) g1aaaaabababbbabaabaaa g1aaaaabababbbabaabaab
noncomputable def r1aaaaabababbbabaabab : Panel := {r1aaaaabababbbabaaba with yl := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def hg1aaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabab : SqPack.T5.Cell19.CutGe.S1d4716adaf6b2601.fees.valid 0 (1/131072) r1aaaaabababbbabaabab = true := by rw [panel_eq (a := r1aaaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1d4716adaf6b2601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d4716adaf6b2601.valid
theorem cents1aaaaabababbbabaabab : SqPack.T5.Cell19.CutGe.S1d4716adaf6b2601.fees.pass 35 5 (select hg1aaaaabababbbabaabab hw) (select vg1aaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabab : At table 35 5 0 (1/131072) r1aaaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabab hg1aaaaabababbbabaabab vg1aaaaabababbbabaabab cents1aaaaabababbbabaabab
theorem g1aaaaabababbbabaaba : At table 35 5 0 (1/131072) r1aaaaabababbbabaaba := cutY (region := r1aaaaabababbbabaaba) g1aaaaabababbbabaabaa g1aaaaabababbbabaabab
noncomputable def r1aaaaabababbbabaabb : Panel := {r1aaaaabababbbabaab with xl := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def hg1aaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S51a0fd1e04e83c4b.fees.valid 0 (1/131072) r1aaaaabababbbabaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S51a0fd1e04e83c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a0fd1e04e83c4b.valid
theorem cents1aaaaabababbbabaabb : SqPack.T5.Cell19.CutGe.S51a0fd1e04e83c4b.fees.pass 35 5 (select hg1aaaaabababbbabaabb hw) (select vg1aaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabb : At table 35 5 0 (1/131072) r1aaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabb hg1aaaaabababbbabaabb vg1aaaaabababbbabaabb cents1aaaaabababbbabaabb
theorem g1aaaaabababbbabaab : At table 35 5 0 (1/131072) r1aaaaabababbbabaab := cutX (region := r1aaaaabababbbabaab) g1aaaaabababbbabaaba g1aaaaabababbbabaabb
theorem g1aaaaabababbbabaa : At table 35 5 0 (1/131072) r1aaaaabababbbabaa := cutY (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Cell19.CutGe.S82a1e8d850f40e15.fees.valid 0 (1/131072) r1aaaaabababbbabab = true := by rw [panel_eq (a := r1aaaaabababbbabab) (b := SqPack.T5.Cell19.CutGe.S82a1e8d850f40e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82a1e8d850f40e15.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Cell19.CutGe.S82a1e8d850f40e15.fees.pass 35 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 35 5 0 (1/131072) r1aaaaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Cell19.CutGe.Sd45225a012251f8c.fees.valid 0 (1/131072) r1aaaaabababbbabb = true := by rw [panel_eq (a := r1aaaaabababbbabb) (b := SqPack.T5.Cell19.CutGe.Sd45225a012251f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd45225a012251f8c.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Cell19.CutGe.Sd45225a012251f8c.fees.pass 35 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 35 5 0 (1/131072) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 35 5 0 (1/131072) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with yr := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaaa : Panel := {r1aaaaabababbbbaa with xr := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def hg1aaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4c0c80bf038c5ab5.fees.valid 0 (1/131072) r1aaaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4c0c80bf038c5ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c0c80bf038c5ab5.valid
theorem cents1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGe.S4c0c80bf038c5ab5.fees.pass 35 5 (select hg1aaaaabababbbbaaa hw) (select vg1aaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaa hg1aaaaabababbbbaaa vg1aaaaabababbbbaaa cents1aaaaabababbbbaaa
noncomputable def r1aaaaabababbbbaab : Panel := {r1aaaaabababbbbaa with xl := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def r1aaaaabababbbbaaba : Panel := {r1aaaaabababbbbaab with yr := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabaa : Panel := {r1aaaaabababbbbaaba with xr := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def hg1aaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa6ad68d070435333.fees.valid 0 (1/131072) r1aaaaabababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa6ad68d070435333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6ad68d070435333.valid
theorem cents1aaaaabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa6ad68d070435333.fees.pass 35 5 (select hg1aaaaabababbbbaabaa hw) (select vg1aaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaa hg1aaaaabababbbbaabaa vg1aaaaabababbbbaabaa cents1aaaaabababbbbaabaa
noncomputable def r1aaaaabababbbbaabab : Panel := {r1aaaaabababbbbaaba with xl := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def hg1aaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabab : SqPack.T5.Cell19.CutGe.Se1c92b2bb3eaa74c.fees.valid 0 (1/131072) r1aaaaabababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se1c92b2bb3eaa74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c92b2bb3eaa74c.valid
theorem cents1aaaaabababbbbaabab : SqPack.T5.Cell19.CutGe.Se1c92b2bb3eaa74c.fees.pass 35 5 (select hg1aaaaabababbbbaabab hw) (select vg1aaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabab : At table 35 5 0 (1/131072) r1aaaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabab hg1aaaaabababbbbaabab vg1aaaaabababbbbaabab cents1aaaaabababbbbaabab
theorem g1aaaaabababbbbaaba : At table 35 5 0 (1/131072) r1aaaaabababbbbaaba := cutX (region := r1aaaaabababbbbaaba) g1aaaaabababbbbaabaa g1aaaaabababbbbaabab
noncomputable def r1aaaaabababbbbaabb : Panel := {r1aaaaabababbbbaab with yl := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabba : Panel := {r1aaaaabababbbbaabb with xr := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaa : Panel := {r1aaaaabababbbbaabba with yr := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaaa : Panel := {r1aaaaabababbbbaabbaa with xr := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3a43e41ebd36bf18.fees.valid 0 (1/131072) r1aaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3a43e41ebd36bf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a43e41ebd36bf18.valid
theorem cents1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3a43e41ebd36bf18.fees.pass 35 5 (select hg1aaaaabababbbbaabbaaa hw) (select vg1aaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaaa hg1aaaaabababbbbaabbaaa vg1aaaaabababbbbaabbaaa cents1aaaaabababbbbaabbaaa
noncomputable def r1aaaaabababbbbaabbaab : Panel := {r1aaaaabababbbbaabbaa with xl := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sa2cff888bbd98cfd.fees.valid 0 (1/131072) r1aaaaabababbbbaabbaab = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa2cff888bbd98cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2cff888bbd98cfd.valid
theorem cents1aaaaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sa2cff888bbd98cfd.fees.pass 35 5 (select hg1aaaaabababbbbaabbaab hw) (select vg1aaaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaab : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaab hg1aaaaabababbbbaabbaab vg1aaaaabababbbbaabbaab cents1aaaaabababbbbaabbaab
theorem g1aaaaabababbbbaabbaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbaa := cutX (region := r1aaaaabababbbbaabbaa) g1aaaaabababbbbaabbaaa g1aaaaabababbbbaabbaab
noncomputable def r1aaaaabababbbbaabbab : Panel := {r1aaaaabababbbbaabba with yl := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaba : Panel := {r1aaaaabababbbbaabbab with xr := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0ee31a989fdb1038.fees.valid 0 (1/131072) r1aaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0ee31a989fdb1038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee31a989fdb1038.valid
theorem cents1aaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0ee31a989fdb1038.fees.pass 35 5 (select hg1aaaaabababbbbaabbaba hw) (select vg1aaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaba : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaba hg1aaaaabababbbbaabbaba vg1aaaaabababbbbaabbaba cents1aaaaabababbbbaabbaba
noncomputable def r1aaaaabababbbbaabbabb : Panel := {r1aaaaabababbbbaabbab with xl := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S7087cd93776bc2ea.fees.valid 0 (1/131072) r1aaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7087cd93776bc2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7087cd93776bc2ea.valid
theorem cents1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S7087cd93776bc2ea.fees.pass 35 5 (select hg1aaaaabababbbbaabbabb hw) (select vg1aaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabb hg1aaaaabababbbbaabbabb vg1aaaaabababbbbaabbabb cents1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabbab : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbab := cutX (region := r1aaaaabababbbbaabbab) g1aaaaabababbbbaabbaba g1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabba : At table 35 5 0 (1/131072) r1aaaaabababbbbaabba := cutY (region := r1aaaaabababbbbaabba) g1aaaaabababbbbaabbaa g1aaaaabababbbbaabbab
noncomputable def r1aaaaabababbbbaabbb : Panel := {r1aaaaabababbbbaabb with xl := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.S1e225555fe1b0d2d.fees.valid 0 (1/131072) r1aaaaabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S1e225555fe1b0d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e225555fe1b0d2d.valid
theorem cents1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGe.S1e225555fe1b0d2d.fees.pass 35 5 (select hg1aaaaabababbbbaabbb hw) (select vg1aaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbb hg1aaaaabababbbbaabbb vg1aaaaabababbbbaabbb cents1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaabb : At table 35 5 0 (1/131072) r1aaaaabababbbbaabb := cutX (region := r1aaaaabababbbbaabb) g1aaaaabababbbbaabba g1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaab : At table 35 5 0 (1/131072) r1aaaaabababbbbaab := cutY (region := r1aaaaabababbbbaab) g1aaaaabababbbbaaba g1aaaaabababbbbaabb
theorem g1aaaaabababbbbaa : At table 35 5 0 (1/131072) r1aaaaabababbbbaa := cutX (region := r1aaaaabababbbbaa) g1aaaaabababbbbaaa g1aaaaabababbbbaab
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with yl := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGe.S260853d28aa811fe.fees.valid 0 (1/131072) r1aaaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S260853d28aa811fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S260853d28aa811fe.valid
theorem cents1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGe.S260853d28aa811fe.fees.pass 35 5 (select hg1aaaaabababbbbabaa hw) (select vg1aaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaa hg1aaaaabababbbbabaa vg1aaaaabababbbbabaa cents1aaaaabababbbbabaa
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbababa : Panel := {r1aaaaabababbbbabab with xr := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def hg1aaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababa : SqPack.T5.Cell19.CutGe.S2c847c329d479817.fees.valid 0 (1/131072) r1aaaaabababbbbababa = true := by rw [panel_eq (a := r1aaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S2c847c329d479817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c847c329d479817.valid
theorem cents1aaaaabababbbbababa : SqPack.T5.Cell19.CutGe.S2c847c329d479817.fees.pass 35 5 (select hg1aaaaabababbbbababa hw) (select vg1aaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababa : At table 35 5 0 (1/131072) r1aaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababa hg1aaaaabababbbbababa vg1aaaaabababbbbababa cents1aaaaabababbbbababa
noncomputable def r1aaaaabababbbbababb : Panel := {r1aaaaabababbbbabab with xl := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def r1aaaaabababbbbababba : Panel := {r1aaaaabababbbbababb with yr := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def hg1aaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababba : SqPack.T5.Cell19.CutGe.S03ec2744299245b5.fees.valid 0 (1/131072) r1aaaaabababbbbababba = true := by rw [panel_eq (a := r1aaaaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S03ec2744299245b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03ec2744299245b5.valid
theorem cents1aaaaabababbbbababba : SqPack.T5.Cell19.CutGe.S03ec2744299245b5.fees.pass 35 5 (select hg1aaaaabababbbbababba hw) (select vg1aaaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababba : At table 35 5 0 (1/131072) r1aaaaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababba hg1aaaaabababbbbababba vg1aaaaabababbbbababba cents1aaaaabababbbbababba
noncomputable def r1aaaaabababbbbababbb : Panel := {r1aaaaabababbbbababb with yl := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def r1aaaaabababbbbababbba : Panel := {r1aaaaabababbbbababbb with xr := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def hg1aaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S88e47423f782e309.fees.valid 0 (1/131072) r1aaaaabababbbbababbba = true := by rw [panel_eq (a := r1aaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S88e47423f782e309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88e47423f782e309.valid
theorem cents1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGe.S88e47423f782e309.fees.pass 35 5 (select hg1aaaaabababbbbababbba hw) (select vg1aaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbba : At table 35 5 0 (1/131072) r1aaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbba hg1aaaaabababbbbababbba vg1aaaaabababbbbababbba cents1aaaaabababbbbababbba
noncomputable def r1aaaaabababbbbababbbb : Panel := {r1aaaaabababbbbababbb with xl := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def hg1aaaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf7199592a6f8710.fees.valid 0 (1/131072) r1aaaaabababbbbababbbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbf7199592a6f8710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf7199592a6f8710.valid
theorem cents1aaaaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf7199592a6f8710.fees.pass 35 5 (select hg1aaaaabababbbbababbbb hw) (select vg1aaaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbb : At table 35 5 0 (1/131072) r1aaaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbb hg1aaaaabababbbbababbbb vg1aaaaabababbbbababbbb cents1aaaaabababbbbababbbb
theorem g1aaaaabababbbbababbb : At table 35 5 0 (1/131072) r1aaaaabababbbbababbb := cutX (region := r1aaaaabababbbbababbb) g1aaaaabababbbbababbba g1aaaaabababbbbababbbb
theorem g1aaaaabababbbbababb : At table 35 5 0 (1/131072) r1aaaaabababbbbababb := cutY (region := r1aaaaabababbbbababb) g1aaaaabababbbbababba g1aaaaabababbbbababbb
theorem g1aaaaabababbbbabab : At table 35 5 0 (1/131072) r1aaaaabababbbbabab := cutX (region := r1aaaaabababbbbabab) g1aaaaabababbbbababa g1aaaaabababbbbababb
theorem g1aaaaabababbbbaba : At table 35 5 0 (1/131072) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabba : Panel := {r1aaaaabababbbbabb with yr := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def r1aaaaabababbbbabbaa : Panel := {r1aaaaabababbbbabba with xr := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def r1aaaaabababbbbabbaaa : Panel := {r1aaaaabababbbbabbaa with yr := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def r1aaaaabababbbbabbaaaa : Panel := {r1aaaaabababbbbabbaaa with xr := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S0eceee2151c289f8.fees.valid 0 (1/131072) r1aaaaabababbbbabbaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S0eceee2151c289f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eceee2151c289f8.valid
theorem cents1aaaaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S0eceee2151c289f8.fees.pass 35 5 (select hg1aaaaabababbbbabbaaaa hw) (select vg1aaaaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaa hg1aaaaabababbbbabbaaaa vg1aaaaabababbbbabbaaaa cents1aaaaabababbbbabbaaaa
noncomputable def r1aaaaabababbbbabbaaab : Panel := {r1aaaaabababbbbabbaaa with xl := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd5aee206a416e442.fees.valid 0 (1/131072) r1aaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sd5aee206a416e442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5aee206a416e442.valid
theorem cents1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd5aee206a416e442.fees.pass 35 5 (select hg1aaaaabababbbbabbaaab hw) (select vg1aaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaab : At table 35 5 0 (1/131072) r1aaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaab hg1aaaaabababbbbabbaaab vg1aaaaabababbbbabbaaab cents1aaaaabababbbbabbaaab
theorem g1aaaaabababbbbabbaaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabbaaa := cutX (region := r1aaaaabababbbbabbaaa) g1aaaaabababbbbabbaaaa g1aaaaabababbbbabbaaab
noncomputable def r1aaaaabababbbbabbaab : Panel := {r1aaaaabababbbbabbaa with yl := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def hg1aaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S9faa8015d90c1e49.fees.valid 0 (1/131072) r1aaaaabababbbbabbaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S9faa8015d90c1e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9faa8015d90c1e49.valid
theorem cents1aaaaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S9faa8015d90c1e49.fees.pass 35 5 (select hg1aaaaabababbbbabbaab hw) (select vg1aaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaab : At table 35 5 0 (1/131072) r1aaaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaab hg1aaaaabababbbbabbaab vg1aaaaabababbbbabbaab cents1aaaaabababbbbabbaab
theorem g1aaaaabababbbbabbaa : At table 35 5 0 (1/131072) r1aaaaabababbbbabbaa := cutY (region := r1aaaaabababbbbabbaa) g1aaaaabababbbbabbaaa g1aaaaabababbbbabbaab
noncomputable def r1aaaaabababbbbabbab : Panel := {r1aaaaabababbbbabba with xl := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def hg1aaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sd69cdec15eca0aae.fees.valid 0 (1/131072) r1aaaaabababbbbabbab = true := by rw [panel_eq (a := r1aaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sd69cdec15eca0aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd69cdec15eca0aae.valid
theorem cents1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sd69cdec15eca0aae.fees.pass 35 5 (select hg1aaaaabababbbbabbab hw) (select vg1aaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbab : At table 35 5 0 (1/131072) r1aaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbab hg1aaaaabababbbbabbab vg1aaaaabababbbbabbab cents1aaaaabababbbbabbab
theorem g1aaaaabababbbbabba : At table 35 5 0 (1/131072) r1aaaaabababbbbabba := cutX (region := r1aaaaabababbbbabba) g1aaaaabababbbbabbaa g1aaaaabababbbbabbab
noncomputable def r1aaaaabababbbbabbb : Panel := {r1aaaaabababbbbabb with yl := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def hg1aaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sf902b92e9a241739.fees.valid 0 (1/131072) r1aaaaabababbbbabbb = true := by rw [panel_eq (a := r1aaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf902b92e9a241739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf902b92e9a241739.valid
theorem cents1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sf902b92e9a241739.fees.pass 35 5 (select hg1aaaaabababbbbabbb hw) (select vg1aaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbb : At table 35 5 0 (1/131072) r1aaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbb hg1aaaaabababbbbabbb vg1aaaaabababbbbabbb cents1aaaaabababbbbabbb
theorem g1aaaaabababbbbabb : At table 35 5 0 (1/131072) r1aaaaabababbbbabb := cutY (region := r1aaaaabababbbbabb) g1aaaaabababbbbabba g1aaaaabababbbbabbb
theorem g1aaaaabababbbbab : At table 35 5 0 (1/131072) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 35 5 0 (1/131072) r1aaaaabababbbba := cutY (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Cell19.CutGe.Scdd71b7c6d1ca6e0.fees.valid 0 (1/131072) r1aaaaabababbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Scdd71b7c6d1ca6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd71b7c6d1ca6e0.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Cell19.CutGe.Scdd71b7c6d1ca6e0.fees.pass 35 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 35 5 0 (1/131072) r1aaaaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 35 5 0 (1/131072) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
theorem g1aaaaabababbb : At table 35 5 0 (1/131072) r1aaaaabababbb := cutY (region := r1aaaaabababbb) g1aaaaabababbba g1aaaaabababbbb
theorem g1aaaaabababb : At table 35 5 0 (1/131072) r1aaaaabababb := cutX (region := r1aaaaabababb) g1aaaaabababba g1aaaaabababbb
#print axioms g1aaaaabababb
end SqPack.T5.Cell19.Cut35N5B0
