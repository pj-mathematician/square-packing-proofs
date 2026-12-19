import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn157
import SqPack.T5.Cell19.CutGn158
import SqPack.T5.Cell19.CutGn159
import SqPack.T5.Cell19.CutGn160
import SqPack.T5.Cell19.CutGn161
import SqPack.T5.Cell19.CutGn162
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
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with yl := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with xr := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabaa : Panel := {r1aaaabbababbbbaba with yr := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def hg1aaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S4b9b3f167e8d2c52.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabaa = true := by rw [panel_eq (a := r1aaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4b9b3f167e8d2c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b9b3f167e8d2c52.valid
theorem cents1aaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S4b9b3f167e8d2c52.fees.pass 15 5 (select hg1aaaabbababbbbabaa hw) (select vg1aaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaa hg1aaaabbababbbbabaa vg1aaaabbababbbbabaa cents1aaaabbababbbbabaa
noncomputable def r1aaaabbababbbbabab : Panel := {r1aaaabbababbbbaba with yl := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def r1aaaabbababbbbababa : Panel := {r1aaaabbababbbbabab with xr := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def hg1aaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S40cd19f3f071b923.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababa = true := by rw [panel_eq (a := r1aaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S40cd19f3f071b923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40cd19f3f071b923.valid
theorem cents1aaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S40cd19f3f071b923.fees.pass 15 5 (select hg1aaaabbababbbbababa hw) (select vg1aaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababa hg1aaaabbababbbbababa vg1aaaabbababbbbababa cents1aaaabbababbbbababa
noncomputable def r1aaaabbababbbbababb : Panel := {r1aaaabbababbbbabab with xl := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def r1aaaabbababbbbababba : Panel := {r1aaaabbababbbbababb with yr := r1aaaabbababbbbababb.yl.mid r1aaaabbababbbbababb.yr}
noncomputable def r1aaaabbababbbbababbaa : Panel := {r1aaaabbababbbbababba with xr := r1aaaabbababbbbababba.xl.mid r1aaaabbababbbbababba.xr}
noncomputable def hg1aaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Seed6bc02f34bb8e3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Seed6bc02f34bb8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed6bc02f34bb8e3.valid
theorem cents1aaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Seed6bc02f34bb8e3.fees.pass 15 5 (select hg1aaaabbababbbbababbaa hw) (select vg1aaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbaa hg1aaaabbababbbbababbaa vg1aaaabbababbbbababbaa cents1aaaabbababbbbababbaa
noncomputable def r1aaaabbababbbbababbab : Panel := {r1aaaabbababbbbababba with xl := r1aaaabbababbbbababba.xl.mid r1aaaabbababbbbababba.xr}
noncomputable def r1aaaabbababbbbababbaba : Panel := {r1aaaabbababbbbababbab with yr := r1aaaabbababbbbababbab.yl.mid r1aaaabbababbbbababbab.yr}
noncomputable def r1aaaabbababbbbababbabaa : Panel := {r1aaaabbababbbbababbaba with xr := r1aaaabbababbbbababbaba.xl.mid r1aaaabbababbbbababbaba.xr}
noncomputable def hg1aaaabbababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabaa : SqPack.T5.Cell19.CutGn.S8b7063781ba70d84.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S8b7063781ba70d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7063781ba70d84.valid
theorem cents1aaaabbababbbbababbabaa : SqPack.T5.Cell19.CutGn.S8b7063781ba70d84.fees.pass 15 5 (select hg1aaaabbababbbbababbabaa hw) (select vg1aaaabbababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabaa hg1aaaabbababbbbababbabaa vg1aaaabbababbbbababbabaa cents1aaaabbababbbbababbabaa
noncomputable def r1aaaabbababbbbababbabab : Panel := {r1aaaabbababbbbababbaba with xl := r1aaaabbababbbbababbaba.xl.mid r1aaaabbababbbbababbaba.xr}
noncomputable def r1aaaabbababbbbababbababa : Panel := {r1aaaabbababbbbababbabab with yr := r1aaaabbababbbbababbabab.yl.mid r1aaaabbababbbbababbabab.yr}
noncomputable def hg1aaaabbababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbababa : SqPack.T5.Cell19.CutGn.S27be30fbf2451b41.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbababa = true := by rw [panel_eq (a := r1aaaabbababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S27be30fbf2451b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27be30fbf2451b41.valid
theorem cents1aaaabbababbbbababbababa : SqPack.T5.Cell19.CutGn.S27be30fbf2451b41.fees.pass 15 5 (select hg1aaaabbababbbbababbababa hw) (select vg1aaaabbababbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbababa hg1aaaabbababbbbababbababa vg1aaaabbababbbbababbababa cents1aaaabbababbbbababbababa
noncomputable def r1aaaabbababbbbababbababb : Panel := {r1aaaabbababbbbababbabab with yl := r1aaaabbababbbbababbabab.yl.mid r1aaaabbababbbbababbabab.yr}
noncomputable def r1aaaabbababbbbababbababba : Panel := {r1aaaabbababbbbababbababb with xr := r1aaaabbababbbbababbababb.xl.mid r1aaaabbababbbbababbababb.xr}
noncomputable def hg1aaaabbababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbababba : SqPack.T5.Cell19.CutGn.S9af485ca332841c4.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbababba = true := by rw [panel_eq (a := r1aaaabbababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S9af485ca332841c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9af485ca332841c4.valid
theorem cents1aaaabbababbbbababbababba : SqPack.T5.Cell19.CutGn.S9af485ca332841c4.fees.pass 15 5 (select hg1aaaabbababbbbababbababba hw) (select vg1aaaabbababbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbababba hg1aaaabbababbbbababbababba vg1aaaabbababbbbababbababba cents1aaaabbababbbbababbababba
noncomputable def r1aaaabbababbbbababbababbb : Panel := {r1aaaabbababbbbababbababb with xl := r1aaaabbababbbbababbababb.xl.mid r1aaaabbababbbbababbababb.xr}
noncomputable def hg1aaaabbababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbababbb : SqPack.T5.Cell19.CutGn.S610b6687676ad7f4.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbababbb = true := by rw [panel_eq (a := r1aaaabbababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S610b6687676ad7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S610b6687676ad7f4.valid
theorem cents1aaaabbababbbbababbababbb : SqPack.T5.Cell19.CutGn.S610b6687676ad7f4.fees.pass 15 5 (select hg1aaaabbababbbbababbababbb hw) (select vg1aaaabbababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbababbb hg1aaaabbababbbbababbababbb vg1aaaabbababbbbababbababbb cents1aaaabbababbbbababbababbb
theorem g1aaaabbababbbbababbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbababb := cutX (region := r1aaaabbababbbbababbababb) g1aaaabbababbbbababbababba g1aaaabbababbbbababbababbb
theorem g1aaaabbababbbbababbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabab := cutY (region := r1aaaabbababbbbababbabab) g1aaaabbababbbbababbababa g1aaaabbababbbbababbababb
theorem g1aaaabbababbbbababbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbaba := cutX (region := r1aaaabbababbbbababbaba) g1aaaabbababbbbababbabaa g1aaaabbababbbbababbabab
noncomputable def r1aaaabbababbbbababbabb : Panel := {r1aaaabbababbbbababbab with yl := r1aaaabbababbbbababbab.yl.mid r1aaaabbababbbbababbab.yr}
noncomputable def r1aaaabbababbbbababbabba : Panel := {r1aaaabbababbbbababbabb with xr := r1aaaabbababbbbababbabb.xl.mid r1aaaabbababbbbababbabb.xr}
noncomputable def hg1aaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd05d2f78f07fc8ba.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabba = true := by rw [panel_eq (a := r1aaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd05d2f78f07fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd05d2f78f07fc8ba.valid
theorem cents1aaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd05d2f78f07fc8ba.fees.pass 15 5 (select hg1aaaabbababbbbababbabba hw) (select vg1aaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabba hg1aaaabbababbbbababbabba vg1aaaabbababbbbababbabba cents1aaaabbababbbbababbabba
noncomputable def r1aaaabbababbbbababbabbb : Panel := {r1aaaabbababbbbababbabb with xl := r1aaaabbababbbbababbabb.xl.mid r1aaaabbababbbbababbabb.xr}
noncomputable def r1aaaabbababbbbababbabbba : Panel := {r1aaaabbababbbbababbabbb with yr := r1aaaabbababbbbababbabbb.yl.mid r1aaaabbababbbbababbabbb.yr}
noncomputable def r1aaaabbababbbbababbabbbaa : Panel := {r1aaaabbababbbbababbabbba with xr := r1aaaabbababbbbababbabbba.xl.mid r1aaaabbababbbbababbabbba.xr}
noncomputable def hg1aaaabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S216d14070220f2aa.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S216d14070220f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S216d14070220f2aa.valid
theorem cents1aaaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S216d14070220f2aa.fees.pass 15 5 (select hg1aaaabbababbbbababbabbbaa hw) (select vg1aaaabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbaa hg1aaaabbababbbbababbabbbaa vg1aaaabbababbbbababbabbbaa cents1aaaabbababbbbababbabbbaa
noncomputable def r1aaaabbababbbbababbabbbab : Panel := {r1aaaabbababbbbababbabbba with xl := r1aaaabbababbbbababbabbba.xl.mid r1aaaabbababbbbababbabbba.xr}
noncomputable def hg1aaaabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S59949f05db5cde46.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S59949f05db5cde46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59949f05db5cde46.valid
theorem cents1aaaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S59949f05db5cde46.fees.pass 15 5 (select hg1aaaabbababbbbababbabbbab hw) (select vg1aaaabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbab hg1aaaabbababbbbababbabbbab vg1aaaabbababbbbababbabbbab cents1aaaabbababbbbababbabbbab
theorem g1aaaabbababbbbababbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbba := cutX (region := r1aaaabbababbbbababbabbba) g1aaaabbababbbbababbabbbaa g1aaaabbababbbbababbabbbab
noncomputable def r1aaaabbababbbbababbabbbb : Panel := {r1aaaabbababbbbababbabbb with yl := r1aaaabbababbbbababbabbb.yl.mid r1aaaabbababbbbababbabbb.yr}
noncomputable def hg1aaaabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5db785a734eb4141.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5db785a734eb4141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5db785a734eb4141.valid
theorem cents1aaaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5db785a734eb4141.fees.pass 15 5 (select hg1aaaabbababbbbababbabbbb hw) (select vg1aaaabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbb hg1aaaabbababbbbababbabbbb vg1aaaabbababbbbababbabbbb cents1aaaabbababbbbababbabbbb
theorem g1aaaabbababbbbababbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbb := cutY (region := r1aaaabbababbbbababbabbb) g1aaaabbababbbbababbabbba g1aaaabbababbbbababbabbbb
theorem g1aaaabbababbbbababbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbabb := cutX (region := r1aaaabbababbbbababbabb) g1aaaabbababbbbababbabba g1aaaabbababbbbababbabbb
theorem g1aaaabbababbbbababbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbab := cutY (region := r1aaaabbababbbbababbab) g1aaaabbababbbbababbaba g1aaaabbababbbbababbabb
theorem g1aaaabbababbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababba := cutX (region := r1aaaabbababbbbababba) g1aaaabbababbbbababbaa g1aaaabbababbbbababbab
noncomputable def r1aaaabbababbbbababbb : Panel := {r1aaaabbababbbbababb with yl := r1aaaabbababbbbababb.yl.mid r1aaaabbababbbbababb.yr}
noncomputable def r1aaaabbababbbbababbba : Panel := {r1aaaabbababbbbababbb with xr := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def hg1aaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S8a9f5444da3cdd1e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbba = true := by rw [panel_eq (a := r1aaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8a9f5444da3cdd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a9f5444da3cdd1e.valid
theorem cents1aaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S8a9f5444da3cdd1e.fees.pass 15 5 (select hg1aaaabbababbbbababbba hw) (select vg1aaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbba hg1aaaabbababbbbababbba vg1aaaabbababbbbababbba cents1aaaabbababbbbababbba
noncomputable def r1aaaabbababbbbababbbb : Panel := {r1aaaabbababbbbababbb with xl := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def r1aaaabbababbbbababbbba : Panel := {r1aaaabbababbbbababbbb with yr := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def r1aaaabbababbbbababbbbaa : Panel := {r1aaaabbababbbbababbbba with xr := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sedb6a04a6c302cf1.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sedb6a04a6c302cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb6a04a6c302cf1.valid
theorem cents1aaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sedb6a04a6c302cf1.fees.pass 15 5 (select hg1aaaabbababbbbababbbbaa hw) (select vg1aaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbaa hg1aaaabbababbbbababbbbaa vg1aaaabbababbbbababbbbaa cents1aaaabbababbbbababbbbaa
noncomputable def r1aaaabbababbbbababbbbab : Panel := {r1aaaabbababbbbababbbba with xl := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se1414988ae4aeb15.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se1414988ae4aeb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1414988ae4aeb15.valid
theorem cents1aaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se1414988ae4aeb15.fees.pass 15 5 (select hg1aaaabbababbbbababbbbab hw) (select vg1aaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbab hg1aaaabbababbbbababbbbab vg1aaaabbababbbbababbbbab cents1aaaabbababbbbababbbbab
theorem g1aaaabbababbbbababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbba := cutX (region := r1aaaabbababbbbababbbba) g1aaaabbababbbbababbbbaa g1aaaabbababbbbababbbbab
noncomputable def r1aaaabbababbbbababbbbb : Panel := {r1aaaabbababbbbababbbb with yl := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def r1aaaabbababbbbababbbbba : Panel := {r1aaaabbababbbbababbbbb with xr := r1aaaabbababbbbababbbbb.xl.mid r1aaaabbababbbbababbbbb.xr}
noncomputable def r1aaaabbababbbbababbbbbaa : Panel := {r1aaaabbababbbbababbbbba with yr := r1aaaabbababbbbababbbbba.yl.mid r1aaaabbababbbbababbbbba.yr}
noncomputable def hg1aaaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf7ed921c4be165e0.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf7ed921c4be165e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7ed921c4be165e0.valid
theorem cents1aaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf7ed921c4be165e0.fees.pass 15 5 (select hg1aaaabbababbbbababbbbbaa hw) (select vg1aaaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbaa hg1aaaabbababbbbababbbbbaa vg1aaaabbababbbbababbbbbaa cents1aaaabbababbbbababbbbbaa
noncomputable def r1aaaabbababbbbababbbbbab : Panel := {r1aaaabbababbbbababbbbba with yl := r1aaaabbababbbbababbbbba.yl.mid r1aaaabbababbbbababbbbba.yr}
noncomputable def r1aaaabbababbbbababbbbbaba : Panel := {r1aaaabbababbbbababbbbbab with xr := r1aaaabbababbbbababbbbbab.xl.mid r1aaaabbababbbbababbbbbab.xr}
noncomputable def hg1aaaabbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S237d016e89724d34.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S237d016e89724d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S237d016e89724d34.valid
theorem cents1aaaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S237d016e89724d34.fees.pass 15 5 (select hg1aaaabbababbbbababbbbbaba hw) (select vg1aaaabbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbaba hg1aaaabbababbbbababbbbbaba vg1aaaabbababbbbababbbbbaba cents1aaaabbababbbbababbbbbaba
noncomputable def r1aaaabbababbbbababbbbbabb : Panel := {r1aaaabbababbbbababbbbbab with xl := r1aaaabbababbbbababbbbbab.xl.mid r1aaaabbababbbbababbbbbab.xr}
noncomputable def hg1aaaabbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc770decfa95cd26e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc770decfa95cd26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc770decfa95cd26e.valid
theorem cents1aaaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc770decfa95cd26e.fees.pass 15 5 (select hg1aaaabbababbbbababbbbbabb hw) (select vg1aaaabbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbabb hg1aaaabbababbbbababbbbbabb vg1aaaabbababbbbababbbbbabb cents1aaaabbababbbbababbbbbabb
theorem g1aaaabbababbbbababbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbab := cutX (region := r1aaaabbababbbbababbbbbab) g1aaaabbababbbbababbbbbaba g1aaaabbababbbbababbbbbabb
theorem g1aaaabbababbbbababbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbba := cutY (region := r1aaaabbababbbbababbbbba) g1aaaabbababbbbababbbbbaa g1aaaabbababbbbababbbbbab
noncomputable def r1aaaabbababbbbababbbbbb : Panel := {r1aaaabbababbbbababbbbb with xl := r1aaaabbababbbbababbbbb.xl.mid r1aaaabbababbbbababbbbb.xr}
noncomputable def hg1aaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8f96ba26f517ae75.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8f96ba26f517ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f96ba26f517ae75.valid
theorem cents1aaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8f96ba26f517ae75.fees.pass 15 5 (select hg1aaaabbababbbbababbbbbb hw) (select vg1aaaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbb hg1aaaabbababbbbababbbbbb vg1aaaabbababbbbababbbbbb cents1aaaabbababbbbababbbbbb
theorem g1aaaabbababbbbababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbb := cutX (region := r1aaaabbababbbbababbbbb) g1aaaabbababbbbababbbbba g1aaaabbababbbbababbbbbb
theorem g1aaaabbababbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbbb := cutY (region := r1aaaabbababbbbababbbb) g1aaaabbababbbbababbbba g1aaaabbababbbbababbbbb
theorem g1aaaabbababbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababbb := cutX (region := r1aaaabbababbbbababbb) g1aaaabbababbbbababbba g1aaaabbababbbbababbbb
theorem g1aaaabbababbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbababb := cutY (region := r1aaaabbababbbbababb) g1aaaabbababbbbababba g1aaaabbababbbbababbb
theorem g1aaaabbababbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabab := cutX (region := r1aaaabbababbbbabab) g1aaaabbababbbbababa g1aaaabbababbbbababb
theorem g1aaaabbababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaba := cutY (region := r1aaaabbababbbbaba) g1aaaabbababbbbabaa g1aaaabbababbbbabab
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with xl := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabba : Panel := {r1aaaabbababbbbabb with yr := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def r1aaaabbababbbbabbaa : Panel := {r1aaaabbababbbbabba with xr := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def r1aaaabbababbbbabbaaa : Panel := {r1aaaabbababbbbabbaa with yr := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def r1aaaabbababbbbabbaaaa : Panel := {r1aaaabbababbbbabbaaa with xr := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaaa : Panel := {r1aaaabbababbbbabbaaaa with yr := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaabbababbbbabbaaaaaa : Panel := {r1aaaabbababbbbabbaaaaa with xr := r1aaaabbababbbbabbaaaaa.xl.mid r1aaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sec5f792463ce54ef.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sec5f792463ce54ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec5f792463ce54ef.valid
theorem cents1aaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sec5f792463ce54ef.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaaaa hw) (select vg1aaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaaa hg1aaaabbababbbbabbaaaaaa vg1aaaabbababbbbabbaaaaaa cents1aaaabbababbbbabbaaaaaa
noncomputable def r1aaaabbababbbbabbaaaaab : Panel := {r1aaaabbababbbbabbaaaaa with xl := r1aaaabbababbbbabbaaaaa.xl.mid r1aaaabbababbbbabbaaaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaaaba : Panel := {r1aaaabbababbbbabbaaaaab with yr := r1aaaabbababbbbabbaaaaab.yl.mid r1aaaabbababbbbabbaaaaab.yr}
noncomputable def r1aaaabbababbbbabbaaaaabaa : Panel := {r1aaaabbababbbbabbaaaaaba with xr := r1aaaabbababbbbabbaaaaaba.xl.mid r1aaaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S934f51678b20c115.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S934f51678b20c115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S934f51678b20c115.valid
theorem cents1aaaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S934f51678b20c115.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaaabaa hw) (select vg1aaaabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabaa hg1aaaabbababbbbabbaaaaabaa vg1aaaabbababbbbabbaaaaabaa cents1aaaabbababbbbabbaaaaabaa
noncomputable def r1aaaabbababbbbabbaaaaabab : Panel := {r1aaaabbababbbbabbaaaaaba with xl := r1aaaabbababbbbabbaaaaaba.xl.mid r1aaaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4f7627b41d3d2d51.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4f7627b41d3d2d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f7627b41d3d2d51.valid
theorem cents1aaaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4f7627b41d3d2d51.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaaabab hw) (select vg1aaaabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabab hg1aaaabbababbbbabbaaaaabab vg1aaaabbababbbbabbaaaaabab cents1aaaabbababbbbabbaaaaabab
theorem g1aaaabbababbbbabbaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaba := cutX (region := r1aaaabbababbbbabbaaaaaba) g1aaaabbababbbbabbaaaaabaa g1aaaabbababbbbabbaaaaabab
noncomputable def r1aaaabbababbbbabbaaaaabb : Panel := {r1aaaabbababbbbabbaaaaab with yl := r1aaaabbababbbbabbaaaaab.yl.mid r1aaaabbababbbbabbaaaaab.yr}
noncomputable def hg1aaaabbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6f6cf550d342e8e4.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S6f6cf550d342e8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6cf550d342e8e4.valid
theorem cents1aaaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6f6cf550d342e8e4.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaaabb hw) (select vg1aaaabbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabb hg1aaaabbababbbbabbaaaaabb vg1aaaabbababbbbabbaaaaabb cents1aaaabbababbbbabbaaaaabb
theorem g1aaaabbababbbbabbaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaab := cutY (region := r1aaaabbababbbbabbaaaaab) g1aaaabbababbbbabbaaaaaba g1aaaabbababbbbabbaaaaabb
theorem g1aaaabbababbbbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaa := cutX (region := r1aaaabbababbbbabbaaaaa) g1aaaabbababbbbabbaaaaaa g1aaaabbababbbbabbaaaaab
noncomputable def r1aaaabbababbbbabbaaaab : Panel := {r1aaaabbababbbbabbaaaa with yl := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaabbababbbbabbaaaaba : Panel := {r1aaaabbababbbbabbaaaab with xr := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3faecc81dacc8139.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3faecc81dacc8139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3faecc81dacc8139.valid
theorem cents1aaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3faecc81dacc8139.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaaba hw) (select vg1aaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaba hg1aaaabbababbbbabbaaaaba vg1aaaabbababbbbabbaaaaba cents1aaaabbababbbbabbaaaaba
noncomputable def r1aaaabbababbbbabbaaaabb : Panel := {r1aaaabbababbbbabbaaaab with xl := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdb5a21de6a03abd6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdb5a21de6a03abd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb5a21de6a03abd6.valid
theorem cents1aaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdb5a21de6a03abd6.fees.pass 15 5 (select hg1aaaabbababbbbabbaaaabb hw) (select vg1aaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaabb hg1aaaabbababbbbabbaaaabb vg1aaaabbababbbbabbaaaabb cents1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaab := cutX (region := r1aaaabbababbbbabbaaaab) g1aaaabbababbbbabbaaaaba g1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaa := cutY (region := r1aaaabbababbbbabbaaaa) g1aaaabbababbbbabbaaaaa g1aaaabbababbbbabbaaaab
noncomputable def r1aaaabbababbbbabbaaab : Panel := {r1aaaabbababbbbabbaaa with xl := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2bc2cb453e45c4b5.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2bc2cb453e45c4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc2cb453e45c4b5.valid
theorem cents1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2bc2cb453e45c4b5.fees.pass 15 5 (select hg1aaaabbababbbbabbaaab hw) (select vg1aaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaab hg1aaaabbababbbbabbaaab vg1aaaabbababbbbabbaaab cents1aaaabbababbbbabbaaab
theorem g1aaaabbababbbbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaa := cutX (region := r1aaaabbababbbbabbaaa) g1aaaabbababbbbabbaaaa g1aaaabbababbbbabbaaab
noncomputable def r1aaaabbababbbbabbaab : Panel := {r1aaaabbababbbbabbaa with yl := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def r1aaaabbababbbbabbaaba : Panel := {r1aaaabbababbbbabbaab with xr := r1aaaabbababbbbabbaab.xl.mid r1aaaabbababbbbabbaab.xr}
noncomputable def r1aaaabbababbbbabbaabaa : Panel := {r1aaaabbababbbbabbaaba with yr := r1aaaabbababbbbabbaaba.yl.mid r1aaaabbababbbbabbaaba.yr}
noncomputable def r1aaaabbababbbbabbaabaaa : Panel := {r1aaaabbababbbbabbaabaa with xr := r1aaaabbababbbbabbaabaa.xl.mid r1aaaabbababbbbabbaabaa.xr}
noncomputable def r1aaaabbababbbbabbaabaaaa : Panel := {r1aaaabbababbbbabbaabaaa with yr := r1aaaabbababbbbabbaabaaa.yl.mid r1aaaabbababbbbabbaabaaa.yr}
noncomputable def r1aaaabbababbbbabbaabaaaaa : Panel := {r1aaaabbababbbbabbaabaaaa with xr := r1aaaabbababbbbabbaabaaaa.xl.mid r1aaaabbababbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se87a3855c1b1eded.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se87a3855c1b1eded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se87a3855c1b1eded.valid
theorem cents1aaaabbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se87a3855c1b1eded.fees.pass 15 5 (select hg1aaaabbababbbbabbaabaaaaa hw) (select vg1aaaabbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaaaa hg1aaaabbababbbbabbaabaaaaa vg1aaaabbababbbbabbaabaaaaa cents1aaaabbababbbbabbaabaaaaa
noncomputable def r1aaaabbababbbbabbaabaaaab : Panel := {r1aaaabbababbbbabbaabaaaa with xl := r1aaaabbababbbbabbaabaaaa.xl.mid r1aaaabbababbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S322f7bd8559ff5e3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S322f7bd8559ff5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322f7bd8559ff5e3.valid
theorem cents1aaaabbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S322f7bd8559ff5e3.fees.pass 15 5 (select hg1aaaabbababbbbabbaabaaaab hw) (select vg1aaaabbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaaab hg1aaaabbababbbbabbaabaaaab vg1aaaabbababbbbabbaabaaaab cents1aaaabbababbbbabbaabaaaab
theorem g1aaaabbababbbbabbaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaa := cutX (region := r1aaaabbababbbbabbaabaaaa) g1aaaabbababbbbabbaabaaaaa g1aaaabbababbbbabbaabaaaab
noncomputable def r1aaaabbababbbbabbaabaaab : Panel := {r1aaaabbababbbbabbaabaaa with yl := r1aaaabbababbbbabbaabaaa.yl.mid r1aaaabbababbbbabbaabaaa.yr}
noncomputable def r1aaaabbababbbbabbaabaaaba : Panel := {r1aaaabbababbbbabbaabaaab with xr := r1aaaabbababbbbabbaabaaab.xl.mid r1aaaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaaabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S4721c131a0f6f3b3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4721c131a0f6f3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4721c131a0f6f3b3.valid
theorem cents1aaaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S4721c131a0f6f3b3.fees.pass 15 5 (select hg1aaaabbababbbbabbaabaaaba hw) (select vg1aaaabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaaba hg1aaaabbababbbbabbaabaaaba vg1aaaabbababbbbabbaabaaaba cents1aaaabbababbbbabbaabaaaba
noncomputable def r1aaaabbababbbbabbaabaaabb : Panel := {r1aaaabbababbbbabbaabaaab with xl := r1aaaabbababbbbabbaabaaab.xl.mid r1aaaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaaabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se1c65392890ea864.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se1c65392890ea864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c65392890ea864.valid
theorem cents1aaaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se1c65392890ea864.fees.pass 15 5 (select hg1aaaabbababbbbabbaabaaabb hw) (select vg1aaaabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaabb hg1aaaabbababbbbabbaabaaabb vg1aaaabbababbbbabbaabaaabb cents1aaaabbababbbbabbaabaaabb
theorem g1aaaabbababbbbabbaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaab := cutX (region := r1aaaabbababbbbabbaabaaab) g1aaaabbababbbbabbaabaaaba g1aaaabbababbbbabbaabaaabb
theorem g1aaaabbababbbbabbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaa := cutY (region := r1aaaabbababbbbabbaabaaa) g1aaaabbababbbbabbaabaaaa g1aaaabbababbbbabbaabaaab
noncomputable def r1aaaabbababbbbabbaabaab : Panel := {r1aaaabbababbbbabbaabaa with xl := r1aaaabbababbbbabbaabaa.xl.mid r1aaaabbababbbbabbaabaa.xr}
noncomputable def hg1aaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scc99f3d235cd4596.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scc99f3d235cd4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc99f3d235cd4596.valid
theorem cents1aaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scc99f3d235cd4596.fees.pass 15 5 (select hg1aaaabbababbbbabbaabaab hw) (select vg1aaaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaab hg1aaaabbababbbbabbaabaab vg1aaaabbababbbbabbaabaab cents1aaaabbababbbbabbaabaab
theorem g1aaaabbababbbbabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaa := cutX (region := r1aaaabbababbbbabbaabaa) g1aaaabbababbbbabbaabaaa g1aaaabbababbbbabbaabaab
noncomputable def r1aaaabbababbbbabbaabab : Panel := {r1aaaabbababbbbabbaaba with yl := r1aaaabbababbbbabbaaba.yl.mid r1aaaabbababbbbabbaaba.yr}
noncomputable def hg1aaaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0312700a178ec475.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S0312700a178ec475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0312700a178ec475.valid
theorem cents1aaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0312700a178ec475.fees.pass 15 5 (select hg1aaaabbababbbbabbaabab hw) (select vg1aaaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabab hg1aaaabbababbbbabbaabab vg1aaaabbababbbbabbaabab cents1aaaabbababbbbabbaabab
theorem g1aaaabbababbbbabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaba := cutY (region := r1aaaabbababbbbabbaaba) g1aaaabbababbbbabbaabaa g1aaaabbababbbbabbaabab
noncomputable def r1aaaabbababbbbabbaabb : Panel := {r1aaaabbababbbbabbaab with xl := r1aaaabbababbbbabbaab.xl.mid r1aaaabbababbbbabbaab.xr}
noncomputable def hg1aaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9dd7c2b16d5eef3c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9dd7c2b16d5eef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd7c2b16d5eef3c.valid
theorem cents1aaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9dd7c2b16d5eef3c.fees.pass 15 5 (select hg1aaaabbababbbbabbaabb hw) (select vg1aaaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabb hg1aaaabbababbbbabbaabb vg1aaaabbababbbbabbaabb cents1aaaabbababbbbabbaabb
theorem g1aaaabbababbbbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaab := cutX (region := r1aaaabbababbbbabbaab) g1aaaabbababbbbabbaaba g1aaaabbababbbbabbaabb
theorem g1aaaabbababbbbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbaa := cutY (region := r1aaaabbababbbbabbaa) g1aaaabbababbbbabbaaa g1aaaabbababbbbabbaab
noncomputable def r1aaaabbababbbbabbab : Panel := {r1aaaabbababbbbabba with xl := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def hg1aaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S68357bf3648188d6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbab = true := by rw [panel_eq (a := r1aaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S68357bf3648188d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68357bf3648188d6.valid
theorem cents1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S68357bf3648188d6.fees.pass 15 5 (select hg1aaaabbababbbbabbab hw) (select vg1aaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbab hg1aaaabbababbbbabbab vg1aaaabbababbbbabbab cents1aaaabbababbbbabbab
theorem g1aaaabbababbbbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabba := cutX (region := r1aaaabbababbbbabba) g1aaaabbababbbbabbaa g1aaaabbababbbbabbab
noncomputable def r1aaaabbababbbbabbb : Panel := {r1aaaabbababbbbabb with yl := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def hg1aaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S6ea13c0d9b524817.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbb = true := by rw [panel_eq (a := r1aaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6ea13c0d9b524817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ea13c0d9b524817.valid
theorem cents1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S6ea13c0d9b524817.fees.pass 15 5 (select hg1aaaabbababbbbabbb hw) (select vg1aaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbb hg1aaaabbababbbbabbb vg1aaaabbababbbbabbb cents1aaaabbababbbbabbb
theorem g1aaaabbababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbabb := cutY (region := r1aaaabbababbbbabb) g1aaaabbababbbbabba g1aaaabbababbbbabbb
theorem g1aaaabbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbab := cutX (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
#print axioms g1aaaabbababbbbab
end SqPack.T5.Cell19.Cut15N5B0
