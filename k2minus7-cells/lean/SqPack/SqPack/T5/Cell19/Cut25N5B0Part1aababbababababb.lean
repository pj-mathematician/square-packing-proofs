import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo676
import SqPack.T5.Cell19.CutGo679
import SqPack.T5.Cell19.CutGo680
import SqPack.T5.Cell19.CutGo681
import SqPack.T5.Cell19.CutGo682
import SqPack.T5.Cell19.CutGo683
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
noncomputable def r1aababbababababb : Panel := {r1aababbabababab with yl := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababba : Panel := {r1aababbababababb with xr := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def hg1aababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababba : SqPack.T5.Cell19.CutGo.S8ac1e069b5ab5e97.fees.valid (11/262144) (23/524288) r1aababbababababba = true := by rw [panel_eq (a := r1aababbababababba) (b := SqPack.T5.Cell19.CutGo.S8ac1e069b5ab5e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ac1e069b5ab5e97.valid
theorem cents1aababbababababba : SqPack.T5.Cell19.CutGo.S8ac1e069b5ab5e97.fees.pass 25 5 (select hg1aababbababababba hw) (select vg1aababbababababba vw) = true := by decide +kernel
theorem g1aababbababababba : At table 25 5 (11/262144) (23/524288) r1aababbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababba hg1aababbababababba vg1aababbababababba cents1aababbababababba
noncomputable def r1aababbababababbb : Panel := {r1aababbababababb with xl := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def r1aababbababababbba : Panel := {r1aababbababababbb with yr := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbaa : Panel := {r1aababbababababbba with xr := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaaa : Panel := {r1aababbababababbbaa with yr := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def hg1aababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaa : SqPack.T5.Cell19.CutGo.Scea40899b207acdd.fees.valid (11/262144) (23/524288) r1aababbababababbbaaa = true := by rw [panel_eq (a := r1aababbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Scea40899b207acdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea40899b207acdd.valid
theorem cents1aababbababababbbaaa : SqPack.T5.Cell19.CutGo.Scea40899b207acdd.fees.pass 25 5 (select hg1aababbababababbbaaa hw) (select vg1aababbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaa hg1aababbababababbbaaa vg1aababbababababbbaaa cents1aababbababababbbaaa
noncomputable def r1aababbababababbbaab : Panel := {r1aababbababababbbaa with yl := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def r1aababbababababbbaaba : Panel := {r1aababbababababbbaab with xr := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def hg1aababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaba : SqPack.T5.Cell19.CutGo.Sfb2c817cd58aa6dc.fees.valid (11/262144) (23/524288) r1aababbababababbbaaba = true := by rw [panel_eq (a := r1aababbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfb2c817cd58aa6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb2c817cd58aa6dc.valid
theorem cents1aababbababababbbaaba : SqPack.T5.Cell19.CutGo.Sfb2c817cd58aa6dc.fees.pass 25 5 (select hg1aababbababababbbaaba hw) (select vg1aababbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbababababbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaba hg1aababbababababbbaaba vg1aababbababababbbaaba cents1aababbababababbbaaba
noncomputable def r1aababbababababbbaabb : Panel := {r1aababbababababbbaab with xl := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def r1aababbababababbbaabba : Panel := {r1aababbababababbbaabb with yr := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def r1aababbababababbbaabbaa : Panel := {r1aababbababababbbaabba with xr := r1aababbababababbbaabba.xl.mid r1aababbababababbbaabba.xr}
noncomputable def hg1aababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S28311dea3f071977.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbaa = true := by rw [panel_eq (a := r1aababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S28311dea3f071977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28311dea3f071977.valid
theorem cents1aababbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S28311dea3f071977.fees.pass 25 5 (select hg1aababbababababbbaabbaa hw) (select vg1aababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbababababbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbaa hg1aababbababababbbaabbaa vg1aababbababababbbaabbaa cents1aababbababababbbaabbaa
noncomputable def r1aababbababababbbaabbab : Panel := {r1aababbababababbbaabba with xl := r1aababbababababbbaabba.xl.mid r1aababbababababbbaabba.xr}
noncomputable def r1aababbababababbbaabbaba : Panel := {r1aababbababababbbaabbab with yr := r1aababbababababbbaabbab.yl.mid r1aababbababababbbaabbab.yr}
noncomputable def hg1aababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sd05093ab73bf5f78.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbaba = true := by rw [panel_eq (a := r1aababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd05093ab73bf5f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05093ab73bf5f78.valid
theorem cents1aababbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sd05093ab73bf5f78.fees.pass 25 5 (select hg1aababbababababbbaabbaba hw) (select vg1aababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababababbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbaba hg1aababbababababbbaabbaba vg1aababbababababbbaabbaba cents1aababbababababbbaabbaba
noncomputable def r1aababbababababbbaabbabb : Panel := {r1aababbababababbbaabbab with yl := r1aababbababababbbaabbab.yl.mid r1aababbababababbbaabbab.yr}
noncomputable def r1aababbababababbbaabbabba : Panel := {r1aababbababababbbaabbabb with xr := r1aababbababababbbaabbabb.xl.mid r1aababbababababbbaabbabb.xr}
noncomputable def hg1aababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S57015e8601d7963d.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbabba = true := by rw [panel_eq (a := r1aababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S57015e8601d7963d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57015e8601d7963d.valid
theorem cents1aababbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S57015e8601d7963d.fees.pass 25 5 (select hg1aababbababababbbaabbabba hw) (select vg1aababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbababababbbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbabba hg1aababbababababbbaabbabba vg1aababbababababbbaabbabba cents1aababbababababbbaabbabba
noncomputable def r1aababbababababbbaabbabbb : Panel := {r1aababbababababbbaabbabb with xl := r1aababbababababbbaabbabb.xl.mid r1aababbababababbbaabbabb.xr}
noncomputable def hg1aababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S6e25fe05795bb679.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbabbb = true := by rw [panel_eq (a := r1aababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6e25fe05795bb679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e25fe05795bb679.valid
theorem cents1aababbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S6e25fe05795bb679.fees.pass 25 5 (select hg1aababbababababbbaabbabbb hw) (select vg1aababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbababababbbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbabbb hg1aababbababababbbaabbabbb vg1aababbababababbbaabbabbb cents1aababbababababbbaabbabbb
theorem g1aababbababababbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbabb := cutX (region := r1aababbababababbbaabbabb) g1aababbababababbbaabbabba g1aababbababababbbaabbabbb
theorem g1aababbababababbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbab := cutY (region := r1aababbababababbbaabbab) g1aababbababababbbaabbaba g1aababbababababbbaabbabb
theorem g1aababbababababbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabba := cutX (region := r1aababbababababbbaabba) g1aababbababababbbaabbaa g1aababbababababbbaabbab
noncomputable def r1aababbababababbbaabbb : Panel := {r1aababbababababbbaabb with yl := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def r1aababbababababbbaabbba : Panel := {r1aababbababababbbaabbb with xr := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def hg1aababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S23784698cdf8195a.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbba = true := by rw [panel_eq (a := r1aababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S23784698cdf8195a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23784698cdf8195a.valid
theorem cents1aababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S23784698cdf8195a.fees.pass 25 5 (select hg1aababbababababbbaabbba hw) (select vg1aababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababababbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbba hg1aababbababababbbaabbba vg1aababbababababbbaabbba cents1aababbababababbbaabbba
noncomputable def r1aababbababababbbaabbbb : Panel := {r1aababbababababbbaabbb with xl := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def r1aababbababababbbaabbbba : Panel := {r1aababbababababbbaabbbb with yr := r1aababbababababbbaabbbb.yl.mid r1aababbababababbbaabbbb.yr}
noncomputable def r1aababbababababbbaabbbbaa : Panel := {r1aababbababababbbaabbbba with xr := r1aababbababababbbaabbbba.xl.mid r1aababbababababbbaabbbba.xr}
noncomputable def hg1aababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa28415f90494da32.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa28415f90494da32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28415f90494da32.valid
theorem cents1aababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa28415f90494da32.fees.pass 25 5 (select hg1aababbababababbbaabbbbaa hw) (select vg1aababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbbaa hg1aababbababababbbaabbbbaa vg1aababbababababbbaabbbbaa cents1aababbababababbbaabbbbaa
noncomputable def r1aababbababababbbaabbbbab : Panel := {r1aababbababababbbaabbbba with xl := r1aababbababababbbaabbbba.xl.mid r1aababbababababbbaabbbba.xr}
noncomputable def hg1aababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S48565b98561db80c.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbbbab = true := by rw [panel_eq (a := r1aababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S48565b98561db80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48565b98561db80c.valid
theorem cents1aababbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S48565b98561db80c.fees.pass 25 5 (select hg1aababbababababbbaabbbbab hw) (select vg1aababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbbab hg1aababbababababbbaabbbbab vg1aababbababababbbaabbbbab cents1aababbababababbbaabbbbab
theorem g1aababbababababbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbba := cutX (region := r1aababbababababbbaabbbba) g1aababbababababbbaabbbbaa g1aababbababababbbaabbbbab
noncomputable def r1aababbababababbbaabbbbb : Panel := {r1aababbababababbbaabbbb with yl := r1aababbababababbbaabbbb.yl.mid r1aababbababababbbaabbbb.yr}
noncomputable def r1aababbababababbbaabbbbba : Panel := {r1aababbababababbbaabbbbb with xr := r1aababbababababbbaabbbbb.xl.mid r1aababbababababbbaabbbbb.xr}
noncomputable def r1aababbababababbbaabbbbbaa : Panel := {r1aababbababababbbaabbbbba with yr := r1aababbababababbbaabbbbba.yl.mid r1aababbababababbbaabbbbba.yr}
noncomputable def hg1aababbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2fbbccaf44fcda5f.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aababbababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2fbbccaf44fcda5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fbbccaf44fcda5f.valid
theorem cents1aababbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S2fbbccaf44fcda5f.fees.pass 25 5 (select hg1aababbababababbbaabbbbbaa hw) (select vg1aababbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbbbaa hg1aababbababababbbaabbbbbaa vg1aababbababababbbaabbbbbaa cents1aababbababababbbaabbbbbaa
noncomputable def r1aababbababababbbaabbbbbab : Panel := {r1aababbababababbbaabbbbba with yl := r1aababbababababbbaabbbbba.yl.mid r1aababbababababbbaabbbbba.yr}
noncomputable def hg1aababbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S2997faf95e09aa66.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbbbbab = true := by rw [panel_eq (a := r1aababbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S2997faf95e09aa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2997faf95e09aa66.valid
theorem cents1aababbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S2997faf95e09aa66.fees.pass 25 5 (select hg1aababbababababbbaabbbbbab hw) (select vg1aababbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbbbab hg1aababbababababbbaabbbbbab vg1aababbababababbbaabbbbbab cents1aababbababababbbaabbbbbab
theorem g1aababbababababbbaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbba := cutY (region := r1aababbababababbbaabbbbba) g1aababbababababbbaabbbbbaa g1aababbababababbbaabbbbbab
noncomputable def r1aababbababababbbaabbbbbb : Panel := {r1aababbababababbbaabbbbb with xl := r1aababbababababbbaabbbbb.xl.mid r1aababbababababbbaabbbbb.xr}
noncomputable def hg1aababbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8a3f4456bd9b7048.fees.valid (11/262144) (23/524288) r1aababbababababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8a3f4456bd9b7048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a3f4456bd9b7048.valid
theorem cents1aababbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8a3f4456bd9b7048.fees.pass 25 5 (select hg1aababbababababbbaabbbbbb hw) (select vg1aababbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbbbb hg1aababbababababbbaabbbbbb vg1aababbababababbbaabbbbbb cents1aababbababababbbaabbbbbb
theorem g1aababbababababbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbbb := cutX (region := r1aababbababababbbaabbbbb) g1aababbababababbbaabbbbba g1aababbababababbbaabbbbbb
theorem g1aababbababababbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbbb := cutY (region := r1aababbababababbbaabbbb) g1aababbababababbbaabbbba g1aababbababababbbaabbbbb
theorem g1aababbababababbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabbb := cutX (region := r1aababbababababbbaabbb) g1aababbababababbbaabbba g1aababbababababbbaabbbb
theorem g1aababbababababbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaabb := cutY (region := r1aababbababababbbaabb) g1aababbababababbbaabba g1aababbababababbbaabbb
theorem g1aababbababababbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaab := cutX (region := r1aababbababababbbaab) g1aababbababababbbaaba g1aababbababababbbaabb
theorem g1aababbababababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaa := cutY (region := r1aababbababababbbaa) g1aababbababababbbaaa g1aababbababababbbaab
noncomputable def r1aababbababababbbab : Panel := {r1aababbababababbba with xl := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaba : Panel := {r1aababbababababbbab with yr := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def r1aababbababababbbabaa : Panel := {r1aababbababababbbaba with xr := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def r1aababbababababbbabaaa : Panel := {r1aababbababababbbabaa with yr := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def r1aababbababababbbabaaaa : Panel := {r1aababbababababbbabaaa with xr := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def r1aababbababababbbabaaaaa : Panel := {r1aababbababababbbabaaaa with yr := r1aababbababababbbabaaaa.yl.mid r1aababbababababbbabaaaa.yr}
noncomputable def r1aababbababababbbabaaaaaa : Panel := {r1aababbababababbbabaaaaa with xr := r1aababbababababbbabaaaaa.xl.mid r1aababbababababbbabaaaaa.xr}
noncomputable def hg1aababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2edc0c0528fa9dc8.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2edc0c0528fa9dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edc0c0528fa9dc8.valid
theorem cents1aababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2edc0c0528fa9dc8.fees.pass 25 5 (select hg1aababbababababbbabaaaaaa hw) (select vg1aababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaaa hg1aababbababababbbabaaaaaa vg1aababbababababbbabaaaaaa cents1aababbababababbbabaaaaaa
noncomputable def r1aababbababababbbabaaaaab : Panel := {r1aababbababababbbabaaaaa with xl := r1aababbababababbbabaaaaa.xl.mid r1aababbababababbbabaaaaa.xr}
noncomputable def r1aababbababababbbabaaaaaba : Panel := {r1aababbababababbbabaaaaab with yr := r1aababbababababbbabaaaaab.yl.mid r1aababbababababbbabaaaaab.yr}
noncomputable def r1aababbababababbbabaaaaabaa : Panel := {r1aababbababababbbabaaaaaba with xr := r1aababbababababbbabaaaaaba.xl.mid r1aababbababababbbabaaaaaba.xr}
noncomputable def hg1aababbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S12cf89e9bdbdb248.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S12cf89e9bdbdb248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12cf89e9bdbdb248.valid
theorem cents1aababbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S12cf89e9bdbdb248.fees.pass 25 5 (select hg1aababbababababbbabaaaaabaa hw) (select vg1aababbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaabaa hg1aababbababababbbabaaaaabaa vg1aababbababababbbabaaaaabaa cents1aababbababababbbabaaaaabaa
noncomputable def r1aababbababababbbabaaaaabab : Panel := {r1aababbababababbbabaaaaaba with xl := r1aababbababababbbabaaaaaba.xl.mid r1aababbababababbbabaaaaaba.xr}
noncomputable def hg1aababbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf6e00493b44d4f3d.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf6e00493b44d4f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e00493b44d4f3d.valid
theorem cents1aababbababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf6e00493b44d4f3d.fees.pass 25 5 (select hg1aababbababababbbabaaaaabab hw) (select vg1aababbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaabab hg1aababbababababbbabaaaaabab vg1aababbababababbbabaaaaabab cents1aababbababababbbabaaaaabab
theorem g1aababbababababbbabaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaaba := cutX (region := r1aababbababababbbabaaaaaba) g1aababbababababbbabaaaaabaa g1aababbababababbbabaaaaabab
noncomputable def r1aababbababababbbabaaaaabb : Panel := {r1aababbababababbbabaaaaab with yl := r1aababbababababbbabaaaaab.yl.mid r1aababbababababbbabaaaaab.yr}
noncomputable def hg1aababbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf5f900b4b019698d.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaaabb = true := by rw [panel_eq (a := r1aababbababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5f900b4b019698d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f900b4b019698d.valid
theorem cents1aababbababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf5f900b4b019698d.fees.pass 25 5 (select hg1aababbababababbbabaaaaabb hw) (select vg1aababbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaabb hg1aababbababababbbabaaaaabb vg1aababbababababbbabaaaaabb cents1aababbababababbbabaaaaabb
theorem g1aababbababababbbabaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaab := cutY (region := r1aababbababababbbabaaaaab) g1aababbababababbbabaaaaaba g1aababbababababbbabaaaaabb
theorem g1aababbababababbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaa := cutX (region := r1aababbababababbbabaaaaa) g1aababbababababbbabaaaaaa g1aababbababababbbabaaaaab
noncomputable def r1aababbababababbbabaaaab : Panel := {r1aababbababababbbabaaaa with yl := r1aababbababababbbabaaaa.yl.mid r1aababbababababbbabaaaa.yr}
noncomputable def r1aababbababababbbabaaaaba : Panel := {r1aababbababababbbabaaaab with xr := r1aababbababababbbabaaaab.xl.mid r1aababbababababbbabaaaab.xr}
noncomputable def hg1aababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4e212320474fb850.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaaba = true := by rw [panel_eq (a := r1aababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4e212320474fb850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e212320474fb850.valid
theorem cents1aababbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4e212320474fb850.fees.pass 25 5 (select hg1aababbababababbbabaaaaba hw) (select vg1aababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaaba hg1aababbababababbbabaaaaba vg1aababbababababbbabaaaaba cents1aababbababababbbabaaaaba
noncomputable def r1aababbababababbbabaaaabb : Panel := {r1aababbababababbbabaaaab with xl := r1aababbababababbbabaaaab.xl.mid r1aababbababababbbabaaaab.xr}
noncomputable def hg1aababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S02e039d044e3925f.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaaabb = true := by rw [panel_eq (a := r1aababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S02e039d044e3925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02e039d044e3925f.valid
theorem cents1aababbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S02e039d044e3925f.fees.pass 25 5 (select hg1aababbababababbbabaaaabb hw) (select vg1aababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaabb hg1aababbababababbbabaaaabb vg1aababbababababbbabaaaabb cents1aababbababababbbabaaaabb
theorem g1aababbababababbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaab := cutX (region := r1aababbababababbbabaaaab) g1aababbababababbbabaaaaba g1aababbababababbbabaaaabb
theorem g1aababbababababbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaaa := cutY (region := r1aababbababababbbabaaaa) g1aababbababababbbabaaaaa g1aababbababababbbabaaaab
noncomputable def r1aababbababababbbabaaab : Panel := {r1aababbababababbbabaaa with xl := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def hg1aababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sdccd45b477235788.fees.valid (11/262144) (23/524288) r1aababbababababbbabaaab = true := by rw [panel_eq (a := r1aababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdccd45b477235788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdccd45b477235788.valid
theorem cents1aababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sdccd45b477235788.fees.pass 25 5 (select hg1aababbababababbbabaaab hw) (select vg1aababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaab hg1aababbababababbbabaaab vg1aababbababababbbabaaab cents1aababbababababbbabaaab
theorem g1aababbababababbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaa := cutX (region := r1aababbababababbbabaaa) g1aababbababababbbabaaaa g1aababbababababbbabaaab
noncomputable def r1aababbababababbbabaab : Panel := {r1aababbababababbbabaa with yl := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def r1aababbababababbbabaaba : Panel := {r1aababbababababbbabaab with xr := r1aababbababababbbabaab.xl.mid r1aababbababababbbabaab.xr}
noncomputable def r1aababbababababbbabaabaa : Panel := {r1aababbababababbbabaaba with yr := r1aababbababababbbabaaba.yl.mid r1aababbababababbbabaaba.yr}
noncomputable def r1aababbababababbbabaabaaa : Panel := {r1aababbababababbbabaabaa with xr := r1aababbababababbbabaabaa.xl.mid r1aababbababababbbabaabaa.xr}
noncomputable def r1aababbababababbbabaabaaaa : Panel := {r1aababbababababbbabaabaaa with yr := r1aababbababababbbabaabaaa.yl.mid r1aababbababababbbabaabaaa.yr}
noncomputable def hg1aababbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S6a9cacdfde7bf9fe.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabaaaa = true := by rw [panel_eq (a := r1aababbababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6a9cacdfde7bf9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a9cacdfde7bf9fe.valid
theorem cents1aababbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S6a9cacdfde7bf9fe.fees.pass 25 5 (select hg1aababbababababbbabaabaaaa hw) (select vg1aababbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbababababbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabaaaa hg1aababbababababbbabaabaaaa vg1aababbababababbbabaabaaaa cents1aababbababababbbabaabaaaa
noncomputable def r1aababbababababbbabaabaaab : Panel := {r1aababbababababbbabaabaaa with yl := r1aababbababababbbabaabaaa.yl.mid r1aababbababababbbabaabaaa.yr}
noncomputable def r1aababbababababbbabaabaaaba : Panel := {r1aababbababababbbabaabaaab with xr := r1aababbababababbbabaabaaab.xl.mid r1aababbababababbbabaabaaab.xr}
noncomputable def hg1aababbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24182e4bfadb2ae9.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S24182e4bfadb2ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24182e4bfadb2ae9.valid
theorem cents1aababbababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24182e4bfadb2ae9.fees.pass 25 5 (select hg1aababbababababbbabaabaaaba hw) (select vg1aababbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbababababbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabaaaba hg1aababbababababbbabaabaaaba vg1aababbababababbbabaabaaaba cents1aababbababababbbabaabaaaba
noncomputable def r1aababbababababbbabaabaaabb : Panel := {r1aababbababababbbabaabaaab with xl := r1aababbababababbbabaabaaab.xl.mid r1aababbababababbbabaabaaab.xr}
noncomputable def hg1aababbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c04a2beead7a836.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5c04a2beead7a836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c04a2beead7a836.valid
theorem cents1aababbababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c04a2beead7a836.fees.pass 25 5 (select hg1aababbababababbbabaabaaabb hw) (select vg1aababbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababababbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabaaabb hg1aababbababababbbabaabaaabb vg1aababbababababbbabaabaaabb cents1aababbababababbbabaabaaabb
theorem g1aababbababababbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaaab := cutX (region := r1aababbababababbbabaabaaab) g1aababbababababbbabaabaaaba g1aababbababababbbabaabaaabb
theorem g1aababbababababbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaaa := cutY (region := r1aababbababababbbabaabaaa) g1aababbababababbbabaabaaaa g1aababbababababbbabaabaaab
noncomputable def r1aababbababababbbabaabaab : Panel := {r1aababbababababbbabaabaa with xl := r1aababbababababbbabaabaa.xl.mid r1aababbababababbbabaabaa.xr}
noncomputable def hg1aababbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa0f82fe2a9eb91f1.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabaab = true := by rw [panel_eq (a := r1aababbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa0f82fe2a9eb91f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0f82fe2a9eb91f1.valid
theorem cents1aababbababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa0f82fe2a9eb91f1.fees.pass 25 5 (select hg1aababbababababbbabaabaab hw) (select vg1aababbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabaab hg1aababbababababbbabaabaab vg1aababbababababbbabaabaab cents1aababbababababbbabaabaab
theorem g1aababbababababbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabaa := cutX (region := r1aababbababababbbabaabaa) g1aababbababababbbabaabaaa g1aababbababababbbabaabaab
noncomputable def r1aababbababababbbabaabab : Panel := {r1aababbababababbbabaaba with yl := r1aababbababababbbabaaba.yl.mid r1aababbababababbbabaaba.yr}
noncomputable def hg1aababbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabab : SqPack.T5.Cell19.CutGo.S03ee377b84483fc8.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabab = true := by rw [panel_eq (a := r1aababbababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S03ee377b84483fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ee377b84483fc8.valid
theorem cents1aababbababababbbabaabab : SqPack.T5.Cell19.CutGo.S03ee377b84483fc8.fees.pass 25 5 (select hg1aababbababababbbabaabab hw) (select vg1aababbababababbbabaabab vw) = true := by decide +kernel
theorem g1aababbababababbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabab hg1aababbababababbbabaabab vg1aababbababababbbabaabab cents1aababbababababbbabaabab
theorem g1aababbababababbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaaba := cutY (region := r1aababbababababbbabaaba) g1aababbababababbbabaabaa g1aababbababababbbabaabab
noncomputable def r1aababbababababbbabaabb : Panel := {r1aababbababababbbabaab with xl := r1aababbababababbbabaab.xl.mid r1aababbababababbbabaab.xr}
noncomputable def hg1aababbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaabb : SqPack.T5.Cell19.CutGo.S0e765bc2afe559e8.fees.valid (11/262144) (23/524288) r1aababbababababbbabaabb = true := by rw [panel_eq (a := r1aababbababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0e765bc2afe559e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e765bc2afe559e8.valid
theorem cents1aababbababababbbabaabb : SqPack.T5.Cell19.CutGo.S0e765bc2afe559e8.fees.pass 25 5 (select hg1aababbababababbbabaabb hw) (select vg1aababbababababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababababbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaabb hg1aababbababababbbabaabb vg1aababbababababbbabaabb cents1aababbababababbbabaabb
theorem g1aababbababababbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaab := cutX (region := r1aababbababababbbabaab) g1aababbababababbbabaaba g1aababbababababbbabaabb
theorem g1aababbababababbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabaa := cutY (region := r1aababbababababbbabaa) g1aababbababababbbabaaa g1aababbababababbbabaab
noncomputable def r1aababbababababbbabab : Panel := {r1aababbababababbbaba with xl := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def hg1aababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabab : SqPack.T5.Cell19.CutGo.S8114c555c083e507.fees.valid (11/262144) (23/524288) r1aababbababababbbabab = true := by rw [panel_eq (a := r1aababbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S8114c555c083e507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8114c555c083e507.valid
theorem cents1aababbababababbbabab : SqPack.T5.Cell19.CutGo.S8114c555c083e507.fees.pass 25 5 (select hg1aababbababababbbabab hw) (select vg1aababbababababbbabab vw) = true := by decide +kernel
theorem g1aababbababababbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabab hg1aababbababababbbabab vg1aababbababababbbabab cents1aababbababababbbabab
theorem g1aababbababababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbaba := cutX (region := r1aababbababababbbaba) g1aababbababababbbabaa g1aababbababababbbabab
noncomputable def r1aababbababababbbabb : Panel := {r1aababbababababbbab with yl := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def hg1aababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabb : SqPack.T5.Cell19.CutGo.S9cdb3ae69da9aee1.fees.valid (11/262144) (23/524288) r1aababbababababbbabb = true := by rw [panel_eq (a := r1aababbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9cdb3ae69da9aee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cdb3ae69da9aee1.valid
theorem cents1aababbababababbbabb : SqPack.T5.Cell19.CutGo.S9cdb3ae69da9aee1.fees.pass 25 5 (select hg1aababbababababbbabb hw) (select vg1aababbababababbbabb vw) = true := by decide +kernel
theorem g1aababbababababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabb hg1aababbababababbbabb vg1aababbababababbbabb cents1aababbababababbbabb
theorem g1aababbababababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbab := cutY (region := r1aababbababababbbab) g1aababbababababbbaba g1aababbababababbbabb
theorem g1aababbababababbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbba := cutX (region := r1aababbababababbba) g1aababbababababbbaa g1aababbababababbbab
noncomputable def r1aababbababababbbb : Panel := {r1aababbababababbb with yl := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbba : Panel := {r1aababbababababbbb with xr := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def r1aababbababababbbbaa : Panel := {r1aababbababababbbba with yr := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaaa : Panel := {r1aababbababababbbbaa with xr := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def hg1aababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sad20e2b0090aeb2e.fees.valid (11/262144) (23/524288) r1aababbababababbbbaaa = true := by rw [panel_eq (a := r1aababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sad20e2b0090aeb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad20e2b0090aeb2e.valid
theorem cents1aababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sad20e2b0090aeb2e.fees.pass 25 5 (select hg1aababbababababbbbaaa hw) (select vg1aababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaaa hg1aababbababababbbbaaa vg1aababbababababbbbaaa cents1aababbababababbbbaaa
noncomputable def r1aababbababababbbbaab : Panel := {r1aababbababababbbbaa with xl := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def r1aababbababababbbbaaba : Panel := {r1aababbababababbbbaab with yr := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def r1aababbababababbbbaabaa : Panel := {r1aababbababababbbbaaba with xr := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1e2a38b29f55161f.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabaa = true := by rw [panel_eq (a := r1aababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1e2a38b29f55161f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2a38b29f55161f.valid
theorem cents1aababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1e2a38b29f55161f.fees.pass 25 5 (select hg1aababbababababbbbaabaa hw) (select vg1aababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabaa hg1aababbababababbbbaabaa vg1aababbababababbbbaabaa cents1aababbababababbbbaabaa
noncomputable def r1aababbababababbbbaabab : Panel := {r1aababbababababbbbaaba with xl := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Se52887f8f0c6a9c3.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabab = true := by rw [panel_eq (a := r1aababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se52887f8f0c6a9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52887f8f0c6a9c3.valid
theorem cents1aababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Se52887f8f0c6a9c3.fees.pass 25 5 (select hg1aababbababababbbbaabab hw) (select vg1aababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababababbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabab hg1aababbababababbbbaabab vg1aababbababababbbbaabab cents1aababbababababbbbaabab
theorem g1aababbababababbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaaba := cutX (region := r1aababbababababbbbaaba) g1aababbababababbbbaabaa g1aababbababababbbbaabab
noncomputable def r1aababbababababbbbaabb : Panel := {r1aababbababababbbbaab with yl := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def r1aababbababababbbbaabba : Panel := {r1aababbababababbbbaabb with xr := r1aababbababababbbbaabb.xl.mid r1aababbababababbbbaabb.xr}
noncomputable def r1aababbababababbbbaabbaa : Panel := {r1aababbababababbbbaabba with yr := r1aababbababababbbbaabba.yl.mid r1aababbababababbbbaabba.yr}
noncomputable def r1aababbababababbbbaabbaaa : Panel := {r1aababbababababbbbaabbaa with xr := r1aababbababababbbbaabbaa.xl.mid r1aababbababababbbbaabbaa.xr}
noncomputable def hg1aababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S320673509abdb7d4.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S320673509abdb7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S320673509abdb7d4.valid
theorem cents1aababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S320673509abdb7d4.fees.pass 25 5 (select hg1aababbababababbbbaabbaaa hw) (select vg1aababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbaaa hg1aababbababababbbbaabbaaa vg1aababbababababbbbaabbaaa cents1aababbababababbbbaabbaaa
noncomputable def r1aababbababababbbbaabbaab : Panel := {r1aababbababababbbbaabbaa with xl := r1aababbababababbbbaabbaa.xl.mid r1aababbababababbbbaabbaa.xr}
noncomputable def hg1aababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfe0ee454262d82db.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabbaab = true := by rw [panel_eq (a := r1aababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfe0ee454262d82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0ee454262d82db.valid
theorem cents1aababbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfe0ee454262d82db.fees.pass 25 5 (select hg1aababbababababbbbaabbaab hw) (select vg1aababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbaab hg1aababbababababbbbaabbaab vg1aababbababababbbbaabbaab cents1aababbababababbbbaabbaab
theorem g1aababbababababbbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbaa := cutX (region := r1aababbababababbbbaabbaa) g1aababbababababbbbaabbaaa g1aababbababababbbbaabbaab
noncomputable def r1aababbababababbbbaabbab : Panel := {r1aababbababababbbbaabba with yl := r1aababbababababbbbaabba.yl.mid r1aababbababababbbbaabba.yr}
noncomputable def r1aababbababababbbbaabbaba : Panel := {r1aababbababababbbbaabbab with xr := r1aababbababababbbbaabbab.xl.mid r1aababbababababbbbaabbab.xr}
noncomputable def hg1aababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S91944bfae65d45ca.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabbaba = true := by rw [panel_eq (a := r1aababbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S91944bfae65d45ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91944bfae65d45ca.valid
theorem cents1aababbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S91944bfae65d45ca.fees.pass 25 5 (select hg1aababbababababbbbaabbaba hw) (select vg1aababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbaba hg1aababbababababbbbaabbaba vg1aababbababababbbbaabbaba cents1aababbababababbbbaabbaba
noncomputable def r1aababbababababbbbaabbabb : Panel := {r1aababbababababbbbaabbab with xl := r1aababbababababbbbaabbab.xl.mid r1aababbababababbbbaabbab.xr}
noncomputable def hg1aababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa70dace8c85f2e59.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabbabb = true := by rw [panel_eq (a := r1aababbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa70dace8c85f2e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70dace8c85f2e59.valid
theorem cents1aababbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa70dace8c85f2e59.fees.pass 25 5 (select hg1aababbababababbbbaabbabb hw) (select vg1aababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbabb hg1aababbababababbbbaabbabb vg1aababbababababbbbaabbabb cents1aababbababababbbbaabbabb
theorem g1aababbababababbbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbab := cutX (region := r1aababbababababbbbaabbab) g1aababbababababbbbaabbaba g1aababbababababbbbaabbabb
theorem g1aababbababababbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabba := cutY (region := r1aababbababababbbbaabba) g1aababbababababbbbaabbaa g1aababbababababbbbaabbab
noncomputable def r1aababbababababbbbaabbb : Panel := {r1aababbababababbbbaabb with xl := r1aababbababababbbbaabb.xl.mid r1aababbababababbbbaabb.xr}
noncomputable def hg1aababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S35d1eedd42eb1430.fees.valid (11/262144) (23/524288) r1aababbababababbbbaabbb = true := by rw [panel_eq (a := r1aababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S35d1eedd42eb1430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d1eedd42eb1430.valid
theorem cents1aababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S35d1eedd42eb1430.fees.pass 25 5 (select hg1aababbababababbbbaabbb hw) (select vg1aababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababababbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabbb hg1aababbababababbbbaabbb vg1aababbababababbbbaabbb cents1aababbababababbbbaabbb
theorem g1aababbababababbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaabb := cutX (region := r1aababbababababbbbaabb) g1aababbababababbbbaabba g1aababbababababbbbaabbb
theorem g1aababbababababbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaab := cutY (region := r1aababbababababbbbaab) g1aababbababababbbbaaba g1aababbababababbbbaabb
theorem g1aababbababababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaa := cutX (region := r1aababbababababbbbaa) g1aababbababababbbbaaa g1aababbababababbbbaab
noncomputable def r1aababbababababbbbab : Panel := {r1aababbababababbbba with yl := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaba : Panel := {r1aababbababababbbbab with xr := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def r1aababbababababbbbabaa : Panel := {r1aababbababababbbbaba with yr := r1aababbababababbbbaba.yl.mid r1aababbababababbbbaba.yr}
noncomputable def hg1aababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sf67a79fc81a834c3.fees.valid (11/262144) (23/524288) r1aababbababababbbbabaa = true := by rw [panel_eq (a := r1aababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf67a79fc81a834c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67a79fc81a834c3.valid
theorem cents1aababbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sf67a79fc81a834c3.fees.pass 25 5 (select hg1aababbababababbbbabaa hw) (select vg1aababbababababbbbabaa vw) = true := by decide +kernel
theorem g1aababbababababbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabaa hg1aababbababababbbbabaa vg1aababbababababbbbabaa cents1aababbababababbbbabaa
noncomputable def r1aababbababababbbbabab : Panel := {r1aababbababababbbbaba with yl := r1aababbababababbbbaba.yl.mid r1aababbababababbbbaba.yr}
noncomputable def r1aababbababababbbbababa : Panel := {r1aababbababababbbbabab with xr := r1aababbababababbbbabab.xl.mid r1aababbababababbbbabab.xr}
noncomputable def hg1aababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbababa : SqPack.T5.Cell19.CutGo.S40003b85d9b3310b.fees.valid (11/262144) (23/524288) r1aababbababababbbbababa = true := by rw [panel_eq (a := r1aababbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S40003b85d9b3310b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40003b85d9b3310b.valid
theorem cents1aababbababababbbbababa : SqPack.T5.Cell19.CutGo.S40003b85d9b3310b.fees.pass 25 5 (select hg1aababbababababbbbababa hw) (select vg1aababbababababbbbababa vw) = true := by decide +kernel
theorem g1aababbababababbbbababa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbababa hg1aababbababababbbbababa vg1aababbababababbbbababa cents1aababbababababbbbababa
noncomputable def r1aababbababababbbbababb : Panel := {r1aababbababababbbbabab with xl := r1aababbababababbbbabab.xl.mid r1aababbababababbbbabab.xr}
noncomputable def r1aababbababababbbbababba : Panel := {r1aababbababababbbbababb with yr := r1aababbababababbbbababb.yl.mid r1aababbababababbbbababb.yr}
noncomputable def hg1aababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbababba : SqPack.T5.Cell19.CutGo.S658a7f3304a906cf.fees.valid (11/262144) (23/524288) r1aababbababababbbbababba = true := by rw [panel_eq (a := r1aababbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S658a7f3304a906cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658a7f3304a906cf.valid
theorem cents1aababbababababbbbababba : SqPack.T5.Cell19.CutGo.S658a7f3304a906cf.fees.pass 25 5 (select hg1aababbababababbbbababba hw) (select vg1aababbababababbbbababba vw) = true := by decide +kernel
theorem g1aababbababababbbbababba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbababba hg1aababbababababbbbababba vg1aababbababababbbbababba cents1aababbababababbbbababba
noncomputable def r1aababbababababbbbababbb : Panel := {r1aababbababababbbbababb with yl := r1aababbababababbbbababb.yl.mid r1aababbababababbbbababb.yr}
noncomputable def r1aababbababababbbbababbba : Panel := {r1aababbababababbbbababbb with xr := r1aababbababababbbbababbb.xl.mid r1aababbababababbbbababbb.xr}
noncomputable def hg1aababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbababbba : SqPack.T5.Cell19.CutGo.S1c86968091210063.fees.valid (11/262144) (23/524288) r1aababbababababbbbababbba = true := by rw [panel_eq (a := r1aababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1c86968091210063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c86968091210063.valid
theorem cents1aababbababababbbbababbba : SqPack.T5.Cell19.CutGo.S1c86968091210063.fees.pass 25 5 (select hg1aababbababababbbbababbba hw) (select vg1aababbababababbbbababbba vw) = true := by decide +kernel
theorem g1aababbababababbbbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbababbba hg1aababbababababbbbababbba vg1aababbababababbbbababbba cents1aababbababababbbbababbba
noncomputable def r1aababbababababbbbababbbb : Panel := {r1aababbababababbbbababbb with xl := r1aababbababababbbbababbb.xl.mid r1aababbababababbbbababbb.xr}
noncomputable def hg1aababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S190dcc6538ad24f9.fees.valid (11/262144) (23/524288) r1aababbababababbbbababbbb = true := by rw [panel_eq (a := r1aababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S190dcc6538ad24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S190dcc6538ad24f9.valid
theorem cents1aababbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S190dcc6538ad24f9.fees.pass 25 5 (select hg1aababbababababbbbababbbb hw) (select vg1aababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbababababbbbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbababbbb hg1aababbababababbbbababbbb vg1aababbababababbbbababbbb cents1aababbababababbbbababbbb
theorem g1aababbababababbbbababbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababbb := cutX (region := r1aababbababababbbbababbb) g1aababbababababbbbababbba g1aababbababababbbbababbbb
theorem g1aababbababababbbbababb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbababb := cutY (region := r1aababbababababbbbababb) g1aababbababababbbbababba g1aababbababababbbbababbb
theorem g1aababbababababbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabab := cutX (region := r1aababbababababbbbabab) g1aababbababababbbbababa g1aababbababababbbbababb
theorem g1aababbababababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbaba := cutY (region := r1aababbababababbbbaba) g1aababbababababbbbabaa g1aababbababababbbbabab
noncomputable def r1aababbababababbbbabb : Panel := {r1aababbababababbbbab with xl := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def r1aababbababababbbbabba : Panel := {r1aababbababababbbbabb with yr := r1aababbababababbbbabb.yl.mid r1aababbababababbbbabb.yr}
noncomputable def r1aababbababababbbbabbaa : Panel := {r1aababbababababbbbabba with xr := r1aababbababababbbbabba.xl.mid r1aababbababababbbbabba.xr}
noncomputable def r1aababbababababbbbabbaaa : Panel := {r1aababbababababbbbabbaa with yr := r1aababbababababbbbabbaa.yl.mid r1aababbababababbbbabbaa.yr}
noncomputable def r1aababbababababbbbabbaaaa : Panel := {r1aababbababababbbbabbaaa with xr := r1aababbababababbbbabbaaa.xl.mid r1aababbababababbbbabbaaa.xr}
noncomputable def r1aababbababababbbbabbaaaaa : Panel := {r1aababbababababbbbabbaaaa with yr := r1aababbababababbbbabbaaaa.yl.mid r1aababbababababbbbabbaaaa.yr}
noncomputable def hg1aababbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sdd8c72966e7da43d.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aababbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdd8c72966e7da43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd8c72966e7da43d.valid
theorem cents1aababbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sdd8c72966e7da43d.fees.pass 25 5 (select hg1aababbababababbbbabbaaaaa hw) (select vg1aababbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbababababbbbabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbaaaaa hg1aababbababababbbbabbaaaaa vg1aababbababababbbbabbaaaaa cents1aababbababababbbbabbaaaaa
noncomputable def r1aababbababababbbbabbaaaab : Panel := {r1aababbababababbbbabbaaaa with yl := r1aababbababababbbbabbaaaa.yl.mid r1aababbababababbbbabbaaaa.yr}
noncomputable def hg1aababbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S83d8513c4f3095c9.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbaaaab = true := by rw [panel_eq (a := r1aababbababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S83d8513c4f3095c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d8513c4f3095c9.valid
theorem cents1aababbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S83d8513c4f3095c9.fees.pass 25 5 (select hg1aababbababababbbbabbaaaab hw) (select vg1aababbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbababababbbbabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbaaaab hg1aababbababababbbbabbaaaab vg1aababbababababbbbabbaaaab cents1aababbababababbbbabbaaaab
theorem g1aababbababababbbbabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaaaa := cutY (region := r1aababbababababbbbabbaaaa) g1aababbababababbbbabbaaaaa g1aababbababababbbbabbaaaab
noncomputable def r1aababbababababbbbabbaaab : Panel := {r1aababbababababbbbabbaaa with xl := r1aababbababababbbbabbaaa.xl.mid r1aababbababababbbbabbaaa.xr}
noncomputable def hg1aababbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c4739d7dd67804a.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbaaab = true := by rw [panel_eq (a := r1aababbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4c4739d7dd67804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4739d7dd67804a.valid
theorem cents1aababbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c4739d7dd67804a.fees.pass 25 5 (select hg1aababbababababbbbabbaaab hw) (select vg1aababbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbababababbbbabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbaaab hg1aababbababababbbbabbaaab vg1aababbababababbbbabbaaab cents1aababbababababbbbabbaaab
theorem g1aababbababababbbbabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaaa := cutX (region := r1aababbababababbbbabbaaa) g1aababbababababbbbabbaaaa g1aababbababababbbbabbaaab
noncomputable def r1aababbababababbbbabbaab : Panel := {r1aababbababababbbbabbaa with yl := r1aababbababababbbbabbaa.yl.mid r1aababbababababbbbabbaa.yr}
noncomputable def hg1aababbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbaab : SqPack.T5.Cell19.CutGo.S8d9e2ef3ba8454cb.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbaab = true := by rw [panel_eq (a := r1aababbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S8d9e2ef3ba8454cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d9e2ef3ba8454cb.valid
theorem cents1aababbababababbbbabbaab : SqPack.T5.Cell19.CutGo.S8d9e2ef3ba8454cb.fees.pass 25 5 (select hg1aababbababababbbbabbaab hw) (select vg1aababbababababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbababababbbbabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbaab hg1aababbababababbbbabbaab vg1aababbababababbbbabbaab cents1aababbababababbbbabbaab
theorem g1aababbababababbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbaa := cutY (region := r1aababbababababbbbabbaa) g1aababbababababbbbabbaaa g1aababbababababbbbabbaab
noncomputable def r1aababbababababbbbabbab : Panel := {r1aababbababababbbbabba with xl := r1aababbababababbbbabba.xl.mid r1aababbababababbbbabba.xr}
noncomputable def hg1aababbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbab : SqPack.T5.Cell19.CutGo.S3f5fa7d9ddecbefe.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbab = true := by rw [panel_eq (a := r1aababbababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3f5fa7d9ddecbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f5fa7d9ddecbefe.valid
theorem cents1aababbababababbbbabbab : SqPack.T5.Cell19.CutGo.S3f5fa7d9ddecbefe.fees.pass 25 5 (select hg1aababbababababbbbabbab hw) (select vg1aababbababababbbbabbab vw) = true := by decide +kernel
theorem g1aababbababababbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbab hg1aababbababababbbbabbab vg1aababbababababbbbabbab cents1aababbababababbbbabbab
theorem g1aababbababababbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabba := cutX (region := r1aababbababababbbbabba) g1aababbababababbbbabbaa g1aababbababababbbbabbab
noncomputable def r1aababbababababbbbabbb : Panel := {r1aababbababababbbbabb with yl := r1aababbababababbbbabb.yl.mid r1aababbababababbbbabb.yr}
noncomputable def hg1aababbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabbb : SqPack.T5.Cell19.CutGo.Sfe93659a5734a7af.fees.valid (11/262144) (23/524288) r1aababbababababbbbabbb = true := by rw [panel_eq (a := r1aababbababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sfe93659a5734a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe93659a5734a7af.valid
theorem cents1aababbababababbbbabbb : SqPack.T5.Cell19.CutGo.Sfe93659a5734a7af.fees.pass 25 5 (select hg1aababbababababbbbabbb hw) (select vg1aababbababababbbbabbb vw) = true := by decide +kernel
theorem g1aababbababababbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabbb hg1aababbababababbbbabbb vg1aababbababababbbbabbb cents1aababbababababbbbabbb
theorem g1aababbababababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbabb := cutY (region := r1aababbababababbbbabb) g1aababbababababbbbabba g1aababbababababbbbabbb
theorem g1aababbababababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbab := cutX (region := r1aababbababababbbbab) g1aababbababababbbbaba g1aababbababababbbbabb
theorem g1aababbababababbbba : At table 25 5 (11/262144) (23/524288) r1aababbababababbbba := cutY (region := r1aababbababababbbba) g1aababbababababbbbaa g1aababbababababbbbab
noncomputable def r1aababbababababbbbb : Panel := {r1aababbababababbbb with xl := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def hg1aababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbb : SqPack.T5.Cell19.CutGo.Sea644c10b3efb911.fees.valid (11/262144) (23/524288) r1aababbababababbbbb = true := by rw [panel_eq (a := r1aababbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sea644c10b3efb911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea644c10b3efb911.valid
theorem cents1aababbababababbbbb : SqPack.T5.Cell19.CutGo.Sea644c10b3efb911.fees.pass 25 5 (select hg1aababbababababbbbb hw) (select vg1aababbababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbb hg1aababbababababbbbb vg1aababbababababbbbb cents1aababbababababbbbb
theorem g1aababbababababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbbb := cutX (region := r1aababbababababbbb) g1aababbababababbbba g1aababbababababbbbb
theorem g1aababbababababbb : At table 25 5 (11/262144) (23/524288) r1aababbababababbb := cutY (region := r1aababbababababbb) g1aababbababababbba g1aababbababababbbb
theorem g1aababbababababb : At table 25 5 (11/262144) (23/524288) r1aababbababababb := cutX (region := r1aababbababababb) g1aababbababababba g1aababbababababbb
#print axioms g1aababbababababb
end SqPack.T5.Cell19.Cut25N5B0
