import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1802
import SqPack.T5.Cell19.CutGo1805
import SqPack.T5.Cell19.CutGo1806
import SqPack.T5.Cell19.CutGo1807
import SqPack.T5.Cell19.CutGo1808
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
noncomputable def r1abbbbbbbbbaa : Panel := {r1abbbbbbbbba with xr := r1abbbbbbbbba.xl.mid r1abbbbbbbbba.xr}
noncomputable def r1abbbbbbbbbaaa : Panel := {r1abbbbbbbbbaa with yr := r1abbbbbbbbbaa.yl.mid r1abbbbbbbbbaa.yr}
noncomputable def hg1abbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sff0174f7335918f7.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sff0174f7335918f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff0174f7335918f7.valid
theorem cents1abbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sff0174f7335918f7.fees.pass 25 5 (select hg1abbbbbbbbbaaa hw) (select vg1abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaaa hg1abbbbbbbbbaaa vg1abbbbbbbbbaaa cents1abbbbbbbbbaaa
noncomputable def r1abbbbbbbbbaab : Panel := {r1abbbbbbbbbaa with yl := r1abbbbbbbbbaa.yl.mid r1abbbbbbbbbaa.yr}
noncomputable def r1abbbbbbbbbaaba : Panel := {r1abbbbbbbbbaab with xr := r1abbbbbbbbbaab.xl.mid r1abbbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaaba : SqPack.T5.Cell19.CutGo.S9ed4bc036e463e50.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9ed4bc036e463e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed4bc036e463e50.valid
theorem cents1abbbbbbbbbaaba : SqPack.T5.Cell19.CutGo.S9ed4bc036e463e50.fees.pass 25 5 (select hg1abbbbbbbbbaaba hw) (select vg1abbbbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaaba hg1abbbbbbbbbaaba vg1abbbbbbbbbaaba cents1abbbbbbbbbaaba
noncomputable def r1abbbbbbbbbaabb : Panel := {r1abbbbbbbbbaab with xl := r1abbbbbbbbbaab.xl.mid r1abbbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbbaabba : Panel := {r1abbbbbbbbbaabb with yr := r1abbbbbbbbbaabb.yl.mid r1abbbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbbaabbaa : Panel := {r1abbbbbbbbbaabba with xr := r1abbbbbbbbbaabba.xl.mid r1abbbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdb8d3065aa1230bc.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdb8d3065aa1230bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8d3065aa1230bc.valid
theorem cents1abbbbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdb8d3065aa1230bc.fees.pass 25 5 (select hg1abbbbbbbbbaabbaa hw) (select vg1abbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaa hg1abbbbbbbbbaabbaa vg1abbbbbbbbbaabbaa cents1abbbbbbbbbaabbaa
noncomputable def r1abbbbbbbbbaabbab : Panel := {r1abbbbbbbbbaabba with xl := r1abbbbbbbbbaabba.xl.mid r1abbbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbbaabbaba : Panel := {r1abbbbbbbbbaabbab with yr := r1abbbbbbbbbaabbab.yl.mid r1abbbbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbbbaabbabaa : Panel := {r1abbbbbbbbbaabbaba with xr := r1abbbbbbbbbaabbaba.xl.mid r1abbbbbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f46e2bce357fad5.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7f46e2bce357fad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f46e2bce357fad5.valid
theorem cents1abbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f46e2bce357fad5.fees.pass 25 5 (select hg1abbbbbbbbbaabbabaa hw) (select vg1abbbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabaa hg1abbbbbbbbbaabbabaa vg1abbbbbbbbbaabbabaa cents1abbbbbbbbbaabbabaa
noncomputable def r1abbbbbbbbbaabbabab : Panel := {r1abbbbbbbbbaabbaba with xl := r1abbbbbbbbbaabbaba.xl.mid r1abbbbbbbbbaabbaba.xr}
noncomputable def r1abbbbbbbbbaabbababa : Panel := {r1abbbbbbbbbaabbabab with yr := r1abbbbbbbbbaabbabab.yl.mid r1abbbbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbbbaabbababaa : Panel := {r1abbbbbbbbbaabbababa with xr := r1abbbbbbbbbaabbababa.xl.mid r1abbbbbbbbbaabbababa.xr}
noncomputable def hg1abbbbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S82ef536632bc9531.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S82ef536632bc9531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ef536632bc9531.valid
theorem cents1abbbbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S82ef536632bc9531.fees.pass 25 5 (select hg1abbbbbbbbbaabbababaa hw) (select vg1abbbbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababaa hg1abbbbbbbbbaabbababaa vg1abbbbbbbbbaabbababaa cents1abbbbbbbbbaabbababaa
noncomputable def r1abbbbbbbbbaabbababab : Panel := {r1abbbbbbbbbaabbababa with xl := r1abbbbbbbbbaabbababa.xl.mid r1abbbbbbbbbaabbababa.xr}
noncomputable def r1abbbbbbbbbaabbabababa : Panel := {r1abbbbbbbbbaabbababab with yr := r1abbbbbbbbbaabbababab.yl.mid r1abbbbbbbbbaabbababab.yr}
noncomputable def hg1abbbbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd9d28f38dad270cd.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabababa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd9d28f38dad270cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d28f38dad270cd.valid
theorem cents1abbbbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd9d28f38dad270cd.fees.pass 25 5 (select hg1abbbbbbbbbaabbabababa hw) (select vg1abbbbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabababa hg1abbbbbbbbbaabbabababa vg1abbbbbbbbbaabbabababa cents1abbbbbbbbbaabbabababa
noncomputable def r1abbbbbbbbbaabbabababb : Panel := {r1abbbbbbbbbaabbababab with yl := r1abbbbbbbbbaabbababab.yl.mid r1abbbbbbbbbaabbababab.yr}
noncomputable def r1abbbbbbbbbaabbabababba : Panel := {r1abbbbbbbbbaabbabababb with xr := r1abbbbbbbbbaabbabababb.xl.mid r1abbbbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S2ebfa2593fbe8454.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabababba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S2ebfa2593fbe8454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ebfa2593fbe8454.valid
theorem cents1abbbbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S2ebfa2593fbe8454.fees.pass 25 5 (select hg1abbbbbbbbbaabbabababba hw) (select vg1abbbbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabababba hg1abbbbbbbbbaabbabababba vg1abbbbbbbbbaabbabababba cents1abbbbbbbbbaabbabababba
noncomputable def r1abbbbbbbbbaabbabababbb : Panel := {r1abbbbbbbbbaabbabababb with xl := r1abbbbbbbbbaabbabababb.xl.mid r1abbbbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S758784663da66000.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S758784663da66000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758784663da66000.valid
theorem cents1abbbbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S758784663da66000.fees.pass 25 5 (select hg1abbbbbbbbbaabbabababbb hw) (select vg1abbbbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabababbb hg1abbbbbbbbbaabbabababbb vg1abbbbbbbbbaabbabababbb cents1abbbbbbbbbaabbabababbb
theorem g1abbbbbbbbbaabbabababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabababb := cutX (region := r1abbbbbbbbbaabbabababb) g1abbbbbbbbbaabbabababba g1abbbbbbbbbaabbabababbb
theorem g1abbbbbbbbbaabbababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababab := cutY (region := r1abbbbbbbbbaabbababab) g1abbbbbbbbbaabbabababa g1abbbbbbbbbaabbabababb
theorem g1abbbbbbbbbaabbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababa := cutX (region := r1abbbbbbbbbaabbababa) g1abbbbbbbbbaabbababaa g1abbbbbbbbbaabbababab
noncomputable def r1abbbbbbbbbaabbababb : Panel := {r1abbbbbbbbbaabbabab with yl := r1abbbbbbbbbaabbabab.yl.mid r1abbbbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbbbaabbababba : Panel := {r1abbbbbbbbbaabbababb with xr := r1abbbbbbbbbaabbababb.xl.mid r1abbbbbbbbbaabbababb.xr}
noncomputable def hg1abbbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.Se3f5fbeb60519373.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se3f5fbeb60519373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f5fbeb60519373.valid
theorem cents1abbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.Se3f5fbeb60519373.fees.pass 25 5 (select hg1abbbbbbbbbaabbababba hw) (select vg1abbbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababba hg1abbbbbbbbbaabbababba vg1abbbbbbbbbaabbababba cents1abbbbbbbbbaabbababba
noncomputable def r1abbbbbbbbbaabbababbb : Panel := {r1abbbbbbbbbaabbababb with xl := r1abbbbbbbbbaabbababb.xl.mid r1abbbbbbbbbaabbababb.xr}
noncomputable def r1abbbbbbbbbaabbababbba : Panel := {r1abbbbbbbbbaabbababbb with yr := r1abbbbbbbbbaabbababbb.yl.mid r1abbbbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbbbaabbababbbaa : Panel := {r1abbbbbbbbbaabbababbba with xr := r1abbbbbbbbbaabbababbba.xl.mid r1abbbbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se4e0af933b31e862.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se4e0af933b31e862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e0af933b31e862.valid
theorem cents1abbbbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se4e0af933b31e862.fees.pass 25 5 (select hg1abbbbbbbbbaabbababbbaa hw) (select vg1abbbbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbbaa hg1abbbbbbbbbaabbababbbaa vg1abbbbbbbbbaabbababbbaa cents1abbbbbbbbbaabbababbbaa
noncomputable def r1abbbbbbbbbaabbababbbab : Panel := {r1abbbbbbbbbaabbababbba with xl := r1abbbbbbbbbaabbababbba.xl.mid r1abbbbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc9e0ea7b3f62eade.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc9e0ea7b3f62eade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9e0ea7b3f62eade.valid
theorem cents1abbbbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc9e0ea7b3f62eade.fees.pass 25 5 (select hg1abbbbbbbbbaabbababbbab hw) (select vg1abbbbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbbab hg1abbbbbbbbbaabbababbbab vg1abbbbbbbbbaabbababbbab cents1abbbbbbbbbaabbababbbab
theorem g1abbbbbbbbbaabbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbba := cutX (region := r1abbbbbbbbbaabbababbba) g1abbbbbbbbbaabbababbbaa g1abbbbbbbbbaabbababbbab
noncomputable def r1abbbbbbbbbaabbababbbb : Panel := {r1abbbbbbbbbaabbababbb with yl := r1abbbbbbbbbaabbababbb.yl.mid r1abbbbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbbbaabbababbbba : Panel := {r1abbbbbbbbbaabbababbbb with xr := r1abbbbbbbbbaabbababbbb.xl.mid r1abbbbbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sbbb46eabd82dcfa8.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababbbba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sbbb46eabd82dcfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb46eabd82dcfa8.valid
theorem cents1abbbbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sbbb46eabd82dcfa8.fees.pass 25 5 (select hg1abbbbbbbbbaabbababbbba hw) (select vg1abbbbbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbbba hg1abbbbbbbbbaabbababbbba vg1abbbbbbbbbaabbababbbba cents1abbbbbbbbbaabbababbbba
noncomputable def r1abbbbbbbbbaabbababbbbb : Panel := {r1abbbbbbbbbaabbababbbb with xl := r1abbbbbbbbbaabbababbbb.xl.mid r1abbbbbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc04dd46372228cef.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc04dd46372228cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04dd46372228cef.valid
theorem cents1abbbbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc04dd46372228cef.fees.pass 25 5 (select hg1abbbbbbbbbaabbababbbbb hw) (select vg1abbbbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababbbbb hg1abbbbbbbbbaabbababbbbb vg1abbbbbbbbbaabbababbbbb cents1abbbbbbbbbaabbababbbbb
theorem g1abbbbbbbbbaabbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbbb := cutX (region := r1abbbbbbbbbaabbababbbb) g1abbbbbbbbbaabbababbbba g1abbbbbbbbbaabbababbbbb
theorem g1abbbbbbbbbaabbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababbb := cutY (region := r1abbbbbbbbbaabbababbb) g1abbbbbbbbbaabbababbba g1abbbbbbbbbaabbababbbb
theorem g1abbbbbbbbbaabbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbababb := cutX (region := r1abbbbbbbbbaabbababb) g1abbbbbbbbbaabbababba g1abbbbbbbbbaabbababbb
theorem g1abbbbbbbbbaabbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabab := cutY (region := r1abbbbbbbbbaabbabab) g1abbbbbbbbbaabbababa g1abbbbbbbbbaabbababb
theorem g1abbbbbbbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbaba := cutX (region := r1abbbbbbbbbaabbaba) g1abbbbbbbbbaabbabaa g1abbbbbbbbbaabbabab
noncomputable def r1abbbbbbbbbaabbabb : Panel := {r1abbbbbbbbbaabbab with yl := r1abbbbbbbbbaabbab.yl.mid r1abbbbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbbbaabbabba : Panel := {r1abbbbbbbbbaabbabb with xr := r1abbbbbbbbbaabbabb.xl.mid r1abbbbbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sf8773dd8638124c3.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf8773dd8638124c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8773dd8638124c3.valid
theorem cents1abbbbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sf8773dd8638124c3.fees.pass 25 5 (select hg1abbbbbbbbbaabbabba hw) (select vg1abbbbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabba hg1abbbbbbbbbaabbabba vg1abbbbbbbbbaabbabba cents1abbbbbbbbbaabbabba
noncomputable def r1abbbbbbbbbaabbabbb : Panel := {r1abbbbbbbbbaabbabb with xl := r1abbbbbbbbbaabbabb.xl.mid r1abbbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbbaabbabbba : Panel := {r1abbbbbbbbbaabbabbb with yr := r1abbbbbbbbbaabbabbb.yl.mid r1abbbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbbaabbabbbaa : Panel := {r1abbbbbbbbbaabbabbba with xr := r1abbbbbbbbbaabbabbba.xl.mid r1abbbbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd6c1397ad1a34077.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd6c1397ad1a34077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c1397ad1a34077.valid
theorem cents1abbbbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd6c1397ad1a34077.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbaa hw) (select vg1abbbbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbaa hg1abbbbbbbbbaabbabbbaa vg1abbbbbbbbbaabbabbbaa cents1abbbbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbbbaabbabbbab : Panel := {r1abbbbbbbbbaabbabbba with xl := r1abbbbbbbbbaabbabbba.xl.mid r1abbbbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S717e55e4f7a97125.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S717e55e4f7a97125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S717e55e4f7a97125.valid
theorem cents1abbbbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S717e55e4f7a97125.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbab hw) (select vg1abbbbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbab hg1abbbbbbbbbaabbabbbab vg1abbbbbbbbbaabbabbbab cents1abbbbbbbbbaabbabbbab
theorem g1abbbbbbbbbaabbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbba := cutX (region := r1abbbbbbbbbaabbabbba) g1abbbbbbbbbaabbabbbaa g1abbbbbbbbbaabbabbbab
noncomputable def r1abbbbbbbbbaabbabbbb : Panel := {r1abbbbbbbbbaabbabbb with yl := r1abbbbbbbbbaabbabbb.yl.mid r1abbbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbbaabbabbbba : Panel := {r1abbbbbbbbbaabbabbbb with xr := r1abbbbbbbbbaabbabbbb.xl.mid r1abbbbbbbbbaabbabbbb.xr}
noncomputable def r1abbbbbbbbbaabbabbbbaa : Panel := {r1abbbbbbbbbaabbabbbba with yr := r1abbbbbbbbbaabbabbbba.yl.mid r1abbbbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbbbaabbabbbbaaa : Panel := {r1abbbbbbbbbaabbabbbbaa with xr := r1abbbbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc3f7ab5ab7f90c10.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc3f7ab5ab7f90c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f7ab5ab7f90c10.valid
theorem cents1abbbbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc3f7ab5ab7f90c10.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbbaaa hw) (select vg1abbbbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbbaaa hg1abbbbbbbbbaabbabbbbaaa vg1abbbbbbbbbaabbabbbbaaa cents1abbbbbbbbbaabbabbbbaaa
noncomputable def r1abbbbbbbbbaabbabbbbaab : Panel := {r1abbbbbbbbbaabbabbbbaa with xl := r1abbbbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S9bf0241915258f70.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S9bf0241915258f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf0241915258f70.valid
theorem cents1abbbbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S9bf0241915258f70.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbbaab hw) (select vg1abbbbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbbaab hg1abbbbbbbbbaabbabbbbaab vg1abbbbbbbbbaabbabbbbaab cents1abbbbbbbbbaabbabbbbaab
theorem g1abbbbbbbbbaabbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaa := cutX (region := r1abbbbbbbbbaabbabbbbaa) g1abbbbbbbbbaabbabbbbaaa g1abbbbbbbbbaabbabbbbaab
noncomputable def r1abbbbbbbbbaabbabbbbab : Panel := {r1abbbbbbbbbaabbabbbba with yl := r1abbbbbbbbbaabbabbbba.yl.mid r1abbbbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbbbaabbabbbbaba : Panel := {r1abbbbbbbbbaabbabbbbab with xr := r1abbbbbbbbbaabbabbbbab.xl.mid r1abbbbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S72c7251e564b24b9.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S72c7251e564b24b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c7251e564b24b9.valid
theorem cents1abbbbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S72c7251e564b24b9.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbbaba hw) (select vg1abbbbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbbaba hg1abbbbbbbbbaabbabbbbaba vg1abbbbbbbbbaabbabbbbaba cents1abbbbbbbbbaabbabbbbaba
noncomputable def r1abbbbbbbbbaabbabbbbabb : Panel := {r1abbbbbbbbbaabbabbbbab with xl := r1abbbbbbbbbaabbabbbbab.xl.mid r1abbbbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6467890d33ae60cb.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6467890d33ae60cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6467890d33ae60cb.valid
theorem cents1abbbbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6467890d33ae60cb.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbbabb hw) (select vg1abbbbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbbabb hg1abbbbbbbbbaabbabbbbabb vg1abbbbbbbbbaabbabbbbabb cents1abbbbbbbbbaabbabbbbabb
theorem g1abbbbbbbbbaabbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbab := cutX (region := r1abbbbbbbbbaabbabbbbab) g1abbbbbbbbbaabbabbbbaba g1abbbbbbbbbaabbabbbbabb
theorem g1abbbbbbbbbaabbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbba := cutY (region := r1abbbbbbbbbaabbabbbba) g1abbbbbbbbbaabbabbbbaa g1abbbbbbbbbaabbabbbbab
noncomputable def r1abbbbbbbbbaabbabbbbb : Panel := {r1abbbbbbbbbaabbabbbb with xl := r1abbbbbbbbbaabbabbbb.xl.mid r1abbbbbbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd4dfac9c0c0fb2c7.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd4dfac9c0c0fb2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4dfac9c0c0fb2c7.valid
theorem cents1abbbbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd4dfac9c0c0fb2c7.fees.pass 25 5 (select hg1abbbbbbbbbaabbabbbbb hw) (select vg1abbbbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabbbbb hg1abbbbbbbbbaabbabbbbb vg1abbbbbbbbbaabbabbbbb cents1abbbbbbbbbaabbabbbbb
theorem g1abbbbbbbbbaabbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbbb := cutX (region := r1abbbbbbbbbaabbabbbb) g1abbbbbbbbbaabbabbbba g1abbbbbbbbbaabbabbbbb
theorem g1abbbbbbbbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabbb := cutY (region := r1abbbbbbbbbaabbabbb) g1abbbbbbbbbaabbabbba g1abbbbbbbbbaabbabbbb
theorem g1abbbbbbbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbabb := cutX (region := r1abbbbbbbbbaabbabb) g1abbbbbbbbbaabbabba g1abbbbbbbbbaabbabbb
theorem g1abbbbbbbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbab := cutY (region := r1abbbbbbbbbaabbab) g1abbbbbbbbbaabbaba g1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabba := cutX (region := r1abbbbbbbbbaabba) g1abbbbbbbbbaabbaa g1abbbbbbbbbaabbab
noncomputable def r1abbbbbbbbbaabbb : Panel := {r1abbbbbbbbbaabb with yl := r1abbbbbbbbbaabb.yl.mid r1abbbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbbaabbba : Panel := {r1abbbbbbbbbaabbb with xr := r1abbbbbbbbbaabbb.xl.mid r1abbbbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbba : SqPack.T5.Cell19.CutGo.S1f7f8f9701533bbf.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1f7f8f9701533bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7f8f9701533bbf.valid
theorem cents1abbbbbbbbbaabbba : SqPack.T5.Cell19.CutGo.S1f7f8f9701533bbf.fees.pass 25 5 (select hg1abbbbbbbbbaabbba hw) (select vg1abbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbba hg1abbbbbbbbbaabbba vg1abbbbbbbbbaabbba cents1abbbbbbbbbaabbba
noncomputable def r1abbbbbbbbbaabbbb : Panel := {r1abbbbbbbbbaabbb with xl := r1abbbbbbbbbaabbb.xl.mid r1abbbbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbbbaabbbba : Panel := {r1abbbbbbbbbaabbbb with yr := r1abbbbbbbbbaabbbb.yl.mid r1abbbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbbaabbbbaa : Panel := {r1abbbbbbbbbaabbbba with xr := r1abbbbbbbbbaabbbba.xl.mid r1abbbbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S37bc028dc6660a20.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S37bc028dc6660a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37bc028dc6660a20.valid
theorem cents1abbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S37bc028dc6660a20.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbaa hw) (select vg1abbbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbaa hg1abbbbbbbbbaabbbbaa vg1abbbbbbbbbaabbbbaa cents1abbbbbbbbbaabbbbaa
noncomputable def r1abbbbbbbbbaabbbbab : Panel := {r1abbbbbbbbbaabbbba with xl := r1abbbbbbbbbaabbbba.xl.mid r1abbbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbbaabbbbaba : Panel := {r1abbbbbbbbbaabbbbab with yr := r1abbbbbbbbbaabbbbab.yl.mid r1abbbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbbaabbbbabaa : Panel := {r1abbbbbbbbbaabbbbaba with xr := r1abbbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbbbbaabbbbabaaa : Panel := {r1abbbbbbbbbaabbbbabaa with yr := r1abbbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbbaabbbbabaa.yr}
noncomputable def r1abbbbbbbbbaabbbbabaaaa : Panel := {r1abbbbbbbbbaabbbbabaaa with xr := r1abbbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbc5486f16b160afc.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc5486f16b160afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5486f16b160afc.valid
theorem cents1abbbbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbc5486f16b160afc.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbabaaaa hw) (select vg1abbbbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbabaaaa hg1abbbbbbbbbaabbbbabaaaa vg1abbbbbbbbbaabbbbabaaaa cents1abbbbbbbbbaabbbbabaaaa
noncomputable def r1abbbbbbbbbaabbbbabaaab : Panel := {r1abbbbbbbbbaabbbbabaaa with xl := r1abbbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S16c1e7de9a88ae3b.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S16c1e7de9a88ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16c1e7de9a88ae3b.valid
theorem cents1abbbbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S16c1e7de9a88ae3b.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbabaaab hw) (select vg1abbbbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbabaaab hg1abbbbbbbbbaabbbbabaaab vg1abbbbbbbbbaabbbbabaaab cents1abbbbbbbbbaabbbbabaaab
theorem g1abbbbbbbbbaabbbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaaa := cutX (region := r1abbbbbbbbbaabbbbabaaa) g1abbbbbbbbbaabbbbabaaaa g1abbbbbbbbbaabbbbabaaab
noncomputable def r1abbbbbbbbbaabbbbabaab : Panel := {r1abbbbbbbbbaabbbbabaa with yl := r1abbbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbbaabbbbabaa.yr}
noncomputable def hg1abbbbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S466a36ffd0fe6992.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S466a36ffd0fe6992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S466a36ffd0fe6992.valid
theorem cents1abbbbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S466a36ffd0fe6992.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbabaab hw) (select vg1abbbbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbabaab hg1abbbbbbbbbaabbbbabaab vg1abbbbbbbbbaabbbbabaab cents1abbbbbbbbbaabbbbabaab
theorem g1abbbbbbbbbaabbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabaa := cutY (region := r1abbbbbbbbbaabbbbabaa) g1abbbbbbbbbaabbbbabaaa g1abbbbbbbbbaabbbbabaab
noncomputable def r1abbbbbbbbbaabbbbabab : Panel := {r1abbbbbbbbbaabbbbaba with xl := r1abbbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb39ac8e658b64474.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb39ac8e658b64474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39ac8e658b64474.valid
theorem cents1abbbbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sb39ac8e658b64474.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbabab hw) (select vg1abbbbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbabab hg1abbbbbbbbbaabbbbabab vg1abbbbbbbbbaabbbbabab cents1abbbbbbbbbaabbbbabab
theorem g1abbbbbbbbbaabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbaba := cutX (region := r1abbbbbbbbbaabbbbaba) g1abbbbbbbbbaabbbbabaa g1abbbbbbbbbaabbbbabab
noncomputable def r1abbbbbbbbbaabbbbabb : Panel := {r1abbbbbbbbbaabbbbab with yl := r1abbbbbbbbbaabbbbab.yl.mid r1abbbbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S8ad83ed9a0fb2433.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8ad83ed9a0fb2433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ad83ed9a0fb2433.valid
theorem cents1abbbbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S8ad83ed9a0fb2433.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbabb hw) (select vg1abbbbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbabb hg1abbbbbbbbbaabbbbabb vg1abbbbbbbbbaabbbbabb cents1abbbbbbbbbaabbbbabb
theorem g1abbbbbbbbbaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbab := cutY (region := r1abbbbbbbbbaabbbbab) g1abbbbbbbbbaabbbbaba g1abbbbbbbbbaabbbbabb
theorem g1abbbbbbbbbaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbba := cutX (region := r1abbbbbbbbbaabbbba) g1abbbbbbbbbaabbbbaa g1abbbbbbbbbaabbbbab
noncomputable def r1abbbbbbbbbaabbbbb : Panel := {r1abbbbbbbbbaabbbb with yl := r1abbbbbbbbbaabbbb.yl.mid r1abbbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbbaabbbbba : Panel := {r1abbbbbbbbbaabbbbb with xr := r1abbbbbbbbbaabbbbb.xl.mid r1abbbbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbbbaabbbbbaa : Panel := {r1abbbbbbbbbaabbbbba with yr := r1abbbbbbbbbaabbbbba.yl.mid r1abbbbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbbbaabbbbbaaa : Panel := {r1abbbbbbbbbaabbbbbaa with xr := r1abbbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0a17786a019093f4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0a17786a019093f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a17786a019093f4.valid
theorem cents1abbbbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0a17786a019093f4.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaaa hw) (select vg1abbbbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaaa hg1abbbbbbbbbaabbbbbaaa vg1abbbbbbbbbaabbbbbaaa cents1abbbbbbbbbaabbbbbaaa
noncomputable def r1abbbbbbbbbaabbbbbaab : Panel := {r1abbbbbbbbbaabbbbbaa with xl := r1abbbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbbbaabbbbbaaba : Panel := {r1abbbbbbbbbaabbbbbaab with yr := r1abbbbbbbbbaabbbbbaab.yl.mid r1abbbbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabbbbbaabaa : Panel := {r1abbbbbbbbbaabbbbbaaba with xr := r1abbbbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbda27fd832194ed8.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbda27fd832194ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda27fd832194ed8.valid
theorem cents1abbbbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbda27fd832194ed8.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaabaa hw) (select vg1abbbbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaabaa hg1abbbbbbbbbaabbbbbaabaa vg1abbbbbbbbbaabbbbbaabaa cents1abbbbbbbbbaabbbbbaabaa
noncomputable def r1abbbbbbbbbaabbbbbaabab : Panel := {r1abbbbbbbbbaabbbbbaaba with xl := r1abbbbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7b27651a3b89a1ca.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7b27651a3b89a1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b27651a3b89a1ca.valid
theorem cents1abbbbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7b27651a3b89a1ca.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaabab hw) (select vg1abbbbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaabab hg1abbbbbbbbbaabbbbbaabab vg1abbbbbbbbbaabbbbbaabab cents1abbbbbbbbbaabbbbbaabab
theorem g1abbbbbbbbbaabbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaaba := cutX (region := r1abbbbbbbbbaabbbbbaaba) g1abbbbbbbbbaabbbbbaabaa g1abbbbbbbbbaabbbbbaabab
noncomputable def r1abbbbbbbbbaabbbbbaabb : Panel := {r1abbbbbbbbbaabbbbbaab with yl := r1abbbbbbbbbaabbbbbaab.yl.mid r1abbbbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabbbbbaabba : Panel := {r1abbbbbbbbbaabbbbbaabb with xr := r1abbbbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9b1857dd03c8e039.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9b1857dd03c8e039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b1857dd03c8e039.valid
theorem cents1abbbbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9b1857dd03c8e039.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaabba hw) (select vg1abbbbbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaabba hg1abbbbbbbbbaabbbbbaabba vg1abbbbbbbbbaabbbbbaabba cents1abbbbbbbbbaabbbbbaabba
noncomputable def r1abbbbbbbbbaabbbbbaabbb : Panel := {r1abbbbbbbbbaabbbbbaabb with xl := r1abbbbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5019412588b60830.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5019412588b60830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5019412588b60830.valid
theorem cents1abbbbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5019412588b60830.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaabbb hw) (select vg1abbbbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaabbb hg1abbbbbbbbbaabbbbbaabbb vg1abbbbbbbbbaabbbbbaabbb cents1abbbbbbbbbaabbbbbaabbb
theorem g1abbbbbbbbbaabbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaabb := cutX (region := r1abbbbbbbbbaabbbbbaabb) g1abbbbbbbbbaabbbbbaabba g1abbbbbbbbbaabbbbbaabbb
theorem g1abbbbbbbbbaabbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaab := cutY (region := r1abbbbbbbbbaabbbbbaab) g1abbbbbbbbbaabbbbbaaba g1abbbbbbbbbaabbbbbaabb
theorem g1abbbbbbbbbaabbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaa := cutX (region := r1abbbbbbbbbaabbbbbaa) g1abbbbbbbbbaabbbbbaaa g1abbbbbbbbbaabbbbbaab
noncomputable def r1abbbbbbbbbaabbbbbab : Panel := {r1abbbbbbbbbaabbbbba with yl := r1abbbbbbbbbaabbbbba.yl.mid r1abbbbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbbbaabbbbbaba : Panel := {r1abbbbbbbbbaabbbbbab with xr := r1abbbbbbbbbaabbbbbab.xl.mid r1abbbbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S89b0e0c197e987bd.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S89b0e0c197e987bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b0e0c197e987bd.valid
theorem cents1abbbbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S89b0e0c197e987bd.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbaba hw) (select vg1abbbbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbaba hg1abbbbbbbbbaabbbbbaba vg1abbbbbbbbbaabbbbbaba cents1abbbbbbbbbaabbbbbaba
noncomputable def r1abbbbbbbbbaabbbbbabb : Panel := {r1abbbbbbbbbaabbbbbab with xl := r1abbbbbbbbbaabbbbbab.xl.mid r1abbbbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1ef0bbc57e6a76eb.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1ef0bbc57e6a76eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef0bbc57e6a76eb.valid
theorem cents1abbbbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1ef0bbc57e6a76eb.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbabb hw) (select vg1abbbbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbabb hg1abbbbbbbbbaabbbbbabb vg1abbbbbbbbbaabbbbbabb cents1abbbbbbbbbaabbbbbabb
theorem g1abbbbbbbbbaabbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbab := cutX (region := r1abbbbbbbbbaabbbbbab) g1abbbbbbbbbaabbbbbaba g1abbbbbbbbbaabbbbbabb
theorem g1abbbbbbbbbaabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbba := cutY (region := r1abbbbbbbbbaabbbbba) g1abbbbbbbbbaabbbbbaa g1abbbbbbbbbaabbbbbab
noncomputable def r1abbbbbbbbbaabbbbbb : Panel := {r1abbbbbbbbbaabbbbb with xl := r1abbbbbbbbbaabbbbb.xl.mid r1abbbbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S88bcbf7841ee1532.fees.valid (31/131072) (1/4096) r1abbbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S88bcbf7841ee1532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88bcbf7841ee1532.valid
theorem cents1abbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S88bcbf7841ee1532.fees.pass 25 5 (select hg1abbbbbbbbbaabbbbbb hw) (select vg1abbbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbbbbb hg1abbbbbbbbbaabbbbbb vg1abbbbbbbbbaabbbbbb cents1abbbbbbbbbaabbbbbb
theorem g1abbbbbbbbbaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbbb := cutX (region := r1abbbbbbbbbaabbbbb) g1abbbbbbbbbaabbbbba g1abbbbbbbbbaabbbbbb
theorem g1abbbbbbbbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbbb := cutY (region := r1abbbbbbbbbaabbbb) g1abbbbbbbbbaabbbba g1abbbbbbbbbaabbbbb
theorem g1abbbbbbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabbb := cutX (region := r1abbbbbbbbbaabbb) g1abbbbbbbbbaabbba g1abbbbbbbbbaabbbb
theorem g1abbbbbbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaabb := cutY (region := r1abbbbbbbbbaabb) g1abbbbbbbbbaabba g1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaab := cutX (region := r1abbbbbbbbbaab) g1abbbbbbbbbaaba g1abbbbbbbbbaabb
theorem g1abbbbbbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbaa := cutY (region := r1abbbbbbbbbaa) g1abbbbbbbbbaaa g1abbbbbbbbbaab
#print axioms g1abbbbbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
