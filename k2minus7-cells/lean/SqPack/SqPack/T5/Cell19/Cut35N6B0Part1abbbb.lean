import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe623
import SqPack.T5.Cell19.CutGe624
import SqPack.T5.Cell19.CutGe625
import SqPack.T5.Cell19.CutGe626
import SqPack.T5.Cell19.CutGe627
import SqPack.T5.Cell19.CutGe628
import SqPack.T5.Cell19.CutGe631
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Cell19.CutGe.S4971bb87933ffd2c.fees.valid (1/8192) (1/4096) r1abbbbaaa = true := by rw [panel_eq (a := r1abbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4971bb87933ffd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4971bb87933ffd2c.valid
theorem cents1abbbbaaa : SqPack.T5.Cell19.CutGe.S4971bb87933ffd2c.fees.pass 35 6 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 35 6 (1/8192) (1/4096) r1abbbbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Cell19.CutGe.S5fd1e6de5f47b7d1.fees.valid (1/8192) (1/4096) r1abbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S5fd1e6de5f47b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd1e6de5f47b7d1.valid
theorem cents1abbbbaabaa : SqPack.T5.Cell19.CutGe.S5fd1e6de5f47b7d1.fees.pass 35 6 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 35 6 (1/8192) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Cell19.CutGe.S41a77e46f404090a.fees.valid (1/8192) (1/4096) r1abbbbaabab = true := by rw [panel_eq (a := r1abbbbaabab) (b := SqPack.T5.Cell19.CutGe.S41a77e46f404090a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a77e46f404090a.valid
theorem cents1abbbbaabab : SqPack.T5.Cell19.CutGe.S41a77e46f404090a.fees.pass 35 6 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 35 6 (1/8192) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 35 6 (1/8192) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with yr := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaaa : Panel := {r1abbbbaabbaa with xr := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7a674093a364a9f.fees.valid (1/8192) (1/4096) r1abbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb7a674093a364a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a674093a364a9f.valid
theorem cents1abbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb7a674093a364a9f.fees.pass 35 6 (select hg1abbbbaabbaaa hw) (select vg1abbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaaa : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaa hg1abbbbaabbaaa vg1abbbbaabbaaa cents1abbbbaabbaaa
noncomputable def r1abbbbaabbaab : Panel := {r1abbbbaabbaa with xl := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def r1abbbbaabbaaba : Panel := {r1abbbbaabbaab with yr := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def r1abbbbaabbaabaa : Panel := {r1abbbbaabbaaba with xr := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa33698d67b25ee09.fees.valid (1/8192) (1/4096) r1abbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa33698d67b25ee09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa33698d67b25ee09.valid
theorem cents1abbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sa33698d67b25ee09.fees.pass 35 6 (select hg1abbbbaabbaabaa hw) (select vg1abbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabaa : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaa hg1abbbbaabbaabaa vg1abbbbaabbaabaa cents1abbbbaabbaabaa
noncomputable def r1abbbbaabbaabab : Panel := {r1abbbbaabbaaba with xl := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabab : SqPack.T5.Cell19.CutGe.S50b6965c598153df.fees.valid (1/8192) (1/4096) r1abbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S50b6965c598153df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50b6965c598153df.valid
theorem cents1abbbbaabbaabab : SqPack.T5.Cell19.CutGe.S50b6965c598153df.fees.pass 35 6 (select hg1abbbbaabbaabab hw) (select vg1abbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbaabab : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabab hg1abbbbaabbaabab vg1abbbbaabbaabab cents1abbbbaabbaabab
theorem g1abbbbaabbaaba : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaaba := cutX (region := r1abbbbaabbaaba) g1abbbbaabbaabaa g1abbbbaabbaabab
noncomputable def r1abbbbaabbaabb : Panel := {r1abbbbaabbaab with yl := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def hg1abbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbbaabbaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabb : SqPack.T5.Cell19.CutGe.S59dd981b47a34279.fees.valid (1/8192) (1/4096) r1abbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S59dd981b47a34279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59dd981b47a34279.valid
theorem cents1abbbbaabbaabb : SqPack.T5.Cell19.CutGe.S59dd981b47a34279.fees.pass 35 6 (select hg1abbbbaabbaabb hw) (select vg1abbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabbaabb : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabb hg1abbbbaabbaabb vg1abbbbaabbaabb cents1abbbbaabbaabb
theorem g1abbbbaabbaab : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaab := cutY (region := r1abbbbaabbaab) g1abbbbaabbaaba g1abbbbaabbaabb
theorem g1abbbbaabbaa : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaa := cutX (region := r1abbbbaabbaa) g1abbbbaabbaaa g1abbbbaabbaab
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with yl := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Cell19.CutGe.S8d8f8dd6e463309b.fees.valid (1/8192) (1/4096) r1abbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8d8f8dd6e463309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d8f8dd6e463309b.valid
theorem cents1abbbbaabbaba : SqPack.T5.Cell19.CutGe.S8d8f8dd6e463309b.fees.pass 35 6 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 35 6 (1/8192) (1/4096) r1abbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf0fb67029c1177aa.fees.valid (1/8192) (1/4096) r1abbbbaabbabb = true := by rw [panel_eq (a := r1abbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf0fb67029c1177aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0fb67029c1177aa.valid
theorem cents1abbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf0fb67029c1177aa.fees.pass 35 6 (select hg1abbbbaabbabb hw) (select vg1abbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbabb : At table 35 6 (1/8192) (1/4096) r1abbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabb hg1abbbbaabbabb vg1abbbbaabbabb cents1abbbbaabbabb
theorem g1abbbbaabbab : At table 35 6 (1/8192) (1/4096) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 35 6 (1/8192) (1/4096) r1abbbbaabba := cutY (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Cell19.CutGe.Sf6c63470d6363d0f.fees.valid (1/8192) (1/4096) r1abbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf6c63470d6363d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6c63470d6363d0f.valid
theorem cents1abbbbaabbb : SqPack.T5.Cell19.CutGe.Sf6c63470d6363d0f.fees.pass 35 6 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 35 6 (1/8192) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 35 6 (1/8192) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 35 6 (1/8192) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 35 6 (1/8192) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGe.S48c4133c47d5b4a0.fees.valid (1/8192) (1/4096) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGe.S48c4133c47d5b4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c4133c47d5b4a0.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGe.S48c4133c47d5b4a0.fees.pass 35 6 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 35 6 (1/8192) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with xr := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def hg1abbbbababa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababa : SqPack.T5.Cell19.CutGe.Sf8f88840cdace599.fees.valid (1/8192) (1/4096) r1abbbbababa = true := by rw [panel_eq (a := r1abbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf8f88840cdace599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8f88840cdace599.valid
theorem cents1abbbbababa : SqPack.T5.Cell19.CutGe.Sf8f88840cdace599.fees.pass 35 6 (select hg1abbbbababa hw) (select vg1abbbbababa vw) = true := by decide +kernel
theorem g1abbbbababa : At table 35 6 (1/8192) (1/4096) r1abbbbababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababa hg1abbbbababa vg1abbbbababa cents1abbbbababa
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with xl := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with yr := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Cell19.CutGe.S6e17e0b3e46ea5dc.fees.valid (1/8192) (1/4096) r1abbbbababba = true := by rw [panel_eq (a := r1abbbbababba) (b := SqPack.T5.Cell19.CutGe.S6e17e0b3e46ea5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e17e0b3e46ea5dc.valid
theorem cents1abbbbababba : SqPack.T5.Cell19.CutGe.S6e17e0b3e46ea5dc.fees.pass 35 6 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 35 6 (1/8192) (1/4096) r1abbbbababba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with yl := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with xr := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbba : SqPack.T5.Cell19.CutGe.S18bc961108b0598a.fees.valid (1/8192) (1/4096) r1abbbbababbba = true := by rw [panel_eq (a := r1abbbbababbba) (b := SqPack.T5.Cell19.CutGe.S18bc961108b0598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18bc961108b0598a.valid
theorem cents1abbbbababbba : SqPack.T5.Cell19.CutGe.S18bc961108b0598a.fees.pass 35 6 (select hg1abbbbababbba hw) (select vg1abbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbba : At table 35 6 (1/8192) (1/4096) r1abbbbababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbba hg1abbbbababbba vg1abbbbababbba cents1abbbbababbba
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with xl := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbbababbbb : List (List ℕ) := [[2,7,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbb : SqPack.T5.Cell19.CutGe.S62f7336dc6cabdda.fees.valid (1/8192) (1/4096) r1abbbbababbbb = true := by rw [panel_eq (a := r1abbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S62f7336dc6cabdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f7336dc6cabdda.valid
theorem cents1abbbbababbbb : SqPack.T5.Cell19.CutGe.S62f7336dc6cabdda.fees.pass 35 6 (select hg1abbbbababbbb hw) (select vg1abbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbb : At table 35 6 (1/8192) (1/4096) r1abbbbababbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbb hg1abbbbababbbb vg1abbbbababbbb cents1abbbbababbbb
theorem g1abbbbababbb : At table 35 6 (1/8192) (1/4096) r1abbbbababbb := cutX (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 35 6 (1/8192) (1/4096) r1abbbbababb := cutY (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 35 6 (1/8192) (1/4096) r1abbbbabab := cutX (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 35 6 (1/8192) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with yr := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaaa : Panel := {r1abbbbabbaaa with xr := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abbbbabbaaaa : List (List ℕ) := [[1,0,6,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se2ba41783c0f02d0.fees.valid (1/8192) (1/4096) r1abbbbabbaaaa = true := by rw [panel_eq (a := r1abbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Se2ba41783c0f02d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ba41783c0f02d0.valid
theorem cents1abbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se2ba41783c0f02d0.fees.pass 35 6 (select hg1abbbbabbaaaa hw) (select vg1abbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaa : At table 35 6 (1/8192) (1/4096) r1abbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaa hg1abbbbabbaaaa vg1abbbbabbaaaa cents1abbbbabbaaaa
noncomputable def r1abbbbabbaaab : Panel := {r1abbbbabbaaa with xl := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaab : SqPack.T5.Cell19.CutGe.S10ef057d3d637c06.fees.valid (1/8192) (1/4096) r1abbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S10ef057d3d637c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ef057d3d637c06.valid
theorem cents1abbbbabbaaab : SqPack.T5.Cell19.CutGe.S10ef057d3d637c06.fees.pass 35 6 (select hg1abbbbabbaaab hw) (select vg1abbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaab : At table 35 6 (1/8192) (1/4096) r1abbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaab hg1abbbbabbaaab vg1abbbbabbaaab cents1abbbbabbaaab
theorem g1abbbbabbaaa : At table 35 6 (1/8192) (1/4096) r1abbbbabbaaa := cutX (region := r1abbbbabbaaa) g1abbbbabbaaaa g1abbbbabbaaab
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with yl := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Cell19.CutGe.S6d45d8b67f09fd9d.fees.valid (1/8192) (1/4096) r1abbbbabbaab = true := by rw [panel_eq (a := r1abbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S6d45d8b67f09fd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d45d8b67f09fd9d.valid
theorem cents1abbbbabbaab : SqPack.T5.Cell19.CutGe.S6d45d8b67f09fd9d.fees.pass 35 6 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 35 6 (1/8192) (1/4096) r1abbbbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 35 6 (1/8192) (1/4096) r1abbbbabbaa := cutY (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbab : SqPack.T5.Cell19.CutGe.S5ce4e3dd3d8c39a6.fees.valid (1/8192) (1/4096) r1abbbbabbab = true := by rw [panel_eq (a := r1abbbbabbab) (b := SqPack.T5.Cell19.CutGe.S5ce4e3dd3d8c39a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ce4e3dd3d8c39a6.valid
theorem cents1abbbbabbab : SqPack.T5.Cell19.CutGe.S5ce4e3dd3d8c39a6.fees.pass 35 6 (select hg1abbbbabbab hw) (select vg1abbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbab : At table 35 6 (1/8192) (1/4096) r1abbbbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbab hg1abbbbabbab vg1abbbbabbab cents1abbbbabbab
theorem g1abbbbabba : At table 35 6 (1/8192) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def hg1abbbbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbb : SqPack.T5.Cell19.CutGe.S596c8c578961f7cb.fees.valid (1/8192) (1/4096) r1abbbbabbb = true := by rw [panel_eq (a := r1abbbbabbb) (b := SqPack.T5.Cell19.CutGe.S596c8c578961f7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S596c8c578961f7cb.valid
theorem cents1abbbbabbb : SqPack.T5.Cell19.CutGe.S596c8c578961f7cb.fees.pass 35 6 (select hg1abbbbabbb hw) (select vg1abbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbb : At table 35 6 (1/8192) (1/4096) r1abbbbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbb hg1abbbbabbb vg1abbbbabbb cents1abbbbabbb
theorem g1abbbbabb : At table 35 6 (1/8192) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 35 6 (1/8192) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 35 6 (1/8192) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGe.S1d84af363774f7ae.fees.pass 35 6 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 35 6 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 35 6 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell19.Cut35N6B0
