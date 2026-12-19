import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm491
import SqPack.T5.Cell19.CutGm492
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababbaabbbab : Panel := {r5aababbaabbba with xl := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaba : Panel := {r5aababbaabbbab with yr := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def r5aababbaabbbabaa : Panel := {r5aababbaabbbaba with xr := r5aababbaabbbaba.xl.mid r5aababbaabbbaba.xr}
noncomputable def r5aababbaabbbabaaa : Panel := {r5aababbaabbbabaa with yr := r5aababbaabbbabaa.yl.mid r5aababbaabbbabaa.yr}
noncomputable def hg5aababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaaa : SqPack.T5.Cell19.CutGm.S717e260eff818351.fees.valid (11/262144) (3/65536) r5aababbaabbbabaaa = true := by rw [panel_eq (a := r5aababbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S717e260eff818351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717e260eff818351.valid
theorem cents5aababbaabbbabaaa : SqPack.T5.Cell19.CutGm.S717e260eff818351.fees.pass 5 14 (select hg5aababbaabbbabaaa hw) (select vg5aababbaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaaa hg5aababbaabbbabaaa vg5aababbaabbbabaaa cents5aababbaabbbabaaa
noncomputable def r5aababbaabbbabaab : Panel := {r5aababbaabbbabaa with yl := r5aababbaabbbabaa.yl.mid r5aababbaabbbabaa.yr}
noncomputable def r5aababbaabbbabaaba : Panel := {r5aababbaabbbabaab with xr := r5aababbaabbbabaab.xl.mid r5aababbaabbbabaab.xr}
noncomputable def r5aababbaabbbabaabaa : Panel := {r5aababbaabbbabaaba with yr := r5aababbaabbbabaaba.yl.mid r5aababbaabbbabaaba.yr}
noncomputable def r5aababbaabbbabaabaaa : Panel := {r5aababbaabbbabaabaa with xr := r5aababbaabbbabaabaa.xl.mid r5aababbaabbbabaabaa.xr}
noncomputable def r5aababbaabbbabaabaaaa : Panel := {r5aababbaabbbabaabaaa with yr := r5aababbaabbbabaabaaa.yl.mid r5aababbaabbbabaabaaa.yr}
noncomputable def hg5aababbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf9ed2bb37769ca97.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aababbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf9ed2bb37769ca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ed2bb37769ca97.valid
theorem cents5aababbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf9ed2bb37769ca97.fees.pass 5 14 (select hg5aababbaabbbabaabaaaa hw) (select vg5aababbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabaaaa hg5aababbaabbbabaabaaaa vg5aababbaabbbabaabaaaa cents5aababbaabbbabaabaaaa
noncomputable def r5aababbaabbbabaabaaab : Panel := {r5aababbaabbbabaabaaa with yl := r5aababbaabbbabaabaaa.yl.mid r5aababbaabbbabaabaaa.yr}
noncomputable def hg5aababbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S7b9765690420df43.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabaaab = true := by rw [panel_eq (a := r5aababbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S7b9765690420df43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b9765690420df43.valid
theorem cents5aababbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S7b9765690420df43.fees.pass 5 14 (select hg5aababbaabbbabaabaaab hw) (select vg5aababbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aababbaabbbabaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabaaab hg5aababbaabbbabaabaaab vg5aababbaabbbabaabaaab cents5aababbaabbbabaabaaab
theorem g5aababbaabbbabaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaaa := cutY (region := r5aababbaabbbabaabaaa) g5aababbaabbbabaabaaaa g5aababbaabbbabaabaaab
noncomputable def r5aababbaabbbabaabaab : Panel := {r5aababbaabbbabaabaa with xl := r5aababbaabbbabaabaa.xl.mid r5aababbaabbbabaabaa.xr}
noncomputable def r5aababbaabbbabaabaaba : Panel := {r5aababbaabbbabaabaab with yr := r5aababbaabbbabaabaab.yl.mid r5aababbaabbbabaabaab.yr}
noncomputable def hg5aababbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se5d22da10a0e4f13.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabaaba = true := by rw [panel_eq (a := r5aababbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se5d22da10a0e4f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d22da10a0e4f13.valid
theorem cents5aababbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se5d22da10a0e4f13.fees.pass 5 14 (select hg5aababbaabbbabaabaaba hw) (select vg5aababbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aababbaabbbabaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabaaba hg5aababbaabbbabaabaaba vg5aababbaabbbabaabaaba cents5aababbaabbbabaabaaba
noncomputable def r5aababbaabbbabaabaabb : Panel := {r5aababbaabbbabaabaab with yl := r5aababbaabbbabaabaab.yl.mid r5aababbaabbbabaabaab.yr}
noncomputable def hg5aababbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S5faf17c7ab4ca683.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabaabb = true := by rw [panel_eq (a := r5aababbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S5faf17c7ab4ca683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5faf17c7ab4ca683.valid
theorem cents5aababbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S5faf17c7ab4ca683.fees.pass 5 14 (select hg5aababbaabbbabaabaabb hw) (select vg5aababbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aababbaabbbabaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabaabb hg5aababbaabbbabaabaabb vg5aababbaabbbabaabaabb cents5aababbaabbbabaabaabb
theorem g5aababbaabbbabaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaab := cutY (region := r5aababbaabbbabaabaab) g5aababbaabbbabaabaaba g5aababbaabbbabaabaabb
theorem g5aababbaabbbabaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabaa := cutX (region := r5aababbaabbbabaabaa) g5aababbaabbbabaabaaa g5aababbaabbbabaabaab
noncomputable def r5aababbaabbbabaabab : Panel := {r5aababbaabbbabaaba with yl := r5aababbaabbbabaaba.yl.mid r5aababbaabbbabaaba.yr}
noncomputable def hg5aababbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sb61a09383235596a.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabab = true := by rw [panel_eq (a := r5aababbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sb61a09383235596a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb61a09383235596a.valid
theorem cents5aababbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sb61a09383235596a.fees.pass 5 14 (select hg5aababbaabbbabaabab hw) (select vg5aababbaabbbabaabab vw) = true := by decide +kernel
theorem g5aababbaabbbabaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabab hg5aababbaabbbabaabab vg5aababbaabbbabaabab cents5aababbaabbbabaabab
theorem g5aababbaabbbabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaaba := cutY (region := r5aababbaabbbabaaba) g5aababbaabbbabaabaa g5aababbaabbbabaabab
noncomputable def r5aababbaabbbabaabb : Panel := {r5aababbaabbbabaab with xl := r5aababbaabbbabaab.xl.mid r5aababbaabbbabaab.xr}
noncomputable def r5aababbaabbbabaabba : Panel := {r5aababbaabbbabaabb with yr := r5aababbaabbbabaabb.yl.mid r5aababbaabbbabaabb.yr}
noncomputable def r5aababbaabbbabaabbaa : Panel := {r5aababbaabbbabaabba with xr := r5aababbaabbbabaabba.xl.mid r5aababbaabbbabaabba.xr}
noncomputable def r5aababbaabbbabaabbaaa : Panel := {r5aababbaabbbabaabbaa with yr := r5aababbaabbbabaabbaa.yl.mid r5aababbaabbbabaabbaa.yr}
noncomputable def hg5aababbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S0c8324e098f20800.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aababbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0c8324e098f20800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c8324e098f20800.valid
theorem cents5aababbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S0c8324e098f20800.fees.pass 5 14 (select hg5aababbaabbbabaabbaaa hw) (select vg5aababbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbaaa hg5aababbaabbbabaabbaaa vg5aababbaabbbabaabbaaa cents5aababbaabbbabaabbaaa
noncomputable def r5aababbaabbbabaabbaab : Panel := {r5aababbaabbbabaabbaa with yl := r5aababbaabbbabaabbaa.yl.mid r5aababbaabbbabaabbaa.yr}
noncomputable def r5aababbaabbbabaabbaaba : Panel := {r5aababbaabbbabaabbaab with xr := r5aababbaabbbabaabbaab.xl.mid r5aababbaabbbabaabbaab.xr}
noncomputable def hg5aababbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S64fe8b86e05c6768.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aababbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S64fe8b86e05c6768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64fe8b86e05c6768.valid
theorem cents5aababbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S64fe8b86e05c6768.fees.pass 5 14 (select hg5aababbaabbbabaabbaaba hw) (select vg5aababbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbaaba hg5aababbaabbbabaabbaaba vg5aababbaabbbabaabbaaba cents5aababbaabbbabaabbaaba
noncomputable def r5aababbaabbbabaabbaabb : Panel := {r5aababbaabbbabaabbaab with xl := r5aababbaabbbabaabbaab.xl.mid r5aababbaabbbabaabbaab.xr}
noncomputable def r5aababbaabbbabaabbaabba : Panel := {r5aababbaabbbabaabbaabb with yr := r5aababbaabbbabaabbaabb.yl.mid r5aababbaabbbabaabbaabb.yr}
noncomputable def hg5aababbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sff58eeee3d41c7d0.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aababbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sff58eeee3d41c7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff58eeee3d41c7d0.valid
theorem cents5aababbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sff58eeee3d41c7d0.fees.pass 5 14 (select hg5aababbaabbbabaabbaabba hw) (select vg5aababbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbaabba hg5aababbaabbbabaabbaabba vg5aababbaabbbabaabbaabba cents5aababbaabbbabaabbaabba
noncomputable def r5aababbaabbbabaabbaabbb : Panel := {r5aababbaabbbabaabbaabb with yl := r5aababbaabbbabaabbaabb.yl.mid r5aababbaabbbabaabbaabb.yr}
noncomputable def hg5aababbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S061254e18f555b38.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aababbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S061254e18f555b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S061254e18f555b38.valid
theorem cents5aababbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S061254e18f555b38.fees.pass 5 14 (select hg5aababbaabbbabaabbaabbb hw) (select vg5aababbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbaabbb hg5aababbaabbbabaabbaabbb vg5aababbaabbbabaabbaabbb cents5aababbaabbbabaabbaabbb
theorem g5aababbaabbbabaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaabb := cutY (region := r5aababbaabbbabaabbaabb) g5aababbaabbbabaabbaabba g5aababbaabbbabaabbaabbb
theorem g5aababbaabbbabaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaab := cutX (region := r5aababbaabbbabaabbaab) g5aababbaabbbabaabbaaba g5aababbaabbbabaabbaabb
theorem g5aababbaabbbabaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaa := cutY (region := r5aababbaabbbabaabbaa) g5aababbaabbbabaabbaaa g5aababbaabbbabaabbaab
noncomputable def r5aababbaabbbabaabbab : Panel := {r5aababbaabbbabaabba with xl := r5aababbaabbbabaabba.xl.mid r5aababbaabbbabaabba.xr}
noncomputable def r5aababbaabbbabaabbaba : Panel := {r5aababbaabbbabaabbab with yr := r5aababbaabbbabaabbab.yl.mid r5aababbaabbbabaabbab.yr}
noncomputable def hg5aababbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S59d328454d2530d6.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbaba = true := by rw [panel_eq (a := r5aababbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S59d328454d2530d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d328454d2530d6.valid
theorem cents5aababbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S59d328454d2530d6.fees.pass 5 14 (select hg5aababbaabbbabaabbaba hw) (select vg5aababbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbaba hg5aababbaabbbabaabbaba vg5aababbaabbbabaabbaba cents5aababbaabbbabaabbaba
noncomputable def r5aababbaabbbabaabbabb : Panel := {r5aababbaabbbabaabbab with yl := r5aababbaabbbabaabbab.yl.mid r5aababbaabbbabaabbab.yr}
noncomputable def r5aababbaabbbabaabbabba : Panel := {r5aababbaabbbabaabbabb with xr := r5aababbaabbbabaabbabb.xl.mid r5aababbaabbbabaabbabb.xr}
noncomputable def r5aababbaabbbabaabbabbaa : Panel := {r5aababbaabbbabaabbabba with yr := r5aababbaabbbabaabbabba.yl.mid r5aababbaabbbabaabbabba.yr}
noncomputable def hg5aababbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S50bc43d64abe8cca.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aababbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S50bc43d64abe8cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50bc43d64abe8cca.valid
theorem cents5aababbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S50bc43d64abe8cca.fees.pass 5 14 (select hg5aababbaabbbabaabbabbaa hw) (select vg5aababbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbabbaa hg5aababbaabbbabaabbabbaa vg5aababbaabbbabaabbabbaa cents5aababbaabbbabaabbabbaa
noncomputable def r5aababbaabbbabaabbabbab : Panel := {r5aababbaabbbabaabbabba with yl := r5aababbaabbbabaabbabba.yl.mid r5aababbaabbbabaabbabba.yr}
noncomputable def hg5aababbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sff3f70dac553dcaf.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aababbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sff3f70dac553dcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff3f70dac553dcaf.valid
theorem cents5aababbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sff3f70dac553dcaf.fees.pass 5 14 (select hg5aababbaabbbabaabbabbab hw) (select vg5aababbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbabbab hg5aababbaabbbabaabbabbab vg5aababbaabbbabaabbabbab cents5aababbaabbbabaabbabbab
theorem g5aababbaabbbabaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabba := cutY (region := r5aababbaabbbabaabbabba) g5aababbaabbbabaabbabbaa g5aababbaabbbabaabbabbab
noncomputable def r5aababbaabbbabaabbabbb : Panel := {r5aababbaabbbabaabbabb with xl := r5aababbaabbbabaabbabb.xl.mid r5aababbaabbbabaabbabb.xr}
noncomputable def r5aababbaabbbabaabbabbba : Panel := {r5aababbaabbbabaabbabbb with yr := r5aababbaabbbabaabbabbb.yl.mid r5aababbaabbbabaabbabbb.yr}
noncomputable def hg5aababbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S53cfd3cc57379533.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aababbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S53cfd3cc57379533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53cfd3cc57379533.valid
theorem cents5aababbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S53cfd3cc57379533.fees.pass 5 14 (select hg5aababbaabbbabaabbabbba hw) (select vg5aababbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbabbba hg5aababbaabbbabaabbabbba vg5aababbaabbbabaabbabbba cents5aababbaabbbabaabbabbba
noncomputable def r5aababbaabbbabaabbabbbb : Panel := {r5aababbaabbbabaabbabbb with yl := r5aababbaabbbabaabbabbb.yl.mid r5aababbaabbbabaabbabbb.yr}
noncomputable def hg5aababbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf0ccc6fd353984b6.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aababbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf0ccc6fd353984b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0ccc6fd353984b6.valid
theorem cents5aababbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf0ccc6fd353984b6.fees.pass 5 14 (select hg5aababbaabbbabaabbabbbb hw) (select vg5aababbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbabbbb hg5aababbaabbbabaabbabbbb vg5aababbaabbbabaabbabbbb cents5aababbaabbbabaabbabbbb
theorem g5aababbaabbbabaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabbb := cutY (region := r5aababbaabbbabaabbabbb) g5aababbaabbbabaabbabbba g5aababbaabbbabaabbabbbb
theorem g5aababbaabbbabaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbabb := cutX (region := r5aababbaabbbabaabbabb) g5aababbaabbbabaabbabba g5aababbaabbbabaabbabbb
theorem g5aababbaabbbabaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbab := cutY (region := r5aababbaabbbabaabbab) g5aababbaabbbabaabbaba g5aababbaabbbabaabbabb
theorem g5aababbaabbbabaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabba := cutX (region := r5aababbaabbbabaabba) g5aababbaabbbabaabbaa g5aababbaabbbabaabbab
noncomputable def r5aababbaabbbabaabbb : Panel := {r5aababbaabbbabaabb with yl := r5aababbaabbbabaabb.yl.mid r5aababbaabbbabaabb.yr}
noncomputable def hg5aababbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S8f9da03a96a1e1b8.fees.valid (11/262144) (3/65536) r5aababbaabbbabaabbb = true := by rw [panel_eq (a := r5aababbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S8f9da03a96a1e1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f9da03a96a1e1b8.valid
theorem cents5aababbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S8f9da03a96a1e1b8.fees.pass 5 14 (select hg5aababbaabbbabaabbb hw) (select vg5aababbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aababbaabbbabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabaabbb hg5aababbaabbbabaabbb vg5aababbaabbbabaabbb cents5aababbaabbbabaabbb
theorem g5aababbaabbbabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaabb := cutY (region := r5aababbaabbbabaabb) g5aababbaabbbabaabba g5aababbaabbbabaabbb
theorem g5aababbaabbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaab := cutX (region := r5aababbaabbbabaab) g5aababbaabbbabaaba g5aababbaabbbabaabb
theorem g5aababbaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabaa := cutY (region := r5aababbaabbbabaa) g5aababbaabbbabaaa g5aababbaabbbabaab
noncomputable def r5aababbaabbbabab : Panel := {r5aababbaabbbaba with xl := r5aababbaabbbaba.xl.mid r5aababbaabbbaba.xr}
noncomputable def r5aababbaabbbababa : Panel := {r5aababbaabbbabab with yr := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def hg5aababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababa : SqPack.T5.Cell19.CutGm.S52288d70e97b2cfc.fees.valid (11/262144) (3/65536) r5aababbaabbbababa = true := by rw [panel_eq (a := r5aababbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S52288d70e97b2cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52288d70e97b2cfc.valid
theorem cents5aababbaabbbababa : SqPack.T5.Cell19.CutGm.S52288d70e97b2cfc.fees.pass 5 14 (select hg5aababbaabbbababa hw) (select vg5aababbaabbbababa vw) = true := by decide +kernel
theorem g5aababbaabbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababa hg5aababbaabbbababa vg5aababbaabbbababa cents5aababbaabbbababa
noncomputable def r5aababbaabbbababb : Panel := {r5aababbaabbbabab with yl := r5aababbaabbbabab.yl.mid r5aababbaabbbabab.yr}
noncomputable def r5aababbaabbbababba : Panel := {r5aababbaabbbababb with xr := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def r5aababbaabbbababbaa : Panel := {r5aababbaabbbababba with yr := r5aababbaabbbababba.yl.mid r5aababbaabbbababba.yr}
noncomputable def r5aababbaabbbababbaaa : Panel := {r5aababbaabbbababbaa with xr := r5aababbaabbbababbaa.xl.mid r5aababbaabbbababbaa.xr}
noncomputable def r5aababbaabbbababbaaaa : Panel := {r5aababbaabbbababbaaa with yr := r5aababbaabbbababbaaa.yl.mid r5aababbaabbbababbaaa.yr}
noncomputable def hg5aababbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd703ec4ebb0f9753.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaaaa = true := by rw [panel_eq (a := r5aababbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd703ec4ebb0f9753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd703ec4ebb0f9753.valid
theorem cents5aababbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd703ec4ebb0f9753.fees.pass 5 14 (select hg5aababbaabbbababbaaaa hw) (select vg5aababbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbababbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaaaa hg5aababbaabbbababbaaaa vg5aababbaabbbababbaaaa cents5aababbaabbbababbaaaa
noncomputable def r5aababbaabbbababbaaab : Panel := {r5aababbaabbbababbaaa with yl := r5aababbaabbbababbaaa.yl.mid r5aababbaabbbababbaaa.yr}
noncomputable def r5aababbaabbbababbaaaba : Panel := {r5aababbaabbbababbaaab with xr := r5aababbaabbbababbaaab.xl.mid r5aababbaabbbababbaaab.xr}
noncomputable def r5aababbaabbbababbaaabaa : Panel := {r5aababbaabbbababbaaaba with yr := r5aababbaabbbababbaaaba.yl.mid r5aababbaabbbababbaaaba.yr}
noncomputable def hg5aababbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7d8ddb5e21cedd45.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aababbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S7d8ddb5e21cedd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d8ddb5e21cedd45.valid
theorem cents5aababbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7d8ddb5e21cedd45.fees.pass 5 14 (select hg5aababbaabbbababbaaabaa hw) (select vg5aababbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaabbbababbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaaabaa hg5aababbaabbbababbaaabaa vg5aababbaabbbababbaaabaa cents5aababbaabbbababbaaabaa
noncomputable def r5aababbaabbbababbaaabab : Panel := {r5aababbaabbbababbaaaba with yl := r5aababbaabbbababbaaaba.yl.mid r5aababbaabbbababbaaaba.yr}
noncomputable def hg5aababbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S9c09f25b3c178436.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaaabab = true := by rw [panel_eq (a := r5aababbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S9c09f25b3c178436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c09f25b3c178436.valid
theorem cents5aababbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S9c09f25b3c178436.fees.pass 5 14 (select hg5aababbaabbbababbaaabab hw) (select vg5aababbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aababbaabbbababbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaaabab hg5aababbaabbbababbaaabab vg5aababbaabbbababbaaabab cents5aababbaabbbababbaaabab
theorem g5aababbaabbbababbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaaba := cutY (region := r5aababbaabbbababbaaaba) g5aababbaabbbababbaaabaa g5aababbaabbbababbaaabab
noncomputable def r5aababbaabbbababbaaabb : Panel := {r5aababbaabbbababbaaab with xl := r5aababbaabbbababbaaab.xl.mid r5aababbaabbbababbaaab.xr}
noncomputable def hg5aababbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S5c7eb9250788eae3.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaaabb = true := by rw [panel_eq (a := r5aababbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S5c7eb9250788eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c7eb9250788eae3.valid
theorem cents5aababbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S5c7eb9250788eae3.fees.pass 5 14 (select hg5aababbaabbbababbaaabb hw) (select vg5aababbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aababbaabbbababbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaaabb hg5aababbaabbbababbaaabb vg5aababbaabbbababbaaabb cents5aababbaabbbababbaaabb
theorem g5aababbaabbbababbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaab := cutX (region := r5aababbaabbbababbaaab) g5aababbaabbbababbaaaba g5aababbaabbbababbaaabb
theorem g5aababbaabbbababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaaa := cutY (region := r5aababbaabbbababbaaa) g5aababbaabbbababbaaaa g5aababbaabbbababbaaab
noncomputable def r5aababbaabbbababbaab : Panel := {r5aababbaabbbababbaa with xl := r5aababbaabbbababbaa.xl.mid r5aababbaabbbababbaa.xr}
noncomputable def hg5aababbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sfced308a691d4178.fees.valid (11/262144) (3/65536) r5aababbaabbbababbaab = true := by rw [panel_eq (a := r5aababbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sfced308a691d4178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfced308a691d4178.valid
theorem cents5aababbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sfced308a691d4178.fees.pass 5 14 (select hg5aababbaabbbababbaab hw) (select vg5aababbaabbbababbaab vw) = true := by decide +kernel
theorem g5aababbaabbbababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbaab hg5aababbaabbbababbaab vg5aababbaabbbababbaab cents5aababbaabbbababbaab
theorem g5aababbaabbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbaa := cutX (region := r5aababbaabbbababbaa) g5aababbaabbbababbaaa g5aababbaabbbababbaab
noncomputable def r5aababbaabbbababbab : Panel := {r5aababbaabbbababba with yl := r5aababbaabbbababba.yl.mid r5aababbaabbbababba.yr}
noncomputable def hg5aababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbab : SqPack.T5.Cell19.CutGm.S6bb957490b2293f8.fees.valid (11/262144) (3/65536) r5aababbaabbbababbab = true := by rw [panel_eq (a := r5aababbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S6bb957490b2293f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb957490b2293f8.valid
theorem cents5aababbaabbbababbab : SqPack.T5.Cell19.CutGm.S6bb957490b2293f8.fees.pass 5 14 (select hg5aababbaabbbababbab hw) (select vg5aababbaabbbababbab vw) = true := by decide +kernel
theorem g5aababbaabbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbab hg5aababbaabbbababbab vg5aababbaabbbababbab cents5aababbaabbbababbab
theorem g5aababbaabbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababba := cutY (region := r5aababbaabbbababba) g5aababbaabbbababbaa g5aababbaabbbababbab
noncomputable def r5aababbaabbbababbb : Panel := {r5aababbaabbbababb with xl := r5aababbaabbbababb.xl.mid r5aababbaabbbababb.xr}
noncomputable def r5aababbaabbbababbba : Panel := {r5aababbaabbbababbb with yr := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def hg5aababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbba : SqPack.T5.Cell19.CutGm.S3dc883ca2de24080.fees.valid (11/262144) (3/65536) r5aababbaabbbababbba = true := by rw [panel_eq (a := r5aababbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S3dc883ca2de24080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dc883ca2de24080.valid
theorem cents5aababbaabbbababbba : SqPack.T5.Cell19.CutGm.S3dc883ca2de24080.fees.pass 5 14 (select hg5aababbaabbbababbba hw) (select vg5aababbaabbbababbba vw) = true := by decide +kernel
theorem g5aababbaabbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbba hg5aababbaabbbababbba vg5aababbaabbbababbba cents5aababbaabbbababbba
noncomputable def r5aababbaabbbababbbb : Panel := {r5aababbaabbbababbb with yl := r5aababbaabbbababbb.yl.mid r5aababbaabbbababbb.yr}
noncomputable def r5aababbaabbbababbbba : Panel := {r5aababbaabbbababbbb with xr := r5aababbaabbbababbbb.xl.mid r5aababbaabbbababbbb.xr}
noncomputable def hg5aababbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbba : SqPack.T5.Cell19.CutGm.Se0670523011eb051.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbba = true := by rw [panel_eq (a := r5aababbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Se0670523011eb051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0670523011eb051.valid
theorem cents5aababbaabbbababbbba : SqPack.T5.Cell19.CutGm.Se0670523011eb051.fees.pass 5 14 (select hg5aababbaabbbababbbba hw) (select vg5aababbaabbbababbbba vw) = true := by decide +kernel
theorem g5aababbaabbbababbbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbba hg5aababbaabbbababbbba vg5aababbaabbbababbbba cents5aababbaabbbababbbba
noncomputable def r5aababbaabbbababbbbb : Panel := {r5aababbaabbbababbbb with xl := r5aababbaabbbababbbb.xl.mid r5aababbaabbbababbbb.xr}
noncomputable def r5aababbaabbbababbbbba : Panel := {r5aababbaabbbababbbbb with yr := r5aababbaabbbababbbbb.yl.mid r5aababbaabbbababbbbb.yr}
noncomputable def r5aababbaabbbababbbbbaa : Panel := {r5aababbaabbbababbbbba with xr := r5aababbaabbbababbbbba.xl.mid r5aababbaabbbababbbbba.xr}
noncomputable def hg5aababbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sa83f7052d4c1be96.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aababbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa83f7052d4c1be96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa83f7052d4c1be96.valid
theorem cents5aababbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sa83f7052d4c1be96.fees.pass 5 14 (select hg5aababbaabbbababbbbbaa hw) (select vg5aababbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aababbaabbbababbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbbbaa hg5aababbaabbbababbbbbaa vg5aababbaabbbababbbbbaa cents5aababbaabbbababbbbbaa
noncomputable def r5aababbaabbbababbbbbab : Panel := {r5aababbaabbbababbbbba with xl := r5aababbaabbbababbbbba.xl.mid r5aababbaabbbababbbbba.xr}
noncomputable def r5aababbaabbbababbbbbaba : Panel := {r5aababbaabbbababbbbbab with yr := r5aababbaabbbababbbbbab.yl.mid r5aababbaabbbababbbbbab.yr}
noncomputable def hg5aababbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S6b39e5364fbc3318.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aababbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S6b39e5364fbc3318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b39e5364fbc3318.valid
theorem cents5aababbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S6b39e5364fbc3318.fees.pass 5 14 (select hg5aababbaabbbababbbbbaba hw) (select vg5aababbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aababbaabbbababbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbbbaba hg5aababbaabbbababbbbbaba vg5aababbaabbbababbbbbaba cents5aababbaabbbababbbbbaba
noncomputable def r5aababbaabbbababbbbbabb : Panel := {r5aababbaabbbababbbbbab with yl := r5aababbaabbbababbbbbab.yl.mid r5aababbaabbbababbbbbab.yr}
noncomputable def hg5aababbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S531c4d323321e669.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aababbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S531c4d323321e669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S531c4d323321e669.valid
theorem cents5aababbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S531c4d323321e669.fees.pass 5 14 (select hg5aababbaabbbababbbbbabb hw) (select vg5aababbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbababbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbbbabb hg5aababbaabbbababbbbbabb vg5aababbaabbbababbbbbabb cents5aababbaabbbababbbbbabb
theorem g5aababbaabbbababbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbbab := cutY (region := r5aababbaabbbababbbbbab) g5aababbaabbbababbbbbaba g5aababbaabbbababbbbbabb
theorem g5aababbaabbbababbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbba := cutX (region := r5aababbaabbbababbbbba) g5aababbaabbbababbbbbaa g5aababbaabbbababbbbbab
noncomputable def r5aababbaabbbababbbbbb : Panel := {r5aababbaabbbababbbbb with yl := r5aababbaabbbababbbbb.yl.mid r5aababbaabbbababbbbb.yr}
noncomputable def hg5aababbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Scff5def5938bedc5.fees.valid (11/262144) (3/65536) r5aababbaabbbababbbbbb = true := by rw [panel_eq (a := r5aababbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Scff5def5938bedc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scff5def5938bedc5.valid
theorem cents5aababbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Scff5def5938bedc5.fees.pass 5 14 (select hg5aababbaabbbababbbbbb hw) (select vg5aababbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbababbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbababbbbbb hg5aababbaabbbababbbbbb vg5aababbaabbbababbbbbb cents5aababbaabbbababbbbbb
theorem g5aababbaabbbababbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbbb := cutY (region := r5aababbaabbbababbbbb) g5aababbaabbbababbbbba g5aababbaabbbababbbbbb
theorem g5aababbaabbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbbb := cutX (region := r5aababbaabbbababbbb) g5aababbaabbbababbbba g5aababbaabbbababbbbb
theorem g5aababbaabbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababbb := cutY (region := r5aababbaabbbababbb) g5aababbaabbbababbba g5aababbaabbbababbbb
theorem g5aababbaabbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbababb := cutX (region := r5aababbaabbbababb) g5aababbaabbbababba g5aababbaabbbababbb
theorem g5aababbaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabab := cutY (region := r5aababbaabbbabab) g5aababbaabbbababa g5aababbaabbbababb
theorem g5aababbaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaba := cutX (region := r5aababbaabbbaba) g5aababbaabbbabaa g5aababbaabbbabab
noncomputable def r5aababbaabbbabb : Panel := {r5aababbaabbbab with yl := r5aababbaabbbab.yl.mid r5aababbaabbbab.yr}
noncomputable def hg5aababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbabb : SqPack.T5.Cell19.CutGm.S9f64cade99fdb7fd.fees.valid (11/262144) (3/65536) r5aababbaabbbabb = true := by rw [panel_eq (a := r5aababbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9f64cade99fdb7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f64cade99fdb7fd.valid
theorem cents5aababbaabbbabb : SqPack.T5.Cell19.CutGm.S9f64cade99fdb7fd.fees.pass 5 14 (select hg5aababbaabbbabb hw) (select vg5aababbaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbabb hg5aababbaabbbabb vg5aababbaabbbabb cents5aababbaabbbabb
theorem g5aababbaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbab := cutY (region := r5aababbaabbbab) g5aababbaabbbaba g5aababbaabbbabb
#print axioms g5aababbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
