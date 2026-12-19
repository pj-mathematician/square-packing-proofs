import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1001
import SqPack.T5.Cell19.CutGn1002
import SqPack.T5.Cell19.CutGn1003
import SqPack.T5.Cell19.CutGn1004
import SqPack.T5.Cell19.CutGn1005
import SqPack.T5.Cell19.CutGn1006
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
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with yr := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaaa : Panel := {r1ababbabbbbaa with xr := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def hg1ababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaa : SqPack.T5.Cell19.CutGn.S8bcdb59041692fc0.fees.valid (7/65536) (15/131072) r1ababbabbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8bcdb59041692fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bcdb59041692fc0.valid
theorem cents1ababbabbbbaaa : SqPack.T5.Cell19.CutGn.S8bcdb59041692fc0.fees.pass 15 5 (select hg1ababbabbbbaaa hw) (select vg1ababbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaa hg1ababbabbbbaaa vg1ababbabbbbaaa cents1ababbabbbbaaa
noncomputable def r1ababbabbbbaab : Panel := {r1ababbabbbbaa with xl := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def r1ababbabbbbaaba : Panel := {r1ababbabbbbaab with yr := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabaa : Panel := {r1ababbabbbbaaba with xr := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def r1ababbabbbbaabaaa : Panel := {r1ababbabbbbaabaa with yr := r1ababbabbbbaabaa.yl.mid r1ababbabbbbaabaa.yr}
noncomputable def hg1ababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1219fb70e3b890ad.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaaa = true := by rw [panel_eq (a := r1ababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1219fb70e3b890ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1219fb70e3b890ad.valid
theorem cents1ababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1219fb70e3b890ad.fees.pass 15 5 (select hg1ababbabbbbaabaaa hw) (select vg1ababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaaa hg1ababbabbbbaabaaa vg1ababbabbbbaabaaa cents1ababbabbbbaabaaa
noncomputable def r1ababbabbbbaabaab : Panel := {r1ababbabbbbaabaa with yl := r1ababbabbbbaabaa.yl.mid r1ababbabbbbaabaa.yr}
noncomputable def r1ababbabbbbaabaaba : Panel := {r1ababbabbbbaabaab with xr := r1ababbabbbbaabaab.xl.mid r1ababbabbbbaabaab.xr}
noncomputable def hg1ababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S0e38b94361926c36.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaaba = true := by rw [panel_eq (a := r1ababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0e38b94361926c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e38b94361926c36.valid
theorem cents1ababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S0e38b94361926c36.fees.pass 15 5 (select hg1ababbabbbbaabaaba hw) (select vg1ababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaaba hg1ababbabbbbaabaaba vg1ababbabbbbaabaaba cents1ababbabbbbaabaaba
noncomputable def r1ababbabbbbaabaabb : Panel := {r1ababbabbbbaabaab with xl := r1ababbabbbbaabaab.xl.mid r1ababbabbbbaabaab.xr}
noncomputable def r1ababbabbbbaabaabba : Panel := {r1ababbabbbbaabaabb with yr := r1ababbabbbbaabaabb.yl.mid r1ababbabbbbaabaabb.yr}
noncomputable def r1ababbabbbbaabaabbaa : Panel := {r1ababbabbbbaabaabba with xr := r1ababbabbbbaabaabba.xl.mid r1ababbabbbbaabaabba.xr}
noncomputable def hg1ababbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03c132df81af17ad.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbaa = true := by rw [panel_eq (a := r1ababbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S03c132df81af17ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c132df81af17ad.valid
theorem cents1ababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03c132df81af17ad.fees.pass 15 5 (select hg1ababbabbbbaabaabbaa hw) (select vg1ababbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbaa hg1ababbabbbbaabaabbaa vg1ababbabbbbaabaabbaa cents1ababbabbbbaabaabbaa
noncomputable def r1ababbabbbbaabaabbab : Panel := {r1ababbabbbbaabaabba with xl := r1ababbabbbbaabaabba.xl.mid r1ababbabbbbaabaabba.xr}
noncomputable def r1ababbabbbbaabaabbaba : Panel := {r1ababbabbbbaabaabbab with yr := r1ababbabbbbaabaabbab.yl.mid r1ababbabbbbaabaabbab.yr}
noncomputable def hg1ababbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S67d4221c6152a843.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbaba = true := by rw [panel_eq (a := r1ababbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S67d4221c6152a843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67d4221c6152a843.valid
theorem cents1ababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S67d4221c6152a843.fees.pass 15 5 (select hg1ababbabbbbaabaabbaba hw) (select vg1ababbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbaba hg1ababbabbbbaabaabbaba vg1ababbabbbbaabaabbaba cents1ababbabbbbaabaabbaba
noncomputable def r1ababbabbbbaabaabbabb : Panel := {r1ababbabbbbaabaabbab with yl := r1ababbabbbbaabaabbab.yl.mid r1ababbabbbbaabaabbab.yr}
noncomputable def r1ababbabbbbaabaabbabba : Panel := {r1ababbabbbbaabaabbabb with xr := r1ababbabbbbaabaabbabb.xl.mid r1ababbabbbbaabaabbabb.xr}
noncomputable def hg1ababbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb67a8ee92321e131.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbabba = true := by rw [panel_eq (a := r1ababbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb67a8ee92321e131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67a8ee92321e131.valid
theorem cents1ababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb67a8ee92321e131.fees.pass 15 5 (select hg1ababbabbbbaabaabbabba hw) (select vg1ababbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbabba hg1ababbabbbbaabaabbabba vg1ababbabbbbaabaabbabba cents1ababbabbbbaabaabbabba
noncomputable def r1ababbabbbbaabaabbabbb : Panel := {r1ababbabbbbaabaabbabb with xl := r1ababbabbbbaabaabbabb.xl.mid r1ababbabbbbaabaabbabb.xr}
noncomputable def hg1ababbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S836cdb4ff637fe92.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S836cdb4ff637fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S836cdb4ff637fe92.valid
theorem cents1ababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S836cdb4ff637fe92.fees.pass 15 5 (select hg1ababbabbbbaabaabbabbb hw) (select vg1ababbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbabbb hg1ababbabbbbaabaabbabbb vg1ababbabbbbaabaabbabbb cents1ababbabbbbaabaabbabbb
theorem g1ababbabbbbaabaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbabb := cutX (region := r1ababbabbbbaabaabbabb) g1ababbabbbbaabaabbabba g1ababbabbbbaabaabbabbb
theorem g1ababbabbbbaabaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbab := cutY (region := r1ababbabbbbaabaabbab) g1ababbabbbbaabaabbaba g1ababbabbbbaabaabbabb
theorem g1ababbabbbbaabaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabba := cutX (region := r1ababbabbbbaabaabba) g1ababbabbbbaabaabbaa g1ababbabbbbaabaabbab
noncomputable def r1ababbabbbbaabaabbb : Panel := {r1ababbabbbbaabaabb with yl := r1ababbabbbbaabaabb.yl.mid r1ababbabbbbaabaabb.yr}
noncomputable def r1ababbabbbbaabaabbba : Panel := {r1ababbabbbbaabaabbb with xr := r1ababbabbbbaabaabbb.xl.mid r1ababbabbbbaabaabbb.xr}
noncomputable def hg1ababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S07020d91d55c114c.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S07020d91d55c114c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07020d91d55c114c.valid
theorem cents1ababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S07020d91d55c114c.fees.pass 15 5 (select hg1ababbabbbbaabaabbba hw) (select vg1ababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbba hg1ababbabbbbaabaabbba vg1ababbabbbbaabaabbba cents1ababbabbbbaabaabbba
noncomputable def r1ababbabbbbaabaabbbb : Panel := {r1ababbabbbbaabaabbb with xl := r1ababbabbbbaabaabbb.xl.mid r1ababbabbbbaabaabbb.xr}
noncomputable def r1ababbabbbbaabaabbbba : Panel := {r1ababbabbbbaabaabbbb with yr := r1ababbabbbbaabaabbbb.yl.mid r1ababbabbbbaabaabbbb.yr}
noncomputable def r1ababbabbbbaabaabbbbaa : Panel := {r1ababbabbbbaabaabbbba with xr := r1ababbabbbbaabaabbbba.xl.mid r1ababbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S04ec3f3b97e98143.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S04ec3f3b97e98143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04ec3f3b97e98143.valid
theorem cents1ababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S04ec3f3b97e98143.fees.pass 15 5 (select hg1ababbabbbbaabaabbbbaa hw) (select vg1ababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbaa hg1ababbabbbbaabaabbbbaa vg1ababbabbbbaabaabbbbaa cents1ababbabbbbaabaabbbbaa
noncomputable def r1ababbabbbbaabaabbbbab : Panel := {r1ababbabbbbaabaabbbba with xl := r1ababbabbbbaabaabbbba.xl.mid r1ababbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S92ddd7c263061e6e.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S92ddd7c263061e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92ddd7c263061e6e.valid
theorem cents1ababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S92ddd7c263061e6e.fees.pass 15 5 (select hg1ababbabbbbaabaabbbbab hw) (select vg1ababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbab hg1ababbabbbbaabaabbbbab vg1ababbabbbbaabaabbbbab cents1ababbabbbbaabaabbbbab
theorem g1ababbabbbbaabaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbba := cutX (region := r1ababbabbbbaabaabbbba) g1ababbabbbbaabaabbbbaa g1ababbabbbbaabaabbbbab
noncomputable def r1ababbabbbbaabaabbbbb : Panel := {r1ababbabbbbaabaabbbb with yl := r1ababbabbbbaabaabbbb.yl.mid r1ababbabbbbaabaabbbb.yr}
noncomputable def r1ababbabbbbaabaabbbbba : Panel := {r1ababbabbbbaabaabbbbb with xr := r1ababbabbbbaabaabbbbb.xl.mid r1ababbabbbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sebcbbb97f3f8d680.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sebcbbb97f3f8d680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebcbbb97f3f8d680.valid
theorem cents1ababbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sebcbbb97f3f8d680.fees.pass 15 5 (select hg1ababbabbbbaabaabbbbba hw) (select vg1ababbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbba hg1ababbabbbbaabaabbbbba vg1ababbabbbbaabaabbbbba cents1ababbabbbbaabaabbbbba
noncomputable def r1ababbabbbbaabaabbbbbb : Panel := {r1ababbabbbbaabaabbbbb with xl := r1ababbabbbbaabaabbbbb.xl.mid r1ababbabbbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S09a9c5fbf883f43f.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S09a9c5fbf883f43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a9c5fbf883f43f.valid
theorem cents1ababbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S09a9c5fbf883f43f.fees.pass 15 5 (select hg1ababbabbbbaabaabbbbbb hw) (select vg1ababbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbbb hg1ababbabbbbaabaabbbbbb vg1ababbabbbbaabaabbbbbb cents1ababbabbbbaabaabbbbbb
theorem g1ababbabbbbaabaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbb := cutX (region := r1ababbabbbbaabaabbbbb) g1ababbabbbbaabaabbbbba g1ababbabbbbaabaabbbbbb
theorem g1ababbabbbbaabaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbb := cutY (region := r1ababbabbbbaabaabbbb) g1ababbabbbbaabaabbbba g1ababbabbbbaabaabbbbb
theorem g1ababbabbbbaabaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabbb := cutX (region := r1ababbabbbbaabaabbb) g1ababbabbbbaabaabbba g1ababbabbbbaabaabbbb
theorem g1ababbabbbbaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaabb := cutY (region := r1ababbabbbbaabaabb) g1ababbabbbbaabaabba g1ababbabbbbaabaabbb
theorem g1ababbabbbbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaab := cutX (region := r1ababbabbbbaabaab) g1ababbabbbbaabaaba g1ababbabbbbaabaabb
theorem g1ababbabbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabaa := cutY (region := r1ababbabbbbaabaa) g1ababbabbbbaabaaa g1ababbabbbbaabaab
noncomputable def r1ababbabbbbaabab : Panel := {r1ababbabbbbaaba with xl := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def r1ababbabbbbaababa : Panel := {r1ababbabbbbaabab with yr := r1ababbabbbbaabab.yl.mid r1ababbabbbbaabab.yr}
noncomputable def r1ababbabbbbaababaa : Panel := {r1ababbabbbbaababa with xr := r1ababbabbbbaababa.xl.mid r1ababbabbbbaababa.xr}
noncomputable def r1ababbabbbbaababaaa : Panel := {r1ababbabbbbaababaa with yr := r1ababbabbbbaababaa.yl.mid r1ababbabbbbaababaa.yr}
noncomputable def r1ababbabbbbaababaaaa : Panel := {r1ababbabbbbaababaaa with xr := r1ababbabbbbaababaaa.xl.mid r1ababbabbbbaababaaa.xr}
noncomputable def r1ababbabbbbaababaaaaa : Panel := {r1ababbabbbbaababaaaa with yr := r1ababbabbbbaababaaaa.yl.mid r1ababbabbbbaababaaaa.yr}
noncomputable def r1ababbabbbbaababaaaaaa : Panel := {r1ababbabbbbaababaaaaa with xr := r1ababbabbbbaababaaaaa.xl.mid r1ababbabbbbaababaaaaa.xr}
noncomputable def hg1ababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S42ec89ee9490a41d.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S42ec89ee9490a41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42ec89ee9490a41d.valid
theorem cents1ababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S42ec89ee9490a41d.fees.pass 15 5 (select hg1ababbabbbbaababaaaaaa hw) (select vg1ababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaaaa hg1ababbabbbbaababaaaaaa vg1ababbabbbbaababaaaaaa cents1ababbabbbbaababaaaaaa
noncomputable def r1ababbabbbbaababaaaaab : Panel := {r1ababbabbbbaababaaaaa with xl := r1ababbabbbbaababaaaaa.xl.mid r1ababbabbbbaababaaaaa.xr}
noncomputable def hg1ababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S98cf5a71fbb0fc5d.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S98cf5a71fbb0fc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98cf5a71fbb0fc5d.valid
theorem cents1ababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S98cf5a71fbb0fc5d.fees.pass 15 5 (select hg1ababbabbbbaababaaaaab hw) (select vg1ababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaaab hg1ababbabbbbaababaaaaab vg1ababbabbbbaababaaaaab cents1ababbabbbbaababaaaaab
theorem g1ababbabbbbaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaa := cutX (region := r1ababbabbbbaababaaaaa) g1ababbabbbbaababaaaaaa g1ababbabbbbaababaaaaab
noncomputable def r1ababbabbbbaababaaaab : Panel := {r1ababbabbbbaababaaaa with yl := r1ababbabbbbaababaaaa.yl.mid r1ababbabbbbaababaaaa.yr}
noncomputable def r1ababbabbbbaababaaaaba : Panel := {r1ababbabbbbaababaaaab with xr := r1ababbabbbbaababaaaab.xl.mid r1ababbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1198e3028bff338d.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1198e3028bff338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1198e3028bff338d.valid
theorem cents1ababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1198e3028bff338d.fees.pass 15 5 (select hg1ababbabbbbaababaaaaba hw) (select vg1ababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaaba hg1ababbabbbbaababaaaaba vg1ababbabbbbaababaaaaba cents1ababbabbbbaababaaaaba
noncomputable def r1ababbabbbbaababaaaabb : Panel := {r1ababbabbbbaababaaaab with xl := r1ababbabbbbaababaaaab.xl.mid r1ababbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S61ddad3a26a692d5.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S61ddad3a26a692d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ddad3a26a692d5.valid
theorem cents1ababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S61ddad3a26a692d5.fees.pass 15 5 (select hg1ababbabbbbaababaaaabb hw) (select vg1ababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaabb hg1ababbabbbbaababaaaabb vg1ababbabbbbaababaaaabb cents1ababbabbbbaababaaaabb
theorem g1ababbabbbbaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaab := cutX (region := r1ababbabbbbaababaaaab) g1ababbabbbbaababaaaaba g1ababbabbbbaababaaaabb
theorem g1ababbabbbbaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaaa := cutY (region := r1ababbabbbbaababaaaa) g1ababbabbbbaababaaaaa g1ababbabbbbaababaaaab
noncomputable def r1ababbabbbbaababaaab : Panel := {r1ababbabbbbaababaaa with xl := r1ababbabbbbaababaaa.xl.mid r1ababbabbbbaababaaa.xr}
noncomputable def hg1ababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S5f6dd4848aba474a.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaab = true := by rw [panel_eq (a := r1ababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S5f6dd4848aba474a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f6dd4848aba474a.valid
theorem cents1ababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S5f6dd4848aba474a.fees.pass 15 5 (select hg1ababbabbbbaababaaab hw) (select vg1ababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaab hg1ababbabbbbaababaaab vg1ababbabbbbaababaaab cents1ababbabbbbaababaaab
theorem g1ababbabbbbaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaa := cutX (region := r1ababbabbbbaababaaa) g1ababbabbbbaababaaaa g1ababbabbbbaababaaab
noncomputable def r1ababbabbbbaababaab : Panel := {r1ababbabbbbaababaa with yl := r1ababbabbbbaababaa.yl.mid r1ababbabbbbaababaa.yr}
noncomputable def r1ababbabbbbaababaaba : Panel := {r1ababbabbbbaababaab with xr := r1ababbabbbbaababaab.xl.mid r1ababbabbbbaababaab.xr}
noncomputable def r1ababbabbbbaababaabaa : Panel := {r1ababbabbbbaababaaba with yr := r1ababbabbbbaababaaba.yl.mid r1ababbabbbbaababaaba.yr}
noncomputable def r1ababbabbbbaababaabaaa : Panel := {r1ababbabbbbaababaabaa with xr := r1ababbabbbbaababaabaa.xl.mid r1ababbabbbbaababaabaa.xr}
noncomputable def r1ababbabbbbaababaabaaaa : Panel := {r1ababbabbbbaababaabaaa with yr := r1ababbabbbbaababaabaaa.yl.mid r1ababbabbbbaababaabaaa.yr}
noncomputable def hg1ababbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sa92d37218cd96621.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaabaaaa = true := by rw [panel_eq (a := r1ababbabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa92d37218cd96621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92d37218cd96621.valid
theorem cents1ababbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sa92d37218cd96621.fees.pass 15 5 (select hg1ababbabbbbaababaabaaaa hw) (select vg1ababbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaababaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaabaaaa hg1ababbabbbbaababaabaaaa vg1ababbabbbbaababaabaaaa cents1ababbabbbbaababaabaaaa
noncomputable def r1ababbabbbbaababaabaaab : Panel := {r1ababbabbbbaababaabaaa with yl := r1ababbabbbbaababaabaaa.yl.mid r1ababbabbbbaababaabaaa.yr}
noncomputable def hg1ababbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S766bddb4cb1963a0.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaabaaab = true := by rw [panel_eq (a := r1ababbabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S766bddb4cb1963a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766bddb4cb1963a0.valid
theorem cents1ababbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S766bddb4cb1963a0.fees.pass 15 5 (select hg1ababbabbbbaababaabaaab hw) (select vg1ababbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaabaaab hg1ababbabbbbaababaabaaab vg1ababbabbbbaababaabaaab cents1ababbabbbbaababaabaaab
theorem g1ababbabbbbaababaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabaaa := cutY (region := r1ababbabbbbaababaabaaa) g1ababbabbbbaababaabaaaa g1ababbabbbbaababaabaaab
noncomputable def r1ababbabbbbaababaabaab : Panel := {r1ababbabbbbaababaabaa with xl := r1ababbabbbbaababaabaa.xl.mid r1ababbabbbbaababaabaa.xr}
noncomputable def hg1ababbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7ceb92d7d53898d0.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaabaab = true := by rw [panel_eq (a := r1ababbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S7ceb92d7d53898d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ceb92d7d53898d0.valid
theorem cents1ababbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7ceb92d7d53898d0.fees.pass 15 5 (select hg1ababbabbbbaababaabaab hw) (select vg1ababbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaabaab hg1ababbabbbbaababaabaab vg1ababbabbbbaababaabaab cents1ababbabbbbaababaabaab
theorem g1ababbabbbbaababaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabaa := cutX (region := r1ababbabbbbaababaabaa) g1ababbabbbbaababaabaaa g1ababbabbbbaababaabaab
noncomputable def r1ababbabbbbaababaabab : Panel := {r1ababbabbbbaababaaba with yl := r1ababbabbbbaababaaba.yl.mid r1ababbabbbbaababaaba.yr}
noncomputable def hg1ababbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S3156f4a3220d3097.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaabab = true := by rw [panel_eq (a := r1ababbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S3156f4a3220d3097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3156f4a3220d3097.valid
theorem cents1ababbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S3156f4a3220d3097.fees.pass 15 5 (select hg1ababbabbbbaababaabab hw) (select vg1ababbabbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaabab hg1ababbabbbbaababaabab vg1ababbabbbbaababaabab cents1ababbabbbbaababaabab
theorem g1ababbabbbbaababaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaaba := cutY (region := r1ababbabbbbaababaaba) g1ababbabbbbaababaabaa g1ababbabbbbaababaabab
noncomputable def r1ababbabbbbaababaabb : Panel := {r1ababbabbbbaababaab with xl := r1ababbabbbbaababaab.xl.mid r1ababbabbbbaababaab.xr}
noncomputable def hg1ababbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S6439b221de87f87b.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaabb = true := by rw [panel_eq (a := r1ababbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S6439b221de87f87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6439b221de87f87b.valid
theorem cents1ababbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S6439b221de87f87b.fees.pass 15 5 (select hg1ababbabbbbaababaabb hw) (select vg1ababbabbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbabbbbaababaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaabb hg1ababbabbbbaababaabb vg1ababbabbbbaababaabb cents1ababbabbbbaababaabb
theorem g1ababbabbbbaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaab := cutX (region := r1ababbabbbbaababaab) g1ababbabbbbaababaaba g1ababbabbbbaababaabb
theorem g1ababbabbbbaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababaa := cutY (region := r1ababbabbbbaababaa) g1ababbabbbbaababaaa g1ababbabbbbaababaab
noncomputable def r1ababbabbbbaababab : Panel := {r1ababbabbbbaababa with xl := r1ababbabbbbaababa.xl.mid r1ababbabbbbaababa.xr}
noncomputable def hg1ababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sdbc7499f64a7b9f8.fees.valid (7/65536) (15/131072) r1ababbabbbbaababab = true := by rw [panel_eq (a := r1ababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sdbc7499f64a7b9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbc7499f64a7b9f8.valid
theorem cents1ababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sdbc7499f64a7b9f8.fees.pass 15 5 (select hg1ababbabbbbaababab hw) (select vg1ababbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbabbbbaababab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababab hg1ababbabbbbaababab vg1ababbabbbbaababab cents1ababbabbbbaababab
theorem g1ababbabbbbaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababa := cutX (region := r1ababbabbbbaababa) g1ababbabbbbaababaa g1ababbabbbbaababab
noncomputable def r1ababbabbbbaababb : Panel := {r1ababbabbbbaabab with yl := r1ababbabbbbaabab.yl.mid r1ababbabbbbaabab.yr}
noncomputable def hg1ababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababb : SqPack.T5.Cell19.CutGn.S1dba1f642ada69dd.fees.valid (7/65536) (15/131072) r1ababbabbbbaababb = true := by rw [panel_eq (a := r1ababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S1dba1f642ada69dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dba1f642ada69dd.valid
theorem cents1ababbabbbbaababb : SqPack.T5.Cell19.CutGn.S1dba1f642ada69dd.fees.pass 15 5 (select hg1ababbabbbbaababb hw) (select vg1ababbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbabbbbaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababb hg1ababbabbbbaababb vg1ababbabbbbaababb cents1ababbabbbbaababb
theorem g1ababbabbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabab := cutY (region := r1ababbabbbbaabab) g1ababbabbbbaababa g1ababbabbbbaababb
theorem g1ababbabbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaaba := cutX (region := r1ababbabbbbaaba) g1ababbabbbbaabaa g1ababbabbbbaabab
noncomputable def r1ababbabbbbaabb : Panel := {r1ababbabbbbaab with yl := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabba : Panel := {r1ababbabbbbaabb with xr := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def r1ababbabbbbaabbaa : Panel := {r1ababbabbbbaabba with yr := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaaa : Panel := {r1ababbabbbbaabbaa with xr := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf640f78e4ad4ba30.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf640f78e4ad4ba30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf640f78e4ad4ba30.valid
theorem cents1ababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf640f78e4ad4ba30.fees.pass 15 5 (select hg1ababbabbbbaabbaaa hw) (select vg1ababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaaa hg1ababbabbbbaabbaaa vg1ababbabbbbaabbaaa cents1ababbabbbbaabbaaa
noncomputable def r1ababbabbbbaabbaab : Panel := {r1ababbabbbbaabbaa with xl := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def r1ababbabbbbaabbaaba : Panel := {r1ababbabbbbaabbaab with yr := r1ababbabbbbaabbaab.yl.mid r1ababbabbbbaabbaab.yr}
noncomputable def r1ababbabbbbaabbaabaa : Panel := {r1ababbabbbbaabbaaba with xr := r1ababbabbbbaabbaaba.xl.mid r1ababbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S51b2da746e2068a4.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S51b2da746e2068a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51b2da746e2068a4.valid
theorem cents1ababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S51b2da746e2068a4.fees.pass 15 5 (select hg1ababbabbbbaabbaabaa hw) (select vg1ababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabaa hg1ababbabbbbaabbaabaa vg1ababbabbbbaabbaabaa cents1ababbabbbbaabbaabaa
noncomputable def r1ababbabbbbaabbaabab : Panel := {r1ababbabbbbaabbaaba with xl := r1ababbabbbbaabbaaba.xl.mid r1ababbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0fe4f9cad44284ee.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S0fe4f9cad44284ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe4f9cad44284ee.valid
theorem cents1ababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0fe4f9cad44284ee.fees.pass 15 5 (select hg1ababbabbbbaabbaabab hw) (select vg1ababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabab hg1ababbabbbbaabbaabab vg1ababbabbbbaabbaabab cents1ababbabbbbaabbaabab
theorem g1ababbabbbbaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaaba := cutX (region := r1ababbabbbbaabbaaba) g1ababbabbbbaabbaabaa g1ababbabbbbaabbaabab
noncomputable def r1ababbabbbbaabbaabb : Panel := {r1ababbabbbbaabbaab with yl := r1ababbabbbbaabbaab.yl.mid r1ababbabbbbaabbaab.yr}
noncomputable def r1ababbabbbbaabbaabba : Panel := {r1ababbabbbbaabbaabb with xr := r1ababbabbbbaabbaabb.xl.mid r1ababbabbbbaabbaabb.xr}
noncomputable def r1ababbabbbbaabbaabbaa : Panel := {r1ababbabbbbaabbaabba with yr := r1ababbabbbbaabbaabba.yl.mid r1ababbabbbbaabbaabba.yr}
noncomputable def r1ababbabbbbaabbaabbaaa : Panel := {r1ababbabbbbaabbaabbaa with xr := r1ababbabbbbaabbaabbaa.xl.mid r1ababbabbbbaabbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S617e7d70d11b7764.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S617e7d70d11b7764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617e7d70d11b7764.valid
theorem cents1ababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S617e7d70d11b7764.fees.pass 15 5 (select hg1ababbabbbbaabbaabbaaa hw) (select vg1ababbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbaaa hg1ababbabbbbaabbaabbaaa vg1ababbabbbbaabbaabbaaa cents1ababbabbbbaabbaabbaaa
noncomputable def r1ababbabbbbaabbaabbaab : Panel := {r1ababbabbbbaabbaabbaa with xl := r1ababbabbbbaabbaabbaa.xl.mid r1ababbabbbbaabbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa3255f021a04c2ed.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1ababbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa3255f021a04c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3255f021a04c2ed.valid
theorem cents1ababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa3255f021a04c2ed.fees.pass 15 5 (select hg1ababbabbbbaabbaabbaab hw) (select vg1ababbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbaab hg1ababbabbbbaabbaabbaab vg1ababbabbbbaabbaabbaab cents1ababbabbbbaabbaabbaab
theorem g1ababbabbbbaabbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaa := cutX (region := r1ababbabbbbaabbaabbaa) g1ababbabbbbaabbaabbaaa g1ababbabbbbaabbaabbaab
noncomputable def r1ababbabbbbaabbaabbab : Panel := {r1ababbabbbbaabbaabba with yl := r1ababbabbbbaabbaabba.yl.mid r1ababbabbbbaabbaabba.yr}
noncomputable def r1ababbabbbbaabbaabbaba : Panel := {r1ababbabbbbaabbaabbab with xr := r1ababbabbbbaabbaabbab.xl.mid r1ababbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbd43da4d6a95efde.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbd43da4d6a95efde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd43da4d6a95efde.valid
theorem cents1ababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sbd43da4d6a95efde.fees.pass 15 5 (select hg1ababbabbbbaabbaabbaba hw) (select vg1ababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbaba hg1ababbabbbbaabbaabbaba vg1ababbabbbbaabbaabbaba cents1ababbabbbbaabbaabbaba
noncomputable def r1ababbabbbbaabbaabbabb : Panel := {r1ababbabbbbaabbaabbab with xl := r1ababbabbbbaabbaabbab.xl.mid r1ababbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S30dbd31e8a2a2e5d.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S30dbd31e8a2a2e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30dbd31e8a2a2e5d.valid
theorem cents1ababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S30dbd31e8a2a2e5d.fees.pass 15 5 (select hg1ababbabbbbaabbaabbabb hw) (select vg1ababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbabb hg1ababbabbbbaabbaabbabb vg1ababbabbbbaabbaabbabb cents1ababbabbbbaabbaabbabb
theorem g1ababbabbbbaabbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbab := cutX (region := r1ababbabbbbaabbaabbab) g1ababbabbbbaabbaabbaba g1ababbabbbbaabbaabbabb
theorem g1ababbabbbbaabbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabba := cutY (region := r1ababbabbbbaabbaabba) g1ababbabbbbaabbaabbaa g1ababbabbbbaabbaabbab
noncomputable def r1ababbabbbbaabbaabbb : Panel := {r1ababbabbbbaabbaabb with xl := r1ababbabbbbaabbaabb.xl.mid r1ababbabbbbaabbaabb.xr}
noncomputable def hg1ababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdd1782d9c95a31a9.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdd1782d9c95a31a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd1782d9c95a31a9.valid
theorem cents1ababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdd1782d9c95a31a9.fees.pass 15 5 (select hg1ababbabbbbaabbaabbb hw) (select vg1ababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbb hg1ababbabbbbaabbaabbb vg1ababbabbbbaabbaabbb cents1ababbabbbbaabbaabbb
theorem g1ababbabbbbaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaabb := cutX (region := r1ababbabbbbaabbaabb) g1ababbabbbbaabbaabba g1ababbabbbbaabbaabbb
theorem g1ababbabbbbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaab := cutY (region := r1ababbabbbbaabbaab) g1ababbabbbbaabbaaba g1ababbabbbbaabbaabb
theorem g1ababbabbbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaa := cutX (region := r1ababbabbbbaabbaa) g1ababbabbbbaabbaaa g1ababbabbbbaabbaab
noncomputable def r1ababbabbbbaabbab : Panel := {r1ababbabbbbaabba with yl := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaba : Panel := {r1ababbabbbbaabbab with xr := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def r1ababbabbbbaabbabaa : Panel := {r1ababbabbbbaabbaba with yr := r1ababbabbbbaabbaba.yl.mid r1ababbabbbbaabbaba.yr}
noncomputable def hg1ababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se4ae051f84563094.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabaa = true := by rw [panel_eq (a := r1ababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se4ae051f84563094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ae051f84563094.valid
theorem cents1ababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se4ae051f84563094.fees.pass 15 5 (select hg1ababbabbbbaabbabaa hw) (select vg1ababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabaa hg1ababbabbbbaabbabaa vg1ababbabbbbaabbabaa cents1ababbabbbbaabbabaa
noncomputable def r1ababbabbbbaabbabab : Panel := {r1ababbabbbbaabbaba with yl := r1ababbabbbbaabbaba.yl.mid r1ababbabbbbaabbaba.yr}
noncomputable def r1ababbabbbbaabbababa : Panel := {r1ababbabbbbaabbabab with xr := r1ababbabbbbaabbabab.xl.mid r1ababbabbbbaabbabab.xr}
noncomputable def hg1ababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sbeea8ad4172bf358.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbababa = true := by rw [panel_eq (a := r1ababbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sbeea8ad4172bf358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeea8ad4172bf358.valid
theorem cents1ababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sbeea8ad4172bf358.fees.pass 15 5 (select hg1ababbabbbbaabbababa hw) (select vg1ababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababa hg1ababbabbbbaabbababa vg1ababbabbbbaabbababa cents1ababbabbbbaabbababa
noncomputable def r1ababbabbbbaabbababb : Panel := {r1ababbabbbbaabbabab with xl := r1ababbabbbbaabbabab.xl.mid r1ababbabbbbaabbabab.xr}
noncomputable def r1ababbabbbbaabbababba : Panel := {r1ababbabbbbaabbababb with yr := r1ababbabbbbaabbababb.yl.mid r1ababbabbbbaabbababb.yr}
noncomputable def hg1ababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se0237b986ac0b1c9.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbababba = true := by rw [panel_eq (a := r1ababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se0237b986ac0b1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0237b986ac0b1c9.valid
theorem cents1ababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se0237b986ac0b1c9.fees.pass 15 5 (select hg1ababbabbbbaabbababba hw) (select vg1ababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababba hg1ababbabbbbaabbababba vg1ababbabbbbaabbababba cents1ababbabbbbaabbababba
noncomputable def r1ababbabbbbaabbababbb : Panel := {r1ababbabbbbaabbababb with yl := r1ababbabbbbaabbababb.yl.mid r1ababbabbbbaabbababb.yr}
noncomputable def r1ababbabbbbaabbababbba : Panel := {r1ababbabbbbaabbababbb with xr := r1ababbabbbbaabbababbb.xl.mid r1ababbabbbbaabbababbb.xr}
noncomputable def hg1ababbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Seb042911653c77e2.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbababbba = true := by rw [panel_eq (a := r1ababbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Seb042911653c77e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb042911653c77e2.valid
theorem cents1ababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Seb042911653c77e2.fees.pass 15 5 (select hg1ababbabbbbaabbababbba hw) (select vg1ababbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbba hg1ababbabbbbaabbababbba vg1ababbabbbbaabbababbba cents1ababbabbbbaabbababbba
noncomputable def r1ababbabbbbaabbababbbb : Panel := {r1ababbabbbbaabbababbb with xl := r1ababbabbbbaabbababbb.xl.mid r1ababbabbbbaabbababbb.xr}
noncomputable def hg1ababbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S95024d9833dfb3d8.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbababbbb = true := by rw [panel_eq (a := r1ababbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S95024d9833dfb3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95024d9833dfb3d8.valid
theorem cents1ababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S95024d9833dfb3d8.fees.pass 15 5 (select hg1ababbabbbbaabbababbbb hw) (select vg1ababbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbababbbb hg1ababbabbbbaabbababbbb vg1ababbabbbbaabbababbbb cents1ababbabbbbaabbababbbb
theorem g1ababbabbbbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababbb := cutX (region := r1ababbabbbbaabbababbb) g1ababbabbbbaabbababbba g1ababbabbbbaabbababbbb
theorem g1ababbabbbbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbababb := cutY (region := r1ababbabbbbaabbababb) g1ababbabbbbaabbababba g1ababbabbbbaabbababbb
theorem g1ababbabbbbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabab := cutX (region := r1ababbabbbbaabbabab) g1ababbabbbbaabbababa g1ababbabbbbaabbababb
theorem g1ababbabbbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbaba := cutY (region := r1ababbabbbbaabbaba) g1ababbabbbbaabbabaa g1ababbabbbbaabbabab
noncomputable def r1ababbabbbbaabbabb : Panel := {r1ababbabbbbaabbab with xl := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def r1ababbabbbbaabbabba : Panel := {r1ababbabbbbaabbabb with yr := r1ababbabbbbaabbabb.yl.mid r1ababbabbbbaabbabb.yr}
noncomputable def r1ababbabbbbaabbabbaa : Panel := {r1ababbabbbbaabbabba with xr := r1ababbabbbbaabbabba.xl.mid r1ababbabbbbaabbabba.xr}
noncomputable def r1ababbabbbbaabbabbaaa : Panel := {r1ababbabbbbaabbabbaa with yr := r1ababbabbbbaabbabbaa.yl.mid r1ababbabbbbaabbabbaa.yr}
noncomputable def r1ababbabbbbaabbabbaaaa : Panel := {r1ababbabbbbaabbabbaaa with xr := r1ababbabbbbaabbabbaaa.xl.mid r1ababbabbbbaabbabbaaa.xr}
noncomputable def hg1ababbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S58fe57adf126de99.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S58fe57adf126de99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58fe57adf126de99.valid
theorem cents1ababbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S58fe57adf126de99.fees.pass 15 5 (select hg1ababbabbbbaabbabbaaaa hw) (select vg1ababbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbaaaa hg1ababbabbbbaabbabbaaaa vg1ababbabbbbaabbabbaaaa cents1ababbabbbbaabbabbaaaa
noncomputable def r1ababbabbbbaabbabbaaab : Panel := {r1ababbabbbbaabbabbaaa with xl := r1ababbabbbbaabbabbaaa.xl.mid r1ababbabbbbaabbabbaaa.xr}
noncomputable def hg1ababbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S39b05ebb842d971c.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S39b05ebb842d971c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39b05ebb842d971c.valid
theorem cents1ababbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S39b05ebb842d971c.fees.pass 15 5 (select hg1ababbabbbbaabbabbaaab hw) (select vg1ababbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbaaab hg1ababbabbbbaabbabbaaab vg1ababbabbbbaabbabbaaab cents1ababbabbbbaabbabbaaab
theorem g1ababbabbbbaabbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbaaa := cutX (region := r1ababbabbbbaabbabbaaa) g1ababbabbbbaabbabbaaaa g1ababbabbbbaabbabbaaab
noncomputable def r1ababbabbbbaabbabbaab : Panel := {r1ababbabbbbaabbabbaa with yl := r1ababbabbbbaabbabbaa.yl.mid r1ababbabbbbaabbabbaa.yr}
noncomputable def hg1ababbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3c285c20dc0c2a6c.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S3c285c20dc0c2a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c285c20dc0c2a6c.valid
theorem cents1ababbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3c285c20dc0c2a6c.fees.pass 15 5 (select hg1ababbabbbbaabbabbaab hw) (select vg1ababbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbaab hg1ababbabbbbaabbabbaab vg1ababbabbbbaabbabbaab cents1ababbabbbbaabbabbaab
theorem g1ababbabbbbaabbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbaa := cutY (region := r1ababbabbbbaabbabbaa) g1ababbabbbbaabbabbaaa g1ababbabbbbaabbabbaab
noncomputable def r1ababbabbbbaabbabbab : Panel := {r1ababbabbbbaabbabba with xl := r1ababbabbbbaabbabba.xl.mid r1ababbabbbbaabbabba.xr}
noncomputable def hg1ababbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sbbf6eff120552cbe.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabbab = true := by rw [panel_eq (a := r1ababbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sbbf6eff120552cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf6eff120552cbe.valid
theorem cents1ababbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sbbf6eff120552cbe.fees.pass 15 5 (select hg1ababbabbbbaabbabbab hw) (select vg1ababbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbab hg1ababbabbbbaabbabbab vg1ababbabbbbaabbabbab cents1ababbabbbbaabbabbab
theorem g1ababbabbbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabba := cutX (region := r1ababbabbbbaabbabba) g1ababbabbbbaabbabbaa g1ababbabbbbaabbabbab
noncomputable def r1ababbabbbbaabbabbb : Panel := {r1ababbabbbbaabbabb with yl := r1ababbabbbbaabbabb.yl.mid r1ababbabbbbaabbabb.yr}
noncomputable def hg1ababbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbab6c7b5f62332b.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabbb = true := by rw [panel_eq (a := r1ababbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbab6c7b5f62332b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbab6c7b5f62332b.valid
theorem cents1ababbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbab6c7b5f62332b.fees.pass 15 5 (select hg1ababbabbbbaabbabbb hw) (select vg1ababbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabbb hg1ababbabbbbaabbabbb vg1ababbabbbbaabbabbb cents1ababbabbbbaabbabbb
theorem g1ababbabbbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbabb := cutY (region := r1ababbabbbbaabbabb) g1ababbabbbbaabbabba g1ababbabbbbaabbabbb
theorem g1ababbabbbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbab := cutX (region := r1ababbabbbbaabbab) g1ababbabbbbaabbaba g1ababbabbbbaabbabb
theorem g1ababbabbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabba := cutY (region := r1ababbabbbbaabba) g1ababbabbbbaabbaa g1ababbabbbbaabbab
noncomputable def r1ababbabbbbaabbb : Panel := {r1ababbabbbbaabb with xl := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def hg1ababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf940e321b734e219.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbb = true := by rw [panel_eq (a := r1ababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf940e321b734e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf940e321b734e219.valid
theorem cents1ababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf940e321b734e219.fees.pass 15 5 (select hg1ababbabbbbaabbb hw) (select vg1ababbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbb hg1ababbabbbbaabbb vg1ababbabbbbaabbb cents1ababbabbbbaabbb
theorem g1ababbabbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaabb := cutX (region := r1ababbabbbbaabb) g1ababbabbbbaabba g1ababbabbbbaabbb
theorem g1ababbabbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaab := cutY (region := r1ababbabbbbaab) g1ababbabbbbaaba g1ababbabbbbaabb
theorem g1ababbabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaa := cutX (region := r1ababbabbbbaa) g1ababbabbbbaaa g1ababbabbbbaab
#print axioms g1ababbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
