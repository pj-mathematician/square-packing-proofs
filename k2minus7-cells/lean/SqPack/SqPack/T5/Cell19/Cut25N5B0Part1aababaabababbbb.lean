import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo617
import SqPack.T5.Cell19.CutGo618
import SqPack.T5.Cell19.CutGo619
import SqPack.T5.Cell19.CutGo620
import SqPack.T5.Cell19.CutGo621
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
noncomputable def r1aababaabababbbb : Panel := {r1aababaabababbb with yl := r1aababaabababbb.yl.mid r1aababaabababbb.yr}
noncomputable def r1aababaabababbbba : Panel := {r1aababaabababbbb with xr := r1aababaabababbbb.xl.mid r1aababaabababbbb.xr}
noncomputable def r1aababaabababbbbaa : Panel := {r1aababaabababbbba with yr := r1aababaabababbbba.yl.mid r1aababaabababbbba.yr}
noncomputable def r1aababaabababbbbaaa : Panel := {r1aababaabababbbbaa with xr := r1aababaabababbbbaa.xl.mid r1aababaabababbbbaa.xr}
noncomputable def hg1aababaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaaa : SqPack.T5.Cell19.CutGo.S19140037851443ec.fees.valid (5/131072) (21/524288) r1aababaabababbbbaaa = true := by rw [panel_eq (a := r1aababaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S19140037851443ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19140037851443ec.valid
theorem cents1aababaabababbbbaaa : SqPack.T5.Cell19.CutGo.S19140037851443ec.fees.pass 25 5 (select hg1aababaabababbbbaaa hw) (select vg1aababaabababbbbaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaaa hg1aababaabababbbbaaa vg1aababaabababbbbaaa cents1aababaabababbbbaaa
noncomputable def r1aababaabababbbbaab : Panel := {r1aababaabababbbbaa with xl := r1aababaabababbbbaa.xl.mid r1aababaabababbbbaa.xr}
noncomputable def r1aababaabababbbbaaba : Panel := {r1aababaabababbbbaab with yr := r1aababaabababbbbaab.yl.mid r1aababaabababbbbaab.yr}
noncomputable def r1aababaabababbbbaabaa : Panel := {r1aababaabababbbbaaba with xr := r1aababaabababbbbaaba.xl.mid r1aababaabababbbbaaba.xr}
noncomputable def r1aababaabababbbbaabaaa : Panel := {r1aababaabababbbbaabaa with yr := r1aababaabababbbbaabaa.yl.mid r1aababaabababbbbaabaa.yr}
noncomputable def hg1aababaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb8dd3ae764606c7e.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabaaa = true := by rw [panel_eq (a := r1aababaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb8dd3ae764606c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8dd3ae764606c7e.valid
theorem cents1aababaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb8dd3ae764606c7e.fees.pass 25 5 (select hg1aababaabababbbbaabaaa hw) (select vg1aababaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabaaa hg1aababaabababbbbaabaaa vg1aababaabababbbbaabaaa cents1aababaabababbbbaabaaa
noncomputable def r1aababaabababbbbaabaab : Panel := {r1aababaabababbbbaabaa with yl := r1aababaabababbbbaabaa.yl.mid r1aababaabababbbbaabaa.yr}
noncomputable def r1aababaabababbbbaabaaba : Panel := {r1aababaabababbbbaabaab with xr := r1aababaabababbbbaabaab.xl.mid r1aababaabababbbbaabaab.xr}
noncomputable def hg1aababaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4688b582b9ef0b16.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabaaba = true := by rw [panel_eq (a := r1aababaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4688b582b9ef0b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4688b582b9ef0b16.valid
theorem cents1aababaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4688b582b9ef0b16.fees.pass 25 5 (select hg1aababaabababbbbaabaaba hw) (select vg1aababaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaabababbbbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabaaba hg1aababaabababbbbaabaaba vg1aababaabababbbbaabaaba cents1aababaabababbbbaabaaba
noncomputable def r1aababaabababbbbaabaabb : Panel := {r1aababaabababbbbaabaab with xl := r1aababaabababbbbaabaab.xl.mid r1aababaabababbbbaabaab.xr}
noncomputable def r1aababaabababbbbaabaabba : Panel := {r1aababaabababbbbaabaabb with yr := r1aababaabababbbbaabaabb.yl.mid r1aababaabababbbbaabaabb.yr}
noncomputable def hg1aababaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8641e661911c75f4.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabaabba = true := by rw [panel_eq (a := r1aababaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8641e661911c75f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8641e661911c75f4.valid
theorem cents1aababaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8641e661911c75f4.fees.pass 25 5 (select hg1aababaabababbbbaabaabba hw) (select vg1aababaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababaabababbbbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabaabba hg1aababaabababbbbaabaabba vg1aababaabababbbbaabaabba cents1aababaabababbbbaabaabba
noncomputable def r1aababaabababbbbaabaabbb : Panel := {r1aababaabababbbbaabaabb with yl := r1aababaabababbbbaabaabb.yl.mid r1aababaabababbbbaabaabb.yr}
noncomputable def r1aababaabababbbbaabaabbba : Panel := {r1aababaabababbbbaabaabbb with xr := r1aababaabababbbbaabaabbb.xl.mid r1aababaabababbbbaabaabbb.xr}
noncomputable def hg1aababaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc157669e161a4911.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aababaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc157669e161a4911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc157669e161a4911.valid
theorem cents1aababaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc157669e161a4911.fees.pass 25 5 (select hg1aababaabababbbbaabaabbba hw) (select vg1aababaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaabababbbbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabaabbba hg1aababaabababbbbaabaabbba vg1aababaabababbbbaabaabbba cents1aababaabababbbbaabaabbba
noncomputable def r1aababaabababbbbaabaabbbb : Panel := {r1aababaabababbbbaabaabbb with xl := r1aababaabababbbbaabaabbb.xl.mid r1aababaabababbbbaabaabbb.xr}
noncomputable def hg1aababaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sd08aacf758e90113.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aababaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd08aacf758e90113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08aacf758e90113.valid
theorem cents1aababaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sd08aacf758e90113.fees.pass 25 5 (select hg1aababaabababbbbaabaabbbb hw) (select vg1aababaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababaabababbbbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabaabbbb hg1aababaabababbbbaabaabbbb vg1aababaabababbbbaabaabbbb cents1aababaabababbbbaabaabbbb
theorem g1aababaabababbbbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaabbb := cutX (region := r1aababaabababbbbaabaabbb) g1aababaabababbbbaabaabbba g1aababaabababbbbaabaabbbb
theorem g1aababaabababbbbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaabb := cutY (region := r1aababaabababbbbaabaabb) g1aababaabababbbbaabaabba g1aababaabababbbbaabaabbb
theorem g1aababaabababbbbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaab := cutX (region := r1aababaabababbbbaabaab) g1aababaabababbbbaabaaba g1aababaabababbbbaabaabb
theorem g1aababaabababbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabaa := cutY (region := r1aababaabababbbbaabaa) g1aababaabababbbbaabaaa g1aababaabababbbbaabaab
noncomputable def r1aababaabababbbbaabab : Panel := {r1aababaabababbbbaaba with xl := r1aababaabababbbbaaba.xl.mid r1aababaabababbbbaaba.xr}
noncomputable def r1aababaabababbbbaababa : Panel := {r1aababaabababbbbaabab with yr := r1aababaabababbbbaabab.yl.mid r1aababaabababbbbaabab.yr}
noncomputable def r1aababaabababbbbaababaa : Panel := {r1aababaabababbbbaababa with xr := r1aababaabababbbbaababa.xl.mid r1aababaabababbbbaababa.xr}
noncomputable def r1aababaabababbbbaababaaa : Panel := {r1aababaabababbbbaababaa with yr := r1aababaabababbbbaababaa.yl.mid r1aababaabababbbbaababaa.yr}
noncomputable def r1aababaabababbbbaababaaaa : Panel := {r1aababaabababbbbaababaaa with xr := r1aababaabababbbbaababaaa.xl.mid r1aababaabababbbbaababaaa.xr}
noncomputable def hg1aababaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S2429dd421e3d18b9.fees.valid (5/131072) (21/524288) r1aababaabababbbbaababaaaa = true := by rw [panel_eq (a := r1aababaabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S2429dd421e3d18b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2429dd421e3d18b9.valid
theorem cents1aababaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S2429dd421e3d18b9.fees.pass 25 5 (select hg1aababaabababbbbaababaaaa hw) (select vg1aababaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaababaaaa hg1aababaabababbbbaababaaaa vg1aababaabababbbbaababaaaa cents1aababaabababbbbaababaaaa
noncomputable def r1aababaabababbbbaababaaab : Panel := {r1aababaabababbbbaababaaa with xl := r1aababaabababbbbaababaaa.xl.mid r1aababaabababbbbaababaaa.xr}
noncomputable def hg1aababaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S41c9e674a9b47e6b.fees.valid (5/131072) (21/524288) r1aababaabababbbbaababaaab = true := by rw [panel_eq (a := r1aababaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S41c9e674a9b47e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c9e674a9b47e6b.valid
theorem cents1aababaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S41c9e674a9b47e6b.fees.pass 25 5 (select hg1aababaabababbbbaababaaab hw) (select vg1aababaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaabababbbbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaababaaab hg1aababaabababbbbaababaaab vg1aababaabababbbbaababaaab cents1aababaabababbbbaababaaab
theorem g1aababaabababbbbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababaaa := cutX (region := r1aababaabababbbbaababaaa) g1aababaabababbbbaababaaaa g1aababaabababbbbaababaaab
noncomputable def r1aababaabababbbbaababaab : Panel := {r1aababaabababbbbaababaa with yl := r1aababaabababbbbaababaa.yl.mid r1aababaabababbbbaababaa.yr}
noncomputable def hg1aababaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S2fe3e1e895987153.fees.valid (5/131072) (21/524288) r1aababaabababbbbaababaab = true := by rw [panel_eq (a := r1aababaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2fe3e1e895987153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe3e1e895987153.valid
theorem cents1aababaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S2fe3e1e895987153.fees.pass 25 5 (select hg1aababaabababbbbaababaab hw) (select vg1aababaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aababaabababbbbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaababaab hg1aababaabababbbbaababaab vg1aababaabababbbbaababaab cents1aababaabababbbbaababaab
theorem g1aababaabababbbbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababaa := cutY (region := r1aababaabababbbbaababaa) g1aababaabababbbbaababaaa g1aababaabababbbbaababaab
noncomputable def r1aababaabababbbbaababab : Panel := {r1aababaabababbbbaababa with xl := r1aababaabababbbbaababa.xl.mid r1aababaabababbbbaababa.xr}
noncomputable def hg1aababaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaababab : SqPack.T5.Cell19.CutGo.S50e16534bee39a10.fees.valid (5/131072) (21/524288) r1aababaabababbbbaababab = true := by rw [panel_eq (a := r1aababaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S50e16534bee39a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e16534bee39a10.valid
theorem cents1aababaabababbbbaababab : SqPack.T5.Cell19.CutGo.S50e16534bee39a10.fees.pass 25 5 (select hg1aababaabababbbbaababab hw) (select vg1aababaabababbbbaababab vw) = true := by decide +kernel
theorem g1aababaabababbbbaababab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaababab hg1aababaabababbbbaababab vg1aababaabababbbbaababab cents1aababaabababbbbaababab
theorem g1aababaabababbbbaababa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababa := cutX (region := r1aababaabababbbbaababa) g1aababaabababbbbaababaa g1aababaabababbbbaababab
noncomputable def r1aababaabababbbbaababb : Panel := {r1aababaabababbbbaabab with yl := r1aababaabababbbbaabab.yl.mid r1aababaabababbbbaabab.yr}
noncomputable def hg1aababaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sfa54ae68e9728274.fees.valid (5/131072) (21/524288) r1aababaabababbbbaababb = true := by rw [panel_eq (a := r1aababaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfa54ae68e9728274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa54ae68e9728274.valid
theorem cents1aababaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sfa54ae68e9728274.fees.pass 25 5 (select hg1aababaabababbbbaababb hw) (select vg1aababaabababbbbaababb vw) = true := by decide +kernel
theorem g1aababaabababbbbaababb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaababb hg1aababaabababbbbaababb vg1aababaabababbbbaababb cents1aababaabababbbbaababb
theorem g1aababaabababbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabab := cutY (region := r1aababaabababbbbaabab) g1aababaabababbbbaababa g1aababaabababbbbaababb
theorem g1aababaabababbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaaba := cutX (region := r1aababaabababbbbaaba) g1aababaabababbbbaabaa g1aababaabababbbbaabab
noncomputable def r1aababaabababbbbaabb : Panel := {r1aababaabababbbbaab with yl := r1aababaabababbbbaab.yl.mid r1aababaabababbbbaab.yr}
noncomputable def r1aababaabababbbbaabba : Panel := {r1aababaabababbbbaabb with xr := r1aababaabababbbbaabb.xl.mid r1aababaabababbbbaabb.xr}
noncomputable def r1aababaabababbbbaabbaa : Panel := {r1aababaabababbbbaabba with yr := r1aababaabababbbbaabba.yl.mid r1aababaabababbbbaabba.yr}
noncomputable def r1aababaabababbbbaabbaaa : Panel := {r1aababaabababbbbaabbaa with xr := r1aababaabababbbbaabbaa.xl.mid r1aababaabababbbbaabbaa.xr}
noncomputable def hg1aababaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S755c7f788e341122.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aababaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S755c7f788e341122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755c7f788e341122.valid
theorem cents1aababaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S755c7f788e341122.fees.pass 25 5 (select hg1aababaabababbbbaabbaaa hw) (select vg1aababaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaaa hg1aababaabababbbbaabbaaa vg1aababaabababbbbaabbaaa cents1aababaabababbbbaabbaaa
noncomputable def r1aababaabababbbbaabbaab : Panel := {r1aababaabababbbbaabbaa with xl := r1aababaabababbbbaabbaa.xl.mid r1aababaabababbbbaabbaa.xr}
noncomputable def r1aababaabababbbbaabbaaba : Panel := {r1aababaabababbbbaabbaab with yr := r1aababaabababbbbaabbaab.yl.mid r1aababaabababbbbaabbaab.yr}
noncomputable def r1aababaabababbbbaabbaabaa : Panel := {r1aababaabababbbbaabbaaba with xr := r1aababaabababbbbaabbaaba.xl.mid r1aababaabababbbbaabbaaba.xr}
noncomputable def hg1aababaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb537c9630b36830e.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb537c9630b36830e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb537c9630b36830e.valid
theorem cents1aababaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb537c9630b36830e.fees.pass 25 5 (select hg1aababaabababbbbaabbaabaa hw) (select vg1aababaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaabaa hg1aababaabababbbbaabbaabaa vg1aababaabababbbbaabbaabaa cents1aababaabababbbbaabbaabaa
noncomputable def r1aababaabababbbbaabbaabab : Panel := {r1aababaabababbbbaabbaaba with xl := r1aababaabababbbbaabbaaba.xl.mid r1aababaabababbbbaabbaaba.xr}
noncomputable def hg1aababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S13ce440901ce984c.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aababaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S13ce440901ce984c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ce440901ce984c.valid
theorem cents1aababaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S13ce440901ce984c.fees.pass 25 5 (select hg1aababaabababbbbaabbaabab hw) (select vg1aababaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaabab hg1aababaabababbbbaabbaabab vg1aababaabababbbbaabbaabab cents1aababaabababbbbaabbaabab
theorem g1aababaabababbbbaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaaba := cutX (region := r1aababaabababbbbaabbaaba) g1aababaabababbbbaabbaabaa g1aababaabababbbbaabbaabab
noncomputable def r1aababaabababbbbaabbaabb : Panel := {r1aababaabababbbbaabbaab with yl := r1aababaabababbbbaabbaab.yl.mid r1aababaabababbbbaabbaab.yr}
noncomputable def r1aababaabababbbbaabbaabba : Panel := {r1aababaabababbbbaabbaabb with xr := r1aababaabababbbbaabbaabb.xl.mid r1aababaabababbbbaabbaabb.xr}
noncomputable def hg1aababaabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Seb88cca2ba9ad76f.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaabba = true := by rw [panel_eq (a := r1aababaabababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Seb88cca2ba9ad76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb88cca2ba9ad76f.valid
theorem cents1aababaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Seb88cca2ba9ad76f.fees.pass 25 5 (select hg1aababaabababbbbaabbaabba hw) (select vg1aababaabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaabba hg1aababaabababbbbaabbaabba vg1aababaabababbbbaabbaabba cents1aababaabababbbbaabbaabba
noncomputable def r1aababaabababbbbaabbaabbb : Panel := {r1aababaabababbbbaabbaabb with xl := r1aababaabababbbbaabbaabb.xl.mid r1aababaabababbbbaabbaabb.xr}
noncomputable def hg1aababaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S635e4c540b7f472d.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S635e4c540b7f472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635e4c540b7f472d.valid
theorem cents1aababaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S635e4c540b7f472d.fees.pass 25 5 (select hg1aababaabababbbbaabbaabbb hw) (select vg1aababaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaabbb hg1aababaabababbbbaabbaabbb vg1aababaabababbbbaabbaabbb cents1aababaabababbbbaabbaabbb
theorem g1aababaabababbbbaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaabb := cutX (region := r1aababaabababbbbaabbaabb) g1aababaabababbbbaabbaabba g1aababaabababbbbaabbaabbb
theorem g1aababaabababbbbaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaab := cutY (region := r1aababaabababbbbaabbaab) g1aababaabababbbbaabbaaba g1aababaabababbbbaabbaabb
theorem g1aababaabababbbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaa := cutX (region := r1aababaabababbbbaabbaa) g1aababaabababbbbaabbaaa g1aababaabababbbbaabbaab
noncomputable def r1aababaabababbbbaabbab : Panel := {r1aababaabababbbbaabba with yl := r1aababaabababbbbaabba.yl.mid r1aababaabababbbbaabba.yr}
noncomputable def r1aababaabababbbbaabbaba : Panel := {r1aababaabababbbbaabbab with xr := r1aababaabababbbbaabbab.xl.mid r1aababaabababbbbaabbab.xr}
noncomputable def hg1aababaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6f105324de916022.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbaba = true := by rw [panel_eq (a := r1aababaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6f105324de916022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f105324de916022.valid
theorem cents1aababaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6f105324de916022.fees.pass 25 5 (select hg1aababaabababbbbaabbaba hw) (select vg1aababaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbaba hg1aababaabababbbbaabbaba vg1aababaabababbbbaabbaba cents1aababaabababbbbaabbaba
noncomputable def r1aababaabababbbbaabbabb : Panel := {r1aababaabababbbbaabbab with xl := r1aababaabababbbbaabbab.xl.mid r1aababaabababbbbaabbab.xr}
noncomputable def hg1aababaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2d6e30be0573e196.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbabb = true := by rw [panel_eq (a := r1aababaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2d6e30be0573e196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6e30be0573e196.valid
theorem cents1aababaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2d6e30be0573e196.fees.pass 25 5 (select hg1aababaabababbbbaabbabb hw) (select vg1aababaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbabb hg1aababaabababbbbaabbabb vg1aababaabababbbbaabbabb cents1aababaabababbbbaabbabb
theorem g1aababaabababbbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbab := cutX (region := r1aababaabababbbbaabbab) g1aababaabababbbbaabbaba g1aababaabababbbbaabbabb
theorem g1aababaabababbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabba := cutY (region := r1aababaabababbbbaabba) g1aababaabababbbbaabbaa g1aababaabababbbbaabbab
noncomputable def r1aababaabababbbbaabbb : Panel := {r1aababaabababbbbaabb with xl := r1aababaabababbbbaabb.xl.mid r1aababaabababbbbaabb.xr}
noncomputable def hg1aababaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S1216b4a59eb9fd50.fees.valid (5/131072) (21/524288) r1aababaabababbbbaabbb = true := by rw [panel_eq (a := r1aababaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1216b4a59eb9fd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1216b4a59eb9fd50.valid
theorem cents1aababaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S1216b4a59eb9fd50.fees.pass 25 5 (select hg1aababaabababbbbaabbb hw) (select vg1aababaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabababbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbaabbb hg1aababaabababbbbaabbb vg1aababaabababbbbaabbb cents1aababaabababbbbaabbb
theorem g1aababaabababbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaabb := cutX (region := r1aababaabababbbbaabb) g1aababaabababbbbaabba g1aababaabababbbbaabbb
theorem g1aababaabababbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaab := cutY (region := r1aababaabababbbbaab) g1aababaabababbbbaaba g1aababaabababbbbaabb
theorem g1aababaabababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaa := cutX (region := r1aababaabababbbbaa) g1aababaabababbbbaaa g1aababaabababbbbaab
noncomputable def r1aababaabababbbbab : Panel := {r1aababaabababbbba with yl := r1aababaabababbbba.yl.mid r1aababaabababbbba.yr}
noncomputable def r1aababaabababbbbaba : Panel := {r1aababaabababbbbab with xr := r1aababaabababbbbab.xl.mid r1aababaabababbbbab.xr}
noncomputable def r1aababaabababbbbabaa : Panel := {r1aababaabababbbbaba with yr := r1aababaabababbbbaba.yl.mid r1aababaabababbbbaba.yr}
noncomputable def hg1aababaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sf87b9031866a5a39.fees.valid (5/131072) (21/524288) r1aababaabababbbbabaa = true := by rw [panel_eq (a := r1aababaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf87b9031866a5a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87b9031866a5a39.valid
theorem cents1aababaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sf87b9031866a5a39.fees.pass 25 5 (select hg1aababaabababbbbabaa hw) (select vg1aababaabababbbbabaa vw) = true := by decide +kernel
theorem g1aababaabababbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabaa hg1aababaabababbbbabaa vg1aababaabababbbbabaa cents1aababaabababbbbabaa
noncomputable def r1aababaabababbbbabab : Panel := {r1aababaabababbbbaba with yl := r1aababaabababbbbaba.yl.mid r1aababaabababbbbaba.yr}
noncomputable def r1aababaabababbbbababa : Panel := {r1aababaabababbbbabab with xr := r1aababaabababbbbabab.xl.mid r1aababaabababbbbabab.xr}
noncomputable def hg1aababaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababa : SqPack.T5.Cell19.CutGo.Sbf9b14eef0c91028.fees.valid (5/131072) (21/524288) r1aababaabababbbbababa = true := by rw [panel_eq (a := r1aababaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbf9b14eef0c91028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9b14eef0c91028.valid
theorem cents1aababaabababbbbababa : SqPack.T5.Cell19.CutGo.Sbf9b14eef0c91028.fees.pass 25 5 (select hg1aababaabababbbbababa hw) (select vg1aababaabababbbbababa vw) = true := by decide +kernel
theorem g1aababaabababbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababa hg1aababaabababbbbababa vg1aababaabababbbbababa cents1aababaabababbbbababa
noncomputable def r1aababaabababbbbababb : Panel := {r1aababaabababbbbabab with xl := r1aababaabababbbbabab.xl.mid r1aababaabababbbbabab.xr}
noncomputable def r1aababaabababbbbababba : Panel := {r1aababaabababbbbababb with yr := r1aababaabababbbbababb.yl.mid r1aababaabababbbbababb.yr}
noncomputable def r1aababaabababbbbababbaa : Panel := {r1aababaabababbbbababba with xr := r1aababaabababbbbababba.xl.mid r1aababaabababbbbababba.xr}
noncomputable def hg1aababaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se0a63c2b6d055134.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbaa = true := by rw [panel_eq (a := r1aababaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se0a63c2b6d055134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a63c2b6d055134.valid
theorem cents1aababaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se0a63c2b6d055134.fees.pass 25 5 (select hg1aababaabababbbbababbaa hw) (select vg1aababaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aababaabababbbbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbaa hg1aababaabababbbbababbaa vg1aababaabababbbbababbaa cents1aababaabababbbbababbaa
noncomputable def r1aababaabababbbbababbab : Panel := {r1aababaabababbbbababba with xl := r1aababaabababbbbababba.xl.mid r1aababaabababbbbababba.xr}
noncomputable def r1aababaabababbbbababbaba : Panel := {r1aababaabababbbbababbab with yr := r1aababaabababbbbababbab.yl.mid r1aababaabababbbbababbab.yr}
noncomputable def hg1aababaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf0c049b8bd6f3d2e.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbaba = true := by rw [panel_eq (a := r1aababaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf0c049b8bd6f3d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0c049b8bd6f3d2e.valid
theorem cents1aababaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf0c049b8bd6f3d2e.fees.pass 25 5 (select hg1aababaabababbbbababbaba hw) (select vg1aababaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aababaabababbbbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbaba hg1aababaabababbbbababbaba vg1aababaabababbbbababbaba cents1aababaabababbbbababbaba
noncomputable def r1aababaabababbbbababbabb : Panel := {r1aababaabababbbbababbab with yl := r1aababaabababbbbababbab.yl.mid r1aababaabababbbbababbab.yr}
noncomputable def r1aababaabababbbbababbabba : Panel := {r1aababaabababbbbababbabb with xr := r1aababaabababbbbababbabb.xl.mid r1aababaabababbbbababbabb.xr}
noncomputable def hg1aababaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S150b5d6e4a3ee557.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbabba = true := by rw [panel_eq (a := r1aababaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S150b5d6e4a3ee557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150b5d6e4a3ee557.valid
theorem cents1aababaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S150b5d6e4a3ee557.fees.pass 25 5 (select hg1aababaabababbbbababbabba hw) (select vg1aababaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aababaabababbbbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbabba hg1aababaabababbbbababbabba vg1aababaabababbbbababbabba cents1aababaabababbbbababbabba
noncomputable def r1aababaabababbbbababbabbb : Panel := {r1aababaabababbbbababbabb with xl := r1aababaabababbbbababbabb.xl.mid r1aababaabababbbbababbabb.xr}
noncomputable def hg1aababaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S26e988cf5a00facd.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbabbb = true := by rw [panel_eq (a := r1aababaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S26e988cf5a00facd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e988cf5a00facd.valid
theorem cents1aababaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S26e988cf5a00facd.fees.pass 25 5 (select hg1aababaabababbbbababbabbb hw) (select vg1aababaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aababaabababbbbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbabbb hg1aababaabababbbbababbabbb vg1aababaabababbbbababbabbb cents1aababaabababbbbababbabbb
theorem g1aababaabababbbbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbabb := cutX (region := r1aababaabababbbbababbabb) g1aababaabababbbbababbabba g1aababaabababbbbababbabbb
theorem g1aababaabababbbbababbab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbab := cutY (region := r1aababaabababbbbababbab) g1aababaabababbbbababbaba g1aababaabababbbbababbabb
theorem g1aababaabababbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababba := cutX (region := r1aababaabababbbbababba) g1aababaabababbbbababbaa g1aababaabababbbbababbab
noncomputable def r1aababaabababbbbababbb : Panel := {r1aababaabababbbbababb with yl := r1aababaabababbbbababb.yl.mid r1aababaabababbbbababb.yr}
noncomputable def r1aababaabababbbbababbba : Panel := {r1aababaabababbbbababbb with xr := r1aababaabababbbbababbb.xl.mid r1aababaabababbbbababbb.xr}
noncomputable def hg1aababaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbba : SqPack.T5.Cell19.CutGo.S36162d61754ba06d.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbba = true := by rw [panel_eq (a := r1aababaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S36162d61754ba06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36162d61754ba06d.valid
theorem cents1aababaabababbbbababbba : SqPack.T5.Cell19.CutGo.S36162d61754ba06d.fees.pass 25 5 (select hg1aababaabababbbbababbba hw) (select vg1aababaabababbbbababbba vw) = true := by decide +kernel
theorem g1aababaabababbbbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbba hg1aababaabababbbbababbba vg1aababaabababbbbababbba cents1aababaabababbbbababbba
noncomputable def r1aababaabababbbbababbbb : Panel := {r1aababaabababbbbababbb with xl := r1aababaabababbbbababbb.xl.mid r1aababaabababbbbababbb.xr}
noncomputable def r1aababaabababbbbababbbba : Panel := {r1aababaabababbbbababbbb with yr := r1aababaabababbbbababbbb.yl.mid r1aababaabababbbbababbbb.yr}
noncomputable def r1aababaabababbbbababbbbaa : Panel := {r1aababaabababbbbababbbba with xr := r1aababaabababbbbababbbba.xl.mid r1aababaabababbbbababbbba.xr}
noncomputable def hg1aababaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb4a99b12626472ac.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aababaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb4a99b12626472ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4a99b12626472ac.valid
theorem cents1aababaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb4a99b12626472ac.fees.pass 25 5 (select hg1aababaabababbbbababbbbaa hw) (select vg1aababaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabababbbbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbbbaa hg1aababaabababbbbababbbbaa vg1aababaabababbbbababbbbaa cents1aababaabababbbbababbbbaa
noncomputable def r1aababaabababbbbababbbbab : Panel := {r1aababaabababbbbababbbba with xl := r1aababaabababbbbababbbba.xl.mid r1aababaabababbbbababbbba.xr}
noncomputable def hg1aababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S71b843900849ad96.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbbbab = true := by rw [panel_eq (a := r1aababaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S71b843900849ad96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b843900849ad96.valid
theorem cents1aababaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S71b843900849ad96.fees.pass 25 5 (select hg1aababaabababbbbababbbbab hw) (select vg1aababaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaabababbbbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbbbab hg1aababaabababbbbababbbbab vg1aababaabababbbbababbbbab cents1aababaabababbbbababbbbab
theorem g1aababaabababbbbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbbba := cutX (region := r1aababaabababbbbababbbba) g1aababaabababbbbababbbbaa g1aababaabababbbbababbbbab
noncomputable def r1aababaabababbbbababbbbb : Panel := {r1aababaabababbbbababbbb with yl := r1aababaabababbbbababbbb.yl.mid r1aababaabababbbbababbbb.yr}
noncomputable def hg1aababaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S67c7b46b1b2c8b36.fees.valid (5/131072) (21/524288) r1aababaabababbbbababbbbb = true := by rw [panel_eq (a := r1aababaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S67c7b46b1b2c8b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c7b46b1b2c8b36.valid
theorem cents1aababaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S67c7b46b1b2c8b36.fees.pass 25 5 (select hg1aababaabababbbbababbbbb hw) (select vg1aababaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababaabababbbbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbababbbbb hg1aababaabababbbbababbbbb vg1aababaabababbbbababbbbb cents1aababaabababbbbababbbbb
theorem g1aababaabababbbbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbbb := cutY (region := r1aababaabababbbbababbbb) g1aababaabababbbbababbbba g1aababaabababbbbababbbbb
theorem g1aababaabababbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababbb := cutX (region := r1aababaabababbbbababbb) g1aababaabababbbbababbba g1aababaabababbbbababbbb
theorem g1aababaabababbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbababb := cutY (region := r1aababaabababbbbababb) g1aababaabababbbbababba g1aababaabababbbbababbb
theorem g1aababaabababbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabab := cutX (region := r1aababaabababbbbabab) g1aababaabababbbbababa g1aababaabababbbbababb
theorem g1aababaabababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbaba := cutY (region := r1aababaabababbbbaba) g1aababaabababbbbabaa g1aababaabababbbbabab
noncomputable def r1aababaabababbbbabb : Panel := {r1aababaabababbbbab with xl := r1aababaabababbbbab.xl.mid r1aababaabababbbbab.xr}
noncomputable def r1aababaabababbbbabba : Panel := {r1aababaabababbbbabb with yr := r1aababaabababbbbabb.yl.mid r1aababaabababbbbabb.yr}
noncomputable def r1aababaabababbbbabbaa : Panel := {r1aababaabababbbbabba with xr := r1aababaabababbbbabba.xl.mid r1aababaabababbbbabba.xr}
noncomputable def r1aababaabababbbbabbaaa : Panel := {r1aababaabababbbbabbaa with yr := r1aababaabababbbbabbaa.yl.mid r1aababaabababbbbabbaa.yr}
noncomputable def r1aababaabababbbbabbaaaa : Panel := {r1aababaabababbbbabbaaa with xr := r1aababaabababbbbabbaaa.xl.mid r1aababaabababbbbabbaaa.xr}
noncomputable def r1aababaabababbbbabbaaaaa : Panel := {r1aababaabababbbbabbaaaa with yr := r1aababaabababbbbabbaaaa.yl.mid r1aababaabababbbbabbaaaa.yr}
noncomputable def r1aababaabababbbbabbaaaaaa : Panel := {r1aababaabababbbbabbaaaaa with xr := r1aababaabababbbbabbaaaaa.xl.mid r1aababaabababbbbabbaaaaa.xr}
noncomputable def hg1aababaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa97a825a81a065c6.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa97a825a81a065c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97a825a81a065c6.valid
theorem cents1aababaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa97a825a81a065c6.fees.pass 25 5 (select hg1aababaabababbbbabbaaaaaa hw) (select vg1aababaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaaaaaa hg1aababaabababbbbabbaaaaaa vg1aababaabababbbbabbaaaaaa cents1aababaabababbbbabbaaaaaa
noncomputable def r1aababaabababbbbabbaaaaab : Panel := {r1aababaabababbbbabbaaaaa with xl := r1aababaabababbbbabbaaaaa.xl.mid r1aababaabababbbbabbaaaaa.xr}
noncomputable def hg1aababaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S546a4e0a01522b78.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aababaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S546a4e0a01522b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546a4e0a01522b78.valid
theorem cents1aababaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S546a4e0a01522b78.fees.pass 25 5 (select hg1aababaabababbbbabbaaaaab hw) (select vg1aababaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaaaaab hg1aababaabababbbbabbaaaaab vg1aababaabababbbbabbaaaaab cents1aababaabababbbbabbaaaaab
theorem g1aababaabababbbbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaaa := cutX (region := r1aababaabababbbbabbaaaaa) g1aababaabababbbbabbaaaaaa g1aababaabababbbbabbaaaaab
noncomputable def r1aababaabababbbbabbaaaab : Panel := {r1aababaabababbbbabbaaaa with yl := r1aababaabababbbbabbaaaa.yl.mid r1aababaabababbbbabbaaaa.yr}
noncomputable def r1aababaabababbbbabbaaaaba : Panel := {r1aababaabababbbbabbaaaab with xr := r1aababaabababbbbabbaaaab.xl.mid r1aababaabababbbbabbaaaab.xr}
noncomputable def hg1aababaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S238e59fa3b8f50d2.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S238e59fa3b8f50d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238e59fa3b8f50d2.valid
theorem cents1aababaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S238e59fa3b8f50d2.fees.pass 25 5 (select hg1aababaabababbbbabbaaaaba hw) (select vg1aababaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaaaaba hg1aababaabababbbbabbaaaaba vg1aababaabababbbbabbaaaaba cents1aababaabababbbbabbaaaaba
noncomputable def r1aababaabababbbbabbaaaabb : Panel := {r1aababaabababbbbabbaaaab with xl := r1aababaabababbbbabbaaaab.xl.mid r1aababaabababbbbabbaaaab.xr}
noncomputable def hg1aababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sffd0bbb42c3f0814.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sffd0bbb42c3f0814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd0bbb42c3f0814.valid
theorem cents1aababaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sffd0bbb42c3f0814.fees.pass 25 5 (select hg1aababaabababbbbabbaaaabb hw) (select vg1aababaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaaaabb hg1aababaabababbbbabbaaaabb vg1aababaabababbbbabbaaaabb cents1aababaabababbbbabbaaaabb
theorem g1aababaabababbbbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaab := cutX (region := r1aababaabababbbbabbaaaab) g1aababaabababbbbabbaaaaba g1aababaabababbbbabbaaaabb
theorem g1aababaabababbbbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaaa := cutY (region := r1aababaabababbbbabbaaaa) g1aababaabababbbbabbaaaaa g1aababaabababbbbabbaaaab
noncomputable def r1aababaabababbbbabbaaab : Panel := {r1aababaabababbbbabbaaa with xl := r1aababaabababbbbabbaaa.xl.mid r1aababaabababbbbabbaaa.xr}
noncomputable def hg1aababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf7790ad69da29187.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaaab = true := by rw [panel_eq (a := r1aababaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf7790ad69da29187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7790ad69da29187.valid
theorem cents1aababaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf7790ad69da29187.fees.pass 25 5 (select hg1aababaabababbbbabbaaab hw) (select vg1aababaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaaab hg1aababaabababbbbabbaaab vg1aababaabababbbbabbaaab cents1aababaabababbbbabbaaab
theorem g1aababaabababbbbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaa := cutX (region := r1aababaabababbbbabbaaa) g1aababaabababbbbabbaaaa g1aababaabababbbbabbaaab
noncomputable def r1aababaabababbbbabbaab : Panel := {r1aababaabababbbbabbaa with yl := r1aababaabababbbbabbaa.yl.mid r1aababaabababbbbabbaa.yr}
noncomputable def r1aababaabababbbbabbaaba : Panel := {r1aababaabababbbbabbaab with xr := r1aababaabababbbbabbaab.xl.mid r1aababaabababbbbabbaab.xr}
noncomputable def r1aababaabababbbbabbaabaa : Panel := {r1aababaabababbbbabbaaba with yr := r1aababaabababbbbabbaaba.yl.mid r1aababaabababbbbabbaaba.yr}
noncomputable def r1aababaabababbbbabbaabaaa : Panel := {r1aababaabababbbbabbaabaa with xr := r1aababaabababbbbabbaabaa.xl.mid r1aababaabababbbbabbaabaa.xr}
noncomputable def hg1aababaabababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd975c813d1a7f242.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaabaaa = true := by rw [panel_eq (a := r1aababaabababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd975c813d1a7f242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd975c813d1a7f242.valid
theorem cents1aababaabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd975c813d1a7f242.fees.pass 25 5 (select hg1aababaabababbbbabbaabaaa hw) (select vg1aababaabababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaabaaa hg1aababaabababbbbabbaabaaa vg1aababaabababbbbabbaabaaa cents1aababaabababbbbabbaabaaa
noncomputable def r1aababaabababbbbabbaabaab : Panel := {r1aababaabababbbbabbaabaa with xl := r1aababaabababbbbabbaabaa.xl.mid r1aababaabababbbbabbaabaa.xr}
noncomputable def hg1aababaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8b1dec4ebf613e16.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aababaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8b1dec4ebf613e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1dec4ebf613e16.valid
theorem cents1aababaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8b1dec4ebf613e16.fees.pass 25 5 (select hg1aababaabababbbbabbaabaab hw) (select vg1aababaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaabaab hg1aababaabababbbbabbaabaab vg1aababaabababbbbabbaabaab cents1aababaabababbbbabbaabaab
theorem g1aababaabababbbbabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaabaa := cutX (region := r1aababaabababbbbabbaabaa) g1aababaabababbbbabbaabaaa g1aababaabababbbbabbaabaab
noncomputable def r1aababaabababbbbabbaabab : Panel := {r1aababaabababbbbabbaaba with yl := r1aababaabababbbbabbaaba.yl.mid r1aababaabababbbbabbaaba.yr}
noncomputable def hg1aababaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S1fbc54a2e26f81d6.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaabab = true := by rw [panel_eq (a := r1aababaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1fbc54a2e26f81d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbc54a2e26f81d6.valid
theorem cents1aababaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S1fbc54a2e26f81d6.fees.pass 25 5 (select hg1aababaabababbbbabbaabab hw) (select vg1aababaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaabab hg1aababaabababbbbabbaabab vg1aababaabababbbbabbaabab cents1aababaabababbbbabbaabab
theorem g1aababaabababbbbabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaaba := cutY (region := r1aababaabababbbbabbaaba) g1aababaabababbbbabbaabaa g1aababaabababbbbabbaabab
noncomputable def r1aababaabababbbbabbaabb : Panel := {r1aababaabababbbbabbaab with xl := r1aababaabababbbbabbaab.xl.mid r1aababaabababbbbabbaab.xr}
noncomputable def hg1aababaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S893d406da2370614.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbaabb = true := by rw [panel_eq (a := r1aababaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S893d406da2370614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893d406da2370614.valid
theorem cents1aababaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S893d406da2370614.fees.pass 25 5 (select hg1aababaabababbbbabbaabb hw) (select vg1aababaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababaabababbbbabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbaabb hg1aababaabababbbbabbaabb vg1aababaabababbbbabbaabb cents1aababaabababbbbabbaabb
theorem g1aababaabababbbbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaab := cutX (region := r1aababaabababbbbabbaab) g1aababaabababbbbabbaaba g1aababaabababbbbabbaabb
theorem g1aababaabababbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbaa := cutY (region := r1aababaabababbbbabbaa) g1aababaabababbbbabbaaa g1aababaabababbbbabbaab
noncomputable def r1aababaabababbbbabbab : Panel := {r1aababaabababbbbabba with xl := r1aababaabababbbbabba.xl.mid r1aababaabababbbbabba.xr}
noncomputable def hg1aababaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbab : SqPack.T5.Cell19.CutGo.S72c5e463b83c18d8.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbab = true := by rw [panel_eq (a := r1aababaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S72c5e463b83c18d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c5e463b83c18d8.valid
theorem cents1aababaabababbbbabbab : SqPack.T5.Cell19.CutGo.S72c5e463b83c18d8.fees.pass 25 5 (select hg1aababaabababbbbabbab hw) (select vg1aababaabababbbbabbab vw) = true := by decide +kernel
theorem g1aababaabababbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbab hg1aababaabababbbbabbab vg1aababaabababbbbabbab cents1aababaabababbbbabbab
theorem g1aababaabababbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabba := cutX (region := r1aababaabababbbbabba) g1aababaabababbbbabbaa g1aababaabababbbbabbab
noncomputable def r1aababaabababbbbabbb : Panel := {r1aababaabababbbbabb with yl := r1aababaabababbbbabb.yl.mid r1aababaabababbbbabb.yr}
noncomputable def hg1aababaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbabbb : SqPack.T5.Cell19.CutGo.S012e4008eab6aa41.fees.valid (5/131072) (21/524288) r1aababaabababbbbabbb = true := by rw [panel_eq (a := r1aababaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S012e4008eab6aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012e4008eab6aa41.valid
theorem cents1aababaabababbbbabbb : SqPack.T5.Cell19.CutGo.S012e4008eab6aa41.fees.pass 25 5 (select hg1aababaabababbbbabbb hw) (select vg1aababaabababbbbabbb vw) = true := by decide +kernel
theorem g1aababaabababbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbabbb hg1aababaabababbbbabbb vg1aababaabababbbbabbb cents1aababaabababbbbabbb
theorem g1aababaabababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbabb := cutY (region := r1aababaabababbbbabb) g1aababaabababbbbabba g1aababaabababbbbabbb
theorem g1aababaabababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbab := cutX (region := r1aababaabababbbbab) g1aababaabababbbbaba g1aababaabababbbbabb
theorem g1aababaabababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabababbbba := cutY (region := r1aababaabababbbba) g1aababaabababbbbaa g1aababaabababbbbab
noncomputable def r1aababaabababbbbb : Panel := {r1aababaabababbbb with xl := r1aababaabababbbb.xl.mid r1aababaabababbbb.xr}
noncomputable def hg1aababaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbbb : SqPack.T5.Cell19.CutGo.S52fc178c7e63b9c3.fees.valid (5/131072) (21/524288) r1aababaabababbbbb = true := by rw [panel_eq (a := r1aababaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S52fc178c7e63b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52fc178c7e63b9c3.valid
theorem cents1aababaabababbbbb : SqPack.T5.Cell19.CutGo.S52fc178c7e63b9c3.fees.pass 25 5 (select hg1aababaabababbbbb hw) (select vg1aababaabababbbbb vw) = true := by decide +kernel
theorem g1aababaabababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbbb hg1aababaabababbbbb vg1aababaabababbbbb cents1aababaabababbbbb
theorem g1aababaabababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababbbb := cutX (region := r1aababaabababbbb) g1aababaabababbbba g1aababaabababbbbb
#print axioms g1aababaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
