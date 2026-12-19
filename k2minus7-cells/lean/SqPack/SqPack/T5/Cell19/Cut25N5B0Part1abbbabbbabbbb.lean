import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1704
import SqPack.T5.Cell19.CutGo1705
import SqPack.T5.Cell19.CutGo1706
import SqPack.T5.Cell19.CutGo1707
import SqPack.T5.Cell19.CutGo1708
import SqPack.T5.Cell19.CutGo1709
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
noncomputable def r1abbbabbbabbbb : Panel := {r1abbbabbbabbb with yl := r1abbbabbbabbb.yl.mid r1abbbabbbabbb.yr}
noncomputable def r1abbbabbbabbbba : Panel := {r1abbbabbbabbbb with xr := r1abbbabbbabbbb.xl.mid r1abbbabbbabbbb.xr}
noncomputable def r1abbbabbbabbbbaa : Panel := {r1abbbabbbabbbba with yr := r1abbbabbbabbbba.yl.mid r1abbbabbbabbbba.yr}
noncomputable def r1abbbabbbabbbbaaa : Panel := {r1abbbabbbabbbbaa with xr := r1abbbabbbabbbbaa.xl.mid r1abbbabbbabbbbaa.xr}
noncomputable def hg1abbbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S6315e2804d223f47.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6315e2804d223f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6315e2804d223f47.valid
theorem cents1abbbabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S6315e2804d223f47.fees.pass 25 5 (select hg1abbbabbbabbbbaaa hw) (select vg1abbbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaaa hg1abbbabbbabbbbaaa vg1abbbabbbabbbbaaa cents1abbbabbbabbbbaaa
noncomputable def r1abbbabbbabbbbaab : Panel := {r1abbbabbbabbbbaa with xl := r1abbbabbbabbbbaa.xl.mid r1abbbabbbabbbbaa.xr}
noncomputable def r1abbbabbbabbbbaaba : Panel := {r1abbbabbbabbbbaab with yr := r1abbbabbbabbbbaab.yl.mid r1abbbabbbabbbbaab.yr}
noncomputable def r1abbbabbbabbbbaabaa : Panel := {r1abbbabbbabbbbaaba with xr := r1abbbabbbabbbbaaba.xl.mid r1abbbabbbabbbbaaba.xr}
noncomputable def r1abbbabbbabbbbaabaaa : Panel := {r1abbbabbbabbbbaabaa with yr := r1abbbabbbabbbbaabaa.yl.mid r1abbbabbbabbbbaabaa.yr}
noncomputable def hg1abbbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Seb6612c4441284fa.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Seb6612c4441284fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6612c4441284fa.valid
theorem cents1abbbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Seb6612c4441284fa.fees.pass 25 5 (select hg1abbbabbbabbbbaabaaa hw) (select vg1abbbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaaa hg1abbbabbbabbbbaabaaa vg1abbbabbbabbbbaabaaa cents1abbbabbbabbbbaabaaa
noncomputable def r1abbbabbbabbbbaabaab : Panel := {r1abbbabbbabbbbaabaa with yl := r1abbbabbbabbbbaabaa.yl.mid r1abbbabbbabbbbaabaa.yr}
noncomputable def r1abbbabbbabbbbaabaaba : Panel := {r1abbbabbbabbbbaabaab with xr := r1abbbabbbabbbbaabaab.xl.mid r1abbbabbbabbbbaabaab.xr}
noncomputable def hg1abbbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0ae06bacd687af03.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0ae06bacd687af03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae06bacd687af03.valid
theorem cents1abbbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0ae06bacd687af03.fees.pass 25 5 (select hg1abbbabbbabbbbaabaaba hw) (select vg1abbbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaaba hg1abbbabbbabbbbaabaaba vg1abbbabbbabbbbaabaaba cents1abbbabbbabbbbaabaaba
noncomputable def r1abbbabbbabbbbaabaabb : Panel := {r1abbbabbbabbbbaabaab with xl := r1abbbabbbabbbbaabaab.xl.mid r1abbbabbbabbbbaabaab.xr}
noncomputable def r1abbbabbbabbbbaabaabba : Panel := {r1abbbabbbabbbbaabaabb with yr := r1abbbabbbabbbbaabaabb.yl.mid r1abbbabbbabbbbaabaabb.yr}
noncomputable def hg1abbbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbcdd1bc012429382.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbcdd1bc012429382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcdd1bc012429382.valid
theorem cents1abbbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbcdd1bc012429382.fees.pass 25 5 (select hg1abbbabbbabbbbaabaabba hw) (select vg1abbbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaabba hg1abbbabbbabbbbaabaabba vg1abbbabbbabbbbaabaabba cents1abbbabbbabbbbaabaabba
noncomputable def r1abbbabbbabbbbaabaabbb : Panel := {r1abbbabbbabbbbaabaabb with yl := r1abbbabbbabbbbaabaabb.yl.mid r1abbbabbbabbbbaabaabb.yr}
noncomputable def r1abbbabbbabbbbaabaabbba : Panel := {r1abbbabbbabbbbaabaabbb with xr := r1abbbabbbabbbbaabaabbb.xl.mid r1abbbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0965d839ae39f936.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0965d839ae39f936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0965d839ae39f936.valid
theorem cents1abbbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0965d839ae39f936.fees.pass 25 5 (select hg1abbbabbbabbbbaabaabbba hw) (select vg1abbbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaabbba hg1abbbabbbabbbbaabaabbba vg1abbbabbbabbbbaabaabbba cents1abbbabbbabbbbaabaabbba
noncomputable def r1abbbabbbabbbbaabaabbbb : Panel := {r1abbbabbbabbbbaabaabbb with xl := r1abbbabbbabbbbaabaabbb.xl.mid r1abbbabbbabbbbaabaabbb.xr}
noncomputable def r1abbbabbbabbbbaabaabbbba : Panel := {r1abbbabbbabbbbaabaabbbb with yr := r1abbbabbbabbbbaabaabbbb.yl.mid r1abbbabbbabbbbaabaabbbb.yr}
noncomputable def r1abbbabbbabbbbaabaabbbbaa : Panel := {r1abbbabbbabbbbaabaabbbba with xr := r1abbbabbbabbbbaabaabbbba.xl.mid r1abbbabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa6a81efe9a4a19c9.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6a81efe9a4a19c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a81efe9a4a19c9.valid
theorem cents1abbbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa6a81efe9a4a19c9.fees.pass 25 5 (select hg1abbbabbbabbbbaabaabbbbaa hw) (select vg1abbbabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaabbbbaa hg1abbbabbbabbbbaabaabbbbaa vg1abbbabbbabbbbaabaabbbbaa cents1abbbabbbabbbbaabaabbbbaa
noncomputable def r1abbbabbbabbbbaabaabbbbab : Panel := {r1abbbabbbabbbbaabaabbbba with xl := r1abbbabbbabbbbaabaabbbba.xl.mid r1abbbabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S478e41ac1f9908ad.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S478e41ac1f9908ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478e41ac1f9908ad.valid
theorem cents1abbbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S478e41ac1f9908ad.fees.pass 25 5 (select hg1abbbabbbabbbbaabaabbbbab hw) (select vg1abbbabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaabbbbab hg1abbbabbbabbbbaabaabbbbab vg1abbbabbbabbbbaabaabbbbab cents1abbbabbbabbbbaabaabbbbab
theorem g1abbbabbbabbbbaabaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbba := cutX (region := r1abbbabbbabbbbaabaabbbba) g1abbbabbbabbbbaabaabbbbaa g1abbbabbbabbbbaabaabbbbab
noncomputable def r1abbbabbbabbbbaabaabbbbb : Panel := {r1abbbabbbabbbbaabaabbbb with yl := r1abbbabbbabbbbaabaabbbb.yl.mid r1abbbabbbabbbbaabaabbbb.yr}
noncomputable def hg1abbbabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S37f076caedaa4219.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S37f076caedaa4219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37f076caedaa4219.valid
theorem cents1abbbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S37f076caedaa4219.fees.pass 25 5 (select hg1abbbabbbabbbbaabaabbbbb hw) (select vg1abbbabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabaabbbbb hg1abbbabbbabbbbaabaabbbbb vg1abbbabbbabbbbaabaabbbbb cents1abbbabbbabbbbaabaabbbbb
theorem g1abbbabbbabbbbaabaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbbb := cutY (region := r1abbbabbbabbbbaabaabbbb) g1abbbabbbabbbbaabaabbbba g1abbbabbbabbbbaabaabbbbb
theorem g1abbbabbbabbbbaabaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabbb := cutX (region := r1abbbabbbabbbbaabaabbb) g1abbbabbbabbbbaabaabbba g1abbbabbbabbbbaabaabbbb
theorem g1abbbabbbabbbbaabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaabb := cutY (region := r1abbbabbbabbbbaabaabb) g1abbbabbbabbbbaabaabba g1abbbabbbabbbbaabaabbb
theorem g1abbbabbbabbbbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaab := cutX (region := r1abbbabbbabbbbaabaab) g1abbbabbbabbbbaabaaba g1abbbabbbabbbbaabaabb
theorem g1abbbabbbabbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabaa := cutY (region := r1abbbabbbabbbbaabaa) g1abbbabbbabbbbaabaaa g1abbbabbbabbbbaabaab
noncomputable def r1abbbabbbabbbbaabab : Panel := {r1abbbabbbabbbbaaba with xl := r1abbbabbbabbbbaaba.xl.mid r1abbbabbbabbbbaaba.xr}
noncomputable def r1abbbabbbabbbbaababa : Panel := {r1abbbabbbabbbbaabab with yr := r1abbbabbbabbbbaabab.yl.mid r1abbbabbbabbbbaabab.yr}
noncomputable def r1abbbabbbabbbbaababaa : Panel := {r1abbbabbbabbbbaababa with xr := r1abbbabbbabbbbaababa.xl.mid r1abbbabbbabbbbaababa.xr}
noncomputable def r1abbbabbbabbbbaababaaa : Panel := {r1abbbabbbabbbbaababaa with yr := r1abbbabbbabbbbaababaa.yl.mid r1abbbabbbabbbbaababaa.yr}
noncomputable def r1abbbabbbabbbbaababaaaa : Panel := {r1abbbabbbabbbbaababaaa with xr := r1abbbabbbabbbbaababaaa.xl.mid r1abbbabbbabbbbaababaaa.xr}
noncomputable def r1abbbabbbabbbbaababaaaaa : Panel := {r1abbbabbbabbbbaababaaaa with yr := r1abbbabbbabbbbaababaaaa.yl.mid r1abbbabbbabbbbaababaaaa.yr}
noncomputable def hg1abbbabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdb2557cf32fcc3b8.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdb2557cf32fcc3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb2557cf32fcc3b8.valid
theorem cents1abbbabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdb2557cf32fcc3b8.fees.pass 25 5 (select hg1abbbabbbabbbbaababaaaaa hw) (select vg1abbbabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababaaaaa hg1abbbabbbabbbbaababaaaaa vg1abbbabbbabbbbaababaaaaa cents1abbbabbbabbbbaababaaaaa
noncomputable def r1abbbabbbabbbbaababaaaab : Panel := {r1abbbabbbabbbbaababaaaa with yl := r1abbbabbbabbbbaababaaaa.yl.mid r1abbbabbbabbbbaababaaaa.yr}
noncomputable def r1abbbabbbabbbbaababaaaaba : Panel := {r1abbbabbbabbbbaababaaaab with xr := r1abbbabbbabbbbaababaaaab.xl.mid r1abbbabbbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sba1066ce93b03f97.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba1066ce93b03f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1066ce93b03f97.valid
theorem cents1abbbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sba1066ce93b03f97.fees.pass 25 5 (select hg1abbbabbbabbbbaababaaaaba hw) (select vg1abbbabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababaaaaba hg1abbbabbbabbbbaababaaaaba vg1abbbabbbabbbbaababaaaaba cents1abbbabbbabbbbaababaaaaba
noncomputable def r1abbbabbbabbbbaababaaaabb : Panel := {r1abbbabbbabbbbaababaaaab with xl := r1abbbabbbabbbbaababaaaab.xl.mid r1abbbabbbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6c516a7a3f05d6c1.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6c516a7a3f05d6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c516a7a3f05d6c1.valid
theorem cents1abbbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6c516a7a3f05d6c1.fees.pass 25 5 (select hg1abbbabbbabbbbaababaaaabb hw) (select vg1abbbabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababaaaabb hg1abbbabbbabbbbaababaaaabb vg1abbbabbbabbbbaababaaaabb cents1abbbabbbabbbbaababaaaabb
theorem g1abbbabbbabbbbaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaaab := cutX (region := r1abbbabbbabbbbaababaaaab) g1abbbabbbabbbbaababaaaaba g1abbbabbbabbbbaababaaaabb
theorem g1abbbabbbabbbbaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaaa := cutY (region := r1abbbabbbabbbbaababaaaa) g1abbbabbbabbbbaababaaaaa g1abbbabbbabbbbaababaaaab
noncomputable def r1abbbabbbabbbbaababaaab : Panel := {r1abbbabbbabbbbaababaaa with xl := r1abbbabbbabbbbaababaaa.xl.mid r1abbbabbbabbbbaababaaa.xr}
noncomputable def hg1abbbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S200370d717bec3f3.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S200370d717bec3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200370d717bec3f3.valid
theorem cents1abbbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S200370d717bec3f3.fees.pass 25 5 (select hg1abbbabbbabbbbaababaaab hw) (select vg1abbbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababaaab hg1abbbabbbabbbbaababaaab vg1abbbabbbabbbbaababaaab cents1abbbabbbabbbbaababaaab
theorem g1abbbabbbabbbbaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaaa := cutX (region := r1abbbabbbabbbbaababaaa) g1abbbabbbabbbbaababaaaa g1abbbabbbabbbbaababaaab
noncomputable def r1abbbabbbabbbbaababaab : Panel := {r1abbbabbbabbbbaababaa with yl := r1abbbabbbabbbbaababaa.yl.mid r1abbbabbbabbbbaababaa.yr}
noncomputable def hg1abbbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sb157fdb7f054b833.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababaab = true := by rw [panel_eq (a := r1abbbabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb157fdb7f054b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb157fdb7f054b833.valid
theorem cents1abbbabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sb157fdb7f054b833.fees.pass 25 5 (select hg1abbbabbbabbbbaababaab hw) (select vg1abbbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababaab hg1abbbabbbabbbbaababaab vg1abbbabbbabbbbaababaab cents1abbbabbbabbbbaababaab
theorem g1abbbabbbabbbbaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababaa := cutY (region := r1abbbabbbabbbbaababaa) g1abbbabbbabbbbaababaaa g1abbbabbbabbbbaababaab
noncomputable def r1abbbabbbabbbbaababab : Panel := {r1abbbabbbabbbbaababa with xl := r1abbbabbbabbbbaababa.xl.mid r1abbbabbbabbbbaababa.xr}
noncomputable def hg1abbbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sbb2a8c8bd30fedaa.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababab = true := by rw [panel_eq (a := r1abbbabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbb2a8c8bd30fedaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb2a8c8bd30fedaa.valid
theorem cents1abbbabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sbb2a8c8bd30fedaa.fees.pass 25 5 (select hg1abbbabbbabbbbaababab hw) (select vg1abbbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababab hg1abbbabbbabbbbaababab vg1abbbabbbabbbbaababab cents1abbbabbbabbbbaababab
theorem g1abbbabbbabbbbaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababa := cutX (region := r1abbbabbbabbbbaababa) g1abbbabbbabbbbaababaa g1abbbabbbabbbbaababab
noncomputable def r1abbbabbbabbbbaababb : Panel := {r1abbbabbbabbbbaabab with yl := r1abbbabbbabbbbaabab.yl.mid r1abbbabbbabbbbaabab.yr}
noncomputable def hg1abbbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Se90162c8513cbf32.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaababb = true := by rw [panel_eq (a := r1abbbabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se90162c8513cbf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90162c8513cbf32.valid
theorem cents1abbbabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Se90162c8513cbf32.fees.pass 25 5 (select hg1abbbabbbabbbbaababb hw) (select vg1abbbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaababb hg1abbbabbbabbbbaababb vg1abbbabbbabbbbaababb cents1abbbabbbabbbbaababb
theorem g1abbbabbbabbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabab := cutY (region := r1abbbabbbabbbbaabab) g1abbbabbbabbbbaababa g1abbbabbbabbbbaababb
theorem g1abbbabbbabbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaaba := cutX (region := r1abbbabbbabbbbaaba) g1abbbabbbabbbbaabaa g1abbbabbbabbbbaabab
noncomputable def r1abbbabbbabbbbaabb : Panel := {r1abbbabbbabbbbaab with yl := r1abbbabbbabbbbaab.yl.mid r1abbbabbbabbbbaab.yr}
noncomputable def r1abbbabbbabbbbaabba : Panel := {r1abbbabbbabbbbaabb with xr := r1abbbabbbabbbbaabb.xl.mid r1abbbabbbabbbbaabb.xr}
noncomputable def r1abbbabbbabbbbaabbaa : Panel := {r1abbbabbbabbbbaabba with yr := r1abbbabbbabbbbaabba.yl.mid r1abbbabbbabbbbaabba.yr}
noncomputable def r1abbbabbbabbbbaabbaaa : Panel := {r1abbbabbbabbbbaabbaa with xr := r1abbbabbbabbbbaabbaa.xl.mid r1abbbabbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf337452fe1bc5d24.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf337452fe1bc5d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf337452fe1bc5d24.valid
theorem cents1abbbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf337452fe1bc5d24.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaaa hw) (select vg1abbbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaaa hg1abbbabbbabbbbaabbaaa vg1abbbabbbabbbbaabbaaa cents1abbbabbbabbbbaabbaaa
noncomputable def r1abbbabbbabbbbaabbaab : Panel := {r1abbbabbbabbbbaabbaa with xl := r1abbbabbbabbbbaabbaa.xl.mid r1abbbabbbabbbbaabbaa.xr}
noncomputable def r1abbbabbbabbbbaabbaaba : Panel := {r1abbbabbbabbbbaabbaab with yr := r1abbbabbbabbbbaabbaab.yl.mid r1abbbabbbabbbbaabbaab.yr}
noncomputable def r1abbbabbbabbbbaabbaabaa : Panel := {r1abbbabbbabbbbaabbaaba with xr := r1abbbabbbabbbbaabbaaba.xl.mid r1abbbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9a763d93ca97cd79.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9a763d93ca97cd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a763d93ca97cd79.valid
theorem cents1abbbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9a763d93ca97cd79.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabaa hw) (select vg1abbbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabaa hg1abbbabbbabbbbaabbaabaa vg1abbbabbbabbbbaabbaabaa cents1abbbabbbabbbbaabbaabaa
noncomputable def r1abbbabbbabbbbaabbaabab : Panel := {r1abbbabbbabbbbaabbaaba with xl := r1abbbabbbabbbbaabbaaba.xl.mid r1abbbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S010d2d223187e063.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S010d2d223187e063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010d2d223187e063.valid
theorem cents1abbbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S010d2d223187e063.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabab hw) (select vg1abbbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabab hg1abbbabbbabbbbaabbaabab vg1abbbabbbabbbbaabbaabab cents1abbbabbbabbbbaabbaabab
theorem g1abbbabbbabbbbaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaaba := cutX (region := r1abbbabbbabbbbaabbaaba) g1abbbabbbabbbbaabbaabaa g1abbbabbbabbbbaabbaabab
noncomputable def r1abbbabbbabbbbaabbaabb : Panel := {r1abbbabbbabbbbaabbaab with yl := r1abbbabbbabbbbaabbaab.yl.mid r1abbbabbbabbbbaabbaab.yr}
noncomputable def r1abbbabbbabbbbaabbaabba : Panel := {r1abbbabbbabbbbaabbaabb with xr := r1abbbabbbabbbbaabbaabb.xl.mid r1abbbabbbabbbbaabbaabb.xr}
noncomputable def r1abbbabbbabbbbaabbaabbaa : Panel := {r1abbbabbbabbbbaabbaabba with yr := r1abbbabbbabbbbaabbaabba.yl.mid r1abbbabbbabbbbaabbaabba.yr}
noncomputable def hg1abbbabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S839c25743ee92873.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S839c25743ee92873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839c25743ee92873.valid
theorem cents1abbbabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S839c25743ee92873.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabbaa hw) (select vg1abbbabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabbaa hg1abbbabbbabbbbaabbaabbaa vg1abbbabbbabbbbaabbaabbaa cents1abbbabbbabbbbaabbaabbaa
noncomputable def r1abbbabbbabbbbaabbaabbab : Panel := {r1abbbabbbabbbbaabbaabba with yl := r1abbbabbbabbbbaabbaabba.yl.mid r1abbbabbbabbbbaabbaabba.yr}
noncomputable def r1abbbabbbabbbbaabbaabbaba : Panel := {r1abbbabbbabbbbaabbaabbab with xr := r1abbbabbbabbbbaabbaabbab.xl.mid r1abbbabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd5a7c02ce0a5cb19.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd5a7c02ce0a5cb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a7c02ce0a5cb19.valid
theorem cents1abbbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd5a7c02ce0a5cb19.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabbaba hw) (select vg1abbbabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabbaba hg1abbbabbbabbbbaabbaabbaba vg1abbbabbbabbbbaabbaabbaba cents1abbbabbbabbbbaabbaabbaba
noncomputable def r1abbbabbbabbbbaabbaabbabb : Panel := {r1abbbabbbabbbbaabbaabbab with xl := r1abbbabbbabbbbaabbaabbab.xl.mid r1abbbabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S738296b056dd6dcb.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S738296b056dd6dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738296b056dd6dcb.valid
theorem cents1abbbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S738296b056dd6dcb.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabbabb hw) (select vg1abbbabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabbabb hg1abbbabbbabbbbaabbaabbabb vg1abbbabbbabbbbaabbaabbabb cents1abbbabbbabbbbaabbaabbabb
theorem g1abbbabbbabbbbaabbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbab := cutX (region := r1abbbabbbabbbbaabbaabbab) g1abbbabbbabbbbaabbaabbaba g1abbbabbbabbbbaabbaabbabb
theorem g1abbbabbbabbbbaabbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabba := cutY (region := r1abbbabbbabbbbaabbaabba) g1abbbabbbabbbbaabbaabbaa g1abbbabbbabbbbaabbaabbab
noncomputable def r1abbbabbbabbbbaabbaabbb : Panel := {r1abbbabbbabbbbaabbaabb with xl := r1abbbabbbabbbbaabbaabb.xl.mid r1abbbabbbabbbbaabbaabb.xr}
noncomputable def hg1abbbabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S070674314d1ef849.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S070674314d1ef849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070674314d1ef849.valid
theorem cents1abbbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S070674314d1ef849.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaabbb hw) (select vg1abbbabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaabbb hg1abbbabbbabbbbaabbaabbb vg1abbbabbbabbbbaabbaabbb cents1abbbabbbabbbbaabbaabbb
theorem g1abbbabbbabbbbaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaabb := cutX (region := r1abbbabbbabbbbaabbaabb) g1abbbabbbabbbbaabbaabba g1abbbabbbabbbbaabbaabbb
theorem g1abbbabbbabbbbaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaab := cutY (region := r1abbbabbbabbbbaabbaab) g1abbbabbbabbbbaabbaaba g1abbbabbbabbbbaabbaabb
theorem g1abbbabbbabbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaa := cutX (region := r1abbbabbbabbbbaabbaa) g1abbbabbbabbbbaabbaaa g1abbbabbbabbbbaabbaab
noncomputable def r1abbbabbbabbbbaabbab : Panel := {r1abbbabbbabbbbaabba with yl := r1abbbabbbabbbbaabba.yl.mid r1abbbabbbabbbbaabba.yr}
noncomputable def r1abbbabbbabbbbaabbaba : Panel := {r1abbbabbbabbbbaabbab with xr := r1abbbabbbabbbbaabbab.xl.mid r1abbbabbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S34aac82f4bc8ff7b.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S34aac82f4bc8ff7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34aac82f4bc8ff7b.valid
theorem cents1abbbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S34aac82f4bc8ff7b.fees.pass 25 5 (select hg1abbbabbbabbbbaabbaba hw) (select vg1abbbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbaba hg1abbbabbbabbbbaabbaba vg1abbbabbbabbbbaabbaba cents1abbbabbbabbbbaabbaba
noncomputable def r1abbbabbbabbbbaabbabb : Panel := {r1abbbabbbabbbbaabbab with xl := r1abbbabbbabbbbaabbab.xl.mid r1abbbabbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Se791985233eb12d5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se791985233eb12d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se791985233eb12d5.valid
theorem cents1abbbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Se791985233eb12d5.fees.pass 25 5 (select hg1abbbabbbabbbbaabbabb hw) (select vg1abbbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbabb hg1abbbabbbabbbbaabbabb vg1abbbabbbabbbbaabbabb cents1abbbabbbabbbbaabbabb
theorem g1abbbabbbabbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbab := cutX (region := r1abbbabbbabbbbaabbab) g1abbbabbbabbbbaabbaba g1abbbabbbabbbbaabbabb
theorem g1abbbabbbabbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabba := cutY (region := r1abbbabbbabbbbaabba) g1abbbabbbabbbbaabbaa g1abbbabbbabbbbaabbab
noncomputable def r1abbbabbbabbbbaabbb : Panel := {r1abbbabbbabbbbaabb with xl := r1abbbabbbabbbbaabb.xl.mid r1abbbabbbabbbbaabb.xr}
noncomputable def hg1abbbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S983dfc2ecd5a81e5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S983dfc2ecd5a81e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983dfc2ecd5a81e5.valid
theorem cents1abbbabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S983dfc2ecd5a81e5.fees.pass 25 5 (select hg1abbbabbbabbbbaabbb hw) (select vg1abbbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbaabbb hg1abbbabbbabbbbaabbb vg1abbbabbbabbbbaabbb cents1abbbabbbabbbbaabbb
theorem g1abbbabbbabbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaabb := cutX (region := r1abbbabbbabbbbaabb) g1abbbabbbabbbbaabba g1abbbabbbabbbbaabbb
theorem g1abbbabbbabbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaab := cutY (region := r1abbbabbbabbbbaab) g1abbbabbbabbbbaaba g1abbbabbbabbbbaabb
theorem g1abbbabbbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaa := cutX (region := r1abbbabbbabbbbaa) g1abbbabbbabbbbaaa g1abbbabbbabbbbaab
noncomputable def r1abbbabbbabbbbab : Panel := {r1abbbabbbabbbba with yl := r1abbbabbbabbbba.yl.mid r1abbbabbbabbbba.yr}
noncomputable def r1abbbabbbabbbbaba : Panel := {r1abbbabbbabbbbab with xr := r1abbbabbbabbbbab.xl.mid r1abbbabbbabbbbab.xr}
noncomputable def r1abbbabbbabbbbabaa : Panel := {r1abbbabbbabbbbaba with yr := r1abbbabbbabbbbaba.yl.mid r1abbbabbbabbbbaba.yr}
noncomputable def hg1abbbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S30f8d8a557fee246.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabaa = true := by rw [panel_eq (a := r1abbbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S30f8d8a557fee246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f8d8a557fee246.valid
theorem cents1abbbabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S30f8d8a557fee246.fees.pass 25 5 (select hg1abbbabbbabbbbabaa hw) (select vg1abbbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabaa hg1abbbabbbabbbbabaa vg1abbbabbbabbbbabaa cents1abbbabbbabbbbabaa
noncomputable def r1abbbabbbabbbbabab : Panel := {r1abbbabbbabbbbaba with yl := r1abbbabbbabbbbaba.yl.mid r1abbbabbbabbbbaba.yr}
noncomputable def r1abbbabbbabbbbababa : Panel := {r1abbbabbbabbbbabab with xr := r1abbbabbbabbbbabab.xl.mid r1abbbabbbabbbbabab.xr}
noncomputable def hg1abbbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababa : SqPack.T5.Cell19.CutGo.S91309876cf75aef6.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababa = true := by rw [panel_eq (a := r1abbbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S91309876cf75aef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91309876cf75aef6.valid
theorem cents1abbbabbbabbbbababa : SqPack.T5.Cell19.CutGo.S91309876cf75aef6.fees.pass 25 5 (select hg1abbbabbbabbbbababa hw) (select vg1abbbabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababa hg1abbbabbbabbbbababa vg1abbbabbbabbbbababa cents1abbbabbbabbbbababa
noncomputable def r1abbbabbbabbbbababb : Panel := {r1abbbabbbabbbbabab with xl := r1abbbabbbabbbbabab.xl.mid r1abbbabbbabbbbabab.xr}
noncomputable def r1abbbabbbabbbbababba : Panel := {r1abbbabbbabbbbababb with yr := r1abbbabbbabbbbababb.yl.mid r1abbbabbbabbbbababb.yr}
noncomputable def r1abbbabbbabbbbababbaa : Panel := {r1abbbabbbabbbbababba with xr := r1abbbabbbabbbbababba.xl.mid r1abbbabbbabbbbababba.xr}
noncomputable def hg1abbbabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8b8f1e825401ea87.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8b8f1e825401ea87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8f1e825401ea87.valid
theorem cents1abbbabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8b8f1e825401ea87.fees.pass 25 5 (select hg1abbbabbbabbbbababbaa hw) (select vg1abbbabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbaa hg1abbbabbbabbbbababbaa vg1abbbabbbabbbbababbaa cents1abbbabbbabbbbababbaa
noncomputable def r1abbbabbbabbbbababbab : Panel := {r1abbbabbbabbbbababba with xl := r1abbbabbbabbbbababba.xl.mid r1abbbabbbabbbbababba.xr}
noncomputable def r1abbbabbbabbbbababbaba : Panel := {r1abbbabbbabbbbababbab with yr := r1abbbabbbabbbbababbab.yl.mid r1abbbabbbabbbbababbab.yr}
noncomputable def hg1abbbabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S5fb6bfa61ec9f269.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbaba = true := by rw [panel_eq (a := r1abbbabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5fb6bfa61ec9f269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb6bfa61ec9f269.valid
theorem cents1abbbabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S5fb6bfa61ec9f269.fees.pass 25 5 (select hg1abbbabbbabbbbababbaba hw) (select vg1abbbabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbaba hg1abbbabbbabbbbababbaba vg1abbbabbbabbbbababbaba cents1abbbabbbabbbbababbaba
noncomputable def r1abbbabbbabbbbababbabb : Panel := {r1abbbabbbabbbbababbab with yl := r1abbbabbbabbbbababbab.yl.mid r1abbbabbbabbbbababbab.yr}
noncomputable def r1abbbabbbabbbbababbabba : Panel := {r1abbbabbbabbbbababbabb with xr := r1abbbabbbabbbbababbabb.xl.mid r1abbbabbbabbbbababbabb.xr}
noncomputable def hg1abbbabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc4f39f2050b0d3ea.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc4f39f2050b0d3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f39f2050b0d3ea.valid
theorem cents1abbbabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc4f39f2050b0d3ea.fees.pass 25 5 (select hg1abbbabbbabbbbababbabba hw) (select vg1abbbabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbabba hg1abbbabbbabbbbababbabba vg1abbbabbbabbbbababbabba cents1abbbabbbabbbbababbabba
noncomputable def r1abbbabbbabbbbababbabbb : Panel := {r1abbbabbbabbbbababbabb with xl := r1abbbabbbabbbbababbabb.xl.mid r1abbbabbbabbbbababbabb.xr}
noncomputable def hg1abbbabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc18ce638b8255c48.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbabbb = true := by rw [panel_eq (a := r1abbbabbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc18ce638b8255c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18ce638b8255c48.valid
theorem cents1abbbabbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc18ce638b8255c48.fees.pass 25 5 (select hg1abbbabbbabbbbababbabbb hw) (select vg1abbbabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbabbb hg1abbbabbbabbbbababbabbb vg1abbbabbbabbbbababbabbb cents1abbbabbbabbbbababbabbb
theorem g1abbbabbbabbbbababbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbabb := cutX (region := r1abbbabbbabbbbababbabb) g1abbbabbbabbbbababbabba g1abbbabbbabbbbababbabbb
theorem g1abbbabbbabbbbababbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbab := cutY (region := r1abbbabbbabbbbababbab) g1abbbabbbabbbbababbaba g1abbbabbbabbbbababbabb
theorem g1abbbabbbabbbbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababba := cutX (region := r1abbbabbbabbbbababba) g1abbbabbbabbbbababbaa g1abbbabbbabbbbababbab
noncomputable def r1abbbabbbabbbbababbb : Panel := {r1abbbabbbabbbbababb with yl := r1abbbabbbabbbbababb.yl.mid r1abbbabbbabbbbababb.yr}
noncomputable def r1abbbabbbabbbbababbba : Panel := {r1abbbabbbabbbbababbb with xr := r1abbbabbbabbbbababbb.xl.mid r1abbbabbbabbbbababbb.xr}
noncomputable def hg1abbbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S260163fb114439fa.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbba = true := by rw [panel_eq (a := r1abbbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S260163fb114439fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S260163fb114439fa.valid
theorem cents1abbbabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S260163fb114439fa.fees.pass 25 5 (select hg1abbbabbbabbbbababbba hw) (select vg1abbbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbba hg1abbbabbbabbbbababbba vg1abbbabbbabbbbababbba cents1abbbabbbabbbbababbba
noncomputable def r1abbbabbbabbbbababbbb : Panel := {r1abbbabbbabbbbababbb with xl := r1abbbabbbabbbbababbb.xl.mid r1abbbabbbabbbbababbb.xr}
noncomputable def r1abbbabbbabbbbababbbba : Panel := {r1abbbabbbabbbbababbbb with yr := r1abbbabbbabbbbababbbb.yl.mid r1abbbabbbabbbbababbbb.yr}
noncomputable def r1abbbabbbabbbbababbbbaa : Panel := {r1abbbabbbabbbbababbbba with xr := r1abbbabbbabbbbababbbba.xl.mid r1abbbabbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Seb5361a1dbf96183.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Seb5361a1dbf96183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5361a1dbf96183.valid
theorem cents1abbbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Seb5361a1dbf96183.fees.pass 25 5 (select hg1abbbabbbabbbbababbbbaa hw) (select vg1abbbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbbbaa hg1abbbabbbabbbbababbbbaa vg1abbbabbbabbbbababbbbaa cents1abbbabbbabbbbababbbbaa
noncomputable def r1abbbabbbabbbbababbbbab : Panel := {r1abbbabbbabbbbababbbba with xl := r1abbbabbbabbbbababbbba.xl.mid r1abbbabbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S15d0affe90fa8acc.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S15d0affe90fa8acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d0affe90fa8acc.valid
theorem cents1abbbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S15d0affe90fa8acc.fees.pass 25 5 (select hg1abbbabbbabbbbababbbbab hw) (select vg1abbbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbbbab hg1abbbabbbabbbbababbbbab vg1abbbabbbabbbbababbbbab cents1abbbabbbabbbbababbbbab
theorem g1abbbabbbabbbbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbba := cutX (region := r1abbbabbbabbbbababbbba) g1abbbabbbabbbbababbbbaa g1abbbabbbabbbbababbbbab
noncomputable def r1abbbabbbabbbbababbbbb : Panel := {r1abbbabbbabbbbababbbb with yl := r1abbbabbbabbbbababbbb.yl.mid r1abbbabbbabbbbababbbb.yr}
noncomputable def r1abbbabbbabbbbababbbbba : Panel := {r1abbbabbbabbbbababbbbb with xr := r1abbbabbbabbbbababbbbb.xl.mid r1abbbabbbabbbbababbbbb.xr}
noncomputable def hg1abbbabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S24f892b3d97a53b5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbbbba = true := by rw [panel_eq (a := r1abbbabbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S24f892b3d97a53b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24f892b3d97a53b5.valid
theorem cents1abbbabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S24f892b3d97a53b5.fees.pass 25 5 (select hg1abbbabbbabbbbababbbbba hw) (select vg1abbbabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbbbba hg1abbbabbbabbbbababbbbba vg1abbbabbbabbbbababbbbba cents1abbbabbbabbbbababbbbba
noncomputable def r1abbbabbbabbbbababbbbbb : Panel := {r1abbbabbbabbbbababbbbb with xl := r1abbbabbbabbbbababbbbb.xl.mid r1abbbabbbabbbbababbbbb.xr}
noncomputable def hg1abbbabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S194320ccc11d164c.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S194320ccc11d164c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S194320ccc11d164c.valid
theorem cents1abbbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S194320ccc11d164c.fees.pass 25 5 (select hg1abbbabbbabbbbababbbbbb hw) (select vg1abbbabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbababbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbababbbbbb hg1abbbabbbabbbbababbbbbb vg1abbbabbbabbbbababbbbbb cents1abbbabbbabbbbababbbbbb
theorem g1abbbabbbabbbbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbbb := cutX (region := r1abbbabbbabbbbababbbbb) g1abbbabbbabbbbababbbbba g1abbbabbbabbbbababbbbbb
theorem g1abbbabbbabbbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbbb := cutY (region := r1abbbabbbabbbbababbbb) g1abbbabbbabbbbababbbba g1abbbabbbabbbbababbbbb
theorem g1abbbabbbabbbbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababbb := cutX (region := r1abbbabbbabbbbababbb) g1abbbabbbabbbbababbba g1abbbabbbabbbbababbbb
theorem g1abbbabbbabbbbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbababb := cutY (region := r1abbbabbbabbbbababb) g1abbbabbbabbbbababba g1abbbabbbabbbbababbb
theorem g1abbbabbbabbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabab := cutX (region := r1abbbabbbabbbbabab) g1abbbabbbabbbbababa g1abbbabbbabbbbababb
theorem g1abbbabbbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbaba := cutY (region := r1abbbabbbabbbbaba) g1abbbabbbabbbbabaa g1abbbabbbabbbbabab
noncomputable def r1abbbabbbabbbbabb : Panel := {r1abbbabbbabbbbab with xl := r1abbbabbbabbbbab.xl.mid r1abbbabbbabbbbab.xr}
noncomputable def r1abbbabbbabbbbabba : Panel := {r1abbbabbbabbbbabb with yr := r1abbbabbbabbbbabb.yl.mid r1abbbabbbabbbbabb.yr}
noncomputable def r1abbbabbbabbbbabbaa : Panel := {r1abbbabbbabbbbabba with xr := r1abbbabbbabbbbabba.xl.mid r1abbbabbbabbbbabba.xr}
noncomputable def r1abbbabbbabbbbabbaaa : Panel := {r1abbbabbbabbbbabbaa with yr := r1abbbabbbabbbbabbaa.yl.mid r1abbbabbbabbbbabbaa.yr}
noncomputable def r1abbbabbbabbbbabbaaaa : Panel := {r1abbbabbbabbbbabbaaa with xr := r1abbbabbbabbbbabbaaa.xl.mid r1abbbabbbabbbbabbaaa.xr}
noncomputable def r1abbbabbbabbbbabbaaaaa : Panel := {r1abbbabbbabbbbabbaaaa with yr := r1abbbabbbabbbbabbaaaa.yl.mid r1abbbabbbabbbbabbaaaa.yr}
noncomputable def r1abbbabbbabbbbabbaaaaaa : Panel := {r1abbbabbbabbbbabbaaaaa with xr := r1abbbabbbabbbbabbaaaaa.xl.mid r1abbbabbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9c40b51cfb3128ca.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9c40b51cfb3128ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c40b51cfb3128ca.valid
theorem cents1abbbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9c40b51cfb3128ca.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaaaa hw) (select vg1abbbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaaaa hg1abbbabbbabbbbabbaaaaaa vg1abbbabbbabbbbabbaaaaaa cents1abbbabbbabbbbabbaaaaaa
noncomputable def r1abbbabbbabbbbabbaaaaab : Panel := {r1abbbabbbabbbbabbaaaaa with xl := r1abbbabbbabbbbabbaaaaa.xl.mid r1abbbabbbabbbbabbaaaaa.xr}
noncomputable def r1abbbabbbabbbbabbaaaaaba : Panel := {r1abbbabbbabbbbabbaaaaab with yr := r1abbbabbbabbbbabbaaaaab.yl.mid r1abbbabbbabbbbabbaaaaab.yr}
noncomputable def r1abbbabbbabbbbabbaaaaabaa : Panel := {r1abbbabbbabbbbabbaaaaaba with xr := r1abbbabbbabbbbabbaaaaaba.xl.mid r1abbbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb04fbb294d635ecb.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb04fbb294d635ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb04fbb294d635ecb.valid
theorem cents1abbbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb04fbb294d635ecb.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaaabaa hw) (select vg1abbbabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaaabaa hg1abbbabbbabbbbabbaaaaabaa vg1abbbabbbabbbbabbaaaaabaa cents1abbbabbbabbbbabbaaaaabaa
noncomputable def r1abbbabbbabbbbabbaaaaabab : Panel := {r1abbbabbbabbbbabbaaaaaba with xl := r1abbbabbbabbbbabbaaaaaba.xl.mid r1abbbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa95bcdacb7a332a1.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa95bcdacb7a332a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95bcdacb7a332a1.valid
theorem cents1abbbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa95bcdacb7a332a1.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaaabab hw) (select vg1abbbabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaaabab hg1abbbabbbabbbbabbaaaaabab vg1abbbabbbabbbbabbaaaaabab cents1abbbabbbabbbbabbaaaaabab
theorem g1abbbabbbabbbbabbaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaaba := cutX (region := r1abbbabbbabbbbabbaaaaaba) g1abbbabbbabbbbabbaaaaabaa g1abbbabbbabbbbabbaaaaabab
noncomputable def r1abbbabbbabbbbabbaaaaabb : Panel := {r1abbbabbbabbbbabbaaaaab with yl := r1abbbabbbabbbbabbaaaaab.yl.mid r1abbbabbbabbbbabbaaaaab.yr}
noncomputable def hg1abbbabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S470fb0a0e0a867cd.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S470fb0a0e0a867cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S470fb0a0e0a867cd.valid
theorem cents1abbbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S470fb0a0e0a867cd.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaaabb hw) (select vg1abbbabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaaabb hg1abbbabbbabbbbabbaaaaabb vg1abbbabbbabbbbabbaaaaabb cents1abbbabbbabbbbabbaaaaabb
theorem g1abbbabbbabbbbabbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaab := cutY (region := r1abbbabbbabbbbabbaaaaab) g1abbbabbbabbbbabbaaaaaba g1abbbabbbabbbbabbaaaaabb
theorem g1abbbabbbabbbbabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaa := cutX (region := r1abbbabbbabbbbabbaaaaa) g1abbbabbbabbbbabbaaaaaa g1abbbabbbabbbbabbaaaaab
noncomputable def r1abbbabbbabbbbabbaaaab : Panel := {r1abbbabbbabbbbabbaaaa with yl := r1abbbabbbabbbbabbaaaa.yl.mid r1abbbabbbabbbbabbaaaa.yr}
noncomputable def r1abbbabbbabbbbabbaaaaba : Panel := {r1abbbabbbabbbbabbaaaab with xr := r1abbbabbbabbbbabbaaaab.xl.mid r1abbbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S526e31b81d8bcdbf.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S526e31b81d8bcdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526e31b81d8bcdbf.valid
theorem cents1abbbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S526e31b81d8bcdbf.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaaba hw) (select vg1abbbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaaba hg1abbbabbbabbbbabbaaaaba vg1abbbabbbabbbbabbaaaaba cents1abbbabbbabbbbabbaaaaba
noncomputable def r1abbbabbbabbbbabbaaaabb : Panel := {r1abbbabbbabbbbabbaaaab with xl := r1abbbabbbabbbbabbaaaab.xl.mid r1abbbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf5b3ae229096acee.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5b3ae229096acee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b3ae229096acee.valid
theorem cents1abbbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf5b3ae229096acee.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaaabb hw) (select vg1abbbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaaabb hg1abbbabbbabbbbabbaaaabb vg1abbbabbbabbbbabbaaaabb cents1abbbabbbabbbbabbaaaabb
theorem g1abbbabbbabbbbabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaab := cutX (region := r1abbbabbbabbbbabbaaaab) g1abbbabbbabbbbabbaaaaba g1abbbabbbabbbbabbaaaabb
theorem g1abbbabbbabbbbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaaa := cutY (region := r1abbbabbbabbbbabbaaaa) g1abbbabbbabbbbabbaaaaa g1abbbabbbabbbbabbaaaab
noncomputable def r1abbbabbbabbbbabbaaab : Panel := {r1abbbabbbabbbbabbaaa with xl := r1abbbabbbabbbbabbaaa.xl.mid r1abbbabbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf92979451504263b.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf92979451504263b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92979451504263b.valid
theorem cents1abbbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf92979451504263b.fees.pass 25 5 (select hg1abbbabbbabbbbabbaaab hw) (select vg1abbbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaaab hg1abbbabbbabbbbabbaaab vg1abbbabbbabbbbabbaaab cents1abbbabbbabbbbabbaaab
theorem g1abbbabbbabbbbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaa := cutX (region := r1abbbabbbabbbbabbaaa) g1abbbabbbabbbbabbaaaa g1abbbabbbabbbbabbaaab
noncomputable def r1abbbabbbabbbbabbaab : Panel := {r1abbbabbbabbbbabbaa with yl := r1abbbabbbabbbbabbaa.yl.mid r1abbbabbbabbbbabbaa.yr}
noncomputable def r1abbbabbbabbbbabbaaba : Panel := {r1abbbabbbabbbbabbaab with xr := r1abbbabbbabbbbabbaab.xl.mid r1abbbabbbabbbbabbaab.xr}
noncomputable def r1abbbabbbabbbbabbaabaa : Panel := {r1abbbabbbabbbbabbaaba with yr := r1abbbabbbabbbbabbaaba.yl.mid r1abbbabbbabbbbabbaaba.yr}
noncomputable def r1abbbabbbabbbbabbaabaaa : Panel := {r1abbbabbbabbbbabbaabaa with xr := r1abbbabbbabbbbabbaabaa.xl.mid r1abbbabbbabbbbabbaabaa.xr}
noncomputable def r1abbbabbbabbbbabbaabaaaa : Panel := {r1abbbabbbabbbbabbaabaaa with yr := r1abbbabbbabbbbabbaabaaa.yl.mid r1abbbabbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8287635ec735e6de.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8287635ec735e6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8287635ec735e6de.valid
theorem cents1abbbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8287635ec735e6de.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabaaaa hw) (select vg1abbbabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabaaaa hg1abbbabbbabbbbabbaabaaaa vg1abbbabbbabbbbabbaabaaaa cents1abbbabbbabbbbabbaabaaaa
noncomputable def r1abbbabbbabbbbabbaabaaab : Panel := {r1abbbabbbabbbbabbaabaaa with yl := r1abbbabbbabbbbabbaabaaa.yl.mid r1abbbabbbabbbbabbaabaaa.yr}
noncomputable def r1abbbabbbabbbbabbaabaaaba : Panel := {r1abbbabbbabbbbabbaabaaab with xr := r1abbbabbbabbbbabbaabaaab.xl.mid r1abbbabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S15cc4823494894f5.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S15cc4823494894f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15cc4823494894f5.valid
theorem cents1abbbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S15cc4823494894f5.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabaaaba hw) (select vg1abbbabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabaaaba hg1abbbabbbabbbbabbaabaaaba vg1abbbabbbabbbbabbaabaaaba cents1abbbabbbabbbbabbaabaaaba
noncomputable def r1abbbabbbabbbbabbaabaaabb : Panel := {r1abbbabbbabbbbabbaabaaab with xl := r1abbbabbbabbbbabbaabaaab.xl.mid r1abbbabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S29fac31b68be6fd7.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S29fac31b68be6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29fac31b68be6fd7.valid
theorem cents1abbbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S29fac31b68be6fd7.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabaaabb hw) (select vg1abbbabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabaaabb hg1abbbabbbabbbbabbaabaaabb vg1abbbabbbabbbbabbaabaaabb cents1abbbabbbabbbbabbaabaaabb
theorem g1abbbabbbabbbbabbaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaab := cutX (region := r1abbbabbbabbbbabbaabaaab) g1abbbabbbabbbbabbaabaaaba g1abbbabbbabbbbabbaabaaabb
theorem g1abbbabbbabbbbabbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaaa := cutY (region := r1abbbabbbabbbbabbaabaaa) g1abbbabbbabbbbabbaabaaaa g1abbbabbbabbbbabbaabaaab
noncomputable def r1abbbabbbabbbbabbaabaab : Panel := {r1abbbabbbabbbbabbaabaa with xl := r1abbbabbbabbbbabbaabaa.xl.mid r1abbbabbbabbbbabbaabaa.xr}
noncomputable def hg1abbbabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6864e442b135d25f.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6864e442b135d25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6864e442b135d25f.valid
theorem cents1abbbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6864e442b135d25f.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabaab hw) (select vg1abbbabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabaab hg1abbbabbbabbbbabbaabaab vg1abbbabbbabbbbabbaabaab cents1abbbabbbabbbbabbaabaab
theorem g1abbbabbbabbbbabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabaa := cutX (region := r1abbbabbbabbbbabbaabaa) g1abbbabbbabbbbabbaabaaa g1abbbabbbabbbbabbaabaab
noncomputable def r1abbbabbbabbbbabbaabab : Panel := {r1abbbabbbabbbbabbaaba with yl := r1abbbabbbabbbbabbaaba.yl.mid r1abbbabbbabbbbabbaaba.yr}
noncomputable def hg1abbbabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S4edb1e0ea54b514d.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4edb1e0ea54b514d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4edb1e0ea54b514d.valid
theorem cents1abbbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S4edb1e0ea54b514d.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabab hw) (select vg1abbbabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabab hg1abbbabbbabbbbabbaabab vg1abbbabbbabbbbabbaabab cents1abbbabbbabbbbabbaabab
theorem g1abbbabbbabbbbabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaaba := cutY (region := r1abbbabbbabbbbabbaaba) g1abbbabbbabbbbabbaabaa g1abbbabbbabbbbabbaabab
noncomputable def r1abbbabbbabbbbabbaabb : Panel := {r1abbbabbbabbbbabbaab with xl := r1abbbabbbabbbbabbaab.xl.mid r1abbbabbbabbbbabbaab.xr}
noncomputable def hg1abbbabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7020b4b05e818904.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7020b4b05e818904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7020b4b05e818904.valid
theorem cents1abbbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7020b4b05e818904.fees.pass 25 5 (select hg1abbbabbbabbbbabbaabb hw) (select vg1abbbabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbaabb hg1abbbabbbabbbbabbaabb vg1abbbabbbabbbbabbaabb cents1abbbabbbabbbbabbaabb
theorem g1abbbabbbabbbbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaab := cutX (region := r1abbbabbbabbbbabbaab) g1abbbabbbabbbbabbaaba g1abbbabbbabbbbabbaabb
theorem g1abbbabbbabbbbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbaa := cutY (region := r1abbbabbbabbbbabbaa) g1abbbabbbabbbbabbaaa g1abbbabbbabbbbabbaab
noncomputable def r1abbbabbbabbbbabbab : Panel := {r1abbbabbbabbbbabba with xl := r1abbbabbbabbbbabba.xl.mid r1abbbabbbabbbbabba.xr}
noncomputable def hg1abbbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S8861c2e569fca062.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbab = true := by rw [panel_eq (a := r1abbbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S8861c2e569fca062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8861c2e569fca062.valid
theorem cents1abbbabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S8861c2e569fca062.fees.pass 25 5 (select hg1abbbabbbabbbbabbab hw) (select vg1abbbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbab hg1abbbabbbabbbbabbab vg1abbbabbbabbbbabbab cents1abbbabbbabbbbabbab
theorem g1abbbabbbabbbbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabba := cutX (region := r1abbbabbbabbbbabba) g1abbbabbbabbbbabbaa g1abbbabbbabbbbabbab
noncomputable def r1abbbabbbabbbbabbb : Panel := {r1abbbabbbabbbbabb with yl := r1abbbabbbabbbbabb.yl.mid r1abbbabbbabbbbabb.yr}
noncomputable def hg1abbbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S2824d3f198f432b8.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbabbb = true := by rw [panel_eq (a := r1abbbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2824d3f198f432b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2824d3f198f432b8.valid
theorem cents1abbbabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S2824d3f198f432b8.fees.pass 25 5 (select hg1abbbabbbabbbbabbb hw) (select vg1abbbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbabbb hg1abbbabbbabbbbabbb vg1abbbabbbabbbbabbb cents1abbbabbbabbbbabbb
theorem g1abbbabbbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbabb := cutY (region := r1abbbabbbabbbbabb) g1abbbabbbabbbbabba g1abbbabbbabbbbabbb
theorem g1abbbabbbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbab := cutX (region := r1abbbabbbabbbbab) g1abbbabbbabbbbaba g1abbbabbbabbbbabb
theorem g1abbbabbbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbba := cutY (region := r1abbbabbbabbbba) g1abbbabbbabbbbaa g1abbbabbbabbbbab
noncomputable def r1abbbabbbabbbbb : Panel := {r1abbbabbbabbbb with xl := r1abbbabbbabbbb.xl.mid r1abbbabbbabbbb.xr}
noncomputable def hg1abbbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbbbb : SqPack.T5.Cell19.CutGo.S58e001a13df8448a.fees.valid (27/131072) (7/32768) r1abbbabbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S58e001a13df8448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e001a13df8448a.valid
theorem cents1abbbabbbabbbbb : SqPack.T5.Cell19.CutGo.S58e001a13df8448a.fees.pass 25 5 (select hg1abbbabbbabbbbb hw) (select vg1abbbabbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbbbb hg1abbbabbbabbbbb vg1abbbabbbabbbbb cents1abbbabbbabbbbb
theorem g1abbbabbbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabbbb := cutX (region := r1abbbabbbabbbb) g1abbbabbbabbbba g1abbbabbbabbbbb
#print axioms g1abbbabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
