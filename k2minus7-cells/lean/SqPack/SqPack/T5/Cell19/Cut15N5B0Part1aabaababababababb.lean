import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn464
import SqPack.T5.Cell19.CutGn466
import SqPack.T5.Cell19.CutGn467
import SqPack.T5.Cell19.CutGn468
import SqPack.T5.Cell19.CutGn469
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
noncomputable def r1aabaababababababb : Panel := {r1aabaabababababab with yl := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababba : Panel := {r1aabaababababababb with xr := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def hg1aabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababba : SqPack.T5.Cell19.CutGn.S4ac715edd4187329.fees.valid (9/262144) (19/524288) r1aabaababababababba = true := by rw [panel_eq (a := r1aabaababababababba) (b := SqPack.T5.Cell19.CutGn.S4ac715edd4187329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac715edd4187329.valid
theorem cents1aabaababababababba : SqPack.T5.Cell19.CutGn.S4ac715edd4187329.fees.pass 15 5 (select hg1aabaababababababba hw) (select vg1aabaababababababba vw) = true := by decide +kernel
theorem g1aabaababababababba : At table 15 5 (9/262144) (19/524288) r1aabaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababba hg1aabaababababababba vg1aabaababababababba cents1aabaababababababba
noncomputable def r1aabaababababababbb : Panel := {r1aabaababababababb with xl := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbba : Panel := {r1aabaababababababbb with yr := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbaa : Panel := {r1aabaababababababbba with xr := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def r1aabaababababababbbaaa : Panel := {r1aabaababababababbbaa with yr := r1aabaababababababbbaa.yl.mid r1aabaababababababbbaa.yr}
noncomputable def hg1aabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S07b41d53be9ac55c.fees.valid (9/262144) (19/524288) r1aabaababababababbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S07b41d53be9ac55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07b41d53be9ac55c.valid
theorem cents1aabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S07b41d53be9ac55c.fees.pass 15 5 (select hg1aabaababababababbbaaa hw) (select vg1aabaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaaa hg1aabaababababababbbaaa vg1aabaababababababbbaaa cents1aabaababababababbbaaa
noncomputable def r1aabaababababababbbaab : Panel := {r1aabaababababababbbaa with yl := r1aabaababababababbbaa.yl.mid r1aabaababababababbbaa.yr}
noncomputable def r1aabaababababababbbaaba : Panel := {r1aabaababababababbbaab with xr := r1aabaababababababbbaab.xl.mid r1aabaababababababbbaab.xr}
noncomputable def hg1aabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaaba : SqPack.T5.Cell19.CutGn.S5175d1d1936671a3.fees.valid (9/262144) (19/524288) r1aabaababababababbbaaba = true := by rw [panel_eq (a := r1aabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5175d1d1936671a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5175d1d1936671a3.valid
theorem cents1aabaababababababbbaaba : SqPack.T5.Cell19.CutGn.S5175d1d1936671a3.fees.pass 15 5 (select hg1aabaababababababbbaaba hw) (select vg1aabaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabaababababababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaaba hg1aabaababababababbbaaba vg1aabaababababababbbaaba cents1aabaababababababbbaaba
noncomputable def r1aabaababababababbbaabb : Panel := {r1aabaababababababbbaab with xl := r1aabaababababababbbaab.xl.mid r1aabaababababababbbaab.xr}
noncomputable def r1aabaababababababbbaabba : Panel := {r1aabaababababababbbaabb with yr := r1aabaababababababbbaabb.yl.mid r1aabaababababababbbaabb.yr}
noncomputable def r1aabaababababababbbaabbaa : Panel := {r1aabaababababababbbaabba with xr := r1aabaababababababbbaabba.xl.mid r1aabaababababababbbaabba.xr}
noncomputable def hg1aabaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc85d7bf0e9c13c5b.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbaa = true := by rw [panel_eq (a := r1aabaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc85d7bf0e9c13c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85d7bf0e9c13c5b.valid
theorem cents1aabaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc85d7bf0e9c13c5b.fees.pass 15 5 (select hg1aabaababababababbbaabbaa hw) (select vg1aabaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbaa hg1aabaababababababbbaabbaa vg1aabaababababababbbaabbaa cents1aabaababababababbbaabbaa
noncomputable def r1aabaababababababbbaabbab : Panel := {r1aabaababababababbbaabba with xl := r1aabaababababababbbaabba.xl.mid r1aabaababababababbbaabba.xr}
noncomputable def r1aabaababababababbbaabbaba : Panel := {r1aabaababababababbbaabbab with yr := r1aabaababababababbbaabbab.yl.mid r1aabaababababababbbaabbab.yr}
noncomputable def hg1aabaababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S9912d10fbe774e39.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbaba = true := by rw [panel_eq (a := r1aabaababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9912d10fbe774e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9912d10fbe774e39.valid
theorem cents1aabaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S9912d10fbe774e39.fees.pass 15 5 (select hg1aabaababababababbbaabbaba hw) (select vg1aabaababababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbaba hg1aabaababababababbbaabbaba vg1aabaababababababbbaabbaba cents1aabaababababababbbaabbaba
noncomputable def r1aabaababababababbbaabbabb : Panel := {r1aabaababababababbbaabbab with yl := r1aabaababababababbbaabbab.yl.mid r1aabaababababababbbaabbab.yr}
noncomputable def r1aabaababababababbbaabbabba : Panel := {r1aabaababababababbbaabbabb with xr := r1aabaababababababbbaabbabb.xl.mid r1aabaababababababbbaabbabb.xr}
noncomputable def hg1aabaababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S89a85dee9460877a.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbabba = true := by rw [panel_eq (a := r1aabaababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S89a85dee9460877a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89a85dee9460877a.valid
theorem cents1aabaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S89a85dee9460877a.fees.pass 15 5 (select hg1aabaababababababbbaabbabba hw) (select vg1aabaababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbabba hg1aabaababababababbbaabbabba vg1aabaababababababbbaabbabba cents1aabaababababababbbaabbabba
noncomputable def r1aabaababababababbbaabbabbb : Panel := {r1aabaababababababbbaabbabb with xl := r1aabaababababababbbaabbabb.xl.mid r1aabaababababababbbaabbabb.xr}
noncomputable def hg1aabaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbc5146b174958102.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbabbb = true := by rw [panel_eq (a := r1aabaababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbc5146b174958102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5146b174958102.valid
theorem cents1aabaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbc5146b174958102.fees.pass 15 5 (select hg1aabaababababababbbaabbabbb hw) (select vg1aabaababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbabbb hg1aabaababababababbbaabbabbb vg1aabaababababababbbaabbabbb cents1aabaababababababbbaabbabbb
theorem g1aabaababababababbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbabb := cutX (region := r1aabaababababababbbaabbabb) g1aabaababababababbbaabbabba g1aabaababababababbbaabbabbb
theorem g1aabaababababababbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbab := cutY (region := r1aabaababababababbbaabbab) g1aabaababababababbbaabbaba g1aabaababababababbbaabbabb
theorem g1aabaababababababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabba := cutX (region := r1aabaababababababbbaabba) g1aabaababababababbbaabbaa g1aabaababababababbbaabbab
noncomputable def r1aabaababababababbbaabbb : Panel := {r1aabaababababababbbaabb with yl := r1aabaababababababbbaabb.yl.mid r1aabaababababababbbaabb.yr}
noncomputable def r1aabaababababababbbaabbba : Panel := {r1aabaababababababbbaabbb with xr := r1aabaababababababbbaabbb.xl.mid r1aabaababababababbbaabbb.xr}
noncomputable def hg1aabaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd077bd8951d31a15.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbba = true := by rw [panel_eq (a := r1aabaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd077bd8951d31a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd077bd8951d31a15.valid
theorem cents1aabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd077bd8951d31a15.fees.pass 15 5 (select hg1aabaababababababbbaabbba hw) (select vg1aabaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbba hg1aabaababababababbbaabbba vg1aabaababababababbbaabbba cents1aabaababababababbbaabbba
noncomputable def r1aabaababababababbbaabbbb : Panel := {r1aabaababababababbbaabbb with xl := r1aabaababababababbbaabbb.xl.mid r1aabaababababababbbaabbb.xr}
noncomputable def r1aabaababababababbbaabbbba : Panel := {r1aabaababababababbbaabbbb with yr := r1aabaababababababbbaabbbb.yl.mid r1aabaababababababbbaabbbb.yr}
noncomputable def r1aabaababababababbbaabbbbaa : Panel := {r1aabaababababababbbaabbbba with xr := r1aabaababababababbbaabbbba.xl.mid r1aabaababababababbbaabbbba.xr}
noncomputable def hg1aabaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S3062029f4cdad8dd.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S3062029f4cdad8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3062029f4cdad8dd.valid
theorem cents1aabaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S3062029f4cdad8dd.fees.pass 15 5 (select hg1aabaababababababbbaabbbbaa hw) (select vg1aabaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbaa hg1aabaababababababbbaabbbbaa vg1aabaababababababbbaabbbbaa cents1aabaababababababbbaabbbbaa
noncomputable def r1aabaababababababbbaabbbbab : Panel := {r1aabaababababababbbaabbbba with xl := r1aabaababababababbbaabbbba.xl.mid r1aabaababababababbbaabbbba.xr}
noncomputable def hg1aabaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb5691ef843d44f5d.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb5691ef843d44f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5691ef843d44f5d.valid
theorem cents1aabaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb5691ef843d44f5d.fees.pass 15 5 (select hg1aabaababababababbbaabbbbab hw) (select vg1aabaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbab hg1aabaababababababbbaabbbbab vg1aabaababababababbbaabbbbab cents1aabaababababababbbaabbbbab
theorem g1aabaababababababbbaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbbba := cutX (region := r1aabaababababababbbaabbbba) g1aabaababababababbbaabbbbaa g1aabaababababababbbaabbbbab
noncomputable def r1aabaababababababbbaabbbbb : Panel := {r1aabaababababababbbaabbbb with yl := r1aabaababababababbbaabbbb.yl.mid r1aabaababababababbbaabbbb.yr}
noncomputable def hg1aabaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0e0a665d9c05bf8d.fees.valid (9/262144) (19/524288) r1aabaababababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0e0a665d9c05bf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0a665d9c05bf8d.valid
theorem cents1aabaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0e0a665d9c05bf8d.fees.pass 15 5 (select hg1aabaababababababbbaabbbbb hw) (select vg1aabaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaabbbbb hg1aabaababababababbbaabbbbb vg1aabaababababababbbaabbbbb cents1aabaababababababbbaabbbbb
theorem g1aabaababababababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbbb := cutY (region := r1aabaababababababbbaabbbb) g1aabaababababababbbaabbbba g1aabaababababababbbaabbbbb
theorem g1aabaababababababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabbb := cutX (region := r1aabaababababababbbaabbb) g1aabaababababababbbaabbba g1aabaababababababbbaabbbb
theorem g1aabaababababababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaabb := cutY (region := r1aabaababababababbbaabb) g1aabaababababababbbaabba g1aabaababababababbbaabbb
theorem g1aabaababababababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaab := cutX (region := r1aabaababababababbbaab) g1aabaababababababbbaaba g1aabaababababababbbaabb
theorem g1aabaababababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaa := cutY (region := r1aabaababababababbbaa) g1aabaababababababbbaaa g1aabaababababababbbaab
noncomputable def r1aabaababababababbbab : Panel := {r1aabaababababababbba with xl := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def r1aabaababababababbbaba : Panel := {r1aabaababababababbbab with yr := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def r1aabaababababababbbabaa : Panel := {r1aabaababababababbbaba with xr := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def r1aabaababababababbbabaaa : Panel := {r1aabaababababababbbabaa with yr := r1aabaababababababbbabaa.yl.mid r1aabaababababababbbabaa.yr}
noncomputable def r1aabaababababababbbabaaaa : Panel := {r1aabaababababababbbabaaa with xr := r1aabaababababababbbabaaa.xl.mid r1aabaababababababbbabaaa.xr}
noncomputable def r1aabaababababababbbabaaaaa : Panel := {r1aabaababababababbbabaaaa with yr := r1aabaababababababbbabaaaa.yl.mid r1aabaababababababbbabaaaa.yr}
noncomputable def r1aabaababababababbbabaaaaaa : Panel := {r1aabaababababababbbabaaaaa with xr := r1aabaababababababbbabaaaaa.xl.mid r1aabaababababababbbabaaaaa.xr}
noncomputable def hg1aabaababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7aba4201696f2b6c.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7aba4201696f2b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aba4201696f2b6c.valid
theorem cents1aabaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7aba4201696f2b6c.fees.pass 15 5 (select hg1aabaababababababbbabaaaaaa hw) (select vg1aabaababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaaaa hg1aabaababababababbbabaaaaaa vg1aabaababababababbbabaaaaaa cents1aabaababababababbbabaaaaaa
noncomputable def r1aabaababababababbbabaaaaab : Panel := {r1aabaababababababbbabaaaaa with xl := r1aabaababababababbbabaaaaa.xl.mid r1aabaababababababbbabaaaaa.xr}
noncomputable def hg1aabaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S613b85a38a90a923.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaaab = true := by rw [panel_eq (a := r1aabaababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S613b85a38a90a923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613b85a38a90a923.valid
theorem cents1aabaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S613b85a38a90a923.fees.pass 15 5 (select hg1aabaababababababbbabaaaaab hw) (select vg1aabaababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaaab hg1aabaababababababbbabaaaaab vg1aabaababababababbbabaaaaab cents1aabaababababababbbabaaaaab
theorem g1aabaababababababbbabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaa := cutX (region := r1aabaababababababbbabaaaaa) g1aabaababababababbbabaaaaaa g1aabaababababababbbabaaaaab
noncomputable def r1aabaababababababbbabaaaab : Panel := {r1aabaababababababbbabaaaa with yl := r1aabaababababababbbabaaaa.yl.mid r1aabaababababababbbabaaaa.yr}
noncomputable def r1aabaababababababbbabaaaaba : Panel := {r1aabaababababababbbabaaaab with xr := r1aabaababababababbbabaaaab.xl.mid r1aabaababababababbbabaaaab.xr}
noncomputable def hg1aabaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2066ae0c881577f6.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2066ae0c881577f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2066ae0c881577f6.valid
theorem cents1aabaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2066ae0c881577f6.fees.pass 15 5 (select hg1aabaababababababbbabaaaaba hw) (select vg1aabaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaaba hg1aabaababababababbbabaaaaba vg1aabaababababababbbabaaaaba cents1aabaababababababbbabaaaaba
noncomputable def r1aabaababababababbbabaaaabb : Panel := {r1aabaababababababbbabaaaab with xl := r1aabaababababababbbabaaaab.xl.mid r1aabaababababababbbabaaaab.xr}
noncomputable def hg1aabaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S94e7a2ef56cf52ab.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S94e7a2ef56cf52ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e7a2ef56cf52ab.valid
theorem cents1aabaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S94e7a2ef56cf52ab.fees.pass 15 5 (select hg1aabaababababababbbabaaaabb hw) (select vg1aabaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaaabb hg1aabaababababababbbabaaaabb vg1aabaababababababbbabaaaabb cents1aabaababababababbbabaaaabb
theorem g1aabaababababababbbabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaab := cutX (region := r1aabaababababababbbabaaaab) g1aabaababababababbbabaaaaba g1aabaababababababbbabaaaabb
theorem g1aabaababababababbbabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaaa := cutY (region := r1aabaababababababbbabaaaa) g1aabaababababababbbabaaaaa g1aabaababababababbbabaaaab
noncomputable def r1aabaababababababbbabaaab : Panel := {r1aabaababababababbbabaaa with xl := r1aabaababababababbbabaaa.xl.mid r1aabaababababababbbabaaa.xr}
noncomputable def hg1aabaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfa270801d23c1e00.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaaab = true := by rw [panel_eq (a := r1aabaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfa270801d23c1e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa270801d23c1e00.valid
theorem cents1aabaababababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfa270801d23c1e00.fees.pass 15 5 (select hg1aabaababababababbbabaaab hw) (select vg1aabaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababababababbbabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaaab hg1aabaababababababbbabaaab vg1aabaababababababbbabaaab cents1aabaababababababbbabaaab
theorem g1aabaababababababbbabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaaa := cutX (region := r1aabaababababababbbabaaa) g1aabaababababababbbabaaaa g1aabaababababababbbabaaab
noncomputable def r1aabaababababababbbabaab : Panel := {r1aabaababababababbbabaa with yl := r1aabaababababababbbabaa.yl.mid r1aabaababababababbbabaa.yr}
noncomputable def hg1aabaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaab : SqPack.T5.Cell19.CutGn.Sadb08244c423dceb.fees.valid (9/262144) (19/524288) r1aabaababababababbbabaab = true := by rw [panel_eq (a := r1aabaababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sadb08244c423dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb08244c423dceb.valid
theorem cents1aabaababababababbbabaab : SqPack.T5.Cell19.CutGn.Sadb08244c423dceb.fees.pass 15 5 (select hg1aabaababababababbbabaab hw) (select vg1aabaababababababbbabaab vw) = true := by decide +kernel
theorem g1aabaababababababbbabaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaab hg1aabaababababababbbabaab vg1aabaababababababbbabaab cents1aabaababababababbbabaab
theorem g1aabaababababababbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabaa := cutY (region := r1aabaababababababbbabaa) g1aabaababababababbbabaaa g1aabaababababababbbabaab
noncomputable def r1aabaababababababbbabab : Panel := {r1aabaababababababbbaba with xl := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def hg1aabaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabab : SqPack.T5.Cell19.CutGn.S4d4c3d3a2e2f1a48.fees.valid (9/262144) (19/524288) r1aabaababababababbbabab = true := by rw [panel_eq (a := r1aabaababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S4d4c3d3a2e2f1a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d4c3d3a2e2f1a48.valid
theorem cents1aabaababababababbbabab : SqPack.T5.Cell19.CutGn.S4d4c3d3a2e2f1a48.fees.pass 15 5 (select hg1aabaababababababbbabab hw) (select vg1aabaababababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababababbbabab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabab hg1aabaababababababbbabab vg1aabaababababababbbabab cents1aabaababababababbbabab
theorem g1aabaababababababbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbaba := cutX (region := r1aabaababababababbbaba) g1aabaababababababbbabaa g1aabaababababababbbabab
noncomputable def r1aabaababababababbbabb : Panel := {r1aabaababababababbbab with yl := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def hg1aabaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabb : SqPack.T5.Cell19.CutGn.Sf643d31357e27a38.fees.valid (9/262144) (19/524288) r1aabaababababababbbabb = true := by rw [panel_eq (a := r1aabaababababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf643d31357e27a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf643d31357e27a38.valid
theorem cents1aabaababababababbbabb : SqPack.T5.Cell19.CutGn.Sf643d31357e27a38.fees.pass 15 5 (select hg1aabaababababababbbabb hw) (select vg1aabaababababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabb hg1aabaababababababbbabb vg1aabaababababababbbabb cents1aabaababababababbbabb
theorem g1aabaababababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbab := cutY (region := r1aabaababababababbbab) g1aabaababababababbbaba g1aabaababababababbbabb
theorem g1aabaababababababbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbba := cutX (region := r1aabaababababababbba) g1aabaababababababbbaa g1aabaababababababbbab
noncomputable def r1aabaababababababbbb : Panel := {r1aabaababababababbb with yl := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbba : Panel := {r1aabaababababababbbb with xr := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def r1aabaababababababbbbaa : Panel := {r1aabaababababababbbba with yr := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaaa : Panel := {r1aabaababababababbbbaa with xr := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def hg1aabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8c335423317a2e92.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8c335423317a2e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c335423317a2e92.valid
theorem cents1aabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8c335423317a2e92.fees.pass 15 5 (select hg1aabaababababababbbbaaa hw) (select vg1aabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaaa hg1aabaababababababbbbaaa vg1aabaababababababbbbaaa cents1aabaababababababbbbaaa
noncomputable def r1aabaababababababbbbaab : Panel := {r1aabaababababababbbbaa with xl := r1aabaababababababbbbaa.xl.mid r1aabaababababababbbbaa.xr}
noncomputable def r1aabaababababababbbbaaba : Panel := {r1aabaababababababbbbaab with yr := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def r1aabaababababababbbbaabaa : Panel := {r1aabaababababababbbbaaba with xr := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2fd3b32778446713.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2fd3b32778446713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fd3b32778446713.valid
theorem cents1aabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2fd3b32778446713.fees.pass 15 5 (select hg1aabaababababababbbbaabaa hw) (select vg1aabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabaa hg1aabaababababababbbbaabaa vg1aabaababababababbbbaabaa cents1aabaababababababbbbaabaa
noncomputable def r1aabaababababababbbbaabab : Panel := {r1aabaababababababbbbaaba with xl := r1aabaababababababbbbaaba.xl.mid r1aabaababababababbbbaaba.xr}
noncomputable def hg1aabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbf8ef1f5900f50e3.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabab = true := by rw [panel_eq (a := r1aabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sbf8ef1f5900f50e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8ef1f5900f50e3.valid
theorem cents1aabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbf8ef1f5900f50e3.fees.pass 15 5 (select hg1aabaababababababbbbaabab hw) (select vg1aabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabab hg1aabaababababababbbbaabab vg1aabaababababababbbbaabab cents1aabaababababababbbbaabab
theorem g1aabaababababababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaaba := cutX (region := r1aabaababababababbbbaaba) g1aabaababababababbbbaabaa g1aabaababababababbbbaabab
noncomputable def r1aabaababababababbbbaabb : Panel := {r1aabaababababababbbbaab with yl := r1aabaababababababbbbaab.yl.mid r1aabaababababababbbbaab.yr}
noncomputable def r1aabaababababababbbbaabba : Panel := {r1aabaababababababbbbaabb with xr := r1aabaababababababbbbaabb.xl.mid r1aabaababababababbbbaabb.xr}
noncomputable def r1aabaababababababbbbaabbaa : Panel := {r1aabaababababababbbbaabba with yr := r1aabaababababababbbbaabba.yl.mid r1aabaababababababbbbaabba.yr}
noncomputable def r1aabaababababababbbbaabbaaa : Panel := {r1aabaababababababbbbaabbaa with xr := r1aabaababababababbbbaabbaa.xl.mid r1aabaababababababbbbaabbaa.xr}
noncomputable def hg1aabaababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbb004f8fbb87500f.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbb004f8fbb87500f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb004f8fbb87500f.valid
theorem cents1aabaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbb004f8fbb87500f.fees.pass 15 5 (select hg1aabaababababababbbbaabbaaa hw) (select vg1aabaababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbaaa hg1aabaababababababbbbaabbaaa vg1aabaababababababbbbaabbaaa cents1aabaababababababbbbaabbaaa
noncomputable def r1aabaababababababbbbaabbaab : Panel := {r1aabaababababababbbbaabbaa with xl := r1aabaababababababbbbaabbaa.xl.mid r1aabaababababababbbbaabbaa.xr}
noncomputable def hg1aabaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa75480ca46127431.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbaab = true := by rw [panel_eq (a := r1aabaababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa75480ca46127431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa75480ca46127431.valid
theorem cents1aabaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa75480ca46127431.fees.pass 15 5 (select hg1aabaababababababbbbaabbaab hw) (select vg1aabaababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbaab hg1aabaababababababbbbaabbaab vg1aabaababababababbbbaabbaab cents1aabaababababababbbbaabbaab
theorem g1aabaababababababbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaa := cutX (region := r1aabaababababababbbbaabbaa) g1aabaababababababbbbaabbaaa g1aabaababababababbbbaabbaab
noncomputable def r1aabaababababababbbbaabbab : Panel := {r1aabaababababababbbbaabba with yl := r1aabaababababababbbbaabba.yl.mid r1aabaababababababbbbaabba.yr}
noncomputable def r1aabaababababababbbbaabbaba : Panel := {r1aabaababababababbbbaabbab with xr := r1aabaababababababbbbaabbab.xl.mid r1aabaababababababbbbaabbab.xr}
noncomputable def hg1aabaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa89996d88f1c2c09.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa89996d88f1c2c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa89996d88f1c2c09.valid
theorem cents1aabaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa89996d88f1c2c09.fees.pass 15 5 (select hg1aabaababababababbbbaabbaba hw) (select vg1aabaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbaba hg1aabaababababababbbbaabbaba vg1aabaababababababbbbaabbaba cents1aabaababababababbbbaabbaba
noncomputable def r1aabaababababababbbbaabbabb : Panel := {r1aabaababababababbbbaabbab with xl := r1aabaababababababbbbaabbab.xl.mid r1aabaababababababbbbaabbab.xr}
noncomputable def hg1aabaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb06242cba84ec646.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb06242cba84ec646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06242cba84ec646.valid
theorem cents1aabaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb06242cba84ec646.fees.pass 15 5 (select hg1aabaababababababbbbaabbabb hw) (select vg1aabaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbabb hg1aabaababababababbbbaabbabb vg1aabaababababababbbbaabbabb cents1aabaababababababbbbaabbabb
theorem g1aabaababababababbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbab := cutX (region := r1aabaababababababbbbaabbab) g1aabaababababababbbbaabbaba g1aabaababababababbbbaabbabb
theorem g1aabaababababababbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabba := cutY (region := r1aabaababababababbbbaabba) g1aabaababababababbbbaabbaa g1aabaababababababbbbaabbab
noncomputable def r1aabaababababababbbbaabbb : Panel := {r1aabaababababababbbbaabb with xl := r1aabaababababababbbbaabb.xl.mid r1aabaababababababbbbaabb.xr}
noncomputable def hg1aabaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S466a5c8f211044e0.fees.valid (9/262144) (19/524288) r1aabaababababababbbbaabbb = true := by rw [panel_eq (a := r1aabaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S466a5c8f211044e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466a5c8f211044e0.valid
theorem cents1aabaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S466a5c8f211044e0.fees.pass 15 5 (select hg1aabaababababababbbbaabbb hw) (select vg1aabaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbaabbb hg1aabaababababababbbbaabbb vg1aabaababababababbbbaabbb cents1aabaababababababbbbaabbb
theorem g1aabaababababababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaabb := cutX (region := r1aabaababababababbbbaabb) g1aabaababababababbbbaabba g1aabaababababababbbbaabbb
theorem g1aabaababababababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaab := cutY (region := r1aabaababababababbbbaab) g1aabaababababababbbbaaba g1aabaababababababbbbaabb
theorem g1aabaababababababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaa := cutX (region := r1aabaababababababbbbaa) g1aabaababababababbbbaaa g1aabaababababababbbbaab
noncomputable def r1aabaababababababbbbab : Panel := {r1aabaababababababbbba with yl := r1aabaababababababbbba.yl.mid r1aabaababababababbbba.yr}
noncomputable def r1aabaababababababbbbaba : Panel := {r1aabaababababababbbbab with xr := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def r1aabaababababababbbbabaa : Panel := {r1aabaababababababbbbaba with yr := r1aabaababababababbbbaba.yl.mid r1aabaababababababbbbaba.yr}
noncomputable def hg1aabaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfbea49fbd5901c1.fees.valid (9/262144) (19/524288) r1aabaababababababbbbabaa = true := by rw [panel_eq (a := r1aabaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scfbea49fbd5901c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfbea49fbd5901c1.valid
theorem cents1aabaababababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfbea49fbd5901c1.fees.pass 15 5 (select hg1aabaababababababbbbabaa hw) (select vg1aabaababababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababababababbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbabaa hg1aabaababababababbbbabaa vg1aabaababababababbbbabaa cents1aabaababababababbbbabaa
noncomputable def r1aabaababababababbbbabab : Panel := {r1aabaababababababbbbaba with yl := r1aabaababababababbbbaba.yl.mid r1aabaababababababbbbaba.yr}
noncomputable def r1aabaababababababbbbababa : Panel := {r1aabaababababababbbbabab with xr := r1aabaababababababbbbabab.xl.mid r1aabaababababababbbbabab.xr}
noncomputable def hg1aabaababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbababa : SqPack.T5.Cell19.CutGn.Sb272a193a0e6dd90.fees.valid (9/262144) (19/524288) r1aabaababababababbbbababa = true := by rw [panel_eq (a := r1aabaababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb272a193a0e6dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb272a193a0e6dd90.valid
theorem cents1aabaababababababbbbababa : SqPack.T5.Cell19.CutGn.Sb272a193a0e6dd90.fees.pass 15 5 (select hg1aabaababababababbbbababa hw) (select vg1aabaababababababbbbababa vw) = true := by decide +kernel
theorem g1aabaababababababbbbababa : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbababa hg1aabaababababababbbbababa vg1aabaababababababbbbababa cents1aabaababababababbbbababa
noncomputable def r1aabaababababababbbbababb : Panel := {r1aabaababababababbbbabab with xl := r1aabaababababababbbbabab.xl.mid r1aabaababababababbbbabab.xr}
noncomputable def r1aabaababababababbbbababba : Panel := {r1aabaababababababbbbababb with yr := r1aabaababababababbbbababb.yl.mid r1aabaababababababbbbababb.yr}
noncomputable def hg1aabaababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbababba : SqPack.T5.Cell19.CutGn.S2a2e90c403062ffa.fees.valid (9/262144) (19/524288) r1aabaababababababbbbababba = true := by rw [panel_eq (a := r1aabaababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S2a2e90c403062ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2e90c403062ffa.valid
theorem cents1aabaababababababbbbababba : SqPack.T5.Cell19.CutGn.S2a2e90c403062ffa.fees.pass 15 5 (select hg1aabaababababababbbbababba hw) (select vg1aabaababababababbbbababba vw) = true := by decide +kernel
theorem g1aabaababababababbbbababba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbababba hg1aabaababababababbbbababba vg1aabaababababababbbbababba cents1aabaababababababbbbababba
noncomputable def r1aabaababababababbbbababbb : Panel := {r1aabaababababababbbbababb with yl := r1aabaababababababbbbababb.yl.mid r1aabaababababababbbbababb.yr}
noncomputable def r1aabaababababababbbbababbba : Panel := {r1aabaababababababbbbababbb with xr := r1aabaababababababbbbababbb.xl.mid r1aabaababababababbbbababbb.xr}
noncomputable def hg1aabaababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd2fa354dfc1689ea.fees.valid (9/262144) (19/524288) r1aabaababababababbbbababbba = true := by rw [panel_eq (a := r1aabaababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd2fa354dfc1689ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2fa354dfc1689ea.valid
theorem cents1aabaababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd2fa354dfc1689ea.fees.pass 15 5 (select hg1aabaababababababbbbababbba hw) (select vg1aabaababababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababababababbbbababbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbababbba hg1aabaababababababbbbababbba vg1aabaababababababbbbababbba cents1aabaababababababbbbababbba
noncomputable def r1aabaababababababbbbababbbb : Panel := {r1aabaababababababbbbababbb with xl := r1aabaababababababbbbababbb.xl.mid r1aabaababababababbbbababbb.xr}
noncomputable def hg1aabaababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S28e01f0a2085d828.fees.valid (9/262144) (19/524288) r1aabaababababababbbbababbbb = true := by rw [panel_eq (a := r1aabaababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S28e01f0a2085d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28e01f0a2085d828.valid
theorem cents1aabaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S28e01f0a2085d828.fees.pass 15 5 (select hg1aabaababababababbbbababbbb hw) (select vg1aabaababababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbababbbb hg1aabaababababababbbbababbbb vg1aabaababababababbbbababbbb cents1aabaababababababbbbababbbb
theorem g1aabaababababababbbbababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababbb := cutX (region := r1aabaababababababbbbababbb) g1aabaababababababbbbababbba g1aabaababababababbbbababbbb
theorem g1aabaababababababbbbababb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbababb := cutY (region := r1aabaababababababbbbababb) g1aabaababababababbbbababba g1aabaababababababbbbababbb
theorem g1aabaababababababbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbabab := cutX (region := r1aabaababababababbbbabab) g1aabaababababababbbbababa g1aabaababababababbbbababb
theorem g1aabaababababababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbaba := cutY (region := r1aabaababababababbbbaba) g1aabaababababababbbbabaa g1aabaababababababbbbabab
noncomputable def r1aabaababababababbbbabb : Panel := {r1aabaababababababbbbab with xl := r1aabaababababababbbbab.xl.mid r1aabaababababababbbbab.xr}
noncomputable def hg1aabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sde1661a2cc16b590.fees.valid (9/262144) (19/524288) r1aabaababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sde1661a2cc16b590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1661a2cc16b590.valid
theorem cents1aabaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sde1661a2cc16b590.fees.pass 15 5 (select hg1aabaababababababbbbabb hw) (select vg1aabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbabb hg1aabaababababababbbbabb vg1aabaababababababbbbabb cents1aabaababababababbbbabb
theorem g1aabaababababababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbab := cutX (region := r1aabaababababababbbbab) g1aabaababababababbbbaba g1aabaababababababbbbabb
theorem g1aabaababababababbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbba := cutY (region := r1aabaababababababbbba) g1aabaababababababbbbaa g1aabaababababababbbbab
noncomputable def r1aabaababababababbbbb : Panel := {r1aabaababababababbbb with xl := r1aabaababababababbbb.xl.mid r1aabaababababababbbb.xr}
noncomputable def hg1aabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbbb : SqPack.T5.Cell19.CutGn.S0ed308903c1279b5.fees.valid (9/262144) (19/524288) r1aabaababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0ed308903c1279b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed308903c1279b5.valid
theorem cents1aabaababababababbbbb : SqPack.T5.Cell19.CutGn.S0ed308903c1279b5.fees.pass 15 5 (select hg1aabaababababababbbbb hw) (select vg1aabaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbbb hg1aabaababababababbbbb vg1aabaababababababbbbb cents1aabaababababababbbbb
theorem g1aabaababababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbbb := cutX (region := r1aabaababababababbbb) g1aabaababababababbbba g1aabaababababababbbbb
theorem g1aabaababababababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababbb := cutY (region := r1aabaababababababbb) g1aabaababababababbba g1aabaababababababbbb
theorem g1aabaababababababb : At table 15 5 (9/262144) (19/524288) r1aabaababababababb := cutX (region := r1aabaababababababb) g1aabaababababababba g1aabaababababababbb
#print axioms g1aabaababababababb
end SqPack.T5.Cell19.Cut15N5B0
