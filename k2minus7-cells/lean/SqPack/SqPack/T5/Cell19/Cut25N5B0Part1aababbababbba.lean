import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo670
import SqPack.T5.Cell19.CutGo673
import SqPack.T5.Cell19.CutGo674
import SqPack.T5.Cell19.CutGo675
import SqPack.T5.Cell19.CutGo676
import SqPack.T5.Cell19.CutGo677
import SqPack.T5.Cell19.CutGo679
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
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with yr := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def hg1aababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaa : SqPack.T5.Cell19.CutGo.S6070d1a8b15d4bec.fees.valid (11/262144) (23/524288) r1aababbababbbaaa = true := by rw [panel_eq (a := r1aababbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S6070d1a8b15d4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6070d1a8b15d4bec.valid
theorem cents1aababbababbbaaa : SqPack.T5.Cell19.CutGo.S6070d1a8b15d4bec.fees.pass 25 5 (select hg1aababbababbbaaa hw) (select vg1aababbababbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaa hg1aababbababbbaaa vg1aababbababbbaaa cents1aababbababbbaaa
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Cell19.CutGo.S9c1a42523cb0dde4.fees.valid (11/262144) (23/524288) r1aababbababbbaaba = true := by rw [panel_eq (a := r1aababbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9c1a42523cb0dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c1a42523cb0dde4.valid
theorem cents1aababbababbbaaba : SqPack.T5.Cell19.CutGo.S9c1a42523cb0dde4.fees.pass 25 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def r1aababbababbbaabba : Panel := {r1aababbababbbaabb with yr := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbaa : Panel := {r1aababbababbbaabba with xr := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def hg1aababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaa : SqPack.T5.Cell19.CutGo.Se19cf2dadeda0466.fees.valid (11/262144) (23/524288) r1aababbababbbaabbaa = true := by rw [panel_eq (a := r1aababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se19cf2dadeda0466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19cf2dadeda0466.valid
theorem cents1aababbababbbaabbaa : SqPack.T5.Cell19.CutGo.Se19cf2dadeda0466.fees.pass 25 5 (select hg1aababbababbbaabbaa hw) (select vg1aababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaa hg1aababbababbbaabbaa vg1aababbababbbaabbaa cents1aababbababbbaabbaa
noncomputable def r1aababbababbbaabbab : Panel := {r1aababbababbbaabba with xl := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def r1aababbababbbaabbaba : Panel := {r1aababbababbbaabbab with yr := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def r1aababbababbbaabbabaa : Panel := {r1aababbababbbaabbaba with xr := r1aababbababbbaabbaba.xl.mid r1aababbababbbaabbaba.xr}
noncomputable def hg1aababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4a24dec51bf921ee.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabaa = true := by rw [panel_eq (a := r1aababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4a24dec51bf921ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a24dec51bf921ee.valid
theorem cents1aababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4a24dec51bf921ee.fees.pass 25 5 (select hg1aababbababbbaabbabaa hw) (select vg1aababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabaa hg1aababbababbbaabbabaa vg1aababbababbbaabbabaa cents1aababbababbbaabbabaa
noncomputable def r1aababbababbbaabbabab : Panel := {r1aababbababbbaabbaba with xl := r1aababbababbbaabbaba.xl.mid r1aababbababbbaabbaba.xr}
noncomputable def r1aababbababbbaabbababa : Panel := {r1aababbababbbaabbabab with yr := r1aababbababbbaabbabab.yl.mid r1aababbababbbaabbabab.yr}
noncomputable def hg1aababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababa : SqPack.T5.Cell19.CutGo.S0033ef39e5bd7d07.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababa = true := by rw [panel_eq (a := r1aababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0033ef39e5bd7d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0033ef39e5bd7d07.valid
theorem cents1aababbababbbaabbababa : SqPack.T5.Cell19.CutGo.S0033ef39e5bd7d07.fees.pass 25 5 (select hg1aababbababbbaabbababa hw) (select vg1aababbababbbaabbababa vw) = true := by decide +kernel
theorem g1aababbababbbaabbababa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababa hg1aababbababbbaabbababa vg1aababbababbbaabbababa cents1aababbababbbaabbababa
noncomputable def r1aababbababbbaabbababb : Panel := {r1aababbababbbaabbabab with yl := r1aababbababbbaabbabab.yl.mid r1aababbababbbaabbabab.yr}
noncomputable def r1aababbababbbaabbababba : Panel := {r1aababbababbbaabbababb with xr := r1aababbababbbaabbababb.xl.mid r1aababbababbbaabbababb.xr}
noncomputable def hg1aababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababba : SqPack.T5.Cell19.CutGo.Safb6fc979ea61929.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababba = true := by rw [panel_eq (a := r1aababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Safb6fc979ea61929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb6fc979ea61929.valid
theorem cents1aababbababbbaabbababba : SqPack.T5.Cell19.CutGo.Safb6fc979ea61929.fees.pass 25 5 (select hg1aababbababbbaabbababba hw) (select vg1aababbababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbababbbaabbababba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababba hg1aababbababbbaabbababba vg1aababbababbbaabbababba cents1aababbababbbaabbababba
noncomputable def r1aababbababbbaabbababbb : Panel := {r1aababbababbbaabbababb with xl := r1aababbababbbaabbababb.xl.mid r1aababbababbbaabbababb.xr}
noncomputable def r1aababbababbbaabbababbba : Panel := {r1aababbababbbaabbababbb with yr := r1aababbababbbaabbababbb.yl.mid r1aababbababbbaabbababbb.yr}
noncomputable def r1aababbababbbaabbababbbaa : Panel := {r1aababbababbbaabbababbba with xr := r1aababbababbbaabbababbba.xl.mid r1aababbababbbaabbababbba.xr}
noncomputable def hg1aababbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1b48a2b2a17322dd.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1b48a2b2a17322dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b48a2b2a17322dd.valid
theorem cents1aababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1b48a2b2a17322dd.fees.pass 25 5 (select hg1aababbababbbaabbababbbaa hw) (select vg1aababbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbaa hg1aababbababbbaabbababbbaa vg1aababbababbbaabbababbbaa cents1aababbababbbaabbababbbaa
noncomputable def r1aababbababbbaabbababbbab : Panel := {r1aababbababbbaabbababbba with xl := r1aababbababbbaabbababbba.xl.mid r1aababbababbbaabbababbba.xr}
noncomputable def hg1aababbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S05b751ef6efa1ad7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbab = true := by rw [panel_eq (a := r1aababbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S05b751ef6efa1ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b751ef6efa1ad7.valid
theorem cents1aababbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S05b751ef6efa1ad7.fees.pass 25 5 (select hg1aababbababbbaabbababbbab hw) (select vg1aababbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbab hg1aababbababbbaabbababbbab vg1aababbababbbaabbababbbab cents1aababbababbbaabbababbbab
theorem g1aababbababbbaabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababbba := cutX (region := r1aababbababbbaabbababbba) g1aababbababbbaabbababbbaa g1aababbababbbaabbababbbab
noncomputable def r1aababbababbbaabbababbbb : Panel := {r1aababbababbbaabbababbb with yl := r1aababbababbbaabbababbb.yl.mid r1aababbababbbaabbababbb.yr}
noncomputable def hg1aababbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S493e2b643e21dc1c.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbb = true := by rw [panel_eq (a := r1aababbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S493e2b643e21dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493e2b643e21dc1c.valid
theorem cents1aababbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S493e2b643e21dc1c.fees.pass 25 5 (select hg1aababbababbbaabbababbbb hw) (select vg1aababbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbb hg1aababbababbbaabbababbbb vg1aababbababbbaabbababbbb cents1aababbababbbaabbababbbb
theorem g1aababbababbbaabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababbb := cutY (region := r1aababbababbbaabbababbb) g1aababbababbbaabbababbba g1aababbababbbaabbababbbb
theorem g1aababbababbbaabbababb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbababb := cutX (region := r1aababbababbbaabbababb) g1aababbababbbaabbababba g1aababbababbbaabbababbb
theorem g1aababbababbbaabbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabab := cutY (region := r1aababbababbbaabbabab) g1aababbababbbaabbababa g1aababbababbbaabbababb
theorem g1aababbababbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbaba := cutX (region := r1aababbababbbaabbaba) g1aababbababbbaabbabaa g1aababbababbbaabbabab
noncomputable def r1aababbababbbaabbabb : Panel := {r1aababbababbbaabbab with yl := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def r1aababbababbbaabbabba : Panel := {r1aababbababbbaabbabb with xr := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def hg1aababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd9f0478eb5f0de31.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabba = true := by rw [panel_eq (a := r1aababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd9f0478eb5f0de31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f0478eb5f0de31.valid
theorem cents1aababbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd9f0478eb5f0de31.fees.pass 25 5 (select hg1aababbababbbaabbabba hw) (select vg1aababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabba hg1aababbababbbaabbabba vg1aababbababbbaabbabba cents1aababbababbbaabbabba
noncomputable def r1aababbababbbaabbabbb : Panel := {r1aababbababbbaabbabb with xl := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def r1aababbababbbaabbabbba : Panel := {r1aababbababbbaabbabbb with yr := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbaa : Panel := {r1aababbababbbaabbabbba with xr := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S28fca7cabd20ae76.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S28fca7cabd20ae76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28fca7cabd20ae76.valid
theorem cents1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S28fca7cabd20ae76.fees.pass 25 5 (select hg1aababbababbbaabbabbbaa hw) (select vg1aababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbaa hg1aababbababbbaabbabbbaa vg1aababbababbbaabbabbbaa cents1aababbababbbaabbabbbaa
noncomputable def r1aababbababbbaabbabbbab : Panel := {r1aababbababbbaabbabbba with xl := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf33953a1b0cc2dc1.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf33953a1b0cc2dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf33953a1b0cc2dc1.valid
theorem cents1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf33953a1b0cc2dc1.fees.pass 25 5 (select hg1aababbababbbaabbabbbab hw) (select vg1aababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbab hg1aababbababbbaabbabbbab vg1aababbababbbaabbabbbab cents1aababbababbbaabbabbbab
theorem g1aababbababbbaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbba := cutX (region := r1aababbababbbaabbabbba) g1aababbababbbaabbabbbaa g1aababbababbbaabbabbbab
noncomputable def r1aababbababbbaabbabbbb : Panel := {r1aababbababbbaabbabbb with yl := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbba : Panel := {r1aababbababbbaabbabbbb with xr := r1aababbababbbaabbabbbb.xl.mid r1aababbababbbaabbabbbb.xr}
noncomputable def r1aababbababbbaabbabbbbaa : Panel := {r1aababbababbbaabbabbbba with yr := r1aababbababbbaabbabbbba.yl.mid r1aababbababbbaabbabbbba.yr}
noncomputable def hg1aababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scb686481358f1ca6.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scb686481358f1ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb686481358f1ca6.valid
theorem cents1aababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scb686481358f1ca6.fees.pass 25 5 (select hg1aababbababbbaabbabbbbaa hw) (select vg1aababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbaa hg1aababbababbbaabbabbbbaa vg1aababbababbbaabbabbbbaa cents1aababbababbbaabbabbbbaa
noncomputable def r1aababbababbbaabbabbbbab : Panel := {r1aababbababbbaabbabbbba with yl := r1aababbababbbaabbabbbba.yl.mid r1aababbababbbaabbabbbba.yr}
noncomputable def r1aababbababbbaabbabbbbaba : Panel := {r1aababbababbbaabbabbbbab with xr := r1aababbababbbaabbabbbbab.xl.mid r1aababbababbbaabbabbbbab.xr}
noncomputable def hg1aababbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S80756aa988f08f86.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S80756aa988f08f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80756aa988f08f86.valid
theorem cents1aababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S80756aa988f08f86.fees.pass 25 5 (select hg1aababbababbbaabbabbbbaba hw) (select vg1aababbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbaba hg1aababbababbbaabbabbbbaba vg1aababbababbbaabbabbbbaba cents1aababbababbbaabbabbbbaba
noncomputable def r1aababbababbbaabbabbbbabb : Panel := {r1aababbababbbaabbabbbbab with xl := r1aababbababbbaabbabbbbab.xl.mid r1aababbababbbaabbabbbbab.xr}
noncomputable def hg1aababbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa246a53c5653c5e9.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa246a53c5653c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa246a53c5653c5e9.valid
theorem cents1aababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa246a53c5653c5e9.fees.pass 25 5 (select hg1aababbababbbaabbabbbbabb hw) (select vg1aababbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbabb hg1aababbababbbaabbabbbbabb vg1aababbababbbaabbabbbbabb cents1aababbababbbaabbabbbbabb
theorem g1aababbababbbaabbabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbab := cutX (region := r1aababbababbbaabbabbbbab) g1aababbababbbaabbabbbbaba g1aababbababbbaabbabbbbabb
theorem g1aababbababbbaabbabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbba := cutY (region := r1aababbababbbaabbabbbba) g1aababbababbbaabbabbbbaa g1aababbababbbaabbabbbbab
noncomputable def r1aababbababbbaabbabbbbb : Panel := {r1aababbababbbaabbabbbb with xl := r1aababbababbbaabbabbbb.xl.mid r1aababbababbbaabbabbbb.xr}
noncomputable def hg1aababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S90c4bdb397cb2f48.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S90c4bdb397cb2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c4bdb397cb2f48.valid
theorem cents1aababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S90c4bdb397cb2f48.fees.pass 25 5 (select hg1aababbababbbaabbabbbbb hw) (select vg1aababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbb hg1aababbababbbaabbabbbbb vg1aababbababbbaabbabbbbb cents1aababbababbbaabbabbbbb
theorem g1aababbababbbaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbb := cutX (region := r1aababbababbbaabbabbbb) g1aababbababbbaabbabbbba g1aababbababbbaabbabbbbb
theorem g1aababbababbbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbb := cutY (region := r1aababbababbbaabbabbb) g1aababbababbbaabbabbba g1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabb := cutX (region := r1aababbababbbaabbabb) g1aababbababbbaabbabba g1aababbababbbaabbabbb
theorem g1aababbababbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbab := cutY (region := r1aababbababbbaabbab) g1aababbababbbaabbaba g1aababbababbbaabbabb
theorem g1aababbababbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabba := cutX (region := r1aababbababbbaabba) g1aababbababbbaabbaa g1aababbababbbaabbab
noncomputable def r1aababbababbbaabbb : Panel := {r1aababbababbbaabb with yl := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbba : Panel := {r1aababbababbbaabbb with xr := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def hg1aababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbba : SqPack.T5.Cell19.CutGo.S3daf3d1050185c05.fees.valid (11/262144) (23/524288) r1aababbababbbaabbba = true := by rw [panel_eq (a := r1aababbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3daf3d1050185c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3daf3d1050185c05.valid
theorem cents1aababbababbbaabbba : SqPack.T5.Cell19.CutGo.S3daf3d1050185c05.fees.pass 25 5 (select hg1aababbababbbaabbba hw) (select vg1aababbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbba hg1aababbababbbaabbba vg1aababbababbbaabbba cents1aababbababbbaabbba
noncomputable def r1aababbababbbaabbbb : Panel := {r1aababbababbbaabbb with xl := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbba : Panel := {r1aababbababbbaabbbb with yr := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbaa : Panel := {r1aababbababbbaabbbba with xr := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def hg1aababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf5bad497e7ad8938.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf5bad497e7ad8938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bad497e7ad8938.valid
theorem cents1aababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf5bad497e7ad8938.fees.pass 25 5 (select hg1aababbababbbaabbbbaa hw) (select vg1aababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaa hg1aababbababbbaabbbbaa vg1aababbababbbaabbbbaa cents1aababbababbbaabbbbaa
noncomputable def r1aababbababbbaabbbbab : Panel := {r1aababbababbbaabbbba with xl := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def hg1aababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S031b5b42cf49ca54.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbab = true := by rw [panel_eq (a := r1aababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S031b5b42cf49ca54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031b5b42cf49ca54.valid
theorem cents1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S031b5b42cf49ca54.fees.pass 25 5 (select hg1aababbababbbaabbbbab hw) (select vg1aababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbab hg1aababbababbbaabbbbab vg1aababbababbbaabbbbab cents1aababbababbbaabbbbab
theorem g1aababbababbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbba := cutX (region := r1aababbababbbaabbbba) g1aababbababbbaabbbbaa g1aababbababbbaabbbbab
noncomputable def r1aababbababbbaabbbbb : Panel := {r1aababbababbbaabbbb with yl := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbba : Panel := {r1aababbababbbaabbbbb with xr := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def r1aababbababbbaabbbbbaa : Panel := {r1aababbababbbaabbbbba with yr := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def r1aababbababbbaabbbbbaaa : Panel := {r1aababbababbbaabbbbbaa with xr := r1aababbababbbaabbbbbaa.xl.mid r1aababbababbbaabbbbbaa.xr}
noncomputable def hg1aababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1b75a16041961fa5.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1b75a16041961fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b75a16041961fa5.valid
theorem cents1aababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1b75a16041961fa5.fees.pass 25 5 (select hg1aababbababbbaabbbbbaaa hw) (select vg1aababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaaa hg1aababbababbbaabbbbbaaa vg1aababbababbbaabbbbbaaa cents1aababbababbbaabbbbbaaa
noncomputable def r1aababbababbbaabbbbbaab : Panel := {r1aababbababbbaabbbbbaa with xl := r1aababbababbbaabbbbbaa.xl.mid r1aababbababbbaabbbbbaa.xr}
noncomputable def r1aababbababbbaabbbbbaaba : Panel := {r1aababbababbbaabbbbbaab with yr := r1aababbababbbaabbbbbaab.yl.mid r1aababbababbbaabbbbbaab.yr}
noncomputable def r1aababbababbbaabbbbbaabaa : Panel := {r1aababbababbbaabbbbbaaba with xr := r1aababbababbbaabbbbbaaba.xl.mid r1aababbababbbaabbbbbaaba.xr}
noncomputable def hg1aababbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e85bc50c29ce9fe.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e85bc50c29ce9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e85bc50c29ce9fe.valid
theorem cents1aababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e85bc50c29ce9fe.fees.pass 25 5 (select hg1aababbababbbaabbbbbaabaa hw) (select vg1aababbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabaa hg1aababbababbbaabbbbbaabaa vg1aababbababbbaabbbbbaabaa cents1aababbababbbaabbbbbaabaa
noncomputable def r1aababbababbbaabbbbbaabab : Panel := {r1aababbababbbaabbbbbaaba with xl := r1aababbababbbaabbbbbaaba.xl.mid r1aababbababbbaabbbbbaaba.xr}
noncomputable def hg1aababbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ccb432a6569a81e.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ccb432a6569a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ccb432a6569a81e.valid
theorem cents1aababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ccb432a6569a81e.fees.pass 25 5 (select hg1aababbababbbaabbbbbaabab hw) (select vg1aababbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabab hg1aababbababbbaabbbbbaabab vg1aababbababbbaabbbbbaabab cents1aababbababbbaabbbbbaabab
theorem g1aababbababbbaabbbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaaba := cutX (region := r1aababbababbbaabbbbbaaba) g1aababbababbbaabbbbbaabaa g1aababbababbbaabbbbbaabab
noncomputable def r1aababbababbbaabbbbbaabb : Panel := {r1aababbababbbaabbbbbaab with yl := r1aababbababbbaabbbbbaab.yl.mid r1aababbababbbaabbbbbaab.yr}
noncomputable def hg1aababbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S5f6935ee5688faff.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5f6935ee5688faff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6935ee5688faff.valid
theorem cents1aababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S5f6935ee5688faff.fees.pass 25 5 (select hg1aababbababbbaabbbbbaabb hw) (select vg1aababbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabb hg1aababbababbbaabbbbbaabb vg1aababbababbbaabbbbbaabb cents1aababbababbbaabbbbbaabb
theorem g1aababbababbbaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaab := cutY (region := r1aababbababbbaabbbbbaab) g1aababbababbbaabbbbbaaba g1aababbababbbaabbbbbaabb
theorem g1aababbababbbaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaa := cutX (region := r1aababbababbbaabbbbbaa) g1aababbababbbaabbbbbaaa g1aababbababbbaabbbbbaab
noncomputable def r1aababbababbbaabbbbbab : Panel := {r1aababbababbbaabbbbba with yl := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def r1aababbababbbaabbbbbaba : Panel := {r1aababbababbbaabbbbbab with xr := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S76a28217c66192fa.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S76a28217c66192fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a28217c66192fa.valid
theorem cents1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S76a28217c66192fa.fees.pass 25 5 (select hg1aababbababbbaabbbbbaba hw) (select vg1aababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaba hg1aababbababbbaabbbbbaba vg1aababbababbbaabbbbbaba cents1aababbababbbaabbbbbaba
noncomputable def r1aababbababbbaabbbbbabb : Panel := {r1aababbababbbaabbbbbab with xl := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb403deb53d83b584.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb403deb53d83b584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb403deb53d83b584.valid
theorem cents1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb403deb53d83b584.fees.pass 25 5 (select hg1aababbababbbaabbbbbabb hw) (select vg1aababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbabb hg1aababbababbbaabbbbbabb vg1aababbababbbaabbbbbabb cents1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbab := cutX (region := r1aababbababbbaabbbbbab) g1aababbababbbaabbbbbaba g1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbba := cutY (region := r1aababbababbbaabbbbba) g1aababbababbbaabbbbbaa g1aababbababbbaabbbbbab
noncomputable def r1aababbababbbaabbbbbb : Panel := {r1aababbababbbaabbbbb with xl := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def hg1aababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8754e6e070679a52.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8754e6e070679a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8754e6e070679a52.valid
theorem cents1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8754e6e070679a52.fees.pass 25 5 (select hg1aababbababbbaabbbbbb hw) (select vg1aababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbb hg1aababbababbbaabbbbbb vg1aababbababbbaabbbbbb cents1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbb := cutX (region := r1aababbababbbaabbbbb) g1aababbababbbaabbbbba g1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbb := cutY (region := r1aababbababbbaabbbb) g1aababbababbbaabbbba g1aababbababbbaabbbbb
theorem g1aababbababbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbb := cutX (region := r1aababbababbbaabbb) g1aababbababbbaabbba g1aababbababbbaabbbb
theorem g1aababbababbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabb := cutY (region := r1aababbababbbaabb) g1aababbababbbaabba g1aababbababbbaabbb
theorem g1aababbababbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaba : Panel := {r1aababbababbbab with yr := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def r1aababbababbbabaa : Panel := {r1aababbababbbaba with xr := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def r1aababbababbbabaaa : Panel := {r1aababbababbbabaa with yr := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaaa : Panel := {r1aababbababbbabaaa with xr := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def r1aababbababbbabaaaaa : Panel := {r1aababbababbbabaaaa with yr := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaaa : Panel := {r1aababbababbbabaaaaa with xr := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def hg1aababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2b1538bc0a247dee.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b1538bc0a247dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b1538bc0a247dee.valid
theorem cents1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S2b1538bc0a247dee.fees.pass 25 5 (select hg1aababbababbbabaaaaaa hw) (select vg1aababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaaa hg1aababbababbbabaaaaaa vg1aababbababbbabaaaaaa cents1aababbababbbabaaaaaa
noncomputable def r1aababbababbbabaaaaab : Panel := {r1aababbababbbabaaaaa with xl := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def r1aababbababbbabaaaaaba : Panel := {r1aababbababbbabaaaaab with yr := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def r1aababbababbbabaaaaabaa : Panel := {r1aababbababbbabaaaaaba with xr := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S09c432677d67149d.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S09c432677d67149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c432677d67149d.valid
theorem cents1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S09c432677d67149d.fees.pass 25 5 (select hg1aababbababbbabaaaaabaa hw) (select vg1aababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabaa hg1aababbababbbabaaaaabaa vg1aababbababbbabaaaaabaa cents1aababbababbbabaaaaabaa
noncomputable def r1aababbababbbabaaaaabab : Panel := {r1aababbababbbabaaaaaba with xl := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1f0b4ae7e2fed4ea.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1f0b4ae7e2fed4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f0b4ae7e2fed4ea.valid
theorem cents1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1f0b4ae7e2fed4ea.fees.pass 25 5 (select hg1aababbababbbabaaaaabab hw) (select vg1aababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabab hg1aababbababbbabaaaaabab vg1aababbababbbabaaaaabab cents1aababbababbbabaaaaabab
theorem g1aababbababbbabaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaaba := cutX (region := r1aababbababbbabaaaaaba) g1aababbababbbabaaaaabaa g1aababbababbbabaaaaabab
noncomputable def r1aababbababbbabaaaaabb : Panel := {r1aababbababbbabaaaaab with yl := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def r1aababbababbbabaaaaabba : Panel := {r1aababbababbbabaaaaabb with xr := r1aababbababbbabaaaaabb.xl.mid r1aababbababbbabaaaaabb.xr}
noncomputable def r1aababbababbbabaaaaabbaa : Panel := {r1aababbababbbabaaaaabba with yr := r1aababbababbbabaaaaabba.yl.mid r1aababbababbbabaaaaabba.yr}
noncomputable def hg1aababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9d77f9b235d6de4e.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S9d77f9b235d6de4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d77f9b235d6de4e.valid
theorem cents1aababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9d77f9b235d6de4e.fees.pass 25 5 (select hg1aababbababbbabaaaaabbaa hw) (select vg1aababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbaa hg1aababbababbbabaaaaabbaa vg1aababbababbbabaaaaabbaa cents1aababbababbbabaaaaabbaa
noncomputable def r1aababbababbbabaaaaabbab : Panel := {r1aababbababbbabaaaaabba with yl := r1aababbababbbabaaaaabba.yl.mid r1aababbababbbabaaaaabba.yr}
noncomputable def r1aababbababbbabaaaaabbaba : Panel := {r1aababbababbbabaaaaabbab with xr := r1aababbababbbabaaaaabbab.xl.mid r1aababbababbbabaaaaabbab.xr}
noncomputable def hg1aababbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S65fa9d84f6512f17.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S65fa9d84f6512f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65fa9d84f6512f17.valid
theorem cents1aababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S65fa9d84f6512f17.fees.pass 25 5 (select hg1aababbababbbabaaaaabbaba hw) (select vg1aababbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbaba hg1aababbababbbabaaaaabbaba vg1aababbababbbabaaaaabbaba cents1aababbababbbabaaaaabbaba
noncomputable def r1aababbababbbabaaaaabbabb : Panel := {r1aababbababbbabaaaaabbab with xl := r1aababbababbbabaaaaabbab.xl.mid r1aababbababbbabaaaaabbab.xr}
noncomputable def hg1aababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5d279e6f52c8b517.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5d279e6f52c8b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d279e6f52c8b517.valid
theorem cents1aababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5d279e6f52c8b517.fees.pass 25 5 (select hg1aababbababbbabaaaaabbabb hw) (select vg1aababbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbabb hg1aababbababbbabaaaaabbabb vg1aababbababbbabaaaaabbabb cents1aababbababbbabaaaaabbabb
theorem g1aababbababbbabaaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbab := cutX (region := r1aababbababbbabaaaaabbab) g1aababbababbbabaaaaabbaba g1aababbababbbabaaaaabbabb
theorem g1aababbababbbabaaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabba := cutY (region := r1aababbababbbabaaaaabba) g1aababbababbbabaaaaabbaa g1aababbababbbabaaaaabbab
noncomputable def r1aababbababbbabaaaaabbb : Panel := {r1aababbababbbabaaaaabb with xl := r1aababbababbbabaaaaabb.xl.mid r1aababbababbbabaaaaabb.xr}
noncomputable def hg1aababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2927bfd2a4899e6.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2927bfd2a4899e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2927bfd2a4899e6.valid
theorem cents1aababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2927bfd2a4899e6.fees.pass 25 5 (select hg1aababbababbbabaaaaabbb hw) (select vg1aababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbb hg1aababbababbbabaaaaabbb vg1aababbababbbabaaaaabbb cents1aababbababbbabaaaaabbb
theorem g1aababbababbbabaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaabb := cutX (region := r1aababbababbbabaaaaabb) g1aababbababbbabaaaaabba g1aababbababbbabaaaaabbb
theorem g1aababbababbbabaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaab := cutY (region := r1aababbababbbabaaaaab) g1aababbababbbabaaaaaba g1aababbababbbabaaaaabb
theorem g1aababbababbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaa := cutX (region := r1aababbababbbabaaaaa) g1aababbababbbabaaaaaa g1aababbababbbabaaaaab
noncomputable def r1aababbababbbabaaaab : Panel := {r1aababbababbbabaaaa with yl := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaba : Panel := {r1aababbababbbabaaaab with xr := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S44a7be7711aaf861.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaba = true := by rw [panel_eq (a := r1aababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S44a7be7711aaf861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a7be7711aaf861.valid
theorem cents1aababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S44a7be7711aaf861.fees.pass 25 5 (select hg1aababbababbbabaaaaba hw) (select vg1aababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaba hg1aababbababbbabaaaaba vg1aababbababbbabaaaaba cents1aababbababbbabaaaaba
noncomputable def r1aababbababbbabaaaabb : Panel := {r1aababbababbbabaaaab with xl := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7b0be25ddb0f08da.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabb = true := by rw [panel_eq (a := r1aababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7b0be25ddb0f08da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0be25ddb0f08da.valid
theorem cents1aababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7b0be25ddb0f08da.fees.pass 25 5 (select hg1aababbababbbabaaaabb hw) (select vg1aababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabb hg1aababbababbbabaaaabb vg1aababbababbbabaaaabb cents1aababbababbbabaaaabb
theorem g1aababbababbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaab := cutX (region := r1aababbababbbabaaaab) g1aababbababbbabaaaaba g1aababbababbbabaaaabb
theorem g1aababbababbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaa := cutY (region := r1aababbababbbabaaaa) g1aababbababbbabaaaaa g1aababbababbbabaaaab
noncomputable def r1aababbababbbabaaab : Panel := {r1aababbababbbabaaa with xl := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def hg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaab : SqPack.T5.Cell19.CutGo.S6bfb5103c4d0916c.fees.valid (11/262144) (23/524288) r1aababbababbbabaaab = true := by rw [panel_eq (a := r1aababbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6bfb5103c4d0916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bfb5103c4d0916c.valid
theorem cents1aababbababbbabaaab : SqPack.T5.Cell19.CutGo.S6bfb5103c4d0916c.fees.pass 25 5 (select hg1aababbababbbabaaab hw) (select vg1aababbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaab hg1aababbababbbabaaab vg1aababbababbbabaaab cents1aababbababbbabaaab
theorem g1aababbababbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaa := cutX (region := r1aababbababbbabaaa) g1aababbababbbabaaaa g1aababbababbbabaaab
noncomputable def r1aababbababbbabaab : Panel := {r1aababbababbbabaa with yl := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaba : Panel := {r1aababbababbbabaab with xr := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def r1aababbababbbabaabaa : Panel := {r1aababbababbbabaaba with yr := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def r1aababbababbbabaabaaa : Panel := {r1aababbababbbabaabaa with xr := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaaa : Panel := {r1aababbababbbabaabaaa with yr := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaaa : Panel := {r1aababbababbbabaabaaaa with xr := r1aababbababbbabaabaaaa.xl.mid r1aababbababbbabaabaaaa.xr}
noncomputable def hg1aababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa8efb7e230617293.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8efb7e230617293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8efb7e230617293.valid
theorem cents1aababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa8efb7e230617293.fees.pass 25 5 (select hg1aababbababbbabaabaaaaa hw) (select vg1aababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaaa hg1aababbababbbabaabaaaaa vg1aababbababbbabaabaaaaa cents1aababbababbbabaabaaaaa
noncomputable def r1aababbababbbabaabaaaab : Panel := {r1aababbababbbabaabaaaa with xl := r1aababbababbbabaabaaaa.xl.mid r1aababbababbbabaabaaaa.xr}
noncomputable def r1aababbababbbabaabaaaaba : Panel := {r1aababbababbbabaabaaaab with yr := r1aababbababbbabaabaaaab.yl.mid r1aababbababbbabaabaaaab.yr}
noncomputable def r1aababbababbbabaabaaaabaa : Panel := {r1aababbababbbabaabaaaaba with xr := r1aababbababbbabaabaaaaba.xl.mid r1aababbababbbabaabaaaaba.xr}
noncomputable def hg1aababbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0d050a1794f9f397.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0d050a1794f9f397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d050a1794f9f397.valid
theorem cents1aababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0d050a1794f9f397.fees.pass 25 5 (select hg1aababbababbbabaabaaaabaa hw) (select vg1aababbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabaa hg1aababbababbbabaabaaaabaa vg1aababbababbbabaabaaaabaa cents1aababbababbbabaabaaaabaa
noncomputable def r1aababbababbbabaabaaaabab : Panel := {r1aababbababbbabaabaaaaba with xl := r1aababbababbbabaabaaaaba.xl.mid r1aababbababbbabaabaaaaba.xr}
noncomputable def hg1aababbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8c096875289528fd.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8c096875289528fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c096875289528fd.valid
theorem cents1aababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8c096875289528fd.fees.pass 25 5 (select hg1aababbababbbabaabaaaabab hw) (select vg1aababbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabab hg1aababbababbbabaabaaaabab vg1aababbababbbabaabaaaabab cents1aababbababbbabaabaaaabab
theorem g1aababbababbbabaabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaaba := cutX (region := r1aababbababbbabaabaaaaba) g1aababbababbbabaabaaaabaa g1aababbababbbabaabaaaabab
noncomputable def r1aababbababbbabaabaaaabb : Panel := {r1aababbababbbabaabaaaab with yl := r1aababbababbbabaabaaaab.yl.mid r1aababbababbbabaabaaaab.yr}
noncomputable def hg1aababbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S26e9112a9b8c1a14.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S26e9112a9b8c1a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e9112a9b8c1a14.valid
theorem cents1aababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S26e9112a9b8c1a14.fees.pass 25 5 (select hg1aababbababbbabaabaaaabb hw) (select vg1aababbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabb hg1aababbababbbabaabaaaabb vg1aababbababbbabaabaaaabb cents1aababbababbbabaabaaaabb
theorem g1aababbababbbabaabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaab := cutY (region := r1aababbababbbabaabaaaab) g1aababbababbbabaabaaaaba g1aababbababbbabaabaaaabb
theorem g1aababbababbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaa := cutX (region := r1aababbababbbabaabaaaa) g1aababbababbbabaabaaaaa g1aababbababbbabaabaaaab
noncomputable def r1aababbababbbabaabaaab : Panel := {r1aababbababbbabaabaaa with yl := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaba : Panel := {r1aababbababbbabaabaaab with xr := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se5bd16cb2bfa29c0.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se5bd16cb2bfa29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5bd16cb2bfa29c0.valid
theorem cents1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se5bd16cb2bfa29c0.fees.pass 25 5 (select hg1aababbababbbabaabaaaba hw) (select vg1aababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaba hg1aababbababbbabaabaaaba vg1aababbababbbabaabaaaba cents1aababbababbbabaabaaaba
noncomputable def r1aababbababbbabaabaaabb : Panel := {r1aababbababbbabaabaaab with xl := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8294457e9fdcb680.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8294457e9fdcb680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8294457e9fdcb680.valid
theorem cents1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8294457e9fdcb680.fees.pass 25 5 (select hg1aababbababbbabaabaaabb hw) (select vg1aababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabb hg1aababbababbbabaabaaabb vg1aababbababbbabaabaaabb cents1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaab := cutX (region := r1aababbababbbabaabaaab) g1aababbababbbabaabaaaba g1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaa := cutY (region := r1aababbababbbabaabaaa) g1aababbababbbabaabaaaa g1aababbababbbabaabaaab
noncomputable def r1aababbababbbabaabaab : Panel := {r1aababbababbbabaabaa with xl := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def hg1aababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaab : SqPack.T5.Cell19.CutGo.S214a90a65375e3c6.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaab = true := by rw [panel_eq (a := r1aababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S214a90a65375e3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214a90a65375e3c6.valid
theorem cents1aababbababbbabaabaab : SqPack.T5.Cell19.CutGo.S214a90a65375e3c6.fees.pass 25 5 (select hg1aababbababbbabaabaab hw) (select vg1aababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaab hg1aababbababbbabaabaab vg1aababbababbbabaabaab cents1aababbababbbabaabaab
theorem g1aababbababbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaa := cutX (region := r1aababbababbbabaabaa) g1aababbababbbabaabaaa g1aababbababbbabaabaab
noncomputable def r1aababbababbbabaabab : Panel := {r1aababbababbbabaaba with yl := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def r1aababbababbbabaababa : Panel := {r1aababbababbbabaabab with xr := r1aababbababbbabaabab.xl.mid r1aababbababbbabaabab.xr}
noncomputable def r1aababbababbbabaababaa : Panel := {r1aababbababbbabaababa with yr := r1aababbababbbabaababa.yl.mid r1aababbababbbabaababa.yr}
noncomputable def r1aababbababbbabaababaaa : Panel := {r1aababbababbbabaababaa with xr := r1aababbababbbabaababaa.xl.mid r1aababbababbbabaababaa.xr}
noncomputable def r1aababbababbbabaababaaaa : Panel := {r1aababbababbbabaababaaa with yr := r1aababbababbbabaababaaa.yl.mid r1aababbababbbabaababaaa.yr}
noncomputable def hg1aababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Seb21592f28ed8598.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaaa = true := by rw [panel_eq (a := r1aababbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Seb21592f28ed8598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb21592f28ed8598.valid
theorem cents1aababbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Seb21592f28ed8598.fees.pass 25 5 (select hg1aababbababbbabaababaaaa hw) (select vg1aababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaaa hg1aababbababbbabaababaaaa vg1aababbababbbabaababaaaa cents1aababbababbbabaababaaaa
noncomputable def r1aababbababbbabaababaaab : Panel := {r1aababbababbbabaababaaa with yl := r1aababbababbbabaababaaa.yl.mid r1aababbababbbabaababaaa.yr}
noncomputable def r1aababbababbbabaababaaaba : Panel := {r1aababbababbbabaababaaab with xr := r1aababbababbbabaababaaab.xl.mid r1aababbababbbabaababaaab.xr}
noncomputable def hg1aababbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfaa4d5821aba8810.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaaba = true := by rw [panel_eq (a := r1aababbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sfaa4d5821aba8810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaa4d5821aba8810.valid
theorem cents1aababbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sfaa4d5821aba8810.fees.pass 25 5 (select hg1aababbababbbabaababaaaba hw) (select vg1aababbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaaba hg1aababbababbbabaababaaaba vg1aababbababbbabaababaaaba cents1aababbababbbabaababaaaba
noncomputable def r1aababbababbbabaababaaabb : Panel := {r1aababbababbbabaababaaab with xl := r1aababbababbbabaababaaab.xl.mid r1aababbababbbabaababaaab.xr}
noncomputable def hg1aababbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S932df3671a019f3d.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaabb = true := by rw [panel_eq (a := r1aababbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S932df3671a019f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S932df3671a019f3d.valid
theorem cents1aababbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S932df3671a019f3d.fees.pass 25 5 (select hg1aababbababbbabaababaaabb hw) (select vg1aababbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaabb hg1aababbababbbabaababaaabb vg1aababbababbbabaababaaabb cents1aababbababbbabaababaaabb
theorem g1aababbababbbabaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaaab := cutX (region := r1aababbababbbabaababaaab) g1aababbababbbabaababaaaba g1aababbababbbabaababaaabb
theorem g1aababbababbbabaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaaa := cutY (region := r1aababbababbbabaababaaa) g1aababbababbbabaababaaaa g1aababbababbbabaababaaab
noncomputable def r1aababbababbbabaababaab : Panel := {r1aababbababbbabaababaa with xl := r1aababbababbbabaababaa.xl.mid r1aababbababbbabaababaa.xr}
noncomputable def hg1aababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sae78c3f912a92460.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaab = true := by rw [panel_eq (a := r1aababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sae78c3f912a92460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae78c3f912a92460.valid
theorem cents1aababbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sae78c3f912a92460.fees.pass 25 5 (select hg1aababbababbbabaababaab hw) (select vg1aababbababbbabaababaab vw) = true := by decide +kernel
theorem g1aababbababbbabaababaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaab hg1aababbababbbabaababaab vg1aababbababbbabaababaab cents1aababbababbbabaababaab
theorem g1aababbababbbabaababaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababaa := cutX (region := r1aababbababbbabaababaa) g1aababbababbbabaababaaa g1aababbababbbabaababaab
noncomputable def r1aababbababbbabaababab : Panel := {r1aababbababbbabaababa with yl := r1aababbababbbabaababa.yl.mid r1aababbababbbabaababa.yr}
noncomputable def hg1aababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababab : SqPack.T5.Cell19.CutGo.S366d3c68d0bfcf39.fees.valid (11/262144) (23/524288) r1aababbababbbabaababab = true := by rw [panel_eq (a := r1aababbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S366d3c68d0bfcf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366d3c68d0bfcf39.valid
theorem cents1aababbababbbabaababab : SqPack.T5.Cell19.CutGo.S366d3c68d0bfcf39.fees.pass 25 5 (select hg1aababbababbbabaababab hw) (select vg1aababbababbbabaababab vw) = true := by decide +kernel
theorem g1aababbababbbabaababab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababab hg1aababbababbbabaababab vg1aababbababbbabaababab cents1aababbababbbabaababab
theorem g1aababbababbbabaababa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababa := cutY (region := r1aababbababbbabaababa) g1aababbababbbabaababaa g1aababbababbbabaababab
noncomputable def r1aababbababbbabaababb : Panel := {r1aababbababbbabaabab with xl := r1aababbababbbabaabab.xl.mid r1aababbababbbabaabab.xr}
noncomputable def hg1aababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababb : SqPack.T5.Cell19.CutGo.S40d882b37408ba88.fees.valid (11/262144) (23/524288) r1aababbababbbabaababb = true := by rw [panel_eq (a := r1aababbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S40d882b37408ba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d882b37408ba88.valid
theorem cents1aababbababbbabaababb : SqPack.T5.Cell19.CutGo.S40d882b37408ba88.fees.pass 25 5 (select hg1aababbababbbabaababb hw) (select vg1aababbababbbabaababb vw) = true := by decide +kernel
theorem g1aababbababbbabaababb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababb hg1aababbababbbabaababb vg1aababbababbbabaababb cents1aababbababbbabaababb
theorem g1aababbababbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabab := cutX (region := r1aababbababbbabaabab) g1aababbababbbabaababa g1aababbababbbabaababb
theorem g1aababbababbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaba := cutY (region := r1aababbababbbabaaba) g1aababbababbbabaabaa g1aababbababbbabaabab
noncomputable def r1aababbababbbabaabb : Panel := {r1aababbababbbabaab with xl := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def hg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabb : SqPack.T5.Cell19.CutGo.Sef1a71745c0957f1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabb = true := by rw [panel_eq (a := r1aababbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sef1a71745c0957f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef1a71745c0957f1.valid
theorem cents1aababbababbbabaabb : SqPack.T5.Cell19.CutGo.Sef1a71745c0957f1.fees.pass 25 5 (select hg1aababbababbbabaabb hw) (select vg1aababbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabb hg1aababbababbbabaabb vg1aababbababbbabaabb cents1aababbababbbabaabb
theorem g1aababbababbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaab := cutX (region := r1aababbababbbabaab) g1aababbababbbabaaba g1aababbababbbabaabb
theorem g1aababbababbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaa := cutY (region := r1aababbababbbabaa) g1aababbababbbabaaa g1aababbababbbabaab
noncomputable def r1aababbababbbabab : Panel := {r1aababbababbbaba with xl := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def hg1aababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabab : SqPack.T5.Cell19.CutGo.S6a60e9f0c49b743e.fees.valid (11/262144) (23/524288) r1aababbababbbabab = true := by rw [panel_eq (a := r1aababbababbbabab) (b := SqPack.T5.Cell19.CutGo.S6a60e9f0c49b743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a60e9f0c49b743e.valid
theorem cents1aababbababbbabab : SqPack.T5.Cell19.CutGo.S6a60e9f0c49b743e.fees.pass 25 5 (select hg1aababbababbbabab hw) (select vg1aababbababbbabab vw) = true := by decide +kernel
theorem g1aababbababbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabab hg1aababbababbbabab vg1aababbababbbabab cents1aababbababbbabab
theorem g1aababbababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaba := cutX (region := r1aababbababbbaba) g1aababbababbbabaa g1aababbababbbabab
noncomputable def r1aababbababbbabb : Panel := {r1aababbababbbab with yl := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def hg1aababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabb : SqPack.T5.Cell19.CutGo.S8e12da4fb7b388ad.fees.valid (11/262144) (23/524288) r1aababbababbbabb = true := by rw [panel_eq (a := r1aababbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8e12da4fb7b388ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e12da4fb7b388ad.valid
theorem cents1aababbababbbabb : SqPack.T5.Cell19.CutGo.S8e12da4fb7b388ad.fees.pass 25 5 (select hg1aababbababbbabb hw) (select vg1aababbababbbabb vw) = true := by decide +kernel
theorem g1aababbababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabb hg1aababbababbbabb vg1aababbababbbabb cents1aababbababbbabb
theorem g1aababbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbab := cutY (region := r1aababbababbbab) g1aababbababbbaba g1aababbababbbabb
theorem g1aababbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababbba := cutX (region := r1aababbababbba) g1aababbababbbaa g1aababbababbbab
#print axioms g1aababbababbba
end SqPack.T5.Cell19.Cut25N5B0
