import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1218
import SqPack.T5.Cell19.CutGo1219
import SqPack.T5.Cell19.CutGo1220
import SqPack.T5.Cell19.CutGo1221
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
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with yl := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def r1ababaabbababbbba : Panel := {r1ababaabbababbbb with xr := r1ababaabbababbbb.xl.mid r1ababaabbababbbb.xr}
noncomputable def r1ababaabbababbbbaa : Panel := {r1ababaabbababbbba with yr := r1ababaabbababbbba.yl.mid r1ababaabbababbbba.yr}
noncomputable def r1ababaabbababbbbaaa : Panel := {r1ababaabbababbbbaa with xr := r1ababaabbababbbbaa.xl.mid r1ababaabbababbbbaa.xr}
noncomputable def hg1ababaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc80a8ebc85fd8655.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaaa = true := by rw [panel_eq (a := r1ababaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc80a8ebc85fd8655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80a8ebc85fd8655.valid
theorem cents1ababaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc80a8ebc85fd8655.fees.pass 25 5 (select hg1ababaabbababbbbaaa hw) (select vg1ababaabbababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaaa hg1ababaabbababbbbaaa vg1ababaabbababbbbaaa cents1ababaabbababbbbaaa
noncomputable def r1ababaabbababbbbaab : Panel := {r1ababaabbababbbbaa with xl := r1ababaabbababbbbaa.xl.mid r1ababaabbababbbbaa.xr}
noncomputable def r1ababaabbababbbbaaba : Panel := {r1ababaabbababbbbaab with yr := r1ababaabbababbbbaab.yl.mid r1ababaabbababbbbaab.yr}
noncomputable def r1ababaabbababbbbaabaa : Panel := {r1ababaabbababbbbaaba with xr := r1ababaabbababbbbaaba.xl.mid r1ababaabbababbbbaaba.xr}
noncomputable def r1ababaabbababbbbaabaaa : Panel := {r1ababaabbababbbbaabaa with yr := r1ababaabbababbbbaabaa.yl.mid r1ababaabbababbbbaabaa.yr}
noncomputable def hg1ababaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2ca54d9b5941640b.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabaaa = true := by rw [panel_eq (a := r1ababaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2ca54d9b5941640b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ca54d9b5941640b.valid
theorem cents1ababaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2ca54d9b5941640b.fees.pass 25 5 (select hg1ababaabbababbbbaabaaa hw) (select vg1ababaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabaaa hg1ababaabbababbbbaabaaa vg1ababaabbababbbbaabaaa cents1ababaabbababbbbaabaaa
noncomputable def r1ababaabbababbbbaabaab : Panel := {r1ababaabbababbbbaabaa with yl := r1ababaabbababbbbaabaa.yl.mid r1ababaabbababbbbaabaa.yr}
noncomputable def r1ababaabbababbbbaabaaba : Panel := {r1ababaabbababbbbaabaab with xr := r1ababaabbababbbbaabaab.xl.mid r1ababaabbababbbbaabaab.xr}
noncomputable def hg1ababaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0608e1284b59db12.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabaaba = true := by rw [panel_eq (a := r1ababaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0608e1284b59db12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0608e1284b59db12.valid
theorem cents1ababaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0608e1284b59db12.fees.pass 25 5 (select hg1ababaabbababbbbaabaaba hw) (select vg1ababaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabaaba hg1ababaabbababbbbaabaaba vg1ababaabbababbbbaabaaba cents1ababaabbababbbbaabaaba
noncomputable def r1ababaabbababbbbaabaabb : Panel := {r1ababaabbababbbbaabaab with xl := r1ababaabbababbbbaabaab.xl.mid r1ababaabbababbbbaabaab.xr}
noncomputable def r1ababaabbababbbbaabaabba : Panel := {r1ababaabbababbbbaabaabb with yr := r1ababaabbababbbbaabaabb.yl.mid r1ababaabbababbbbaabaabb.yr}
noncomputable def hg1ababaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd98e06969befcc46.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabaabba = true := by rw [panel_eq (a := r1ababaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd98e06969befcc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98e06969befcc46.valid
theorem cents1ababaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd98e06969befcc46.fees.pass 25 5 (select hg1ababaabbababbbbaabaabba hw) (select vg1ababaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabaabba hg1ababaabbababbbbaabaabba vg1ababaabbababbbbaabaabba cents1ababaabbababbbbaabaabba
noncomputable def r1ababaabbababbbbaabaabbb : Panel := {r1ababaabbababbbbaabaabb with yl := r1ababaabbababbbbaabaabb.yl.mid r1ababaabbababbbbaabaabb.yr}
noncomputable def r1ababaabbababbbbaabaabbba : Panel := {r1ababaabbababbbbaabaabbb with xr := r1ababaabbababbbbaabaabbb.xl.mid r1ababaabbababbbbaabaabbb.xr}
noncomputable def hg1ababaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1156a07c85b97dfd.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1156a07c85b97dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1156a07c85b97dfd.valid
theorem cents1ababaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1156a07c85b97dfd.fees.pass 25 5 (select hg1ababaabbababbbbaabaabbba hw) (select vg1ababaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabaabbba hg1ababaabbababbbbaabaabbba vg1ababaabbababbbbaabaabbba cents1ababaabbababbbbaabaabbba
noncomputable def r1ababaabbababbbbaabaabbbb : Panel := {r1ababaabbababbbbaabaabbb with xl := r1ababaabbababbbbaabaabbb.xl.mid r1ababaabbababbbbaabaabbb.xr}
noncomputable def hg1ababaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Se6fbe4c2ec11f1ba.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Se6fbe4c2ec11f1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6fbe4c2ec11f1ba.valid
theorem cents1ababaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Se6fbe4c2ec11f1ba.fees.pass 25 5 (select hg1ababaabbababbbbaabaabbbb hw) (select vg1ababaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabaabbbb hg1ababaabbababbbbaabaabbbb vg1ababaabbababbbbaabaabbbb cents1ababaabbababbbbaabaabbbb
theorem g1ababaabbababbbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaabbb := cutX (region := r1ababaabbababbbbaabaabbb) g1ababaabbababbbbaabaabbba g1ababaabbababbbbaabaabbbb
theorem g1ababaabbababbbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaabb := cutY (region := r1ababaabbababbbbaabaabb) g1ababaabbababbbbaabaabba g1ababaabbababbbbaabaabbb
theorem g1ababaabbababbbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaab := cutX (region := r1ababaabbababbbbaabaab) g1ababaabbababbbbaabaaba g1ababaabbababbbbaabaabb
theorem g1ababaabbababbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabaa := cutY (region := r1ababaabbababbbbaabaa) g1ababaabbababbbbaabaaa g1ababaabbababbbbaabaab
noncomputable def r1ababaabbababbbbaabab : Panel := {r1ababaabbababbbbaaba with xl := r1ababaabbababbbbaaba.xl.mid r1ababaabbababbbbaaba.xr}
noncomputable def hg1ababaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sbc9877c8b0c3973c.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabab = true := by rw [panel_eq (a := r1ababaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbc9877c8b0c3973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9877c8b0c3973c.valid
theorem cents1ababaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sbc9877c8b0c3973c.fees.pass 25 5 (select hg1ababaabbababbbbaabab hw) (select vg1ababaabbababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabab hg1ababaabbababbbbaabab vg1ababaabbababbbbaabab cents1ababaabbababbbbaabab
theorem g1ababaabbababbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaaba := cutX (region := r1ababaabbababbbbaaba) g1ababaabbababbbbaabaa g1ababaabbababbbbaabab
noncomputable def r1ababaabbababbbbaabb : Panel := {r1ababaabbababbbbaab with yl := r1ababaabbababbbbaab.yl.mid r1ababaabbababbbbaab.yr}
noncomputable def r1ababaabbababbbbaabba : Panel := {r1ababaabbababbbbaabb with xr := r1ababaabbababbbbaabb.xl.mid r1ababaabbababbbbaabb.xr}
noncomputable def r1ababaabbababbbbaabbaa : Panel := {r1ababaabbababbbbaabba with yr := r1ababaabbababbbbaabba.yl.mid r1ababaabbababbbbaabba.yr}
noncomputable def r1ababaabbababbbbaabbaaa : Panel := {r1ababaabbababbbbaabbaa with xr := r1ababaabbababbbbaabbaa.xl.mid r1ababaabbababbbbaabbaa.xr}
noncomputable def hg1ababaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8f4d27d5aa8d4c9f.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8f4d27d5aa8d4c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4d27d5aa8d4c9f.valid
theorem cents1ababaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8f4d27d5aa8d4c9f.fees.pass 25 5 (select hg1ababaabbababbbbaabbaaa hw) (select vg1ababaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbaaa hg1ababaabbababbbbaabbaaa vg1ababaabbababbbbaabbaaa cents1ababaabbababbbbaabbaaa
noncomputable def r1ababaabbababbbbaabbaab : Panel := {r1ababaabbababbbbaabbaa with xl := r1ababaabbababbbbaabbaa.xl.mid r1ababaabbababbbbaabbaa.xr}
noncomputable def r1ababaabbababbbbaabbaaba : Panel := {r1ababaabbababbbbaabbaab with yr := r1ababaabbababbbbaabbaab.yl.mid r1ababaabbababbbbaabbaab.yr}
noncomputable def r1ababaabbababbbbaabbaabaa : Panel := {r1ababaabbababbbbaabbaaba with xr := r1ababaabbababbbbaabbaaba.xl.mid r1ababaabbababbbbaabbaaba.xr}
noncomputable def hg1ababaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S07076edbbf9d50e2.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S07076edbbf9d50e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07076edbbf9d50e2.valid
theorem cents1ababaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S07076edbbf9d50e2.fees.pass 25 5 (select hg1ababaabbababbbbaabbaabaa hw) (select vg1ababaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbaabaa hg1ababaabbababbbbaabbaabaa vg1ababaabbababbbbaabbaabaa cents1ababaabbababbbbaabbaabaa
noncomputable def r1ababaabbababbbbaabbaabab : Panel := {r1ababaabbababbbbaabbaaba with xl := r1ababaabbababbbbaabbaaba.xl.mid r1ababaabbababbbbaabbaaba.xr}
noncomputable def hg1ababaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3d2ed445664e395e.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3d2ed445664e395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2ed445664e395e.valid
theorem cents1ababaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3d2ed445664e395e.fees.pass 25 5 (select hg1ababaabbababbbbaabbaabab hw) (select vg1ababaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbaabab hg1ababaabbababbbbaabbaabab vg1ababaabbababbbbaabbaabab cents1ababaabbababbbbaabbaabab
theorem g1ababaabbababbbbaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaaba := cutX (region := r1ababaabbababbbbaabbaaba) g1ababaabbababbbbaabbaabaa g1ababaabbababbbbaabbaabab
noncomputable def r1ababaabbababbbbaabbaabb : Panel := {r1ababaabbababbbbaabbaab with yl := r1ababaabbababbbbaabbaab.yl.mid r1ababaabbababbbbaabbaab.yr}
noncomputable def hg1ababaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4296b03855a80f9d.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1ababaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4296b03855a80f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4296b03855a80f9d.valid
theorem cents1ababaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4296b03855a80f9d.fees.pass 25 5 (select hg1ababaabbababbbbaabbaabb hw) (select vg1ababaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbaabb hg1ababaabbababbbbaabbaabb vg1ababaabbababbbbaabbaabb cents1ababaabbababbbbaabbaabb
theorem g1ababaabbababbbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaab := cutY (region := r1ababaabbababbbbaabbaab) g1ababaabbababbbbaabbaaba g1ababaabbababbbbaabbaabb
theorem g1ababaabbababbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaa := cutX (region := r1ababaabbababbbbaabbaa) g1ababaabbababbbbaabbaaa g1ababaabbababbbbaabbaab
noncomputable def r1ababaabbababbbbaabbab : Panel := {r1ababaabbababbbbaabba with yl := r1ababaabbababbbbaabba.yl.mid r1ababaabbababbbbaabba.yr}
noncomputable def r1ababaabbababbbbaabbaba : Panel := {r1ababaabbababbbbaabbab with xr := r1ababaabbababbbbaabbab.xl.mid r1ababaabbababbbbaabbab.xr}
noncomputable def hg1ababaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2f55f532bfad4e8c.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbaba = true := by rw [panel_eq (a := r1ababaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f55f532bfad4e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f55f532bfad4e8c.valid
theorem cents1ababaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S2f55f532bfad4e8c.fees.pass 25 5 (select hg1ababaabbababbbbaabbaba hw) (select vg1ababaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbaba hg1ababaabbababbbbaabbaba vg1ababaabbababbbbaabbaba cents1ababaabbababbbbaabbaba
noncomputable def r1ababaabbababbbbaabbabb : Panel := {r1ababaabbababbbbaabbab with xl := r1ababaabbababbbbaabbab.xl.mid r1ababaabbababbbbaabbab.xr}
noncomputable def hg1ababaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa9b77bc2ab99f82b.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbabb = true := by rw [panel_eq (a := r1ababaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa9b77bc2ab99f82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b77bc2ab99f82b.valid
theorem cents1ababaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa9b77bc2ab99f82b.fees.pass 25 5 (select hg1ababaabbababbbbaabbabb hw) (select vg1ababaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbabb hg1ababaabbababbbbaabbabb vg1ababaabbababbbbaabbabb cents1ababaabbababbbbaabbabb
theorem g1ababaabbababbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbab := cutX (region := r1ababaabbababbbbaabbab) g1ababaabbababbbbaabbaba g1ababaabbababbbbaabbabb
theorem g1ababaabbababbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabba := cutY (region := r1ababaabbababbbbaabba) g1ababaabbababbbbaabbaa g1ababaabbababbbbaabbab
noncomputable def r1ababaabbababbbbaabbb : Panel := {r1ababaabbababbbbaabb with xl := r1ababaabbababbbbaabb.xl.mid r1ababaabbababbbbaabb.xr}
noncomputable def hg1ababaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S9c6f6b6a359bdda2.fees.valid (25/262144) (13/131072) r1ababaabbababbbbaabbb = true := by rw [panel_eq (a := r1ababaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9c6f6b6a359bdda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6f6b6a359bdda2.valid
theorem cents1ababaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S9c6f6b6a359bdda2.fees.pass 25 5 (select hg1ababaabbababbbbaabbb hw) (select vg1ababaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaabbb hg1ababaabbababbbbaabbb vg1ababaabbababbbbaabbb cents1ababaabbababbbbaabbb
theorem g1ababaabbababbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaabb := cutX (region := r1ababaabbababbbbaabb) g1ababaabbababbbbaabba g1ababaabbababbbbaabbb
theorem g1ababaabbababbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaab := cutY (region := r1ababaabbababbbbaab) g1ababaabbababbbbaaba g1ababaabbababbbbaabb
theorem g1ababaabbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaa := cutX (region := r1ababaabbababbbbaa) g1ababaabbababbbbaaa g1ababaabbababbbbaab
noncomputable def r1ababaabbababbbbab : Panel := {r1ababaabbababbbba with yl := r1ababaabbababbbba.yl.mid r1ababaabbababbbba.yr}
noncomputable def r1ababaabbababbbbaba : Panel := {r1ababaabbababbbbab with xr := r1ababaabbababbbbab.xl.mid r1ababaabbababbbbab.xr}
noncomputable def r1ababaabbababbbbabaa : Panel := {r1ababaabbababbbbaba with yr := r1ababaabbababbbbaba.yl.mid r1ababaabbababbbbaba.yr}
noncomputable def hg1ababaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S573c9959336fb735.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabaa = true := by rw [panel_eq (a := r1ababaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S573c9959336fb735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S573c9959336fb735.valid
theorem cents1ababaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S573c9959336fb735.fees.pass 25 5 (select hg1ababaabbababbbbabaa hw) (select vg1ababaabbababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabaa hg1ababaabbababbbbabaa vg1ababaabbababbbbabaa cents1ababaabbababbbbabaa
noncomputable def r1ababaabbababbbbabab : Panel := {r1ababaabbababbbbaba with yl := r1ababaabbababbbbaba.yl.mid r1ababaabbababbbbaba.yr}
noncomputable def r1ababaabbababbbbababa : Panel := {r1ababaabbababbbbabab with xr := r1ababaabbababbbbabab.xl.mid r1ababaabbababbbbabab.xr}
noncomputable def hg1ababaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sa5921f6954ab5541.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababa = true := by rw [panel_eq (a := r1ababaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa5921f6954ab5541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5921f6954ab5541.valid
theorem cents1ababaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sa5921f6954ab5541.fees.pass 25 5 (select hg1ababaabbababbbbababa hw) (select vg1ababaabbababbbbababa vw) = true := by decide +kernel
theorem g1ababaabbababbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababa hg1ababaabbababbbbababa vg1ababaabbababbbbababa cents1ababaabbababbbbababa
noncomputable def r1ababaabbababbbbababb : Panel := {r1ababaabbababbbbabab with xl := r1ababaabbababbbbabab.xl.mid r1ababaabbababbbbabab.xr}
noncomputable def r1ababaabbababbbbababba : Panel := {r1ababaabbababbbbababb with yr := r1ababaabbababbbbababb.yl.mid r1ababaabbababbbbababb.yr}
noncomputable def r1ababaabbababbbbababbaa : Panel := {r1ababaabbababbbbababba with xr := r1ababaabbababbbbababba.xl.mid r1ababaabbababbbbababba.xr}
noncomputable def hg1ababaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S0bab323025c6fbff.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbaa = true := by rw [panel_eq (a := r1ababaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S0bab323025c6fbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bab323025c6fbff.valid
theorem cents1ababaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S0bab323025c6fbff.fees.pass 25 5 (select hg1ababaabbababbbbababbaa hw) (select vg1ababaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbaa hg1ababaabbababbbbababbaa vg1ababaabbababbbbababbaa cents1ababaabbababbbbababbaa
noncomputable def r1ababaabbababbbbababbab : Panel := {r1ababaabbababbbbababba with xl := r1ababaabbababbbbababba.xl.mid r1ababaabbababbbbababba.xr}
noncomputable def r1ababaabbababbbbababbaba : Panel := {r1ababaabbababbbbababbab with yr := r1ababaabbababbbbababbab.yl.mid r1ababaabbababbbbababbab.yr}
noncomputable def hg1ababaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf9baaf31036f2489.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbaba = true := by rw [panel_eq (a := r1ababaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf9baaf31036f2489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9baaf31036f2489.valid
theorem cents1ababaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf9baaf31036f2489.fees.pass 25 5 (select hg1ababaabbababbbbababbaba hw) (select vg1ababaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbaba hg1ababaabbababbbbababbaba vg1ababaabbababbbbababbaba cents1ababaabbababbbbababbaba
noncomputable def r1ababaabbababbbbababbabb : Panel := {r1ababaabbababbbbababbab with yl := r1ababaabbababbbbababbab.yl.mid r1ababaabbababbbbababbab.yr}
noncomputable def r1ababaabbababbbbababbabba : Panel := {r1ababaabbababbbbababbabb with xr := r1ababaabbababbbbababbabb.xl.mid r1ababaabbababbbbababbabb.xr}
noncomputable def hg1ababaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sff7325c4fbb4d53e.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbabba = true := by rw [panel_eq (a := r1ababaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sff7325c4fbb4d53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7325c4fbb4d53e.valid
theorem cents1ababaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sff7325c4fbb4d53e.fees.pass 25 5 (select hg1ababaabbababbbbababbabba hw) (select vg1ababaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbabba hg1ababaabbababbbbababbabba vg1ababaabbababbbbababbabba cents1ababaabbababbbbababbabba
noncomputable def r1ababaabbababbbbababbabbb : Panel := {r1ababaabbababbbbababbabb with xl := r1ababaabbababbbbababbabb.xl.mid r1ababaabbababbbbababbabb.xr}
noncomputable def hg1ababaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb444836bd5041f97.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbabbb = true := by rw [panel_eq (a := r1ababaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb444836bd5041f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb444836bd5041f97.valid
theorem cents1ababaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb444836bd5041f97.fees.pass 25 5 (select hg1ababaabbababbbbababbabbb hw) (select vg1ababaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbabbb hg1ababaabbababbbbababbabbb vg1ababaabbababbbbababbabbb cents1ababaabbababbbbababbabbb
theorem g1ababaabbababbbbababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbabb := cutX (region := r1ababaabbababbbbababbabb) g1ababaabbababbbbababbabba g1ababaabbababbbbababbabbb
theorem g1ababaabbababbbbababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbab := cutY (region := r1ababaabbababbbbababbab) g1ababaabbababbbbababbaba g1ababaabbababbbbababbabb
theorem g1ababaabbababbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababba := cutX (region := r1ababaabbababbbbababba) g1ababaabbababbbbababbaa g1ababaabbababbbbababbab
noncomputable def r1ababaabbababbbbababbb : Panel := {r1ababaabbababbbbababb with yl := r1ababaabbababbbbababb.yl.mid r1ababaabbababbbbababb.yr}
noncomputable def r1ababaabbababbbbababbba : Panel := {r1ababaabbababbbbababbb with xr := r1ababaabbababbbbababbb.xl.mid r1ababaabbababbbbababbb.xr}
noncomputable def hg1ababaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S1bec675ba2c517fc.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbba = true := by rw [panel_eq (a := r1ababaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1bec675ba2c517fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bec675ba2c517fc.valid
theorem cents1ababaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S1bec675ba2c517fc.fees.pass 25 5 (select hg1ababaabbababbbbababbba hw) (select vg1ababaabbababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbba hg1ababaabbababbbbababbba vg1ababaabbababbbbababbba cents1ababaabbababbbbababbba
noncomputable def r1ababaabbababbbbababbbb : Panel := {r1ababaabbababbbbababbb with xl := r1ababaabbababbbbababbb.xl.mid r1ababaabbababbbbababbb.xr}
noncomputable def r1ababaabbababbbbababbbba : Panel := {r1ababaabbababbbbababbbb with yr := r1ababaabbababbbbababbbb.yl.mid r1ababaabbababbbbababbbb.yr}
noncomputable def r1ababaabbababbbbababbbbaa : Panel := {r1ababaabbababbbbababbbba with xr := r1ababaabbababbbbababbbba.xl.mid r1ababaabbababbbbababbbba.xr}
noncomputable def hg1ababaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3533b94db60acac.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb3533b94db60acac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3533b94db60acac.valid
theorem cents1ababaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3533b94db60acac.fees.pass 25 5 (select hg1ababaabbababbbbababbbbaa hw) (select vg1ababaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbbbaa hg1ababaabbababbbbababbbbaa vg1ababaabbababbbbababbbbaa cents1ababaabbababbbbababbbbaa
noncomputable def r1ababaabbababbbbababbbbab : Panel := {r1ababaabbababbbbababbbba with xl := r1ababaabbababbbbababbbba.xl.mid r1ababaabbababbbbababbbba.xr}
noncomputable def hg1ababaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb7d84cc8c89bbd64.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbbbab = true := by rw [panel_eq (a := r1ababaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb7d84cc8c89bbd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7d84cc8c89bbd64.valid
theorem cents1ababaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb7d84cc8c89bbd64.fees.pass 25 5 (select hg1ababaabbababbbbababbbbab hw) (select vg1ababaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbbbab hg1ababaabbababbbbababbbbab vg1ababaabbababbbbababbbbab cents1ababaabbababbbbababbbbab
theorem g1ababaabbababbbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbbba := cutX (region := r1ababaabbababbbbababbbba) g1ababaabbababbbbababbbbaa g1ababaabbababbbbababbbbab
noncomputable def r1ababaabbababbbbababbbbb : Panel := {r1ababaabbababbbbababbbb with yl := r1ababaabbababbbbababbbb.yl.mid r1ababaabbababbbbababbbb.yr}
noncomputable def hg1ababaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Se5b9374ff2f1f16c.fees.valid (25/262144) (13/131072) r1ababaabbababbbbababbbbb = true := by rw [panel_eq (a := r1ababaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se5b9374ff2f1f16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b9374ff2f1f16c.valid
theorem cents1ababaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Se5b9374ff2f1f16c.fees.pass 25 5 (select hg1ababaabbababbbbababbbbb hw) (select vg1ababaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbababbbbb hg1ababaabbababbbbababbbbb vg1ababaabbababbbbababbbbb cents1ababaabbababbbbababbbbb
theorem g1ababaabbababbbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbbb := cutY (region := r1ababaabbababbbbababbbb) g1ababaabbababbbbababbbba g1ababaabbababbbbababbbbb
theorem g1ababaabbababbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababbb := cutX (region := r1ababaabbababbbbababbb) g1ababaabbababbbbababbba g1ababaabbababbbbababbbb
theorem g1ababaabbababbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbababb := cutY (region := r1ababaabbababbbbababb) g1ababaabbababbbbababba g1ababaabbababbbbababbb
theorem g1ababaabbababbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabab := cutX (region := r1ababaabbababbbbabab) g1ababaabbababbbbababa g1ababaabbababbbbababb
theorem g1ababaabbababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbaba := cutY (region := r1ababaabbababbbbaba) g1ababaabbababbbbabaa g1ababaabbababbbbabab
noncomputable def r1ababaabbababbbbabb : Panel := {r1ababaabbababbbbab with xl := r1ababaabbababbbbab.xl.mid r1ababaabbababbbbab.xr}
noncomputable def r1ababaabbababbbbabba : Panel := {r1ababaabbababbbbabb with yr := r1ababaabbababbbbabb.yl.mid r1ababaabbababbbbabb.yr}
noncomputable def r1ababaabbababbbbabbaa : Panel := {r1ababaabbababbbbabba with xr := r1ababaabbababbbbabba.xl.mid r1ababaabbababbbbabba.xr}
noncomputable def r1ababaabbababbbbabbaaa : Panel := {r1ababaabbababbbbabbaa with yr := r1ababaabbababbbbabbaa.yl.mid r1ababaabbababbbbabbaa.yr}
noncomputable def r1ababaabbababbbbabbaaaa : Panel := {r1ababaabbababbbbabbaaa with xr := r1ababaabbababbbbabbaaa.xl.mid r1ababaabbababbbbabbaaa.xr}
noncomputable def r1ababaabbababbbbabbaaaaa : Panel := {r1ababaabbababbbbabbaaaa with yr := r1ababaabbababbbbabbaaaa.yl.mid r1ababaabbababbbbabbaaaa.yr}
noncomputable def r1ababaabbababbbbabbaaaaaa : Panel := {r1ababaabbababbbbabbaaaaa with xr := r1ababaabbababbbbabbaaaaa.xl.mid r1ababaabbababbbbabbaaaaa.xr}
noncomputable def hg1ababaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01e952976292f1e5.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01e952976292f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e952976292f1e5.valid
theorem cents1ababaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01e952976292f1e5.fees.pass 25 5 (select hg1ababaabbababbbbabbaaaaaa hw) (select vg1ababaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaaaaaa hg1ababaabbababbbbabbaaaaaa vg1ababaabbababbbbabbaaaaaa cents1ababaabbababbbbabbaaaaaa
noncomputable def r1ababaabbababbbbabbaaaaab : Panel := {r1ababaabbababbbbabbaaaaa with xl := r1ababaabbababbbbabbaaaaa.xl.mid r1ababaabbababbbbabbaaaaa.xr}
noncomputable def hg1ababaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5c35c6bce337ec8c.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5c35c6bce337ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c35c6bce337ec8c.valid
theorem cents1ababaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5c35c6bce337ec8c.fees.pass 25 5 (select hg1ababaabbababbbbabbaaaaab hw) (select vg1ababaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaaaaab hg1ababaabbababbbbabbaaaaab vg1ababaabbababbbbabbaaaaab cents1ababaabbababbbbabbaaaaab
theorem g1ababaabbababbbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaaa := cutX (region := r1ababaabbababbbbabbaaaaa) g1ababaabbababbbbabbaaaaaa g1ababaabbababbbbabbaaaaab
noncomputable def r1ababaabbababbbbabbaaaab : Panel := {r1ababaabbababbbbabbaaaa with yl := r1ababaabbababbbbabbaaaa.yl.mid r1ababaabbababbbbabbaaaa.yr}
noncomputable def r1ababaabbababbbbabbaaaaba : Panel := {r1ababaabbababbbbabbaaaab with xr := r1ababaabbababbbbabbaaaab.xl.mid r1ababaabbababbbbabbaaaab.xr}
noncomputable def hg1ababaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S65164751afedc218.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S65164751afedc218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65164751afedc218.valid
theorem cents1ababaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S65164751afedc218.fees.pass 25 5 (select hg1ababaabbababbbbabbaaaaba hw) (select vg1ababaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaaaaba hg1ababaabbababbbbabbaaaaba vg1ababaabbababbbbabbaaaaba cents1ababaabbababbbbabbaaaaba
noncomputable def r1ababaabbababbbbabbaaaabb : Panel := {r1ababaabbababbbbabbaaaab with xl := r1ababaabbababbbbabbaaaab.xl.mid r1ababaabbababbbbabbaaaab.xr}
noncomputable def hg1ababaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbfc2a4dc69fc0dc2.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbfc2a4dc69fc0dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc2a4dc69fc0dc2.valid
theorem cents1ababaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbfc2a4dc69fc0dc2.fees.pass 25 5 (select hg1ababaabbababbbbabbaaaabb hw) (select vg1ababaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaaaabb hg1ababaabbababbbbabbaaaabb vg1ababaabbababbbbabbaaaabb cents1ababaabbababbbbabbaaaabb
theorem g1ababaabbababbbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaab := cutX (region := r1ababaabbababbbbabbaaaab) g1ababaabbababbbbabbaaaaba g1ababaabbababbbbabbaaaabb
theorem g1ababaabbababbbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaaa := cutY (region := r1ababaabbababbbbabbaaaa) g1ababaabbababbbbabbaaaaa g1ababaabbababbbbabbaaaab
noncomputable def r1ababaabbababbbbabbaaab : Panel := {r1ababaabbababbbbabbaaa with xl := r1ababaabbababbbbabbaaa.xl.mid r1ababaabbababbbbabbaaa.xr}
noncomputable def hg1ababaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se1fbecb498b8d448.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaaab = true := by rw [panel_eq (a := r1ababaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se1fbecb498b8d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fbecb498b8d448.valid
theorem cents1ababaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se1fbecb498b8d448.fees.pass 25 5 (select hg1ababaabbababbbbabbaaab hw) (select vg1ababaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaaab hg1ababaabbababbbbabbaaab vg1ababaabbababbbbabbaaab cents1ababaabbababbbbabbaaab
theorem g1ababaabbababbbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaaa := cutX (region := r1ababaabbababbbbabbaaa) g1ababaabbababbbbabbaaaa g1ababaabbababbbbabbaaab
noncomputable def r1ababaabbababbbbabbaab : Panel := {r1ababaabbababbbbabbaa with yl := r1ababaabbababbbbabbaa.yl.mid r1ababaabbababbbbabbaa.yr}
noncomputable def hg1ababaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S43e4dea6f69eebc5.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbaab = true := by rw [panel_eq (a := r1ababaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S43e4dea6f69eebc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e4dea6f69eebc5.valid
theorem cents1ababaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S43e4dea6f69eebc5.fees.pass 25 5 (select hg1ababaabbababbbbabbaab hw) (select vg1ababaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbaab hg1ababaabbababbbbabbaab vg1ababaabbababbbbabbaab cents1ababaabbababbbbabbaab
theorem g1ababaabbababbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbaa := cutY (region := r1ababaabbababbbbabbaa) g1ababaabbababbbbabbaaa g1ababaabbababbbbabbaab
noncomputable def r1ababaabbababbbbabbab : Panel := {r1ababaabbababbbbabba with xl := r1ababaabbababbbbabba.xl.mid r1ababaabbababbbbabba.xr}
noncomputable def hg1ababaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa783f62ced1a8d3c.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbab = true := by rw [panel_eq (a := r1ababaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa783f62ced1a8d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa783f62ced1a8d3c.valid
theorem cents1ababaabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa783f62ced1a8d3c.fees.pass 25 5 (select hg1ababaabbababbbbabbab hw) (select vg1ababaabbababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbab hg1ababaabbababbbbabbab vg1ababaabbababbbbabbab cents1ababaabbababbbbabbab
theorem g1ababaabbababbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabba := cutX (region := r1ababaabbababbbbabba) g1ababaabbababbbbabbaa g1ababaabbababbbbabbab
noncomputable def r1ababaabbababbbbabbb : Panel := {r1ababaabbababbbbabb with yl := r1ababaabbababbbbabb.yl.mid r1ababaabbababbbbabb.yr}
noncomputable def hg1ababaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S51a8a0e9387cb2bf.fees.valid (25/262144) (13/131072) r1ababaabbababbbbabbb = true := by rw [panel_eq (a := r1ababaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S51a8a0e9387cb2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a8a0e9387cb2bf.valid
theorem cents1ababaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S51a8a0e9387cb2bf.fees.pass 25 5 (select hg1ababaabbababbbbabbb hw) (select vg1ababaabbababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbabbb hg1ababaabbababbbbabbb vg1ababaabbababbbbabbb cents1ababaabbababbbbabbb
theorem g1ababaabbababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbabb := cutY (region := r1ababaabbababbbbabb) g1ababaabbababbbbabba g1ababaabbababbbbabbb
theorem g1ababaabbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbab := cutX (region := r1ababaabbababbbbab) g1ababaabbababbbbaba g1ababaabbababbbbabb
theorem g1ababaabbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbba := cutY (region := r1ababaabbababbbba) g1ababaabbababbbbaa g1ababaabbababbbbab
noncomputable def r1ababaabbababbbbb : Panel := {r1ababaabbababbbb with xl := r1ababaabbababbbb.xl.mid r1ababaabbababbbb.xr}
noncomputable def hg1ababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbb : SqPack.T5.Cell19.CutGo.S1e3854052752f7f9.fees.valid (25/262144) (13/131072) r1ababaabbababbbbb = true := by rw [panel_eq (a := r1ababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1e3854052752f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3854052752f7f9.valid
theorem cents1ababaabbababbbbb : SqPack.T5.Cell19.CutGo.S1e3854052752f7f9.fees.pass 25 5 (select hg1ababaabbababbbbb hw) (select vg1ababaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbb hg1ababaabbababbbbb vg1ababaabbababbbbb cents1ababaabbababbbbb
theorem g1ababaabbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbb := cutX (region := r1ababaabbababbbb) g1ababaabbababbbba g1ababaabbababbbbb
#print axioms g1ababaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
