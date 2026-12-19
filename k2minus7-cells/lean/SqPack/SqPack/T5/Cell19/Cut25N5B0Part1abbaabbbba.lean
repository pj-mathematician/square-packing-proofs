import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1477
import SqPack.T5.Cell19.CutGo1478
import SqPack.T5.Cell19.CutGo1479
import SqPack.T5.Cell19.CutGo1480
import SqPack.T5.Cell19.CutGo1481
import SqPack.T5.Cell19.CutGo1482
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
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Cell19.CutGo.S404b8680939188f8.fees.valid (19/131072) (5/32768) r1abbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S404b8680939188f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404b8680939188f8.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Cell19.CutGo.S404b8680939188f8.fees.pass 25 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with yr := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaabaaa : Panel := {r1abbaabbbbaabaa with yr := r1abbaabbbbaabaa.yl.mid r1abbaabbbbaabaa.yr}
noncomputable def hg1abbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf2137910afb8294e.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf2137910afb8294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2137910afb8294e.valid
theorem cents1abbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf2137910afb8294e.fees.pass 25 5 (select hg1abbaabbbbaabaaa hw) (select vg1abbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaaa hg1abbaabbbbaabaaa vg1abbaabbbbaabaaa cents1abbaabbbbaabaaa
noncomputable def r1abbaabbbbaabaab : Panel := {r1abbaabbbbaabaa with yl := r1abbaabbbbaabaa.yl.mid r1abbaabbbbaabaa.yr}
noncomputable def r1abbaabbbbaabaaba : Panel := {r1abbaabbbbaabaab with xr := r1abbaabbbbaabaab.xl.mid r1abbaabbbbaabaab.xr}
noncomputable def hg1abbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S713203bd388cf5d4.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S713203bd388cf5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S713203bd388cf5d4.valid
theorem cents1abbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S713203bd388cf5d4.fees.pass 25 5 (select hg1abbaabbbbaabaaba hw) (select vg1abbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaaba hg1abbaabbbbaabaaba vg1abbaabbbbaabaaba cents1abbaabbbbaabaaba
noncomputable def r1abbaabbbbaabaabb : Panel := {r1abbaabbbbaabaab with xl := r1abbaabbbbaabaab.xl.mid r1abbaabbbbaabaab.xr}
noncomputable def r1abbaabbbbaabaabba : Panel := {r1abbaabbbbaabaabb with yr := r1abbaabbbbaabaabb.yl.mid r1abbaabbbbaabaabb.yr}
noncomputable def r1abbaabbbbaabaabbaa : Panel := {r1abbaabbbbaabaabba with xr := r1abbaabbbbaabaabba.xl.mid r1abbaabbbbaabaabba.xr}
noncomputable def hg1abbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7196e45d9805088c.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7196e45d9805088c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7196e45d9805088c.valid
theorem cents1abbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7196e45d9805088c.fees.pass 25 5 (select hg1abbaabbbbaabaabbaa hw) (select vg1abbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbaa hg1abbaabbbbaabaabbaa vg1abbaabbbbaabaabbaa cents1abbaabbbbaabaabbaa
noncomputable def r1abbaabbbbaabaabbab : Panel := {r1abbaabbbbaabaabba with xl := r1abbaabbbbaabaabba.xl.mid r1abbaabbbbaabaabba.xr}
noncomputable def r1abbaabbbbaabaabbaba : Panel := {r1abbaabbbbaabaabbab with yr := r1abbaabbbbaabaabbab.yl.mid r1abbaabbbbaabaabbab.yr}
noncomputable def hg1abbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S66123d305324186a.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S66123d305324186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66123d305324186a.valid
theorem cents1abbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S66123d305324186a.fees.pass 25 5 (select hg1abbaabbbbaabaabbaba hw) (select vg1abbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbaba hg1abbaabbbbaabaabbaba vg1abbaabbbbaabaabbaba cents1abbaabbbbaabaabbaba
noncomputable def r1abbaabbbbaabaabbabb : Panel := {r1abbaabbbbaabaabbab with yl := r1abbaabbbbaabaabbab.yl.mid r1abbaabbbbaabaabbab.yr}
noncomputable def r1abbaabbbbaabaabbabba : Panel := {r1abbaabbbbaabaabbabb with xr := r1abbaabbbbaabaabbabb.xl.mid r1abbaabbbbaabaabbabb.xr}
noncomputable def hg1abbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S2001c4ae925d8d86.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S2001c4ae925d8d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2001c4ae925d8d86.valid
theorem cents1abbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S2001c4ae925d8d86.fees.pass 25 5 (select hg1abbaabbbbaabaabbabba hw) (select vg1abbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbabba hg1abbaabbbbaabaabbabba vg1abbaabbbbaabaabbabba cents1abbaabbbbaabaabbabba
noncomputable def r1abbaabbbbaabaabbabbb : Panel := {r1abbaabbbbaabaabbabb with xl := r1abbaabbbbaabaabbabb.xl.mid r1abbaabbbbaabaabbabb.xr}
noncomputable def hg1abbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S0875d0c217f6c2bc.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S0875d0c217f6c2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0875d0c217f6c2bc.valid
theorem cents1abbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S0875d0c217f6c2bc.fees.pass 25 5 (select hg1abbaabbbbaabaabbabbb hw) (select vg1abbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbabbb hg1abbaabbbbaabaabbabbb vg1abbaabbbbaabaabbabbb cents1abbaabbbbaabaabbabbb
theorem g1abbaabbbbaabaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbabb := cutX (region := r1abbaabbbbaabaabbabb) g1abbaabbbbaabaabbabba g1abbaabbbbaabaabbabbb
theorem g1abbaabbbbaabaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbab := cutY (region := r1abbaabbbbaabaabbab) g1abbaabbbbaabaabbaba g1abbaabbbbaabaabbabb
theorem g1abbaabbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabba := cutX (region := r1abbaabbbbaabaabba) g1abbaabbbbaabaabbaa g1abbaabbbbaabaabbab
noncomputable def r1abbaabbbbaabaabbb : Panel := {r1abbaabbbbaabaabb with yl := r1abbaabbbbaabaabb.yl.mid r1abbaabbbbaabaabb.yr}
noncomputable def r1abbaabbbbaabaabbba : Panel := {r1abbaabbbbaabaabbb with xr := r1abbaabbbbaabaabbb.xl.mid r1abbaabbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0cc960af2eac31d.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf0cc960af2eac31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0cc960af2eac31d.valid
theorem cents1abbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0cc960af2eac31d.fees.pass 25 5 (select hg1abbaabbbbaabaabbba hw) (select vg1abbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbba hg1abbaabbbbaabaabbba vg1abbaabbbbaabaabbba cents1abbaabbbbaabaabbba
noncomputable def r1abbaabbbbaabaabbbb : Panel := {r1abbaabbbbaabaabbb with xl := r1abbaabbbbaabaabbb.xl.mid r1abbaabbbbaabaabbb.xr}
noncomputable def r1abbaabbbbaabaabbbba : Panel := {r1abbaabbbbaabaabbbb with yr := r1abbaabbbbaabaabbbb.yl.mid r1abbaabbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbaabaabbbbaa : Panel := {r1abbaabbbbaabaabbbba with xr := r1abbaabbbbaabaabbbba.xl.mid r1abbaabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb49211a1eb97689.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb49211a1eb97689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb49211a1eb97689.valid
theorem cents1abbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb49211a1eb97689.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbaa hw) (select vg1abbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbaa hg1abbaabbbbaabaabbbbaa vg1abbaabbbbaabaabbbbaa cents1abbaabbbbaabaabbbbaa
noncomputable def r1abbaabbbbaabaabbbbab : Panel := {r1abbaabbbbaabaabbbba with xl := r1abbaabbbbaabaabbbba.xl.mid r1abbaabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1d1c656cdb2fe07b.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1d1c656cdb2fe07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1c656cdb2fe07b.valid
theorem cents1abbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1d1c656cdb2fe07b.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbab hw) (select vg1abbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbab hg1abbaabbbbaabaabbbbab vg1abbaabbbbaabaabbbbab cents1abbaabbbbaabaabbbbab
theorem g1abbaabbbbaabaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbba := cutX (region := r1abbaabbbbaabaabbbba) g1abbaabbbbaabaabbbbaa g1abbaabbbbaabaabbbbab
noncomputable def r1abbaabbbbaabaabbbbb : Panel := {r1abbaabbbbaabaabbbb with yl := r1abbaabbbbaabaabbbb.yl.mid r1abbaabbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbaabaabbbbba : Panel := {r1abbaabbbbaabaabbbbb with xr := r1abbaabbbbaabaabbbbb.xl.mid r1abbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb2e9151ae86f5f90.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb2e9151ae86f5f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e9151ae86f5f90.valid
theorem cents1abbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb2e9151ae86f5f90.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbba hw) (select vg1abbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbba hg1abbaabbbbaabaabbbbba vg1abbaabbbbaabaabbbbba cents1abbaabbbbaabaabbbbba
noncomputable def r1abbaabbbbaabaabbbbbb : Panel := {r1abbaabbbbaabaabbbbb with xl := r1abbaabbbbaabaabbbbb.xl.mid r1abbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sbfc6e9fe431232f9.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbfc6e9fe431232f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc6e9fe431232f9.valid
theorem cents1abbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sbfc6e9fe431232f9.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbbb hw) (select vg1abbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbbb hg1abbaabbbbaabaabbbbbb vg1abbaabbbbaabaabbbbbb cents1abbaabbbbaabaabbbbbb
theorem g1abbaabbbbaabaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbb := cutX (region := r1abbaabbbbaabaabbbbb) g1abbaabbbbaabaabbbbba g1abbaabbbbaabaabbbbbb
theorem g1abbaabbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbb := cutY (region := r1abbaabbbbaabaabbbb) g1abbaabbbbaabaabbbba g1abbaabbbbaabaabbbbb
theorem g1abbaabbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbb := cutX (region := r1abbaabbbbaabaabbb) g1abbaabbbbaabaabbba g1abbaabbbbaabaabbbb
theorem g1abbaabbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabb := cutY (region := r1abbaabbbbaabaabb) g1abbaabbbbaabaabba g1abbaabbbbaabaabbb
theorem g1abbaabbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaab := cutX (region := r1abbaabbbbaabaab) g1abbaabbbbaabaaba g1abbaabbbbaabaabb
theorem g1abbaabbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaa := cutY (region := r1abbaabbbbaabaa) g1abbaabbbbaabaaa g1abbaabbbbaabaab
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaababa : Panel := {r1abbaabbbbaabab with yr := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def r1abbaabbbbaababaa : Panel := {r1abbaabbbbaababa with xr := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def r1abbaabbbbaababaaa : Panel := {r1abbaabbbbaababaa with yr := r1abbaabbbbaababaa.yl.mid r1abbaabbbbaababaa.yr}
noncomputable def r1abbaabbbbaababaaaa : Panel := {r1abbaabbbbaababaaa with xr := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def r1abbaabbbbaababaaaaa : Panel := {r1abbaabbbbaababaaaa with yr := r1abbaabbbbaababaaaa.yl.mid r1abbaabbbbaababaaaa.yr}
noncomputable def r1abbaabbbbaababaaaaaa : Panel := {r1abbaabbbbaababaaaaa with xr := r1abbaabbbbaababaaaaa.xl.mid r1abbaabbbbaababaaaaa.xr}
noncomputable def hg1abbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc6b29d190ea764d6.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6b29d190ea764d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b29d190ea764d6.valid
theorem cents1abbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc6b29d190ea764d6.fees.pass 25 5 (select hg1abbaabbbbaababaaaaaa hw) (select vg1abbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaaaa hg1abbaabbbbaababaaaaaa vg1abbaabbbbaababaaaaaa cents1abbaabbbbaababaaaaaa
noncomputable def r1abbaabbbbaababaaaaab : Panel := {r1abbaabbbbaababaaaaa with xl := r1abbaabbbbaababaaaaa.xl.mid r1abbaabbbbaababaaaaa.xr}
noncomputable def hg1abbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S1879ef62f7d707fd.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S1879ef62f7d707fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1879ef62f7d707fd.valid
theorem cents1abbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S1879ef62f7d707fd.fees.pass 25 5 (select hg1abbaabbbbaababaaaaab hw) (select vg1abbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaaab hg1abbaabbbbaababaaaaab vg1abbaabbbbaababaaaaab cents1abbaabbbbaababaaaaab
theorem g1abbaabbbbaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaa := cutX (region := r1abbaabbbbaababaaaaa) g1abbaabbbbaababaaaaaa g1abbaabbbbaababaaaaab
noncomputable def r1abbaabbbbaababaaaab : Panel := {r1abbaabbbbaababaaaa with yl := r1abbaabbbbaababaaaa.yl.mid r1abbaabbbbaababaaaa.yr}
noncomputable def r1abbaabbbbaababaaaaba : Panel := {r1abbaabbbbaababaaaab with xr := r1abbaabbbbaababaaaab.xl.mid r1abbaabbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3a83773dfd887c04.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3a83773dfd887c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a83773dfd887c04.valid
theorem cents1abbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3a83773dfd887c04.fees.pass 25 5 (select hg1abbaabbbbaababaaaaba hw) (select vg1abbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaaba hg1abbaabbbbaababaaaaba vg1abbaabbbbaababaaaaba cents1abbaabbbbaababaaaaba
noncomputable def r1abbaabbbbaababaaaabb : Panel := {r1abbaabbbbaababaaaab with xl := r1abbaabbbbaababaaaab.xl.mid r1abbaabbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdf1f8daa36bd81eb.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdf1f8daa36bd81eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1f8daa36bd81eb.valid
theorem cents1abbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdf1f8daa36bd81eb.fees.pass 25 5 (select hg1abbaabbbbaababaaaabb hw) (select vg1abbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaabb hg1abbaabbbbaababaaaabb vg1abbaabbbbaababaaaabb cents1abbaabbbbaababaaaabb
theorem g1abbaabbbbaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaab := cutX (region := r1abbaabbbbaababaaaab) g1abbaabbbbaababaaaaba g1abbaabbbbaababaaaabb
theorem g1abbaabbbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaa := cutY (region := r1abbaabbbbaababaaaa) g1abbaabbbbaababaaaaa g1abbaabbbbaababaaaab
noncomputable def r1abbaabbbbaababaaab : Panel := {r1abbaabbbbaababaaa with xl := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def hg1abbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S4e10c468aeb8f34f.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaab = true := by rw [panel_eq (a := r1abbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4e10c468aeb8f34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e10c468aeb8f34f.valid
theorem cents1abbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S4e10c468aeb8f34f.fees.pass 25 5 (select hg1abbaabbbbaababaaab hw) (select vg1abbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaab hg1abbaabbbbaababaaab vg1abbaabbbbaababaaab cents1abbaabbbbaababaaab
theorem g1abbaabbbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaa := cutX (region := r1abbaabbbbaababaaa) g1abbaabbbbaababaaaa g1abbaabbbbaababaaab
noncomputable def r1abbaabbbbaababaab : Panel := {r1abbaabbbbaababaa with yl := r1abbaabbbbaababaa.yl.mid r1abbaabbbbaababaa.yr}
noncomputable def r1abbaabbbbaababaaba : Panel := {r1abbaabbbbaababaab with xr := r1abbaabbbbaababaab.xl.mid r1abbaabbbbaababaab.xr}
noncomputable def r1abbaabbbbaababaabaa : Panel := {r1abbaabbbbaababaaba with yr := r1abbaabbbbaababaaba.yl.mid r1abbaabbbbaababaaba.yr}
noncomputable def r1abbaabbbbaababaabaaa : Panel := {r1abbaabbbbaababaabaa with xr := r1abbaabbbbaababaabaa.xl.mid r1abbaabbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S70ff5e0e7a89851c.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S70ff5e0e7a89851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ff5e0e7a89851c.valid
theorem cents1abbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S70ff5e0e7a89851c.fees.pass 25 5 (select hg1abbaabbbbaababaabaaa hw) (select vg1abbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaababaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaabaaa hg1abbaabbbbaababaabaaa vg1abbaabbbbaababaabaaa cents1abbaabbbbaababaabaaa
noncomputable def r1abbaabbbbaababaabaab : Panel := {r1abbaabbbbaababaabaa with xl := r1abbaabbbbaababaabaa.xl.mid r1abbaabbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbaa9875a9d1f0b6d.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbaa9875a9d1f0b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa9875a9d1f0b6d.valid
theorem cents1abbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbaa9875a9d1f0b6d.fees.pass 25 5 (select hg1abbaabbbbaababaabaab hw) (select vg1abbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaabaab hg1abbaabbbbaababaabaab vg1abbaabbbbaababaabaab cents1abbaabbbbaababaabaab
theorem g1abbaabbbbaababaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaabaa := cutX (region := r1abbaabbbbaababaabaa) g1abbaabbbbaababaabaaa g1abbaabbbbaababaabaab
noncomputable def r1abbaabbbbaababaabab : Panel := {r1abbaabbbbaababaaba with yl := r1abbaabbbbaababaaba.yl.mid r1abbaabbbbaababaaba.yr}
noncomputable def hg1abbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S37f6b68d0b5bef74.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaabab = true := by rw [panel_eq (a := r1abbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S37f6b68d0b5bef74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37f6b68d0b5bef74.valid
theorem cents1abbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S37f6b68d0b5bef74.fees.pass 25 5 (select hg1abbaabbbbaababaabab hw) (select vg1abbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaabab hg1abbaabbbbaababaabab vg1abbaabbbbaababaabab cents1abbaabbbbaababaabab
theorem g1abbaabbbbaababaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaba := cutY (region := r1abbaabbbbaababaaba) g1abbaabbbbaababaabaa g1abbaabbbbaababaabab
noncomputable def r1abbaabbbbaababaabb : Panel := {r1abbaabbbbaababaab with xl := r1abbaabbbbaababaab.xl.mid r1abbaabbbbaababaab.xr}
noncomputable def hg1abbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S9db9ec55568a0ddf.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaabb = true := by rw [panel_eq (a := r1abbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9db9ec55568a0ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9db9ec55568a0ddf.valid
theorem cents1abbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S9db9ec55568a0ddf.fees.pass 25 5 (select hg1abbaabbbbaababaabb hw) (select vg1abbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaababaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaabb hg1abbaabbbbaababaabb vg1abbaabbbbaababaabb cents1abbaabbbbaababaabb
theorem g1abbaabbbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaab := cutX (region := r1abbaabbbbaababaab) g1abbaabbbbaababaaba g1abbaabbbbaababaabb
theorem g1abbaabbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaa := cutY (region := r1abbaabbbbaababaa) g1abbaabbbbaababaaa g1abbaabbbbaababaab
noncomputable def r1abbaabbbbaababab : Panel := {r1abbaabbbbaababa with xl := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def hg1abbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababab : SqPack.T5.Cell19.CutGo.Saac42cf7cc77574c.fees.valid (19/131072) (5/32768) r1abbaabbbbaababab = true := by rw [panel_eq (a := r1abbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Saac42cf7cc77574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac42cf7cc77574c.valid
theorem cents1abbaabbbbaababab : SqPack.T5.Cell19.CutGo.Saac42cf7cc77574c.fees.pass 25 5 (select hg1abbaabbbbaababab hw) (select vg1abbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababab hg1abbaabbbbaababab vg1abbaabbbbaababab cents1abbaabbbbaababab
theorem g1abbaabbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababa := cutX (region := r1abbaabbbbaababa) g1abbaabbbbaababaa g1abbaabbbbaababab
noncomputable def r1abbaabbbbaababb : Panel := {r1abbaabbbbaabab with yl := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def hg1abbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababb : SqPack.T5.Cell19.CutGo.S2b48e9fe2f7c40be.fees.valid (19/131072) (5/32768) r1abbaabbbbaababb = true := by rw [panel_eq (a := r1abbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2b48e9fe2f7c40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b48e9fe2f7c40be.valid
theorem cents1abbaabbbbaababb : SqPack.T5.Cell19.CutGo.S2b48e9fe2f7c40be.fees.pass 25 5 (select hg1abbaabbbbaababb hw) (select vg1abbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababb hg1abbaabbbbaababb vg1abbaabbbbaababb cents1abbaabbbbaababb
theorem g1abbaabbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabab := cutY (region := r1abbaabbbbaabab) g1abbaabbbbaababa g1abbaabbbbaababb
theorem g1abbaabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with yl := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with xr := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with yr := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaaa : Panel := {r1abbaabbbbaabbaa with xr := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def hg1abbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0fac7927d009e74e.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0fac7927d009e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fac7927d009e74e.valid
theorem cents1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0fac7927d009e74e.fees.pass 25 5 (select hg1abbaabbbbaabbaaa hw) (select vg1abbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaaa hg1abbaabbbbaabbaaa vg1abbaabbbbaabbaaa cents1abbaabbbbaabbaaa
noncomputable def r1abbaabbbbaabbaab : Panel := {r1abbaabbbbaabbaa with xl := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def r1abbaabbbbaabbaaba : Panel := {r1abbaabbbbaabbaab with yr := r1abbaabbbbaabbaab.yl.mid r1abbaabbbbaabbaab.yr}
noncomputable def r1abbaabbbbaabbaabaa : Panel := {r1abbaabbbbaabbaaba with xr := r1abbaabbbbaabbaaba.xl.mid r1abbaabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7f6c2c780691be6e.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7f6c2c780691be6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6c2c780691be6e.valid
theorem cents1abbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7f6c2c780691be6e.fees.pass 25 5 (select hg1abbaabbbbaabbaabaa hw) (select vg1abbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabaa hg1abbaabbbbaabbaabaa vg1abbaabbbbaabbaabaa cents1abbaabbbbaabbaabaa
noncomputable def r1abbaabbbbaabbaabab : Panel := {r1abbaabbbbaabbaaba with xl := r1abbaabbbbaabbaaba.xl.mid r1abbaabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd8ab14aa267cf54b.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd8ab14aa267cf54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ab14aa267cf54b.valid
theorem cents1abbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd8ab14aa267cf54b.fees.pass 25 5 (select hg1abbaabbbbaabbaabab hw) (select vg1abbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabab hg1abbaabbbbaabbaabab vg1abbaabbbbaabbaabab cents1abbaabbbbaabbaabab
theorem g1abbaabbbbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaaba := cutX (region := r1abbaabbbbaabbaaba) g1abbaabbbbaabbaabaa g1abbaabbbbaabbaabab
noncomputable def r1abbaabbbbaabbaabb : Panel := {r1abbaabbbbaabbaab with yl := r1abbaabbbbaabbaab.yl.mid r1abbaabbbbaabbaab.yr}
noncomputable def r1abbaabbbbaabbaabba : Panel := {r1abbaabbbbaabbaabb with xr := r1abbaabbbbaabbaabb.xl.mid r1abbaabbbbaabbaabb.xr}
noncomputable def r1abbaabbbbaabbaabbaa : Panel := {r1abbaabbbbaabbaabba with yr := r1abbaabbbbaabbaabba.yl.mid r1abbaabbbbaabbaabba.yr}
noncomputable def hg1abbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9d7988ca564922db.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9d7988ca564922db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7988ca564922db.valid
theorem cents1abbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9d7988ca564922db.fees.pass 25 5 (select hg1abbaabbbbaabbaabbaa hw) (select vg1abbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbaa hg1abbaabbbbaabbaabbaa vg1abbaabbbbaabbaabbaa cents1abbaabbbbaabbaabbaa
noncomputable def r1abbaabbbbaabbaabbab : Panel := {r1abbaabbbbaabbaabba with yl := r1abbaabbbbaabbaabba.yl.mid r1abbaabbbbaabbaabba.yr}
noncomputable def r1abbaabbbbaabbaabbaba : Panel := {r1abbaabbbbaabbaabbab with xr := r1abbaabbbbaabbaabbab.xl.mid r1abbaabbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1a8626f69653c707.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1a8626f69653c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a8626f69653c707.valid
theorem cents1abbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1a8626f69653c707.fees.pass 25 5 (select hg1abbaabbbbaabbaabbaba hw) (select vg1abbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbaba hg1abbaabbbbaabbaabbaba vg1abbaabbbbaabbaabbaba cents1abbaabbbbaabbaabbaba
noncomputable def r1abbaabbbbaabbaabbabb : Panel := {r1abbaabbbbaabbaabbab with xl := r1abbaabbbbaabbaabbab.xl.mid r1abbaabbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S18f32b2d23d83e5d.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S18f32b2d23d83e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f32b2d23d83e5d.valid
theorem cents1abbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S18f32b2d23d83e5d.fees.pass 25 5 (select hg1abbaabbbbaabbaabbabb hw) (select vg1abbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbabb hg1abbaabbbbaabbaabbabb vg1abbaabbbbaabbaabbabb cents1abbaabbbbaabbaabbabb
theorem g1abbaabbbbaabbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbab := cutX (region := r1abbaabbbbaabbaabbab) g1abbaabbbbaabbaabbaba g1abbaabbbbaabbaabbabb
theorem g1abbaabbbbaabbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabba := cutY (region := r1abbaabbbbaabbaabba) g1abbaabbbbaabbaabbaa g1abbaabbbbaabbaabbab
noncomputable def r1abbaabbbbaabbaabbb : Panel := {r1abbaabbbbaabbaabb with xl := r1abbaabbbbaabbaabb.xl.mid r1abbaabbbbaabbaabb.xr}
noncomputable def hg1abbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc6b1e56087e42dae.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc6b1e56087e42dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b1e56087e42dae.valid
theorem cents1abbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc6b1e56087e42dae.fees.pass 25 5 (select hg1abbaabbbbaabbaabbb hw) (select vg1abbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbb hg1abbaabbbbaabbaabbb vg1abbaabbbbaabbaabbb cents1abbaabbbbaabbaabbb
theorem g1abbaabbbbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabb := cutX (region := r1abbaabbbbaabbaabb) g1abbaabbbbaabbaabba g1abbaabbbbaabbaabbb
theorem g1abbaabbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaab := cutY (region := r1abbaabbbbaabbaab) g1abbaabbbbaabbaaba g1abbaabbbbaabbaabb
theorem g1abbaabbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaa := cutX (region := r1abbaabbbbaabbaa) g1abbaabbbbaabbaaa g1abbaabbbbaabbaab
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with yl := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2e0a4b1427f7f55d.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2e0a4b1427f7f55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0a4b1427f7f55d.valid
theorem cents1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2e0a4b1427f7f55d.fees.pass 25 5 (select hg1abbaabbbbaabbaba hw) (select vg1abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaba hg1abbaabbbbaabbaba vg1abbaabbbbaabbaba cents1abbaabbbbaabbaba
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0a1241818cd1e1eb.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0a1241818cd1e1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a1241818cd1e1eb.valid
theorem cents1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0a1241818cd1e1eb.fees.pass 25 5 (select hg1abbaabbbbaabbabb hw) (select vg1abbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabb hg1abbaabbbbaabbabb vg1abbaabbbbaabbabb cents1abbaabbbbaabbabb
theorem g1abbaabbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabba := cutY (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with xl := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S33eaf28ce49ddf75.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S33eaf28ce49ddf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33eaf28ce49ddf75.valid
theorem cents1abbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S33eaf28ce49ddf75.fees.pass 25 5 (select hg1abbaabbbbaabbb hw) (select vg1abbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbb hg1abbaabbbbaabbb vg1abbaabbbbaabbb cents1abbaabbbbaabbb
theorem g1abbaabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabb := cutX (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaab := cutY (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Cell19.CutGo.S0be1d5bba8b66d43.fees.valid (19/131072) (5/32768) r1abbaabbbbabaa = true := by rw [panel_eq (a := r1abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0be1d5bba8b66d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be1d5bba8b66d43.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Cell19.CutGo.S0be1d5bba8b66d43.fees.pass 25 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Cell19.CutGo.Sec41f794d371b437.fees.valid (19/131072) (5/32768) r1abbaabbbbababa = true := by rw [panel_eq (a := r1abbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sec41f794d371b437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec41f794d371b437.valid
theorem cents1abbaabbbbababa : SqPack.T5.Cell19.CutGo.Sec41f794d371b437.fees.pass 25 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with yr := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbaa : Panel := {r1abbaabbbbababba with xr := r1abbaabbbbababba.xl.mid r1abbaabbbbababba.xr}
noncomputable def hg1abbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S44ec263435d09889.fees.valid (19/131072) (5/32768) r1abbaabbbbababbaa = true := by rw [panel_eq (a := r1abbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S44ec263435d09889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ec263435d09889.valid
theorem cents1abbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S44ec263435d09889.fees.pass 25 5 (select hg1abbaabbbbababbaa hw) (select vg1abbaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbaa hg1abbaabbbbababbaa vg1abbaabbbbababbaa cents1abbaabbbbababbaa
noncomputable def r1abbaabbbbababbab : Panel := {r1abbaabbbbababba with xl := r1abbaabbbbababba.xl.mid r1abbaabbbbababba.xr}
noncomputable def r1abbaabbbbababbaba : Panel := {r1abbaabbbbababbab with yr := r1abbaabbbbababbab.yl.mid r1abbaabbbbababbab.yr}
noncomputable def hg1abbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd2753f4bb6c2ae46.fees.valid (19/131072) (5/32768) r1abbaabbbbababbaba = true := by rw [panel_eq (a := r1abbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd2753f4bb6c2ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2753f4bb6c2ae46.valid
theorem cents1abbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd2753f4bb6c2ae46.fees.pass 25 5 (select hg1abbaabbbbababbaba hw) (select vg1abbaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbbababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbaba hg1abbaabbbbababbaba vg1abbaabbbbababbaba cents1abbaabbbbababbaba
noncomputable def r1abbaabbbbababbabb : Panel := {r1abbaabbbbababbab with yl := r1abbaabbbbababbab.yl.mid r1abbaabbbbababbab.yr}
noncomputable def r1abbaabbbbababbabba : Panel := {r1abbaabbbbababbabb with xr := r1abbaabbbbababbabb.xl.mid r1abbaabbbbababbabb.xr}
noncomputable def hg1abbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S6713e0750731b1e1.fees.valid (19/131072) (5/32768) r1abbaabbbbababbabba = true := by rw [panel_eq (a := r1abbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6713e0750731b1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6713e0750731b1e1.valid
theorem cents1abbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S6713e0750731b1e1.fees.pass 25 5 (select hg1abbaabbbbababbabba hw) (select vg1abbaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbbababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbabba hg1abbaabbbbababbabba vg1abbaabbbbababbabba cents1abbaabbbbababbabba
noncomputable def r1abbaabbbbababbabbb : Panel := {r1abbaabbbbababbabb with xl := r1abbaabbbbababbabb.xl.mid r1abbaabbbbababbabb.xr}
noncomputable def r1abbaabbbbababbabbba : Panel := {r1abbaabbbbababbabbb with yr := r1abbaabbbbababbabbb.yl.mid r1abbaabbbbababbabbb.yr}
noncomputable def r1abbaabbbbababbabbbaa : Panel := {r1abbaabbbbababbabbba with xr := r1abbaabbbbababbabbba.xl.mid r1abbaabbbbababbabbba.xr}
noncomputable def hg1abbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S311492bd127d90a3.fees.valid (19/131072) (5/32768) r1abbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S311492bd127d90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311492bd127d90a3.valid
theorem cents1abbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S311492bd127d90a3.fees.pass 25 5 (select hg1abbaabbbbababbabbbaa hw) (select vg1abbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbabbbaa hg1abbaabbbbababbabbbaa vg1abbaabbbbababbabbbaa cents1abbaabbbbababbabbbaa
noncomputable def r1abbaabbbbababbabbbab : Panel := {r1abbaabbbbababbabbba with xl := r1abbaabbbbababbabbba.xl.mid r1abbaabbbbababbabbba.xr}
noncomputable def hg1abbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S50b1731b795ba65b.fees.valid (19/131072) (5/32768) r1abbaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S50b1731b795ba65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b1731b795ba65b.valid
theorem cents1abbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S50b1731b795ba65b.fees.pass 25 5 (select hg1abbaabbbbababbabbbab hw) (select vg1abbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbababbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbabbbab hg1abbaabbbbababbabbbab vg1abbaabbbbababbabbbab cents1abbaabbbbababbabbbab
theorem g1abbaabbbbababbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabbba := cutX (region := r1abbaabbbbababbabbba) g1abbaabbbbababbabbbaa g1abbaabbbbababbabbbab
noncomputable def r1abbaabbbbababbabbbb : Panel := {r1abbaabbbbababbabbb with yl := r1abbaabbbbababbabbb.yl.mid r1abbaabbbbababbabbb.yr}
noncomputable def hg1abbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0b5c1c586d4fc6ee.fees.valid (19/131072) (5/32768) r1abbaabbbbababbabbbb = true := by rw [panel_eq (a := r1abbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0b5c1c586d4fc6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5c1c586d4fc6ee.valid
theorem cents1abbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0b5c1c586d4fc6ee.fees.pass 25 5 (select hg1abbaabbbbababbabbbb hw) (select vg1abbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbabbbb hg1abbaabbbbababbabbbb vg1abbaabbbbababbabbbb cents1abbaabbbbababbabbbb
theorem g1abbaabbbbababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabbb := cutY (region := r1abbaabbbbababbabbb) g1abbaabbbbababbabbba g1abbaabbbbababbabbbb
theorem g1abbaabbbbababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbabb := cutX (region := r1abbaabbbbababbabb) g1abbaabbbbababbabba g1abbaabbbbababbabbb
theorem g1abbaabbbbababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbab := cutY (region := r1abbaabbbbababbab) g1abbaabbbbababbaba g1abbaabbbbababbabb
theorem g1abbaabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababba := cutX (region := r1abbaabbbbababba) g1abbaabbbbababbaa g1abbaabbbbababbab
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with yl := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbba : SqPack.T5.Cell19.CutGo.S183d85a539070c43.fees.valid (19/131072) (5/32768) r1abbaabbbbababbba = true := by rw [panel_eq (a := r1abbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S183d85a539070c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183d85a539070c43.valid
theorem cents1abbaabbbbababbba : SqPack.T5.Cell19.CutGo.S183d85a539070c43.fees.pass 25 5 (select hg1abbaabbbbababbba hw) (select vg1abbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbba hg1abbaabbbbababbba vg1abbaabbbbababbba cents1abbaabbbbababbba
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def r1abbaabbbbababbbba : Panel := {r1abbaabbbbababbbb with yr := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def r1abbaabbbbababbbbaa : Panel := {r1abbaabbbbababbbba with xr := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def hg1abbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa6a059c3dcdce29c.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6a059c3dcdce29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a059c3dcdce29c.valid
theorem cents1abbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa6a059c3dcdce29c.fees.pass 25 5 (select hg1abbaabbbbababbbbaa hw) (select vg1abbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbaa hg1abbaabbbbababbbbaa vg1abbaabbbbababbbbaa cents1abbaabbbbababbbbaa
noncomputable def r1abbaabbbbababbbbab : Panel := {r1abbaabbbbababbbba with xl := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def hg1abbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8cd1487fb9eacd31.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8cd1487fb9eacd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd1487fb9eacd31.valid
theorem cents1abbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8cd1487fb9eacd31.fees.pass 25 5 (select hg1abbaabbbbababbbbab hw) (select vg1abbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbab hg1abbaabbbbababbbbab vg1abbaabbbbababbbbab cents1abbaabbbbababbbbab
theorem g1abbaabbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbba := cutX (region := r1abbaabbbbababbbba) g1abbaabbbbababbbbaa g1abbaabbbbababbbbab
noncomputable def r1abbaabbbbababbbbb : Panel := {r1abbaabbbbababbbb with yl := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def r1abbaabbbbababbbbba : Panel := {r1abbaabbbbababbbbb with xr := r1abbaabbbbababbbbb.xl.mid r1abbaabbbbababbbbb.xr}
noncomputable def r1abbaabbbbababbbbbaa : Panel := {r1abbaabbbbababbbbba with yr := r1abbaabbbbababbbbba.yl.mid r1abbaabbbbababbbbba.yr}
noncomputable def hg1abbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S668d438907f98a07.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S668d438907f98a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668d438907f98a07.valid
theorem cents1abbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S668d438907f98a07.fees.pass 25 5 (select hg1abbaabbbbababbbbbaa hw) (select vg1abbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbbaa hg1abbaabbbbababbbbbaa vg1abbaabbbbababbbbbaa cents1abbaabbbbababbbbbaa
noncomputable def r1abbaabbbbababbbbbab : Panel := {r1abbaabbbbababbbbba with yl := r1abbaabbbbababbbbba.yl.mid r1abbaabbbbababbbbba.yr}
noncomputable def r1abbaabbbbababbbbbaba : Panel := {r1abbaabbbbababbbbbab with xr := r1abbaabbbbababbbbbab.xl.mid r1abbaabbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5d12810b1e50fb4d.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5d12810b1e50fb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d12810b1e50fb4d.valid
theorem cents1abbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5d12810b1e50fb4d.fees.pass 25 5 (select hg1abbaabbbbababbbbbaba hw) (select vg1abbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbbaba hg1abbaabbbbababbbbbaba vg1abbaabbbbababbbbbaba cents1abbaabbbbababbbbbaba
noncomputable def r1abbaabbbbababbbbbabb : Panel := {r1abbaabbbbababbbbbab with xl := r1abbaabbbbababbbbbab.xl.mid r1abbaabbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se63daed3582ed15b.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se63daed3582ed15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se63daed3582ed15b.valid
theorem cents1abbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se63daed3582ed15b.fees.pass 25 5 (select hg1abbaabbbbababbbbbabb hw) (select vg1abbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbbabb hg1abbaabbbbababbbbbabb vg1abbaabbbbababbbbbabb cents1abbaabbbbababbbbbabb
theorem g1abbaabbbbababbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbbab := cutX (region := r1abbaabbbbababbbbbab) g1abbaabbbbababbbbbaba g1abbaabbbbababbbbbabb
theorem g1abbaabbbbababbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbba := cutY (region := r1abbaabbbbababbbbba) g1abbaabbbbababbbbbaa g1abbaabbbbababbbbbab
noncomputable def r1abbaabbbbababbbbbb : Panel := {r1abbaabbbbababbbbb with xl := r1abbaabbbbababbbbb.xl.mid r1abbaabbbbababbbbb.xr}
noncomputable def hg1abbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S471fc9d0dab610dd.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S471fc9d0dab610dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471fc9d0dab610dd.valid
theorem cents1abbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S471fc9d0dab610dd.fees.pass 25 5 (select hg1abbaabbbbababbbbbb hw) (select vg1abbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbbb hg1abbaabbbbababbbbbb vg1abbaabbbbababbbbbb cents1abbaabbbbababbbbbb
theorem g1abbaabbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbb := cutX (region := r1abbaabbbbababbbbb) g1abbaabbbbababbbbba g1abbaabbbbababbbbbb
theorem g1abbaabbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbb := cutY (region := r1abbaabbbbababbbb) g1abbaabbbbababbbba g1abbaabbbbababbbbb
theorem g1abbaabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababb := cutY (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with yr := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def r1abbaabbbbabbaaaaa : Panel := {r1abbaabbbbabbaaaa with yr := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def r1abbaabbbbabbaaaaaa : Panel := {r1abbaabbbbabbaaaaa with xr := r1abbaabbbbabbaaaaa.xl.mid r1abbaabbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1f1f7c20f8ae26a0.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f1f7c20f8ae26a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1f7c20f8ae26a0.valid
theorem cents1abbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1f1f7c20f8ae26a0.fees.pass 25 5 (select hg1abbaabbbbabbaaaaaa hw) (select vg1abbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaaa hg1abbaabbbbabbaaaaaa vg1abbaabbbbabbaaaaaa cents1abbaabbbbabbaaaaaa
noncomputable def r1abbaabbbbabbaaaaab : Panel := {r1abbaabbbbabbaaaaa with xl := r1abbaabbbbabbaaaaa.xl.mid r1abbaabbbbabbaaaaa.xr}
noncomputable def r1abbaabbbbabbaaaaaba : Panel := {r1abbaabbbbabbaaaaab with yr := r1abbaabbbbabbaaaaab.yl.mid r1abbaabbbbabbaaaaab.yr}
noncomputable def r1abbaabbbbabbaaaaabaa : Panel := {r1abbaabbbbabbaaaaaba with xr := r1abbaabbbbabbaaaaaba.xl.mid r1abbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S00ba269b54334e05.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S00ba269b54334e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00ba269b54334e05.valid
theorem cents1abbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S00ba269b54334e05.fees.pass 25 5 (select hg1abbaabbbbabbaaaaabaa hw) (select vg1abbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaabaa hg1abbaabbbbabbaaaaabaa vg1abbaabbbbabbaaaaabaa cents1abbaabbbbabbaaaaabaa
noncomputable def r1abbaabbbbabbaaaaabab : Panel := {r1abbaabbbbabbaaaaaba with xl := r1abbaabbbbabbaaaaaba.xl.mid r1abbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd56e4fdd0b378460.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd56e4fdd0b378460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56e4fdd0b378460.valid
theorem cents1abbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd56e4fdd0b378460.fees.pass 25 5 (select hg1abbaabbbbabbaaaaabab hw) (select vg1abbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaabab hg1abbaabbbbabbaaaaabab vg1abbaabbbbabbaaaaabab cents1abbaabbbbabbaaaaabab
theorem g1abbaabbbbabbaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaaba := cutX (region := r1abbaabbbbabbaaaaaba) g1abbaabbbbabbaaaaabaa g1abbaabbbbabbaaaaabab
noncomputable def r1abbaabbbbabbaaaaabb : Panel := {r1abbaabbbbabbaaaaab with yl := r1abbaabbbbabbaaaaab.yl.mid r1abbaabbbbabbaaaaab.yr}
noncomputable def hg1abbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S93ff3d4ef0dcb58a.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S93ff3d4ef0dcb58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ff3d4ef0dcb58a.valid
theorem cents1abbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S93ff3d4ef0dcb58a.fees.pass 25 5 (select hg1abbaabbbbabbaaaaabb hw) (select vg1abbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaabb hg1abbaabbbbabbaaaaabb vg1abbaabbbbabbaaaaabb cents1abbaabbbbabbaaaaabb
theorem g1abbaabbbbabbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaab := cutY (region := r1abbaabbbbabbaaaaab) g1abbaabbbbabbaaaaaba g1abbaabbbbabbaaaaabb
theorem g1abbaabbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaa := cutX (region := r1abbaabbbbabbaaaaa) g1abbaabbbbabbaaaaaa g1abbaabbbbabbaaaaab
noncomputable def r1abbaabbbbabbaaaab : Panel := {r1abbaabbbbabbaaaa with yl := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def r1abbaabbbbabbaaaaba : Panel := {r1abbaabbbbabbaaaab with xr := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S006d12a6fbf90c9e.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S006d12a6fbf90c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006d12a6fbf90c9e.valid
theorem cents1abbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S006d12a6fbf90c9e.fees.pass 25 5 (select hg1abbaabbbbabbaaaaba hw) (select vg1abbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaba hg1abbaabbbbabbaaaaba vg1abbaabbbbabbaaaaba cents1abbaabbbbabbaaaaba
noncomputable def r1abbaabbbbabbaaaabb : Panel := {r1abbaabbbbabbaaaab with xl := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0607c52c36ce1980.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0607c52c36ce1980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0607c52c36ce1980.valid
theorem cents1abbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0607c52c36ce1980.fees.pass 25 5 (select hg1abbaabbbbabbaaaabb hw) (select vg1abbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaabb hg1abbaabbbbabbaaaabb vg1abbaabbbbabbaaaabb cents1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaab := cutX (region := r1abbaabbbbabbaaaab) g1abbaabbbbabbaaaaba g1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaa := cutY (region := r1abbaabbbbabbaaaa) g1abbaabbbbabbaaaaa g1abbaabbbbabbaaaab
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S97d4f6335aad5367.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S97d4f6335aad5367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d4f6335aad5367.valid
theorem cents1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S97d4f6335aad5367.fees.pass 25 5 (select hg1abbaabbbbabbaaab hw) (select vg1abbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaab hg1abbaabbbbabbaaab vg1abbaabbbbabbaaab cents1abbaabbbbabbaaab
theorem g1abbaabbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with yl := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaba : Panel := {r1abbaabbbbabbaab with xr := r1abbaabbbbabbaab.xl.mid r1abbaabbbbabbaab.xr}
noncomputable def r1abbaabbbbabbaabaa : Panel := {r1abbaabbbbabbaaba with yr := r1abbaabbbbabbaaba.yl.mid r1abbaabbbbabbaaba.yr}
noncomputable def r1abbaabbbbabbaabaaa : Panel := {r1abbaabbbbabbaabaa with xr := r1abbaabbbbabbaabaa.xl.mid r1abbaabbbbabbaabaa.xr}
noncomputable def r1abbaabbbbabbaabaaaa : Panel := {r1abbaabbbbabbaabaaa with yr := r1abbaabbbbabbaabaaa.yl.mid r1abbaabbbbabbaabaaa.yr}
noncomputable def hg1abbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se0d8a5149e8532a2.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se0d8a5149e8532a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d8a5149e8532a2.valid
theorem cents1abbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se0d8a5149e8532a2.fees.pass 25 5 (select hg1abbaabbbbabbaabaaaa hw) (select vg1abbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabaaaa hg1abbaabbbbabbaabaaaa vg1abbaabbbbabbaabaaaa cents1abbaabbbbabbaabaaaa
noncomputable def r1abbaabbbbabbaabaaab : Panel := {r1abbaabbbbabbaabaaa with yl := r1abbaabbbbabbaabaaa.yl.mid r1abbaabbbbabbaabaaa.yr}
noncomputable def r1abbaabbbbabbaabaaaba : Panel := {r1abbaabbbbabbaabaaab with xr := r1abbaabbbbabbaabaaab.xl.mid r1abbaabbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S528f0b303d8a2a81.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S528f0b303d8a2a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S528f0b303d8a2a81.valid
theorem cents1abbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S528f0b303d8a2a81.fees.pass 25 5 (select hg1abbaabbbbabbaabaaaba hw) (select vg1abbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabaaaba hg1abbaabbbbabbaabaaaba vg1abbaabbbbabbaabaaaba cents1abbaabbbbabbaabaaaba
noncomputable def r1abbaabbbbabbaabaaabb : Panel := {r1abbaabbbbabbaabaaab with xl := r1abbaabbbbabbaabaaab.xl.mid r1abbaabbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4f7a42427a82b27e.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4f7a42427a82b27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7a42427a82b27e.valid
theorem cents1abbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4f7a42427a82b27e.fees.pass 25 5 (select hg1abbaabbbbabbaabaaabb hw) (select vg1abbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabaaabb hg1abbaabbbbabbaabaaabb vg1abbaabbbbabbaabaaabb cents1abbaabbbbabbaabaaabb
theorem g1abbaabbbbabbaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaaab := cutX (region := r1abbaabbbbabbaabaaab) g1abbaabbbbabbaabaaaba g1abbaabbbbabbaabaaabb
theorem g1abbaabbbbabbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaaa := cutY (region := r1abbaabbbbabbaabaaa) g1abbaabbbbabbaabaaaa g1abbaabbbbabbaabaaab
noncomputable def r1abbaabbbbabbaabaab : Panel := {r1abbaabbbbabbaabaa with xl := r1abbaabbbbabbaabaa.xl.mid r1abbaabbbbabbaabaa.xr}
noncomputable def hg1abbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S93f3679de92c569a.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S93f3679de92c569a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f3679de92c569a.valid
theorem cents1abbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S93f3679de92c569a.fees.pass 25 5 (select hg1abbaabbbbabbaabaab hw) (select vg1abbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabaab hg1abbaabbbbabbaabaab vg1abbaabbbbabbaabaab cents1abbaabbbbabbaabaab
theorem g1abbaabbbbabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabaa := cutX (region := r1abbaabbbbabbaabaa) g1abbaabbbbabbaabaaa g1abbaabbbbabbaabaab
noncomputable def r1abbaabbbbabbaabab : Panel := {r1abbaabbbbabbaaba with yl := r1abbaabbbbabbaaba.yl.mid r1abbaabbbbabbaaba.yr}
noncomputable def hg1abbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7695a241179ad5fe.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabab = true := by rw [panel_eq (a := r1abbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7695a241179ad5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7695a241179ad5fe.valid
theorem cents1abbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7695a241179ad5fe.fees.pass 25 5 (select hg1abbaabbbbabbaabab hw) (select vg1abbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabab hg1abbaabbbbabbaabab vg1abbaabbbbabbaabab cents1abbaabbbbabbaabab
theorem g1abbaabbbbabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaba := cutY (region := r1abbaabbbbabbaaba) g1abbaabbbbabbaabaa g1abbaabbbbabbaabab
noncomputable def r1abbaabbbbabbaabb : Panel := {r1abbaabbbbabbaab with xl := r1abbaabbbbabbaab.xl.mid r1abbaabbbbabbaab.xr}
noncomputable def hg1abbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S0c2f87578d91b1ca.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaabb = true := by rw [panel_eq (a := r1abbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0c2f87578d91b1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2f87578d91b1ca.valid
theorem cents1abbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S0c2f87578d91b1ca.fees.pass 25 5 (select hg1abbaabbbbabbaabb hw) (select vg1abbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaabb hg1abbaabbbbabbaabb vg1abbaabbbbabbaabb cents1abbaabbbbabbaabb
theorem g1abbaabbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaab := cutX (region := r1abbaabbbbabbaab) g1abbaabbbbabbaaba g1abbaabbbbabbaabb
theorem g1abbaabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaa := cutY (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Cell19.CutGo.Sbf62a71c367741f4.fees.valid (19/131072) (5/32768) r1abbaabbbbabbab = true := by rw [panel_eq (a := r1abbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbf62a71c367741f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf62a71c367741f4.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Cell19.CutGo.Sbf62a71c367741f4.fees.pass 25 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Cell19.CutGo.Sf05fb1d1a5ed17bc.fees.valid (19/131072) (5/32768) r1abbaabbbbabbb = true := by rw [panel_eq (a := r1abbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf05fb1d1a5ed17bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05fb1d1a5ed17bc.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Cell19.CutGo.Sf05fb1d1a5ed17bc.fees.pass 25 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
#print axioms g1abbaabbbba
end SqPack.T5.Cell19.Cut25N5B0
