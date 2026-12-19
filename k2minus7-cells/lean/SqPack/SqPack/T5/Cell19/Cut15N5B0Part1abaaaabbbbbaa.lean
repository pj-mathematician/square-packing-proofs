import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn811
import SqPack.T5.Cell19.CutGn812
import SqPack.T5.Cell19.CutGn813
import SqPack.T5.Cell19.CutGn814
import SqPack.T5.Cell19.CutGn815
import SqPack.T5.Cell19.CutGn816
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
noncomputable def r1abaaaabbbbbaa : Panel := {r1abaaaabbbbba with yr := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaaa : Panel := {r1abaaaabbbbbaa with xr := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def hg1abaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S20904140a08d062b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S20904140a08d062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20904140a08d062b.valid
theorem cents1abaaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S20904140a08d062b.fees.pass 15 5 (select hg1abaaaabbbbbaaa hw) (select vg1abaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaaa hg1abaaaabbbbbaaa vg1abaaaabbbbbaaa cents1abaaaabbbbbaaa
noncomputable def r1abaaaabbbbbaab : Panel := {r1abaaaabbbbbaa with xl := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def r1abaaaabbbbbaaba : Panel := {r1abaaaabbbbbaab with yr := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabaa : Panel := {r1abaaaabbbbbaaba with xr := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaabaaa : Panel := {r1abaaaabbbbbaabaa with yr := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def hg1abaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfae8d4bcd5296679.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sfae8d4bcd5296679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae8d4bcd5296679.valid
theorem cents1abaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfae8d4bcd5296679.fees.pass 15 5 (select hg1abaaaabbbbbaabaaa hw) (select vg1abaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaa hg1abaaaabbbbbaabaaa vg1abaaaabbbbbaabaaa cents1abaaaabbbbbaabaaa
noncomputable def r1abaaaabbbbbaabaab : Panel := {r1abaaaabbbbbaabaa with yl := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def r1abaaaabbbbbaabaaba : Panel := {r1abaaaabbbbbaabaab with xr := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def hg1abaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S8de16b7030420dd1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8de16b7030420dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de16b7030420dd1.valid
theorem cents1abaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S8de16b7030420dd1.fees.pass 15 5 (select hg1abaaaabbbbbaabaaba hw) (select vg1abaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaba hg1abaaaabbbbbaabaaba vg1abaaaabbbbbaabaaba cents1abaaaabbbbbaabaaba
noncomputable def r1abaaaabbbbbaabaabb : Panel := {r1abaaaabbbbbaabaab with xl := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def r1abaaaabbbbbaabaabba : Panel := {r1abaaaabbbbbaabaabb with yr := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def r1abaaaabbbbbaabaabbaa : Panel := {r1abaaaabbbbbaabaabba with xr := r1abaaaabbbbbaabaabba.xl.mid r1abaaaabbbbbaabaabba.xr}
noncomputable def hg1abaaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4f059da4c960dd30.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4f059da4c960dd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f059da4c960dd30.valid
theorem cents1abaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4f059da4c960dd30.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbaa hw) (select vg1abaaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbaa hg1abaaaabbbbbaabaabbaa vg1abaaaabbbbbaabaabbaa cents1abaaaabbbbbaabaabbaa
noncomputable def r1abaaaabbbbbaabaabbab : Panel := {r1abaaaabbbbbaabaabba with xl := r1abaaaabbbbbaabaabba.xl.mid r1abaaaabbbbbaabaabba.xr}
noncomputable def r1abaaaabbbbbaabaabbaba : Panel := {r1abaaaabbbbbaabaabbab with yr := r1abaaaabbbbbaabaabbab.yl.mid r1abaaaabbbbbaabaabbab.yr}
noncomputable def hg1abaaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa1c4eed75bff4ff0.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa1c4eed75bff4ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1c4eed75bff4ff0.valid
theorem cents1abaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa1c4eed75bff4ff0.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbaba hw) (select vg1abaaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbaba hg1abaaaabbbbbaabaabbaba vg1abaaaabbbbbaabaabbaba cents1abaaaabbbbbaabaabbaba
noncomputable def r1abaaaabbbbbaabaabbabb : Panel := {r1abaaaabbbbbaabaabbab with yl := r1abaaaabbbbbaabaabbab.yl.mid r1abaaaabbbbbaabaabbab.yr}
noncomputable def r1abaaaabbbbbaabaabbabba : Panel := {r1abaaaabbbbbaabaabbabb with xr := r1abaaaabbbbbaabaabbabb.xl.mid r1abaaaabbbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd76c00ed9542de42.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd76c00ed9542de42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd76c00ed9542de42.valid
theorem cents1abaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd76c00ed9542de42.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbabba hw) (select vg1abaaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbabba hg1abaaaabbbbbaabaabbabba vg1abaaaabbbbbaabaabbabba cents1abaaaabbbbbaabaabbabba
noncomputable def r1abaaaabbbbbaabaabbabbb : Panel := {r1abaaaabbbbbaabaabbabb with xl := r1abaaaabbbbbaabaabbabb.xl.mid r1abaaaabbbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S641842a353b23ae8.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S641842a353b23ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S641842a353b23ae8.valid
theorem cents1abaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S641842a353b23ae8.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbabbb hw) (select vg1abaaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbabbb hg1abaaaabbbbbaabaabbabbb vg1abaaaabbbbbaabaabbabbb cents1abaaaabbbbbaabaabbabbb
theorem g1abaaaabbbbbaabaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbabb := cutX (region := r1abaaaabbbbbaabaabbabb) g1abaaaabbbbbaabaabbabba g1abaaaabbbbbaabaabbabbb
theorem g1abaaaabbbbbaabaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbab := cutY (region := r1abaaaabbbbbaabaabbab) g1abaaaabbbbbaabaabbaba g1abaaaabbbbbaabaabbabb
theorem g1abaaaabbbbbaabaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabba := cutX (region := r1abaaaabbbbbaabaabba) g1abaaaabbbbbaabaabbaa g1abaaaabbbbbaabaabbab
noncomputable def r1abaaaabbbbbaabaabbb : Panel := {r1abaaaabbbbbaabaabb with yl := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def r1abaaaabbbbbaabaabbba : Panel := {r1abaaaabbbbbaabaabbb with xr := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7315e671a2629f16.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7315e671a2629f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7315e671a2629f16.valid
theorem cents1abaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7315e671a2629f16.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbba hw) (select vg1abaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbba hg1abaaaabbbbbaabaabbba vg1abaaaabbbbbaabaabbba cents1abaaaabbbbbaabaabbba
noncomputable def r1abaaaabbbbbaabaabbbb : Panel := {r1abaaaabbbbbaabaabbb with xl := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbbaabaabbbba : Panel := {r1abaaaabbbbbaabaabbbb with yr := r1abaaaabbbbbaabaabbbb.yl.mid r1abaaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbbaabaabbbbaa : Panel := {r1abaaaabbbbbaabaabbbba with xr := r1abaaaabbbbbaabaabbbba.xl.mid r1abaaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se91ed967f8b0b050.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se91ed967f8b0b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se91ed967f8b0b050.valid
theorem cents1abaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se91ed967f8b0b050.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbbbaa hw) (select vg1abaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbaa hg1abaaaabbbbbaabaabbbbaa vg1abaaaabbbbbaabaabbbbaa cents1abaaaabbbbbaabaabbbbaa
noncomputable def r1abaaaabbbbbaabaabbbbab : Panel := {r1abaaaabbbbbaabaabbbba with xl := r1abaaaabbbbbaabaabbbba.xl.mid r1abaaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0504707c22de1ae6.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0504707c22de1ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0504707c22de1ae6.valid
theorem cents1abaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0504707c22de1ae6.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbbbab hw) (select vg1abaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbab hg1abaaaabbbbbaabaabbbbab vg1abaaaabbbbbaabaabbbbab cents1abaaaabbbbbaabaabbbbab
theorem g1abaaaabbbbbaabaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbba := cutX (region := r1abaaaabbbbbaabaabbbba) g1abaaaabbbbbaabaabbbbaa g1abaaaabbbbbaabaabbbbab
noncomputable def r1abaaaabbbbbaabaabbbbb : Panel := {r1abaaaabbbbbaabaabbbb with yl := r1abaaaabbbbbaabaabbbb.yl.mid r1abaaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbbaabaabbbbba : Panel := {r1abaaaabbbbbaabaabbbbb with xr := r1abaaaabbbbbaabaabbbbb.xl.mid r1abaaaabbbbbaabaabbbbb.xr}
noncomputable def r1abaaaabbbbbaabaabbbbbaa : Panel := {r1abaaaabbbbbaabaabbbbba with yr := r1abaaaabbbbbaabaabbbbba.yl.mid r1abaaaabbbbbaabaabbbbba.yr}
noncomputable def hg1abaaaabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S50b407e224f24cee.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S50b407e224f24cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b407e224f24cee.valid
theorem cents1abaaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S50b407e224f24cee.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbbbbaa hw) (select vg1abaaaabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbbaa hg1abaaaabbbbbaabaabbbbbaa vg1abaaaabbbbbaabaabbbbbaa cents1abaaaabbbbbaabaabbbbbaa
noncomputable def r1abaaaabbbbbaabaabbbbbab : Panel := {r1abaaaabbbbbaabaabbbbba with yl := r1abaaaabbbbbaabaabbbbba.yl.mid r1abaaaabbbbbaabaabbbbba.yr}
noncomputable def hg1abaaaabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S83bbfd3290fc08c2.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S83bbfd3290fc08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83bbfd3290fc08c2.valid
theorem cents1abaaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S83bbfd3290fc08c2.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbbbbab hw) (select vg1abaaaabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbbab hg1abaaaabbbbbaabaabbbbbab vg1abaaaabbbbbaabaabbbbbab cents1abaaaabbbbbaabaabbbbbab
theorem g1abaaaabbbbbaabaabbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbba := cutY (region := r1abaaaabbbbbaabaabbbbba) g1abaaaabbbbbaabaabbbbbaa g1abaaaabbbbbaabaabbbbbab
noncomputable def r1abaaaabbbbbaabaabbbbbb : Panel := {r1abaaaabbbbbaabaabbbbb with xl := r1abaaaabbbbbaabaabbbbb.xl.mid r1abaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sfd532ab3547c90d6.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfd532ab3547c90d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd532ab3547c90d6.valid
theorem cents1abaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sfd532ab3547c90d6.fees.pass 15 5 (select hg1abaaaabbbbbaabaabbbbbb hw) (select vg1abaaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbbb hg1abaaaabbbbbaabaabbbbbb vg1abaaaabbbbbaabaabbbbbb cents1abaaaabbbbbaabaabbbbbb
theorem g1abaaaabbbbbaabaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbb := cutX (region := r1abaaaabbbbbaabaabbbbb) g1abaaaabbbbbaabaabbbbba g1abaaaabbbbbaabaabbbbbb
theorem g1abaaaabbbbbaabaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbb := cutY (region := r1abaaaabbbbbaabaabbbb) g1abaaaabbbbbaabaabbbba g1abaaaabbbbbaabaabbbbb
theorem g1abaaaabbbbbaabaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbb := cutX (region := r1abaaaabbbbbaabaabbb) g1abaaaabbbbbaabaabbba g1abaaaabbbbbaabaabbbb
theorem g1abaaaabbbbbaabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabb := cutY (region := r1abaaaabbbbbaabaabb) g1abaaaabbbbbaabaabba g1abaaaabbbbbaabaabbb
theorem g1abaaaabbbbbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaab := cutX (region := r1abaaaabbbbbaabaab) g1abaaaabbbbbaabaaba g1abaaaabbbbbaabaabb
theorem g1abaaaabbbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabaa := cutY (region := r1abaaaabbbbbaabaa) g1abaaaabbbbbaabaaa g1abaaaabbbbbaabaab
noncomputable def r1abaaaabbbbbaabab : Panel := {r1abaaaabbbbbaaba with xl := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaababa : Panel := {r1abaaaabbbbbaabab with yr := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def r1abaaaabbbbbaababaa : Panel := {r1abaaaabbbbbaababa with xr := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def r1abaaaabbbbbaababaaa : Panel := {r1abaaaabbbbbaababaa with yr := r1abaaaabbbbbaababaa.yl.mid r1abaaaabbbbbaababaa.yr}
noncomputable def r1abaaaabbbbbaababaaaa : Panel := {r1abaaaabbbbbaababaaa with xr := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def r1abaaaabbbbbaababaaaaa : Panel := {r1abaaaabbbbbaababaaaa with yr := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbbaababaaaaaa : Panel := {r1abaaaabbbbbaababaaaaa with xr := r1abaaaabbbbbaababaaaaa.xl.mid r1abaaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.See07335f066a41f7.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.See07335f066a41f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See07335f066a41f7.valid
theorem cents1abaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.See07335f066a41f7.fees.pass 15 5 (select hg1abaaaabbbbbaababaaaaaa hw) (select vg1abaaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaaa hg1abaaaabbbbbaababaaaaaa vg1abaaaabbbbbaababaaaaaa cents1abaaaabbbbbaababaaaaaa
noncomputable def r1abaaaabbbbbaababaaaaab : Panel := {r1abaaaabbbbbaababaaaaa with xl := r1abaaaabbbbbaababaaaaa.xl.mid r1abaaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa0bf4cf3db6e8bb9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa0bf4cf3db6e8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0bf4cf3db6e8bb9.valid
theorem cents1abaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa0bf4cf3db6e8bb9.fees.pass 15 5 (select hg1abaaaabbbbbaababaaaaab hw) (select vg1abaaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaab hg1abaaaabbbbbaababaaaaab vg1abaaaabbbbbaababaaaaab cents1abaaaabbbbbaababaaaaab
theorem g1abaaaabbbbbaababaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaa := cutX (region := r1abaaaabbbbbaababaaaaa) g1abaaaabbbbbaababaaaaaa g1abaaaabbbbbaababaaaaab
noncomputable def r1abaaaabbbbbaababaaaab : Panel := {r1abaaaabbbbbaababaaaa with yl := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbbaababaaaaba : Panel := {r1abaaaabbbbbaababaaaab with xr := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S47b0772457b9582a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S47b0772457b9582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b0772457b9582a.valid
theorem cents1abaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S47b0772457b9582a.fees.pass 15 5 (select hg1abaaaabbbbbaababaaaaba hw) (select vg1abaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaba hg1abaaaabbbbbaababaaaaba vg1abaaaabbbbbaababaaaaba cents1abaaaabbbbbaababaaaaba
noncomputable def r1abaaaabbbbbaababaaaabb : Panel := {r1abaaaabbbbbaababaaaab with xl := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S824298a5820044a1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S824298a5820044a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S824298a5820044a1.valid
theorem cents1abaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S824298a5820044a1.fees.pass 15 5 (select hg1abaaaabbbbbaababaaaabb hw) (select vg1abaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaabb hg1abaaaabbbbbaababaaaabb vg1abaaaabbbbbaababaaaabb cents1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaab := cutX (region := r1abaaaabbbbbaababaaaab) g1abaaaabbbbbaababaaaaba g1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaa := cutY (region := r1abaaaabbbbbaababaaaa) g1abaaaabbbbbaababaaaaa g1abaaaabbbbbaababaaaab
noncomputable def r1abaaaabbbbbaababaaab : Panel := {r1abaaaabbbbbaababaaa with xl := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sce659319fd373992.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sce659319fd373992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce659319fd373992.valid
theorem cents1abaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sce659319fd373992.fees.pass 15 5 (select hg1abaaaabbbbbaababaaab hw) (select vg1abaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaab hg1abaaaabbbbbaababaaab vg1abaaaabbbbbaababaaab cents1abaaaabbbbbaababaaab
theorem g1abaaaabbbbbaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaa := cutX (region := r1abaaaabbbbbaababaaa) g1abaaaabbbbbaababaaaa g1abaaaabbbbbaababaaab
noncomputable def r1abaaaabbbbbaababaab : Panel := {r1abaaaabbbbbaababaa with yl := r1abaaaabbbbbaababaa.yl.mid r1abaaaabbbbbaababaa.yr}
noncomputable def r1abaaaabbbbbaababaaba : Panel := {r1abaaaabbbbbaababaab with xr := r1abaaaabbbbbaababaab.xl.mid r1abaaaabbbbbaababaab.xr}
noncomputable def r1abaaaabbbbbaababaabaa : Panel := {r1abaaaabbbbbaababaaba with yr := r1abaaaabbbbbaababaaba.yl.mid r1abaaaabbbbbaababaaba.yr}
noncomputable def r1abaaaabbbbbaababaabaaa : Panel := {r1abaaaabbbbbaababaabaa with xr := r1abaaaabbbbbaababaabaa.xl.mid r1abaaaabbbbbaababaabaa.xr}
noncomputable def r1abaaaabbbbbaababaabaaaa : Panel := {r1abaaaabbbbbaababaabaaa with yr := r1abaaaabbbbbaababaabaaa.yl.mid r1abaaaabbbbbaababaabaaa.yr}
noncomputable def hg1abaaaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S2a7b39f091117569.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S2a7b39f091117569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a7b39f091117569.valid
theorem cents1abaaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S2a7b39f091117569.fees.pass 15 5 (select hg1abaaaabbbbbaababaabaaaa hw) (select vg1abaaaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabaaaa hg1abaaaabbbbbaababaabaaaa vg1abaaaabbbbbaababaabaaaa cents1abaaaabbbbbaababaabaaaa
noncomputable def r1abaaaabbbbbaababaabaaab : Panel := {r1abaaaabbbbbaababaabaaa with yl := r1abaaaabbbbbaababaabaaa.yl.mid r1abaaaabbbbbaababaabaaa.yr}
noncomputable def hg1abaaaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sb3b03db613dcaf60.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb3b03db613dcaf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b03db613dcaf60.valid
theorem cents1abaaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sb3b03db613dcaf60.fees.pass 15 5 (select hg1abaaaabbbbbaababaabaaab hw) (select vg1abaaaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabaaab hg1abaaaabbbbbaababaabaaab vg1abaaaabbbbbaababaabaaab cents1abaaaabbbbbaababaabaaab
theorem g1abaaaabbbbbaababaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaaa := cutY (region := r1abaaaabbbbbaababaabaaa) g1abaaaabbbbbaababaabaaaa g1abaaaabbbbbaababaabaaab
noncomputable def r1abaaaabbbbbaababaabaab : Panel := {r1abaaaabbbbbaababaabaa with xl := r1abaaaabbbbbaababaabaa.xl.mid r1abaaaabbbbbaababaabaa.xr}
noncomputable def hg1abaaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S65203e0cd428599e.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S65203e0cd428599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65203e0cd428599e.valid
theorem cents1abaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S65203e0cd428599e.fees.pass 15 5 (select hg1abaaaabbbbbaababaabaab hw) (select vg1abaaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabaab hg1abaaaabbbbbaababaabaab vg1abaaaabbbbbaababaabaab cents1abaaaabbbbbaababaabaab
theorem g1abaaaabbbbbaababaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaa := cutX (region := r1abaaaabbbbbaababaabaa) g1abaaaabbbbbaababaabaaa g1abaaaabbbbbaababaabaab
noncomputable def r1abaaaabbbbbaababaabab : Panel := {r1abaaaabbbbbaababaaba with yl := r1abaaaabbbbbaababaaba.yl.mid r1abaaaabbbbbaababaaba.yr}
noncomputable def hg1abaaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S834e1ad8ee4fab35.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S834e1ad8ee4fab35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834e1ad8ee4fab35.valid
theorem cents1abaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S834e1ad8ee4fab35.fees.pass 15 5 (select hg1abaaaabbbbbaababaabab hw) (select vg1abaaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabab hg1abaaaabbbbbaababaabab vg1abaaaabbbbbaababaabab cents1abaaaabbbbbaababaabab
theorem g1abaaaabbbbbaababaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaba := cutY (region := r1abaaaabbbbbaababaaba) g1abaaaabbbbbaababaabaa g1abaaaabbbbbaababaabab
noncomputable def r1abaaaabbbbbaababaabb : Panel := {r1abaaaabbbbbaababaab with xl := r1abaaaabbbbbaababaab.xl.mid r1abaaaabbbbbaababaab.xr}
noncomputable def hg1abaaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S36353ba75e91d518.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabb = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S36353ba75e91d518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36353ba75e91d518.valid
theorem cents1abaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S36353ba75e91d518.fees.pass 15 5 (select hg1abaaaabbbbbaababaabb hw) (select vg1abaaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabb hg1abaaaabbbbbaababaabb vg1abaaaabbbbbaababaabb cents1abaaaabbbbbaababaabb
theorem g1abaaaabbbbbaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaab := cutX (region := r1abaaaabbbbbaababaab) g1abaaaabbbbbaababaaba g1abaaaabbbbbaababaabb
theorem g1abaaaabbbbbaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababaa := cutY (region := r1abaaaabbbbbaababaa) g1abaaaabbbbbaababaaa g1abaaaabbbbbaababaab
noncomputable def r1abaaaabbbbbaababab : Panel := {r1abaaaabbbbbaababa with xl := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def hg1abaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababab : SqPack.T5.Cell19.CutGn.Sd324cbb62f9eb04c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababab = true := by rw [panel_eq (a := r1abaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd324cbb62f9eb04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd324cbb62f9eb04c.valid
theorem cents1abaaaabbbbbaababab : SqPack.T5.Cell19.CutGn.Sd324cbb62f9eb04c.fees.pass 15 5 (select hg1abaaaabbbbbaababab hw) (select vg1abaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababab hg1abaaaabbbbbaababab vg1abaaaabbbbbaababab cents1abaaaabbbbbaababab
theorem g1abaaaabbbbbaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababa := cutX (region := r1abaaaabbbbbaababa) g1abaaaabbbbbaababaa g1abaaaabbbbbaababab
noncomputable def r1abaaaabbbbbaababb : Panel := {r1abaaaabbbbbaabab with yl := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def hg1abaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sf528f05827cc4e71.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababb = true := by rw [panel_eq (a := r1abaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf528f05827cc4e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf528f05827cc4e71.valid
theorem cents1abaaaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sf528f05827cc4e71.fees.pass 15 5 (select hg1abaaaabbbbbaababb hw) (select vg1abaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababb hg1abaaaabbbbbaababb vg1abaaaabbbbbaababb cents1abaaaabbbbbaababb
theorem g1abaaaabbbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabab := cutY (region := r1abaaaabbbbbaabab) g1abaaaabbbbbaababa g1abaaaabbbbbaababb
theorem g1abaaaabbbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaaba := cutX (region := r1abaaaabbbbbaaba) g1abaaaabbbbbaabaa g1abaaaabbbbbaabab
noncomputable def r1abaaaabbbbbaabb : Panel := {r1abaaaabbbbbaab with yl := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabba : Panel := {r1abaaaabbbbbaabb with xr := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def r1abaaaabbbbbaabbaa : Panel := {r1abaaaabbbbbaabba with yr := r1abaaaabbbbbaabba.yl.mid r1abaaaabbbbbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaaa : Panel := {r1abaaaabbbbbaabbaa with xr := r1abaaaabbbbbaabbaa.xl.mid r1abaaaabbbbbaabbaa.xr}
noncomputable def hg1abaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S651c03ae9564815c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S651c03ae9564815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651c03ae9564815c.valid
theorem cents1abaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S651c03ae9564815c.fees.pass 15 5 (select hg1abaaaabbbbbaabbaaa hw) (select vg1abaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaaa hg1abaaaabbbbbaabbaaa vg1abaaaabbbbbaabbaaa cents1abaaaabbbbbaabbaaa
noncomputable def r1abaaaabbbbbaabbaab : Panel := {r1abaaaabbbbbaabbaa with xl := r1abaaaabbbbbaabbaa.xl.mid r1abaaaabbbbbaabbaa.xr}
noncomputable def r1abaaaabbbbbaabbaaba : Panel := {r1abaaaabbbbbaabbaab with yr := r1abaaaabbbbbaabbaab.yl.mid r1abaaaabbbbbaabbaab.yr}
noncomputable def r1abaaaabbbbbaabbaabaa : Panel := {r1abaaaabbbbbaabbaaba with xr := r1abaaaabbbbbaabbaaba.xl.mid r1abaaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5da0194503cf477e.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5da0194503cf477e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da0194503cf477e.valid
theorem cents1abaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5da0194503cf477e.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabaa hw) (select vg1abaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabaa hg1abaaaabbbbbaabbaabaa vg1abaaaabbbbbaabbaabaa cents1abaaaabbbbbaabbaabaa
noncomputable def r1abaaaabbbbbaabbaabab : Panel := {r1abaaaabbbbbaabbaaba with xl := r1abaaaabbbbbaabbaaba.xl.mid r1abaaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sec28203cb45dc366.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sec28203cb45dc366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec28203cb45dc366.valid
theorem cents1abaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sec28203cb45dc366.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabab hw) (select vg1abaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabab hg1abaaaabbbbbaabbaabab vg1abaaaabbbbbaabbaabab cents1abaaaabbbbbaabbaabab
theorem g1abaaaabbbbbaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaaba := cutX (region := r1abaaaabbbbbaabbaaba) g1abaaaabbbbbaabbaabaa g1abaaaabbbbbaabbaabab
noncomputable def r1abaaaabbbbbaabbaabb : Panel := {r1abaaaabbbbbaabbaab with yl := r1abaaaabbbbbaabbaab.yl.mid r1abaaaabbbbbaabbaab.yr}
noncomputable def r1abaaaabbbbbaabbaabba : Panel := {r1abaaaabbbbbaabbaabb with xr := r1abaaaabbbbbaabbaabb.xl.mid r1abaaaabbbbbaabbaabb.xr}
noncomputable def r1abaaaabbbbbaabbaabbaa : Panel := {r1abaaaabbbbbaabbaabba with yr := r1abaaaabbbbbaabbaabba.yl.mid r1abaaaabbbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaabbaaa : Panel := {r1abaaaabbbbbaabbaabbaa with xr := r1abaaaabbbbbaabbaabbaa.xl.mid r1abaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sd9457f28f973584a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9457f28f973584a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9457f28f973584a.valid
theorem cents1abaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sd9457f28f973584a.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabbaaa hw) (select vg1abaaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbaaa hg1abaaaabbbbbaabbaabbaaa vg1abaaaabbbbbaabbaabbaaa cents1abaaaabbbbbaabbaabbaaa
noncomputable def r1abaaaabbbbbaabbaabbaab : Panel := {r1abaaaabbbbbaabbaabbaa with xl := r1abaaaabbbbbaabbaabbaa.xl.mid r1abaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb35b344e1c7b3d6a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb35b344e1c7b3d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35b344e1c7b3d6a.valid
theorem cents1abaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb35b344e1c7b3d6a.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabbaab hw) (select vg1abaaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbaab hg1abaaaabbbbbaabbaabbaab vg1abaaaabbbbbaabbaabbaab cents1abaaaabbbbbaabbaabbaab
theorem g1abaaaabbbbbaabbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaa := cutX (region := r1abaaaabbbbbaabbaabbaa) g1abaaaabbbbbaabbaabbaaa g1abaaaabbbbbaabbaabbaab
noncomputable def r1abaaaabbbbbaabbaabbab : Panel := {r1abaaaabbbbbaabbaabba with yl := r1abaaaabbbbbaabbaabba.yl.mid r1abaaaabbbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaabbaba : Panel := {r1abaaaabbbbbaabbaabbab with xr := r1abaaaabbbbbaabbaabbab.xl.mid r1abaaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S46ac9afd405491af.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S46ac9afd405491af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46ac9afd405491af.valid
theorem cents1abaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S46ac9afd405491af.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabbaba hw) (select vg1abaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbaba hg1abaaaabbbbbaabbaabbaba vg1abaaaabbbbbaabbaabbaba cents1abaaaabbbbbaabbaabbaba
noncomputable def r1abaaaabbbbbaabbaabbabb : Panel := {r1abaaaabbbbbaabbaabbab with xl := r1abaaaabbbbbaabbaabbab.xl.mid r1abaaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sab8c8942fe64f49a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sab8c8942fe64f49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8c8942fe64f49a.valid
theorem cents1abaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sab8c8942fe64f49a.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabbabb hw) (select vg1abaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbabb hg1abaaaabbbbbaabbaabbabb vg1abaaaabbbbbaabbaabbabb cents1abaaaabbbbbaabbaabbabb
theorem g1abaaaabbbbbaabbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbab := cutX (region := r1abaaaabbbbbaabbaabbab) g1abaaaabbbbbaabbaabbaba g1abaaaabbbbbaabbaabbabb
theorem g1abaaaabbbbbaabbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabba := cutY (region := r1abaaaabbbbbaabbaabba) g1abaaaabbbbbaabbaabbaa g1abaaaabbbbbaabbaabbab
noncomputable def r1abaaaabbbbbaabbaabbb : Panel := {r1abaaaabbbbbaabbaabb with xl := r1abaaaabbbbbaabbaabb.xl.mid r1abaaaabbbbbaabbaabb.xr}
noncomputable def hg1abaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S677a5fe9dd2d2851.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S677a5fe9dd2d2851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S677a5fe9dd2d2851.valid
theorem cents1abaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S677a5fe9dd2d2851.fees.pass 15 5 (select hg1abaaaabbbbbaabbaabbb hw) (select vg1abaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbb hg1abaaaabbbbbaabbaabbb vg1abaaaabbbbbaabbaabbb cents1abaaaabbbbbaabbaabbb
theorem g1abaaaabbbbbaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabb := cutX (region := r1abaaaabbbbbaabbaabb) g1abaaaabbbbbaabbaabba g1abaaaabbbbbaabbaabbb
theorem g1abaaaabbbbbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaab := cutY (region := r1abaaaabbbbbaabbaab) g1abaaaabbbbbaabbaaba g1abaaaabbbbbaabbaabb
theorem g1abaaaabbbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaa := cutX (region := r1abaaaabbbbbaabbaa) g1abaaaabbbbbaabbaaa g1abaaaabbbbbaabbaab
noncomputable def r1abaaaabbbbbaabbab : Panel := {r1abaaaabbbbbaabba with yl := r1abaaaabbbbbaabba.yl.mid r1abaaaabbbbbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaba : Panel := {r1abaaaabbbbbaabbab with xr := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def r1abaaaabbbbbaabbabaa : Panel := {r1abaaaabbbbbaabbaba with yr := r1abaaaabbbbbaabbaba.yl.mid r1abaaaabbbbbaabbaba.yr}
noncomputable def hg1abaaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se76f1a2396024ccb.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se76f1a2396024ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se76f1a2396024ccb.valid
theorem cents1abaaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se76f1a2396024ccb.fees.pass 15 5 (select hg1abaaaabbbbbaabbabaa hw) (select vg1abaaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabaa hg1abaaaabbbbbaabbabaa vg1abaaaabbbbbaabbabaa cents1abaaaabbbbbaabbabaa
noncomputable def r1abaaaabbbbbaabbabab : Panel := {r1abaaaabbbbbaabbaba with yl := r1abaaaabbbbbaabbaba.yl.mid r1abaaaabbbbbaabbaba.yr}
noncomputable def r1abaaaabbbbbaabbababa : Panel := {r1abaaaabbbbbaabbabab with xr := r1abaaaabbbbbaabbabab.xl.mid r1abaaaabbbbbaabbabab.xr}
noncomputable def hg1abaaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S497f7e10d26b8fef.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbababa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S497f7e10d26b8fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497f7e10d26b8fef.valid
theorem cents1abaaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S497f7e10d26b8fef.fees.pass 15 5 (select hg1abaaaabbbbbaabbababa hw) (select vg1abaaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbababa hg1abaaaabbbbbaabbababa vg1abaaaabbbbbaabbababa cents1abaaaabbbbbaabbababa
noncomputable def r1abaaaabbbbbaabbababb : Panel := {r1abaaaabbbbbaabbabab with xl := r1abaaaabbbbbaabbabab.xl.mid r1abaaaabbbbbaabbabab.xr}
noncomputable def r1abaaaabbbbbaabbababba : Panel := {r1abaaaabbbbbaabbababb with yr := r1abaaaabbbbbaabbababb.yl.mid r1abaaaabbbbbaabbababb.yr}
noncomputable def hg1abaaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Se0cadb6e7fd9cda1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se0cadb6e7fd9cda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0cadb6e7fd9cda1.valid
theorem cents1abaaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Se0cadb6e7fd9cda1.fees.pass 15 5 (select hg1abaaaabbbbbaabbababba hw) (select vg1abaaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbababba hg1abaaaabbbbbaabbababba vg1abaaaabbbbbaabbababba cents1abaaaabbbbbaabbababba
noncomputable def r1abaaaabbbbbaabbababbb : Panel := {r1abaaaabbbbbaabbababb with yl := r1abaaaabbbbbaabbababb.yl.mid r1abaaaabbbbbaabbababb.yr}
noncomputable def r1abaaaabbbbbaabbababbba : Panel := {r1abaaaabbbbbaabbababbb with xr := r1abaaaabbbbbaabbababbb.xl.mid r1abaaaabbbbbaabbababbb.xr}
noncomputable def hg1abaaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sa2f32e0fc2fc4ff9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbababbba = true := by rw [panel_eq (a := r1abaaaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sa2f32e0fc2fc4ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2f32e0fc2fc4ff9.valid
theorem cents1abaaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sa2f32e0fc2fc4ff9.fees.pass 15 5 (select hg1abaaaabbbbbaabbababbba hw) (select vg1abaaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbababbba hg1abaaaabbbbbaabbababbba vg1abaaaabbbbbaabbababbba cents1abaaaabbbbbaabbababbba
noncomputable def r1abaaaabbbbbaabbababbbb : Panel := {r1abaaaabbbbbaabbababbb with xl := r1abaaaabbbbbaabbababbb.xl.mid r1abaaaabbbbbaabbababbb.xr}
noncomputable def hg1abaaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S121f7326c26f6bda.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S121f7326c26f6bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S121f7326c26f6bda.valid
theorem cents1abaaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S121f7326c26f6bda.fees.pass 15 5 (select hg1abaaaabbbbbaabbababbbb hw) (select vg1abaaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbababbbb hg1abaaaabbbbbaabbababbbb vg1abaaaabbbbbaabbababbbb cents1abaaaabbbbbaabbababbbb
theorem g1abaaaabbbbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababbb := cutX (region := r1abaaaabbbbbaabbababbb) g1abaaaabbbbbaabbababbba g1abaaaabbbbbaabbababbbb
theorem g1abaaaabbbbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbababb := cutY (region := r1abaaaabbbbbaabbababb) g1abaaaabbbbbaabbababba g1abaaaabbbbbaabbababbb
theorem g1abaaaabbbbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabab := cutX (region := r1abaaaabbbbbaabbabab) g1abaaaabbbbbaabbababa g1abaaaabbbbbaabbababb
theorem g1abaaaabbbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaba := cutY (region := r1abaaaabbbbbaabbaba) g1abaaaabbbbbaabbabaa g1abaaaabbbbbaabbabab
noncomputable def r1abaaaabbbbbaabbabb : Panel := {r1abaaaabbbbbaabbab with xl := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def r1abaaaabbbbbaabbabba : Panel := {r1abaaaabbbbbaabbabb with yr := r1abaaaabbbbbaabbabb.yl.mid r1abaaaabbbbbaabbabb.yr}
noncomputable def r1abaaaabbbbbaabbabbaa : Panel := {r1abaaaabbbbbaabbabba with xr := r1abaaaabbbbbaabbabba.xl.mid r1abaaaabbbbbaabbabba.xr}
noncomputable def r1abaaaabbbbbaabbabbaaa : Panel := {r1abaaaabbbbbaabbabbaa with yr := r1abaaaabbbbbaabbabbaa.yl.mid r1abaaaabbbbbaabbabbaa.yr}
noncomputable def r1abaaaabbbbbaabbabbaaaa : Panel := {r1abaaaabbbbbaabbabbaaa with xr := r1abaaaabbbbbaabbabbaaa.xl.mid r1abaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S128b153ca0364d40.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S128b153ca0364d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128b153ca0364d40.valid
theorem cents1abaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S128b153ca0364d40.fees.pass 15 5 (select hg1abaaaabbbbbaabbabbaaaa hw) (select vg1abaaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaaaa hg1abaaaabbbbbaabbabbaaaa vg1abaaaabbbbbaabbabbaaaa cents1abaaaabbbbbaabbabbaaaa
noncomputable def r1abaaaabbbbbaabbabbaaab : Panel := {r1abaaaabbbbbaabbabbaaa with xl := r1abaaaabbbbbaabbabbaaa.xl.mid r1abaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd68ddbb8f43df920.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd68ddbb8f43df920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68ddbb8f43df920.valid
theorem cents1abaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd68ddbb8f43df920.fees.pass 15 5 (select hg1abaaaabbbbbaabbabbaaab hw) (select vg1abaaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaaab hg1abaaaabbbbbaabbabbaaab vg1abaaaabbbbbaabbabbaaab cents1abaaaabbbbbaabbabbaaab
theorem g1abaaaabbbbbaabbabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaa := cutX (region := r1abaaaabbbbbaabbabbaaa) g1abaaaabbbbbaabbabbaaaa g1abaaaabbbbbaabbabbaaab
noncomputable def r1abaaaabbbbbaabbabbaab : Panel := {r1abaaaabbbbbaabbabbaa with yl := r1abaaaabbbbbaabbabbaa.yl.mid r1abaaaabbbbbaabbabbaa.yr}
noncomputable def hg1abaaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sbc5de9531d238efa.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sbc5de9531d238efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5de9531d238efa.valid
theorem cents1abaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sbc5de9531d238efa.fees.pass 15 5 (select hg1abaaaabbbbbaabbabbaab hw) (select vg1abaaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaab hg1abaaaabbbbbaabbabbaab vg1abaaaabbbbbaabbabbaab cents1abaaaabbbbbaabbabbaab
theorem g1abaaaabbbbbaabbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaa := cutY (region := r1abaaaabbbbbaabbabbaa) g1abaaaabbbbbaabbabbaaa g1abaaaabbbbbaabbabbaab
noncomputable def r1abaaaabbbbbaabbabbab : Panel := {r1abaaaabbbbbaabbabba with xl := r1abaaaabbbbbaabbabba.xl.mid r1abaaaabbbbbaabbabba.xr}
noncomputable def hg1abaaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf22c18961c25dca7.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf22c18961c25dca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf22c18961c25dca7.valid
theorem cents1abaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf22c18961c25dca7.fees.pass 15 5 (select hg1abaaaabbbbbaabbabbab hw) (select vg1abaaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbab hg1abaaaabbbbbaabbabbab vg1abaaaabbbbbaabbabbab cents1abaaaabbbbbaabbabbab
theorem g1abaaaabbbbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabba := cutX (region := r1abaaaabbbbbaabbabba) g1abaaaabbbbbaabbabbaa g1abaaaabbbbbaabbabbab
noncomputable def r1abaaaabbbbbaabbabbb : Panel := {r1abaaaabbbbbaabbabb with yl := r1abaaaabbbbbaabbabb.yl.mid r1abaaaabbbbbaabbabb.yr}
noncomputable def hg1abaaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd31e6122e1949b49.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd31e6122e1949b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd31e6122e1949b49.valid
theorem cents1abaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd31e6122e1949b49.fees.pass 15 5 (select hg1abaaaabbbbbaabbabbb hw) (select vg1abaaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbb hg1abaaaabbbbbaabbabbb vg1abaaaabbbbbaabbabbb cents1abaaaabbbbbaabbabbb
theorem g1abaaaabbbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabb := cutY (region := r1abaaaabbbbbaabbabb) g1abaaaabbbbbaabbabba g1abaaaabbbbbaabbabbb
theorem g1abaaaabbbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbab := cutX (region := r1abaaaabbbbbaabbab) g1abaaaabbbbbaabbaba g1abaaaabbbbbaabbabb
theorem g1abaaaabbbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabba := cutY (region := r1abaaaabbbbbaabba) g1abaaaabbbbbaabbaa g1abaaaabbbbbaabbab
noncomputable def r1abaaaabbbbbaabbb : Panel := {r1abaaaabbbbbaabb with xl := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def hg1abaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Scaff34429971cbdc.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Scaff34429971cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaff34429971cbdc.valid
theorem cents1abaaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Scaff34429971cbdc.fees.pass 15 5 (select hg1abaaaabbbbbaabbb hw) (select vg1abaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbb hg1abaaaabbbbbaabbb vg1abaaaabbbbbaabbb cents1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaabb := cutX (region := r1abaaaabbbbbaabb) g1abaaaabbbbbaabba g1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaab := cutY (region := r1abaaaabbbbbaab) g1abaaaabbbbbaaba g1abaaaabbbbbaabb
theorem g1abaaaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaa := cutX (region := r1abaaaabbbbbaa) g1abaaaabbbbbaaa g1abaaaabbbbbaab
#print axioms g1abaaaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
