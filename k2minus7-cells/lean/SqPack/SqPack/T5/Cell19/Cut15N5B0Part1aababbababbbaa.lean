import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn551
import SqPack.T5.Cell19.CutGn554
import SqPack.T5.Cell19.CutGn555
import SqPack.T5.Cell19.CutGn556
import SqPack.T5.Cell19.CutGn557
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
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def hg1aababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaa : SqPack.T5.Cell19.CutGn.S6070d1a8b15d4bec.fees.valid (11/262144) (23/524288) r1aababbababbbaaa = true := by rw [panel_eq (a := r1aababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6070d1a8b15d4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6070d1a8b15d4bec.valid
theorem cents1aababbababbbaaa : SqPack.T5.Cell19.CutGn.S6070d1a8b15d4bec.fees.pass 15 5 (select hg1aababbababbbaaa hw) (select vg1aababbababbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaa hg1aababbababbbaaa vg1aababbababbbaaa cents1aababbababbbaaa
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Cell19.CutGn.S9c1a42523cb0dde4.fees.valid (11/262144) (23/524288) r1aababbababbbaaba = true := by rw [panel_eq (a := r1aababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9c1a42523cb0dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c1a42523cb0dde4.valid
theorem cents1aababbababbbaaba : SqPack.T5.Cell19.CutGn.S9c1a42523cb0dde4.fees.pass 15 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def r1aababbababbbaabba : Panel := {r1aababbababbbaabb with yr := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbaa : Panel := {r1aababbababbbaabba with xr := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def hg1aababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se19cf2dadeda0466.fees.valid (11/262144) (23/524288) r1aababbababbbaabbaa = true := by rw [panel_eq (a := r1aababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se19cf2dadeda0466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se19cf2dadeda0466.valid
theorem cents1aababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se19cf2dadeda0466.fees.pass 15 5 (select hg1aababbababbbaabbaa hw) (select vg1aababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaa hg1aababbababbbaabbaa vg1aababbababbbaabbaa cents1aababbababbbaabbaa
noncomputable def r1aababbababbbaabbab : Panel := {r1aababbababbbaabba with xl := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def r1aababbababbbaabbaba : Panel := {r1aababbababbbaabbab with yr := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def r1aababbababbbaabbabaa : Panel := {r1aababbababbbaabbaba with xr := r1aababbababbbaabbaba.xl.mid r1aababbababbbaabbaba.xr}
noncomputable def hg1aababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4a24dec51bf921ee.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabaa = true := by rw [panel_eq (a := r1aababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4a24dec51bf921ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a24dec51bf921ee.valid
theorem cents1aababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4a24dec51bf921ee.fees.pass 15 5 (select hg1aababbababbbaabbabaa hw) (select vg1aababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabaa hg1aababbababbbaabbabaa vg1aababbababbbaabbabaa cents1aababbababbbaabbabaa
noncomputable def r1aababbababbbaabbabab : Panel := {r1aababbababbbaabbaba with xl := r1aababbababbbaabbaba.xl.mid r1aababbababbbaabbaba.xr}
noncomputable def r1aababbababbbaabbababa : Panel := {r1aababbababbbaabbabab with yr := r1aababbababbbaabbabab.yl.mid r1aababbababbbaabbabab.yr}
noncomputable def r1aababbababbbaabbababaa : Panel := {r1aababbababbbaabbababa with xr := r1aababbababbbaabbababa.xl.mid r1aababbababbbaabbababa.xr}
noncomputable def hg1aababbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S7e401ca17efdcc72.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababaa = true := by rw [panel_eq (a := r1aababbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7e401ca17efdcc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e401ca17efdcc72.valid
theorem cents1aababbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S7e401ca17efdcc72.fees.pass 15 5 (select hg1aababbababbbaabbababaa hw) (select vg1aababbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbababaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababaa hg1aababbababbbaabbababaa vg1aababbababbbaabbababaa cents1aababbababbbaabbababaa
noncomputable def r1aababbababbbaabbababab : Panel := {r1aababbababbbaabbababa with xl := r1aababbababbbaabbababa.xl.mid r1aababbababbbaabbababa.xr}
noncomputable def r1aababbababbbaabbabababa : Panel := {r1aababbababbbaabbababab with yr := r1aababbababbbaabbababab.yl.mid r1aababbababbbaabbababab.yr}
noncomputable def hg1aababbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5fd8d57de9e8fa36.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabababa = true := by rw [panel_eq (a := r1aababbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5fd8d57de9e8fa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd8d57de9e8fa36.valid
theorem cents1aababbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5fd8d57de9e8fa36.fees.pass 15 5 (select hg1aababbababbbaabbabababa hw) (select vg1aababbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabababa hg1aababbababbbaabbabababa vg1aababbababbbaabbabababa cents1aababbababbbaabbabababa
noncomputable def r1aababbababbbaabbabababb : Panel := {r1aababbababbbaabbababab with yl := r1aababbababbbaabbababab.yl.mid r1aababbababbbaabbababab.yr}
noncomputable def r1aababbababbbaabbabababba : Panel := {r1aababbababbbaabbabababb with xr := r1aababbababbbaabbabababb.xl.mid r1aababbababbbaabbabababb.xr}
noncomputable def hg1aababbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se9920fd7dc97b4dd.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabababba = true := by rw [panel_eq (a := r1aababbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Se9920fd7dc97b4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9920fd7dc97b4dd.valid
theorem cents1aababbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se9920fd7dc97b4dd.fees.pass 15 5 (select hg1aababbababbbaabbabababba hw) (select vg1aababbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabababba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabababba hg1aababbababbbaabbabababba vg1aababbababbbaabbabababba cents1aababbababbbaabbabababba
noncomputable def r1aababbababbbaabbabababbb : Panel := {r1aababbababbbaabbabababb with xl := r1aababbababbbaabbabababb.xl.mid r1aababbababbbaabbabababb.xr}
noncomputable def hg1aababbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2b8a8e966a160b70.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabababbb = true := by rw [panel_eq (a := r1aababbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S2b8a8e966a160b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8a8e966a160b70.valid
theorem cents1aababbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2b8a8e966a160b70.fees.pass 15 5 (select hg1aababbababbbaabbabababbb hw) (select vg1aababbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabababbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabababbb hg1aababbababbbaabbabababbb vg1aababbababbbaabbabababbb cents1aababbababbbaabbabababbb
theorem g1aababbababbbaabbabababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabababb := cutX (region := r1aababbababbbaabbabababb) g1aababbababbbaabbabababba g1aababbababbbaabbabababbb
theorem g1aababbababbbaabbababab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababab := cutY (region := r1aababbababbbaabbababab) g1aababbababbbaabbabababa g1aababbababbbaabbabababb
theorem g1aababbababbbaabbababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababa := cutX (region := r1aababbababbbaabbababa) g1aababbababbbaabbababaa g1aababbababbbaabbababab
noncomputable def r1aababbababbbaabbababb : Panel := {r1aababbababbbaabbabab with yl := r1aababbababbbaabbabab.yl.mid r1aababbababbbaabbabab.yr}
noncomputable def r1aababbababbbaabbababba : Panel := {r1aababbababbbaabbababb with xr := r1aababbababbbaabbababb.xl.mid r1aababbababbbaabbababb.xr}
noncomputable def hg1aababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Safb6fc979ea61929.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababba = true := by rw [panel_eq (a := r1aababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Safb6fc979ea61929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safb6fc979ea61929.valid
theorem cents1aababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Safb6fc979ea61929.fees.pass 15 5 (select hg1aababbababbbaabbababba hw) (select vg1aababbababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbababbbaabbababba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababba hg1aababbababbbaabbababba vg1aababbababbbaabbababba cents1aababbababbbaabbababba
noncomputable def r1aababbababbbaabbababbb : Panel := {r1aababbababbbaabbababb with xl := r1aababbababbbaabbababb.xl.mid r1aababbababbbaabbababb.xr}
noncomputable def r1aababbababbbaabbababbba : Panel := {r1aababbababbbaabbababbb with yr := r1aababbababbbaabbababbb.yl.mid r1aababbababbbaabbababbb.yr}
noncomputable def r1aababbababbbaabbababbbaa : Panel := {r1aababbababbbaabbababbba with xr := r1aababbababbbaabbababbba.xl.mid r1aababbababbbaabbababbba.xr}
noncomputable def hg1aababbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S1b48a2b2a17322dd.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S1b48a2b2a17322dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b48a2b2a17322dd.valid
theorem cents1aababbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S1b48a2b2a17322dd.fees.pass 15 5 (select hg1aababbababbbaabbababbbaa hw) (select vg1aababbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbaa hg1aababbababbbaabbababbbaa vg1aababbababbbaabbababbbaa cents1aababbababbbaabbababbbaa
noncomputable def r1aababbababbbaabbababbbab : Panel := {r1aababbababbbaabbababbba with xl := r1aababbababbbaabbababbba.xl.mid r1aababbababbbaabbababbba.xr}
noncomputable def hg1aababbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S05b751ef6efa1ad7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbab = true := by rw [panel_eq (a := r1aababbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S05b751ef6efa1ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05b751ef6efa1ad7.valid
theorem cents1aababbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S05b751ef6efa1ad7.fees.pass 15 5 (select hg1aababbababbbaabbababbbab hw) (select vg1aababbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbab hg1aababbababbbaabbababbbab vg1aababbababbbaabbababbbab cents1aababbababbbaabbababbbab
theorem g1aababbababbbaabbababbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababbba := cutX (region := r1aababbababbbaabbababbba) g1aababbababbbaabbababbbaa g1aababbababbbaabbababbbab
noncomputable def r1aababbababbbaabbababbbb : Panel := {r1aababbababbbaabbababbb with yl := r1aababbababbbaabbababbb.yl.mid r1aababbababbbaabbababbb.yr}
noncomputable def hg1aababbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S493e2b643e21dc1c.fees.valid (11/262144) (23/524288) r1aababbababbbaabbababbbb = true := by rw [panel_eq (a := r1aababbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S493e2b643e21dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S493e2b643e21dc1c.valid
theorem cents1aababbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S493e2b643e21dc1c.fees.pass 15 5 (select hg1aababbababbbaabbababbbb hw) (select vg1aababbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbababbbb hg1aababbababbbaabbababbbb vg1aababbababbbaabbababbbb cents1aababbababbbaabbababbbb
theorem g1aababbababbbaabbababbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababbb := cutY (region := r1aababbababbbaabbababbb) g1aababbababbbaabbababbba g1aababbababbbaabbababbbb
theorem g1aababbababbbaabbababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbababb := cutX (region := r1aababbababbbaabbababb) g1aababbababbbaabbababba g1aababbababbbaabbababbb
theorem g1aababbababbbaabbabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabab := cutY (region := r1aababbababbbaabbabab) g1aababbababbbaabbababa g1aababbababbbaabbababb
theorem g1aababbababbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbaba := cutX (region := r1aababbababbbaabbaba) g1aababbababbbaabbabaa g1aababbababbbaabbabab
noncomputable def r1aababbababbbaabbabb : Panel := {r1aababbababbbaabbab with yl := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def r1aababbababbbaabbabba : Panel := {r1aababbababbbaabbabb with xr := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def hg1aababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd9f0478eb5f0de31.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabba = true := by rw [panel_eq (a := r1aababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd9f0478eb5f0de31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f0478eb5f0de31.valid
theorem cents1aababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd9f0478eb5f0de31.fees.pass 15 5 (select hg1aababbababbbaabbabba hw) (select vg1aababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabba hg1aababbababbbaabbabba vg1aababbababbbaabbabba cents1aababbababbbaabbabba
noncomputable def r1aababbababbbaabbabbb : Panel := {r1aababbababbbaabbabb with xl := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def r1aababbababbbaabbabbba : Panel := {r1aababbababbbaabbabbb with yr := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbaa : Panel := {r1aababbababbbaabbabbba with xr := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S28fca7cabd20ae76.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S28fca7cabd20ae76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28fca7cabd20ae76.valid
theorem cents1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S28fca7cabd20ae76.fees.pass 15 5 (select hg1aababbababbbaabbabbbaa hw) (select vg1aababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbaa hg1aababbababbbaabbabbbaa vg1aababbababbbaabbabbbaa cents1aababbababbbaabbabbbaa
noncomputable def r1aababbababbbaabbabbbab : Panel := {r1aababbababbbaabbabbba with xl := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf33953a1b0cc2dc1.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf33953a1b0cc2dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf33953a1b0cc2dc1.valid
theorem cents1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf33953a1b0cc2dc1.fees.pass 15 5 (select hg1aababbababbbaabbabbbab hw) (select vg1aababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbab hg1aababbababbbaabbabbbab vg1aababbababbbaabbabbbab cents1aababbababbbaabbabbbab
theorem g1aababbababbbaabbabbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbba := cutX (region := r1aababbababbbaabbabbba) g1aababbababbbaabbabbbaa g1aababbababbbaabbabbbab
noncomputable def r1aababbababbbaabbabbbb : Panel := {r1aababbababbbaabbabbb with yl := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbba : Panel := {r1aababbababbbaabbabbbb with xr := r1aababbababbbaabbabbbb.xl.mid r1aababbababbbaabbabbbb.xr}
noncomputable def r1aababbababbbaabbabbbbaa : Panel := {r1aababbababbbaabbabbbba with yr := r1aababbababbbaabbabbbba.yl.mid r1aababbababbbaabbabbbba.yr}
noncomputable def r1aababbababbbaabbabbbbaaa : Panel := {r1aababbababbbaabbabbbbaa with xr := r1aababbababbbaabbabbbbaa.xl.mid r1aababbababbbaabbabbbbaa.xr}
noncomputable def hg1aababbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S7b893d1d70059a0f.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7b893d1d70059a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b893d1d70059a0f.valid
theorem cents1aababbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S7b893d1d70059a0f.fees.pass 15 5 (select hg1aababbababbbaabbabbbbaaa hw) (select vg1aababbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbaaa hg1aababbababbbaabbabbbbaaa vg1aababbababbbaabbabbbbaaa cents1aababbababbbaabbabbbbaaa
noncomputable def r1aababbababbbaabbabbbbaab : Panel := {r1aababbababbbaabbabbbbaa with xl := r1aababbababbbaabbabbbbaa.xl.mid r1aababbababbbaabbabbbbaa.xr}
noncomputable def hg1aababbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sf9fda226e8251f9b.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf9fda226e8251f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9fda226e8251f9b.valid
theorem cents1aababbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sf9fda226e8251f9b.fees.pass 15 5 (select hg1aababbababbbaabbabbbbaab hw) (select vg1aababbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbaab hg1aababbababbbaabbabbbbaab vg1aababbababbbaabbabbbbaab cents1aababbababbbaabbabbbbaab
theorem g1aababbababbbaabbabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaa := cutX (region := r1aababbababbbaabbabbbbaa) g1aababbababbbaabbabbbbaaa g1aababbababbbaabbabbbbaab
noncomputable def r1aababbababbbaabbabbbbab : Panel := {r1aababbababbbaabbabbbba with yl := r1aababbababbbaabbabbbba.yl.mid r1aababbababbbaabbabbbba.yr}
noncomputable def r1aababbababbbaabbabbbbaba : Panel := {r1aababbababbbaabbabbbbab with xr := r1aababbababbbaabbabbbbab.xl.mid r1aababbababbbaabbabbbbab.xr}
noncomputable def hg1aababbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S80756aa988f08f86.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S80756aa988f08f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80756aa988f08f86.valid
theorem cents1aababbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S80756aa988f08f86.fees.pass 15 5 (select hg1aababbababbbaabbabbbbaba hw) (select vg1aababbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbaba hg1aababbababbbaabbabbbbaba vg1aababbababbbaabbabbbbaba cents1aababbababbbaabbabbbbaba
noncomputable def r1aababbababbbaabbabbbbabb : Panel := {r1aababbababbbaabbabbbbab with xl := r1aababbababbbaabbabbbbab.xl.mid r1aababbababbbaabbabbbbab.xr}
noncomputable def hg1aababbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa246a53c5653c5e9.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa246a53c5653c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa246a53c5653c5e9.valid
theorem cents1aababbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa246a53c5653c5e9.fees.pass 15 5 (select hg1aababbababbbaabbabbbbabb hw) (select vg1aababbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbabb hg1aababbababbbaabbabbbbabb vg1aababbababbbaabbabbbbabb cents1aababbababbbaabbabbbbabb
theorem g1aababbababbbaabbabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbab := cutX (region := r1aababbababbbaabbabbbbab) g1aababbababbbaabbabbbbaba g1aababbababbbaabbabbbbabb
theorem g1aababbababbbaabbabbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbba := cutY (region := r1aababbababbbaabbabbbba) g1aababbababbbaabbabbbbaa g1aababbababbbaabbabbbbab
noncomputable def r1aababbababbbaabbabbbbb : Panel := {r1aababbababbbaabbabbbb with xl := r1aababbababbbaabbabbbb.xl.mid r1aababbababbbaabbabbbb.xr}
noncomputable def hg1aababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S90c4bdb397cb2f48.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S90c4bdb397cb2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90c4bdb397cb2f48.valid
theorem cents1aababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S90c4bdb397cb2f48.fees.pass 15 5 (select hg1aababbababbbaabbabbbbb hw) (select vg1aababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbbb hg1aababbababbbaabbabbbbb vg1aababbababbbaabbabbbbb cents1aababbababbbaabbabbbbb
theorem g1aababbababbbaabbabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbbb := cutX (region := r1aababbababbbaabbabbbb) g1aababbababbbaabbabbbba g1aababbababbbaabbabbbbb
theorem g1aababbababbbaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabbb := cutY (region := r1aababbababbbaabbabbb) g1aababbababbbaabbabbba g1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbabb := cutX (region := r1aababbababbbaabbabb) g1aababbababbbaabbabba g1aababbababbbaabbabbb
theorem g1aababbababbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbab := cutY (region := r1aababbababbbaabbab) g1aababbababbbaabbaba g1aababbababbbaabbabb
theorem g1aababbababbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabba := cutX (region := r1aababbababbbaabba) g1aababbababbbaabbaa g1aababbababbbaabbab
noncomputable def r1aababbababbbaabbb : Panel := {r1aababbababbbaabb with yl := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbba : Panel := {r1aababbababbbaabbb with xr := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def hg1aababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbba : SqPack.T5.Cell19.CutGn.S3daf3d1050185c05.fees.valid (11/262144) (23/524288) r1aababbababbbaabbba = true := by rw [panel_eq (a := r1aababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3daf3d1050185c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3daf3d1050185c05.valid
theorem cents1aababbababbbaabbba : SqPack.T5.Cell19.CutGn.S3daf3d1050185c05.fees.pass 15 5 (select hg1aababbababbbaabbba hw) (select vg1aababbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababbbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbba hg1aababbababbbaabbba vg1aababbababbbaabbba cents1aababbababbbaabbba
noncomputable def r1aababbababbbaabbbb : Panel := {r1aababbababbbaabbb with xl := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbba : Panel := {r1aababbababbbaabbbb with yr := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbaa : Panel := {r1aababbababbbaabbbba with xr := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def r1aababbababbbaabbbbaaa : Panel := {r1aababbababbbaabbbbaa with yr := r1aababbababbbaabbbbaa.yl.mid r1aababbababbbaabbbbaa.yr}
noncomputable def hg1aababbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S07f705a20b337aa7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S07f705a20b337aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f705a20b337aa7.valid
theorem cents1aababbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S07f705a20b337aa7.fees.pass 15 5 (select hg1aababbababbbaabbbbaaa hw) (select vg1aababbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaaa hg1aababbababbbaabbbbaaa vg1aababbababbbaabbbbaaa cents1aababbababbbaabbbbaaa
noncomputable def r1aababbababbbaabbbbaab : Panel := {r1aababbababbbaabbbbaa with yl := r1aababbababbbaabbbbaa.yl.mid r1aababbababbbaabbbbaa.yr}
noncomputable def r1aababbababbbaabbbbaaba : Panel := {r1aababbababbbaabbbbaab with xr := r1aababbababbbaabbbbaab.xl.mid r1aababbababbbaabbbbaab.xr}
noncomputable def hg1aababbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0d844445c55432e7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaaba = true := by rw [panel_eq (a := r1aababbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S0d844445c55432e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d844445c55432e7.valid
theorem cents1aababbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0d844445c55432e7.fees.pass 15 5 (select hg1aababbababbbaabbbbaaba hw) (select vg1aababbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaaba hg1aababbababbbaabbbbaaba vg1aababbababbbaabbbbaaba cents1aababbababbbaabbbbaaba
noncomputable def r1aababbababbbaabbbbaabb : Panel := {r1aababbababbbaabbbbaab with xl := r1aababbababbbaabbbbaab.xl.mid r1aababbababbbaabbbbaab.xr}
noncomputable def r1aababbababbbaabbbbaabba : Panel := {r1aababbababbbaabbbbaabb with yr := r1aababbababbbaabbbbaabb.yl.mid r1aababbababbbaabbbbaabb.yr}
noncomputable def hg1aababbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0014fd1fbcd95b75.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaabba = true := by rw [panel_eq (a := r1aababbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S0014fd1fbcd95b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0014fd1fbcd95b75.valid
theorem cents1aababbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0014fd1fbcd95b75.fees.pass 15 5 (select hg1aababbababbbaabbbbaabba hw) (select vg1aababbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaabba hg1aababbababbbaabbbbaabba vg1aababbababbbaabbbbaabba cents1aababbababbbaabbbbaabba
noncomputable def r1aababbababbbaabbbbaabbb : Panel := {r1aababbababbbaabbbbaabb with yl := r1aababbababbbaabbbbaabb.yl.mid r1aababbababbbaabbbbaabb.yr}
noncomputable def r1aababbababbbaabbbbaabbba : Panel := {r1aababbababbbaabbbbaabbb with xr := r1aababbababbbaabbbbaabbb.xl.mid r1aababbababbbaabbbbaabbb.xr}
noncomputable def hg1aababbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S018d2be2174e4838.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S018d2be2174e4838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S018d2be2174e4838.valid
theorem cents1aababbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S018d2be2174e4838.fees.pass 15 5 (select hg1aababbababbbaabbbbaabbba hw) (select vg1aababbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaabbba hg1aababbababbbaabbbbaabbba vg1aababbababbbaabbbbaabbba cents1aababbababbbaabbbbaabbba
noncomputable def r1aababbababbbaabbbbaabbbb : Panel := {r1aababbababbbaabbbbaabbb with xl := r1aababbababbbaabbbbaabbb.xl.mid r1aababbababbbaabbbbaabbb.xr}
noncomputable def hg1aababbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se693f6aa534c760c.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se693f6aa534c760c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se693f6aa534c760c.valid
theorem cents1aababbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se693f6aa534c760c.fees.pass 15 5 (select hg1aababbababbbaabbbbaabbbb hw) (select vg1aababbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaabbbb hg1aababbababbbaabbbbaabbbb vg1aababbababbbaabbbbaabbbb cents1aababbababbbaabbbbaabbbb
theorem g1aababbababbbaabbbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabbb := cutX (region := r1aababbababbbaabbbbaabbb) g1aababbababbbaabbbbaabbba g1aababbababbbaabbbbaabbbb
theorem g1aababbababbbaabbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabb := cutY (region := r1aababbababbbaabbbbaabb) g1aababbababbbaabbbbaabba g1aababbababbbaabbbbaabbb
theorem g1aababbababbbaabbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaab := cutX (region := r1aababbababbbaabbbbaab) g1aababbababbbaabbbbaaba g1aababbababbbaabbbbaabb
theorem g1aababbababbbaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbaa := cutY (region := r1aababbababbbaabbbbaa) g1aababbababbbaabbbbaaa g1aababbababbbaabbbbaab
noncomputable def r1aababbababbbaabbbbab : Panel := {r1aababbababbbaabbbba with xl := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def hg1aababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S031b5b42cf49ca54.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbab = true := by rw [panel_eq (a := r1aababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S031b5b42cf49ca54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S031b5b42cf49ca54.valid
theorem cents1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S031b5b42cf49ca54.fees.pass 15 5 (select hg1aababbababbbaabbbbab hw) (select vg1aababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbab hg1aababbababbbaabbbbab vg1aababbababbbaabbbbab cents1aababbababbbaabbbbab
theorem g1aababbababbbaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbba := cutX (region := r1aababbababbbaabbbba) g1aababbababbbaabbbbaa g1aababbababbbaabbbbab
noncomputable def r1aababbababbbaabbbbb : Panel := {r1aababbababbbaabbbb with yl := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbba : Panel := {r1aababbababbbaabbbbb with xr := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def r1aababbababbbaabbbbbaa : Panel := {r1aababbababbbaabbbbba with yr := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def r1aababbababbbaabbbbbaaa : Panel := {r1aababbababbbaabbbbbaa with xr := r1aababbababbbaabbbbbaa.xl.mid r1aababbababbbaabbbbbaa.xr}
noncomputable def hg1aababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b75a16041961fa5.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1b75a16041961fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b75a16041961fa5.valid
theorem cents1aababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b75a16041961fa5.fees.pass 15 5 (select hg1aababbababbbaabbbbbaaa hw) (select vg1aababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaaa hg1aababbababbbaabbbbbaaa vg1aababbababbbaabbbbbaaa cents1aababbababbbaabbbbbaaa
noncomputable def r1aababbababbbaabbbbbaab : Panel := {r1aababbababbbaabbbbbaa with xl := r1aababbababbbaabbbbbaa.xl.mid r1aababbababbbaabbbbbaa.xr}
noncomputable def r1aababbababbbaabbbbbaaba : Panel := {r1aababbababbbaabbbbbaab with yr := r1aababbababbbaabbbbbaab.yl.mid r1aababbababbbaabbbbbaab.yr}
noncomputable def r1aababbababbbaabbbbbaabaa : Panel := {r1aababbababbbaabbbbbaaba with xr := r1aababbababbbaabbbbbaaba.xl.mid r1aababbababbbaabbbbbaaba.xr}
noncomputable def hg1aababbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6e85bc50c29ce9fe.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6e85bc50c29ce9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e85bc50c29ce9fe.valid
theorem cents1aababbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6e85bc50c29ce9fe.fees.pass 15 5 (select hg1aababbababbbaabbbbbaabaa hw) (select vg1aababbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabaa hg1aababbababbbaabbbbbaabaa vg1aababbababbbaabbbbbaabaa cents1aababbababbbaabbbbbaabaa
noncomputable def r1aababbababbbaabbbbbaabab : Panel := {r1aababbababbbaabbbbbaaba with xl := r1aababbababbbaabbbbbaaba.xl.mid r1aababbababbbaabbbbbaaba.xr}
noncomputable def hg1aababbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7ccb432a6569a81e.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7ccb432a6569a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ccb432a6569a81e.valid
theorem cents1aababbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7ccb432a6569a81e.fees.pass 15 5 (select hg1aababbababbbaabbbbbaabab hw) (select vg1aababbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabab hg1aababbababbbaabbbbbaabab vg1aababbababbbaabbbbbaabab cents1aababbababbbaabbbbbaabab
theorem g1aababbababbbaabbbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaaba := cutX (region := r1aababbababbbaabbbbbaaba) g1aababbababbbaabbbbbaabaa g1aababbababbbaabbbbbaabab
noncomputable def r1aababbababbbaabbbbbaabb : Panel := {r1aababbababbbaabbbbbaab with yl := r1aababbababbbaabbbbbaab.yl.mid r1aababbababbbaabbbbbaab.yr}
noncomputable def hg1aababbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S5f6935ee5688faff.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S5f6935ee5688faff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f6935ee5688faff.valid
theorem cents1aababbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S5f6935ee5688faff.fees.pass 15 5 (select hg1aababbababbbaabbbbbaabb hw) (select vg1aababbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaabb hg1aababbababbbaabbbbbaabb vg1aababbababbbaabbbbbaabb cents1aababbababbbaabbbbbaabb
theorem g1aababbababbbaabbbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaab := cutY (region := r1aababbababbbaabbbbbaab) g1aababbababbbaabbbbbaaba g1aababbababbbaabbbbbaabb
theorem g1aababbababbbaabbbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaa := cutX (region := r1aababbababbbaabbbbbaa) g1aababbababbbaabbbbbaaa g1aababbababbbaabbbbbaab
noncomputable def r1aababbababbbaabbbbbab : Panel := {r1aababbababbbaabbbbba with yl := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def r1aababbababbbaabbbbbaba : Panel := {r1aababbababbbaabbbbbab with xr := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S76a28217c66192fa.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S76a28217c66192fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a28217c66192fa.valid
theorem cents1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S76a28217c66192fa.fees.pass 15 5 (select hg1aababbababbbaabbbbbaba hw) (select vg1aababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaba hg1aababbababbbaabbbbbaba vg1aababbababbbaabbbbbaba cents1aababbababbbaabbbbbaba
noncomputable def r1aababbababbbaabbbbbabb : Panel := {r1aababbababbbaabbbbbab with xl := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb403deb53d83b584.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb403deb53d83b584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb403deb53d83b584.valid
theorem cents1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb403deb53d83b584.fees.pass 15 5 (select hg1aababbababbbaabbbbbabb hw) (select vg1aababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbabb hg1aababbababbbaabbbbbabb vg1aababbababbbaabbbbbabb cents1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbab := cutX (region := r1aababbababbbaabbbbbab) g1aababbababbbaabbbbbaba g1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbba := cutY (region := r1aababbababbbaabbbbba) g1aababbababbbaabbbbbaa g1aababbababbbaabbbbbab
noncomputable def r1aababbababbbaabbbbbb : Panel := {r1aababbababbbaabbbbb with xl := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def hg1aababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8754e6e070679a52.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8754e6e070679a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8754e6e070679a52.valid
theorem cents1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8754e6e070679a52.fees.pass 15 5 (select hg1aababbababbbaabbbbbb hw) (select vg1aababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbb hg1aababbababbbaabbbbbb vg1aababbababbbaabbbbbb cents1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbbb := cutX (region := r1aababbababbbaabbbbb) g1aababbababbbaabbbbba g1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbbb := cutY (region := r1aababbababbbaabbbb) g1aababbababbbaabbbba g1aababbababbbaabbbbb
theorem g1aababbababbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabbb := cutX (region := r1aababbababbbaabbb) g1aababbababbbaabbba g1aababbababbbaabbbb
theorem g1aababbababbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbaabb := cutY (region := r1aababbababbbaabb) g1aababbababbbaabba g1aababbababbbaabbb
theorem g1aababbababbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
#print axioms g1aababbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
