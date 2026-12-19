import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1964
import SqPack.T5.Cell19.CutGo1965
import SqPack.T5.Cell19.CutGo1966
import SqPack.T5.Cell19.CutGo1967
import SqPack.T5.Cell19.CutGo1968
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
noncomputable def r1baaababbababbbb : Panel := {r1baaababbababbb with yl := r1baaababbababbb.yl.mid r1baaababbababbb.yr}
noncomputable def r1baaababbababbbba : Panel := {r1baaababbababbbb with xr := r1baaababbababbbb.xl.mid r1baaababbababbbb.xr}
noncomputable def r1baaababbababbbbaa : Panel := {r1baaababbababbbba with yr := r1baaababbababbbba.yl.mid r1baaababbababbbba.yr}
noncomputable def r1baaababbababbbbaaa : Panel := {r1baaababbababbbbaa with xr := r1baaababbababbbbaa.xl.mid r1baaababbababbbbaa.xr}
noncomputable def hg1baaababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaaa : SqPack.T5.Cell19.CutGo.S288ddbfa1c6bbd08.fees.valid (21/65536) (11/32768) r1baaababbababbbbaaa = true := by rw [panel_eq (a := r1baaababbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S288ddbfa1c6bbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S288ddbfa1c6bbd08.valid
theorem cents1baaababbababbbbaaa : SqPack.T5.Cell19.CutGo.S288ddbfa1c6bbd08.fees.pass 25 5 (select hg1baaababbababbbbaaa hw) (select vg1baaababbababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbababbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaaa hg1baaababbababbbbaaa vg1baaababbababbbbaaa cents1baaababbababbbbaaa
noncomputable def r1baaababbababbbbaab : Panel := {r1baaababbababbbbaa with xl := r1baaababbababbbbaa.xl.mid r1baaababbababbbbaa.xr}
noncomputable def r1baaababbababbbbaaba : Panel := {r1baaababbababbbbaab with yr := r1baaababbababbbbaab.yl.mid r1baaababbababbbbaab.yr}
noncomputable def r1baaababbababbbbaabaa : Panel := {r1baaababbababbbbaaba with xr := r1baaababbababbbbaaba.xl.mid r1baaababbababbbbaaba.xr}
noncomputable def r1baaababbababbbbaabaaa : Panel := {r1baaababbababbbbaabaa with yr := r1baaababbababbbbaabaa.yl.mid r1baaababbababbbbaabaa.yr}
noncomputable def hg1baaababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf4920a916d613d3e.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabaaa = true := by rw [panel_eq (a := r1baaababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf4920a916d613d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4920a916d613d3e.valid
theorem cents1baaababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf4920a916d613d3e.fees.pass 25 5 (select hg1baaababbababbbbaabaaa hw) (select vg1baaababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbababbbbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabaaa hg1baaababbababbbbaabaaa vg1baaababbababbbbaabaaa cents1baaababbababbbbaabaaa
noncomputable def r1baaababbababbbbaabaab : Panel := {r1baaababbababbbbaabaa with yl := r1baaababbababbbbaabaa.yl.mid r1baaababbababbbbaabaa.yr}
noncomputable def r1baaababbababbbbaabaaba : Panel := {r1baaababbababbbbaabaab with xr := r1baaababbababbbbaabaab.xl.mid r1baaababbababbbbaabaab.xr}
noncomputable def hg1baaababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd2ab5edcd4b54620.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabaaba = true := by rw [panel_eq (a := r1baaababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd2ab5edcd4b54620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ab5edcd4b54620.valid
theorem cents1baaababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd2ab5edcd4b54620.fees.pass 25 5 (select hg1baaababbababbbbaabaaba hw) (select vg1baaababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbababbbbaabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabaaba hg1baaababbababbbbaabaaba vg1baaababbababbbbaabaaba cents1baaababbababbbbaabaaba
noncomputable def r1baaababbababbbbaabaabb : Panel := {r1baaababbababbbbaabaab with xl := r1baaababbababbbbaabaab.xl.mid r1baaababbababbbbaabaab.xr}
noncomputable def r1baaababbababbbbaabaabba : Panel := {r1baaababbababbbbaabaabb with yr := r1baaababbababbbbaabaabb.yl.mid r1baaababbababbbbaabaabb.yr}
noncomputable def hg1baaababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa713b66b334cc047.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabaabba = true := by rw [panel_eq (a := r1baaababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa713b66b334cc047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa713b66b334cc047.valid
theorem cents1baaababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa713b66b334cc047.fees.pass 25 5 (select hg1baaababbababbbbaabaabba hw) (select vg1baaababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbababbbbaabaabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabaabba hg1baaababbababbbbaabaabba vg1baaababbababbbbaabaabba cents1baaababbababbbbaabaabba
noncomputable def r1baaababbababbbbaabaabbb : Panel := {r1baaababbababbbbaabaabb with yl := r1baaababbababbbbaabaabb.yl.mid r1baaababbababbbbaabaabb.yr}
noncomputable def r1baaababbababbbbaabaabbba : Panel := {r1baaababbababbbbaabaabbb with xr := r1baaababbababbbbaabaabbb.xl.mid r1baaababbababbbbaabaabbb.xr}
noncomputable def hg1baaababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb8ad666f87d9e6f7.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb8ad666f87d9e6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ad666f87d9e6f7.valid
theorem cents1baaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb8ad666f87d9e6f7.fees.pass 25 5 (select hg1baaababbababbbbaabaabbba hw) (select vg1baaababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbababbbbaabaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabaabbba hg1baaababbababbbbaabaabbba vg1baaababbababbbbaabaabbba cents1baaababbababbbbaabaabbba
noncomputable def r1baaababbababbbbaabaabbbb : Panel := {r1baaababbababbbbaabaabbb with xl := r1baaababbababbbbaabaabbb.xl.mid r1baaababbababbbbaabaabbb.xr}
noncomputable def hg1baaababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4d5256e9a137eb2b.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S4d5256e9a137eb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5256e9a137eb2b.valid
theorem cents1baaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4d5256e9a137eb2b.fees.pass 25 5 (select hg1baaababbababbbbaabaabbbb hw) (select vg1baaababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaababbababbbbaabaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabaabbbb hg1baaababbababbbbaabaabbbb vg1baaababbababbbbaabaabbbb cents1baaababbababbbbaabaabbbb
theorem g1baaababbababbbbaabaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaabbb := cutX (region := r1baaababbababbbbaabaabbb) g1baaababbababbbbaabaabbba g1baaababbababbbbaabaabbbb
theorem g1baaababbababbbbaabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaabb := cutY (region := r1baaababbababbbbaabaabb) g1baaababbababbbbaabaabba g1baaababbababbbbaabaabbb
theorem g1baaababbababbbbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaab := cutX (region := r1baaababbababbbbaabaab) g1baaababbababbbbaabaaba g1baaababbababbbbaabaabb
theorem g1baaababbababbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabaa := cutY (region := r1baaababbababbbbaabaa) g1baaababbababbbbaabaaa g1baaababbababbbbaabaab
noncomputable def r1baaababbababbbbaabab : Panel := {r1baaababbababbbbaaba with xl := r1baaababbababbbbaaba.xl.mid r1baaababbababbbbaaba.xr}
noncomputable def hg1baaababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabab : SqPack.T5.Cell19.CutGo.S39f142266c5799e8.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabab = true := by rw [panel_eq (a := r1baaababbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S39f142266c5799e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f142266c5799e8.valid
theorem cents1baaababbababbbbaabab : SqPack.T5.Cell19.CutGo.S39f142266c5799e8.fees.pass 25 5 (select hg1baaababbababbbbaabab hw) (select vg1baaababbababbbbaabab vw) = true := by decide +kernel
theorem g1baaababbababbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabab hg1baaababbababbbbaabab vg1baaababbababbbbaabab cents1baaababbababbbbaabab
theorem g1baaababbababbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaaba := cutX (region := r1baaababbababbbbaaba) g1baaababbababbbbaabaa g1baaababbababbbbaabab
noncomputable def r1baaababbababbbbaabb : Panel := {r1baaababbababbbbaab with yl := r1baaababbababbbbaab.yl.mid r1baaababbababbbbaab.yr}
noncomputable def r1baaababbababbbbaabba : Panel := {r1baaababbababbbbaabb with xr := r1baaababbababbbbaabb.xl.mid r1baaababbababbbbaabb.xr}
noncomputable def r1baaababbababbbbaabbaa : Panel := {r1baaababbababbbbaabba with yr := r1baaababbababbbbaabba.yl.mid r1baaababbababbbbaabba.yr}
noncomputable def r1baaababbababbbbaabbaaa : Panel := {r1baaababbababbbbaabbaa with xr := r1baaababbababbbbaabbaa.xl.mid r1baaababbababbbbaabbaa.xr}
noncomputable def hg1baaababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S9869ada1c7a2f7fd.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9869ada1c7a2f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9869ada1c7a2f7fd.valid
theorem cents1baaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S9869ada1c7a2f7fd.fees.pass 25 5 (select hg1baaababbababbbbaabbaaa hw) (select vg1baaababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbaaa hg1baaababbababbbbaabbaaa vg1baaababbababbbbaabbaaa cents1baaababbababbbbaabbaaa
noncomputable def r1baaababbababbbbaabbaab : Panel := {r1baaababbababbbbaabbaa with xl := r1baaababbababbbbaabbaa.xl.mid r1baaababbababbbbaabbaa.xr}
noncomputable def r1baaababbababbbbaabbaaba : Panel := {r1baaababbababbbbaabbaab with yr := r1baaababbababbbbaabbaab.yl.mid r1baaababbababbbbaabbaab.yr}
noncomputable def r1baaababbababbbbaabbaabaa : Panel := {r1baaababbababbbbaabbaaba with xr := r1baaababbababbbbaabbaaba.xl.mid r1baaababbababbbbaabbaaba.xr}
noncomputable def hg1baaababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S46d33350f3f09e2c.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S46d33350f3f09e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d33350f3f09e2c.valid
theorem cents1baaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S46d33350f3f09e2c.fees.pass 25 5 (select hg1baaababbababbbbaabbaabaa hw) (select vg1baaababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbaabaa hg1baaababbababbbbaabbaabaa vg1baaababbababbbbaabbaabaa cents1baaababbababbbbaabbaabaa
noncomputable def r1baaababbababbbbaabbaabab : Panel := {r1baaababbababbbbaabbaaba with xl := r1baaababbababbbbaabbaaba.xl.mid r1baaababbababbbbaabbaaba.xr}
noncomputable def hg1baaababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5268ff055bf449e7.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5268ff055bf449e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5268ff055bf449e7.valid
theorem cents1baaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5268ff055bf449e7.fees.pass 25 5 (select hg1baaababbababbbbaabbaabab hw) (select vg1baaababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbaabab hg1baaababbababbbbaabbaabab vg1baaababbababbbbaabbaabab cents1baaababbababbbbaabbaabab
theorem g1baaababbababbbbaabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaaba := cutX (region := r1baaababbababbbbaabbaaba) g1baaababbababbbbaabbaabaa g1baaababbababbbbaabbaabab
noncomputable def r1baaababbababbbbaabbaabb : Panel := {r1baaababbababbbbaabbaab with yl := r1baaababbababbbbaabbaab.yl.mid r1baaababbababbbbaabbaab.yr}
noncomputable def hg1baaababbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S51541a9cd467a743.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaababbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S51541a9cd467a743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51541a9cd467a743.valid
theorem cents1baaababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S51541a9cd467a743.fees.pass 25 5 (select hg1baaababbababbbbaabbaabb hw) (select vg1baaababbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbaabb hg1baaababbababbbbaabbaabb vg1baaababbababbbbaabbaabb cents1baaababbababbbbaabbaabb
theorem g1baaababbababbbbaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaab := cutY (region := r1baaababbababbbbaabbaab) g1baaababbababbbbaabbaaba g1baaababbababbbbaabbaabb
theorem g1baaababbababbbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaa := cutX (region := r1baaababbababbbbaabbaa) g1baaababbababbbbaabbaaa g1baaababbababbbbaabbaab
noncomputable def r1baaababbababbbbaabbab : Panel := {r1baaababbababbbbaabba with yl := r1baaababbababbbbaabba.yl.mid r1baaababbababbbbaabba.yr}
noncomputable def r1baaababbababbbbaabbaba : Panel := {r1baaababbababbbbaabbab with xr := r1baaababbababbbbaabbab.xl.mid r1baaababbababbbbaabbab.xr}
noncomputable def hg1baaababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf373926ead227030.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbaba = true := by rw [panel_eq (a := r1baaababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf373926ead227030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf373926ead227030.valid
theorem cents1baaababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf373926ead227030.fees.pass 25 5 (select hg1baaababbababbbbaabbaba hw) (select vg1baaababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbaba hg1baaababbababbbbaabbaba vg1baaababbababbbbaabbaba cents1baaababbababbbbaabbaba
noncomputable def r1baaababbababbbbaabbabb : Panel := {r1baaababbababbbbaabbab with xl := r1baaababbababbbbaabbab.xl.mid r1baaababbababbbbaabbab.xr}
noncomputable def hg1baaababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6e69287a1ce3d8f5.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbabb = true := by rw [panel_eq (a := r1baaababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6e69287a1ce3d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e69287a1ce3d8f5.valid
theorem cents1baaababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6e69287a1ce3d8f5.fees.pass 25 5 (select hg1baaababbababbbbaabbabb hw) (select vg1baaababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbabb hg1baaababbababbbbaabbabb vg1baaababbababbbbaabbabb cents1baaababbababbbbaabbabb
theorem g1baaababbababbbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbab := cutX (region := r1baaababbababbbbaabbab) g1baaababbababbbbaabbaba g1baaababbababbbbaabbabb
theorem g1baaababbababbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabba := cutY (region := r1baaababbababbbbaabba) g1baaababbababbbbaabbaa g1baaababbababbbbaabbab
noncomputable def r1baaababbababbbbaabbb : Panel := {r1baaababbababbbbaabb with xl := r1baaababbababbbbaabb.xl.mid r1baaababbababbbbaabb.xr}
noncomputable def hg1baaababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S704aa944bda5c693.fees.valid (21/65536) (11/32768) r1baaababbababbbbaabbb = true := by rw [panel_eq (a := r1baaababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S704aa944bda5c693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S704aa944bda5c693.valid
theorem cents1baaababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S704aa944bda5c693.fees.pass 25 5 (select hg1baaababbababbbbaabbb hw) (select vg1baaababbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbababbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaabbb hg1baaababbababbbbaabbb vg1baaababbababbbbaabbb cents1baaababbababbbbaabbb
theorem g1baaababbababbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaabb := cutX (region := r1baaababbababbbbaabb) g1baaababbababbbbaabba g1baaababbababbbbaabbb
theorem g1baaababbababbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaab := cutY (region := r1baaababbababbbbaab) g1baaababbababbbbaaba g1baaababbababbbbaabb
theorem g1baaababbababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaa := cutX (region := r1baaababbababbbbaa) g1baaababbababbbbaaa g1baaababbababbbbaab
noncomputable def r1baaababbababbbbab : Panel := {r1baaababbababbbba with yl := r1baaababbababbbba.yl.mid r1baaababbababbbba.yr}
noncomputable def r1baaababbababbbbaba : Panel := {r1baaababbababbbbab with xr := r1baaababbababbbbab.xl.mid r1baaababbababbbbab.xr}
noncomputable def r1baaababbababbbbabaa : Panel := {r1baaababbababbbbaba with yr := r1baaababbababbbbaba.yl.mid r1baaababbababbbbaba.yr}
noncomputable def hg1baaababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabaa : SqPack.T5.Cell19.CutGo.S3be52185c5ed0e9c.fees.valid (21/65536) (11/32768) r1baaababbababbbbabaa = true := by rw [panel_eq (a := r1baaababbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3be52185c5ed0e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be52185c5ed0e9c.valid
theorem cents1baaababbababbbbabaa : SqPack.T5.Cell19.CutGo.S3be52185c5ed0e9c.fees.pass 25 5 (select hg1baaababbababbbbabaa hw) (select vg1baaababbababbbbabaa vw) = true := by decide +kernel
theorem g1baaababbababbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabaa hg1baaababbababbbbabaa vg1baaababbababbbbabaa cents1baaababbababbbbabaa
noncomputable def r1baaababbababbbbabab : Panel := {r1baaababbababbbbaba with yl := r1baaababbababbbbaba.yl.mid r1baaababbababbbbaba.yr}
noncomputable def r1baaababbababbbbababa : Panel := {r1baaababbababbbbabab with xr := r1baaababbababbbbabab.xl.mid r1baaababbababbbbabab.xr}
noncomputable def hg1baaababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababa : SqPack.T5.Cell19.CutGo.S4373da23000f37e1.fees.valid (21/65536) (11/32768) r1baaababbababbbbababa = true := by rw [panel_eq (a := r1baaababbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S4373da23000f37e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4373da23000f37e1.valid
theorem cents1baaababbababbbbababa : SqPack.T5.Cell19.CutGo.S4373da23000f37e1.fees.pass 25 5 (select hg1baaababbababbbbababa hw) (select vg1baaababbababbbbababa vw) = true := by decide +kernel
theorem g1baaababbababbbbababa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababa hg1baaababbababbbbababa vg1baaababbababbbbababa cents1baaababbababbbbababa
noncomputable def r1baaababbababbbbababb : Panel := {r1baaababbababbbbabab with xl := r1baaababbababbbbabab.xl.mid r1baaababbababbbbabab.xr}
noncomputable def r1baaababbababbbbababba : Panel := {r1baaababbababbbbababb with yr := r1baaababbababbbbababb.yl.mid r1baaababbababbbbababb.yr}
noncomputable def r1baaababbababbbbababbaa : Panel := {r1baaababbababbbbababba with xr := r1baaababbababbbbababba.xl.mid r1baaababbababbbbababba.xr}
noncomputable def hg1baaababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa6684a6f66b18e46.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbaa = true := by rw [panel_eq (a := r1baaababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa6684a6f66b18e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6684a6f66b18e46.valid
theorem cents1baaababbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa6684a6f66b18e46.fees.pass 25 5 (select hg1baaababbababbbbababbaa hw) (select vg1baaababbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaababbababbbbababbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbaa hg1baaababbababbbbababbaa vg1baaababbababbbbababbaa cents1baaababbababbbbababbaa
noncomputable def r1baaababbababbbbababbab : Panel := {r1baaababbababbbbababba with xl := r1baaababbababbbbababba.xl.mid r1baaababbababbbbababba.xr}
noncomputable def r1baaababbababbbbababbaba : Panel := {r1baaababbababbbbababbab with yr := r1baaababbababbbbababbab.yl.mid r1baaababbababbbbababbab.yr}
noncomputable def hg1baaababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S6e04a0d54d26f31b.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbaba = true := by rw [panel_eq (a := r1baaababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6e04a0d54d26f31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e04a0d54d26f31b.valid
theorem cents1baaababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S6e04a0d54d26f31b.fees.pass 25 5 (select hg1baaababbababbbbababbaba hw) (select vg1baaababbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaababbababbbbababbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbaba hg1baaababbababbbbababbaba vg1baaababbababbbbababbaba cents1baaababbababbbbababbaba
noncomputable def r1baaababbababbbbababbabb : Panel := {r1baaababbababbbbababbab with yl := r1baaababbababbbbababbab.yl.mid r1baaababbababbbbababbab.yr}
noncomputable def r1baaababbababbbbababbabba : Panel := {r1baaababbababbbbababbabb with xr := r1baaababbababbbbababbabb.xl.mid r1baaababbababbbbababbabb.xr}
noncomputable def hg1baaababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0dcb4cab599a85cd.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbabba = true := by rw [panel_eq (a := r1baaababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0dcb4cab599a85cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dcb4cab599a85cd.valid
theorem cents1baaababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0dcb4cab599a85cd.fees.pass 25 5 (select hg1baaababbababbbbababbabba hw) (select vg1baaababbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaababbababbbbababbabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbabba hg1baaababbababbbbababbabba vg1baaababbababbbbababbabba cents1baaababbababbbbababbabba
noncomputable def r1baaababbababbbbababbabbb : Panel := {r1baaababbababbbbababbabb with xl := r1baaababbababbbbababbabb.xl.mid r1baaababbababbbbababbabb.xr}
noncomputable def hg1baaababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa27e99fe68b5f0c2.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbabbb = true := by rw [panel_eq (a := r1baaababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa27e99fe68b5f0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27e99fe68b5f0c2.valid
theorem cents1baaababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa27e99fe68b5f0c2.fees.pass 25 5 (select hg1baaababbababbbbababbabbb hw) (select vg1baaababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaababbababbbbababbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbabbb hg1baaababbababbbbababbabbb vg1baaababbababbbbababbabbb cents1baaababbababbbbababbabbb
theorem g1baaababbababbbbababbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbabb := cutX (region := r1baaababbababbbbababbabb) g1baaababbababbbbababbabba g1baaababbababbbbababbabbb
theorem g1baaababbababbbbababbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbab := cutY (region := r1baaababbababbbbababbab) g1baaababbababbbbababbaba g1baaababbababbbbababbabb
theorem g1baaababbababbbbababba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababba := cutX (region := r1baaababbababbbbababba) g1baaababbababbbbababbaa g1baaababbababbbbababbab
noncomputable def r1baaababbababbbbababbb : Panel := {r1baaababbababbbbababb with yl := r1baaababbababbbbababb.yl.mid r1baaababbababbbbababb.yr}
noncomputable def r1baaababbababbbbababbba : Panel := {r1baaababbababbbbababbb with xr := r1baaababbababbbbababbb.xl.mid r1baaababbababbbbababbb.xr}
noncomputable def hg1baaababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sca632ee23b7deb87.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbba = true := by rw [panel_eq (a := r1baaababbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sca632ee23b7deb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca632ee23b7deb87.valid
theorem cents1baaababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sca632ee23b7deb87.fees.pass 25 5 (select hg1baaababbababbbbababbba hw) (select vg1baaababbababbbbababbba vw) = true := by decide +kernel
theorem g1baaababbababbbbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbba hg1baaababbababbbbababbba vg1baaababbababbbbababbba cents1baaababbababbbbababbba
noncomputable def r1baaababbababbbbababbbb : Panel := {r1baaababbababbbbababbb with xl := r1baaababbababbbbababbb.xl.mid r1baaababbababbbbababbb.xr}
noncomputable def r1baaababbababbbbababbbba : Panel := {r1baaababbababbbbababbbb with yr := r1baaababbababbbbababbbb.yl.mid r1baaababbababbbbababbbb.yr}
noncomputable def r1baaababbababbbbababbbbaa : Panel := {r1baaababbababbbbababbbba with xr := r1baaababbababbbbababbbba.xl.mid r1baaababbababbbbababbbba.xr}
noncomputable def hg1baaababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sef5f7f00e8be05e0.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sef5f7f00e8be05e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef5f7f00e8be05e0.valid
theorem cents1baaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sef5f7f00e8be05e0.fees.pass 25 5 (select hg1baaababbababbbbababbbbaa hw) (select vg1baaababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbababbbbababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbbbaa hg1baaababbababbbbababbbbaa vg1baaababbababbbbababbbbaa cents1baaababbababbbbababbbbaa
noncomputable def r1baaababbababbbbababbbbab : Panel := {r1baaababbababbbbababbbba with xl := r1baaababbababbbbababbbba.xl.mid r1baaababbababbbbababbbba.xr}
noncomputable def hg1baaababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7e20c06af96a9c5f.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbbbab = true := by rw [panel_eq (a := r1baaababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7e20c06af96a9c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e20c06af96a9c5f.valid
theorem cents1baaababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7e20c06af96a9c5f.fees.pass 25 5 (select hg1baaababbababbbbababbbbab hw) (select vg1baaababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbababbbbababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbbbab hg1baaababbababbbbababbbbab vg1baaababbababbbbababbbbab cents1baaababbababbbbababbbbab
theorem g1baaababbababbbbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbbba := cutX (region := r1baaababbababbbbababbbba) g1baaababbababbbbababbbbaa g1baaababbababbbbababbbbab
noncomputable def r1baaababbababbbbababbbbb : Panel := {r1baaababbababbbbababbbb with yl := r1baaababbababbbbababbbb.yl.mid r1baaababbababbbbababbbb.yr}
noncomputable def hg1baaababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sadf73acde747c7e9.fees.valid (21/65536) (11/32768) r1baaababbababbbbababbbbb = true := by rw [panel_eq (a := r1baaababbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sadf73acde747c7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadf73acde747c7e9.valid
theorem cents1baaababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sadf73acde747c7e9.fees.pass 25 5 (select hg1baaababbababbbbababbbbb hw) (select vg1baaababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaababbababbbbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbababbbbb hg1baaababbababbbbababbbbb vg1baaababbababbbbababbbbb cents1baaababbababbbbababbbbb
theorem g1baaababbababbbbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbbb := cutY (region := r1baaababbababbbbababbbb) g1baaababbababbbbababbbba g1baaababbababbbbababbbbb
theorem g1baaababbababbbbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababbb := cutX (region := r1baaababbababbbbababbb) g1baaababbababbbbababbba g1baaababbababbbbababbbb
theorem g1baaababbababbbbababb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbababb := cutY (region := r1baaababbababbbbababb) g1baaababbababbbbababba g1baaababbababbbbababbb
theorem g1baaababbababbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabab := cutX (region := r1baaababbababbbbabab) g1baaababbababbbbababa g1baaababbababbbbababb
theorem g1baaababbababbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbaba := cutY (region := r1baaababbababbbbaba) g1baaababbababbbbabaa g1baaababbababbbbabab
noncomputable def r1baaababbababbbbabb : Panel := {r1baaababbababbbbab with xl := r1baaababbababbbbab.xl.mid r1baaababbababbbbab.xr}
noncomputable def r1baaababbababbbbabba : Panel := {r1baaababbababbbbabb with yr := r1baaababbababbbbabb.yl.mid r1baaababbababbbbabb.yr}
noncomputable def r1baaababbababbbbabbaa : Panel := {r1baaababbababbbbabba with xr := r1baaababbababbbbabba.xl.mid r1baaababbababbbbabba.xr}
noncomputable def r1baaababbababbbbabbaaa : Panel := {r1baaababbababbbbabbaa with yr := r1baaababbababbbbabbaa.yl.mid r1baaababbababbbbabbaa.yr}
noncomputable def r1baaababbababbbbabbaaaa : Panel := {r1baaababbababbbbabbaaa with xr := r1baaababbababbbbabbaaa.xl.mid r1baaababbababbbbabbaaa.xr}
noncomputable def r1baaababbababbbbabbaaaaa : Panel := {r1baaababbababbbbabbaaaa with yr := r1baaababbababbbbabbaaaa.yl.mid r1baaababbababbbbabbaaaa.yr}
noncomputable def r1baaababbababbbbabbaaaaaa : Panel := {r1baaababbababbbbabbaaaaa with xr := r1baaababbababbbbabbaaaaa.xl.mid r1baaababbababbbbabbaaaaa.xr}
noncomputable def hg1baaababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2fb6f1c02f1b8d5f.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2fb6f1c02f1b8d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb6f1c02f1b8d5f.valid
theorem cents1baaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2fb6f1c02f1b8d5f.fees.pass 25 5 (select hg1baaababbababbbbabbaaaaaa hw) (select vg1baaababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaaaaaa hg1baaababbababbbbabbaaaaaa vg1baaababbababbbbabbaaaaaa cents1baaababbababbbbabbaaaaaa
noncomputable def r1baaababbababbbbabbaaaaab : Panel := {r1baaababbababbbbabbaaaaa with xl := r1baaababbababbbbabbaaaaa.xl.mid r1baaababbababbbbabbaaaaa.xr}
noncomputable def hg1baaababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S599d56580e02784d.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S599d56580e02784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599d56580e02784d.valid
theorem cents1baaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S599d56580e02784d.fees.pass 25 5 (select hg1baaababbababbbbabbaaaaab hw) (select vg1baaababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaaaaab hg1baaababbababbbbabbaaaaab vg1baaababbababbbbabbaaaaab cents1baaababbababbbbabbaaaaab
theorem g1baaababbababbbbabbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaaa := cutX (region := r1baaababbababbbbabbaaaaa) g1baaababbababbbbabbaaaaaa g1baaababbababbbbabbaaaaab
noncomputable def r1baaababbababbbbabbaaaab : Panel := {r1baaababbababbbbabbaaaa with yl := r1baaababbababbbbabbaaaa.yl.mid r1baaababbababbbbabbaaaa.yr}
noncomputable def r1baaababbababbbbabbaaaaba : Panel := {r1baaababbababbbbabbaaaab with xr := r1baaababbababbbbabbaaaab.xl.mid r1baaababbababbbbabbaaaab.xr}
noncomputable def hg1baaababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5785082e2ac964cc.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5785082e2ac964cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5785082e2ac964cc.valid
theorem cents1baaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5785082e2ac964cc.fees.pass 25 5 (select hg1baaababbababbbbabbaaaaba hw) (select vg1baaababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaaaaba hg1baaababbababbbbabbaaaaba vg1baaababbababbbbabbaaaaba cents1baaababbababbbbabbaaaaba
noncomputable def r1baaababbababbbbabbaaaabb : Panel := {r1baaababbababbbbabbaaaab with xl := r1baaababbababbbbabbaaaab.xl.mid r1baaababbababbbbabbaaaab.xr}
noncomputable def hg1baaababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ed01cb761e5995d.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ed01cb761e5995d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ed01cb761e5995d.valid
theorem cents1baaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ed01cb761e5995d.fees.pass 25 5 (select hg1baaababbababbbbabbaaaabb hw) (select vg1baaababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaaaabb hg1baaababbababbbbabbaaaabb vg1baaababbababbbbabbaaaabb cents1baaababbababbbbabbaaaabb
theorem g1baaababbababbbbabbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaab := cutX (region := r1baaababbababbbbabbaaaab) g1baaababbababbbbabbaaaaba g1baaababbababbbbabbaaaabb
theorem g1baaababbababbbbabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaaa := cutY (region := r1baaababbababbbbabbaaaa) g1baaababbababbbbabbaaaaa g1baaababbababbbbabbaaaab
noncomputable def r1baaababbababbbbabbaaab : Panel := {r1baaababbababbbbabbaaa with xl := r1baaababbababbbbabbaaa.xl.mid r1baaababbababbbbabbaaa.xr}
noncomputable def hg1baaababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd4947d715ea8bba6.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaaab = true := by rw [panel_eq (a := r1baaababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd4947d715ea8bba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4947d715ea8bba6.valid
theorem cents1baaababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd4947d715ea8bba6.fees.pass 25 5 (select hg1baaababbababbbbabbaaab hw) (select vg1baaababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaaab hg1baaababbababbbbabbaaab vg1baaababbababbbbabbaaab cents1baaababbababbbbabbaaab
theorem g1baaababbababbbbabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaaa := cutX (region := r1baaababbababbbbabbaaa) g1baaababbababbbbabbaaaa g1baaababbababbbbabbaaab
noncomputable def r1baaababbababbbbabbaab : Panel := {r1baaababbababbbbabbaa with yl := r1baaababbababbbbabbaa.yl.mid r1baaababbababbbbabbaa.yr}
noncomputable def hg1baaababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbaab : SqPack.T5.Cell19.CutGo.S6eafbd935aee6302.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbaab = true := by rw [panel_eq (a := r1baaababbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S6eafbd935aee6302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eafbd935aee6302.valid
theorem cents1baaababbababbbbabbaab : SqPack.T5.Cell19.CutGo.S6eafbd935aee6302.fees.pass 25 5 (select hg1baaababbababbbbabbaab hw) (select vg1baaababbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaababbababbbbabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbaab hg1baaababbababbbbabbaab vg1baaababbababbbbabbaab cents1baaababbababbbbabbaab
theorem g1baaababbababbbbabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbaa := cutY (region := r1baaababbababbbbabbaa) g1baaababbababbbbabbaaa g1baaababbababbbbabbaab
noncomputable def r1baaababbababbbbabbab : Panel := {r1baaababbababbbbabba with xl := r1baaababbababbbbabba.xl.mid r1baaababbababbbbabba.xr}
noncomputable def hg1baaababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbab : SqPack.T5.Cell19.CutGo.S520c0b3f242e42b1.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbab = true := by rw [panel_eq (a := r1baaababbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S520c0b3f242e42b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520c0b3f242e42b1.valid
theorem cents1baaababbababbbbabbab : SqPack.T5.Cell19.CutGo.S520c0b3f242e42b1.fees.pass 25 5 (select hg1baaababbababbbbabbab hw) (select vg1baaababbababbbbabbab vw) = true := by decide +kernel
theorem g1baaababbababbbbabbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbab hg1baaababbababbbbabbab vg1baaababbababbbbabbab cents1baaababbababbbbabbab
theorem g1baaababbababbbbabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabba := cutX (region := r1baaababbababbbbabba) g1baaababbababbbbabbaa g1baaababbababbbbabbab
noncomputable def r1baaababbababbbbabbb : Panel := {r1baaababbababbbbabb with yl := r1baaababbababbbbabb.yl.mid r1baaababbababbbbabb.yr}
noncomputable def hg1baaababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbabbb : SqPack.T5.Cell19.CutGo.S2d9a5c8ffd087b04.fees.valid (21/65536) (11/32768) r1baaababbababbbbabbb = true := by rw [panel_eq (a := r1baaababbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2d9a5c8ffd087b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9a5c8ffd087b04.valid
theorem cents1baaababbababbbbabbb : SqPack.T5.Cell19.CutGo.S2d9a5c8ffd087b04.fees.pass 25 5 (select hg1baaababbababbbbabbb hw) (select vg1baaababbababbbbabbb vw) = true := by decide +kernel
theorem g1baaababbababbbbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbabbb hg1baaababbababbbbabbb vg1baaababbababbbbabbb cents1baaababbababbbbabbb
theorem g1baaababbababbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbabb := cutY (region := r1baaababbababbbbabb) g1baaababbababbbbabba g1baaababbababbbbabbb
theorem g1baaababbababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbab := cutX (region := r1baaababbababbbbab) g1baaababbababbbbaba g1baaababbababbbbabb
theorem g1baaababbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbba := cutY (region := r1baaababbababbbba) g1baaababbababbbbaa g1baaababbababbbbab
noncomputable def r1baaababbababbbbb : Panel := {r1baaababbababbbb with xl := r1baaababbababbbb.xl.mid r1baaababbababbbb.xr}
noncomputable def hg1baaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbb : SqPack.T5.Cell19.CutGo.S8af9f315511afe24.fees.valid (21/65536) (11/32768) r1baaababbababbbbb = true := by rw [panel_eq (a := r1baaababbababbbbb) (b := SqPack.T5.Cell19.CutGo.S8af9f315511afe24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af9f315511afe24.valid
theorem cents1baaababbababbbbb : SqPack.T5.Cell19.CutGo.S8af9f315511afe24.fees.pass 25 5 (select hg1baaababbababbbbb hw) (select vg1baaababbababbbbb vw) = true := by decide +kernel
theorem g1baaababbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbb hg1baaababbababbbbb vg1baaababbababbbbb cents1baaababbababbbbb
theorem g1baaababbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbb := cutX (region := r1baaababbababbbb) g1baaababbababbbba g1baaababbababbbbb
#print axioms g1baaababbababbbb
end SqPack.T5.Cell19.Cut25N5B0
