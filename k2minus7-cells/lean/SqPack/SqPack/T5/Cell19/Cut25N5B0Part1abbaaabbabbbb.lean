import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1435
import SqPack.T5.Cell19.CutGo1436
import SqPack.T5.Cell19.CutGo1437
import SqPack.T5.Cell19.CutGo1438
import SqPack.T5.Cell19.CutGo1439
import SqPack.T5.Cell19.CutGo1440
import SqPack.T5.Cell19.CutGo1441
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
noncomputable def r1abbaaabbabbbb : Panel := {r1abbaaabbabbb with yl := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def r1abbaaabbabbbba : Panel := {r1abbaaabbabbbb with xr := r1abbaaabbabbbb.xl.mid r1abbaaabbabbbb.xr}
noncomputable def r1abbaaabbabbbbaa : Panel := {r1abbaaabbabbbba with yr := r1abbaaabbabbbba.yl.mid r1abbaaabbabbbba.yr}
noncomputable def r1abbaaabbabbbbaaa : Panel := {r1abbaaabbabbbbaa with xr := r1abbaaabbabbbbaa.xl.mid r1abbaaabbabbbbaa.xr}
noncomputable def hg1abbaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf51d9d0bc0ed4741.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf51d9d0bc0ed4741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51d9d0bc0ed4741.valid
theorem cents1abbaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf51d9d0bc0ed4741.fees.pass 25 5 (select hg1abbaaabbabbbbaaa hw) (select vg1abbaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaaa hg1abbaaabbabbbbaaa vg1abbaaabbabbbbaaa cents1abbaaabbabbbbaaa
noncomputable def r1abbaaabbabbbbaab : Panel := {r1abbaaabbabbbbaa with xl := r1abbaaabbabbbbaa.xl.mid r1abbaaabbabbbbaa.xr}
noncomputable def r1abbaaabbabbbbaaba : Panel := {r1abbaaabbabbbbaab with yr := r1abbaaabbabbbbaab.yl.mid r1abbaaabbabbbbaab.yr}
noncomputable def r1abbaaabbabbbbaabaa : Panel := {r1abbaaabbabbbbaaba with xr := r1abbaaabbabbbbaaba.xl.mid r1abbaaabbabbbbaaba.xr}
noncomputable def r1abbaaabbabbbbaabaaa : Panel := {r1abbaaabbabbbbaabaa with yr := r1abbaaabbabbbbaabaa.yl.mid r1abbaaabbabbbbaabaa.yr}
noncomputable def hg1abbaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S393cf55a7b587f01.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S393cf55a7b587f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S393cf55a7b587f01.valid
theorem cents1abbaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S393cf55a7b587f01.fees.pass 25 5 (select hg1abbaaabbabbbbaabaaa hw) (select vg1abbaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaaa hg1abbaaabbabbbbaabaaa vg1abbaaabbabbbbaabaaa cents1abbaaabbabbbbaabaaa
noncomputable def r1abbaaabbabbbbaabaab : Panel := {r1abbaaabbabbbbaabaa with yl := r1abbaaabbabbbbaabaa.yl.mid r1abbaaabbabbbbaabaa.yr}
noncomputable def r1abbaaabbabbbbaabaaba : Panel := {r1abbaaabbabbbbaabaab with xr := r1abbaaabbabbbbaabaab.xl.mid r1abbaaabbabbbbaabaab.xr}
noncomputable def hg1abbaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23ce719fa2e4a605.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S23ce719fa2e4a605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ce719fa2e4a605.valid
theorem cents1abbaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23ce719fa2e4a605.fees.pass 25 5 (select hg1abbaaabbabbbbaabaaba hw) (select vg1abbaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaaba hg1abbaaabbabbbbaabaaba vg1abbaaabbabbbbaabaaba cents1abbaaabbabbbbaabaaba
noncomputable def r1abbaaabbabbbbaabaabb : Panel := {r1abbaaabbabbbbaabaab with xl := r1abbaaabbabbbbaabaab.xl.mid r1abbaaabbabbbbaabaab.xr}
noncomputable def r1abbaaabbabbbbaabaabba : Panel := {r1abbaaabbabbbbaabaabb with yr := r1abbaaabbabbbbaabaabb.yl.mid r1abbaaabbabbbbaabaabb.yr}
noncomputable def hg1abbaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S005e01fc0e08c2b6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S005e01fc0e08c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005e01fc0e08c2b6.valid
theorem cents1abbaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S005e01fc0e08c2b6.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabba hw) (select vg1abbaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabba hg1abbaaabbabbbbaabaabba vg1abbaaabbabbbbaabaabba cents1abbaaabbabbbbaabaabba
noncomputable def r1abbaaabbabbbbaabaabbb : Panel := {r1abbaaabbabbbbaabaabb with yl := r1abbaaabbabbbbaabaabb.yl.mid r1abbaaabbabbbbaabaabb.yr}
noncomputable def r1abbaaabbabbbbaabaabbba : Panel := {r1abbaaabbabbbbaabaabbb with xr := r1abbaaabbabbbbaabaabbb.xl.mid r1abbaaabbabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S66c163877ad06ab7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S66c163877ad06ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c163877ad06ab7.valid
theorem cents1abbaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S66c163877ad06ab7.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbba hw) (select vg1abbaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbba hg1abbaaabbabbbbaabaabbba vg1abbaaabbabbbbaabaabbba cents1abbaaabbabbbbaabaabbba
noncomputable def r1abbaaabbabbbbaabaabbbb : Panel := {r1abbaaabbabbbbaabaabbb with xl := r1abbaaabbabbbbaabaabbb.xl.mid r1abbaaabbabbbbaabaabbb.xr}
noncomputable def r1abbaaabbabbbbaabaabbbba : Panel := {r1abbaaabbabbbbaabaabbbb with yr := r1abbaaabbabbbbaabaabbbb.yl.mid r1abbaaabbabbbbaabaabbbb.yr}
noncomputable def r1abbaaabbabbbbaabaabbbbaa : Panel := {r1abbaaabbabbbbaabaabbbba with xr := r1abbaaabbabbbbaabaabbbba.xl.mid r1abbaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S67f3b952b6de0a50.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S67f3b952b6de0a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f3b952b6de0a50.valid
theorem cents1abbaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S67f3b952b6de0a50.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbbbaa hw) (select vg1abbaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbbbaa hg1abbaaabbabbbbaabaabbbbaa vg1abbaaabbabbbbaabaabbbbaa cents1abbaaabbabbbbaabaabbbbaa
noncomputable def r1abbaaabbabbbbaabaabbbbab : Panel := {r1abbaaabbabbbbaabaabbbba with xl := r1abbaaabbabbbbaabaabbbba.xl.mid r1abbaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S500387382a65b4d0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S500387382a65b4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S500387382a65b4d0.valid
theorem cents1abbaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S500387382a65b4d0.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbbbab hw) (select vg1abbaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbbbab hg1abbaaabbabbbbaabaabbbbab vg1abbaaabbabbbbaabaabbbbab cents1abbaaabbabbbbaabaabbbbab
theorem g1abbaaabbabbbbaabaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbba := cutX (region := r1abbaaabbabbbbaabaabbbba) g1abbaaabbabbbbaabaabbbbaa g1abbaaabbabbbbaabaabbbbab
noncomputable def r1abbaaabbabbbbaabaabbbbb : Panel := {r1abbaaabbabbbbaabaabbbb with yl := r1abbaaabbabbbbaabaabbbb.yl.mid r1abbaaabbabbbbaabaabbbb.yr}
noncomputable def hg1abbaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S07856eca94da8baf.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S07856eca94da8baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07856eca94da8baf.valid
theorem cents1abbaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S07856eca94da8baf.fees.pass 25 5 (select hg1abbaaabbabbbbaabaabbbbb hw) (select vg1abbaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabaabbbbb hg1abbaaabbabbbbaabaabbbbb vg1abbaaabbabbbbaabaabbbbb cents1abbaaabbabbbbaabaabbbbb
theorem g1abbaaabbabbbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbbb := cutY (region := r1abbaaabbabbbbaabaabbbb) g1abbaaabbabbbbaabaabbbba g1abbaaabbabbbbaabaabbbbb
theorem g1abbaaabbabbbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabbb := cutX (region := r1abbaaabbabbbbaabaabbb) g1abbaaabbabbbbaabaabbba g1abbaaabbabbbbaabaabbbb
theorem g1abbaaabbabbbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaabb := cutY (region := r1abbaaabbabbbbaabaabb) g1abbaaabbabbbbaabaabba g1abbaaabbabbbbaabaabbb
theorem g1abbaaabbabbbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaab := cutX (region := r1abbaaabbabbbbaabaab) g1abbaaabbabbbbaabaaba g1abbaaabbabbbbaabaabb
theorem g1abbaaabbabbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabaa := cutY (region := r1abbaaabbabbbbaabaa) g1abbaaabbabbbbaabaaa g1abbaaabbabbbbaabaab
noncomputable def r1abbaaabbabbbbaabab : Panel := {r1abbaaabbabbbbaaba with xl := r1abbaaabbabbbbaaba.xl.mid r1abbaaabbabbbbaaba.xr}
noncomputable def r1abbaaabbabbbbaababa : Panel := {r1abbaaabbabbbbaabab with yr := r1abbaaabbabbbbaabab.yl.mid r1abbaaabbabbbbaabab.yr}
noncomputable def r1abbaaabbabbbbaababaa : Panel := {r1abbaaabbabbbbaababa with xr := r1abbaaabbabbbbaababa.xl.mid r1abbaaabbabbbbaababa.xr}
noncomputable def r1abbaaabbabbbbaababaaa : Panel := {r1abbaaabbabbbbaababaa with yr := r1abbaaabbabbbbaababaa.yl.mid r1abbaaabbabbbbaababaa.yr}
noncomputable def r1abbaaabbabbbbaababaaaa : Panel := {r1abbaaabbabbbbaababaaa with xr := r1abbaaabbabbbbaababaaa.xl.mid r1abbaaabbabbbbaababaaa.xr}
noncomputable def r1abbaaabbabbbbaababaaaaa : Panel := {r1abbaaabbabbbbaababaaaa with yr := r1abbaaabbabbbbaababaaaa.yl.mid r1abbaaabbabbbbaababaaaa.yr}
noncomputable def hg1abbaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4242147e85cf9aca.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4242147e85cf9aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4242147e85cf9aca.valid
theorem cents1abbaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4242147e85cf9aca.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaaaa hw) (select vg1abbaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaaaa hg1abbaaabbabbbbaababaaaaa vg1abbaaabbabbbbaababaaaaa cents1abbaaabbabbbbaababaaaaa
noncomputable def r1abbaaabbabbbbaababaaaab : Panel := {r1abbaaabbabbbbaababaaaa with yl := r1abbaaabbabbbbaababaaaa.yl.mid r1abbaaabbabbbbaababaaaa.yr}
noncomputable def r1abbaaabbabbbbaababaaaaba : Panel := {r1abbaaabbabbbbaababaaaab with xr := r1abbaaabbabbbbaababaaaab.xl.mid r1abbaaabbabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S8331ecddfafed49f.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S8331ecddfafed49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8331ecddfafed49f.valid
theorem cents1abbaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S8331ecddfafed49f.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaaaba hw) (select vg1abbaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaaaba hg1abbaaabbabbbbaababaaaaba vg1abbaaabbabbbbaababaaaaba cents1abbaaabbabbbbaababaaaaba
noncomputable def r1abbaaabbabbbbaababaaaabb : Panel := {r1abbaaabbabbbbaababaaaab with xl := r1abbaaabbabbbbaababaaaab.xl.mid r1abbaaabbabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S983a455364d9e06e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S983a455364d9e06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983a455364d9e06e.valid
theorem cents1abbaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S983a455364d9e06e.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaaabb hw) (select vg1abbaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaaabb hg1abbaaabbabbbbaababaaaabb vg1abbaaabbabbbbaababaaaabb cents1abbaaabbabbbbaababaaaabb
theorem g1abbaaabbabbbbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaab := cutX (region := r1abbaaabbabbbbaababaaaab) g1abbaaabbabbbbaababaaaaba g1abbaaabbabbbbaababaaaabb
theorem g1abbaaabbabbbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaaa := cutY (region := r1abbaaabbabbbbaababaaaa) g1abbaaabbabbbbaababaaaaa g1abbaaabbabbbbaababaaaab
noncomputable def r1abbaaabbabbbbaababaaab : Panel := {r1abbaaabbabbbbaababaaa with xl := r1abbaaabbabbbbaababaaa.xl.mid r1abbaaabbabbbbaababaaa.xr}
noncomputable def hg1abbaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0a5c7f566e2f0554.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1abbaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0a5c7f566e2f0554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a5c7f566e2f0554.valid
theorem cents1abbaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0a5c7f566e2f0554.fees.pass 25 5 (select hg1abbaaabbabbbbaababaaab hw) (select vg1abbaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaaab hg1abbaaabbabbbbaababaaab vg1abbaaabbabbbbaababaaab cents1abbaaabbabbbbaababaaab
theorem g1abbaaabbabbbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaaa := cutX (region := r1abbaaabbabbbbaababaaa) g1abbaaabbabbbbaababaaaa g1abbaaabbabbbbaababaaab
noncomputable def r1abbaaabbabbbbaababaab : Panel := {r1abbaaabbabbbbaababaa with yl := r1abbaaabbabbbbaababaa.yl.mid r1abbaaabbabbbbaababaa.yr}
noncomputable def hg1abbaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S9221337e1049099c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababaab = true := by rw [panel_eq (a := r1abbaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S9221337e1049099c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9221337e1049099c.valid
theorem cents1abbaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S9221337e1049099c.fees.pass 25 5 (select hg1abbaaabbabbbbaababaab hw) (select vg1abbaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababaab hg1abbaaabbabbbbaababaab vg1abbaaabbabbbbaababaab cents1abbaaabbabbbbaababaab
theorem g1abbaaabbabbbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababaa := cutY (region := r1abbaaabbabbbbaababaa) g1abbaaabbabbbbaababaaa g1abbaaabbabbbbaababaab
noncomputable def r1abbaaabbabbbbaababab : Panel := {r1abbaaabbabbbbaababa with xl := r1abbaaabbabbbbaababa.xl.mid r1abbaaabbabbbbaababa.xr}
noncomputable def hg1abbaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S808756d6a429548d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababab = true := by rw [panel_eq (a := r1abbaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S808756d6a429548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S808756d6a429548d.valid
theorem cents1abbaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S808756d6a429548d.fees.pass 25 5 (select hg1abbaaabbabbbbaababab hw) (select vg1abbaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababab hg1abbaaabbabbbbaababab vg1abbaaabbabbbbaababab cents1abbaaabbabbbbaababab
theorem g1abbaaabbabbbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababa := cutX (region := r1abbaaabbabbbbaababa) g1abbaaabbabbbbaababaa g1abbaaabbabbbbaababab
noncomputable def r1abbaaabbabbbbaababb : Panel := {r1abbaaabbabbbbaabab with yl := r1abbaaabbabbbbaabab.yl.mid r1abbaaabbabbbbaabab.yr}
noncomputable def hg1abbaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S42ce425d49608ea1.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaababb = true := by rw [panel_eq (a := r1abbaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S42ce425d49608ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ce425d49608ea1.valid
theorem cents1abbaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S42ce425d49608ea1.fees.pass 25 5 (select hg1abbaaabbabbbbaababb hw) (select vg1abbaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaababb hg1abbaaabbabbbbaababb vg1abbaaabbabbbbaababb cents1abbaaabbabbbbaababb
theorem g1abbaaabbabbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabab := cutY (region := r1abbaaabbabbbbaabab) g1abbaaabbabbbbaababa g1abbaaabbabbbbaababb
theorem g1abbaaabbabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaaba := cutX (region := r1abbaaabbabbbbaaba) g1abbaaabbabbbbaabaa g1abbaaabbabbbbaabab
noncomputable def r1abbaaabbabbbbaabb : Panel := {r1abbaaabbabbbbaab with yl := r1abbaaabbabbbbaab.yl.mid r1abbaaabbabbbbaab.yr}
noncomputable def r1abbaaabbabbbbaabba : Panel := {r1abbaaabbabbbbaabb with xr := r1abbaaabbabbbbaabb.xl.mid r1abbaaabbabbbbaabb.xr}
noncomputable def r1abbaaabbabbbbaabbaa : Panel := {r1abbaaabbabbbbaabba with yr := r1abbaaabbabbbbaabba.yl.mid r1abbaaabbabbbbaabba.yr}
noncomputable def r1abbaaabbabbbbaabbaaa : Panel := {r1abbaaabbabbbbaabbaa with xr := r1abbaaabbabbbbaabbaa.xl.mid r1abbaaabbabbbbaabbaa.xr}
noncomputable def hg1abbaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc92a7ae558378894.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc92a7ae558378894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92a7ae558378894.valid
theorem cents1abbaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc92a7ae558378894.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaaa hw) (select vg1abbaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaaa hg1abbaaabbabbbbaabbaaa vg1abbaaabbabbbbaabbaaa cents1abbaaabbabbbbaabbaaa
noncomputable def r1abbaaabbabbbbaabbaab : Panel := {r1abbaaabbabbbbaabbaa with xl := r1abbaaabbabbbbaabbaa.xl.mid r1abbaaabbabbbbaabbaa.xr}
noncomputable def r1abbaaabbabbbbaabbaaba : Panel := {r1abbaaabbabbbbaabbaab with yr := r1abbaaabbabbbbaabbaab.yl.mid r1abbaaabbabbbbaabbaab.yr}
noncomputable def r1abbaaabbabbbbaabbaabaa : Panel := {r1abbaaabbabbbbaabbaaba with xr := r1abbaaabbabbbbaabbaaba.xl.mid r1abbaaabbabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sde603a83378b37eb.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sde603a83378b37eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde603a83378b37eb.valid
theorem cents1abbaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sde603a83378b37eb.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabaa hw) (select vg1abbaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabaa hg1abbaaabbabbbbaabbaabaa vg1abbaaabbabbbbaabbaabaa cents1abbaaabbabbbbaabbaabaa
noncomputable def r1abbaaabbabbbbaabbaabab : Panel := {r1abbaaabbabbbbaabbaaba with xl := r1abbaaabbabbbbaabbaaba.xl.mid r1abbaaabbabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S52dfd1285a96c0c1.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S52dfd1285a96c0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52dfd1285a96c0c1.valid
theorem cents1abbaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S52dfd1285a96c0c1.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabab hw) (select vg1abbaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabab hg1abbaaabbabbbbaabbaabab vg1abbaaabbabbbbaabbaabab cents1abbaaabbabbbbaabbaabab
theorem g1abbaaabbabbbbaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaaba := cutX (region := r1abbaaabbabbbbaabbaaba) g1abbaaabbabbbbaabbaabaa g1abbaaabbabbbbaabbaabab
noncomputable def r1abbaaabbabbbbaabbaabb : Panel := {r1abbaaabbabbbbaabbaab with yl := r1abbaaabbabbbbaabbaab.yl.mid r1abbaaabbabbbbaabbaab.yr}
noncomputable def r1abbaaabbabbbbaabbaabba : Panel := {r1abbaaabbabbbbaabbaabb with xr := r1abbaaabbabbbbaabbaabb.xl.mid r1abbaaabbabbbbaabbaabb.xr}
noncomputable def r1abbaaabbabbbbaabbaabbaa : Panel := {r1abbaaabbabbbbaabbaabba with yr := r1abbaaabbabbbbaabbaabba.yl.mid r1abbaaabbabbbbaabbaabba.yr}
noncomputable def hg1abbaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S057b019e6018ae41.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S057b019e6018ae41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057b019e6018ae41.valid
theorem cents1abbaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S057b019e6018ae41.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabbaa hw) (select vg1abbaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabbaa hg1abbaaabbabbbbaabbaabbaa vg1abbaaabbabbbbaabbaabbaa cents1abbaaabbabbbbaabbaabbaa
noncomputable def r1abbaaabbabbbbaabbaabbab : Panel := {r1abbaaabbabbbbaabbaabba with yl := r1abbaaabbabbbbaabbaabba.yl.mid r1abbaaabbabbbbaabbaabba.yr}
noncomputable def r1abbaaabbabbbbaabbaabbaba : Panel := {r1abbaaabbabbbbaabbaabbab with xr := r1abbaaabbabbbbaabbaabbab.xl.mid r1abbaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3a7e74d827f704a7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3a7e74d827f704a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7e74d827f704a7.valid
theorem cents1abbaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3a7e74d827f704a7.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabbaba hw) (select vg1abbaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabbaba hg1abbaaabbabbbbaabbaabbaba vg1abbaaabbabbbbaabbaabbaba cents1abbaaabbabbbbaabbaabbaba
noncomputable def r1abbaaabbabbbbaabbaabbabb : Panel := {r1abbaaabbabbbbaabbaabbab with xl := r1abbaaabbabbbbaabbaabbab.xl.mid r1abbaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S70a80302713f4faa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S70a80302713f4faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a80302713f4faa.valid
theorem cents1abbaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S70a80302713f4faa.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabbabb hw) (select vg1abbaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabbabb hg1abbaaabbabbbbaabbaabbabb vg1abbaaabbabbbbaabbaabbabb cents1abbaaabbabbbbaabbaabbabb
theorem g1abbaaabbabbbbaabbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbab := cutX (region := r1abbaaabbabbbbaabbaabbab) g1abbaaabbabbbbaabbaabbaba g1abbaaabbabbbbaabbaabbabb
theorem g1abbaaabbabbbbaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabba := cutY (region := r1abbaaabbabbbbaabbaabba) g1abbaaabbabbbbaabbaabbaa g1abbaaabbabbbbaabbaabbab
noncomputable def r1abbaaabbabbbbaabbaabbb : Panel := {r1abbaaabbabbbbaabbaabb with xl := r1abbaaabbabbbbaabbaabb.xl.mid r1abbaaabbabbbbaabbaabb.xr}
noncomputable def hg1abbaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2ce39906b8aab80c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2ce39906b8aab80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ce39906b8aab80c.valid
theorem cents1abbaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2ce39906b8aab80c.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaabbb hw) (select vg1abbaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaabbb hg1abbaaabbabbbbaabbaabbb vg1abbaaabbabbbbaabbaabbb cents1abbaaabbabbbbaabbaabbb
theorem g1abbaaabbabbbbaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaabb := cutX (region := r1abbaaabbabbbbaabbaabb) g1abbaaabbabbbbaabbaabba g1abbaaabbabbbbaabbaabbb
theorem g1abbaaabbabbbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaab := cutY (region := r1abbaaabbabbbbaabbaab) g1abbaaabbabbbbaabbaaba g1abbaaabbabbbbaabbaabb
theorem g1abbaaabbabbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaa := cutX (region := r1abbaaabbabbbbaabbaa) g1abbaaabbabbbbaabbaaa g1abbaaabbabbbbaabbaab
noncomputable def r1abbaaabbabbbbaabbab : Panel := {r1abbaaabbabbbbaabba with yl := r1abbaaabbabbbbaabba.yl.mid r1abbaaabbabbbbaabba.yr}
noncomputable def r1abbaaabbabbbbaabbaba : Panel := {r1abbaaabbabbbbaabbab with xr := r1abbaaabbabbbbaabbab.xl.mid r1abbaaabbabbbbaabbab.xr}
noncomputable def hg1abbaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S650f72fb11d72b1d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S650f72fb11d72b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650f72fb11d72b1d.valid
theorem cents1abbaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S650f72fb11d72b1d.fees.pass 25 5 (select hg1abbaaabbabbbbaabbaba hw) (select vg1abbaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbaba hg1abbaaabbabbbbaabbaba vg1abbaaabbabbbbaabbaba cents1abbaaabbabbbbaabbaba
noncomputable def r1abbaaabbabbbbaabbabb : Panel := {r1abbaaabbabbbbaabbab with xl := r1abbaaabbabbbbaabbab.xl.mid r1abbaaabbabbbbaabbab.xr}
noncomputable def hg1abbaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd2e6e12d439447a7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd2e6e12d439447a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e6e12d439447a7.valid
theorem cents1abbaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd2e6e12d439447a7.fees.pass 25 5 (select hg1abbaaabbabbbbaabbabb hw) (select vg1abbaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbabb hg1abbaaabbabbbbaabbabb vg1abbaaabbabbbbaabbabb cents1abbaaabbabbbbaabbabb
theorem g1abbaaabbabbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbab := cutX (region := r1abbaaabbabbbbaabbab) g1abbaaabbabbbbaabbaba g1abbaaabbabbbbaabbabb
theorem g1abbaaabbabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabba := cutY (region := r1abbaaabbabbbbaabba) g1abbaaabbabbbbaabbaa g1abbaaabbabbbbaabbab
noncomputable def r1abbaaabbabbbbaabbb : Panel := {r1abbaaabbabbbbaabb with xl := r1abbaaabbabbbbaabb.xl.mid r1abbaaabbabbbbaabb.xr}
noncomputable def hg1abbaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf432d0a40a673f0c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf432d0a40a673f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf432d0a40a673f0c.valid
theorem cents1abbaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf432d0a40a673f0c.fees.pass 25 5 (select hg1abbaaabbabbbbaabbb hw) (select vg1abbaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbaabbb hg1abbaaabbabbbbaabbb vg1abbaaabbabbbbaabbb cents1abbaaabbabbbbaabbb
theorem g1abbaaabbabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaabb := cutX (region := r1abbaaabbabbbbaabb) g1abbaaabbabbbbaabba g1abbaaabbabbbbaabbb
theorem g1abbaaabbabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaab := cutY (region := r1abbaaabbabbbbaab) g1abbaaabbabbbbaaba g1abbaaabbabbbbaabb
theorem g1abbaaabbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaa := cutX (region := r1abbaaabbabbbbaa) g1abbaaabbabbbbaaa g1abbaaabbabbbbaab
noncomputable def r1abbaaabbabbbbab : Panel := {r1abbaaabbabbbba with yl := r1abbaaabbabbbba.yl.mid r1abbaaabbabbbba.yr}
noncomputable def r1abbaaabbabbbbaba : Panel := {r1abbaaabbabbbbab with xr := r1abbaaabbabbbbab.xl.mid r1abbaaabbabbbbab.xr}
noncomputable def r1abbaaabbabbbbabaa : Panel := {r1abbaaabbabbbbaba with yr := r1abbaaabbabbbbaba.yl.mid r1abbaaabbabbbbaba.yr}
noncomputable def hg1abbaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Se5842effdebcc64b.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabaa = true := by rw [panel_eq (a := r1abbaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se5842effdebcc64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5842effdebcc64b.valid
theorem cents1abbaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Se5842effdebcc64b.fees.pass 25 5 (select hg1abbaaabbabbbbabaa hw) (select vg1abbaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabaa hg1abbaaabbabbbbabaa vg1abbaaabbabbbbabaa cents1abbaaabbabbbbabaa
noncomputable def r1abbaaabbabbbbabab : Panel := {r1abbaaabbabbbbaba with yl := r1abbaaabbabbbbaba.yl.mid r1abbaaabbabbbbaba.yr}
noncomputable def r1abbaaabbabbbbababa : Panel := {r1abbaaabbabbbbabab with xr := r1abbaaabbabbbbabab.xl.mid r1abbaaabbabbbbabab.xr}
noncomputable def hg1abbaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Se398985c8b9348a7.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababa = true := by rw [panel_eq (a := r1abbaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Se398985c8b9348a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se398985c8b9348a7.valid
theorem cents1abbaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Se398985c8b9348a7.fees.pass 25 5 (select hg1abbaaabbabbbbababa hw) (select vg1abbaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababa hg1abbaaabbabbbbababa vg1abbaaabbabbbbababa cents1abbaaabbabbbbababa
noncomputable def r1abbaaabbabbbbababb : Panel := {r1abbaaabbabbbbabab with xl := r1abbaaabbabbbbabab.xl.mid r1abbaaabbabbbbabab.xr}
noncomputable def r1abbaaabbabbbbababba : Panel := {r1abbaaabbabbbbababb with yr := r1abbaaabbabbbbababb.yl.mid r1abbaaabbabbbbababb.yr}
noncomputable def r1abbaaabbabbbbababbaa : Panel := {r1abbaaabbabbbbababba with xr := r1abbaaabbabbbbababba.xl.mid r1abbaaabbabbbbababba.xr}
noncomputable def hg1abbaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se2fbcfc87a50534a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se2fbcfc87a50534a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2fbcfc87a50534a.valid
theorem cents1abbaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se2fbcfc87a50534a.fees.pass 25 5 (select hg1abbaaabbabbbbababbaa hw) (select vg1abbaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbaa hg1abbaaabbabbbbababbaa vg1abbaaabbabbbbababbaa cents1abbaaabbabbbbababbaa
noncomputable def r1abbaaabbabbbbababbab : Panel := {r1abbaaabbabbbbababba with xl := r1abbaaabbabbbbababba.xl.mid r1abbaaabbabbbbababba.xr}
noncomputable def r1abbaaabbabbbbababbaba : Panel := {r1abbaaabbabbbbababbab with yr := r1abbaaabbabbbbababbab.yl.mid r1abbaaabbabbbbababbab.yr}
noncomputable def hg1abbaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sf5fbf332dc23ff68.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbaba = true := by rw [panel_eq (a := r1abbaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf5fbf332dc23ff68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5fbf332dc23ff68.valid
theorem cents1abbaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sf5fbf332dc23ff68.fees.pass 25 5 (select hg1abbaaabbabbbbababbaba hw) (select vg1abbaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbaba hg1abbaaabbabbbbababbaba vg1abbaaabbabbbbababbaba cents1abbaaabbabbbbababbaba
noncomputable def r1abbaaabbabbbbababbabb : Panel := {r1abbaaabbabbbbababbab with yl := r1abbaaabbabbbbababbab.yl.mid r1abbaaabbabbbbababbab.yr}
noncomputable def r1abbaaabbabbbbababbabba : Panel := {r1abbaaabbabbbbababbabb with xr := r1abbaaabbabbbbababbabb.xl.mid r1abbaaabbabbbbababbabb.xr}
noncomputable def hg1abbaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3d8d0f750253d07.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbabba = true := by rw [panel_eq (a := r1abbaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf3d8d0f750253d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3d8d0f750253d07.valid
theorem cents1abbaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3d8d0f750253d07.fees.pass 25 5 (select hg1abbaaabbabbbbababbabba hw) (select vg1abbaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbabba hg1abbaaabbabbbbababbabba vg1abbaaabbabbbbababbabba cents1abbaaabbabbbbababbabba
noncomputable def r1abbaaabbabbbbababbabbb : Panel := {r1abbaaabbabbbbababbabb with xl := r1abbaaabbabbbbababbabb.xl.mid r1abbaaabbabbbbababbabb.xr}
noncomputable def r1abbaaabbabbbbababbabbba : Panel := {r1abbaaabbabbbbababbabbb with yr := r1abbaaabbabbbbababbabbb.yl.mid r1abbaaabbabbbbababbabbb.yr}
noncomputable def r1abbaaabbabbbbababbabbbaa : Panel := {r1abbaaabbabbbbababbabbba with xr := r1abbaaabbabbbbababbabbba.xl.mid r1abbaaabbabbbbababbabbba.xr}
noncomputable def hg1abbaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9d8b295a54c334c9.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9d8b295a54c334c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d8b295a54c334c9.valid
theorem cents1abbaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9d8b295a54c334c9.fees.pass 25 5 (select hg1abbaaabbabbbbababbabbbaa hw) (select vg1abbaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbabbbaa hg1abbaaabbabbbbababbabbbaa vg1abbaaabbabbbbababbabbbaa cents1abbaaabbabbbbababbabbbaa
noncomputable def r1abbaaabbabbbbababbabbbab : Panel := {r1abbaaabbabbbbababbabbba with xl := r1abbaaabbabbbbababbabbba.xl.mid r1abbaaabbabbbbababbabbba.xr}
noncomputable def hg1abbaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9868340970ddaed2.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9868340970ddaed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9868340970ddaed2.valid
theorem cents1abbaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9868340970ddaed2.fees.pass 25 5 (select hg1abbaaabbabbbbababbabbbab hw) (select vg1abbaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbabbbab hg1abbaaabbabbbbababbabbbab vg1abbaaabbabbbbababbabbbab cents1abbaaabbabbbbababbabbbab
theorem g1abbaaabbabbbbababbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabbba := cutX (region := r1abbaaabbabbbbababbabbba) g1abbaaabbabbbbababbabbbaa g1abbaaabbabbbbababbabbbab
noncomputable def r1abbaaabbabbbbababbabbbb : Panel := {r1abbaaabbabbbbababbabbb with yl := r1abbaaabbabbbbababbabbb.yl.mid r1abbaaabbabbbbababbabbb.yr}
noncomputable def hg1abbaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Saded278c5e5dfea8.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Saded278c5e5dfea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saded278c5e5dfea8.valid
theorem cents1abbaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Saded278c5e5dfea8.fees.pass 25 5 (select hg1abbaaabbabbbbababbabbbb hw) (select vg1abbaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbabbbb hg1abbaaabbabbbbababbabbbb vg1abbaaabbabbbbababbabbbb cents1abbaaabbabbbbababbabbbb
theorem g1abbaaabbabbbbababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabbb := cutY (region := r1abbaaabbabbbbababbabbb) g1abbaaabbabbbbababbabbba g1abbaaabbabbbbababbabbbb
theorem g1abbaaabbabbbbababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbabb := cutX (region := r1abbaaabbabbbbababbabb) g1abbaaabbabbbbababbabba g1abbaaabbabbbbababbabbb
theorem g1abbaaabbabbbbababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbab := cutY (region := r1abbaaabbabbbbababbab) g1abbaaabbabbbbababbaba g1abbaaabbabbbbababbabb
theorem g1abbaaabbabbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababba := cutX (region := r1abbaaabbabbbbababba) g1abbaaabbabbbbababbaa g1abbaaabbabbbbababbab
noncomputable def r1abbaaabbabbbbababbb : Panel := {r1abbaaabbabbbbababb with yl := r1abbaaabbabbbbababb.yl.mid r1abbaaabbabbbbababb.yr}
noncomputable def r1abbaaabbabbbbababbba : Panel := {r1abbaaabbabbbbababbb with xr := r1abbaaabbabbbbababbb.xl.mid r1abbaaabbabbbbababbb.xr}
noncomputable def hg1abbaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S7768ce11470c178e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbba = true := by rw [panel_eq (a := r1abbaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7768ce11470c178e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7768ce11470c178e.valid
theorem cents1abbaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S7768ce11470c178e.fees.pass 25 5 (select hg1abbaaabbabbbbababbba hw) (select vg1abbaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbba hg1abbaaabbabbbbababbba vg1abbaaabbabbbbababbba cents1abbaaabbabbbbababbba
noncomputable def r1abbaaabbabbbbababbbb : Panel := {r1abbaaabbabbbbababbb with xl := r1abbaaabbabbbbababbb.xl.mid r1abbaaabbabbbbababbb.xr}
noncomputable def r1abbaaabbabbbbababbbba : Panel := {r1abbaaabbabbbbababbbb with yr := r1abbaaabbabbbbababbbb.yl.mid r1abbaaabbabbbbababbbb.yr}
noncomputable def r1abbaaabbabbbbababbbbaa : Panel := {r1abbaaabbabbbbababbbba with xr := r1abbaaabbabbbbababbbba.xl.mid r1abbaaabbabbbbababbbba.xr}
noncomputable def hg1abbaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd2ed857fb9cdcaa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd2ed857fb9cdcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd2ed857fb9cdcaa.valid
theorem cents1abbaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd2ed857fb9cdcaa.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbaa hw) (select vg1abbaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbaa hg1abbaaabbabbbbababbbbaa vg1abbaaabbabbbbababbbbaa cents1abbaaabbabbbbababbbbaa
noncomputable def r1abbaaabbabbbbababbbbab : Panel := {r1abbaaabbabbbbababbbba with xl := r1abbaaabbabbbbababbbba.xl.mid r1abbaaabbabbbbababbbba.xr}
noncomputable def hg1abbaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sff2850fa3caf72c8.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sff2850fa3caf72c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2850fa3caf72c8.valid
theorem cents1abbaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sff2850fa3caf72c8.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbab hw) (select vg1abbaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbab hg1abbaaabbabbbbababbbbab vg1abbaaabbabbbbababbbbab cents1abbaaabbabbbbababbbbab
theorem g1abbaaabbabbbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbba := cutX (region := r1abbaaabbabbbbababbbba) g1abbaaabbabbbbababbbbaa g1abbaaabbabbbbababbbbab
noncomputable def r1abbaaabbabbbbababbbbb : Panel := {r1abbaaabbabbbbababbbb with yl := r1abbaaabbabbbbababbbb.yl.mid r1abbaaabbabbbbababbbb.yr}
noncomputable def r1abbaaabbabbbbababbbbba : Panel := {r1abbaaabbabbbbababbbbb with xr := r1abbaaabbabbbbababbbbb.xl.mid r1abbaaabbabbbbababbbbb.xr}
noncomputable def r1abbaaabbabbbbababbbbbaa : Panel := {r1abbaaabbabbbbababbbbba with yr := r1abbaaabbabbbbababbbbba.yl.mid r1abbaaabbabbbbababbbbba.yr}
noncomputable def hg1abbaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbb6dae188aab16d0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbb6dae188aab16d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6dae188aab16d0.valid
theorem cents1abbaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbb6dae188aab16d0.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbbaa hw) (select vg1abbaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbbaa hg1abbaaabbabbbbababbbbbaa vg1abbaaabbabbbbababbbbbaa cents1abbaaabbabbbbababbbbbaa
noncomputable def r1abbaaabbabbbbababbbbbab : Panel := {r1abbaaabbabbbbababbbbba with yl := r1abbaaabbabbbbababbbbba.yl.mid r1abbaaabbabbbbababbbbba.yr}
noncomputable def r1abbaaabbabbbbababbbbbaba : Panel := {r1abbaaabbabbbbababbbbbab with xr := r1abbaaabbabbbbababbbbbab.xl.mid r1abbaaabbabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe0067f6b4697e3a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe0067f6b4697e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0067f6b4697e3a.valid
theorem cents1abbaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe0067f6b4697e3a.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbbaba hw) (select vg1abbaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbbaba hg1abbaaabbabbbbababbbbbaba vg1abbaaabbabbbbababbbbbaba cents1abbaaabbabbbbababbbbbaba
noncomputable def r1abbaaabbabbbbababbbbbabb : Panel := {r1abbaaabbabbbbababbbbbab with xl := r1abbaaabbabbbbababbbbbab.xl.mid r1abbaaabbabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5313ee71b8992bed.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5313ee71b8992bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5313ee71b8992bed.valid
theorem cents1abbaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5313ee71b8992bed.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbbabb hw) (select vg1abbaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbbabb hg1abbaaabbabbbbababbbbbabb vg1abbaaabbabbbbababbbbbabb cents1abbaaabbabbbbababbbbbabb
theorem g1abbaaabbabbbbababbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbbab := cutX (region := r1abbaaabbabbbbababbbbbab) g1abbaaabbabbbbababbbbbaba g1abbaaabbabbbbababbbbbabb
theorem g1abbaaabbabbbbababbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbba := cutY (region := r1abbaaabbabbbbababbbbba) g1abbaaabbabbbbababbbbbaa g1abbaaabbabbbbababbbbbab
noncomputable def r1abbaaabbabbbbababbbbbb : Panel := {r1abbaaabbabbbbababbbbb with xl := r1abbaaabbabbbbababbbbb.xl.mid r1abbaaabbabbbbababbbbb.xr}
noncomputable def hg1abbaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5d74f38abecd2cd6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5d74f38abecd2cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d74f38abecd2cd6.valid
theorem cents1abbaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5d74f38abecd2cd6.fees.pass 25 5 (select hg1abbaaabbabbbbababbbbbb hw) (select vg1abbaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbababbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbababbbbbb hg1abbaaabbabbbbababbbbbb vg1abbaaabbabbbbababbbbbb cents1abbaaabbabbbbababbbbbb
theorem g1abbaaabbabbbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbbb := cutX (region := r1abbaaabbabbbbababbbbb) g1abbaaabbabbbbababbbbba g1abbaaabbabbbbababbbbbb
theorem g1abbaaabbabbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbbb := cutY (region := r1abbaaabbabbbbababbbb) g1abbaaabbabbbbababbbba g1abbaaabbabbbbababbbbb
theorem g1abbaaabbabbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababbb := cutX (region := r1abbaaabbabbbbababbb) g1abbaaabbabbbbababbba g1abbaaabbabbbbababbbb
theorem g1abbaaabbabbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbababb := cutY (region := r1abbaaabbabbbbababb) g1abbaaabbabbbbababba g1abbaaabbabbbbababbb
theorem g1abbaaabbabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabab := cutX (region := r1abbaaabbabbbbabab) g1abbaaabbabbbbababa g1abbaaabbabbbbababb
theorem g1abbaaabbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbaba := cutY (region := r1abbaaabbabbbbaba) g1abbaaabbabbbbabaa g1abbaaabbabbbbabab
noncomputable def r1abbaaabbabbbbabb : Panel := {r1abbaaabbabbbbab with xl := r1abbaaabbabbbbab.xl.mid r1abbaaabbabbbbab.xr}
noncomputable def r1abbaaabbabbbbabba : Panel := {r1abbaaabbabbbbabb with yr := r1abbaaabbabbbbabb.yl.mid r1abbaaabbabbbbabb.yr}
noncomputable def r1abbaaabbabbbbabbaa : Panel := {r1abbaaabbabbbbabba with xr := r1abbaaabbabbbbabba.xl.mid r1abbaaabbabbbbabba.xr}
noncomputable def r1abbaaabbabbbbabbaaa : Panel := {r1abbaaabbabbbbabbaa with yr := r1abbaaabbabbbbabbaa.yl.mid r1abbaaabbabbbbabbaa.yr}
noncomputable def r1abbaaabbabbbbabbaaaa : Panel := {r1abbaaabbabbbbabbaaa with xr := r1abbaaabbabbbbabbaaa.xl.mid r1abbaaabbabbbbabbaaa.xr}
noncomputable def r1abbaaabbabbbbabbaaaaa : Panel := {r1abbaaabbabbbbabbaaaa with yr := r1abbaaabbabbbbabbaaaa.yl.mid r1abbaaabbabbbbabbaaaa.yr}
noncomputable def r1abbaaabbabbbbabbaaaaaa : Panel := {r1abbaaabbabbbbabbaaaaa with xr := r1abbaaabbabbbbabbaaaaa.xl.mid r1abbaaabbabbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6cc169b14d8fcd8e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6cc169b14d8fcd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc169b14d8fcd8e.valid
theorem cents1abbaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6cc169b14d8fcd8e.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaaa hw) (select vg1abbaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaaa hg1abbaaabbabbbbabbaaaaaa vg1abbaaabbabbbbabbaaaaaa cents1abbaaabbabbbbabbaaaaaa
noncomputable def r1abbaaabbabbbbabbaaaaab : Panel := {r1abbaaabbabbbbabbaaaaa with xl := r1abbaaabbabbbbabbaaaaa.xl.mid r1abbaaabbabbbbabbaaaaa.xr}
noncomputable def r1abbaaabbabbbbabbaaaaaba : Panel := {r1abbaaabbabbbbabbaaaaab with yr := r1abbaaabbabbbbabbaaaaab.yl.mid r1abbaaabbabbbbabbaaaaab.yr}
noncomputable def r1abbaaabbabbbbabbaaaaabaa : Panel := {r1abbaaabbabbbbabbaaaaaba with xr := r1abbaaabbabbbbabbaaaaaba.xl.mid r1abbaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S876bed3aadd12a33.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S876bed3aadd12a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876bed3aadd12a33.valid
theorem cents1abbaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S876bed3aadd12a33.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaabaa hw) (select vg1abbaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaabaa hg1abbaaabbabbbbabbaaaaabaa vg1abbaaabbabbbbabbaaaaabaa cents1abbaaabbabbbbabbaaaaabaa
noncomputable def r1abbaaabbabbbbabbaaaaabab : Panel := {r1abbaaabbabbbbabbaaaaaba with xl := r1abbaaabbabbbbabbaaaaaba.xl.mid r1abbaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9418fad996e1e3a9.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9418fad996e1e3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9418fad996e1e3a9.valid
theorem cents1abbaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9418fad996e1e3a9.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaabab hw) (select vg1abbaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaabab hg1abbaaabbabbbbabbaaaaabab vg1abbaaabbabbbbabbaaaaabab cents1abbaaabbabbbbabbaaaaabab
theorem g1abbaaabbabbbbabbaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaaba := cutX (region := r1abbaaabbabbbbabbaaaaaba) g1abbaaabbabbbbabbaaaaabaa g1abbaaabbabbbbabbaaaaabab
noncomputable def r1abbaaabbabbbbabbaaaaabb : Panel := {r1abbaaabbabbbbabbaaaaab with yl := r1abbaaabbabbbbabbaaaaab.yl.mid r1abbaaabbabbbbabbaaaaab.yr}
noncomputable def hg1abbaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc35dd8832a9e5064.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc35dd8832a9e5064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35dd8832a9e5064.valid
theorem cents1abbaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc35dd8832a9e5064.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaabb hw) (select vg1abbaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaabb hg1abbaaabbabbbbabbaaaaabb vg1abbaaabbabbbbabbaaaaabb cents1abbaaabbabbbbabbaaaaabb
theorem g1abbaaabbabbbbabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaab := cutY (region := r1abbaaabbabbbbabbaaaaab) g1abbaaabbabbbbabbaaaaaba g1abbaaabbabbbbabbaaaaabb
theorem g1abbaaabbabbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaa := cutX (region := r1abbaaabbabbbbabbaaaaa) g1abbaaabbabbbbabbaaaaaa g1abbaaabbabbbbabbaaaaab
noncomputable def r1abbaaabbabbbbabbaaaab : Panel := {r1abbaaabbabbbbabbaaaa with yl := r1abbaaabbabbbbabbaaaa.yl.mid r1abbaaabbabbbbabbaaaa.yr}
noncomputable def r1abbaaabbabbbbabbaaaaba : Panel := {r1abbaaabbabbbbabbaaaab with xr := r1abbaaabbabbbbabbaaaab.xl.mid r1abbaaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6412b99adb38d1c5.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6412b99adb38d1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6412b99adb38d1c5.valid
theorem cents1abbaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6412b99adb38d1c5.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaaba hw) (select vg1abbaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaaba hg1abbaaabbabbbbabbaaaaba vg1abbaaabbabbbbabbaaaaba cents1abbaaabbabbbbabbaaaaba
noncomputable def r1abbaaabbabbbbabbaaaabb : Panel := {r1abbaaabbabbbbabbaaaab with xl := r1abbaaabbabbbbabbaaaab.xl.mid r1abbaaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S785e846575706d57.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S785e846575706d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S785e846575706d57.valid
theorem cents1abbaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S785e846575706d57.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaaabb hw) (select vg1abbaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaaabb hg1abbaaabbabbbbabbaaaabb vg1abbaaabbabbbbabbaaaabb cents1abbaaabbabbbbabbaaaabb
theorem g1abbaaabbabbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaab := cutX (region := r1abbaaabbabbbbabbaaaab) g1abbaaabbabbbbabbaaaaba g1abbaaabbabbbbabbaaaabb
theorem g1abbaaabbabbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaaa := cutY (region := r1abbaaabbabbbbabbaaaa) g1abbaaabbabbbbabbaaaaa g1abbaaabbabbbbabbaaaab
noncomputable def r1abbaaabbabbbbabbaaab : Panel := {r1abbaaabbabbbbabbaaa with xl := r1abbaaabbabbbbabbaaa.xl.mid r1abbaaabbabbbbabbaaa.xr}
noncomputable def hg1abbaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S27b904b39a8d171d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S27b904b39a8d171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b904b39a8d171d.valid
theorem cents1abbaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S27b904b39a8d171d.fees.pass 25 5 (select hg1abbaaabbabbbbabbaaab hw) (select vg1abbaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaaab hg1abbaaabbabbbbabbaaab vg1abbaaabbabbbbabbaaab cents1abbaaabbabbbbabbaaab
theorem g1abbaaabbabbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaa := cutX (region := r1abbaaabbabbbbabbaaa) g1abbaaabbabbbbabbaaaa g1abbaaabbabbbbabbaaab
noncomputable def r1abbaaabbabbbbabbaab : Panel := {r1abbaaabbabbbbabbaa with yl := r1abbaaabbabbbbabbaa.yl.mid r1abbaaabbabbbbabbaa.yr}
noncomputable def r1abbaaabbabbbbabbaaba : Panel := {r1abbaaabbabbbbabbaab with xr := r1abbaaabbabbbbabbaab.xl.mid r1abbaaabbabbbbabbaab.xr}
noncomputable def r1abbaaabbabbbbabbaabaa : Panel := {r1abbaaabbabbbbabbaaba with yr := r1abbaaabbabbbbabbaaba.yl.mid r1abbaaabbabbbbabbaaba.yr}
noncomputable def r1abbaaabbabbbbabbaabaaa : Panel := {r1abbaaabbabbbbabbaabaa with xr := r1abbaaabbabbbbabbaabaa.xl.mid r1abbaaabbabbbbabbaabaa.xr}
noncomputable def r1abbaaabbabbbbabbaabaaaa : Panel := {r1abbaaabbabbbbabbaabaaa with yr := r1abbaaabbabbbbabbaabaaa.yl.mid r1abbaaabbabbbbabbaabaaa.yr}
noncomputable def hg1abbaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S71e9f143849a0193.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S71e9f143849a0193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e9f143849a0193.valid
theorem cents1abbaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S71e9f143849a0193.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabaaaa hw) (select vg1abbaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabaaaa hg1abbaaabbabbbbabbaabaaaa vg1abbaaabbabbbbabbaabaaaa cents1abbaaabbabbbbabbaabaaaa
noncomputable def r1abbaaabbabbbbabbaabaaab : Panel := {r1abbaaabbabbbbabbaabaaa with yl := r1abbaaabbabbbbabbaabaaa.yl.mid r1abbaaabbabbbbabbaabaaa.yr}
noncomputable def r1abbaaabbabbbbabbaabaaaba : Panel := {r1abbaaabbabbbbabbaabaaab with xr := r1abbaaabbabbbbabbaabaaab.xl.mid r1abbaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S966c925c793be0fa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S966c925c793be0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966c925c793be0fa.valid
theorem cents1abbaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S966c925c793be0fa.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabaaaba hw) (select vg1abbaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabaaaba hg1abbaaabbabbbbabbaabaaaba vg1abbaaabbabbbbabbaabaaaba cents1abbaaabbabbbbabbaabaaaba
noncomputable def r1abbaaabbabbbbabbaabaaabb : Panel := {r1abbaaabbabbbbabbaabaaab with xl := r1abbaaabbabbbbabbaabaaab.xl.mid r1abbaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc4df28949257549b.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4df28949257549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4df28949257549b.valid
theorem cents1abbaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc4df28949257549b.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabaaabb hw) (select vg1abbaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabaaabb hg1abbaaabbabbbbabbaabaaabb vg1abbaaabbabbbbabbaabaaabb cents1abbaaabbabbbbabbaabaaabb
theorem g1abbaaabbabbbbabbaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaab := cutX (region := r1abbaaabbabbbbabbaabaaab) g1abbaaabbabbbbabbaabaaaba g1abbaaabbabbbbabbaabaaabb
theorem g1abbaaabbabbbbabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaaa := cutY (region := r1abbaaabbabbbbabbaabaaa) g1abbaaabbabbbbabbaabaaaa g1abbaaabbabbbbabbaabaaab
noncomputable def r1abbaaabbabbbbabbaabaab : Panel := {r1abbaaabbabbbbabbaabaa with xl := r1abbaaabbabbbbabbaabaa.xl.mid r1abbaaabbabbbbabbaabaa.xr}
noncomputable def hg1abbaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S007f0cec3f8046b6.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S007f0cec3f8046b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007f0cec3f8046b6.valid
theorem cents1abbaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S007f0cec3f8046b6.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabaab hw) (select vg1abbaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabaab hg1abbaaabbabbbbabbaabaab vg1abbaaabbabbbbabbaabaab cents1abbaaabbabbbbabbaabaab
theorem g1abbaaabbabbbbabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabaa := cutX (region := r1abbaaabbabbbbabbaabaa) g1abbaaabbabbbbabbaabaaa g1abbaaabbabbbbabbaabaab
noncomputable def r1abbaaabbabbbbabbaabab : Panel := {r1abbaaabbabbbbabbaaba with yl := r1abbaaabbabbbbabbaaba.yl.mid r1abbaaabbabbbbabbaaba.yr}
noncomputable def hg1abbaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S55832be9d343937f.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S55832be9d343937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55832be9d343937f.valid
theorem cents1abbaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S55832be9d343937f.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabab hw) (select vg1abbaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabab hg1abbaaabbabbbbabbaabab vg1abbaaabbabbbbabbaabab cents1abbaaabbabbbbabbaabab
theorem g1abbaaabbabbbbabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaaba := cutY (region := r1abbaaabbabbbbabbaaba) g1abbaaabbabbbbabbaabaa g1abbaaabbabbbbabbaabab
noncomputable def r1abbaaabbabbbbabbaabb : Panel := {r1abbaaabbabbbbabbaab with xl := r1abbaaabbabbbbabbaab.xl.mid r1abbaaabbabbbbabbaab.xr}
noncomputable def hg1abbaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S35de0163711e156f.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1abbaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S35de0163711e156f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35de0163711e156f.valid
theorem cents1abbaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S35de0163711e156f.fees.pass 25 5 (select hg1abbaaabbabbbbabbaabb hw) (select vg1abbaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbaabb hg1abbaaabbabbbbabbaabb vg1abbaaabbabbbbabbaabb cents1abbaaabbabbbbabbaabb
theorem g1abbaaabbabbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaab := cutX (region := r1abbaaabbabbbbabbaab) g1abbaaabbabbbbabbaaba g1abbaaabbabbbbabbaabb
theorem g1abbaaabbabbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbaa := cutY (region := r1abbaaabbabbbbabbaa) g1abbaaabbabbbbabbaaa g1abbaaabbabbbbabbaab
noncomputable def r1abbaaabbabbbbabbab : Panel := {r1abbaaabbabbbbabba with xl := r1abbaaabbabbbbabba.xl.mid r1abbaaabbabbbbabba.xr}
noncomputable def hg1abbaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S25ced7d1dca26ce3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbab = true := by rw [panel_eq (a := r1abbaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S25ced7d1dca26ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ced7d1dca26ce3.valid
theorem cents1abbaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S25ced7d1dca26ce3.fees.pass 25 5 (select hg1abbaaabbabbbbabbab hw) (select vg1abbaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbab hg1abbaaabbabbbbabbab vg1abbaaabbabbbbabbab cents1abbaaabbabbbbabbab
theorem g1abbaaabbabbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabba := cutX (region := r1abbaaabbabbbbabba) g1abbaaabbabbbbabbaa g1abbaaabbabbbbabbab
noncomputable def r1abbaaabbabbbbabbb : Panel := {r1abbaaabbabbbbabb with yl := r1abbaaabbabbbbabb.yl.mid r1abbaaabbabbbbabb.yr}
noncomputable def hg1abbaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0ac1c4554c906d89.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbabbb = true := by rw [panel_eq (a := r1abbaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0ac1c4554c906d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac1c4554c906d89.valid
theorem cents1abbaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0ac1c4554c906d89.fees.pass 25 5 (select hg1abbaaabbabbbbabbb hw) (select vg1abbaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbabbb hg1abbaaabbabbbbabbb vg1abbaaabbabbbbabbb cents1abbaaabbabbbbabbb
theorem g1abbaaabbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbabb := cutY (region := r1abbaaabbabbbbabb) g1abbaaabbabbbbabba g1abbaaabbabbbbabbb
theorem g1abbaaabbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbab := cutX (region := r1abbaaabbabbbbab) g1abbaaabbabbbbaba g1abbaaabbabbbbabb
theorem g1abbaaabbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbba := cutY (region := r1abbaaabbabbbba) g1abbaaabbabbbbaa g1abbaaabbabbbbab
noncomputable def r1abbaaabbabbbbb : Panel := {r1abbaaabbabbbb with xl := r1abbaaabbabbbb.xl.mid r1abbaaabbabbbb.xr}
noncomputable def hg1abbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2e85bb549b272a4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb2e85bb549b272a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e85bb549b272a4.valid
theorem cents1abbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2e85bb549b272a4.fees.pass 25 5 (select hg1abbaaabbabbbbb hw) (select vg1abbaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbbb hg1abbaaabbabbbbb vg1abbaaabbabbbbb cents1abbaaabbabbbbb
theorem g1abbaaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbb := cutX (region := r1abbaaabbabbbb) g1abbaaabbabbbba g1abbaaabbabbbbb
#print axioms g1abbaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
