import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo750
import SqPack.T5.Cell19.CutGo752
import SqPack.T5.Cell19.CutGo753
import SqPack.T5.Cell19.CutGo754
import SqPack.T5.Cell19.CutGo755
import SqPack.T5.Cell19.CutGo756
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def r1aabbaabbbbbabaa : Panel := {r1aabbaabbbbbaba with yr := r1aabbaabbbbbaba.yl.mid r1aabbaabbbbbaba.yr}
noncomputable def hg1aabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabaa : SqPack.T5.Cell19.CutGo.S7f667f6b1f0155e0.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabaa = true := by rw [panel_eq (a := r1aabbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7f667f6b1f0155e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f667f6b1f0155e0.valid
theorem cents1aabbaabbbbbabaa : SqPack.T5.Cell19.CutGo.S7f667f6b1f0155e0.fees.pass 25 5 (select hg1aabbaabbbbbabaa hw) (select vg1aabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabaa hg1aabbaabbbbbabaa vg1aabbaabbbbbabaa cents1aabbaabbbbbabaa
noncomputable def r1aabbaabbbbbabab : Panel := {r1aabbaabbbbbaba with yl := r1aabbaabbbbbaba.yl.mid r1aabbaabbbbbaba.yr}
noncomputable def r1aabbaabbbbbababa : Panel := {r1aabbaabbbbbabab with xr := r1aabbaabbbbbabab.xl.mid r1aabbaabbbbbabab.xr}
noncomputable def hg1aabbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababa : SqPack.T5.Cell19.CutGo.Sb71754e4b6d3d723.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababa = true := by rw [panel_eq (a := r1aabbaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb71754e4b6d3d723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71754e4b6d3d723.valid
theorem cents1aabbaabbbbbababa : SqPack.T5.Cell19.CutGo.Sb71754e4b6d3d723.fees.pass 25 5 (select hg1aabbaabbbbbababa hw) (select vg1aabbaabbbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababa hg1aabbaabbbbbababa vg1aabbaabbbbbababa cents1aabbaabbbbbababa
noncomputable def r1aabbaabbbbbababb : Panel := {r1aabbaabbbbbabab with xl := r1aabbaabbbbbabab.xl.mid r1aabbaabbbbbabab.xr}
noncomputable def r1aabbaabbbbbababba : Panel := {r1aabbaabbbbbababb with yr := r1aabbaabbbbbababb.yl.mid r1aabbaabbbbbababb.yr}
noncomputable def r1aabbaabbbbbababbaa : Panel := {r1aabbaabbbbbababba with xr := r1aabbaabbbbbababba.xl.mid r1aabbaabbbbbababba.xr}
noncomputable def hg1aabbaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S12b5d6c9c0504127.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbaa = true := by rw [panel_eq (a := r1aabbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S12b5d6c9c0504127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b5d6c9c0504127.valid
theorem cents1aabbaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S12b5d6c9c0504127.fees.pass 25 5 (select hg1aabbaabbbbbababbaa hw) (select vg1aabbaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbaa hg1aabbaabbbbbababbaa vg1aabbaabbbbbababbaa cents1aabbaabbbbbababbaa
noncomputable def r1aabbaabbbbbababbab : Panel := {r1aabbaabbbbbababba with xl := r1aabbaabbbbbababba.xl.mid r1aabbaabbbbbababba.xr}
noncomputable def r1aabbaabbbbbababbaba : Panel := {r1aabbaabbbbbababbab with yr := r1aabbaabbbbbababbab.yl.mid r1aabbaabbbbbababbab.yr}
noncomputable def hg1aabbaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S663bef061fa3ecda.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbaba = true := by rw [panel_eq (a := r1aabbaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S663bef061fa3ecda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S663bef061fa3ecda.valid
theorem cents1aabbaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S663bef061fa3ecda.fees.pass 25 5 (select hg1aabbaabbbbbababbaba hw) (select vg1aabbaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbaba hg1aabbaabbbbbababbaba vg1aabbaabbbbbababbaba cents1aabbaabbbbbababbaba
noncomputable def r1aabbaabbbbbababbabb : Panel := {r1aabbaabbbbbababbab with yl := r1aabbaabbbbbababbab.yl.mid r1aabbaabbbbbababbab.yr}
noncomputable def r1aabbaabbbbbababbabba : Panel := {r1aabbaabbbbbababbabb with xr := r1aabbaabbbbbababbabb.xl.mid r1aabbaabbbbbababbabb.xr}
noncomputable def hg1aabbaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Seb7efe4da61bc961.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbabba = true := by rw [panel_eq (a := r1aabbaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Seb7efe4da61bc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb7efe4da61bc961.valid
theorem cents1aabbaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Seb7efe4da61bc961.fees.pass 25 5 (select hg1aabbaabbbbbababbabba hw) (select vg1aabbaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbabba hg1aabbaabbbbbababbabba vg1aabbaabbbbbababbabba cents1aabbaabbbbbababbabba
noncomputable def r1aabbaabbbbbababbabbb : Panel := {r1aabbaabbbbbababbabb with xl := r1aabbaabbbbbababbabb.xl.mid r1aabbaabbbbbababbabb.xr}
noncomputable def r1aabbaabbbbbababbabbba : Panel := {r1aabbaabbbbbababbabbb with yr := r1aabbaabbbbbababbabbb.yl.mid r1aabbaabbbbbababbabbb.yr}
noncomputable def r1aabbaabbbbbababbabbbaa : Panel := {r1aabbaabbbbbababbabbba with xr := r1aabbaabbbbbababbabbba.xl.mid r1aabbaabbbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S07827f9b89f676ce.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S07827f9b89f676ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07827f9b89f676ce.valid
theorem cents1aabbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S07827f9b89f676ce.fees.pass 25 5 (select hg1aabbaabbbbbababbabbbaa hw) (select vg1aabbaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbabbbaa hg1aabbaabbbbbababbabbbaa vg1aabbaabbbbbababbabbbaa cents1aabbaabbbbbababbabbbaa
noncomputable def r1aabbaabbbbbababbabbbab : Panel := {r1aabbaabbbbbababbabbba with xl := r1aabbaabbbbbababbabbba.xl.mid r1aabbaabbbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd6e88783b59eab1f.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd6e88783b59eab1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e88783b59eab1f.valid
theorem cents1aabbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd6e88783b59eab1f.fees.pass 25 5 (select hg1aabbaabbbbbababbabbbab hw) (select vg1aabbaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbabbbab hg1aabbaabbbbbababbabbbab vg1aabbaabbbbbababbabbbab cents1aabbaabbbbbababbabbbab
theorem g1aabbaabbbbbababbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabbba := cutX (region := r1aabbaabbbbbababbabbba) g1aabbaabbbbbababbabbbaa g1aabbaabbbbbababbabbbab
noncomputable def r1aabbaabbbbbababbabbbb : Panel := {r1aabbaabbbbbababbabbb with yl := r1aabbaabbbbbababbabbb.yl.mid r1aabbaabbbbbababbabbb.yr}
noncomputable def hg1aabbaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6c7fda329a3e0aa1.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6c7fda329a3e0aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7fda329a3e0aa1.valid
theorem cents1aabbaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6c7fda329a3e0aa1.fees.pass 25 5 (select hg1aabbaabbbbbababbabbbb hw) (select vg1aabbaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbabbbb hg1aabbaabbbbbababbabbbb vg1aabbaabbbbbababbabbbb cents1aabbaabbbbbababbabbbb
theorem g1aabbaabbbbbababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabbb := cutY (region := r1aabbaabbbbbababbabbb) g1aabbaabbbbbababbabbba g1aabbaabbbbbababbabbbb
theorem g1aabbaabbbbbababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbabb := cutX (region := r1aabbaabbbbbababbabb) g1aabbaabbbbbababbabba g1aabbaabbbbbababbabbb
theorem g1aabbaabbbbbababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbab := cutY (region := r1aabbaabbbbbababbab) g1aabbaabbbbbababbaba g1aabbaabbbbbababbabb
theorem g1aabbaabbbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababba := cutX (region := r1aabbaabbbbbababba) g1aabbaabbbbbababbaa g1aabbaabbbbbababbab
noncomputable def r1aabbaabbbbbababbb : Panel := {r1aabbaabbbbbababb with yl := r1aabbaabbbbbababb.yl.mid r1aabbaabbbbbababb.yr}
noncomputable def r1aabbaabbbbbababbba : Panel := {r1aabbaabbbbbababbb with xr := r1aabbaabbbbbababbb.xl.mid r1aabbaabbbbbababbb.xr}
noncomputable def hg1aabbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbba : SqPack.T5.Cell19.CutGo.S6eefb0e8de72ced5.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbba = true := by rw [panel_eq (a := r1aabbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S6eefb0e8de72ced5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eefb0e8de72ced5.valid
theorem cents1aabbaabbbbbababbba : SqPack.T5.Cell19.CutGo.S6eefb0e8de72ced5.fees.pass 25 5 (select hg1aabbaabbbbbababbba hw) (select vg1aabbaabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbba hg1aabbaabbbbbababbba vg1aabbaabbbbbababbba cents1aabbaabbbbbababbba
noncomputable def r1aabbaabbbbbababbbb : Panel := {r1aabbaabbbbbababbb with xl := r1aabbaabbbbbababbb.xl.mid r1aabbaabbbbbababbb.xr}
noncomputable def r1aabbaabbbbbababbbba : Panel := {r1aabbaabbbbbababbbb with yr := r1aabbaabbbbbababbbb.yl.mid r1aabbaabbbbbababbbb.yr}
noncomputable def r1aabbaabbbbbababbbbaa : Panel := {r1aabbaabbbbbababbbba with xr := r1aabbaabbbbbababbbba.xl.mid r1aabbaabbbbbababbbba.xr}
noncomputable def hg1aabbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbfb2b447835a9b5b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfb2b447835a9b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb2b447835a9b5b.valid
theorem cents1aabbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbfb2b447835a9b5b.fees.pass 25 5 (select hg1aabbaabbbbbababbbbaa hw) (select vg1aabbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbaa hg1aabbaabbbbbababbbbaa vg1aabbaabbbbbababbbbaa cents1aabbaabbbbbababbbbaa
noncomputable def r1aabbaabbbbbababbbbab : Panel := {r1aabbaabbbbbababbbba with xl := r1aabbaabbbbbababbbba.xl.mid r1aabbaabbbbbababbbba.xr}
noncomputable def hg1aabbaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1721ef3f64e11d40.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbab = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1721ef3f64e11d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1721ef3f64e11d40.valid
theorem cents1aabbaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1721ef3f64e11d40.fees.pass 25 5 (select hg1aabbaabbbbbababbbbab hw) (select vg1aabbaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbab hg1aabbaabbbbbababbbbab vg1aabbaabbbbbababbbbab cents1aabbaabbbbbababbbbab
theorem g1aabbaabbbbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbba := cutX (region := r1aabbaabbbbbababbbba) g1aabbaabbbbbababbbbaa g1aabbaabbbbbababbbbab
noncomputable def r1aabbaabbbbbababbbbb : Panel := {r1aabbaabbbbbababbbb with yl := r1aabbaabbbbbababbbb.yl.mid r1aabbaabbbbbababbbb.yr}
noncomputable def r1aabbaabbbbbababbbbba : Panel := {r1aabbaabbbbbababbbbb with xr := r1aabbaabbbbbababbbbb.xl.mid r1aabbaabbbbbababbbbb.xr}
noncomputable def r1aabbaabbbbbababbbbbaa : Panel := {r1aabbaabbbbbababbbbba with yr := r1aabbaabbbbbababbbbba.yl.mid r1aabbaabbbbbababbbbba.yr}
noncomputable def hg1aabbaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf8d87c15d53f525f.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf8d87c15d53f525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d87c15d53f525f.valid
theorem cents1aabbaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf8d87c15d53f525f.fees.pass 25 5 (select hg1aabbaabbbbbababbbbbaa hw) (select vg1aabbaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbbaa hg1aabbaabbbbbababbbbbaa vg1aabbaabbbbbababbbbbaa cents1aabbaabbbbbababbbbbaa
noncomputable def r1aabbaabbbbbababbbbbab : Panel := {r1aabbaabbbbbababbbbba with yl := r1aabbaabbbbbababbbbba.yl.mid r1aabbaabbbbbababbbbba.yr}
noncomputable def r1aabbaabbbbbababbbbbaba : Panel := {r1aabbaabbbbbababbbbbab with xr := r1aabbaabbbbbababbbbbab.xl.mid r1aabbaabbbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6a6545c2cc5bd19a.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6a6545c2cc5bd19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a6545c2cc5bd19a.valid
theorem cents1aabbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6a6545c2cc5bd19a.fees.pass 25 5 (select hg1aabbaabbbbbababbbbbaba hw) (select vg1aabbaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbbaba hg1aabbaabbbbbababbbbbaba vg1aabbaabbbbbababbbbbaba cents1aabbaabbbbbababbbbbaba
noncomputable def r1aabbaabbbbbababbbbbabb : Panel := {r1aabbaabbbbbababbbbbab with xl := r1aabbaabbbbbababbbbbab.xl.mid r1aabbaabbbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdec3518d75437da4.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdec3518d75437da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec3518d75437da4.valid
theorem cents1aabbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdec3518d75437da4.fees.pass 25 5 (select hg1aabbaabbbbbababbbbbabb hw) (select vg1aabbaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbbabb hg1aabbaabbbbbababbbbbabb vg1aabbaabbbbbababbbbbabb cents1aabbaabbbbbababbbbbabb
theorem g1aabbaabbbbbababbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbbab := cutX (region := r1aabbaabbbbbababbbbbab) g1aabbaabbbbbababbbbbaba g1aabbaabbbbbababbbbbabb
theorem g1aabbaabbbbbababbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbba := cutY (region := r1aabbaabbbbbababbbbba) g1aabbaabbbbbababbbbbaa g1aabbaabbbbbababbbbbab
noncomputable def r1aabbaabbbbbababbbbbb : Panel := {r1aabbaabbbbbababbbbb with xl := r1aabbaabbbbbababbbbb.xl.mid r1aabbaabbbbbababbbbb.xr}
noncomputable def hg1aabbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f0130fb883eac7b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8f0130fb883eac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0130fb883eac7b.valid
theorem cents1aabbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f0130fb883eac7b.fees.pass 25 5 (select hg1aabbaabbbbbababbbbbb hw) (select vg1aabbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbababbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbababbbbbb hg1aabbaabbbbbababbbbbb vg1aabbaabbbbbababbbbbb cents1aabbaabbbbbababbbbbb
theorem g1aabbaabbbbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbbb := cutX (region := r1aabbaabbbbbababbbbb) g1aabbaabbbbbababbbbba g1aabbaabbbbbababbbbbb
theorem g1aabbaabbbbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbbb := cutY (region := r1aabbaabbbbbababbbb) g1aabbaabbbbbababbbba g1aabbaabbbbbababbbbb
theorem g1aabbaabbbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababbb := cutX (region := r1aabbaabbbbbababbb) g1aabbaabbbbbababbba g1aabbaabbbbbababbbb
theorem g1aabbaabbbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbababb := cutY (region := r1aabbaabbbbbababb) g1aabbaabbbbbababba g1aabbaabbbbbababbb
theorem g1aabbaabbbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabab := cutX (region := r1aabbaabbbbbabab) g1aabbaabbbbbababa g1aabbaabbbbbababb
theorem g1aabbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbaba := cutY (region := r1aabbaabbbbbaba) g1aabbaabbbbbabaa g1aabbaabbbbbabab
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def r1aabbaabbbbbabba : Panel := {r1aabbaabbbbbabb with yr := r1aabbaabbbbbabb.yl.mid r1aabbaabbbbbabb.yr}
noncomputable def r1aabbaabbbbbabbaa : Panel := {r1aabbaabbbbbabba with xr := r1aabbaabbbbbabba.xl.mid r1aabbaabbbbbabba.xr}
noncomputable def r1aabbaabbbbbabbaaa : Panel := {r1aabbaabbbbbabbaa with yr := r1aabbaabbbbbabbaa.yl.mid r1aabbaabbbbbabbaa.yr}
noncomputable def r1aabbaabbbbbabbaaaa : Panel := {r1aabbaabbbbbabbaaa with xr := r1aabbaabbbbbabbaaa.xl.mid r1aabbaabbbbbabbaaa.xr}
noncomputable def r1aabbaabbbbbabbaaaaa : Panel := {r1aabbaabbbbbabbaaaa with yr := r1aabbaabbbbbabbaaaa.yl.mid r1aabbaabbbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbbabbaaaaaa : Panel := {r1aabbaabbbbbabbaaaaa with xr := r1aabbaabbbbbabbaaaaa.xl.mid r1aabbaabbbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb398a0ceb17bb9ac.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb398a0ceb17bb9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb398a0ceb17bb9ac.valid
theorem cents1aabbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb398a0ceb17bb9ac.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaaa hw) (select vg1aabbaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaaa hg1aabbaabbbbbabbaaaaaa vg1aabbaabbbbbabbaaaaaa cents1aabbaabbbbbabbaaaaaa
noncomputable def r1aabbaabbbbbabbaaaaab : Panel := {r1aabbaabbbbbabbaaaaa with xl := r1aabbaabbbbbabbaaaaa.xl.mid r1aabbaabbbbbabbaaaaa.xr}
noncomputable def r1aabbaabbbbbabbaaaaaba : Panel := {r1aabbaabbbbbabbaaaaab with yr := r1aabbaabbbbbabbaaaaab.yl.mid r1aabbaabbbbbabbaaaaab.yr}
noncomputable def r1aabbaabbbbbabbaaaaabaa : Panel := {r1aabbaabbbbbabbaaaaaba with xr := r1aabbaabbbbbabbaaaaaba.xl.mid r1aabbaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3dc684b26d8c00c8.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3dc684b26d8c00c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dc684b26d8c00c8.valid
theorem cents1aabbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3dc684b26d8c00c8.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaabaa hw) (select vg1aabbaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaabaa hg1aabbaabbbbbabbaaaaabaa vg1aabbaabbbbbabbaaaaabaa cents1aabbaabbbbbabbaaaaabaa
noncomputable def r1aabbaabbbbbabbaaaaabab : Panel := {r1aabbaabbbbbabbaaaaaba with xl := r1aabbaabbbbbabbaaaaaba.xl.mid r1aabbaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0bd4fe18ccc8d3da.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0bd4fe18ccc8d3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd4fe18ccc8d3da.valid
theorem cents1aabbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0bd4fe18ccc8d3da.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaabab hw) (select vg1aabbaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaabab hg1aabbaabbbbbabbaaaaabab vg1aabbaabbbbbabbaaaaabab cents1aabbaabbbbbabbaaaaabab
theorem g1aabbaabbbbbabbaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaaba := cutX (region := r1aabbaabbbbbabbaaaaaba) g1aabbaabbbbbabbaaaaabaa g1aabbaabbbbbabbaaaaabab
noncomputable def r1aabbaabbbbbabbaaaaabb : Panel := {r1aabbaabbbbbabbaaaaab with yl := r1aabbaabbbbbabbaaaaab.yl.mid r1aabbaabbbbbabbaaaaab.yr}
noncomputable def hg1aabbaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd77361273d7822be.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd77361273d7822be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77361273d7822be.valid
theorem cents1aabbaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd77361273d7822be.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaabb hw) (select vg1aabbaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaabb hg1aabbaabbbbbabbaaaaabb vg1aabbaabbbbbabbaaaaabb cents1aabbaabbbbbabbaaaaabb
theorem g1aabbaabbbbbabbaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaab := cutY (region := r1aabbaabbbbbabbaaaaab) g1aabbaabbbbbabbaaaaaba g1aabbaabbbbbabbaaaaabb
theorem g1aabbaabbbbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaa := cutX (region := r1aabbaabbbbbabbaaaaa) g1aabbaabbbbbabbaaaaaa g1aabbaabbbbbabbaaaaab
noncomputable def r1aabbaabbbbbabbaaaab : Panel := {r1aabbaabbbbbabbaaaa with yl := r1aabbaabbbbbabbaaaa.yl.mid r1aabbaabbbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbbabbaaaaba : Panel := {r1aabbaabbbbbabbaaaab with xr := r1aabbaabbbbbabbaaaab.xl.mid r1aabbaabbbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S58143ea6d333b552.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S58143ea6d333b552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58143ea6d333b552.valid
theorem cents1aabbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S58143ea6d333b552.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaaba hw) (select vg1aabbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaaba hg1aabbaabbbbbabbaaaaba vg1aabbaabbbbbabbaaaaba cents1aabbaabbbbbabbaaaaba
noncomputable def r1aabbaabbbbbabbaaaabb : Panel := {r1aabbaabbbbbabbaaaab with xl := r1aabbaabbbbbabbaaaab.xl.mid r1aabbaabbbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S25e63f1f9c9b91f4.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S25e63f1f9c9b91f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e63f1f9c9b91f4.valid
theorem cents1aabbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S25e63f1f9c9b91f4.fees.pass 25 5 (select hg1aabbaabbbbbabbaaaabb hw) (select vg1aabbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaaabb hg1aabbaabbbbbabbaaaabb vg1aabbaabbbbbabbaaaabb cents1aabbaabbbbbabbaaaabb
theorem g1aabbaabbbbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaab := cutX (region := r1aabbaabbbbbabbaaaab) g1aabbaabbbbbabbaaaaba g1aabbaabbbbbabbaaaabb
theorem g1aabbaabbbbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaaa := cutY (region := r1aabbaabbbbbabbaaaa) g1aabbaabbbbbabbaaaaa g1aabbaabbbbbabbaaaab
noncomputable def r1aabbaabbbbbabbaaab : Panel := {r1aabbaabbbbbabbaaa with xl := r1aabbaabbbbbabbaaa.xl.mid r1aabbaabbbbbabbaaa.xr}
noncomputable def hg1aabbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S7843bf3f86ba3540.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7843bf3f86ba3540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7843bf3f86ba3540.valid
theorem cents1aabbaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S7843bf3f86ba3540.fees.pass 25 5 (select hg1aabbaabbbbbabbaaab hw) (select vg1aabbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaaab hg1aabbaabbbbbabbaaab vg1aabbaabbbbbabbaaab cents1aabbaabbbbbabbaaab
theorem g1aabbaabbbbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaa := cutX (region := r1aabbaabbbbbabbaaa) g1aabbaabbbbbabbaaaa g1aabbaabbbbbabbaaab
noncomputable def r1aabbaabbbbbabbaab : Panel := {r1aabbaabbbbbabbaa with yl := r1aabbaabbbbbabbaa.yl.mid r1aabbaabbbbbabbaa.yr}
noncomputable def r1aabbaabbbbbabbaaba : Panel := {r1aabbaabbbbbabbaab with xr := r1aabbaabbbbbabbaab.xl.mid r1aabbaabbbbbabbaab.xr}
noncomputable def r1aabbaabbbbbabbaabaa : Panel := {r1aabbaabbbbbabbaaba with yr := r1aabbaabbbbbabbaaba.yl.mid r1aabbaabbbbbabbaaba.yr}
noncomputable def r1aabbaabbbbbabbaabaaa : Panel := {r1aabbaabbbbbabbaabaa with xr := r1aabbaabbbbbabbaabaa.xl.mid r1aabbaabbbbbabbaabaa.xr}
noncomputable def r1aabbaabbbbbabbaabaaaa : Panel := {r1aabbaabbbbbabbaabaaa with yr := r1aabbaabbbbbabbaabaaa.yl.mid r1aabbaabbbbbabbaabaaa.yr}
noncomputable def hg1aabbaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S205d97408e69db12.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S205d97408e69db12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205d97408e69db12.valid
theorem cents1aabbaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S205d97408e69db12.fees.pass 25 5 (select hg1aabbaabbbbbabbaabaaaa hw) (select vg1aabbaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabaaaa hg1aabbaabbbbbabbaabaaaa vg1aabbaabbbbbabbaabaaaa cents1aabbaabbbbbabbaabaaaa
noncomputable def r1aabbaabbbbbabbaabaaab : Panel := {r1aabbaabbbbbabbaabaaa with yl := r1aabbaabbbbbabbaabaaa.yl.mid r1aabbaabbbbbabbaabaaa.yr}
noncomputable def r1aabbaabbbbbabbaabaaaba : Panel := {r1aabbaabbbbbabbaabaaab with xr := r1aabbaabbbbbabbaabaaab.xl.mid r1aabbaabbbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S0bbccdfce328e397.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0bbccdfce328e397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bbccdfce328e397.valid
theorem cents1aabbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S0bbccdfce328e397.fees.pass 25 5 (select hg1aabbaabbbbbabbaabaaaba hw) (select vg1aabbaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabaaaba hg1aabbaabbbbbabbaabaaaba vg1aabbaabbbbbabbaabaaaba cents1aabbaabbbbbabbaabaaaba
noncomputable def r1aabbaabbbbbabbaabaaabb : Panel := {r1aabbaabbbbbabbaabaaab with xl := r1aabbaabbbbbabbaabaaab.xl.mid r1aabbaabbbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb32f8dddf397cb85.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb32f8dddf397cb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32f8dddf397cb85.valid
theorem cents1aabbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb32f8dddf397cb85.fees.pass 25 5 (select hg1aabbaabbbbbabbaabaaabb hw) (select vg1aabbaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabaaabb hg1aabbaabbbbbabbaabaaabb vg1aabbaabbbbbabbaabaaabb cents1aabbaabbbbbabbaabaaabb
theorem g1aabbaabbbbbabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaaab := cutX (region := r1aabbaabbbbbabbaabaaab) g1aabbaabbbbbabbaabaaaba g1aabbaabbbbbabbaabaaabb
theorem g1aabbaabbbbbabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaaa := cutY (region := r1aabbaabbbbbabbaabaaa) g1aabbaabbbbbabbaabaaaa g1aabbaabbbbbabbaabaaab
noncomputable def r1aabbaabbbbbabbaabaab : Panel := {r1aabbaabbbbbabbaabaa with xl := r1aabbaabbbbbabbaabaa.xl.mid r1aabbaabbbbbabbaabaa.xr}
noncomputable def hg1aabbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S46577fa862bce6f4.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S46577fa862bce6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46577fa862bce6f4.valid
theorem cents1aabbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S46577fa862bce6f4.fees.pass 25 5 (select hg1aabbaabbbbbabbaabaab hw) (select vg1aabbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabaab hg1aabbaabbbbbabbaabaab vg1aabbaabbbbbabbaabaab cents1aabbaabbbbbabbaabaab
theorem g1aabbaabbbbbabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabaa := cutX (region := r1aabbaabbbbbabbaabaa) g1aabbaabbbbbabbaabaaa g1aabbaabbbbbabbaabaab
noncomputable def r1aabbaabbbbbabbaabab : Panel := {r1aabbaabbbbbabbaaba with yl := r1aabbaabbbbbabbaaba.yl.mid r1aabbaabbbbbabbaaba.yr}
noncomputable def hg1aabbaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S1786680eb9bb6496.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabab = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1786680eb9bb6496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1786680eb9bb6496.valid
theorem cents1aabbaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S1786680eb9bb6496.fees.pass 25 5 (select hg1aabbaabbbbbabbaabab hw) (select vg1aabbaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabab hg1aabbaabbbbbabbaabab vg1aabbaabbbbbabbaabab cents1aabbaabbbbbabbaabab
theorem g1aabbaabbbbbabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaaba := cutY (region := r1aabbaabbbbbabbaaba) g1aabbaabbbbbabbaabaa g1aabbaabbbbbabbaabab
noncomputable def r1aabbaabbbbbabbaabb : Panel := {r1aabbaabbbbbabbaab with xl := r1aabbaabbbbbabbaab.xl.mid r1aabbaabbbbbabbaab.xr}
noncomputable def hg1aabbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7b11c44aabe78406.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbaabb = true := by rw [panel_eq (a := r1aabbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7b11c44aabe78406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b11c44aabe78406.valid
theorem cents1aabbaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7b11c44aabe78406.fees.pass 25 5 (select hg1aabbaabbbbbabbaabb hw) (select vg1aabbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbaabb hg1aabbaabbbbbabbaabb vg1aabbaabbbbbabbaabb cents1aabbaabbbbbabbaabb
theorem g1aabbaabbbbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaab := cutX (region := r1aabbaabbbbbabbaab) g1aabbaabbbbbabbaaba g1aabbaabbbbbabbaabb
theorem g1aabbaabbbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbaa := cutY (region := r1aabbaabbbbbabbaa) g1aabbaabbbbbabbaaa g1aabbaabbbbbabbaab
noncomputable def r1aabbaabbbbbabbab : Panel := {r1aabbaabbbbbabba with xl := r1aabbaabbbbbabba.xl.mid r1aabbaabbbbbabba.xr}
noncomputable def hg1aabbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sb4c09e32d75481a3.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbab = true := by rw [panel_eq (a := r1aabbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb4c09e32d75481a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c09e32d75481a3.valid
theorem cents1aabbaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sb4c09e32d75481a3.fees.pass 25 5 (select hg1aabbaabbbbbabbab hw) (select vg1aabbaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbab hg1aabbaabbbbbabbab vg1aabbaabbbbbabbab cents1aabbaabbbbbabbab
theorem g1aabbaabbbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabba := cutX (region := r1aabbaabbbbbabba) g1aabbaabbbbbabbaa g1aabbaabbbbbabbab
noncomputable def r1aabbaabbbbbabbb : Panel := {r1aabbaabbbbbabb with yl := r1aabbaabbbbbabb.yl.mid r1aabbaabbbbbabb.yr}
noncomputable def hg1aabbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabbb : SqPack.T5.Cell19.CutGo.S972ad08b7d94da46.fees.valid (25/524288) (13/262144) r1aabbaabbbbbabbb = true := by rw [panel_eq (a := r1aabbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S972ad08b7d94da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972ad08b7d94da46.valid
theorem cents1aabbaabbbbbabbb : SqPack.T5.Cell19.CutGo.S972ad08b7d94da46.fees.pass 25 5 (select hg1aabbaabbbbbabbb hw) (select vg1aabbaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabbb hg1aabbaabbbbbabbb vg1aabbaabbbbbabbb cents1aabbaabbbbbabbb
theorem g1aabbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbabb := cutY (region := r1aabbaabbbbbabb) g1aabbaabbbbbabba g1aabbaabbbbbabbb
theorem g1aabbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
#print axioms g1aabbaabbbbbab
end SqPack.T5.Cell19.Cut25N5B0
