import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1477
import SqPack.T5.Cell19.CutGo1478
import SqPack.T5.Cell19.CutGo1479
import SqPack.T5.Cell19.CutGo1481
import SqPack.T5.Cell19.CutGo1482
import SqPack.T5.Cell19.CutGo1483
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
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabaa : Panel := {r1abbaabbbaaba with yr := r1abbaabbbaaba.yl.mid r1abbaabbbaaba.yr}
noncomputable def r1abbaabbbaabaaa : Panel := {r1abbaabbbaabaa with xr := r1abbaabbbaabaa.xl.mid r1abbaabbbaabaa.xr}
noncomputable def r1abbaabbbaabaaaa : Panel := {r1abbaabbbaabaaa with yr := r1abbaabbbaabaaa.yl.mid r1abbaabbbaabaaa.yr}
noncomputable def r1abbaabbbaabaaaaa : Panel := {r1abbaabbbaabaaaa with xr := r1abbaabbbaabaaaa.xl.mid r1abbaabbbaabaaaa.xr}
noncomputable def hg1abbaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S8698a67dd818a16e.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8698a67dd818a16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8698a67dd818a16e.valid
theorem cents1abbaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S8698a67dd818a16e.fees.pass 25 5 (select hg1abbaabbbaabaaaaa hw) (select vg1abbaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaaa hg1abbaabbbaabaaaaa vg1abbaabbbaabaaaaa cents1abbaabbbaabaaaaa
noncomputable def r1abbaabbbaabaaaab : Panel := {r1abbaabbbaabaaaa with xl := r1abbaabbbaabaaaa.xl.mid r1abbaabbbaabaaaa.xr}
noncomputable def r1abbaabbbaabaaaaba : Panel := {r1abbaabbbaabaaaab with yr := r1abbaabbbaabaaaab.yl.mid r1abbaabbbaabaaaab.yr}
noncomputable def r1abbaabbbaabaaaabaa : Panel := {r1abbaabbbaabaaaaba with xr := r1abbaabbbaabaaaaba.xl.mid r1abbaabbbaabaaaaba.xr}
noncomputable def hg1abbaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S64e7dc30f93aa753.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64e7dc30f93aa753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e7dc30f93aa753.valid
theorem cents1abbaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S64e7dc30f93aa753.fees.pass 25 5 (select hg1abbaabbbaabaaaabaa hw) (select vg1abbaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaabaa hg1abbaabbbaabaaaabaa vg1abbaabbbaabaaaabaa cents1abbaabbbaabaaaabaa
noncomputable def r1abbaabbbaabaaaabab : Panel := {r1abbaabbbaabaaaaba with xl := r1abbaabbbaabaaaaba.xl.mid r1abbaabbbaabaaaaba.xr}
noncomputable def hg1abbaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sbd9a904d21f00664.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaabab = true := by rw [panel_eq (a := r1abbaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbd9a904d21f00664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9a904d21f00664.valid
theorem cents1abbaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sbd9a904d21f00664.fees.pass 25 5 (select hg1abbaabbbaabaaaabab hw) (select vg1abbaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaabab hg1abbaabbbaabaaaabab vg1abbaabbbaabaaaabab cents1abbaabbbaabaaaabab
theorem g1abbaabbbaabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaaba := cutX (region := r1abbaabbbaabaaaaba) g1abbaabbbaabaaaabaa g1abbaabbbaabaaaabab
noncomputable def r1abbaabbbaabaaaabb : Panel := {r1abbaabbbaabaaaab with yl := r1abbaabbbaabaaaab.yl.mid r1abbaabbbaabaaaab.yr}
noncomputable def r1abbaabbbaabaaaabba : Panel := {r1abbaabbbaabaaaabb with xr := r1abbaabbbaabaaaabb.xl.mid r1abbaabbbaabaaaabb.xr}
noncomputable def hg1abbaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S8af29017c6f91367.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaabba = true := by rw [panel_eq (a := r1abbaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S8af29017c6f91367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af29017c6f91367.valid
theorem cents1abbaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S8af29017c6f91367.fees.pass 25 5 (select hg1abbaabbbaabaaaabba hw) (select vg1abbaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaabba hg1abbaabbbaabaaaabba vg1abbaabbbaabaaaabba cents1abbaabbbaabaaaabba
noncomputable def r1abbaabbbaabaaaabbb : Panel := {r1abbaabbbaabaaaabb with xl := r1abbaabbbaabaaaabb.xl.mid r1abbaabbbaabaaaabb.xr}
noncomputable def hg1abbaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d239114cf1ba988.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaabbb = true := by rw [panel_eq (a := r1abbaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1d239114cf1ba988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d239114cf1ba988.valid
theorem cents1abbaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d239114cf1ba988.fees.pass 25 5 (select hg1abbaabbbaabaaaabbb hw) (select vg1abbaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaabbb hg1abbaabbbaabaaaabbb vg1abbaabbbaabaaaabbb cents1abbaabbbaabaaaabbb
theorem g1abbaabbbaabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaabb := cutX (region := r1abbaabbbaabaaaabb) g1abbaabbbaabaaaabba g1abbaabbbaabaaaabbb
theorem g1abbaabbbaabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaab := cutY (region := r1abbaabbbaabaaaab) g1abbaabbbaabaaaaba g1abbaabbbaabaaaabb
theorem g1abbaabbbaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaa := cutX (region := r1abbaabbbaabaaaa) g1abbaabbbaabaaaaa g1abbaabbbaabaaaab
noncomputable def r1abbaabbbaabaaab : Panel := {r1abbaabbbaabaaa with yl := r1abbaabbbaabaaa.yl.mid r1abbaabbbaabaaa.yr}
noncomputable def r1abbaabbbaabaaaba : Panel := {r1abbaabbbaabaaab with xr := r1abbaabbbaabaaab.xl.mid r1abbaabbbaabaaab.xr}
noncomputable def hg1abbaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S98a9af66e13fde16.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaba = true := by rw [panel_eq (a := r1abbaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S98a9af66e13fde16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98a9af66e13fde16.valid
theorem cents1abbaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S98a9af66e13fde16.fees.pass 25 5 (select hg1abbaabbbaabaaaba hw) (select vg1abbaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaba hg1abbaabbbaabaaaba vg1abbaabbbaabaaaba cents1abbaabbbaabaaaba
noncomputable def r1abbaabbbaabaaabb : Panel := {r1abbaabbbaabaaab with xl := r1abbaabbbaabaaab.xl.mid r1abbaabbbaabaaab.xr}
noncomputable def hg1abbaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaabb : SqPack.T5.Cell19.CutGo.Sd687cc46a66026c4.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaabb = true := by rw [panel_eq (a := r1abbaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd687cc46a66026c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd687cc46a66026c4.valid
theorem cents1abbaabbbaabaaabb : SqPack.T5.Cell19.CutGo.Sd687cc46a66026c4.fees.pass 25 5 (select hg1abbaabbbaabaaabb hw) (select vg1abbaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaabb hg1abbaabbbaabaaabb vg1abbaabbbaabaaabb cents1abbaabbbaabaaabb
theorem g1abbaabbbaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaab := cutX (region := r1abbaabbbaabaaab) g1abbaabbbaabaaaba g1abbaabbbaabaaabb
theorem g1abbaabbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaa := cutY (region := r1abbaabbbaabaaa) g1abbaabbbaabaaaa g1abbaabbbaabaaab
noncomputable def r1abbaabbbaabaab : Panel := {r1abbaabbbaabaa with xl := r1abbaabbbaabaa.xl.mid r1abbaabbbaabaa.xr}
noncomputable def hg1abbaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaab : SqPack.T5.Cell19.CutGo.S8730c623a7931177.fees.valid (19/131072) (5/32768) r1abbaabbbaabaab = true := by rw [panel_eq (a := r1abbaabbbaabaab) (b := SqPack.T5.Cell19.CutGo.S8730c623a7931177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8730c623a7931177.valid
theorem cents1abbaabbbaabaab : SqPack.T5.Cell19.CutGo.S8730c623a7931177.fees.pass 25 5 (select hg1abbaabbbaabaab hw) (select vg1abbaabbbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaab hg1abbaabbbaabaab vg1abbaabbbaabaab cents1abbaabbbaabaab
theorem g1abbaabbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaa := cutX (region := r1abbaabbbaabaa) g1abbaabbbaabaaa g1abbaabbbaabaab
noncomputable def r1abbaabbbaabab : Panel := {r1abbaabbbaaba with yl := r1abbaabbbaaba.yl.mid r1abbaabbbaaba.yr}
noncomputable def r1abbaabbbaababa : Panel := {r1abbaabbbaabab with xr := r1abbaabbbaabab.xl.mid r1abbaabbbaabab.xr}
noncomputable def r1abbaabbbaababaa : Panel := {r1abbaabbbaababa with yr := r1abbaabbbaababa.yl.mid r1abbaabbbaababa.yr}
noncomputable def r1abbaabbbaababaaa : Panel := {r1abbaabbbaababaa with xr := r1abbaabbbaababaa.xl.mid r1abbaabbbaababaa.xr}
noncomputable def r1abbaabbbaababaaaa : Panel := {r1abbaabbbaababaaa with yr := r1abbaabbbaababaaa.yl.mid r1abbaabbbaababaaa.yr}
noncomputable def r1abbaabbbaababaaaaa : Panel := {r1abbaabbbaababaaaa with xr := r1abbaabbbaababaaaa.xl.mid r1abbaabbbaababaaaa.xr}
noncomputable def hg1abbaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S92af89691c6bd03f.fees.valid (19/131072) (5/32768) r1abbaabbbaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S92af89691c6bd03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92af89691c6bd03f.valid
theorem cents1abbaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S92af89691c6bd03f.fees.pass 25 5 (select hg1abbaabbbaababaaaaa hw) (select vg1abbaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaa hg1abbaabbbaababaaaaa vg1abbaabbbaababaaaaa cents1abbaabbbaababaaaaa
noncomputable def r1abbaabbbaababaaaab : Panel := {r1abbaabbbaababaaaa with xl := r1abbaabbbaababaaaa.xl.mid r1abbaabbbaababaaaa.xr}
noncomputable def hg1abbaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S2d84c439ab2e6367.fees.valid (19/131072) (5/32768) r1abbaabbbaababaaaab = true := by rw [panel_eq (a := r1abbaabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S2d84c439ab2e6367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d84c439ab2e6367.valid
theorem cents1abbaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S2d84c439ab2e6367.fees.pass 25 5 (select hg1abbaabbbaababaaaab hw) (select vg1abbaabbbaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaab hg1abbaabbbaababaaaab vg1abbaabbbaababaaaab cents1abbaabbbaababaaaab
theorem g1abbaabbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaaa := cutX (region := r1abbaabbbaababaaaa) g1abbaabbbaababaaaaa g1abbaabbbaababaaaab
noncomputable def r1abbaabbbaababaaab : Panel := {r1abbaabbbaababaaa with yl := r1abbaabbbaababaaa.yl.mid r1abbaabbbaababaaa.yr}
noncomputable def r1abbaabbbaababaaaba : Panel := {r1abbaabbbaababaaab with xr := r1abbaabbbaababaaab.xl.mid r1abbaabbbaababaaab.xr}
noncomputable def hg1abbaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S8162bcfc505376f9.fees.valid (19/131072) (5/32768) r1abbaabbbaababaaaba = true := by rw [panel_eq (a := r1abbaabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8162bcfc505376f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8162bcfc505376f9.valid
theorem cents1abbaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S8162bcfc505376f9.fees.pass 25 5 (select hg1abbaabbbaababaaaba hw) (select vg1abbaabbbaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaba hg1abbaabbbaababaaaba vg1abbaabbbaababaaaba cents1abbaabbbaababaaaba
noncomputable def r1abbaabbbaababaaabb : Panel := {r1abbaabbbaababaaab with xl := r1abbaabbbaababaaab.xl.mid r1abbaabbbaababaaab.xr}
noncomputable def hg1abbaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sa78ae176eab4eb2f.fees.valid (19/131072) (5/32768) r1abbaabbbaababaaabb = true := by rw [panel_eq (a := r1abbaabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa78ae176eab4eb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78ae176eab4eb2f.valid
theorem cents1abbaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sa78ae176eab4eb2f.fees.pass 25 5 (select hg1abbaabbbaababaaabb hw) (select vg1abbaabbbaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbaababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaabb hg1abbaabbbaababaaabb vg1abbaabbbaababaaabb cents1abbaabbbaababaaabb
theorem g1abbaabbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaab := cutX (region := r1abbaabbbaababaaab) g1abbaabbbaababaaaba g1abbaabbbaababaaabb
theorem g1abbaabbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaaa := cutY (region := r1abbaabbbaababaaa) g1abbaabbbaababaaaa g1abbaabbbaababaaab
noncomputable def r1abbaabbbaababaab : Panel := {r1abbaabbbaababaa with xl := r1abbaabbbaababaa.xl.mid r1abbaabbbaababaa.xr}
noncomputable def hg1abbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaab : SqPack.T5.Cell19.CutGo.S3b935ed12bf494a1.fees.valid (19/131072) (5/32768) r1abbaabbbaababaab = true := by rw [panel_eq (a := r1abbaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S3b935ed12bf494a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b935ed12bf494a1.valid
theorem cents1abbaabbbaababaab : SqPack.T5.Cell19.CutGo.S3b935ed12bf494a1.fees.pass 25 5 (select hg1abbaabbbaababaab hw) (select vg1abbaabbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaab hg1abbaabbbaababaab vg1abbaabbbaababaab cents1abbaabbbaababaab
theorem g1abbaabbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababaa := cutX (region := r1abbaabbbaababaa) g1abbaabbbaababaaa g1abbaabbbaababaab
noncomputable def r1abbaabbbaababab : Panel := {r1abbaabbbaababa with yl := r1abbaabbbaababa.yl.mid r1abbaabbbaababa.yr}
noncomputable def r1abbaabbbaabababa : Panel := {r1abbaabbbaababab with xr := r1abbaabbbaababab.xl.mid r1abbaabbbaababab.xr}
noncomputable def r1abbaabbbaabababaa : Panel := {r1abbaabbbaabababa with yr := r1abbaabbbaabababa.yl.mid r1abbaabbbaabababa.yr}
noncomputable def r1abbaabbbaabababaaa : Panel := {r1abbaabbbaabababaa with xr := r1abbaabbbaabababaa.xl.mid r1abbaabbbaabababaa.xr}
noncomputable def hg1abbaabbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S4656e7a8b324e778.fees.valid (19/131072) (5/32768) r1abbaabbbaabababaaa = true := by rw [panel_eq (a := r1abbaabbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S4656e7a8b324e778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4656e7a8b324e778.valid
theorem cents1abbaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S4656e7a8b324e778.fees.pass 25 5 (select hg1abbaabbbaabababaaa hw) (select vg1abbaabbbaabababaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabababaaa hg1abbaabbbaabababaaa vg1abbaabbbaabababaaa cents1abbaabbbaabababaaa
noncomputable def r1abbaabbbaabababaab : Panel := {r1abbaabbbaabababaa with xl := r1abbaabbbaabababaa.xl.mid r1abbaabbbaabababaa.xr}
noncomputable def hg1abbaabbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabababaab : SqPack.T5.Cell19.CutGo.S01f6a31631b41d2c.fees.valid (19/131072) (5/32768) r1abbaabbbaabababaab = true := by rw [panel_eq (a := r1abbaabbbaabababaab) (b := SqPack.T5.Cell19.CutGo.S01f6a31631b41d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f6a31631b41d2c.valid
theorem cents1abbaabbbaabababaab : SqPack.T5.Cell19.CutGo.S01f6a31631b41d2c.fees.pass 25 5 (select hg1abbaabbbaabababaab hw) (select vg1abbaabbbaabababaab vw) = true := by decide +kernel
theorem g1abbaabbbaabababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabababaab hg1abbaabbbaabababaab vg1abbaabbbaabababaab cents1abbaabbbaabababaab
theorem g1abbaabbbaabababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababaa := cutX (region := r1abbaabbbaabababaa) g1abbaabbbaabababaaa g1abbaabbbaabababaab
noncomputable def r1abbaabbbaabababab : Panel := {r1abbaabbbaabababa with yl := r1abbaabbbaabababa.yl.mid r1abbaabbbaabababa.yr}
noncomputable def hg1abbaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabababab : SqPack.T5.Cell19.CutGo.Sc286f53ce49a902a.fees.valid (19/131072) (5/32768) r1abbaabbbaabababab = true := by rw [panel_eq (a := r1abbaabbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sc286f53ce49a902a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc286f53ce49a902a.valid
theorem cents1abbaabbbaabababab : SqPack.T5.Cell19.CutGo.Sc286f53ce49a902a.fees.pass 25 5 (select hg1abbaabbbaabababab hw) (select vg1abbaabbbaabababab vw) = true := by decide +kernel
theorem g1abbaabbbaabababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabababab hg1abbaabbbaabababab vg1abbaabbbaabababab cents1abbaabbbaabababab
theorem g1abbaabbbaabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababa := cutY (region := r1abbaabbbaabababa) g1abbaabbbaabababaa g1abbaabbbaabababab
noncomputable def r1abbaabbbaabababb : Panel := {r1abbaabbbaababab with xl := r1abbaabbbaababab.xl.mid r1abbaabbbaababab.xr}
noncomputable def hg1abbaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabababb : SqPack.T5.Cell19.CutGo.Sd620a42141a9feeb.fees.valid (19/131072) (5/32768) r1abbaabbbaabababb = true := by rw [panel_eq (a := r1abbaabbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sd620a42141a9feeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd620a42141a9feeb.valid
theorem cents1abbaabbbaabababb : SqPack.T5.Cell19.CutGo.Sd620a42141a9feeb.fees.pass 25 5 (select hg1abbaabbbaabababb hw) (select vg1abbaabbbaabababb vw) = true := by decide +kernel
theorem g1abbaabbbaabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabababb hg1abbaabbbaabababb vg1abbaabbbaabababb cents1abbaabbbaabababb
theorem g1abbaabbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababab := cutX (region := r1abbaabbbaababab) g1abbaabbbaabababa g1abbaabbbaabababb
theorem g1abbaabbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababa := cutY (region := r1abbaabbbaababa) g1abbaabbbaababaa g1abbaabbbaababab
noncomputable def r1abbaabbbaababb : Panel := {r1abbaabbbaabab with xl := r1abbaabbbaabab.xl.mid r1abbaabbbaabab.xr}
noncomputable def hg1abbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababb : SqPack.T5.Cell19.CutGo.Se26df63d7ec1e986.fees.valid (19/131072) (5/32768) r1abbaabbbaababb = true := by rw [panel_eq (a := r1abbaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Se26df63d7ec1e986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26df63d7ec1e986.valid
theorem cents1abbaabbbaababb : SqPack.T5.Cell19.CutGo.Se26df63d7ec1e986.fees.pass 25 5 (select hg1abbaabbbaababb hw) (select vg1abbaabbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababb hg1abbaabbbaababb vg1abbaabbbaababb cents1abbaabbbaababb
theorem g1abbaabbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabab := cutX (region := r1abbaabbbaabab) g1abbaabbbaababa g1abbaabbbaababb
theorem g1abbaabbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaba := cutY (region := r1abbaabbbaaba) g1abbaabbbaabaa g1abbaabbbaabab
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with yr := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with xr := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def hg1abbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaa : SqPack.T5.Cell19.CutGo.S751ec060d217d157.fees.valid (19/131072) (5/32768) r1abbaabbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S751ec060d217d157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751ec060d217d157.valid
theorem cents1abbaabbbaabbaa : SqPack.T5.Cell19.CutGo.S751ec060d217d157.fees.pass 25 5 (select hg1abbaabbbaabbaa hw) (select vg1abbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaa hg1abbaabbbaabbaa vg1abbaabbbaabbaa cents1abbaabbbaabbaa
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with xl := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with yr := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabaa : Panel := {r1abbaabbbaabbaba with xr := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def hg1abbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa964f793ce71bf7f.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa964f793ce71bf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa964f793ce71bf7f.valid
theorem cents1abbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa964f793ce71bf7f.fees.pass 25 5 (select hg1abbaabbbaabbabaa hw) (select vg1abbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaa hg1abbaabbbaabbabaa vg1abbaabbbaabbabaa cents1abbaabbbaabbabaa
noncomputable def r1abbaabbbaabbabab : Panel := {r1abbaabbbaabbaba with xl := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def r1abbaabbbaabbababa : Panel := {r1abbaabbbaabbabab with yr := r1abbaabbbaabbabab.yl.mid r1abbaabbbaabbabab.yr}
noncomputable def r1abbaabbbaabbababaa : Panel := {r1abbaabbbaabbababa with xr := r1abbaabbbaabbababa.xl.mid r1abbaabbbaabbababa.xr}
noncomputable def hg1abbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S5f6fc5939bc15d3e.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababaa = true := by rw [panel_eq (a := r1abbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S5f6fc5939bc15d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6fc5939bc15d3e.valid
theorem cents1abbaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S5f6fc5939bc15d3e.fees.pass 25 5 (select hg1abbaabbbaabbababaa hw) (select vg1abbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababaa hg1abbaabbbaabbababaa vg1abbaabbbaabbababaa cents1abbaabbbaabbababaa
noncomputable def r1abbaabbbaabbababab : Panel := {r1abbaabbbaabbababa with xl := r1abbaabbbaabbababa.xl.mid r1abbaabbbaabbababa.xr}
noncomputable def r1abbaabbbaabbabababa : Panel := {r1abbaabbbaabbababab with yr := r1abbaabbbaabbababab.yl.mid r1abbaabbbaabbababab.yr}
noncomputable def hg1abbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S871625ec77948c90.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabababa = true := by rw [panel_eq (a := r1abbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S871625ec77948c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871625ec77948c90.valid
theorem cents1abbaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S871625ec77948c90.fees.pass 25 5 (select hg1abbaabbbaabbabababa hw) (select vg1abbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabababa hg1abbaabbbaabbabababa vg1abbaabbbaabbabababa cents1abbaabbbaabbabababa
noncomputable def r1abbaabbbaabbabababb : Panel := {r1abbaabbbaabbababab with yl := r1abbaabbbaabbababab.yl.mid r1abbaabbbaabbababab.yr}
noncomputable def r1abbaabbbaabbabababba : Panel := {r1abbaabbbaabbabababb with xr := r1abbaabbbaabbabababb.xl.mid r1abbaabbbaabbabababb.xr}
noncomputable def hg1abbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S403484a0afa4f7d7.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabababba = true := by rw [panel_eq (a := r1abbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S403484a0afa4f7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403484a0afa4f7d7.valid
theorem cents1abbaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S403484a0afa4f7d7.fees.pass 25 5 (select hg1abbaabbbaabbabababba hw) (select vg1abbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabababba hg1abbaabbbaabbabababba vg1abbaabbbaabbabababba cents1abbaabbbaabbabababba
noncomputable def r1abbaabbbaabbabababbb : Panel := {r1abbaabbbaabbabababb with xl := r1abbaabbbaabbabababb.xl.mid r1abbaabbbaabbabababb.xr}
noncomputable def r1abbaabbbaabbabababbba : Panel := {r1abbaabbbaabbabababbb with yr := r1abbaabbbaabbabababbb.yl.mid r1abbaabbbaabbabababbb.yr}
noncomputable def r1abbaabbbaabbabababbbaa : Panel := {r1abbaabbbaabbabababbba with xr := r1abbaabbbaabbabababbba.xl.mid r1abbaabbbaabbabababbba.xr}
noncomputable def hg1abbaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se7e09b21c11d3cea.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabababbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Se7e09b21c11d3cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7e09b21c11d3cea.valid
theorem cents1abbaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Se7e09b21c11d3cea.fees.pass 25 5 (select hg1abbaabbbaabbabababbbaa hw) (select vg1abbaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabababbbaa hg1abbaabbbaabbabababbbaa vg1abbaabbbaabbabababbbaa cents1abbaabbbaabbabababbbaa
noncomputable def r1abbaabbbaabbabababbbab : Panel := {r1abbaabbbaabbabababbba with xl := r1abbaabbbaabbabababbba.xl.mid r1abbaabbbaabbabababbba.xr}
noncomputable def hg1abbaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S192d6130206d1ccb.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabababbbab = true := by rw [panel_eq (a := r1abbaabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S192d6130206d1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S192d6130206d1ccb.valid
theorem cents1abbaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S192d6130206d1ccb.fees.pass 25 5 (select hg1abbaabbbaabbabababbbab hw) (select vg1abbaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabababbbab hg1abbaabbbaabbabababbbab vg1abbaabbbaabbabababbbab cents1abbaabbbaabbabababbbab
theorem g1abbaabbbaabbabababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababbba := cutX (region := r1abbaabbbaabbabababbba) g1abbaabbbaabbabababbbaa g1abbaabbbaabbabababbbab
noncomputable def r1abbaabbbaabbabababbbb : Panel := {r1abbaabbbaabbabababbb with yl := r1abbaabbbaabbabababbb.yl.mid r1abbaabbbaabbabababbb.yr}
noncomputable def hg1abbaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd1f8fe5850145043.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabababbbb = true := by rw [panel_eq (a := r1abbaabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sd1f8fe5850145043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f8fe5850145043.valid
theorem cents1abbaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd1f8fe5850145043.fees.pass 25 5 (select hg1abbaabbbaabbabababbbb hw) (select vg1abbaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabababbbb hg1abbaabbbaabbabababbbb vg1abbaabbbaabbabababbbb cents1abbaabbbaabbabababbbb
theorem g1abbaabbbaabbabababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababbb := cutY (region := r1abbaabbbaabbabababbb) g1abbaabbbaabbabababbba g1abbaabbbaabbabababbbb
theorem g1abbaabbbaabbabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabababb := cutX (region := r1abbaabbbaabbabababb) g1abbaabbbaabbabababba g1abbaabbbaabbabababbb
theorem g1abbaabbbaabbababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababab := cutY (region := r1abbaabbbaabbababab) g1abbaabbbaabbabababa g1abbaabbbaabbabababb
theorem g1abbaabbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababa := cutX (region := r1abbaabbbaabbababa) g1abbaabbbaabbababaa g1abbaabbbaabbababab
noncomputable def r1abbaabbbaabbababb : Panel := {r1abbaabbbaabbabab with yl := r1abbaabbbaabbabab.yl.mid r1abbaabbbaabbabab.yr}
noncomputable def r1abbaabbbaabbababba : Panel := {r1abbaabbbaabbababb with xr := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def hg1abbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sab1a9b67ab440c94.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sab1a9b67ab440c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab1a9b67ab440c94.valid
theorem cents1abbaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sab1a9b67ab440c94.fees.pass 25 5 (select hg1abbaabbbaabbababba hw) (select vg1abbaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababba hg1abbaabbbaabbababba vg1abbaabbbaabbababba cents1abbaabbbaabbababba
noncomputable def r1abbaabbbaabbababbb : Panel := {r1abbaabbbaabbababb with xl := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def r1abbaabbbaabbababbba : Panel := {r1abbaabbbaabbababbb with yr := r1abbaabbbaabbababbb.yl.mid r1abbaabbbaabbababbb.yr}
noncomputable def r1abbaabbbaabbababbbaa : Panel := {r1abbaabbbaabbababbba with xr := r1abbaabbbaabbababbba.xl.mid r1abbaabbbaabbababbba.xr}
noncomputable def hg1abbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa87086e54210f18c.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa87086e54210f18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa87086e54210f18c.valid
theorem cents1abbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa87086e54210f18c.fees.pass 25 5 (select hg1abbaabbbaabbababbbaa hw) (select vg1abbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbaa hg1abbaabbbaabbababbbaa vg1abbaabbbaabbababbbaa cents1abbaabbbaabbababbbaa
noncomputable def r1abbaabbbaabbababbbab : Panel := {r1abbaabbbaabbababbba with xl := r1abbaabbbaabbababbba.xl.mid r1abbaabbbaabbababbba.xr}
noncomputable def hg1abbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S884d2ecef8c748e1.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S884d2ecef8c748e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S884d2ecef8c748e1.valid
theorem cents1abbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S884d2ecef8c748e1.fees.pass 25 5 (select hg1abbaabbbaabbababbbab hw) (select vg1abbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbab hg1abbaabbbaabbababbbab vg1abbaabbbaabbababbbab cents1abbaabbbaabbababbbab
theorem g1abbaabbbaabbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbba := cutX (region := r1abbaabbbaabbababbba) g1abbaabbbaabbababbbaa g1abbaabbbaabbababbbab
noncomputable def r1abbaabbbaabbababbbb : Panel := {r1abbaabbbaabbababbb with yl := r1abbaabbbaabbababbb.yl.mid r1abbaabbbaabbababbb.yr}
noncomputable def r1abbaabbbaabbababbbba : Panel := {r1abbaabbbaabbababbbb with xr := r1abbaabbbaabbababbbb.xl.mid r1abbaabbbaabbababbbb.xr}
noncomputable def r1abbaabbbaabbababbbbaa : Panel := {r1abbaabbbaabbababbbba with yr := r1abbaabbbaabbababbbba.yl.mid r1abbaabbbaabbababbbba.yr}
noncomputable def hg1abbaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Seedf14167f6470bf.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Seedf14167f6470bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seedf14167f6470bf.valid
theorem cents1abbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Seedf14167f6470bf.fees.pass 25 5 (select hg1abbaabbbaabbababbbbaa hw) (select vg1abbaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbbaa hg1abbaabbbaabbababbbbaa vg1abbaabbbaabbababbbbaa cents1abbaabbbaabbababbbbaa
noncomputable def r1abbaabbbaabbababbbbab : Panel := {r1abbaabbbaabbababbbba with yl := r1abbaabbbaabbababbbba.yl.mid r1abbaabbbaabbababbbba.yr}
noncomputable def r1abbaabbbaabbababbbbaba : Panel := {r1abbaabbbaabbababbbbab with xr := r1abbaabbbaabbababbbbab.xl.mid r1abbaabbbaabbababbbbab.xr}
noncomputable def hg1abbaabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd9f5fd5d13c4d156.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbbaba = true := by rw [panel_eq (a := r1abbaabbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd9f5fd5d13c4d156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f5fd5d13c4d156.valid
theorem cents1abbaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd9f5fd5d13c4d156.fees.pass 25 5 (select hg1abbaabbbaabbababbbbaba hw) (select vg1abbaabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbbaba hg1abbaabbbaabbababbbbaba vg1abbaabbbaabbababbbbaba cents1abbaabbbaabbababbbbaba
noncomputable def r1abbaabbbaabbababbbbabb : Panel := {r1abbaabbbaabbababbbbab with xl := r1abbaabbbaabbababbbbab.xl.mid r1abbaabbbaabbababbbbab.xr}
noncomputable def hg1abbaabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S87eb8af3d1eebdf7.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbbabb = true := by rw [panel_eq (a := r1abbaabbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S87eb8af3d1eebdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87eb8af3d1eebdf7.valid
theorem cents1abbaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S87eb8af3d1eebdf7.fees.pass 25 5 (select hg1abbaabbbaabbababbbbabb hw) (select vg1abbaabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbbabb hg1abbaabbbaabbababbbbabb vg1abbaabbbaabbababbbbabb cents1abbaabbbaabbababbbbabb
theorem g1abbaabbbaabbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbbab := cutX (region := r1abbaabbbaabbababbbbab) g1abbaabbbaabbababbbbaba g1abbaabbbaabbababbbbabb
theorem g1abbaabbbaabbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbba := cutY (region := r1abbaabbbaabbababbbba) g1abbaabbbaabbababbbbaa g1abbaabbbaabbababbbbab
noncomputable def r1abbaabbbaabbababbbbb : Panel := {r1abbaabbbaabbababbbb with xl := r1abbaabbbaabbababbbb.xl.mid r1abbaabbbaabbababbbb.xr}
noncomputable def hg1abbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdc06129d062222ff.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc06129d062222ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc06129d062222ff.valid
theorem cents1abbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdc06129d062222ff.fees.pass 25 5 (select hg1abbaabbbaabbababbbbb hw) (select vg1abbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbbb hg1abbaabbbaabbababbbbb vg1abbaabbbaabbababbbbb cents1abbaabbbaabbababbbbb
theorem g1abbaabbbaabbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbb := cutX (region := r1abbaabbbaabbababbbb) g1abbaabbbaabbababbbba g1abbaabbbaabbababbbbb
theorem g1abbaabbbaabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbb := cutY (region := r1abbaabbbaabbababbb) g1abbaabbbaabbababbba g1abbaabbbaabbababbbb
theorem g1abbaabbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababb := cutX (region := r1abbaabbbaabbababb) g1abbaabbbaabbababba g1abbaabbbaabbababbb
theorem g1abbaabbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabab := cutY (region := r1abbaabbbaabbabab) g1abbaabbbaabbababa g1abbaabbbaabbababb
theorem g1abbaabbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbaba := cutX (region := r1abbaabbbaabbaba) g1abbaabbbaabbabaa g1abbaabbbaabbabab
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with yl := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabba : Panel := {r1abbaabbbaabbabb with xr := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def hg1abbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0a27f8fa632f8878.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0a27f8fa632f8878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a27f8fa632f8878.valid
theorem cents1abbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0a27f8fa632f8878.fees.pass 25 5 (select hg1abbaabbbaabbabba hw) (select vg1abbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabba hg1abbaabbbaabbabba vg1abbaabbbaabbabba cents1abbaabbbaabbabba
noncomputable def r1abbaabbbaabbabbb : Panel := {r1abbaabbbaabbabb with xl := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def r1abbaabbbaabbabbba : Panel := {r1abbaabbbaabbabbb with yr := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def r1abbaabbbaabbabbbaa : Panel := {r1abbaabbbaabbabbba with xr := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb06f58d833ea7703.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb06f58d833ea7703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06f58d833ea7703.valid
theorem cents1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb06f58d833ea7703.fees.pass 25 5 (select hg1abbaabbbaabbabbbaa hw) (select vg1abbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbaa hg1abbaabbbaabbabbbaa vg1abbaabbbaabbabbbaa cents1abbaabbbaabbabbbaa
noncomputable def r1abbaabbbaabbabbbab : Panel := {r1abbaabbbaabbabbba with xl := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd503e548fa30dc64.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd503e548fa30dc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd503e548fa30dc64.valid
theorem cents1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd503e548fa30dc64.fees.pass 25 5 (select hg1abbaabbbaabbabbbab hw) (select vg1abbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbab hg1abbaabbbaabbabbbab vg1abbaabbbaabbabbbab cents1abbaabbbaabbabbbab
theorem g1abbaabbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbba := cutX (region := r1abbaabbbaabbabbba) g1abbaabbbaabbabbbaa g1abbaabbbaabbabbbab
noncomputable def r1abbaabbbaabbabbbb : Panel := {r1abbaabbbaabbabbb with yl := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def r1abbaabbbaabbabbbba : Panel := {r1abbaabbbaabbabbbb with xr := r1abbaabbbaabbabbbb.xl.mid r1abbaabbbaabbabbbb.xr}
noncomputable def r1abbaabbbaabbabbbbaa : Panel := {r1abbaabbbaabbabbbba with yr := r1abbaabbbaabbabbbba.yl.mid r1abbaabbbaabbabbbba.yr}
noncomputable def r1abbaabbbaabbabbbbaaa : Panel := {r1abbaabbbaabbabbbbaa with xr := r1abbaabbbaabbabbbbaa.xl.mid r1abbaabbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa0cf99cb6def1d57.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa0cf99cb6def1d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0cf99cb6def1d57.valid
theorem cents1abbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa0cf99cb6def1d57.fees.pass 25 5 (select hg1abbaabbbaabbabbbbaaa hw) (select vg1abbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbaaa hg1abbaabbbaabbabbbbaaa vg1abbaabbbaabbabbbbaaa cents1abbaabbbaabbabbbbaaa
noncomputable def r1abbaabbbaabbabbbbaab : Panel := {r1abbaabbbaabbabbbbaa with xl := r1abbaabbbaabbabbbbaa.xl.mid r1abbaabbbaabbabbbbaa.xr}
noncomputable def r1abbaabbbaabbabbbbaaba : Panel := {r1abbaabbbaabbabbbbaab with yr := r1abbaabbbaabbabbbbaab.yl.mid r1abbaabbbaabbabbbbaab.yr}
noncomputable def r1abbaabbbaabbabbbbaabaa : Panel := {r1abbaabbbaabbabbbbaaba with xr := r1abbaabbbaabbabbbbaaba.xl.mid r1abbaabbbaabbabbbbaaba.xr}
noncomputable def hg1abbaabbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S06efa167d7e4c06b.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S06efa167d7e4c06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06efa167d7e4c06b.valid
theorem cents1abbaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S06efa167d7e4c06b.fees.pass 25 5 (select hg1abbaabbbaabbabbbbaabaa hw) (select vg1abbaabbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbaabaa hg1abbaabbbaabbabbbbaabaa vg1abbaabbbaabbabbbbaabaa cents1abbaabbbaabbabbbbaabaa
noncomputable def r1abbaabbbaabbabbbbaabab : Panel := {r1abbaabbbaabbabbbbaaba with xl := r1abbaabbbaabbabbbbaaba.xl.mid r1abbaabbbaabbabbbbaaba.xr}
noncomputable def hg1abbaabbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd07efb914a96412a.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbaabab = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd07efb914a96412a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd07efb914a96412a.valid
theorem cents1abbaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd07efb914a96412a.fees.pass 25 5 (select hg1abbaabbbaabbabbbbaabab hw) (select vg1abbaabbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbaabab hg1abbaabbbaabbabbbbaabab vg1abbaabbbaabbabbbbaabab cents1abbaabbbaabbabbbbaabab
theorem g1abbaabbbaabbabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaaba := cutX (region := r1abbaabbbaabbabbbbaaba) g1abbaabbbaabbabbbbaabaa g1abbaabbbaabbabbbbaabab
noncomputable def r1abbaabbbaabbabbbbaabb : Panel := {r1abbaabbbaabbabbbbaab with yl := r1abbaabbbaabbabbbbaab.yl.mid r1abbaabbbaabbabbbbaab.yr}
noncomputable def hg1abbaabbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S303c0fd02a797d24.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbaabb = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S303c0fd02a797d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S303c0fd02a797d24.valid
theorem cents1abbaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S303c0fd02a797d24.fees.pass 25 5 (select hg1abbaabbbaabbabbbbaabb hw) (select vg1abbaabbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbaabb hg1abbaabbbaabbabbbbaabb vg1abbaabbbaabbabbbbaabb cents1abbaabbbaabbabbbbaabb
theorem g1abbaabbbaabbabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaab := cutY (region := r1abbaabbbaabbabbbbaab) g1abbaabbbaabbabbbbaaba g1abbaabbbaabbabbbbaabb
theorem g1abbaabbbaabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaa := cutX (region := r1abbaabbbaabbabbbbaa) g1abbaabbbaabbabbbbaaa g1abbaabbbaabbabbbbaab
noncomputable def r1abbaabbbaabbabbbbab : Panel := {r1abbaabbbaabbabbbba with yl := r1abbaabbbaabbabbbba.yl.mid r1abbaabbbaabbabbbba.yr}
noncomputable def r1abbaabbbaabbabbbbaba : Panel := {r1abbaabbbaabbabbbbab with xr := r1abbaabbbaabbabbbbab.xl.mid r1abbaabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S58c81ddd23bb6a6a.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S58c81ddd23bb6a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c81ddd23bb6a6a.valid
theorem cents1abbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S58c81ddd23bb6a6a.fees.pass 25 5 (select hg1abbaabbbaabbabbbbaba hw) (select vg1abbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbaba hg1abbaabbbaabbabbbbaba vg1abbaabbbaabbabbbbaba cents1abbaabbbaabbabbbbaba
noncomputable def r1abbaabbbaabbabbbbabb : Panel := {r1abbaabbbaabbabbbbab with xl := r1abbaabbbaabbabbbbab.xl.mid r1abbaabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0e101a151712e5c9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0e101a151712e5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e101a151712e5c9.valid
theorem cents1abbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0e101a151712e5c9.fees.pass 25 5 (select hg1abbaabbbaabbabbbbabb hw) (select vg1abbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbabb hg1abbaabbbaabbabbbbabb vg1abbaabbbaabbabbbbabb cents1abbaabbbaabbabbbbabb
theorem g1abbaabbbaabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbab := cutX (region := r1abbaabbbaabbabbbbab) g1abbaabbbaabbabbbbaba g1abbaabbbaabbabbbbabb
theorem g1abbaabbbaabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbba := cutY (region := r1abbaabbbaabbabbbba) g1abbaabbbaabbabbbbaa g1abbaabbbaabbabbbbab
noncomputable def r1abbaabbbaabbabbbbb : Panel := {r1abbaabbbaabbabbbb with xl := r1abbaabbbaabbabbbb.xl.mid r1abbaabbbaabbabbbb.xr}
noncomputable def hg1abbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdf42feffe374d16b.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdf42feffe374d16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf42feffe374d16b.valid
theorem cents1abbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdf42feffe374d16b.fees.pass 25 5 (select hg1abbaabbbaabbabbbbb hw) (select vg1abbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbb hg1abbaabbbaabbabbbbb vg1abbaabbbaabbabbbbb cents1abbaabbbaabbabbbbb
theorem g1abbaabbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbb := cutX (region := r1abbaabbbaabbabbbb) g1abbaabbbaabbabbbba g1abbaabbbaabbabbbbb
theorem g1abbaabbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbb := cutY (region := r1abbaabbbaabbabbb) g1abbaabbbaabbabbba g1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabb := cutX (region := r1abbaabbbaabbabb) g1abbaabbbaabbabba g1abbaabbbaabbabbb
theorem g1abbaabbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbab := cutY (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabba := cutX (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with yl := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def hg1abbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbba : SqPack.T5.Cell19.CutGo.S140f7d12500943c9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbba = true := by rw [panel_eq (a := r1abbaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S140f7d12500943c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S140f7d12500943c9.valid
theorem cents1abbaabbbaabbba : SqPack.T5.Cell19.CutGo.S140f7d12500943c9.fees.pass 25 5 (select hg1abbaabbbaabbba hw) (select vg1abbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbba hg1abbaabbbaabbba vg1abbaabbbaabbba cents1abbaabbbaabbba
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def r1abbaabbbaabbbbaaa : Panel := {r1abbaabbbaabbbbaa with yr := r1abbaabbbaabbbbaa.yl.mid r1abbaabbbaabbbbaa.yr}
noncomputable def hg1abbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S89f0d115b350d730.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S89f0d115b350d730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f0d115b350d730.valid
theorem cents1abbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S89f0d115b350d730.fees.pass 25 5 (select hg1abbaabbbaabbbbaaa hw) (select vg1abbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaaa hg1abbaabbbaabbbbaaa vg1abbaabbbaabbbbaaa cents1abbaabbbaabbbbaaa
noncomputable def r1abbaabbbaabbbbaab : Panel := {r1abbaabbbaabbbbaa with yl := r1abbaabbbaabbbbaa.yl.mid r1abbaabbbaabbbbaa.yr}
noncomputable def r1abbaabbbaabbbbaaba : Panel := {r1abbaabbbaabbbbaab with xr := r1abbaabbbaabbbbaab.xl.mid r1abbaabbbaabbbbaab.xr}
noncomputable def hg1abbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S51ed78eca7bc3fa9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S51ed78eca7bc3fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ed78eca7bc3fa9.valid
theorem cents1abbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S51ed78eca7bc3fa9.fees.pass 25 5 (select hg1abbaabbbaabbbbaaba hw) (select vg1abbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaaba hg1abbaabbbaabbbbaaba vg1abbaabbbaabbbbaaba cents1abbaabbbaabbbbaaba
noncomputable def r1abbaabbbaabbbbaabb : Panel := {r1abbaabbbaabbbbaab with xl := r1abbaabbbaabbbbaab.xl.mid r1abbaabbbaabbbbaab.xr}
noncomputable def r1abbaabbbaabbbbaabba : Panel := {r1abbaabbbaabbbbaabb with yr := r1abbaabbbaabbbbaabb.yl.mid r1abbaabbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb68afd9118abfdd0.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb68afd9118abfdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68afd9118abfdd0.valid
theorem cents1abbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb68afd9118abfdd0.fees.pass 25 5 (select hg1abbaabbbaabbbbaabba hw) (select vg1abbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaabba hg1abbaabbbaabbbbaabba vg1abbaabbbaabbbbaabba cents1abbaabbbaabbbbaabba
noncomputable def r1abbaabbbaabbbbaabbb : Panel := {r1abbaabbbaabbbbaabb with yl := r1abbaabbbaabbbbaabb.yl.mid r1abbaabbbaabbbbaabb.yr}
noncomputable def r1abbaabbbaabbbbaabbba : Panel := {r1abbaabbbaabbbbaabbb with xr := r1abbaabbbaabbbbaabbb.xl.mid r1abbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb4d764c9e70f251f.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb4d764c9e70f251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d764c9e70f251f.valid
theorem cents1abbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb4d764c9e70f251f.fees.pass 25 5 (select hg1abbaabbbaabbbbaabbba hw) (select vg1abbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaabbba hg1abbaabbbaabbbbaabbba vg1abbaabbbaabbbbaabbba cents1abbaabbbaabbbbaabbba
noncomputable def r1abbaabbbaabbbbaabbbb : Panel := {r1abbaabbbaabbbbaabbb with xl := r1abbaabbbaabbbbaabbb.xl.mid r1abbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sbe1defa7b755564f.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbe1defa7b755564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1defa7b755564f.valid
theorem cents1abbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sbe1defa7b755564f.fees.pass 25 5 (select hg1abbaabbbaabbbbaabbbb hw) (select vg1abbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaabbbb hg1abbaabbbaabbbbaabbbb vg1abbaabbbaabbbbaabbbb cents1abbaabbbaabbbbaabbbb
theorem g1abbaabbbaabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaabbb := cutX (region := r1abbaabbbaabbbbaabbb) g1abbaabbbaabbbbaabbba g1abbaabbbaabbbbaabbbb
theorem g1abbaabbbaabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaabb := cutY (region := r1abbaabbbaabbbbaabb) g1abbaabbbaabbbbaabba g1abbaabbbaabbbbaabbb
theorem g1abbaabbbaabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaab := cutX (region := r1abbaabbbaabbbbaab) g1abbaabbbaabbbbaaba g1abbaabbbaabbbbaabb
theorem g1abbaabbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaa := cutY (region := r1abbaabbbaabbbbaa) g1abbaabbbaabbbbaaa g1abbaabbbaabbbbaab
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def r1abbaabbbaabbbbaba : Panel := {r1abbaabbbaabbbbab with yr := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def r1abbaabbbaabbbbabaa : Panel := {r1abbaabbbaabbbbaba with xr := r1abbaabbbaabbbbaba.xl.mid r1abbaabbbaabbbbaba.xr}
noncomputable def r1abbaabbbaabbbbabaaa : Panel := {r1abbaabbbaabbbbabaa with yr := r1abbaabbbaabbbbabaa.yl.mid r1abbaabbbaabbbbabaa.yr}
noncomputable def r1abbaabbbaabbbbabaaaa : Panel := {r1abbaabbbaabbbbabaaa with xr := r1abbaabbbaabbbbabaaa.xl.mid r1abbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.See4b64addf149102.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.See4b64addf149102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See4b64addf149102.valid
theorem cents1abbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.See4b64addf149102.fees.pass 25 5 (select hg1abbaabbbaabbbbabaaaa hw) (select vg1abbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabaaaa hg1abbaabbbaabbbbabaaaa vg1abbaabbbaabbbbabaaaa cents1abbaabbbaabbbbabaaaa
noncomputable def r1abbaabbbaabbbbabaaab : Panel := {r1abbaabbbaabbbbabaaa with xl := r1abbaabbbaabbbbabaaa.xl.mid r1abbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4df78febc0ffb64e.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4df78febc0ffb64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df78febc0ffb64e.valid
theorem cents1abbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4df78febc0ffb64e.fees.pass 25 5 (select hg1abbaabbbaabbbbabaaab hw) (select vg1abbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabaaab hg1abbaabbbaabbbbabaaab vg1abbaabbbaabbbbabaaab cents1abbaabbbaabbbbabaaab
theorem g1abbaabbbaabbbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaaa := cutX (region := r1abbaabbbaabbbbabaaa) g1abbaabbbaabbbbabaaaa g1abbaabbbaabbbbabaaab
noncomputable def r1abbaabbbaabbbbabaab : Panel := {r1abbaabbbaabbbbabaa with yl := r1abbaabbbaabbbbabaa.yl.mid r1abbaabbbaabbbbabaa.yr}
noncomputable def hg1abbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S4777662d972d6acd.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S4777662d972d6acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4777662d972d6acd.valid
theorem cents1abbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S4777662d972d6acd.fees.pass 25 5 (select hg1abbaabbbaabbbbabaab hw) (select vg1abbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabaab hg1abbaabbbaabbbbabaab vg1abbaabbbaabbbbabaab cents1abbaabbbaabbbbabaab
theorem g1abbaabbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaa := cutY (region := r1abbaabbbaabbbbabaa) g1abbaabbbaabbbbabaaa g1abbaabbbaabbbbabaab
noncomputable def r1abbaabbbaabbbbabab : Panel := {r1abbaabbbaabbbbaba with xl := r1abbaabbbaabbbbaba.xl.mid r1abbaabbbaabbbbaba.xr}
noncomputable def hg1abbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4acd24fda8c808db.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S4acd24fda8c808db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4acd24fda8c808db.valid
theorem cents1abbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4acd24fda8c808db.fees.pass 25 5 (select hg1abbaabbbaabbbbabab hw) (select vg1abbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabab hg1abbaabbbaabbbbabab vg1abbaabbbaabbbbabab cents1abbaabbbaabbbbabab
theorem g1abbaabbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaba := cutX (region := r1abbaabbbaabbbbaba) g1abbaabbbaabbbbabaa g1abbaabbbaabbbbabab
noncomputable def r1abbaabbbaabbbbabb : Panel := {r1abbaabbbaabbbbab with yl := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def hg1abbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbe2200bd342c22af.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbe2200bd342c22af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe2200bd342c22af.valid
theorem cents1abbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbe2200bd342c22af.fees.pass 25 5 (select hg1abbaabbbaabbbbabb hw) (select vg1abbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabb hg1abbaabbbaabbbbabb vg1abbaabbbaabbbbabb cents1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbab := cutY (region := r1abbaabbbaabbbbab) g1abbaabbbaabbbbaba g1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbba : Panel := {r1abbaabbbaabbbbb with xr := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def r1abbaabbbaabbbbbaa : Panel := {r1abbaabbbaabbbbba with yr := r1abbaabbbaabbbbba.yl.mid r1abbaabbbaabbbbba.yr}
noncomputable def r1abbaabbbaabbbbbaaa : Panel := {r1abbaabbbaabbbbbaa with xr := r1abbaabbbaabbbbbaa.xl.mid r1abbaabbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa139fe238f913dbb.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa139fe238f913dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa139fe238f913dbb.valid
theorem cents1abbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa139fe238f913dbb.fees.pass 25 5 (select hg1abbaabbbaabbbbbaaa hw) (select vg1abbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaaa hg1abbaabbbaabbbbbaaa vg1abbaabbbaabbbbbaaa cents1abbaabbbaabbbbbaaa
noncomputable def r1abbaabbbaabbbbbaab : Panel := {r1abbaabbbaabbbbbaa with xl := r1abbaabbbaabbbbbaa.xl.mid r1abbaabbbaabbbbbaa.xr}
noncomputable def r1abbaabbbaabbbbbaaba : Panel := {r1abbaabbbaabbbbbaab with yr := r1abbaabbbaabbbbbaab.yl.mid r1abbaabbbaabbbbbaab.yr}
noncomputable def r1abbaabbbaabbbbbaabaa : Panel := {r1abbaabbbaabbbbbaaba with xr := r1abbaabbbaabbbbbaaba.xl.mid r1abbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S588a3019051dba17.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S588a3019051dba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588a3019051dba17.valid
theorem cents1abbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S588a3019051dba17.fees.pass 25 5 (select hg1abbaabbbaabbbbbaabaa hw) (select vg1abbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaabaa hg1abbaabbbaabbbbbaabaa vg1abbaabbbaabbbbbaabaa cents1abbaabbbaabbbbbaabaa
noncomputable def r1abbaabbbaabbbbbaabab : Panel := {r1abbaabbbaabbbbbaaba with xl := r1abbaabbbaabbbbbaaba.xl.mid r1abbaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S79e97e92108c18f5.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S79e97e92108c18f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e97e92108c18f5.valid
theorem cents1abbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S79e97e92108c18f5.fees.pass 25 5 (select hg1abbaabbbaabbbbbaabab hw) (select vg1abbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaabab hg1abbaabbbaabbbbbaabab vg1abbaabbbaabbbbbaabab cents1abbaabbbaabbbbbaabab
theorem g1abbaabbbaabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaba := cutX (region := r1abbaabbbaabbbbbaaba) g1abbaabbbaabbbbbaabaa g1abbaabbbaabbbbbaabab
noncomputable def r1abbaabbbaabbbbbaabb : Panel := {r1abbaabbbaabbbbbaab with yl := r1abbaabbbaabbbbbaab.yl.mid r1abbaabbbaabbbbbaab.yr}
noncomputable def r1abbaabbbaabbbbbaabba : Panel := {r1abbaabbbaabbbbbaabb with xr := r1abbaabbbaabbbbbaabb.xl.mid r1abbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S23f01d1fecfc2ad3.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S23f01d1fecfc2ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f01d1fecfc2ad3.valid
theorem cents1abbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S23f01d1fecfc2ad3.fees.pass 25 5 (select hg1abbaabbbaabbbbbaabba hw) (select vg1abbaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaabba hg1abbaabbbaabbbbbaabba vg1abbaabbbaabbbbbaabba cents1abbaabbbaabbbbbaabba
noncomputable def r1abbaabbbaabbbbbaabbb : Panel := {r1abbaabbbaabbbbbaabb with xl := r1abbaabbbaabbbbbaabb.xl.mid r1abbaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sde9fcdee9d3a2c63.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sde9fcdee9d3a2c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde9fcdee9d3a2c63.valid
theorem cents1abbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sde9fcdee9d3a2c63.fees.pass 25 5 (select hg1abbaabbbaabbbbbaabbb hw) (select vg1abbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaabbb hg1abbaabbbaabbbbbaabbb vg1abbaabbbaabbbbbaabbb cents1abbaabbbaabbbbbaabbb
theorem g1abbaabbbaabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaabb := cutX (region := r1abbaabbbaabbbbbaabb) g1abbaabbbaabbbbbaabba g1abbaabbbaabbbbbaabbb
theorem g1abbaabbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaab := cutY (region := r1abbaabbbaabbbbbaab) g1abbaabbbaabbbbbaaba g1abbaabbbaabbbbbaabb
theorem g1abbaabbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaa := cutX (region := r1abbaabbbaabbbbbaa) g1abbaabbbaabbbbbaaa g1abbaabbbaabbbbbaab
noncomputable def r1abbaabbbaabbbbbab : Panel := {r1abbaabbbaabbbbba with yl := r1abbaabbbaabbbbba.yl.mid r1abbaabbbaabbbbba.yr}
noncomputable def r1abbaabbbaabbbbbaba : Panel := {r1abbaabbbaabbbbbab with xr := r1abbaabbbaabbbbbab.xl.mid r1abbaabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10aa1cdef8d97373.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S10aa1cdef8d97373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10aa1cdef8d97373.valid
theorem cents1abbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10aa1cdef8d97373.fees.pass 25 5 (select hg1abbaabbbaabbbbbaba hw) (select vg1abbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaba hg1abbaabbbaabbbbbaba vg1abbaabbbaabbbbbaba cents1abbaabbbaabbbbbaba
noncomputable def r1abbaabbbaabbbbbabb : Panel := {r1abbaabbbaabbbbbab with xl := r1abbaabbbaabbbbbab.xl.mid r1abbaabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S60831c02586f42b1.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S60831c02586f42b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60831c02586f42b1.valid
theorem cents1abbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S60831c02586f42b1.fees.pass 25 5 (select hg1abbaabbbaabbbbbabb hw) (select vg1abbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbabb hg1abbaabbbaabbbbbabb vg1abbaabbbaabbbbbabb cents1abbaabbbaabbbbbabb
theorem g1abbaabbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbab := cutX (region := r1abbaabbbaabbbbbab) g1abbaabbbaabbbbbaba g1abbaabbbaabbbbbabb
theorem g1abbaabbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbba := cutY (region := r1abbaabbbaabbbbba) g1abbaabbbaabbbbbaa g1abbaabbbaabbbbbab
noncomputable def r1abbaabbbaabbbbbb : Panel := {r1abbaabbbaabbbbb with xl := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def hg1abbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2d8d8d442df27786.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2d8d8d442df27786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8d8d442df27786.valid
theorem cents1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2d8d8d442df27786.fees.pass 25 5 (select hg1abbaabbbaabbbbbb hw) (select vg1abbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbb hg1abbaabbbaabbbbbb vg1abbaabbbaabbbbbb cents1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbb := cutX (region := r1abbaabbbaabbbbb) g1abbaabbbaabbbbba g1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabb := cutY (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
#print axioms g1abbaabbbaab
end SqPack.T5.Cell19.Cut25N5B0
