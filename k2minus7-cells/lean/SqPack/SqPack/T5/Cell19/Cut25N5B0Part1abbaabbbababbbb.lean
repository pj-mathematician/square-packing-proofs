import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1496
import SqPack.T5.Cell19.CutGo1497
import SqPack.T5.Cell19.CutGo1498
import SqPack.T5.Cell19.CutGo1499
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
noncomputable def r1abbaabbbababbbb : Panel := {r1abbaabbbababbb with yl := r1abbaabbbababbb.yl.mid r1abbaabbbababbb.yr}
noncomputable def r1abbaabbbababbbba : Panel := {r1abbaabbbababbbb with xr := r1abbaabbbababbbb.xl.mid r1abbaabbbababbbb.xr}
noncomputable def r1abbaabbbababbbbaa : Panel := {r1abbaabbbababbbba with yr := r1abbaabbbababbbba.yl.mid r1abbaabbbababbbba.yr}
noncomputable def r1abbaabbbababbbbaaa : Panel := {r1abbaabbbababbbbaa with xr := r1abbaabbbababbbbaa.xl.mid r1abbaabbbababbbbaa.xr}
noncomputable def hg1abbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sbae35413dd3a58d5.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaaa = true := by rw [panel_eq (a := r1abbaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbae35413dd3a58d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbae35413dd3a58d5.valid
theorem cents1abbaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sbae35413dd3a58d5.fees.pass 25 5 (select hg1abbaabbbababbbbaaa hw) (select vg1abbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaaa hg1abbaabbbababbbbaaa vg1abbaabbbababbbbaaa cents1abbaabbbababbbbaaa
noncomputable def r1abbaabbbababbbbaab : Panel := {r1abbaabbbababbbbaa with xl := r1abbaabbbababbbbaa.xl.mid r1abbaabbbababbbbaa.xr}
noncomputable def r1abbaabbbababbbbaaba : Panel := {r1abbaabbbababbbbaab with yr := r1abbaabbbababbbbaab.yl.mid r1abbaabbbababbbbaab.yr}
noncomputable def r1abbaabbbababbbbaabaa : Panel := {r1abbaabbbababbbbaaba with xr := r1abbaabbbababbbbaaba.xl.mid r1abbaabbbababbbbaaba.xr}
noncomputable def r1abbaabbbababbbbaabaaa : Panel := {r1abbaabbbababbbbaabaa with yr := r1abbaabbbababbbbaabaa.yl.mid r1abbaabbbababbbbaabaa.yr}
noncomputable def hg1abbaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf8a2ddadc8d9b4e1.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf8a2ddadc8d9b4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a2ddadc8d9b4e1.valid
theorem cents1abbaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf8a2ddadc8d9b4e1.fees.pass 25 5 (select hg1abbaabbbababbbbaabaaa hw) (select vg1abbaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaaa hg1abbaabbbababbbbaabaaa vg1abbaabbbababbbbaabaaa cents1abbaabbbababbbbaabaaa
noncomputable def r1abbaabbbababbbbaabaab : Panel := {r1abbaabbbababbbbaabaa with yl := r1abbaabbbababbbbaabaa.yl.mid r1abbaabbbababbbbaabaa.yr}
noncomputable def r1abbaabbbababbbbaabaaba : Panel := {r1abbaabbbababbbbaabaab with xr := r1abbaabbbababbbbaabaab.xl.mid r1abbaabbbababbbbaabaab.xr}
noncomputable def hg1abbaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6f27d2b7cdacb09e.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6f27d2b7cdacb09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f27d2b7cdacb09e.valid
theorem cents1abbaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6f27d2b7cdacb09e.fees.pass 25 5 (select hg1abbaabbbababbbbaabaaba hw) (select vg1abbaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaaba hg1abbaabbbababbbbaabaaba vg1abbaabbbababbbbaabaaba cents1abbaabbbababbbbaabaaba
noncomputable def r1abbaabbbababbbbaabaabb : Panel := {r1abbaabbbababbbbaabaab with xl := r1abbaabbbababbbbaabaab.xl.mid r1abbaabbbababbbbaabaab.xr}
noncomputable def r1abbaabbbababbbbaabaabba : Panel := {r1abbaabbbababbbbaabaabb with yr := r1abbaabbbababbbbaabaabb.yl.mid r1abbaabbbababbbbaabaabb.yr}
noncomputable def hg1abbaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9ce09716bb2cb1a5.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S9ce09716bb2cb1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce09716bb2cb1a5.valid
theorem cents1abbaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9ce09716bb2cb1a5.fees.pass 25 5 (select hg1abbaabbbababbbbaabaabba hw) (select vg1abbaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaabba hg1abbaabbbababbbbaabaabba vg1abbaabbbababbbbaabaabba cents1abbaabbbababbbbaabaabba
noncomputable def r1abbaabbbababbbbaabaabbb : Panel := {r1abbaabbbababbbbaabaabb with yl := r1abbaabbbababbbbaabaabb.yl.mid r1abbaabbbababbbbaabaabb.yr}
noncomputable def r1abbaabbbababbbbaabaabbba : Panel := {r1abbaabbbababbbbaabaabbb with xr := r1abbaabbbababbbbaabaabbb.xl.mid r1abbaabbbababbbbaabaabbb.xr}
noncomputable def hg1abbaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S30ac6d1a3b865a62.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S30ac6d1a3b865a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ac6d1a3b865a62.valid
theorem cents1abbaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S30ac6d1a3b865a62.fees.pass 25 5 (select hg1abbaabbbababbbbaabaabbba hw) (select vg1abbaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaabbba hg1abbaabbbababbbbaabaabbba vg1abbaabbbababbbbaabaabbba cents1abbaabbbababbbbaabaabbba
noncomputable def r1abbaabbbababbbbaabaabbbb : Panel := {r1abbaabbbababbbbaabaabbb with xl := r1abbaabbbababbbbaabaabbb.xl.mid r1abbaabbbababbbbaabaabbb.xr}
noncomputable def hg1abbaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S5bda298c2218f16d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S5bda298c2218f16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bda298c2218f16d.valid
theorem cents1abbaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S5bda298c2218f16d.fees.pass 25 5 (select hg1abbaabbbababbbbaabaabbbb hw) (select vg1abbaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabaabbbb hg1abbaabbbababbbbaabaabbbb vg1abbaabbbababbbbaabaabbbb cents1abbaabbbababbbbaabaabbbb
theorem g1abbaabbbababbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaabbb := cutX (region := r1abbaabbbababbbbaabaabbb) g1abbaabbbababbbbaabaabbba g1abbaabbbababbbbaabaabbbb
theorem g1abbaabbbababbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaabb := cutY (region := r1abbaabbbababbbbaabaabb) g1abbaabbbababbbbaabaabba g1abbaabbbababbbbaabaabbb
theorem g1abbaabbbababbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaab := cutX (region := r1abbaabbbababbbbaabaab) g1abbaabbbababbbbaabaaba g1abbaabbbababbbbaabaabb
theorem g1abbaabbbababbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabaa := cutY (region := r1abbaabbbababbbbaabaa) g1abbaabbbababbbbaabaaa g1abbaabbbababbbbaabaab
noncomputable def r1abbaabbbababbbbaabab : Panel := {r1abbaabbbababbbbaaba with xl := r1abbaabbbababbbbaaba.xl.mid r1abbaabbbababbbbaaba.xr}
noncomputable def hg1abbaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabab : SqPack.T5.Cell19.CutGo.S2a87d57566a60aa7.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabab = true := by rw [panel_eq (a := r1abbaabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2a87d57566a60aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a87d57566a60aa7.valid
theorem cents1abbaabbbababbbbaabab : SqPack.T5.Cell19.CutGo.S2a87d57566a60aa7.fees.pass 25 5 (select hg1abbaabbbababbbbaabab hw) (select vg1abbaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabab hg1abbaabbbababbbbaabab vg1abbaabbbababbbbaabab cents1abbaabbbababbbbaabab
theorem g1abbaabbbababbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaaba := cutX (region := r1abbaabbbababbbbaaba) g1abbaabbbababbbbaabaa g1abbaabbbababbbbaabab
noncomputable def r1abbaabbbababbbbaabb : Panel := {r1abbaabbbababbbbaab with yl := r1abbaabbbababbbbaab.yl.mid r1abbaabbbababbbbaab.yr}
noncomputable def r1abbaabbbababbbbaabba : Panel := {r1abbaabbbababbbbaabb with xr := r1abbaabbbababbbbaabb.xl.mid r1abbaabbbababbbbaabb.xr}
noncomputable def r1abbaabbbababbbbaabbaa : Panel := {r1abbaabbbababbbbaabba with yr := r1abbaabbbababbbbaabba.yl.mid r1abbaabbbababbbbaabba.yr}
noncomputable def r1abbaabbbababbbbaabbaaa : Panel := {r1abbaabbbababbbbaabbaa with xr := r1abbaabbbababbbbaabbaa.xl.mid r1abbaabbbababbbbaabbaa.xr}
noncomputable def hg1abbaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2c62b01eed4feb25.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2c62b01eed4feb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c62b01eed4feb25.valid
theorem cents1abbaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2c62b01eed4feb25.fees.pass 25 5 (select hg1abbaabbbababbbbaabbaaa hw) (select vg1abbaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbaaa hg1abbaabbbababbbbaabbaaa vg1abbaabbbababbbbaabbaaa cents1abbaabbbababbbbaabbaaa
noncomputable def r1abbaabbbababbbbaabbaab : Panel := {r1abbaabbbababbbbaabbaa with xl := r1abbaabbbababbbbaabbaa.xl.mid r1abbaabbbababbbbaabbaa.xr}
noncomputable def r1abbaabbbababbbbaabbaaba : Panel := {r1abbaabbbababbbbaabbaab with yr := r1abbaabbbababbbbaabbaab.yl.mid r1abbaabbbababbbbaabbaab.yr}
noncomputable def r1abbaabbbababbbbaabbaabaa : Panel := {r1abbaabbbababbbbaabbaaba with xr := r1abbaabbbababbbbaabbaaba.xl.mid r1abbaabbbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6c9c8820fb5d56d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6c9c8820fb5d56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c9c8820fb5d56d.valid
theorem cents1abbaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6c9c8820fb5d56d.fees.pass 25 5 (select hg1abbaabbbababbbbaabbaabaa hw) (select vg1abbaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbaabaa hg1abbaabbbababbbbaabbaabaa vg1abbaabbbababbbbaabbaabaa cents1abbaabbbababbbbaabbaabaa
noncomputable def r1abbaabbbababbbbaabbaabab : Panel := {r1abbaabbbababbbbaabbaaba with xl := r1abbaabbbababbbbaabbaaba.xl.mid r1abbaabbbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0768fa14f7b05e71.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0768fa14f7b05e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0768fa14f7b05e71.valid
theorem cents1abbaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0768fa14f7b05e71.fees.pass 25 5 (select hg1abbaabbbababbbbaabbaabab hw) (select vg1abbaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbaabab hg1abbaabbbababbbbaabbaabab vg1abbaabbbababbbbaabbaabab cents1abbaabbbababbbbaabbaabab
theorem g1abbaabbbababbbbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaaba := cutX (region := r1abbaabbbababbbbaabbaaba) g1abbaabbbababbbbaabbaabaa g1abbaabbbababbbbaabbaabab
noncomputable def r1abbaabbbababbbbaabbaabb : Panel := {r1abbaabbbababbbbaabbaab with yl := r1abbaabbbababbbbaabbaab.yl.mid r1abbaabbbababbbbaabbaab.yr}
noncomputable def hg1abbaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se81d0580bd7dbd22.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se81d0580bd7dbd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se81d0580bd7dbd22.valid
theorem cents1abbaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se81d0580bd7dbd22.fees.pass 25 5 (select hg1abbaabbbababbbbaabbaabb hw) (select vg1abbaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbaabb hg1abbaabbbababbbbaabbaabb vg1abbaabbbababbbbaabbaabb cents1abbaabbbababbbbaabbaabb
theorem g1abbaabbbababbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaab := cutY (region := r1abbaabbbababbbbaabbaab) g1abbaabbbababbbbaabbaaba g1abbaabbbababbbbaabbaabb
theorem g1abbaabbbababbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaa := cutX (region := r1abbaabbbababbbbaabbaa) g1abbaabbbababbbbaabbaaa g1abbaabbbababbbbaabbaab
noncomputable def r1abbaabbbababbbbaabbab : Panel := {r1abbaabbbababbbbaabba with yl := r1abbaabbbababbbbaabba.yl.mid r1abbaabbbababbbbaabba.yr}
noncomputable def r1abbaabbbababbbbaabbaba : Panel := {r1abbaabbbababbbbaabbab with xr := r1abbaabbbababbbbaabbab.xl.mid r1abbaabbbababbbbaabbab.xr}
noncomputable def hg1abbaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf95ea31d40161ed.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf95ea31d40161ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf95ea31d40161ed.valid
theorem cents1abbaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf95ea31d40161ed.fees.pass 25 5 (select hg1abbaabbbababbbbaabbaba hw) (select vg1abbaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbaba hg1abbaabbbababbbbaabbaba vg1abbaabbbababbbbaabbaba cents1abbaabbbababbbbaabbaba
noncomputable def r1abbaabbbababbbbaabbabb : Panel := {r1abbaabbbababbbbaabbab with xl := r1abbaabbbababbbbaabbab.xl.mid r1abbaabbbababbbbaabbab.xr}
noncomputable def hg1abbaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4797b86369797378.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4797b86369797378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4797b86369797378.valid
theorem cents1abbaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4797b86369797378.fees.pass 25 5 (select hg1abbaabbbababbbbaabbabb hw) (select vg1abbaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbabb hg1abbaabbbababbbbaabbabb vg1abbaabbbababbbbaabbabb cents1abbaabbbababbbbaabbabb
theorem g1abbaabbbababbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbab := cutX (region := r1abbaabbbababbbbaabbab) g1abbaabbbababbbbaabbaba g1abbaabbbababbbbaabbabb
theorem g1abbaabbbababbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabba := cutY (region := r1abbaabbbababbbbaabba) g1abbaabbbababbbbaabbaa g1abbaabbbababbbbaabbab
noncomputable def r1abbaabbbababbbbaabbb : Panel := {r1abbaabbbababbbbaabb with xl := r1abbaabbbababbbbaabb.xl.mid r1abbaabbbababbbbaabb.xr}
noncomputable def hg1abbaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S84a5ff401a766d1b.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S84a5ff401a766d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a5ff401a766d1b.valid
theorem cents1abbaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S84a5ff401a766d1b.fees.pass 25 5 (select hg1abbaabbbababbbbaabbb hw) (select vg1abbaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaabbb hg1abbaabbbababbbbaabbb vg1abbaabbbababbbbaabbb cents1abbaabbbababbbbaabbb
theorem g1abbaabbbababbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaabb := cutX (region := r1abbaabbbababbbbaabb) g1abbaabbbababbbbaabba g1abbaabbbababbbbaabbb
theorem g1abbaabbbababbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaab := cutY (region := r1abbaabbbababbbbaab) g1abbaabbbababbbbaaba g1abbaabbbababbbbaabb
theorem g1abbaabbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaa := cutX (region := r1abbaabbbababbbbaa) g1abbaabbbababbbbaaa g1abbaabbbababbbbaab
noncomputable def r1abbaabbbababbbbab : Panel := {r1abbaabbbababbbba with yl := r1abbaabbbababbbba.yl.mid r1abbaabbbababbbba.yr}
noncomputable def r1abbaabbbababbbbaba : Panel := {r1abbaabbbababbbbab with xr := r1abbaabbbababbbbab.xl.mid r1abbaabbbababbbbab.xr}
noncomputable def r1abbaabbbababbbbabaa : Panel := {r1abbaabbbababbbbaba with yr := r1abbaabbbababbbbaba.yl.mid r1abbaabbbababbbbaba.yr}
noncomputable def hg1abbaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S1de5820924e9d79d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabaa = true := by rw [panel_eq (a := r1abbaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1de5820924e9d79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de5820924e9d79d.valid
theorem cents1abbaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.S1de5820924e9d79d.fees.pass 25 5 (select hg1abbaabbbababbbbabaa hw) (select vg1abbaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabaa hg1abbaabbbababbbbabaa vg1abbaabbbababbbbabaa cents1abbaabbbababbbbabaa
noncomputable def r1abbaabbbababbbbabab : Panel := {r1abbaabbbababbbbaba with yl := r1abbaabbbababbbbaba.yl.mid r1abbaabbbababbbbaba.yr}
noncomputable def r1abbaabbbababbbbababa : Panel := {r1abbaabbbababbbbabab with xr := r1abbaabbbababbbbabab.xl.mid r1abbaabbbababbbbabab.xr}
noncomputable def hg1abbaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S80006d445b98ae4d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababa = true := by rw [panel_eq (a := r1abbaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S80006d445b98ae4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80006d445b98ae4d.valid
theorem cents1abbaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S80006d445b98ae4d.fees.pass 25 5 (select hg1abbaabbbababbbbababa hw) (select vg1abbaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababa hg1abbaabbbababbbbababa vg1abbaabbbababbbbababa cents1abbaabbbababbbbababa
noncomputable def r1abbaabbbababbbbababb : Panel := {r1abbaabbbababbbbabab with xl := r1abbaabbbababbbbabab.xl.mid r1abbaabbbababbbbabab.xr}
noncomputable def r1abbaabbbababbbbababba : Panel := {r1abbaabbbababbbbababb with yr := r1abbaabbbababbbbababb.yl.mid r1abbaabbbababbbbababb.yr}
noncomputable def r1abbaabbbababbbbababbaa : Panel := {r1abbaabbbababbbbababba with xr := r1abbaabbbababbbbababba.xl.mid r1abbaabbbababbbbababba.xr}
noncomputable def hg1abbaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf844a6f93c8080fc.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbaa = true := by rw [panel_eq (a := r1abbaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf844a6f93c8080fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf844a6f93c8080fc.valid
theorem cents1abbaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf844a6f93c8080fc.fees.pass 25 5 (select hg1abbaabbbababbbbababbaa hw) (select vg1abbaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbaa hg1abbaabbbababbbbababbaa vg1abbaabbbababbbbababbaa cents1abbaabbbababbbbababbaa
noncomputable def r1abbaabbbababbbbababbab : Panel := {r1abbaabbbababbbbababba with xl := r1abbaabbbababbbbababba.xl.mid r1abbaabbbababbbbababba.xr}
noncomputable def r1abbaabbbababbbbababbaba : Panel := {r1abbaabbbababbbbababbab with yr := r1abbaabbbababbbbababbab.yl.mid r1abbaabbbababbbbababbab.yr}
noncomputable def hg1abbaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S9ded5ef7f3147529.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbaba = true := by rw [panel_eq (a := r1abbaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9ded5ef7f3147529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ded5ef7f3147529.valid
theorem cents1abbaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S9ded5ef7f3147529.fees.pass 25 5 (select hg1abbaabbbababbbbababbaba hw) (select vg1abbaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbaba hg1abbaabbbababbbbababbaba vg1abbaabbbababbbbababbaba cents1abbaabbbababbbbababbaba
noncomputable def r1abbaabbbababbbbababbabb : Panel := {r1abbaabbbababbbbababbab with yl := r1abbaabbbababbbbababbab.yl.mid r1abbaabbbababbbbababbab.yr}
noncomputable def r1abbaabbbababbbbababbabba : Panel := {r1abbaabbbababbbbababbabb with xr := r1abbaabbbababbbbababbabb.xl.mid r1abbaabbbababbbbababbabb.xr}
noncomputable def hg1abbaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc156be7df6b51459.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbabba = true := by rw [panel_eq (a := r1abbaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc156be7df6b51459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc156be7df6b51459.valid
theorem cents1abbaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc156be7df6b51459.fees.pass 25 5 (select hg1abbaabbbababbbbababbabba hw) (select vg1abbaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbabba hg1abbaabbbababbbbababbabba vg1abbaabbbababbbbababbabba cents1abbaabbbababbbbababbabba
noncomputable def r1abbaabbbababbbbababbabbb : Panel := {r1abbaabbbababbbbababbabb with xl := r1abbaabbbababbbbababbabb.xl.mid r1abbaabbbababbbbababbabb.xr}
noncomputable def hg1abbaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa6ffc4694d961aee.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbaabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa6ffc4694d961aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ffc4694d961aee.valid
theorem cents1abbaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sa6ffc4694d961aee.fees.pass 25 5 (select hg1abbaabbbababbbbababbabbb hw) (select vg1abbaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbabbb hg1abbaabbbababbbbababbabbb vg1abbaabbbababbbbababbabbb cents1abbaabbbababbbbababbabbb
theorem g1abbaabbbababbbbababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbabb := cutX (region := r1abbaabbbababbbbababbabb) g1abbaabbbababbbbababbabba g1abbaabbbababbbbababbabbb
theorem g1abbaabbbababbbbababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbab := cutY (region := r1abbaabbbababbbbababbab) g1abbaabbbababbbbababbaba g1abbaabbbababbbbababbabb
theorem g1abbaabbbababbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababba := cutX (region := r1abbaabbbababbbbababba) g1abbaabbbababbbbababbaa g1abbaabbbababbbbababbab
noncomputable def r1abbaabbbababbbbababbb : Panel := {r1abbaabbbababbbbababb with yl := r1abbaabbbababbbbababb.yl.mid r1abbaabbbababbbbababb.yr}
noncomputable def r1abbaabbbababbbbababbba : Panel := {r1abbaabbbababbbbababbb with xr := r1abbaabbbababbbbababbb.xl.mid r1abbaabbbababbbbababbb.xr}
noncomputable def hg1abbaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sdfd8e2fe848194e4.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbba = true := by rw [panel_eq (a := r1abbaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdfd8e2fe848194e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd8e2fe848194e4.valid
theorem cents1abbaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sdfd8e2fe848194e4.fees.pass 25 5 (select hg1abbaabbbababbbbababbba hw) (select vg1abbaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbba hg1abbaabbbababbbbababbba vg1abbaabbbababbbbababbba cents1abbaabbbababbbbababbba
noncomputable def r1abbaabbbababbbbababbbb : Panel := {r1abbaabbbababbbbababbb with xl := r1abbaabbbababbbbababbb.xl.mid r1abbaabbbababbbbababbb.xr}
noncomputable def r1abbaabbbababbbbababbbba : Panel := {r1abbaabbbababbbbababbbb with yr := r1abbaabbbababbbbababbbb.yl.mid r1abbaabbbababbbbababbbb.yr}
noncomputable def r1abbaabbbababbbbababbbbaa : Panel := {r1abbaabbbababbbbababbbba with xr := r1abbaabbbababbbbababbbba.xl.mid r1abbaabbbababbbbababbbba.xr}
noncomputable def hg1abbaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S68edd9cbb4a3b7ef.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S68edd9cbb4a3b7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68edd9cbb4a3b7ef.valid
theorem cents1abbaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S68edd9cbb4a3b7ef.fees.pass 25 5 (select hg1abbaabbbababbbbababbbbaa hw) (select vg1abbaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbbbaa hg1abbaabbbababbbbababbbbaa vg1abbaabbbababbbbababbbbaa cents1abbaabbbababbbbababbbbaa
noncomputable def r1abbaabbbababbbbababbbbab : Panel := {r1abbaabbbababbbbababbbba with xl := r1abbaabbbababbbbababbbba.xl.mid r1abbaabbbababbbbababbbba.xr}
noncomputable def hg1abbaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S85cd01a1d631ee86.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S85cd01a1d631ee86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85cd01a1d631ee86.valid
theorem cents1abbaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S85cd01a1d631ee86.fees.pass 25 5 (select hg1abbaabbbababbbbababbbbab hw) (select vg1abbaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbbbab hg1abbaabbbababbbbababbbbab vg1abbaabbbababbbbababbbbab cents1abbaabbbababbbbababbbbab
theorem g1abbaabbbababbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbba := cutX (region := r1abbaabbbababbbbababbbba) g1abbaabbbababbbbababbbbaa g1abbaabbbababbbbababbbbab
noncomputable def r1abbaabbbababbbbababbbbb : Panel := {r1abbaabbbababbbbababbbb with yl := r1abbaabbbababbbbababbbb.yl.mid r1abbaabbbababbbbababbbb.yr}
noncomputable def hg1abbaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sf9abf8865da71199.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbaabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf9abf8865da71199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9abf8865da71199.valid
theorem cents1abbaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sf9abf8865da71199.fees.pass 25 5 (select hg1abbaabbbababbbbababbbbb hw) (select vg1abbaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbababbbbb hg1abbaabbbababbbbababbbbb vg1abbaabbbababbbbababbbbb cents1abbaabbbababbbbababbbbb
theorem g1abbaabbbababbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbbb := cutY (region := r1abbaabbbababbbbababbbb) g1abbaabbbababbbbababbbba g1abbaabbbababbbbababbbbb
theorem g1abbaabbbababbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababbb := cutX (region := r1abbaabbbababbbbababbb) g1abbaabbbababbbbababbba g1abbaabbbababbbbababbbb
theorem g1abbaabbbababbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbababb := cutY (region := r1abbaabbbababbbbababb) g1abbaabbbababbbbababba g1abbaabbbababbbbababbb
theorem g1abbaabbbababbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabab := cutX (region := r1abbaabbbababbbbabab) g1abbaabbbababbbbababa g1abbaabbbababbbbababb
theorem g1abbaabbbababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbaba := cutY (region := r1abbaabbbababbbbaba) g1abbaabbbababbbbabaa g1abbaabbbababbbbabab
noncomputable def r1abbaabbbababbbbabb : Panel := {r1abbaabbbababbbbab with xl := r1abbaabbbababbbbab.xl.mid r1abbaabbbababbbbab.xr}
noncomputable def r1abbaabbbababbbbabba : Panel := {r1abbaabbbababbbbabb with yr := r1abbaabbbababbbbabb.yl.mid r1abbaabbbababbbbabb.yr}
noncomputable def r1abbaabbbababbbbabbaa : Panel := {r1abbaabbbababbbbabba with xr := r1abbaabbbababbbbabba.xl.mid r1abbaabbbababbbbabba.xr}
noncomputable def r1abbaabbbababbbbabbaaa : Panel := {r1abbaabbbababbbbabbaa with yr := r1abbaabbbababbbbabbaa.yl.mid r1abbaabbbababbbbabbaa.yr}
noncomputable def r1abbaabbbababbbbabbaaaa : Panel := {r1abbaabbbababbbbabbaaa with xr := r1abbaabbbababbbbabbaaa.xl.mid r1abbaabbbababbbbabbaaa.xr}
noncomputable def r1abbaabbbababbbbabbaaaaa : Panel := {r1abbaabbbababbbbabbaaaa with yr := r1abbaabbbababbbbabbaaaa.yl.mid r1abbaabbbababbbbabbaaaa.yr}
noncomputable def r1abbaabbbababbbbabbaaaaaa : Panel := {r1abbaabbbababbbbabbaaaaa with xr := r1abbaabbbababbbbabbaaaaa.xl.mid r1abbaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S20e42d57a10c201d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S20e42d57a10c201d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20e42d57a10c201d.valid
theorem cents1abbaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S20e42d57a10c201d.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaaaa hw) (select vg1abbaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaaaa hg1abbaabbbababbbbabbaaaaaa vg1abbaabbbababbbbabbaaaaaa cents1abbaabbbababbbbabbaaaaaa
noncomputable def r1abbaabbbababbbbabbaaaaab : Panel := {r1abbaabbbababbbbabbaaaaa with xl := r1abbaabbbababbbbabbaaaaa.xl.mid r1abbaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S225d0587b2861fc7.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S225d0587b2861fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225d0587b2861fc7.valid
theorem cents1abbaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S225d0587b2861fc7.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaaab hw) (select vg1abbaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaaab hg1abbaabbbababbbbabbaaaaab vg1abbaabbbababbbbabbaaaaab cents1abbaabbbababbbbabbaaaaab
theorem g1abbaabbbababbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaa := cutX (region := r1abbaabbbababbbbabbaaaaa) g1abbaabbbababbbbabbaaaaaa g1abbaabbbababbbbabbaaaaab
noncomputable def r1abbaabbbababbbbabbaaaab : Panel := {r1abbaabbbababbbbabbaaaa with yl := r1abbaabbbababbbbabbaaaa.yl.mid r1abbaabbbababbbbabbaaaa.yr}
noncomputable def r1abbaabbbababbbbabbaaaaba : Panel := {r1abbaabbbababbbbabbaaaab with xr := r1abbaabbbababbbbabbaaaab.xl.mid r1abbaabbbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5075d0824d855094.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5075d0824d855094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5075d0824d855094.valid
theorem cents1abbaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5075d0824d855094.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaaba hw) (select vg1abbaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaaba hg1abbaabbbababbbbabbaaaaba vg1abbaabbbababbbbabbaaaaba cents1abbaabbbababbbbabbaaaaba
noncomputable def r1abbaabbbababbbbabbaaaabb : Panel := {r1abbaabbbababbbbabbaaaab with xl := r1abbaabbbababbbbabbaaaab.xl.mid r1abbaabbbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S23cac22556bc7ae1.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S23cac22556bc7ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23cac22556bc7ae1.valid
theorem cents1abbaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S23cac22556bc7ae1.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaaabb hw) (select vg1abbaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaaabb hg1abbaabbbababbbbabbaaaabb vg1abbaabbbababbbbabbaaaabb cents1abbaabbbababbbbabbaaaabb
theorem g1abbaabbbababbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaab := cutX (region := r1abbaabbbababbbbabbaaaab) g1abbaabbbababbbbabbaaaaba g1abbaabbbababbbbabbaaaabb
theorem g1abbaabbbababbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaaa := cutY (region := r1abbaabbbababbbbabbaaaa) g1abbaabbbababbbbabbaaaaa g1abbaabbbababbbbabbaaaab
noncomputable def r1abbaabbbababbbbabbaaab : Panel := {r1abbaabbbababbbbabbaaa with xl := r1abbaabbbababbbbabbaaa.xl.mid r1abbaabbbababbbbabbaaa.xr}
noncomputable def hg1abbaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sac16a5d06b4eead3.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sac16a5d06b4eead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac16a5d06b4eead3.valid
theorem cents1abbaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sac16a5d06b4eead3.fees.pass 25 5 (select hg1abbaabbbababbbbabbaaab hw) (select vg1abbaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaaab hg1abbaabbbababbbbabbaaab vg1abbaabbbababbbbabbaaab cents1abbaabbbababbbbabbaaab
theorem g1abbaabbbababbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaaa := cutX (region := r1abbaabbbababbbbabbaaa) g1abbaabbbababbbbabbaaaa g1abbaabbbababbbbabbaaab
noncomputable def r1abbaabbbababbbbabbaab : Panel := {r1abbaabbbababbbbabbaa with yl := r1abbaabbbababbbbabbaa.yl.mid r1abbaabbbababbbbabbaa.yr}
noncomputable def hg1abbaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S83220927224626e7.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbaab = true := by rw [panel_eq (a := r1abbaabbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S83220927224626e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83220927224626e7.valid
theorem cents1abbaabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S83220927224626e7.fees.pass 25 5 (select hg1abbaabbbababbbbabbaab hw) (select vg1abbaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbaab hg1abbaabbbababbbbabbaab vg1abbaabbbababbbbabbaab cents1abbaabbbababbbbabbaab
theorem g1abbaabbbababbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbaa := cutY (region := r1abbaabbbababbbbabbaa) g1abbaabbbababbbbabbaaa g1abbaabbbababbbbabbaab
noncomputable def r1abbaabbbababbbbabbab : Panel := {r1abbaabbbababbbbabba with xl := r1abbaabbbababbbbabba.xl.mid r1abbaabbbababbbbabba.xr}
noncomputable def hg1abbaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sb9f8f68b4906536d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbab = true := by rw [panel_eq (a := r1abbaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb9f8f68b4906536d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f8f68b4906536d.valid
theorem cents1abbaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sb9f8f68b4906536d.fees.pass 25 5 (select hg1abbaabbbababbbbabbab hw) (select vg1abbaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbab hg1abbaabbbababbbbabbab vg1abbaabbbababbbbabbab cents1abbaabbbababbbbabbab
theorem g1abbaabbbababbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabba := cutX (region := r1abbaabbbababbbbabba) g1abbaabbbababbbbabbaa g1abbaabbbababbbbabbab
noncomputable def r1abbaabbbababbbbabbb : Panel := {r1abbaabbbababbbbabb with yl := r1abbaabbbababbbbabb.yl.mid r1abbaabbbababbbbabb.yr}
noncomputable def hg1abbaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.S503e7e25ed37d689.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbabbb = true := by rw [panel_eq (a := r1abbaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S503e7e25ed37d689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503e7e25ed37d689.valid
theorem cents1abbaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.S503e7e25ed37d689.fees.pass 25 5 (select hg1abbaabbbababbbbabbb hw) (select vg1abbaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabbb hg1abbaabbbababbbbabbb vg1abbaabbbababbbbabbb cents1abbaabbbababbbbabbb
theorem g1abbaabbbababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbabb := cutY (region := r1abbaabbbababbbbabb) g1abbaabbbababbbbabba g1abbaabbbababbbbabbb
theorem g1abbaabbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbab := cutX (region := r1abbaabbbababbbbab) g1abbaabbbababbbbaba g1abbaabbbababbbbabb
theorem g1abbaabbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbba := cutY (region := r1abbaabbbababbbba) g1abbaabbbababbbbaa g1abbaabbbababbbbab
noncomputable def r1abbaabbbababbbbb : Panel := {r1abbaabbbababbbb with xl := r1abbaabbbababbbb.xl.mid r1abbaabbbababbbb.xr}
noncomputable def hg1abbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbb : SqPack.T5.Cell19.CutGo.S4a3fe30007642789.fees.valid (19/131072) (5/32768) r1abbaabbbababbbbb = true := by rw [panel_eq (a := r1abbaabbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4a3fe30007642789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3fe30007642789.valid
theorem cents1abbaabbbababbbbb : SqPack.T5.Cell19.CutGo.S4a3fe30007642789.fees.pass 25 5 (select hg1abbaabbbababbbbb hw) (select vg1abbaabbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbb hg1abbaabbbababbbbb vg1abbaabbbababbbbb cents1abbaabbbababbbbb
theorem g1abbaabbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbb := cutX (region := r1abbaabbbababbbb) g1abbaabbbababbbba g1abbaabbbababbbbb
#print axioms g1abbaabbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
