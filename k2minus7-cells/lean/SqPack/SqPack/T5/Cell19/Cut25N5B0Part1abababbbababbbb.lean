import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1274
import SqPack.T5.Cell19.CutGo1275
import SqPack.T5.Cell19.CutGo1276
import SqPack.T5.Cell19.CutGo1277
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
noncomputable def r1abababbbababbbb : Panel := {r1abababbbababbb with yl := r1abababbbababbb.yl.mid r1abababbbababbb.yr}
noncomputable def r1abababbbababbbba : Panel := {r1abababbbababbbb with xr := r1abababbbababbbb.xl.mid r1abababbbababbbb.xr}
noncomputable def r1abababbbababbbbaa : Panel := {r1abababbbababbbba with yr := r1abababbbababbbba.yl.mid r1abababbbababbbba.yr}
noncomputable def r1abababbbababbbbaaa : Panel := {r1abababbbababbbbaa with xr := r1abababbbababbbbaa.xl.mid r1abababbbababbbbaa.xr}
noncomputable def hg1abababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8504db1670e4f17a.fees.valid (27/262144) (7/65536) r1abababbbababbbbaaa = true := by rw [panel_eq (a := r1abababbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8504db1670e4f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8504db1670e4f17a.valid
theorem cents1abababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8504db1670e4f17a.fees.pass 25 5 (select hg1abababbbababbbbaaa hw) (select vg1abababbbababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaaa hg1abababbbababbbbaaa vg1abababbbababbbbaaa cents1abababbbababbbbaaa
noncomputable def r1abababbbababbbbaab : Panel := {r1abababbbababbbbaa with xl := r1abababbbababbbbaa.xl.mid r1abababbbababbbbaa.xr}
noncomputable def r1abababbbababbbbaaba : Panel := {r1abababbbababbbbaab with yr := r1abababbbababbbbaab.yl.mid r1abababbbababbbbaab.yr}
noncomputable def r1abababbbababbbbaabaa : Panel := {r1abababbbababbbbaaba with xr := r1abababbbababbbbaaba.xl.mid r1abababbbababbbbaaba.xr}
noncomputable def r1abababbbababbbbaabaaa : Panel := {r1abababbbababbbbaabaa with yr := r1abababbbababbbbaabaa.yl.mid r1abababbbababbbbaabaa.yr}
noncomputable def hg1abababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S0e17541328088a48.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabaaa = true := by rw [panel_eq (a := r1abababbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0e17541328088a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e17541328088a48.valid
theorem cents1abababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S0e17541328088a48.fees.pass 25 5 (select hg1abababbbababbbbaabaaa hw) (select vg1abababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbababbbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabaaa hg1abababbbababbbbaabaaa vg1abababbbababbbbaabaaa cents1abababbbababbbbaabaaa
noncomputable def r1abababbbababbbbaabaab : Panel := {r1abababbbababbbbaabaa with yl := r1abababbbababbbbaabaa.yl.mid r1abababbbababbbbaabaa.yr}
noncomputable def r1abababbbababbbbaabaaba : Panel := {r1abababbbababbbbaabaab with xr := r1abababbbababbbbaabaab.xl.mid r1abababbbababbbbaabaab.xr}
noncomputable def hg1abababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1789293cf44c848a.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabaaba = true := by rw [panel_eq (a := r1abababbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1789293cf44c848a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1789293cf44c848a.valid
theorem cents1abababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1789293cf44c848a.fees.pass 25 5 (select hg1abababbbababbbbaabaaba hw) (select vg1abababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbababbbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabaaba hg1abababbbababbbbaabaaba vg1abababbbababbbbaabaaba cents1abababbbababbbbaabaaba
noncomputable def r1abababbbababbbbaabaabb : Panel := {r1abababbbababbbbaabaab with xl := r1abababbbababbbbaabaab.xl.mid r1abababbbababbbbaabaab.xr}
noncomputable def r1abababbbababbbbaabaabba : Panel := {r1abababbbababbbbaabaabb with yr := r1abababbbababbbbaabaabb.yl.mid r1abababbbababbbbaabaabb.yr}
noncomputable def hg1abababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd60f3ad09ad351bf.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabaabba = true := by rw [panel_eq (a := r1abababbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd60f3ad09ad351bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60f3ad09ad351bf.valid
theorem cents1abababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd60f3ad09ad351bf.fees.pass 25 5 (select hg1abababbbababbbbaabaabba hw) (select vg1abababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbbababbbbaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabaabba hg1abababbbababbbbaabaabba vg1abababbbababbbbaabaabba cents1abababbbababbbbaabaabba
noncomputable def r1abababbbababbbbaabaabbb : Panel := {r1abababbbababbbbaabaabb with yl := r1abababbbababbbbaabaabb.yl.mid r1abababbbababbbbaabaabb.yr}
noncomputable def r1abababbbababbbbaabaabbba : Panel := {r1abababbbababbbbaabaabbb with xr := r1abababbbababbbbaabaabbb.xl.mid r1abababbbababbbbaabaabbb.xr}
noncomputable def hg1abababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6b648fa6a94bbafe.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abababbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6b648fa6a94bbafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b648fa6a94bbafe.valid
theorem cents1abababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6b648fa6a94bbafe.fees.pass 25 5 (select hg1abababbbababbbbaabaabbba hw) (select vg1abababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbababbbbaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabaabbba hg1abababbbababbbbaabaabbba vg1abababbbababbbbaabaabbba cents1abababbbababbbbaabaabbba
noncomputable def r1abababbbababbbbaabaabbbb : Panel := {r1abababbbababbbbaabaabbb with xl := r1abababbbababbbbaabaabbb.xl.mid r1abababbbababbbbaabaabbb.xr}
noncomputable def hg1abababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sf9f6103bf52dd4d7.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abababbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf9f6103bf52dd4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f6103bf52dd4d7.valid
theorem cents1abababbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sf9f6103bf52dd4d7.fees.pass 25 5 (select hg1abababbbababbbbaabaabbbb hw) (select vg1abababbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abababbbababbbbaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabaabbbb hg1abababbbababbbbaabaabbbb vg1abababbbababbbbaabaabbbb cents1abababbbababbbbaabaabbbb
theorem g1abababbbababbbbaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaabbb := cutX (region := r1abababbbababbbbaabaabbb) g1abababbbababbbbaabaabbba g1abababbbababbbbaabaabbbb
theorem g1abababbbababbbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaabb := cutY (region := r1abababbbababbbbaabaabb) g1abababbbababbbbaabaabba g1abababbbababbbbaabaabbb
theorem g1abababbbababbbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaab := cutX (region := r1abababbbababbbbaabaab) g1abababbbababbbbaabaaba g1abababbbababbbbaabaabb
theorem g1abababbbababbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabaa := cutY (region := r1abababbbababbbbaabaa) g1abababbbababbbbaabaaa g1abababbbababbbbaabaab
noncomputable def r1abababbbababbbbaabab : Panel := {r1abababbbababbbbaaba with xl := r1abababbbababbbbaaba.xl.mid r1abababbbababbbbaaba.xr}
noncomputable def hg1abababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabab : SqPack.T5.Cell19.CutGo.See096aa69bcd91e2.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabab = true := by rw [panel_eq (a := r1abababbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.See096aa69bcd91e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See096aa69bcd91e2.valid
theorem cents1abababbbababbbbaabab : SqPack.T5.Cell19.CutGo.See096aa69bcd91e2.fees.pass 25 5 (select hg1abababbbababbbbaabab hw) (select vg1abababbbababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbababbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabab hg1abababbbababbbbaabab vg1abababbbababbbbaabab cents1abababbbababbbbaabab
theorem g1abababbbababbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaaba := cutX (region := r1abababbbababbbbaaba) g1abababbbababbbbaabaa g1abababbbababbbbaabab
noncomputable def r1abababbbababbbbaabb : Panel := {r1abababbbababbbbaab with yl := r1abababbbababbbbaab.yl.mid r1abababbbababbbbaab.yr}
noncomputable def r1abababbbababbbbaabba : Panel := {r1abababbbababbbbaabb with xr := r1abababbbababbbbaabb.xl.mid r1abababbbababbbbaabb.xr}
noncomputable def r1abababbbababbbbaabbaa : Panel := {r1abababbbababbbbaabba with yr := r1abababbbababbbbaabba.yl.mid r1abababbbababbbbaabba.yr}
noncomputable def r1abababbbababbbbaabbaaa : Panel := {r1abababbbababbbbaabbaa with xr := r1abababbbababbbbaabbaa.xl.mid r1abababbbababbbbaabbaa.xr}
noncomputable def hg1abababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1845bca1fa693b6e.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1845bca1fa693b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1845bca1fa693b6e.valid
theorem cents1abababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1845bca1fa693b6e.fees.pass 25 5 (select hg1abababbbababbbbaabbaaa hw) (select vg1abababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbaaa hg1abababbbababbbbaabbaaa vg1abababbbababbbbaabbaaa cents1abababbbababbbbaabbaaa
noncomputable def r1abababbbababbbbaabbaab : Panel := {r1abababbbababbbbaabbaa with xl := r1abababbbababbbbaabbaa.xl.mid r1abababbbababbbbaabbaa.xr}
noncomputable def r1abababbbababbbbaabbaaba : Panel := {r1abababbbababbbbaabbaab with yr := r1abababbbababbbbaabbaab.yl.mid r1abababbbababbbbaabbaab.yr}
noncomputable def r1abababbbababbbbaabbaabaa : Panel := {r1abababbbababbbbaabbaaba with xr := r1abababbbababbbbaabbaaba.xl.mid r1abababbbababbbbaabbaaba.xr}
noncomputable def hg1abababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S707fd1950a0b8730.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S707fd1950a0b8730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707fd1950a0b8730.valid
theorem cents1abababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S707fd1950a0b8730.fees.pass 25 5 (select hg1abababbbababbbbaabbaabaa hw) (select vg1abababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbaabaa hg1abababbbababbbbaabbaabaa vg1abababbbababbbbaabbaabaa cents1abababbbababbbbaabbaabaa
noncomputable def r1abababbbababbbbaabbaabab : Panel := {r1abababbbababbbbaabbaaba with xl := r1abababbbababbbbaabbaaba.xl.mid r1abababbbababbbbaabbaaba.xr}
noncomputable def hg1abababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa77f7c022dc92a31.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abababbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa77f7c022dc92a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa77f7c022dc92a31.valid
theorem cents1abababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa77f7c022dc92a31.fees.pass 25 5 (select hg1abababbbababbbbaabbaabab hw) (select vg1abababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbaabab hg1abababbbababbbbaabbaabab vg1abababbbababbbbaabbaabab cents1abababbbababbbbaabbaabab
theorem g1abababbbababbbbaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaaba := cutX (region := r1abababbbababbbbaabbaaba) g1abababbbababbbbaabbaabaa g1abababbbababbbbaabbaabab
noncomputable def r1abababbbababbbbaabbaabb : Panel := {r1abababbbababbbbaabbaab with yl := r1abababbbababbbbaabbaab.yl.mid r1abababbbababbbbaabbaab.yr}
noncomputable def hg1abababbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S5b3be01a2aa04fc3.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abababbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S5b3be01a2aa04fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b3be01a2aa04fc3.valid
theorem cents1abababbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S5b3be01a2aa04fc3.fees.pass 25 5 (select hg1abababbbababbbbaabbaabb hw) (select vg1abababbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbaabb hg1abababbbababbbbaabbaabb vg1abababbbababbbbaabbaabb cents1abababbbababbbbaabbaabb
theorem g1abababbbababbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaab := cutY (region := r1abababbbababbbbaabbaab) g1abababbbababbbbaabbaaba g1abababbbababbbbaabbaabb
theorem g1abababbbababbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaa := cutX (region := r1abababbbababbbbaabbaa) g1abababbbababbbbaabbaaa g1abababbbababbbbaabbaab
noncomputable def r1abababbbababbbbaabbab : Panel := {r1abababbbababbbbaabba with yl := r1abababbbababbbbaabba.yl.mid r1abababbbababbbbaabba.yr}
noncomputable def r1abababbbababbbbaabbaba : Panel := {r1abababbbababbbbaabbab with xr := r1abababbbababbbbaabbab.xl.mid r1abababbbababbbbaabbab.xr}
noncomputable def hg1abababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc6a210a9783263f3.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbaba = true := by rw [panel_eq (a := r1abababbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc6a210a9783263f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a210a9783263f3.valid
theorem cents1abababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc6a210a9783263f3.fees.pass 25 5 (select hg1abababbbababbbbaabbaba hw) (select vg1abababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbaba hg1abababbbababbbbaabbaba vg1abababbbababbbbaabbaba cents1abababbbababbbbaabbaba
noncomputable def r1abababbbababbbbaabbabb : Panel := {r1abababbbababbbbaabbab with xl := r1abababbbababbbbaabbab.xl.mid r1abababbbababbbbaabbab.xr}
noncomputable def hg1abababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0bf3b174249b539e.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbabb = true := by rw [panel_eq (a := r1abababbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0bf3b174249b539e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf3b174249b539e.valid
theorem cents1abababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0bf3b174249b539e.fees.pass 25 5 (select hg1abababbbababbbbaabbabb hw) (select vg1abababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbabb hg1abababbbababbbbaabbabb vg1abababbbababbbbaabbabb cents1abababbbababbbbaabbabb
theorem g1abababbbababbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbab := cutX (region := r1abababbbababbbbaabbab) g1abababbbababbbbaabbaba g1abababbbababbbbaabbabb
theorem g1abababbbababbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabba := cutY (region := r1abababbbababbbbaabba) g1abababbbababbbbaabbaa g1abababbbababbbbaabbab
noncomputable def r1abababbbababbbbaabbb : Panel := {r1abababbbababbbbaabb with xl := r1abababbbababbbbaabb.xl.mid r1abababbbababbbbaabb.xr}
noncomputable def hg1abababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc388bfc0cde276c0.fees.valid (27/262144) (7/65536) r1abababbbababbbbaabbb = true := by rw [panel_eq (a := r1abababbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc388bfc0cde276c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc388bfc0cde276c0.valid
theorem cents1abababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc388bfc0cde276c0.fees.pass 25 5 (select hg1abababbbababbbbaabbb hw) (select vg1abababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbababbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbaabbb hg1abababbbababbbbaabbb vg1abababbbababbbbaabbb cents1abababbbababbbbaabbb
theorem g1abababbbababbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaabb := cutX (region := r1abababbbababbbbaabb) g1abababbbababbbbaabba g1abababbbababbbbaabbb
theorem g1abababbbababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaab := cutY (region := r1abababbbababbbbaab) g1abababbbababbbbaaba g1abababbbababbbbaabb
theorem g1abababbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaa := cutX (region := r1abababbbababbbbaa) g1abababbbababbbbaaa g1abababbbababbbbaab
noncomputable def r1abababbbababbbbab : Panel := {r1abababbbababbbba with yl := r1abababbbababbbba.yl.mid r1abababbbababbbba.yr}
noncomputable def r1abababbbababbbbaba : Panel := {r1abababbbababbbbab with xr := r1abababbbababbbbab.xl.mid r1abababbbababbbbab.xr}
noncomputable def r1abababbbababbbbabaa : Panel := {r1abababbbababbbbaba with yr := r1abababbbababbbbaba.yl.mid r1abababbbababbbbaba.yr}
noncomputable def hg1abababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabaa : SqPack.T5.Cell19.CutGo.S747482115bbd3b10.fees.valid (27/262144) (7/65536) r1abababbbababbbbabaa = true := by rw [panel_eq (a := r1abababbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S747482115bbd3b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S747482115bbd3b10.valid
theorem cents1abababbbababbbbabaa : SqPack.T5.Cell19.CutGo.S747482115bbd3b10.fees.pass 25 5 (select hg1abababbbababbbbabaa hw) (select vg1abababbbababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbababbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabaa hg1abababbbababbbbabaa vg1abababbbababbbbabaa cents1abababbbababbbbabaa
noncomputable def r1abababbbababbbbabab : Panel := {r1abababbbababbbbaba with yl := r1abababbbababbbbaba.yl.mid r1abababbbababbbbaba.yr}
noncomputable def r1abababbbababbbbababa : Panel := {r1abababbbababbbbabab with xr := r1abababbbababbbbabab.xl.mid r1abababbbababbbbabab.xr}
noncomputable def hg1abababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababa : SqPack.T5.Cell19.CutGo.S82012b3ef50533d5.fees.valid (27/262144) (7/65536) r1abababbbababbbbababa = true := by rw [panel_eq (a := r1abababbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S82012b3ef50533d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82012b3ef50533d5.valid
theorem cents1abababbbababbbbababa : SqPack.T5.Cell19.CutGo.S82012b3ef50533d5.fees.pass 25 5 (select hg1abababbbababbbbababa hw) (select vg1abababbbababbbbababa vw) = true := by decide +kernel
theorem g1abababbbababbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababa hg1abababbbababbbbababa vg1abababbbababbbbababa cents1abababbbababbbbababa
noncomputable def r1abababbbababbbbababb : Panel := {r1abababbbababbbbabab with xl := r1abababbbababbbbabab.xl.mid r1abababbbababbbbabab.xr}
noncomputable def r1abababbbababbbbababba : Panel := {r1abababbbababbbbababb with yr := r1abababbbababbbbababb.yl.mid r1abababbbababbbbababb.yr}
noncomputable def r1abababbbababbbbababbaa : Panel := {r1abababbbababbbbababba with xr := r1abababbbababbbbababba.xl.mid r1abababbbababbbbababba.xr}
noncomputable def hg1abababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a49ce9465997099.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbaa = true := by rw [panel_eq (a := r1abababbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5a49ce9465997099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a49ce9465997099.valid
theorem cents1abababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a49ce9465997099.fees.pass 25 5 (select hg1abababbbababbbbababbaa hw) (select vg1abababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbababbbbababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbaa hg1abababbbababbbbababbaa vg1abababbbababbbbababbaa cents1abababbbababbbbababbaa
noncomputable def r1abababbbababbbbababbab : Panel := {r1abababbbababbbbababba with xl := r1abababbbababbbbababba.xl.mid r1abababbbababbbbababba.xr}
noncomputable def r1abababbbababbbbababbaba : Panel := {r1abababbbababbbbababbab with yr := r1abababbbababbbbababbab.yl.mid r1abababbbababbbbababbab.yr}
noncomputable def hg1abababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scce304bedb12460d.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbaba = true := by rw [panel_eq (a := r1abababbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scce304bedb12460d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scce304bedb12460d.valid
theorem cents1abababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scce304bedb12460d.fees.pass 25 5 (select hg1abababbbababbbbababbaba hw) (select vg1abababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abababbbababbbbababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbaba hg1abababbbababbbbababbaba vg1abababbbababbbbababbaba cents1abababbbababbbbababbaba
noncomputable def r1abababbbababbbbababbabb : Panel := {r1abababbbababbbbababbab with yl := r1abababbbababbbbababbab.yl.mid r1abababbbababbbbababbab.yr}
noncomputable def r1abababbbababbbbababbabba : Panel := {r1abababbbababbbbababbabb with xr := r1abababbbababbbbababbabb.xl.mid r1abababbbababbbbababbabb.xr}
noncomputable def hg1abababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S28bb4e2dee74a24e.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbabba = true := by rw [panel_eq (a := r1abababbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S28bb4e2dee74a24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bb4e2dee74a24e.valid
theorem cents1abababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S28bb4e2dee74a24e.fees.pass 25 5 (select hg1abababbbababbbbababbabba hw) (select vg1abababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbababbbbababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbabba hg1abababbbababbbbababbabba vg1abababbbababbbbababbabba cents1abababbbababbbbababbabba
noncomputable def r1abababbbababbbbababbabbb : Panel := {r1abababbbababbbbababbabb with xl := r1abababbbababbbbababbabb.xl.mid r1abababbbababbbbababbabb.xr}
noncomputable def hg1abababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sebd52c6aec881f9b.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbabbb = true := by rw [panel_eq (a := r1abababbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sebd52c6aec881f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd52c6aec881f9b.valid
theorem cents1abababbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sebd52c6aec881f9b.fees.pass 25 5 (select hg1abababbbababbbbababbabbb hw) (select vg1abababbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abababbbababbbbababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbabbb hg1abababbbababbbbababbabbb vg1abababbbababbbbababbabbb cents1abababbbababbbbababbabbb
theorem g1abababbbababbbbababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbabb := cutX (region := r1abababbbababbbbababbabb) g1abababbbababbbbababbabba g1abababbbababbbbababbabbb
theorem g1abababbbababbbbababbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbab := cutY (region := r1abababbbababbbbababbab) g1abababbbababbbbababbaba g1abababbbababbbbababbabb
theorem g1abababbbababbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababba := cutX (region := r1abababbbababbbbababba) g1abababbbababbbbababbaa g1abababbbababbbbababbab
noncomputable def r1abababbbababbbbababbb : Panel := {r1abababbbababbbbababb with yl := r1abababbbababbbbababb.yl.mid r1abababbbababbbbababb.yr}
noncomputable def r1abababbbababbbbababbba : Panel := {r1abababbbababbbbababbb with xr := r1abababbbababbbbababbb.xl.mid r1abababbbababbbbababbb.xr}
noncomputable def hg1abababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbba : SqPack.T5.Cell19.CutGo.Saf9dbb856b9368ba.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbba = true := by rw [panel_eq (a := r1abababbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Saf9dbb856b9368ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9dbb856b9368ba.valid
theorem cents1abababbbababbbbababbba : SqPack.T5.Cell19.CutGo.Saf9dbb856b9368ba.fees.pass 25 5 (select hg1abababbbababbbbababbba hw) (select vg1abababbbababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbababbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbba hg1abababbbababbbbababbba vg1abababbbababbbbababbba cents1abababbbababbbbababbba
noncomputable def r1abababbbababbbbababbbb : Panel := {r1abababbbababbbbababbb with xl := r1abababbbababbbbababbb.xl.mid r1abababbbababbbbababbb.xr}
noncomputable def r1abababbbababbbbababbbba : Panel := {r1abababbbababbbbababbbb with yr := r1abababbbababbbbababbbb.yl.mid r1abababbbababbbbababbbb.yr}
noncomputable def r1abababbbababbbbababbbbaa : Panel := {r1abababbbababbbbababbbba with xr := r1abababbbababbbbababbbba.xl.mid r1abababbbababbbbababbbba.xr}
noncomputable def hg1abababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3119a387cb0a3b9.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb3119a387cb0a3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3119a387cb0a3b9.valid
theorem cents1abababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3119a387cb0a3b9.fees.pass 25 5 (select hg1abababbbababbbbababbbbaa hw) (select vg1abababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbababbbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbbbaa hg1abababbbababbbbababbbbaa vg1abababbbababbbbababbbbaa cents1abababbbababbbbababbbbaa
noncomputable def r1abababbbababbbbababbbbab : Panel := {r1abababbbababbbbababbbba with xl := r1abababbbababbbbababbbba.xl.mid r1abababbbababbbbababbbba.xr}
noncomputable def hg1abababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf75187464bdb3b48.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbbbab = true := by rw [panel_eq (a := r1abababbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf75187464bdb3b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75187464bdb3b48.valid
theorem cents1abababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf75187464bdb3b48.fees.pass 25 5 (select hg1abababbbababbbbababbbbab hw) (select vg1abababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbababbbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbbbab hg1abababbbababbbbababbbbab vg1abababbbababbbbababbbbab cents1abababbbababbbbababbbbab
theorem g1abababbbababbbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbbba := cutX (region := r1abababbbababbbbababbbba) g1abababbbababbbbababbbbaa g1abababbbababbbbababbbbab
noncomputable def r1abababbbababbbbababbbbb : Panel := {r1abababbbababbbbababbbb with yl := r1abababbbababbbbababbbb.yl.mid r1abababbbababbbbababbbb.yr}
noncomputable def hg1abababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S573cd4503abd8caf.fees.valid (27/262144) (7/65536) r1abababbbababbbbababbbbb = true := by rw [panel_eq (a := r1abababbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S573cd4503abd8caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S573cd4503abd8caf.valid
theorem cents1abababbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S573cd4503abd8caf.fees.pass 25 5 (select hg1abababbbababbbbababbbbb hw) (select vg1abababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbbababbbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbababbbbb hg1abababbbababbbbababbbbb vg1abababbbababbbbababbbbb cents1abababbbababbbbababbbbb
theorem g1abababbbababbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbbb := cutY (region := r1abababbbababbbbababbbb) g1abababbbababbbbababbbba g1abababbbababbbbababbbbb
theorem g1abababbbababbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababbb := cutX (region := r1abababbbababbbbababbb) g1abababbbababbbbababbba g1abababbbababbbbababbbb
theorem g1abababbbababbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbababb := cutY (region := r1abababbbababbbbababb) g1abababbbababbbbababba g1abababbbababbbbababbb
theorem g1abababbbababbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabab := cutX (region := r1abababbbababbbbabab) g1abababbbababbbbababa g1abababbbababbbbababb
theorem g1abababbbababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbaba := cutY (region := r1abababbbababbbbaba) g1abababbbababbbbabaa g1abababbbababbbbabab
noncomputable def r1abababbbababbbbabb : Panel := {r1abababbbababbbbab with xl := r1abababbbababbbbab.xl.mid r1abababbbababbbbab.xr}
noncomputable def r1abababbbababbbbabba : Panel := {r1abababbbababbbbabb with yr := r1abababbbababbbbabb.yl.mid r1abababbbababbbbabb.yr}
noncomputable def r1abababbbababbbbabbaa : Panel := {r1abababbbababbbbabba with xr := r1abababbbababbbbabba.xl.mid r1abababbbababbbbabba.xr}
noncomputable def r1abababbbababbbbabbaaa : Panel := {r1abababbbababbbbabbaa with yr := r1abababbbababbbbabbaa.yl.mid r1abababbbababbbbabbaa.yr}
noncomputable def r1abababbbababbbbabbaaaa : Panel := {r1abababbbababbbbabbaaa with xr := r1abababbbababbbbabbaaa.xl.mid r1abababbbababbbbabbaaa.xr}
noncomputable def r1abababbbababbbbabbaaaaa : Panel := {r1abababbbababbbbabbaaaa with yr := r1abababbbababbbbabbaaaa.yl.mid r1abababbbababbbbabbaaaa.yr}
noncomputable def r1abababbbababbbbabbaaaaaa : Panel := {r1abababbbababbbbabbaaaaa with xr := r1abababbbababbbbabbaaaaa.xl.mid r1abababbbababbbbabbaaaaa.xr}
noncomputable def hg1abababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb20598c83e912c2d.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb20598c83e912c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20598c83e912c2d.valid
theorem cents1abababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb20598c83e912c2d.fees.pass 25 5 (select hg1abababbbababbbbabbaaaaaa hw) (select vg1abababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaaaaaa hg1abababbbababbbbabbaaaaaa vg1abababbbababbbbabbaaaaaa cents1abababbbababbbbabbaaaaaa
noncomputable def r1abababbbababbbbabbaaaaab : Panel := {r1abababbbababbbbabbaaaaa with xl := r1abababbbababbbbabbaaaaa.xl.mid r1abababbbababbbbabbaaaaa.xr}
noncomputable def hg1abababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S9238ada1d401c8b4.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abababbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9238ada1d401c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9238ada1d401c8b4.valid
theorem cents1abababbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S9238ada1d401c8b4.fees.pass 25 5 (select hg1abababbbababbbbabbaaaaab hw) (select vg1abababbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaaaaab hg1abababbbababbbbabbaaaaab vg1abababbbababbbbabbaaaaab cents1abababbbababbbbabbaaaaab
theorem g1abababbbababbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaaa := cutX (region := r1abababbbababbbbabbaaaaa) g1abababbbababbbbabbaaaaaa g1abababbbababbbbabbaaaaab
noncomputable def r1abababbbababbbbabbaaaab : Panel := {r1abababbbababbbbabbaaaa with yl := r1abababbbababbbbabbaaaa.yl.mid r1abababbbababbbbabbaaaa.yr}
noncomputable def r1abababbbababbbbabbaaaaba : Panel := {r1abababbbababbbbabbaaaab with xr := r1abababbbababbbbabbaaaab.xl.mid r1abababbbababbbbabbaaaab.xr}
noncomputable def hg1abababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa7d7e9d3d20d6e20.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa7d7e9d3d20d6e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d7e9d3d20d6e20.valid
theorem cents1abababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa7d7e9d3d20d6e20.fees.pass 25 5 (select hg1abababbbababbbbabbaaaaba hw) (select vg1abababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaaaaba hg1abababbbababbbbabbaaaaba vg1abababbbababbbbabbaaaaba cents1abababbbababbbbabbaaaaba
noncomputable def r1abababbbababbbbabbaaaabb : Panel := {r1abababbbababbbbabbaaaab with xl := r1abababbbababbbbabbaaaab.xl.mid r1abababbbababbbbabbaaaab.xr}
noncomputable def hg1abababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2dd3bf8d10ea3043.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2dd3bf8d10ea3043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd3bf8d10ea3043.valid
theorem cents1abababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2dd3bf8d10ea3043.fees.pass 25 5 (select hg1abababbbababbbbabbaaaabb hw) (select vg1abababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaaaabb hg1abababbbababbbbabbaaaabb vg1abababbbababbbbabbaaaabb cents1abababbbababbbbabbaaaabb
theorem g1abababbbababbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaab := cutX (region := r1abababbbababbbbabbaaaab) g1abababbbababbbbabbaaaaba g1abababbbababbbbabbaaaabb
theorem g1abababbbababbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaaa := cutY (region := r1abababbbababbbbabbaaaa) g1abababbbababbbbabbaaaaa g1abababbbababbbbabbaaaab
noncomputable def r1abababbbababbbbabbaaab : Panel := {r1abababbbababbbbabbaaa with xl := r1abababbbababbbbabbaaa.xl.mid r1abababbbababbbbabbaaa.xr}
noncomputable def hg1abababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3b47a3ee3f797741.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaaab = true := by rw [panel_eq (a := r1abababbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3b47a3ee3f797741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b47a3ee3f797741.valid
theorem cents1abababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3b47a3ee3f797741.fees.pass 25 5 (select hg1abababbbababbbbabbaaab hw) (select vg1abababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaaab hg1abababbbababbbbabbaaab vg1abababbbababbbbabbaaab cents1abababbbababbbbabbaaab
theorem g1abababbbababbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaaa := cutX (region := r1abababbbababbbbabbaaa) g1abababbbababbbbabbaaaa g1abababbbababbbbabbaaab
noncomputable def r1abababbbababbbbabbaab : Panel := {r1abababbbababbbbabbaa with yl := r1abababbbababbbbabbaa.yl.mid r1abababbbababbbbabbaa.yr}
noncomputable def hg1abababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd95d4c58831b4b37.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbaab = true := by rw [panel_eq (a := r1abababbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd95d4c58831b4b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95d4c58831b4b37.valid
theorem cents1abababbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd95d4c58831b4b37.fees.pass 25 5 (select hg1abababbbababbbbabbaab hw) (select vg1abababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbababbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbaab hg1abababbbababbbbabbaab vg1abababbbababbbbabbaab cents1abababbbababbbbabbaab
theorem g1abababbbababbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbaa := cutY (region := r1abababbbababbbbabbaa) g1abababbbababbbbabbaaa g1abababbbababbbbabbaab
noncomputable def r1abababbbababbbbabbab : Panel := {r1abababbbababbbbabba with xl := r1abababbbababbbbabba.xl.mid r1abababbbababbbbabba.xr}
noncomputable def hg1abababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbab : SqPack.T5.Cell19.CutGo.S2834faed64493193.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbab = true := by rw [panel_eq (a := r1abababbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2834faed64493193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2834faed64493193.valid
theorem cents1abababbbababbbbabbab : SqPack.T5.Cell19.CutGo.S2834faed64493193.fees.pass 25 5 (select hg1abababbbababbbbabbab hw) (select vg1abababbbababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbababbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbab hg1abababbbababbbbabbab vg1abababbbababbbbabbab cents1abababbbababbbbabbab
theorem g1abababbbababbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabba := cutX (region := r1abababbbababbbbabba) g1abababbbababbbbabbaa g1abababbbababbbbabbab
noncomputable def r1abababbbababbbbabbb : Panel := {r1abababbbababbbbabb with yl := r1abababbbababbbbabb.yl.mid r1abababbbababbbbabb.yr}
noncomputable def hg1abababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbabbb : SqPack.T5.Cell19.CutGo.S09a8f4cf29564af6.fees.valid (27/262144) (7/65536) r1abababbbababbbbabbb = true := by rw [panel_eq (a := r1abababbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S09a8f4cf29564af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a8f4cf29564af6.valid
theorem cents1abababbbababbbbabbb : SqPack.T5.Cell19.CutGo.S09a8f4cf29564af6.fees.pass 25 5 (select hg1abababbbababbbbabbb hw) (select vg1abababbbababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbababbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbabbb hg1abababbbababbbbabbb vg1abababbbababbbbabbb cents1abababbbababbbbabbb
theorem g1abababbbababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbabb := cutY (region := r1abababbbababbbbabb) g1abababbbababbbbabba g1abababbbababbbbabbb
theorem g1abababbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbab := cutX (region := r1abababbbababbbbab) g1abababbbababbbbaba g1abababbbababbbbabb
theorem g1abababbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbba := cutY (region := r1abababbbababbbba) g1abababbbababbbbaa g1abababbbababbbbab
noncomputable def r1abababbbababbbbb : Panel := {r1abababbbababbbb with xl := r1abababbbababbbb.xl.mid r1abababbbababbbb.xr}
noncomputable def hg1abababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbbb : SqPack.T5.Cell19.CutGo.S6c6c4eca4f2c2778.fees.valid (27/262144) (7/65536) r1abababbbababbbbb = true := by rw [panel_eq (a := r1abababbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S6c6c4eca4f2c2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c6c4eca4f2c2778.valid
theorem cents1abababbbababbbbb : SqPack.T5.Cell19.CutGo.S6c6c4eca4f2c2778.fees.pass 25 5 (select hg1abababbbababbbbb hw) (select vg1abababbbababbbbb vw) = true := by decide +kernel
theorem g1abababbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbbb hg1abababbbababbbbb vg1abababbbababbbbb cents1abababbbababbbbb
theorem g1abababbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbb := cutX (region := r1abababbbababbbb) g1abababbbababbbba g1abababbbababbbbb
#print axioms g1abababbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
