import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb808
import SqPack.T5.Cell19.CutGb810
import SqPack.T5.Cell19.CutGb811
import SqPack.T5.Cell19.CutGb812
import SqPack.T5.Cell19.CutGb813
import SqPack.T5.Cell19.CutGb814
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bababaaaa : SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.fees.valid (1/2048) (1/1024) r5bababaaaa = true := by rw [panel_eq (a := r5bababaaaa) (b := SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.valid
theorem cents5bababaaaa : SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.fees.pass 6 34 (select hg5bababaaaa hw) (select vg5bababaaaa vw) = true := by decide +kernel
theorem g5bababaaaa : At table 6 34 (1/2048) (1/1024) r5bababaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaa hg5bababaaaa vg5bababaaaa cents5bababaaaa
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.pass 6 34 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 6 34 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 6 34 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.pass 6 34 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 6 34 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.valid (1/2048) (1/1024) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.pass 6 34 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 6 34 (1/2048) (1/1024) r5bababaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 6 34 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 6 34 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.pass 6 34 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 6 34 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 6 34 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := by rw [panel_eq (a := r5bababbaaa) (b := SqPack.T5.Cell19.CutGb.S6748c3196306683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.pass 6 34 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 6 34 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bababbaab : SqPack.T5.Cell19.CutGb.See597a34e86ad86f.fees.valid (1/2048) (1/1024) r5bababbaab = true := by rw [panel_eq (a := r5bababbaab) (b := SqPack.T5.Cell19.CutGb.See597a34e86ad86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See597a34e86ad86f.valid
theorem cents5bababbaab : SqPack.T5.Cell19.CutGb.See597a34e86ad86f.fees.pass 6 34 (select hg5bababbaab hw) (select vg5bababbaab vw) = true := by decide +kernel
theorem g5bababbaab : At table 6 34 (1/2048) (1/1024) r5bababbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaab hg5bababbaab vg5bababbaab cents5bababbaab
theorem g5bababbaa : At table 6 34 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := by rw [panel_eq (a := r5bababbaba) (b := SqPack.T5.Cell19.CutGb.S8310ff1623a02958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.pass 6 34 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 6 34 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bababbabba : SqPack.T5.Cell19.CutGb.S940103ef729b6391.fees.valid (1/2048) (1/1024) r5bababbabba = true := by rw [panel_eq (a := r5bababbabba) (b := SqPack.T5.Cell19.CutGb.S940103ef729b6391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S940103ef729b6391.valid
theorem cents5bababbabba : SqPack.T5.Cell19.CutGb.S940103ef729b6391.fees.pass 6 34 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 6 34 (1/2048) (1/1024) r5bababbabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def hg5bababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bababbabbb : SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.fees.valid (1/2048) (1/1024) r5bababbabbb = true := by rw [panel_eq (a := r5bababbabbb) (b := SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.valid
theorem cents5bababbabbb : SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.fees.pass 6 34 (select hg5bababbabbb hw) (select vg5bababbabbb vw) = true := by decide +kernel
theorem g5bababbabbb : At table 6 34 (1/2048) (1/1024) r5bababbabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbb hg5bababbabbb vg5bababbabbb cents5bababbabbb
theorem g5bababbabb : At table 6 34 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 6 34 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 6 34 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGb.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGb.S04deec3672e3671a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGb.S04deec3672e3671a.fees.pass 6 34 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 6 34 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 6 34 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 34 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell19.Cut6N34B0
