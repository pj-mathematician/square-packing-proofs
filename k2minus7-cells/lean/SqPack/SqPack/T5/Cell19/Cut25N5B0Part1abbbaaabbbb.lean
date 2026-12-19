import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1618
import SqPack.T5.Cell19.CutGo1620
import SqPack.T5.Cell19.CutGo1621
import SqPack.T5.Cell19.CutGo1622
import SqPack.T5.Cell19.CutGo1623
import SqPack.T5.Cell19.CutGo1624
import SqPack.T5.Cell19.CutGo1625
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
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with yl := r1abbbaaabbb.yl.mid r1abbbaaabbb.yr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with xr := r1abbbaaabbbb.xl.mid r1abbbaaabbbb.xr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with yr := r1abbbaaabbbba.yl.mid r1abbbaaabbbba.yr}
noncomputable def r1abbbaaabbbbaaa : Panel := {r1abbbaaabbbbaa with xr := r1abbbaaabbbbaa.xl.mid r1abbbaaabbbbaa.xr}
noncomputable def hg1abbbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc6fa71d5803b5ada.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc6fa71d5803b5ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6fa71d5803b5ada.valid
theorem cents1abbbaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc6fa71d5803b5ada.fees.pass 25 5 (select hg1abbbaaabbbbaaa hw) (select vg1abbbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaaa hg1abbbaaabbbbaaa vg1abbbaaabbbbaaa cents1abbbaaabbbbaaa
noncomputable def r1abbbaaabbbbaab : Panel := {r1abbbaaabbbbaa with xl := r1abbbaaabbbbaa.xl.mid r1abbbaaabbbbaa.xr}
noncomputable def r1abbbaaabbbbaaba : Panel := {r1abbbaaabbbbaab with yr := r1abbbaaabbbbaab.yl.mid r1abbbaaabbbbaab.yr}
noncomputable def r1abbbaaabbbbaabaa : Panel := {r1abbbaaabbbbaaba with xr := r1abbbaaabbbbaaba.xl.mid r1abbbaaabbbbaaba.xr}
noncomputable def r1abbbaaabbbbaabaaa : Panel := {r1abbbaaabbbbaabaa with yr := r1abbbaaabbbbaabaa.yl.mid r1abbbaaabbbbaabaa.yr}
noncomputable def hg1abbbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S752edcbc316b37d9.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S752edcbc316b37d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S752edcbc316b37d9.valid
theorem cents1abbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S752edcbc316b37d9.fees.pass 25 5 (select hg1abbbaaabbbbaabaaa hw) (select vg1abbbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaaa hg1abbbaaabbbbaabaaa vg1abbbaaabbbbaabaaa cents1abbbaaabbbbaabaaa
noncomputable def r1abbbaaabbbbaabaab : Panel := {r1abbbaaabbbbaabaa with yl := r1abbbaaabbbbaabaa.yl.mid r1abbbaaabbbbaabaa.yr}
noncomputable def r1abbbaaabbbbaabaaba : Panel := {r1abbbaaabbbbaabaab with xr := r1abbbaaabbbbaabaab.xl.mid r1abbbaaabbbbaabaab.xr}
noncomputable def hg1abbbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S738c8e41d4994690.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaaba = true := by rw [panel_eq (a := r1abbbaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S738c8e41d4994690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738c8e41d4994690.valid
theorem cents1abbbaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S738c8e41d4994690.fees.pass 25 5 (select hg1abbbaaabbbbaabaaba hw) (select vg1abbbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaaba hg1abbbaaabbbbaabaaba vg1abbbaaabbbbaabaaba cents1abbbaaabbbbaabaaba
noncomputable def r1abbbaaabbbbaabaabb : Panel := {r1abbbaaabbbbaabaab with xl := r1abbbaaabbbbaabaab.xl.mid r1abbbaaabbbbaabaab.xr}
noncomputable def r1abbbaaabbbbaabaabba : Panel := {r1abbbaaabbbbaabaabb with yr := r1abbbaaabbbbaabaabb.yl.mid r1abbbaaabbbbaabaabb.yr}
noncomputable def hg1abbbaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S8228f0cc18dd0ddb.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabba = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8228f0cc18dd0ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8228f0cc18dd0ddb.valid
theorem cents1abbbaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S8228f0cc18dd0ddb.fees.pass 25 5 (select hg1abbbaaabbbbaabaabba hw) (select vg1abbbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabba hg1abbbaaabbbbaabaabba vg1abbbaaabbbbaabaabba cents1abbbaaabbbbaabaabba
noncomputable def r1abbbaaabbbbaabaabbb : Panel := {r1abbbaaabbbbaabaabb with yl := r1abbbaaabbbbaabaabb.yl.mid r1abbbaaabbbbaabaabb.yr}
noncomputable def r1abbbaaabbbbaabaabbba : Panel := {r1abbbaaabbbbaabaabbb with xr := r1abbbaaabbbbaabaabbb.xl.mid r1abbbaaabbbbaabaabbb.xr}
noncomputable def hg1abbbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc020d2709642e694.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc020d2709642e694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc020d2709642e694.valid
theorem cents1abbbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc020d2709642e694.fees.pass 25 5 (select hg1abbbaaabbbbaabaabbba hw) (select vg1abbbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabbba hg1abbbaaabbbbaabaabbba vg1abbbaaabbbbaabaabbba cents1abbbaaabbbbaabaabbba
noncomputable def r1abbbaaabbbbaabaabbbb : Panel := {r1abbbaaabbbbaabaabbb with xl := r1abbbaaabbbbaabaabbb.xl.mid r1abbbaaabbbbaabaabbb.xr}
noncomputable def r1abbbaaabbbbaabaabbbba : Panel := {r1abbbaaabbbbaabaabbbb with yr := r1abbbaaabbbbaabaabbbb.yl.mid r1abbbaaabbbbaabaabbbb.yr}
noncomputable def r1abbbaaabbbbaabaabbbbaa : Panel := {r1abbbaaabbbbaabaabbbba with xr := r1abbbaaabbbbaabaabbbba.xl.mid r1abbbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S59cdc71835e85982.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S59cdc71835e85982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59cdc71835e85982.valid
theorem cents1abbbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S59cdc71835e85982.fees.pass 25 5 (select hg1abbbaaabbbbaabaabbbbaa hw) (select vg1abbbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabbbbaa hg1abbbaaabbbbaabaabbbbaa vg1abbbaaabbbbaabaabbbbaa cents1abbbaaabbbbaabaabbbbaa
noncomputable def r1abbbaaabbbbaabaabbbbab : Panel := {r1abbbaaabbbbaabaabbbba with xl := r1abbbaaabbbbaabaabbbba.xl.mid r1abbbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68de1c039e421f2f.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S68de1c039e421f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68de1c039e421f2f.valid
theorem cents1abbbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68de1c039e421f2f.fees.pass 25 5 (select hg1abbbaaabbbbaabaabbbbab hw) (select vg1abbbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabbbbab hg1abbbaaabbbbaabaabbbbab vg1abbbaaabbbbaabaabbbbab cents1abbbaaabbbbaabaabbbbab
theorem g1abbbaaabbbbaabaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbba := cutX (region := r1abbbaaabbbbaabaabbbba) g1abbbaaabbbbaabaabbbbaa g1abbbaaabbbbaabaabbbbab
noncomputable def r1abbbaaabbbbaabaabbbbb : Panel := {r1abbbaaabbbbaabaabbbb with yl := r1abbbaaabbbbaabaabbbb.yl.mid r1abbbaaabbbbaabaabbbb.yr}
noncomputable def r1abbbaaabbbbaabaabbbbba : Panel := {r1abbbaaabbbbaabaabbbbb with xr := r1abbbaaabbbbaabaabbbbb.xl.mid r1abbbaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc748d9850774678d.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc748d9850774678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc748d9850774678d.valid
theorem cents1abbbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc748d9850774678d.fees.pass 25 5 (select hg1abbbaaabbbbaabaabbbbba hw) (select vg1abbbaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabbbbba hg1abbbaaabbbbaabaabbbbba vg1abbbaaabbbbaabaabbbbba cents1abbbaaabbbbaabaabbbbba
noncomputable def r1abbbaaabbbbaabaabbbbbb : Panel := {r1abbbaaabbbbaabaabbbbb with xl := r1abbbaaabbbbaabaabbbbb.xl.mid r1abbbaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S407631109fd58463.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S407631109fd58463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S407631109fd58463.valid
theorem cents1abbbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S407631109fd58463.fees.pass 25 5 (select hg1abbbaaabbbbaabaabbbbbb hw) (select vg1abbbaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabaabbbbbb hg1abbbaaabbbbaabaabbbbbb vg1abbbaaabbbbaabaabbbbbb cents1abbbaaabbbbaabaabbbbbb
theorem g1abbbaaabbbbaabaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbbb := cutX (region := r1abbbaaabbbbaabaabbbbb) g1abbbaaabbbbaabaabbbbba g1abbbaaabbbbaabaabbbbbb
theorem g1abbbaaabbbbaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbbb := cutY (region := r1abbbaaabbbbaabaabbbb) g1abbbaaabbbbaabaabbbba g1abbbaaabbbbaabaabbbbb
theorem g1abbbaaabbbbaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabbb := cutX (region := r1abbbaaabbbbaabaabbb) g1abbbaaabbbbaabaabbba g1abbbaaabbbbaabaabbbb
theorem g1abbbaaabbbbaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaabb := cutY (region := r1abbbaaabbbbaabaabb) g1abbbaaabbbbaabaabba g1abbbaaabbbbaabaabbb
theorem g1abbbaaabbbbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaab := cutX (region := r1abbbaaabbbbaabaab) g1abbbaaabbbbaabaaba g1abbbaaabbbbaabaabb
theorem g1abbbaaabbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabaa := cutY (region := r1abbbaaabbbbaabaa) g1abbbaaabbbbaabaaa g1abbbaaabbbbaabaab
noncomputable def r1abbbaaabbbbaabab : Panel := {r1abbbaaabbbbaaba with xl := r1abbbaaabbbbaaba.xl.mid r1abbbaaabbbbaaba.xr}
noncomputable def r1abbbaaabbbbaababa : Panel := {r1abbbaaabbbbaabab with yr := r1abbbaaabbbbaabab.yl.mid r1abbbaaabbbbaabab.yr}
noncomputable def r1abbbaaabbbbaababaa : Panel := {r1abbbaaabbbbaababa with xr := r1abbbaaabbbbaababa.xl.mid r1abbbaaabbbbaababa.xr}
noncomputable def r1abbbaaabbbbaababaaa : Panel := {r1abbbaaabbbbaababaa with yr := r1abbbaaabbbbaababaa.yl.mid r1abbbaaabbbbaababaa.yr}
noncomputable def r1abbbaaabbbbaababaaaa : Panel := {r1abbbaaabbbbaababaaa with xr := r1abbbaaabbbbaababaaa.xl.mid r1abbbaaabbbbaababaaa.xr}
noncomputable def r1abbbaaabbbbaababaaaaa : Panel := {r1abbbaaabbbbaababaaaa with yr := r1abbbaaabbbbaababaaaa.yl.mid r1abbbaaabbbbaababaaaa.yr}
noncomputable def hg1abbbaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S010e2bfff02de667.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S010e2bfff02de667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010e2bfff02de667.valid
theorem cents1abbbaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S010e2bfff02de667.fees.pass 25 5 (select hg1abbbaaabbbbaababaaaaa hw) (select vg1abbbaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaaaaa hg1abbbaaabbbbaababaaaaa vg1abbbaaabbbbaababaaaaa cents1abbbaaabbbbaababaaaaa
noncomputable def r1abbbaaabbbbaababaaaab : Panel := {r1abbbaaabbbbaababaaaa with yl := r1abbbaaabbbbaababaaaa.yl.mid r1abbbaaabbbbaababaaaa.yr}
noncomputable def r1abbbaaabbbbaababaaaaba : Panel := {r1abbbaaabbbbaababaaaab with xr := r1abbbaaabbbbaababaaaab.xl.mid r1abbbaaabbbbaababaaaab.xr}
noncomputable def hg1abbbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se46647299d35aeb3.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se46647299d35aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46647299d35aeb3.valid
theorem cents1abbbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se46647299d35aeb3.fees.pass 25 5 (select hg1abbbaaabbbbaababaaaaba hw) (select vg1abbbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaaaaba hg1abbbaaabbbbaababaaaaba vg1abbbaaabbbbaababaaaaba cents1abbbaaabbbbaababaaaaba
noncomputable def r1abbbaaabbbbaababaaaabb : Panel := {r1abbbaaabbbbaababaaaab with xl := r1abbbaaabbbbaababaaaab.xl.mid r1abbbaaabbbbaababaaaab.xr}
noncomputable def hg1abbbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1c79490176f5c066.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1c79490176f5c066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c79490176f5c066.valid
theorem cents1abbbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1c79490176f5c066.fees.pass 25 5 (select hg1abbbaaabbbbaababaaaabb hw) (select vg1abbbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaaaabb hg1abbbaaabbbbaababaaaabb vg1abbbaaabbbbaababaaaabb cents1abbbaaabbbbaababaaaabb
theorem g1abbbaaabbbbaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaaab := cutX (region := r1abbbaaabbbbaababaaaab) g1abbbaaabbbbaababaaaaba g1abbbaaabbbbaababaaaabb
theorem g1abbbaaabbbbaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaaa := cutY (region := r1abbbaaabbbbaababaaaa) g1abbbaaabbbbaababaaaaa g1abbbaaabbbbaababaaaab
noncomputable def r1abbbaaabbbbaababaaab : Panel := {r1abbbaaabbbbaababaaa with xl := r1abbbaaabbbbaababaaa.xl.mid r1abbbaaabbbbaababaaa.xr}
noncomputable def hg1abbbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S5ed22e29a466ca03.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaaab = true := by rw [panel_eq (a := r1abbbaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5ed22e29a466ca03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ed22e29a466ca03.valid
theorem cents1abbbaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S5ed22e29a466ca03.fees.pass 25 5 (select hg1abbbaaabbbbaababaaab hw) (select vg1abbbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaaab hg1abbbaaabbbbaababaaab vg1abbbaaabbbbaababaaab cents1abbbaaabbbbaababaaab
theorem g1abbbaaabbbbaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaa := cutX (region := r1abbbaaabbbbaababaaa) g1abbbaaabbbbaababaaaa g1abbbaaabbbbaababaaab
noncomputable def r1abbbaaabbbbaababaab : Panel := {r1abbbaaabbbbaababaa with yl := r1abbbaaabbbbaababaa.yl.mid r1abbbaaabbbbaababaa.yr}
noncomputable def r1abbbaaabbbbaababaaba : Panel := {r1abbbaaabbbbaababaab with xr := r1abbbaaabbbbaababaab.xl.mid r1abbbaaabbbbaababaab.xr}
noncomputable def r1abbbaaabbbbaababaabaa : Panel := {r1abbbaaabbbbaababaaba with yr := r1abbbaaabbbbaababaaba.yl.mid r1abbbaaabbbbaababaaba.yr}
noncomputable def r1abbbaaabbbbaababaabaaa : Panel := {r1abbbaaabbbbaababaabaa with xr := r1abbbaaabbbbaababaabaa.xl.mid r1abbbaaabbbbaababaabaa.xr}
noncomputable def hg1abbbaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5802f92736663820.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S5802f92736663820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5802f92736663820.valid
theorem cents1abbbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5802f92736663820.fees.pass 25 5 (select hg1abbbaaabbbbaababaabaaa hw) (select vg1abbbaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaabaaa hg1abbbaaabbbbaababaabaaa vg1abbbaaabbbbaababaabaaa cents1abbbaaabbbbaababaabaaa
noncomputable def r1abbbaaabbbbaababaabaab : Panel := {r1abbbaaabbbbaababaabaa with xl := r1abbbaaabbbbaababaabaa.xl.mid r1abbbaaabbbbaababaabaa.xr}
noncomputable def hg1abbbaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf02b7220cdd3edbd.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf02b7220cdd3edbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf02b7220cdd3edbd.valid
theorem cents1abbbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf02b7220cdd3edbd.fees.pass 25 5 (select hg1abbbaaabbbbaababaabaab hw) (select vg1abbbaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaabaab hg1abbbaaabbbbaababaabaab vg1abbbaaabbbbaababaabaab cents1abbbaaabbbbaababaabaab
theorem g1abbbaaabbbbaababaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaabaa := cutX (region := r1abbbaaabbbbaababaabaa) g1abbbaaabbbbaababaabaaa g1abbbaaabbbbaababaabaab
noncomputable def r1abbbaaabbbbaababaabab : Panel := {r1abbbaaabbbbaababaaba with yl := r1abbbaaabbbbaababaaba.yl.mid r1abbbaaabbbbaababaaba.yr}
noncomputable def hg1abbbaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb5215d43631ef764.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaabab = true := by rw [panel_eq (a := r1abbbaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb5215d43631ef764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5215d43631ef764.valid
theorem cents1abbbaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb5215d43631ef764.fees.pass 25 5 (select hg1abbbaaabbbbaababaabab hw) (select vg1abbbaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaabab hg1abbbaaabbbbaababaabab vg1abbbaaabbbbaababaabab cents1abbbaaabbbbaababaabab
theorem g1abbbaaabbbbaababaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaaba := cutY (region := r1abbbaaabbbbaababaaba) g1abbbaaabbbbaababaabaa g1abbbaaabbbbaababaabab
noncomputable def r1abbbaaabbbbaababaabb : Panel := {r1abbbaaabbbbaababaab with xl := r1abbbaaabbbbaababaab.xl.mid r1abbbaaabbbbaababaab.xr}
noncomputable def hg1abbbaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S4fae506f9f554abb.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababaabb = true := by rw [panel_eq (a := r1abbbaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4fae506f9f554abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fae506f9f554abb.valid
theorem cents1abbbaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S4fae506f9f554abb.fees.pass 25 5 (select hg1abbbaaabbbbaababaabb hw) (select vg1abbbaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababaabb hg1abbbaaabbbbaababaabb vg1abbbaaabbbbaababaabb cents1abbbaaabbbbaababaabb
theorem g1abbbaaabbbbaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaab := cutX (region := r1abbbaaabbbbaababaab) g1abbbaaabbbbaababaaba g1abbbaaabbbbaababaabb
theorem g1abbbaaabbbbaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababaa := cutY (region := r1abbbaaabbbbaababaa) g1abbbaaabbbbaababaaa g1abbbaaabbbbaababaab
noncomputable def r1abbbaaabbbbaababab : Panel := {r1abbbaaabbbbaababa with xl := r1abbbaaabbbbaababa.xl.mid r1abbbaaabbbbaababa.xr}
noncomputable def hg1abbbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababab : SqPack.T5.Cell19.CutGo.S55f148033cb4ffbf.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababab = true := by rw [panel_eq (a := r1abbbaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S55f148033cb4ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f148033cb4ffbf.valid
theorem cents1abbbaaabbbbaababab : SqPack.T5.Cell19.CutGo.S55f148033cb4ffbf.fees.pass 25 5 (select hg1abbbaaabbbbaababab hw) (select vg1abbbaaabbbbaababab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababab hg1abbbaaabbbbaababab vg1abbbaaabbbbaababab cents1abbbaaabbbbaababab
theorem g1abbbaaabbbbaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababa := cutX (region := r1abbbaaabbbbaababa) g1abbbaaabbbbaababaa g1abbbaaabbbbaababab
noncomputable def r1abbbaaabbbbaababb : Panel := {r1abbbaaabbbbaabab with yl := r1abbbaaabbbbaabab.yl.mid r1abbbaaabbbbaabab.yr}
noncomputable def hg1abbbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sf3157697bd8dae29.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaababb = true := by rw [panel_eq (a := r1abbbaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf3157697bd8dae29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3157697bd8dae29.valid
theorem cents1abbbaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sf3157697bd8dae29.fees.pass 25 5 (select hg1abbbaaabbbbaababb hw) (select vg1abbbaaabbbbaababb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaababb hg1abbbaaabbbbaababb vg1abbbaaabbbbaababb cents1abbbaaabbbbaababb
theorem g1abbbaaabbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabab := cutY (region := r1abbbaaabbbbaabab) g1abbbaaabbbbaababa g1abbbaaabbbbaababb
theorem g1abbbaaabbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaaba := cutX (region := r1abbbaaabbbbaaba) g1abbbaaabbbbaabaa g1abbbaaabbbbaabab
noncomputable def r1abbbaaabbbbaabb : Panel := {r1abbbaaabbbbaab with yl := r1abbbaaabbbbaab.yl.mid r1abbbaaabbbbaab.yr}
noncomputable def r1abbbaaabbbbaabba : Panel := {r1abbbaaabbbbaabb with xr := r1abbbaaabbbbaabb.xl.mid r1abbbaaabbbbaabb.xr}
noncomputable def r1abbbaaabbbbaabbaa : Panel := {r1abbbaaabbbbaabba with yr := r1abbbaaabbbbaabba.yl.mid r1abbbaaabbbbaabba.yr}
noncomputable def r1abbbaaabbbbaabbaaa : Panel := {r1abbbaaabbbbaabbaa with xr := r1abbbaaabbbbaabbaa.xl.mid r1abbbaaabbbbaabbaa.xr}
noncomputable def hg1abbbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scd47152a087ad273.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scd47152a087ad273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd47152a087ad273.valid
theorem cents1abbbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scd47152a087ad273.fees.pass 25 5 (select hg1abbbaaabbbbaabbaaa hw) (select vg1abbbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaaa hg1abbbaaabbbbaabbaaa vg1abbbaaabbbbaabbaaa cents1abbbaaabbbbaabbaaa
noncomputable def r1abbbaaabbbbaabbaab : Panel := {r1abbbaaabbbbaabbaa with xl := r1abbbaaabbbbaabbaa.xl.mid r1abbbaaabbbbaabbaa.xr}
noncomputable def r1abbbaaabbbbaabbaaba : Panel := {r1abbbaaabbbbaabbaab with yr := r1abbbaaabbbbaabbaab.yl.mid r1abbbaaabbbbaabbaab.yr}
noncomputable def r1abbbaaabbbbaabbaabaa : Panel := {r1abbbaaabbbbaabbaaba with xr := r1abbbaaabbbbaabbaaba.xl.mid r1abbbaaabbbbaabbaaba.xr}
noncomputable def hg1abbbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S70672c8134962a4a.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S70672c8134962a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70672c8134962a4a.valid
theorem cents1abbbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S70672c8134962a4a.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabaa hw) (select vg1abbbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabaa hg1abbbaaabbbbaabbaabaa vg1abbbaaabbbbaabbaabaa cents1abbbaaabbbbaabbaabaa
noncomputable def r1abbbaaabbbbaabbaabab : Panel := {r1abbbaaabbbbaabbaaba with xl := r1abbbaaabbbbaabbaaba.xl.mid r1abbbaaabbbbaabbaaba.xr}
noncomputable def hg1abbbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.See2f3e1d079a24e0.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.See2f3e1d079a24e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2f3e1d079a24e0.valid
theorem cents1abbbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.See2f3e1d079a24e0.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabab hw) (select vg1abbbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabab hg1abbbaaabbbbaabbaabab vg1abbbaaabbbbaabbaabab cents1abbbaaabbbbaabbaabab
theorem g1abbbaaabbbbaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaaba := cutX (region := r1abbbaaabbbbaabbaaba) g1abbbaaabbbbaabbaabaa g1abbbaaabbbbaabbaabab
noncomputable def r1abbbaaabbbbaabbaabb : Panel := {r1abbbaaabbbbaabbaab with yl := r1abbbaaabbbbaabbaab.yl.mid r1abbbaaabbbbaabbaab.yr}
noncomputable def r1abbbaaabbbbaabbaabba : Panel := {r1abbbaaabbbbaabbaabb with xr := r1abbbaaabbbbaabbaabb.xl.mid r1abbbaaabbbbaabbaabb.xr}
noncomputable def r1abbbaaabbbbaabbaabbaa : Panel := {r1abbbaaabbbbaabbaabba with yr := r1abbbaaabbbbaabbaabba.yl.mid r1abbbaaabbbbaabbaabba.yr}
noncomputable def hg1abbbaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S81330c0cbef594b7.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S81330c0cbef594b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81330c0cbef594b7.valid
theorem cents1abbbaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S81330c0cbef594b7.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabbaa hw) (select vg1abbbaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabbaa hg1abbbaaabbbbaabbaabbaa vg1abbbaaabbbbaabbaabbaa cents1abbbaaabbbbaabbaabbaa
noncomputable def r1abbbaaabbbbaabbaabbab : Panel := {r1abbbaaabbbbaabbaabba with yl := r1abbbaaabbbbaabbaabba.yl.mid r1abbbaaabbbbaabbaabba.yr}
noncomputable def r1abbbaaabbbbaabbaabbaba : Panel := {r1abbbaaabbbbaabbaabbab with xr := r1abbbaaabbbbaabbaabbab.xl.mid r1abbbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb749420afca94efb.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb749420afca94efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb749420afca94efb.valid
theorem cents1abbbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb749420afca94efb.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabbaba hw) (select vg1abbbaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabbaba hg1abbbaaabbbbaabbaabbaba vg1abbbaaabbbbaabbaabbaba cents1abbbaaabbbbaabbaabbaba
noncomputable def r1abbbaaabbbbaabbaabbabb : Panel := {r1abbbaaabbbbaabbaabbab with xl := r1abbbaaabbbbaabbaabbab.xl.mid r1abbbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scd4553c86ddd5394.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scd4553c86ddd5394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd4553c86ddd5394.valid
theorem cents1abbbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scd4553c86ddd5394.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabbabb hw) (select vg1abbbaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabbabb hg1abbbaaabbbbaabbaabbabb vg1abbbaaabbbbaabbaabbabb cents1abbbaaabbbbaabbaabbabb
theorem g1abbbaaabbbbaabbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabbab := cutX (region := r1abbbaaabbbbaabbaabbab) g1abbbaaabbbbaabbaabbaba g1abbbaaabbbbaabbaabbabb
theorem g1abbbaaabbbbaabbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabba := cutY (region := r1abbbaaabbbbaabbaabba) g1abbbaaabbbbaabbaabbaa g1abbbaaabbbbaabbaabbab
noncomputable def r1abbbaaabbbbaabbaabbb : Panel := {r1abbbaaabbbbaabbaabb with xl := r1abbbaaabbbbaabbaabb.xl.mid r1abbbaaabbbbaabbaabb.xr}
noncomputable def hg1abbbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8e24c4ec3dddf95f.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8e24c4ec3dddf95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e24c4ec3dddf95f.valid
theorem cents1abbbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8e24c4ec3dddf95f.fees.pass 25 5 (select hg1abbbaaabbbbaabbaabbb hw) (select vg1abbbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaabbb hg1abbbaaabbbbaabbaabbb vg1abbbaaabbbbaabbaabbb cents1abbbaaabbbbaabbaabbb
theorem g1abbbaaabbbbaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaabb := cutX (region := r1abbbaaabbbbaabbaabb) g1abbbaaabbbbaabbaabba g1abbbaaabbbbaabbaabbb
theorem g1abbbaaabbbbaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaab := cutY (region := r1abbbaaabbbbaabbaab) g1abbbaaabbbbaabbaaba g1abbbaaabbbbaabbaabb
theorem g1abbbaaabbbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaa := cutX (region := r1abbbaaabbbbaabbaa) g1abbbaaabbbbaabbaaa g1abbbaaabbbbaabbaab
noncomputable def r1abbbaaabbbbaabbab : Panel := {r1abbbaaabbbbaabba with yl := r1abbbaaabbbbaabba.yl.mid r1abbbaaabbbbaabba.yr}
noncomputable def r1abbbaaabbbbaabbaba : Panel := {r1abbbaaabbbbaabbab with xr := r1abbbaaabbbbaabbab.xl.mid r1abbbaaabbbbaabbab.xr}
noncomputable def hg1abbbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S296b904c06b3bc0c.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbaba = true := by rw [panel_eq (a := r1abbbaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S296b904c06b3bc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296b904c06b3bc0c.valid
theorem cents1abbbaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S296b904c06b3bc0c.fees.pass 25 5 (select hg1abbbaaabbbbaabbaba hw) (select vg1abbbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbaba hg1abbbaaabbbbaabbaba vg1abbbaaabbbbaabbaba cents1abbbaaabbbbaabbaba
noncomputable def r1abbbaaabbbbaabbabb : Panel := {r1abbbaaabbbbaabbab with xl := r1abbbaaabbbbaabbab.xl.mid r1abbbaaabbbbaabbab.xr}
noncomputable def r1abbbaaabbbbaabbabba : Panel := {r1abbbaaabbbbaabbabb with yr := r1abbbaaabbbbaabbabb.yl.mid r1abbbaaabbbbaabbabb.yr}
noncomputable def r1abbbaaabbbbaabbabbaa : Panel := {r1abbbaaabbbbaabbabba with xr := r1abbbaaabbbbaabbabba.xl.mid r1abbbaaabbbbaabbabba.xr}
noncomputable def r1abbbaaabbbbaabbabbaaa : Panel := {r1abbbaaabbbbaabbabbaa with yr := r1abbbaaabbbbaabbabbaa.yl.mid r1abbbaaabbbbaabbabbaa.yr}
noncomputable def r1abbbaaabbbbaabbabbaaaa : Panel := {r1abbbaaabbbbaabbabbaaa with xr := r1abbbaaabbbbaabbabbaaa.xl.mid r1abbbaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb2d9c7ae33704305.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb2d9c7ae33704305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d9c7ae33704305.valid
theorem cents1abbbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb2d9c7ae33704305.fees.pass 25 5 (select hg1abbbaaabbbbaabbabbaaaa hw) (select vg1abbbaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbabbaaaa hg1abbbaaabbbbaabbabbaaaa vg1abbbaaabbbbaabbabbaaaa cents1abbbaaabbbbaabbabbaaaa
noncomputable def r1abbbaaabbbbaabbabbaaab : Panel := {r1abbbaaabbbbaabbabbaaa with xl := r1abbbaaabbbbaabbabbaaa.xl.mid r1abbbaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1bfaade3d0da71b3.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1bfaade3d0da71b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bfaade3d0da71b3.valid
theorem cents1abbbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1bfaade3d0da71b3.fees.pass 25 5 (select hg1abbbaaabbbbaabbabbaaab hw) (select vg1abbbaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbabbaaab hg1abbbaaabbbbaabbabbaaab vg1abbbaaabbbbaabbabbaaab cents1abbbaaabbbbaabbabbaaab
theorem g1abbbaaabbbbaabbabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbaaa := cutX (region := r1abbbaaabbbbaabbabbaaa) g1abbbaaabbbbaabbabbaaaa g1abbbaaabbbbaabbabbaaab
noncomputable def r1abbbaaabbbbaabbabbaab : Panel := {r1abbbaaabbbbaabbabbaa with yl := r1abbbaaabbbbaabbabbaa.yl.mid r1abbbaaabbbbaabbabbaa.yr}
noncomputable def hg1abbbaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbd4f073f0d9086c8.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sbd4f073f0d9086c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4f073f0d9086c8.valid
theorem cents1abbbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbd4f073f0d9086c8.fees.pass 25 5 (select hg1abbbaaabbbbaabbabbaab hw) (select vg1abbbaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbabbaab hg1abbbaaabbbbaabbabbaab vg1abbbaaabbbbaabbabbaab cents1abbbaaabbbbaabbabbaab
theorem g1abbbaaabbbbaabbabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbaa := cutY (region := r1abbbaaabbbbaabbabbaa) g1abbbaaabbbbaabbabbaaa g1abbbaaabbbbaabbabbaab
noncomputable def r1abbbaaabbbbaabbabbab : Panel := {r1abbbaaabbbbaabbabba with xl := r1abbbaaabbbbaabbabba.xl.mid r1abbbaaabbbbaabbabba.xr}
noncomputable def hg1abbbaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S053e38dcd5970d57.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbbaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S053e38dcd5970d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S053e38dcd5970d57.valid
theorem cents1abbbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S053e38dcd5970d57.fees.pass 25 5 (select hg1abbbaaabbbbaabbabbab hw) (select vg1abbbaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbabbab hg1abbbaaabbbbaabbabbab vg1abbbaaabbbbaabbabbab cents1abbbaaabbbbaabbabbab
theorem g1abbbaaabbbbaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabba := cutX (region := r1abbbaaabbbbaabbabba) g1abbbaaabbbbaabbabbaa g1abbbaaabbbbaabbabbab
noncomputable def r1abbbaaabbbbaabbabbb : Panel := {r1abbbaaabbbbaabbabb with yl := r1abbbaaabbbbaabbabb.yl.mid r1abbbaaabbbbaabbabb.yr}
noncomputable def hg1abbbaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdf54497e2a95e417.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbbaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sdf54497e2a95e417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf54497e2a95e417.valid
theorem cents1abbbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdf54497e2a95e417.fees.pass 25 5 (select hg1abbbaaabbbbaabbabbb hw) (select vg1abbbaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbabbb hg1abbbaaabbbbaabbabbb vg1abbbaaabbbbaabbabbb cents1abbbaaabbbbaabbabbb
theorem g1abbbaaabbbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbabb := cutY (region := r1abbbaaabbbbaabbabb) g1abbbaaabbbbaabbabba g1abbbaaabbbbaabbabbb
theorem g1abbbaaabbbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbab := cutX (region := r1abbbaaabbbbaabbab) g1abbbaaabbbbaabbaba g1abbbaaabbbbaabbabb
theorem g1abbbaaabbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabba := cutY (region := r1abbbaaabbbbaabba) g1abbbaaabbbbaabbaa g1abbbaaabbbbaabbab
noncomputable def r1abbbaaabbbbaabbb : Panel := {r1abbbaaabbbbaabb with xl := r1abbbaaabbbbaabb.xl.mid r1abbbaaabbbbaabb.xr}
noncomputable def hg1abbbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd1e2c67536d35b3e.fees.valid (3/16384) (25/131072) r1abbbaaabbbbaabbb = true := by rw [panel_eq (a := r1abbbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd1e2c67536d35b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1e2c67536d35b3e.valid
theorem cents1abbbaaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd1e2c67536d35b3e.fees.pass 25 5 (select hg1abbbaaabbbbaabbb hw) (select vg1abbbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaabbb hg1abbbaaabbbbaabbb vg1abbbaaabbbbaabbb cents1abbbaaabbbbaabbb
theorem g1abbbaaabbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaabb := cutX (region := r1abbbaaabbbbaabb) g1abbbaaabbbbaabba g1abbbaaabbbbaabbb
theorem g1abbbaaabbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaab := cutY (region := r1abbbaaabbbbaab) g1abbbaaabbbbaaba g1abbbaaabbbbaabb
theorem g1abbbaaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaa := cutX (region := r1abbbaaabbbbaa) g1abbbaaabbbbaaa g1abbbaaabbbbaab
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with yl := r1abbbaaabbbba.yl.mid r1abbbaaabbbba.yr}
noncomputable def r1abbbaaabbbbaba : Panel := {r1abbbaaabbbbab with xr := r1abbbaaabbbbab.xl.mid r1abbbaaabbbbab.xr}
noncomputable def r1abbbaaabbbbabaa : Panel := {r1abbbaaabbbbaba with yr := r1abbbaaabbbbaba.yl.mid r1abbbaaabbbbaba.yr}
noncomputable def hg1abbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaa : SqPack.T5.Cell19.CutGo.S0ae8e3391f636e16.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabaa = true := by rw [panel_eq (a := r1abbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0ae8e3391f636e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae8e3391f636e16.valid
theorem cents1abbbaaabbbbabaa : SqPack.T5.Cell19.CutGo.S0ae8e3391f636e16.fees.pass 25 5 (select hg1abbbaaabbbbabaa hw) (select vg1abbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaa hg1abbbaaabbbbabaa vg1abbbaaabbbbabaa cents1abbbaaabbbbabaa
noncomputable def r1abbbaaabbbbabab : Panel := {r1abbbaaabbbbaba with yl := r1abbbaaabbbbaba.yl.mid r1abbbaaabbbbaba.yr}
noncomputable def r1abbbaaabbbbababa : Panel := {r1abbbaaabbbbabab with xr := r1abbbaaabbbbabab.xl.mid r1abbbaaabbbbabab.xr}
noncomputable def hg1abbbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababa : SqPack.T5.Cell19.CutGo.S9bf6aaebfeee4276.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababa = true := by rw [panel_eq (a := r1abbbaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S9bf6aaebfeee4276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf6aaebfeee4276.valid
theorem cents1abbbaaabbbbababa : SqPack.T5.Cell19.CutGo.S9bf6aaebfeee4276.fees.pass 25 5 (select hg1abbbaaabbbbababa hw) (select vg1abbbaaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaaabbbbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababa hg1abbbaaabbbbababa vg1abbbaaabbbbababa cents1abbbaaabbbbababa
noncomputable def r1abbbaaabbbbababb : Panel := {r1abbbaaabbbbabab with xl := r1abbbaaabbbbabab.xl.mid r1abbbaaabbbbabab.xr}
noncomputable def r1abbbaaabbbbababba : Panel := {r1abbbaaabbbbababb with yr := r1abbbaaabbbbababb.yl.mid r1abbbaaabbbbababb.yr}
noncomputable def r1abbbaaabbbbababbaa : Panel := {r1abbbaaabbbbababba with xr := r1abbbaaabbbbababba.xl.mid r1abbbaaabbbbababba.xr}
noncomputable def hg1abbbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S57ef3bd62bacf56e.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbaa = true := by rw [panel_eq (a := r1abbbaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S57ef3bd62bacf56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ef3bd62bacf56e.valid
theorem cents1abbbaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S57ef3bd62bacf56e.fees.pass 25 5 (select hg1abbbaaabbbbababbaa hw) (select vg1abbbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbaa hg1abbbaaabbbbababbaa vg1abbbaaabbbbababbaa cents1abbbaaabbbbababbaa
noncomputable def r1abbbaaabbbbababbab : Panel := {r1abbbaaabbbbababba with xl := r1abbbaaabbbbababba.xl.mid r1abbbaaabbbbababba.xr}
noncomputable def r1abbbaaabbbbababbaba : Panel := {r1abbbaaabbbbababbab with yr := r1abbbaaabbbbababbab.yl.mid r1abbbaaabbbbababbab.yr}
noncomputable def hg1abbbaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S073f67500077e988.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbaba = true := by rw [panel_eq (a := r1abbbaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S073f67500077e988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073f67500077e988.valid
theorem cents1abbbaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S073f67500077e988.fees.pass 25 5 (select hg1abbbaaabbbbababbaba hw) (select vg1abbbaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbaba hg1abbbaaabbbbababbaba vg1abbbaaabbbbababbaba cents1abbbaaabbbbababbaba
noncomputable def r1abbbaaabbbbababbabb : Panel := {r1abbbaaabbbbababbab with yl := r1abbbaaabbbbababbab.yl.mid r1abbbaaabbbbababbab.yr}
noncomputable def r1abbbaaabbbbababbabba : Panel := {r1abbbaaabbbbababbabb with xr := r1abbbaaabbbbababbabb.xl.mid r1abbbaaabbbbababbabb.xr}
noncomputable def hg1abbbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S6d1ae74a4ed98336.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbabba = true := by rw [panel_eq (a := r1abbbaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6d1ae74a4ed98336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1ae74a4ed98336.valid
theorem cents1abbbaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S6d1ae74a4ed98336.fees.pass 25 5 (select hg1abbbaaabbbbababbabba hw) (select vg1abbbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbabba hg1abbbaaabbbbababbabba vg1abbbaaabbbbababbabba cents1abbbaaabbbbababbabba
noncomputable def r1abbbaaabbbbababbabbb : Panel := {r1abbbaaabbbbababbabb with xl := r1abbbaaabbbbababbabb.xl.mid r1abbbaaabbbbababbabb.xr}
noncomputable def r1abbbaaabbbbababbabbba : Panel := {r1abbbaaabbbbababbabbb with yr := r1abbbaaabbbbababbabbb.yl.mid r1abbbaaabbbbababbabbb.yr}
noncomputable def r1abbbaaabbbbababbabbbaa : Panel := {r1abbbaaabbbbababbabbba with xr := r1abbbaaabbbbababbabbba.xl.mid r1abbbaaabbbbababbabbba.xr}
noncomputable def hg1abbbaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc55933f9f5e6547e.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc55933f9f5e6547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55933f9f5e6547e.valid
theorem cents1abbbaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc55933f9f5e6547e.fees.pass 25 5 (select hg1abbbaaabbbbababbabbbaa hw) (select vg1abbbaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbabbbaa hg1abbbaaabbbbababbabbbaa vg1abbbaaabbbbababbabbbaa cents1abbbaaabbbbababbabbbaa
noncomputable def r1abbbaaabbbbababbabbbab : Panel := {r1abbbaaabbbbababbabbba with xl := r1abbbaaabbbbababbabbba.xl.mid r1abbbaaabbbbababbabbba.xr}
noncomputable def hg1abbbaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9146add77c44adce.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9146add77c44adce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9146add77c44adce.valid
theorem cents1abbbaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9146add77c44adce.fees.pass 25 5 (select hg1abbbaaabbbbababbabbbab hw) (select vg1abbbaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbabbbab hg1abbbaaabbbbababbabbbab vg1abbbaaabbbbababbabbbab cents1abbbaaabbbbababbabbbab
theorem g1abbbaaabbbbababbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabbba := cutX (region := r1abbbaaabbbbababbabbba) g1abbbaaabbbbababbabbbaa g1abbbaaabbbbababbabbbab
noncomputable def r1abbbaaabbbbababbabbbb : Panel := {r1abbbaaabbbbababbabbb with yl := r1abbbaaabbbbababbabbb.yl.mid r1abbbaaabbbbababbabbb.yr}
noncomputable def hg1abbbaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S027e61c0c49b5264.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S027e61c0c49b5264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027e61c0c49b5264.valid
theorem cents1abbbaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S027e61c0c49b5264.fees.pass 25 5 (select hg1abbbaaabbbbababbabbbb hw) (select vg1abbbaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbabbbb hg1abbbaaabbbbababbabbbb vg1abbbaaabbbbababbabbbb cents1abbbaaabbbbababbabbbb
theorem g1abbbaaabbbbababbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabbb := cutY (region := r1abbbaaabbbbababbabbb) g1abbbaaabbbbababbabbba g1abbbaaabbbbababbabbbb
theorem g1abbbaaabbbbababbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbabb := cutX (region := r1abbbaaabbbbababbabb) g1abbbaaabbbbababbabba g1abbbaaabbbbababbabbb
theorem g1abbbaaabbbbababbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbab := cutY (region := r1abbbaaabbbbababbab) g1abbbaaabbbbababbaba g1abbbaaabbbbababbabb
theorem g1abbbaaabbbbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababba := cutX (region := r1abbbaaabbbbababba) g1abbbaaabbbbababbaa g1abbbaaabbbbababbab
noncomputable def r1abbbaaabbbbababbb : Panel := {r1abbbaaabbbbababb with yl := r1abbbaaabbbbababb.yl.mid r1abbbaaabbbbababb.yr}
noncomputable def r1abbbaaabbbbababbba : Panel := {r1abbbaaabbbbababbb with xr := r1abbbaaabbbbababbb.xl.mid r1abbbaaabbbbababbb.xr}
noncomputable def hg1abbbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbba : SqPack.T5.Cell19.CutGo.S97f2c4fac3ba5c38.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbba = true := by rw [panel_eq (a := r1abbbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S97f2c4fac3ba5c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f2c4fac3ba5c38.valid
theorem cents1abbbaaabbbbababbba : SqPack.T5.Cell19.CutGo.S97f2c4fac3ba5c38.fees.pass 25 5 (select hg1abbbaaabbbbababbba hw) (select vg1abbbaaabbbbababbba vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbba hg1abbbaaabbbbababbba vg1abbbaaabbbbababbba cents1abbbaaabbbbababbba
noncomputable def r1abbbaaabbbbababbbb : Panel := {r1abbbaaabbbbababbb with xl := r1abbbaaabbbbababbb.xl.mid r1abbbaaabbbbababbb.xr}
noncomputable def r1abbbaaabbbbababbbba : Panel := {r1abbbaaabbbbababbbb with yr := r1abbbaaabbbbababbbb.yl.mid r1abbbaaabbbbababbbb.yr}
noncomputable def r1abbbaaabbbbababbbbaa : Panel := {r1abbbaaabbbbababbbba with xr := r1abbbaaabbbbababbbba.xl.mid r1abbbaaabbbbababbbba.xr}
noncomputable def hg1abbbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S83e80a5907c24731.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S83e80a5907c24731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83e80a5907c24731.valid
theorem cents1abbbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S83e80a5907c24731.fees.pass 25 5 (select hg1abbbaaabbbbababbbbaa hw) (select vg1abbbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbaa hg1abbbaaabbbbababbbbaa vg1abbbaaabbbbababbbbaa cents1abbbaaabbbbababbbbaa
noncomputable def r1abbbaaabbbbababbbbab : Panel := {r1abbbaaabbbbababbbba with xl := r1abbbaaabbbbababbbba.xl.mid r1abbbaaabbbbababbbba.xr}
noncomputable def hg1abbbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3bd4f63f48cf0bb1.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbab = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3bd4f63f48cf0bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd4f63f48cf0bb1.valid
theorem cents1abbbaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3bd4f63f48cf0bb1.fees.pass 25 5 (select hg1abbbaaabbbbababbbbab hw) (select vg1abbbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbab hg1abbbaaabbbbababbbbab vg1abbbaaabbbbababbbbab cents1abbbaaabbbbababbbbab
theorem g1abbbaaabbbbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbba := cutX (region := r1abbbaaabbbbababbbba) g1abbbaaabbbbababbbbaa g1abbbaaabbbbababbbbab
noncomputable def r1abbbaaabbbbababbbbb : Panel := {r1abbbaaabbbbababbbb with yl := r1abbbaaabbbbababbbb.yl.mid r1abbbaaabbbbababbbb.yr}
noncomputable def r1abbbaaabbbbababbbbba : Panel := {r1abbbaaabbbbababbbbb with xr := r1abbbaaabbbbababbbbb.xl.mid r1abbbaaabbbbababbbbb.xr}
noncomputable def r1abbbaaabbbbababbbbbaa : Panel := {r1abbbaaabbbbababbbbba with yr := r1abbbaaabbbbababbbbba.yl.mid r1abbbaaabbbbababbbbba.yr}
noncomputable def hg1abbbaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S80cf67d2848b9b90.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S80cf67d2848b9b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80cf67d2848b9b90.valid
theorem cents1abbbaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S80cf67d2848b9b90.fees.pass 25 5 (select hg1abbbaaabbbbababbbbbaa hw) (select vg1abbbaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbbaa hg1abbbaaabbbbababbbbbaa vg1abbbaaabbbbababbbbbaa cents1abbbaaabbbbababbbbbaa
noncomputable def r1abbbaaabbbbababbbbbab : Panel := {r1abbbaaabbbbababbbbba with yl := r1abbbaaabbbbababbbbba.yl.mid r1abbbaaabbbbababbbbba.yr}
noncomputable def r1abbbaaabbbbababbbbbaba : Panel := {r1abbbaaabbbbababbbbbab with xr := r1abbbaaabbbbababbbbbab.xl.mid r1abbbaaabbbbababbbbbab.xr}
noncomputable def hg1abbbaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3624292f8c373b8.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc3624292f8c373b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3624292f8c373b8.valid
theorem cents1abbbaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc3624292f8c373b8.fees.pass 25 5 (select hg1abbbaaabbbbababbbbbaba hw) (select vg1abbbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbbaba hg1abbbaaabbbbababbbbbaba vg1abbbaaabbbbababbbbbaba cents1abbbaaabbbbababbbbbaba
noncomputable def r1abbbaaabbbbababbbbbabb : Panel := {r1abbbaaabbbbababbbbbab with xl := r1abbbaaabbbbababbbbbab.xl.mid r1abbbaaabbbbababbbbbab.xr}
noncomputable def hg1abbbaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbbdfa1c208f2b736.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbbdfa1c208f2b736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbdfa1c208f2b736.valid
theorem cents1abbbaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbbdfa1c208f2b736.fees.pass 25 5 (select hg1abbbaaabbbbababbbbbabb hw) (select vg1abbbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbbabb hg1abbbaaabbbbababbbbbabb vg1abbbaaabbbbababbbbbabb cents1abbbaaabbbbababbbbbabb
theorem g1abbbaaabbbbababbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbbab := cutX (region := r1abbbaaabbbbababbbbbab) g1abbbaaabbbbababbbbbaba g1abbbaaabbbbababbbbbabb
theorem g1abbbaaabbbbababbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbba := cutY (region := r1abbbaaabbbbababbbbba) g1abbbaaabbbbababbbbbaa g1abbbaaabbbbababbbbbab
noncomputable def r1abbbaaabbbbababbbbbb : Panel := {r1abbbaaabbbbababbbbb with xl := r1abbbaaabbbbababbbbb.xl.mid r1abbbaaabbbbababbbbb.xr}
noncomputable def hg1abbbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfda28be2f8e7e3bd.fees.valid (3/16384) (25/131072) r1abbbaaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfda28be2f8e7e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda28be2f8e7e3bd.valid
theorem cents1abbbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfda28be2f8e7e3bd.fees.pass 25 5 (select hg1abbbaaabbbbababbbbbb hw) (select vg1abbbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbababbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbababbbbbb hg1abbbaaabbbbababbbbbb vg1abbbaaabbbbababbbbbb cents1abbbaaabbbbababbbbbb
theorem g1abbbaaabbbbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbbb := cutX (region := r1abbbaaabbbbababbbbb) g1abbbaaabbbbababbbbba g1abbbaaabbbbababbbbbb
theorem g1abbbaaabbbbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbbb := cutY (region := r1abbbaaabbbbababbbb) g1abbbaaabbbbababbbba g1abbbaaabbbbababbbbb
theorem g1abbbaaabbbbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababbb := cutX (region := r1abbbaaabbbbababbb) g1abbbaaabbbbababbba g1abbbaaabbbbababbbb
theorem g1abbbaaabbbbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbababb := cutY (region := r1abbbaaabbbbababb) g1abbbaaabbbbababba g1abbbaaabbbbababbb
theorem g1abbbaaabbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabab := cutX (region := r1abbbaaabbbbabab) g1abbbaaabbbbababa g1abbbaaabbbbababb
theorem g1abbbaaabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbaba := cutY (region := r1abbbaaabbbbaba) g1abbbaaabbbbabaa g1abbbaaabbbbabab
noncomputable def r1abbbaaabbbbabb : Panel := {r1abbbaaabbbbab with xl := r1abbbaaabbbbab.xl.mid r1abbbaaabbbbab.xr}
noncomputable def r1abbbaaabbbbabba : Panel := {r1abbbaaabbbbabb with yr := r1abbbaaabbbbabb.yl.mid r1abbbaaabbbbabb.yr}
noncomputable def r1abbbaaabbbbabbaa : Panel := {r1abbbaaabbbbabba with xr := r1abbbaaabbbbabba.xl.mid r1abbbaaabbbbabba.xr}
noncomputable def r1abbbaaabbbbabbaaa : Panel := {r1abbbaaabbbbabbaa with yr := r1abbbaaabbbbabbaa.yl.mid r1abbbaaabbbbabbaa.yr}
noncomputable def r1abbbaaabbbbabbaaaa : Panel := {r1abbbaaabbbbabbaaa with xr := r1abbbaaabbbbabbaaa.xl.mid r1abbbaaabbbbabbaaa.xr}
noncomputable def r1abbbaaabbbbabbaaaaa : Panel := {r1abbbaaabbbbabbaaaa with yr := r1abbbaaabbbbabbaaaa.yl.mid r1abbbaaabbbbabbaaaa.yr}
noncomputable def r1abbbaaabbbbabbaaaaaa : Panel := {r1abbbaaabbbbabbaaaaa with xr := r1abbbaaabbbbabbaaaaa.xl.mid r1abbbaaabbbbabbaaaaa.xr}
noncomputable def hg1abbbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S019961ffafa0932a.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S019961ffafa0932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019961ffafa0932a.valid
theorem cents1abbbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S019961ffafa0932a.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaaaa hw) (select vg1abbbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaaaa hg1abbbaaabbbbabbaaaaaa vg1abbbaaabbbbabbaaaaaa cents1abbbaaabbbbabbaaaaaa
noncomputable def r1abbbaaabbbbabbaaaaab : Panel := {r1abbbaaabbbbabbaaaaa with xl := r1abbbaaabbbbabbaaaaa.xl.mid r1abbbaaabbbbabbaaaaa.xr}
noncomputable def r1abbbaaabbbbabbaaaaaba : Panel := {r1abbbaaabbbbabbaaaaab with yr := r1abbbaaabbbbabbaaaaab.yl.mid r1abbbaaabbbbabbaaaaab.yr}
noncomputable def r1abbbaaabbbbabbaaaaabaa : Panel := {r1abbbaaabbbbabbaaaaaba with xr := r1abbbaaabbbbabbaaaaaba.xl.mid r1abbbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S091f0b06cf6e6653.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S091f0b06cf6e6653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S091f0b06cf6e6653.valid
theorem cents1abbbaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S091f0b06cf6e6653.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaaabaa hw) (select vg1abbbaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaaabaa hg1abbbaaabbbbabbaaaaabaa vg1abbbaaabbbbabbaaaaabaa cents1abbbaaabbbbabbaaaaabaa
noncomputable def r1abbbaaabbbbabbaaaaabab : Panel := {r1abbbaaabbbbabbaaaaaba with xl := r1abbbaaabbbbabbaaaaaba.xl.mid r1abbbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S88bedc71d4d892f8.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S88bedc71d4d892f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88bedc71d4d892f8.valid
theorem cents1abbbaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S88bedc71d4d892f8.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaaabab hw) (select vg1abbbaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaaabab hg1abbbaaabbbbabbaaaaabab vg1abbbaaabbbbabbaaaaabab cents1abbbaaabbbbabbaaaaabab
theorem g1abbbaaabbbbabbaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaaba := cutX (region := r1abbbaaabbbbabbaaaaaba) g1abbbaaabbbbabbaaaaabaa g1abbbaaabbbbabbaaaaabab
noncomputable def r1abbbaaabbbbabbaaaaabb : Panel := {r1abbbaaabbbbabbaaaaab with yl := r1abbbaaabbbbabbaaaaab.yl.mid r1abbbaaabbbbabbaaaaab.yr}
noncomputable def hg1abbbaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S542bc3950919ffca.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S542bc3950919ffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542bc3950919ffca.valid
theorem cents1abbbaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S542bc3950919ffca.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaaabb hw) (select vg1abbbaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaaabb hg1abbbaaabbbbabbaaaaabb vg1abbbaaabbbbabbaaaaabb cents1abbbaaabbbbabbaaaaabb
theorem g1abbbaaabbbbabbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaab := cutY (region := r1abbbaaabbbbabbaaaaab) g1abbbaaabbbbabbaaaaaba g1abbbaaabbbbabbaaaaabb
theorem g1abbbaaabbbbabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaa := cutX (region := r1abbbaaabbbbabbaaaaa) g1abbbaaabbbbabbaaaaaa g1abbbaaabbbbabbaaaaab
noncomputable def r1abbbaaabbbbabbaaaab : Panel := {r1abbbaaabbbbabbaaaa with yl := r1abbbaaabbbbabbaaaa.yl.mid r1abbbaaabbbbabbaaaa.yr}
noncomputable def r1abbbaaabbbbabbaaaaba : Panel := {r1abbbaaabbbbabbaaaab with xr := r1abbbaaabbbbabbaaaab.xl.mid r1abbbaaabbbbabbaaaab.xr}
noncomputable def hg1abbbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d2113cc8fcf908b.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3d2113cc8fcf908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2113cc8fcf908b.valid
theorem cents1abbbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d2113cc8fcf908b.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaaba hw) (select vg1abbbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaaba hg1abbbaaabbbbabbaaaaba vg1abbbaaabbbbabbaaaaba cents1abbbaaabbbbabbaaaaba
noncomputable def r1abbbaaabbbbabbaaaabb : Panel := {r1abbbaaabbbbabbaaaab with xl := r1abbbaaabbbbabbaaaab.xl.mid r1abbbaaabbbbabbaaaab.xr}
noncomputable def hg1abbbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2ea80fa37e029646.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2ea80fa37e029646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea80fa37e029646.valid
theorem cents1abbbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2ea80fa37e029646.fees.pass 25 5 (select hg1abbbaaabbbbabbaaaabb hw) (select vg1abbbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaaabb hg1abbbaaabbbbabbaaaabb vg1abbbaaabbbbabbaaaabb cents1abbbaaabbbbabbaaaabb
theorem g1abbbaaabbbbabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaab := cutX (region := r1abbbaaabbbbabbaaaab) g1abbbaaabbbbabbaaaaba g1abbbaaabbbbabbaaaabb
theorem g1abbbaaabbbbabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaaa := cutY (region := r1abbbaaabbbbabbaaaa) g1abbbaaabbbbabbaaaaa g1abbbaaabbbbabbaaaab
noncomputable def r1abbbaaabbbbabbaaab : Panel := {r1abbbaaabbbbabbaaa with xl := r1abbbaaabbbbabbaaa.xl.mid r1abbbaaabbbbabbaaa.xr}
noncomputable def hg1abbbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Scc705bf5c4399c01.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaaab = true := by rw [panel_eq (a := r1abbbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Scc705bf5c4399c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc705bf5c4399c01.valid
theorem cents1abbbaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Scc705bf5c4399c01.fees.pass 25 5 (select hg1abbbaaabbbbabbaaab hw) (select vg1abbbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaaab hg1abbbaaabbbbabbaaab vg1abbbaaabbbbabbaaab cents1abbbaaabbbbabbaaab
theorem g1abbbaaabbbbabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaa := cutX (region := r1abbbaaabbbbabbaaa) g1abbbaaabbbbabbaaaa g1abbbaaabbbbabbaaab
noncomputable def r1abbbaaabbbbabbaab : Panel := {r1abbbaaabbbbabbaa with yl := r1abbbaaabbbbabbaa.yl.mid r1abbbaaabbbbabbaa.yr}
noncomputable def r1abbbaaabbbbabbaaba : Panel := {r1abbbaaabbbbabbaab with xr := r1abbbaaabbbbabbaab.xl.mid r1abbbaaabbbbabbaab.xr}
noncomputable def r1abbbaaabbbbabbaabaa : Panel := {r1abbbaaabbbbabbaaba with yr := r1abbbaaabbbbabbaaba.yl.mid r1abbbaaabbbbabbaaba.yr}
noncomputable def r1abbbaaabbbbabbaabaaa : Panel := {r1abbbaaabbbbabbaabaa with xr := r1abbbaaabbbbabbaabaa.xl.mid r1abbbaaabbbbabbaabaa.xr}
noncomputable def r1abbbaaabbbbabbaabaaaa : Panel := {r1abbbaaabbbbabbaabaaa with yr := r1abbbaaabbbbabbaabaaa.yl.mid r1abbbaaabbbbabbaabaaa.yr}
noncomputable def hg1abbbaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S29534e9c10dfaf97.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S29534e9c10dfaf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29534e9c10dfaf97.valid
theorem cents1abbbaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S29534e9c10dfaf97.fees.pass 25 5 (select hg1abbbaaabbbbabbaabaaaa hw) (select vg1abbbaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabaaaa hg1abbbaaabbbbabbaabaaaa vg1abbbaaabbbbabbaabaaaa cents1abbbaaabbbbabbaabaaaa
noncomputable def r1abbbaaabbbbabbaabaaab : Panel := {r1abbbaaabbbbabbaabaaa with yl := r1abbbaaabbbbabbaabaaa.yl.mid r1abbbaaabbbbabbaabaaa.yr}
noncomputable def r1abbbaaabbbbabbaabaaaba : Panel := {r1abbbaaabbbbabbaabaaab with xr := r1abbbaaabbbbabbaabaaab.xl.mid r1abbbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S316969fc9b3ffbbd.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S316969fc9b3ffbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316969fc9b3ffbbd.valid
theorem cents1abbbaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S316969fc9b3ffbbd.fees.pass 25 5 (select hg1abbbaaabbbbabbaabaaaba hw) (select vg1abbbaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabaaaba hg1abbbaaabbbbabbaabaaaba vg1abbbaaabbbbabbaabaaaba cents1abbbaaabbbbabbaabaaaba
noncomputable def r1abbbaaabbbbabbaabaaabb : Panel := {r1abbbaaabbbbabbaabaaab with xl := r1abbbaaabbbbabbaabaaab.xl.mid r1abbbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbeaa9bdddb1448af.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbeaa9bdddb1448af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeaa9bdddb1448af.valid
theorem cents1abbbaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbeaa9bdddb1448af.fees.pass 25 5 (select hg1abbbaaabbbbabbaabaaabb hw) (select vg1abbbaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabaaabb hg1abbbaaabbbbabbaabaaabb vg1abbbaaabbbbabbaabaaabb cents1abbbaaabbbbabbaabaaabb
theorem g1abbbaaabbbbabbaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaaab := cutX (region := r1abbbaaabbbbabbaabaaab) g1abbbaaabbbbabbaabaaaba g1abbbaaabbbbabbaabaaabb
theorem g1abbbaaabbbbabbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaaa := cutY (region := r1abbbaaabbbbabbaabaaa) g1abbbaaabbbbabbaabaaaa g1abbbaaabbbbabbaabaaab
noncomputable def r1abbbaaabbbbabbaabaab : Panel := {r1abbbaaabbbbabbaabaa with xl := r1abbbaaabbbbabbaabaa.xl.mid r1abbbaaabbbbabbaabaa.xr}
noncomputable def hg1abbbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S61a5e10fb01d9d46.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S61a5e10fb01d9d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a5e10fb01d9d46.valid
theorem cents1abbbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S61a5e10fb01d9d46.fees.pass 25 5 (select hg1abbbaaabbbbabbaabaab hw) (select vg1abbbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabaab hg1abbbaaabbbbabbaabaab vg1abbbaaabbbbabbaabaab cents1abbbaaabbbbabbaabaab
theorem g1abbbaaabbbbabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabaa := cutX (region := r1abbbaaabbbbabbaabaa) g1abbbaaabbbbabbaabaaa g1abbbaaabbbbabbaabaab
noncomputable def r1abbbaaabbbbabbaabab : Panel := {r1abbbaaabbbbabbaaba with yl := r1abbbaaabbbbabbaaba.yl.mid r1abbbaaabbbbabbaaba.yr}
noncomputable def hg1abbbaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S47c0f6406f626299.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabab = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S47c0f6406f626299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47c0f6406f626299.valid
theorem cents1abbbaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S47c0f6406f626299.fees.pass 25 5 (select hg1abbbaaabbbbabbaabab hw) (select vg1abbbaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabab hg1abbbaaabbbbabbaabab vg1abbbaaabbbbabbaabab cents1abbbaaabbbbabbaabab
theorem g1abbbaaabbbbabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaaba := cutY (region := r1abbbaaabbbbabbaaba) g1abbbaaabbbbabbaabaa g1abbbaaabbbbabbaabab
noncomputable def r1abbbaaabbbbabbaabb : Panel := {r1abbbaaabbbbabbaab with xl := r1abbbaaabbbbabbaab.xl.mid r1abbbaaabbbbabbaab.xr}
noncomputable def hg1abbbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S016b8ab39d5d5438.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbaabb = true := by rw [panel_eq (a := r1abbbaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S016b8ab39d5d5438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S016b8ab39d5d5438.valid
theorem cents1abbbaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S016b8ab39d5d5438.fees.pass 25 5 (select hg1abbbaaabbbbabbaabb hw) (select vg1abbbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbaabb hg1abbbaaabbbbabbaabb vg1abbbaaabbbbabbaabb cents1abbbaaabbbbabbaabb
theorem g1abbbaaabbbbabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaab := cutX (region := r1abbbaaabbbbabbaab) g1abbbaaabbbbabbaaba g1abbbaaabbbbabbaabb
theorem g1abbbaaabbbbabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbaa := cutY (region := r1abbbaaabbbbabbaa) g1abbbaaabbbbabbaaa g1abbbaaabbbbabbaab
noncomputable def r1abbbaaabbbbabbab : Panel := {r1abbbaaabbbbabba with xl := r1abbbaaabbbbabba.xl.mid r1abbbaaabbbbabba.xr}
noncomputable def hg1abbbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbab : SqPack.T5.Cell19.CutGo.Sde2d847c4b7b421c.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbab = true := by rw [panel_eq (a := r1abbbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sde2d847c4b7b421c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2d847c4b7b421c.valid
theorem cents1abbbaaabbbbabbab : SqPack.T5.Cell19.CutGo.Sde2d847c4b7b421c.fees.pass 25 5 (select hg1abbbaaabbbbabbab hw) (select vg1abbbaaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbab hg1abbbaaabbbbabbab vg1abbbaaabbbbabbab cents1abbbaaabbbbabbab
theorem g1abbbaaabbbbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabba := cutX (region := r1abbbaaabbbbabba) g1abbbaaabbbbabbaa g1abbbaaabbbbabbab
noncomputable def r1abbbaaabbbbabbb : Panel := {r1abbbaaabbbbabb with yl := r1abbbaaabbbbabb.yl.mid r1abbbaaabbbbabb.yr}
noncomputable def hg1abbbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabbb : SqPack.T5.Cell19.CutGo.S20108da8108e86be.fees.valid (3/16384) (25/131072) r1abbbaaabbbbabbb = true := by rw [panel_eq (a := r1abbbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S20108da8108e86be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20108da8108e86be.valid
theorem cents1abbbaaabbbbabbb : SqPack.T5.Cell19.CutGo.S20108da8108e86be.fees.pass 25 5 (select hg1abbbaaabbbbabbb hw) (select vg1abbbaaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabbb hg1abbbaaabbbbabbb vg1abbbaaabbbbabbb cents1abbbaaabbbbabbb
theorem g1abbbaaabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbabb := cutY (region := r1abbbaaabbbbabb) g1abbbaaabbbbabba g1abbbaaabbbbabbb
theorem g1abbbaaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbab := cutX (region := r1abbbaaabbbbab) g1abbbaaabbbbaba g1abbbaaabbbbabb
theorem g1abbbaaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbba := cutY (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with xl := r1abbbaaabbbb.xl.mid r1abbbaaabbbb.xr}
noncomputable def hg1abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbb : SqPack.T5.Cell19.CutGo.S9e69b9a261725450.fees.valid (3/16384) (25/131072) r1abbbaaabbbbb = true := by rw [panel_eq (a := r1abbbaaabbbbb) (b := SqPack.T5.Cell19.CutGo.S9e69b9a261725450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e69b9a261725450.valid
theorem cents1abbbaaabbbbb : SqPack.T5.Cell19.CutGo.S9e69b9a261725450.fees.pass 25 5 (select hg1abbbaaabbbbb hw) (select vg1abbbaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbb hg1abbbaaabbbbb vg1abbbaaabbbbb cents1abbbaaabbbbb
theorem g1abbbaaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbb := cutX (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
#print axioms g1abbbaaabbbb
end SqPack.T5.Cell19.Cut25N5B0
