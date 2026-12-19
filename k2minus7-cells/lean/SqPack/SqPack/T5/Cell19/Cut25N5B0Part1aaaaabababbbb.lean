import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo77
import SqPack.T5.Cell19.CutGo78
import SqPack.T5.Cell19.CutGo79
import SqPack.T5.Cell19.CutGo80
import SqPack.T5.Cell19.CutGo81
import SqPack.T5.Cell19.CutGo82
import SqPack.T5.Cell19.CutGo83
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
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with yr := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaaa : Panel := {r1aaaaabababbbbaa with xr := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def hg1aaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S11e9ca3502e0e34e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S11e9ca3502e0e34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e9ca3502e0e34e.valid
theorem cents1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S11e9ca3502e0e34e.fees.pass 25 5 (select hg1aaaaabababbbbaaa hw) (select vg1aaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaa hg1aaaaabababbbbaaa vg1aaaaabababbbbaaa cents1aaaaabababbbbaaa
noncomputable def r1aaaaabababbbbaab : Panel := {r1aaaaabababbbbaa with xl := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def r1aaaaabababbbbaaba : Panel := {r1aaaaabababbbbaab with yr := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabaa : Panel := {r1aaaaabababbbbaaba with xr := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaabaaa : Panel := {r1aaaaabababbbbaabaa with yr := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def hg1aaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d9912d968b79eae.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4d9912d968b79eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9912d968b79eae.valid
theorem cents1aaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d9912d968b79eae.fees.pass 25 5 (select hg1aaaaabababbbbaabaaa hw) (select vg1aaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaa hg1aaaaabababbbbaabaaa vg1aaaaabababbbbaabaaa cents1aaaaabababbbbaabaaa
noncomputable def r1aaaaabababbbbaabaab : Panel := {r1aaaaabababbbbaabaa with yl := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def r1aaaaabababbbbaabaaba : Panel := {r1aaaaabababbbbaabaab with xr := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def hg1aaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf65134c419245e45.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf65134c419245e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf65134c419245e45.valid
theorem cents1aaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf65134c419245e45.fees.pass 25 5 (select hg1aaaaabababbbbaabaaba hw) (select vg1aaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaba hg1aaaaabababbbbaabaaba vg1aaaaabababbbbaabaaba cents1aaaaabababbbbaabaaba
noncomputable def r1aaaaabababbbbaabaabb : Panel := {r1aaaaabababbbbaabaab with xl := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def r1aaaaabababbbbaabaabba : Panel := {r1aaaaabababbbbaabaabb with yr := r1aaaaabababbbbaabaabb.yl.mid r1aaaaabababbbbaabaabb.yr}
noncomputable def hg1aaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc7d802960a969815.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc7d802960a969815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d802960a969815.valid
theorem cents1aaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc7d802960a969815.fees.pass 25 5 (select hg1aaaaabababbbbaabaabba hw) (select vg1aaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabba hg1aaaaabababbbbaabaabba vg1aaaaabababbbbaabaabba cents1aaaaabababbbbaabaabba
noncomputable def r1aaaaabababbbbaabaabbb : Panel := {r1aaaaabababbbbaabaabb with yl := r1aaaaabababbbbaabaabb.yl.mid r1aaaaabababbbbaabaabb.yr}
noncomputable def r1aaaaabababbbbaabaabbba : Panel := {r1aaaaabababbbbaabaabbb with xr := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc1cc6e930e8b8ea7.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc1cc6e930e8b8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1cc6e930e8b8ea7.valid
theorem cents1aaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc1cc6e930e8b8ea7.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbba hw) (select vg1aaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbba hg1aaaaabababbbbaabaabbba vg1aaaaabababbbbaabaabbba cents1aaaaabababbbbaabaabbba
noncomputable def r1aaaaabababbbbaabaabbbb : Panel := {r1aaaaabababbbbaabaabbb with xl := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def r1aaaaabababbbbaabaabbbba : Panel := {r1aaaaabababbbbaabaabbbb with yr := r1aaaaabababbbbaabaabbbb.yl.mid r1aaaaabababbbbaabaabbbb.yr}
noncomputable def r1aaaaabababbbbaabaabbbbaa : Panel := {r1aaaaabababbbbaabaabbbba with xr := r1aaaaabababbbbaabaabbbba.xl.mid r1aaaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbeb6cc9489a7e28f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbeb6cc9489a7e28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb6cc9489a7e28f.valid
theorem cents1aaaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbeb6cc9489a7e28f.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbbbaa hw) (select vg1aaaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbaa hg1aaaaabababbbbaabaabbbbaa vg1aaaaabababbbbaabaabbbbaa cents1aaaaabababbbbaabaabbbbaa
noncomputable def r1aaaaabababbbbaabaabbbbab : Panel := {r1aaaaabababbbbaabaabbbba with xl := r1aaaaabababbbbaabaabbbba.xl.mid r1aaaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Saa5c68d950b6cd5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Saa5c68d950b6cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5c68d950b6cd5e.valid
theorem cents1aaaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Saa5c68d950b6cd5e.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbbbab hw) (select vg1aaaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbab hg1aaaaabababbbbaabaabbbbab vg1aaaaabababbbbaabaabbbbab cents1aaaaabababbbbaabaabbbbab
theorem g1aaaaabababbbbaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbba := cutX (region := r1aaaaabababbbbaabaabbbba) g1aaaaabababbbbaabaabbbbaa g1aaaaabababbbbaabaabbbbab
noncomputable def r1aaaaabababbbbaabaabbbbb : Panel := {r1aaaaabababbbbaabaabbbb with yl := r1aaaaabababbbbaabaabbbb.yl.mid r1aaaaabababbbbaabaabbbb.yr}
noncomputable def hg1aaaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S3eb81d0f4c8c25c2.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3eb81d0f4c8c25c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eb81d0f4c8c25c2.valid
theorem cents1aaaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S3eb81d0f4c8c25c2.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbbbb hw) (select vg1aaaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbb hg1aaaaabababbbbaabaabbbbb vg1aaaaabababbbbaabaabbbbb cents1aaaaabababbbbaabaabbbbb
theorem g1aaaaabababbbbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbb := cutY (region := r1aaaaabababbbbaabaabbbb) g1aaaaabababbbbaabaabbbba g1aaaaabababbbbaabaabbbbb
theorem g1aaaaabababbbbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbb := cutX (region := r1aaaaabababbbbaabaabbb) g1aaaaabababbbbaabaabbba g1aaaaabababbbbaabaabbbb
theorem g1aaaaabababbbbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabb := cutY (region := r1aaaaabababbbbaabaabb) g1aaaaabababbbbaabaabba g1aaaaabababbbbaabaabbb
theorem g1aaaaabababbbbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaab := cutX (region := r1aaaaabababbbbaabaab) g1aaaaabababbbbaabaaba g1aaaaabababbbbaabaabb
theorem g1aaaaabababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaa := cutY (region := r1aaaaabababbbbaabaa) g1aaaaabababbbbaabaaa g1aaaaabababbbbaabaab
noncomputable def r1aaaaabababbbbaabab : Panel := {r1aaaaabababbbbaaba with xl := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaababa : Panel := {r1aaaaabababbbbaabab with yr := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def r1aaaaabababbbbaababaa : Panel := {r1aaaaabababbbbaababa with xr := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def r1aaaaabababbbbaababaaa : Panel := {r1aaaaabababbbbaababaa with yr := r1aaaaabababbbbaababaa.yl.mid r1aaaaabababbbbaababaa.yr}
noncomputable def r1aaaaabababbbbaababaaaa : Panel := {r1aaaaabababbbbaababaaa with xr := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def r1aaaaabababbbbaababaaaaa : Panel := {r1aaaaabababbbbaababaaaa with yr := r1aaaaabababbbbaababaaaa.yl.mid r1aaaaabababbbbaababaaaa.yr}
noncomputable def hg1aaaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S73bbfab2a77c2907.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S73bbfab2a77c2907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73bbfab2a77c2907.valid
theorem cents1aaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S73bbfab2a77c2907.fees.pass 25 5 (select hg1aaaaabababbbbaababaaaaa hw) (select vg1aaaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaaa hg1aaaaabababbbbaababaaaaa vg1aaaaabababbbbaababaaaaa cents1aaaaabababbbbaababaaaaa
noncomputable def r1aaaaabababbbbaababaaaab : Panel := {r1aaaaabababbbbaababaaaa with yl := r1aaaaabababbbbaababaaaa.yl.mid r1aaaaabababbbbaababaaaa.yr}
noncomputable def r1aaaaabababbbbaababaaaaba : Panel := {r1aaaaabababbbbaababaaaab with xr := r1aaaaabababbbbaababaaaab.xl.mid r1aaaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc8f1b163cb5f94b0.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc8f1b163cb5f94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f1b163cb5f94b0.valid
theorem cents1aaaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc8f1b163cb5f94b0.fees.pass 25 5 (select hg1aaaaabababbbbaababaaaaba hw) (select vg1aaaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaaba hg1aaaaabababbbbaababaaaaba vg1aaaaabababbbbaababaaaaba cents1aaaaabababbbbaababaaaaba
noncomputable def r1aaaaabababbbbaababaaaabb : Panel := {r1aaaaabababbbbaababaaaab with xl := r1aaaaabababbbbaababaaaab.xl.mid r1aaaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb8c1ec9f08283d72.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb8c1ec9f08283d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8c1ec9f08283d72.valid
theorem cents1aaaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb8c1ec9f08283d72.fees.pass 25 5 (select hg1aaaaabababbbbaababaaaabb hw) (select vg1aaaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaabb hg1aaaaabababbbbaababaaaabb vg1aaaaabababbbbaababaaaabb cents1aaaaabababbbbaababaaaabb
theorem g1aaaaabababbbbaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaab := cutX (region := r1aaaaabababbbbaababaaaab) g1aaaaabababbbbaababaaaaba g1aaaaabababbbbaababaaaabb
theorem g1aaaaabababbbbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaa := cutY (region := r1aaaaabababbbbaababaaaa) g1aaaaabababbbbaababaaaaa g1aaaaabababbbbaababaaaab
noncomputable def r1aaaaabababbbbaababaaab : Panel := {r1aaaaabababbbbaababaaa with xl := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S922eecb690ea7c2e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S922eecb690ea7c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922eecb690ea7c2e.valid
theorem cents1aaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S922eecb690ea7c2e.fees.pass 25 5 (select hg1aaaaabababbbbaababaaab hw) (select vg1aaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaab hg1aaaaabababbbbaababaaab vg1aaaaabababbbbaababaaab cents1aaaaabababbbbaababaaab
theorem g1aaaaabababbbbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaa := cutX (region := r1aaaaabababbbbaababaaa) g1aaaaabababbbbaababaaaa g1aaaaabababbbbaababaaab
noncomputable def r1aaaaabababbbbaababaab : Panel := {r1aaaaabababbbbaababaa with yl := r1aaaaabababbbbaababaa.yl.mid r1aaaaabababbbbaababaa.yr}
noncomputable def hg1aaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S0be22caf98815939.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaab = true := by rw [panel_eq (a := r1aaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S0be22caf98815939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be22caf98815939.valid
theorem cents1aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.S0be22caf98815939.fees.pass 25 5 (select hg1aaaaabababbbbaababaab hw) (select vg1aaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaab hg1aaaaabababbbbaababaab vg1aaaaabababbbbaababaab cents1aaaaabababbbbaababaab
theorem g1aaaaabababbbbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaa := cutY (region := r1aaaaabababbbbaababaa) g1aaaaabababbbbaababaaa g1aaaaabababbbbaababaab
noncomputable def r1aaaaabababbbbaababab : Panel := {r1aaaaabababbbbaababa with xl := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def hg1aaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S794387a8c538437e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababab = true := by rw [panel_eq (a := r1aaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S794387a8c538437e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794387a8c538437e.valid
theorem cents1aaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S794387a8c538437e.fees.pass 25 5 (select hg1aaaaabababbbbaababab hw) (select vg1aaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababab hg1aaaaabababbbbaababab vg1aaaaabababbbbaababab cents1aaaaabababbbbaababab
theorem g1aaaaabababbbbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababa := cutX (region := r1aaaaabababbbbaababa) g1aaaaabababbbbaababaa g1aaaaabababbbbaababab
noncomputable def r1aaaaabababbbbaababb : Panel := {r1aaaaabababbbbaabab with yl := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def hg1aaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.S7dc9ab3d27acd977.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababb = true := by rw [panel_eq (a := r1aaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S7dc9ab3d27acd977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc9ab3d27acd977.valid
theorem cents1aaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.S7dc9ab3d27acd977.fees.pass 25 5 (select hg1aaaaabababbbbaababb hw) (select vg1aaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababb hg1aaaaabababbbbaababb vg1aaaaabababbbbaababb cents1aaaaabababbbbaababb
theorem g1aaaaabababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabab := cutY (region := r1aaaaabababbbbaabab) g1aaaaabababbbbaababa g1aaaaabababbbbaababb
theorem g1aaaaabababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaaba := cutX (region := r1aaaaabababbbbaaba) g1aaaaabababbbbaabaa g1aaaaabababbbbaabab
noncomputable def r1aaaaabababbbbaabb : Panel := {r1aaaaabababbbbaab with yl := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabba : Panel := {r1aaaaabababbbbaabb with xr := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaa : Panel := {r1aaaaabababbbbaabba with yr := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaaa : Panel := {r1aaaaabababbbbaabbaa with xr := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sebbe0b9979ffcad8.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sebbe0b9979ffcad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebbe0b9979ffcad8.valid
theorem cents1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sebbe0b9979ffcad8.fees.pass 25 5 (select hg1aaaaabababbbbaabbaaa hw) (select vg1aaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaaa hg1aaaaabababbbbaabbaaa vg1aaaaabababbbbaabbaaa cents1aaaaabababbbbaabbaaa
noncomputable def r1aaaaabababbbbaabbaab : Panel := {r1aaaaabababbbbaabbaa with xl := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaabababbbbaabbaaba : Panel := {r1aaaaabababbbbaabbaab with yr := r1aaaaabababbbbaabbaab.yl.mid r1aaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaabababbbbaabbaabaa : Panel := {r1aaaaabababbbbaabbaaba with xr := r1aaaaabababbbbaabbaaba.xl.mid r1aaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S58b404f6a2bd7f77.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S58b404f6a2bd7f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b404f6a2bd7f77.valid
theorem cents1aaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S58b404f6a2bd7f77.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabaa hw) (select vg1aaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabaa hg1aaaaabababbbbaabbaabaa vg1aaaaabababbbbaabbaabaa cents1aaaaabababbbbaabbaabaa
noncomputable def r1aaaaabababbbbaabbaabab : Panel := {r1aaaaabababbbbaabbaaba with xl := r1aaaaabababbbbaabbaaba.xl.mid r1aaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfeb01546bf0d2a86.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfeb01546bf0d2a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb01546bf0d2a86.valid
theorem cents1aaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfeb01546bf0d2a86.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabab hw) (select vg1aaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabab hg1aaaaabababbbbaabbaabab vg1aaaaabababbbbaabbaabab cents1aaaaabababbbbaabbaabab
theorem g1aaaaabababbbbaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaaba := cutX (region := r1aaaaabababbbbaabbaaba) g1aaaaabababbbbaabbaabaa g1aaaaabababbbbaabbaabab
noncomputable def r1aaaaabababbbbaabbaabb : Panel := {r1aaaaabababbbbaabbaab with yl := r1aaaaabababbbbaabbaab.yl.mid r1aaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaabababbbbaabbaabba : Panel := {r1aaaaabababbbbaabbaabb with xr := r1aaaaabababbbbaabbaabb.xl.mid r1aaaaabababbbbaabbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaabbaa : Panel := {r1aaaaabababbbbaabbaabba with yr := r1aaaaabababbbbaabbaabba.yl.mid r1aaaaabababbbbaabbaabba.yr}
noncomputable def hg1aaaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S198f1600281524cb.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S198f1600281524cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198f1600281524cb.valid
theorem cents1aaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S198f1600281524cb.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabbaa hw) (select vg1aaaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbaa hg1aaaaabababbbbaabbaabbaa vg1aaaaabababbbbaabbaabbaa cents1aaaaabababbbbaabbaabbaa
noncomputable def r1aaaaabababbbbaabbaabbab : Panel := {r1aaaaabababbbbaabbaabba with yl := r1aaaaabababbbbaabbaabba.yl.mid r1aaaaabababbbbaabbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaabbaba : Panel := {r1aaaaabababbbbaabbaabbab with xr := r1aaaaabababbbbaabbaabbab.xl.mid r1aaaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8885c911cc8f9987.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8885c911cc8f9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8885c911cc8f9987.valid
theorem cents1aaaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8885c911cc8f9987.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabbaba hw) (select vg1aaaaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbaba hg1aaaaabababbbbaabbaabbaba vg1aaaaabababbbbaabbaabbaba cents1aaaaabababbbbaabbaabbaba
noncomputable def r1aaaaabababbbbaabbaabbabb : Panel := {r1aaaaabababbbbaabbaabbab with xl := r1aaaaabababbbbaabbaabbab.xl.mid r1aaaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1441af7bff1dc1da.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1441af7bff1dc1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1441af7bff1dc1da.valid
theorem cents1aaaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1441af7bff1dc1da.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabbabb hw) (select vg1aaaaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbabb hg1aaaaabababbbbaabbaabbabb vg1aaaaabababbbbaabbaabbabb cents1aaaaabababbbbaabbaabbabb
theorem g1aaaaabababbbbaabbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbab := cutX (region := r1aaaaabababbbbaabbaabbab) g1aaaaabababbbbaabbaabbaba g1aaaaabababbbbaabbaabbabb
theorem g1aaaaabababbbbaabbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabba := cutY (region := r1aaaaabababbbbaabbaabba) g1aaaaabababbbbaabbaabbaa g1aaaaabababbbbaabbaabbab
noncomputable def r1aaaaabababbbbaabbaabbb : Panel := {r1aaaaabababbbbaabbaabb with xl := r1aaaaabababbbbaabbaabb.xl.mid r1aaaaabababbbbaabbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sedcf74b19b8305fb.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sedcf74b19b8305fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedcf74b19b8305fb.valid
theorem cents1aaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sedcf74b19b8305fb.fees.pass 25 5 (select hg1aaaaabababbbbaabbaabbb hw) (select vg1aaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbb hg1aaaaabababbbbaabbaabbb vg1aaaaabababbbbaabbaabbb cents1aaaaabababbbbaabbaabbb
theorem g1aaaaabababbbbaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabb := cutX (region := r1aaaaabababbbbaabbaabb) g1aaaaabababbbbaabbaabba g1aaaaabababbbbaabbaabbb
theorem g1aaaaabababbbbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaab := cutY (region := r1aaaaabababbbbaabbaab) g1aaaaabababbbbaabbaaba g1aaaaabababbbbaabbaabb
theorem g1aaaaabababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaa := cutX (region := r1aaaaabababbbbaabbaa) g1aaaaabababbbbaabbaaa g1aaaaabababbbbaabbaab
noncomputable def r1aaaaabababbbbaabbab : Panel := {r1aaaaabababbbbaabba with yl := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaba : Panel := {r1aaaaabababbbbaabbab with xr := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ad63257137b3a43.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ad63257137b3a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ad63257137b3a43.valid
theorem cents1aaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ad63257137b3a43.fees.pass 25 5 (select hg1aaaaabababbbbaabbaba hw) (select vg1aaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaba hg1aaaaabababbbbaabbaba vg1aaaaabababbbbaabbaba cents1aaaaabababbbbaabbaba
noncomputable def r1aaaaabababbbbaabbabb : Panel := {r1aaaaabababbbbaabbab with xl := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc0418c6c32fc66e1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc0418c6c32fc66e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0418c6c32fc66e1.valid
theorem cents1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc0418c6c32fc66e1.fees.pass 25 5 (select hg1aaaaabababbbbaabbabb hw) (select vg1aaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabb hg1aaaaabababbbbaabbabb vg1aaaaabababbbbaabbabb cents1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbab := cutX (region := r1aaaaabababbbbaabbab) g1aaaaabababbbbaabbaba g1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabba := cutY (region := r1aaaaabababbbbaabba) g1aaaaabababbbbaabbaa g1aaaaabababbbbaabbab
noncomputable def r1aaaaabababbbbaabbb : Panel := {r1aaaaabababbbbaabb with xl := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S109fb35e2758376e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S109fb35e2758376e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109fb35e2758376e.valid
theorem cents1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S109fb35e2758376e.fees.pass 25 5 (select hg1aaaaabababbbbaabbb hw) (select vg1aaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbb hg1aaaaabababbbbaabbb vg1aaaaabababbbbaabbb cents1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabb := cutX (region := r1aaaaabababbbbaabb) g1aaaaabababbbbaabba g1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaab := cutY (region := r1aaaaabababbbbaab) g1aaaaabababbbbaaba g1aaaaabababbbbaabb
theorem g1aaaaabababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaa := cutX (region := r1aaaaabababbbbaa) g1aaaaabababbbbaaa g1aaaaabababbbbaab
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with yl := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S9891c3de692eb71f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9891c3de692eb71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9891c3de692eb71f.valid
theorem cents1aaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S9891c3de692eb71f.fees.pass 25 5 (select hg1aaaaabababbbbabaa hw) (select vg1aaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaa hg1aaaaabababbbbabaa vg1aaaaabababbbbabaa cents1aaaaabababbbbabaa
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbababa : Panel := {r1aaaaabababbbbabab with xr := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def hg1aaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababa : SqPack.T5.Cell19.CutGo.S7d97e7e3b5a7e420.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababa = true := by rw [panel_eq (a := r1aaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7d97e7e3b5a7e420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d97e7e3b5a7e420.valid
theorem cents1aaaaabababbbbababa : SqPack.T5.Cell19.CutGo.S7d97e7e3b5a7e420.fees.pass 25 5 (select hg1aaaaabababbbbababa hw) (select vg1aaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababa hg1aaaaabababbbbababa vg1aaaaabababbbbababa cents1aaaaabababbbbababa
noncomputable def r1aaaaabababbbbababb : Panel := {r1aaaaabababbbbabab with xl := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def r1aaaaabababbbbababba : Panel := {r1aaaaabababbbbababb with yr := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def r1aaaaabababbbbababbaa : Panel := {r1aaaaabababbbbababba with xr := r1aaaaabababbbbababba.xl.mid r1aaaaabababbbbababba.xr}
noncomputable def hg1aaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb3f2861566522c75.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb3f2861566522c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3f2861566522c75.valid
theorem cents1aaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb3f2861566522c75.fees.pass 25 5 (select hg1aaaaabababbbbababbaa hw) (select vg1aaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbaa hg1aaaaabababbbbababbaa vg1aaaaabababbbbababbaa cents1aaaaabababbbbababbaa
noncomputable def r1aaaaabababbbbababbab : Panel := {r1aaaaabababbbbababba with xl := r1aaaaabababbbbababba.xl.mid r1aaaaabababbbbababba.xr}
noncomputable def r1aaaaabababbbbababbaba : Panel := {r1aaaaabababbbbababbab with yr := r1aaaaabababbbbababbab.yl.mid r1aaaaabababbbbababbab.yr}
noncomputable def hg1aaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S73b5dde304873fee.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbaba = true := by rw [panel_eq (a := r1aaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S73b5dde304873fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b5dde304873fee.valid
theorem cents1aaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S73b5dde304873fee.fees.pass 25 5 (select hg1aaaaabababbbbababbaba hw) (select vg1aaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbaba hg1aaaaabababbbbababbaba vg1aaaaabababbbbababbaba cents1aaaaabababbbbababbaba
noncomputable def r1aaaaabababbbbababbabb : Panel := {r1aaaaabababbbbababbab with yl := r1aaaaabababbbbababbab.yl.mid r1aaaaabababbbbababbab.yr}
noncomputable def r1aaaaabababbbbababbabba : Panel := {r1aaaaabababbbbababbabb with xr := r1aaaaabababbbbababbabb.xl.mid r1aaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3e3f81784f8cca10.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabba = true := by rw [panel_eq (a := r1aaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S3e3f81784f8cca10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3f81784f8cca10.valid
theorem cents1aaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3e3f81784f8cca10.fees.pass 25 5 (select hg1aaaaabababbbbababbabba hw) (select vg1aaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabba hg1aaaaabababbbbababbabba vg1aaaaabababbbbababbabba cents1aaaaabababbbbababbabba
noncomputable def r1aaaaabababbbbababbabbb : Panel := {r1aaaaabababbbbababbabb with xl := r1aaaaabababbbbababbabb.xl.mid r1aaaaabababbbbababbabb.xr}
noncomputable def r1aaaaabababbbbababbabbba : Panel := {r1aaaaabababbbbababbabbb with yr := r1aaaaabababbbbababbabbb.yl.mid r1aaaaabababbbbababbabbb.yr}
noncomputable def r1aaaaabababbbbababbabbbaa : Panel := {r1aaaaabababbbbababbabbba with xr := r1aaaaabababbbbababbabbba.xl.mid r1aaaaabababbbbababbabbba.xr}
noncomputable def hg1aaaaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5c4f7254bf706921.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5c4f7254bf706921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4f7254bf706921.valid
theorem cents1aaaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5c4f7254bf706921.fees.pass 25 5 (select hg1aaaaabababbbbababbabbbaa hw) (select vg1aaaaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbaa hg1aaaaabababbbbababbabbbaa vg1aaaaabababbbbababbabbbaa cents1aaaaabababbbbababbabbbaa
noncomputable def r1aaaaabababbbbababbabbbab : Panel := {r1aaaaabababbbbababbabbba with xl := r1aaaaabababbbbababbabbba.xl.mid r1aaaaabababbbbababbabbba.xr}
noncomputable def hg1aaaaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S642fa866a100e54d.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S642fa866a100e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S642fa866a100e54d.valid
theorem cents1aaaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S642fa866a100e54d.fees.pass 25 5 (select hg1aaaaabababbbbababbabbbab hw) (select vg1aaaaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbab hg1aaaaabababbbbababbabbbab vg1aaaaabababbbbababbabbbab cents1aaaaabababbbbababbabbbab
theorem g1aaaaabababbbbababbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbba := cutX (region := r1aaaaabababbbbababbabbba) g1aaaaabababbbbababbabbbaa g1aaaaabababbbbababbabbbab
noncomputable def r1aaaaabababbbbababbabbbb : Panel := {r1aaaaabababbbbababbabbb with yl := r1aaaaabababbbbababbabbb.yl.mid r1aaaaabababbbbababbabbb.yr}
noncomputable def hg1aaaaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1847a23fc7dae3dc.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1847a23fc7dae3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1847a23fc7dae3dc.valid
theorem cents1aaaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1847a23fc7dae3dc.fees.pass 25 5 (select hg1aaaaabababbbbababbabbbb hw) (select vg1aaaaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbabbbb hg1aaaaabababbbbababbabbbb vg1aaaaabababbbbababbabbbb cents1aaaaabababbbbababbabbbb
theorem g1aaaaabababbbbababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabbb := cutY (region := r1aaaaabababbbbababbabbb) g1aaaaabababbbbababbabbba g1aaaaabababbbbababbabbbb
theorem g1aaaaabababbbbababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbabb := cutX (region := r1aaaaabababbbbababbabb) g1aaaaabababbbbababbabba g1aaaaabababbbbababbabbb
theorem g1aaaaabababbbbababbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbab := cutY (region := r1aaaaabababbbbababbab) g1aaaaabababbbbababbaba g1aaaaabababbbbababbabb
theorem g1aaaaabababbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababba := cutX (region := r1aaaaabababbbbababba) g1aaaaabababbbbababbaa g1aaaaabababbbbababbab
noncomputable def r1aaaaabababbbbababbb : Panel := {r1aaaaabababbbbababb with yl := r1aaaaabababbbbababb.yl.mid r1aaaaabababbbbababb.yr}
noncomputable def r1aaaaabababbbbababbba : Panel := {r1aaaaabababbbbababbb with xr := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def hg1aaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf7fc93a3a05b0944.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbba = true := by rw [panel_eq (a := r1aaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf7fc93a3a05b0944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fc93a3a05b0944.valid
theorem cents1aaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf7fc93a3a05b0944.fees.pass 25 5 (select hg1aaaaabababbbbababbba hw) (select vg1aaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbba hg1aaaaabababbbbababbba vg1aaaaabababbbbababbba cents1aaaaabababbbbababbba
noncomputable def r1aaaaabababbbbababbbb : Panel := {r1aaaaabababbbbababbb with xl := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def r1aaaaabababbbbababbbba : Panel := {r1aaaaabababbbbababbbb with yr := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def r1aaaaabababbbbababbbbaa : Panel := {r1aaaaabababbbbababbbba with xr := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd57d45b4af5904a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd57d45b4af5904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd57d45b4af5904a.valid
theorem cents1aaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd57d45b4af5904a.fees.pass 25 5 (select hg1aaaaabababbbbababbbbaa hw) (select vg1aaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbaa hg1aaaaabababbbbababbbbaa vg1aaaaabababbbbababbbbaa cents1aaaaabababbbbababbbbaa
noncomputable def r1aaaaabababbbbababbbbab : Panel := {r1aaaaabababbbbababbbba with xl := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf511dc1d6f4b6fbc.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf511dc1d6f4b6fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf511dc1d6f4b6fbc.valid
theorem cents1aaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf511dc1d6f4b6fbc.fees.pass 25 5 (select hg1aaaaabababbbbababbbbab hw) (select vg1aaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbab hg1aaaaabababbbbababbbbab vg1aaaaabababbbbababbbbab cents1aaaaabababbbbababbbbab
theorem g1aaaaabababbbbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbba := cutX (region := r1aaaaabababbbbababbbba) g1aaaaabababbbbababbbbaa g1aaaaabababbbbababbbbab
noncomputable def r1aaaaabababbbbababbbbb : Panel := {r1aaaaabababbbbababbbb with yl := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def r1aaaaabababbbbababbbbba : Panel := {r1aaaaabababbbbababbbbb with xr := r1aaaaabababbbbababbbbb.xl.mid r1aaaaabababbbbababbbbb.xr}
noncomputable def r1aaaaabababbbbababbbbbaa : Panel := {r1aaaaabababbbbababbbbba with yr := r1aaaaabababbbbababbbbba.yl.mid r1aaaaabababbbbababbbbba.yr}
noncomputable def hg1aaaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S13f7623bb1461d7f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S13f7623bb1461d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f7623bb1461d7f.valid
theorem cents1aaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S13f7623bb1461d7f.fees.pass 25 5 (select hg1aaaaabababbbbababbbbbaa hw) (select vg1aaaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbaa hg1aaaaabababbbbababbbbbaa vg1aaaaabababbbbababbbbbaa cents1aaaaabababbbbababbbbbaa
noncomputable def r1aaaaabababbbbababbbbbab : Panel := {r1aaaaabababbbbababbbbba with yl := r1aaaaabababbbbababbbbba.yl.mid r1aaaaabababbbbababbbbba.yr}
noncomputable def r1aaaaabababbbbababbbbbaba : Panel := {r1aaaaabababbbbababbbbbab with xr := r1aaaaabababbbbababbbbbab.xl.mid r1aaaaabababbbbababbbbbab.xr}
noncomputable def hg1aaaaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8d0b5378332da221.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8d0b5378332da221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0b5378332da221.valid
theorem cents1aaaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8d0b5378332da221.fees.pass 25 5 (select hg1aaaaabababbbbababbbbbaba hw) (select vg1aaaaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbaba hg1aaaaabababbbbababbbbbaba vg1aaaaabababbbbababbbbbaba cents1aaaaabababbbbababbbbbaba
noncomputable def r1aaaaabababbbbababbbbbabb : Panel := {r1aaaaabababbbbababbbbbab with xl := r1aaaaabababbbbababbbbbab.xl.mid r1aaaaabababbbbababbbbbab.xr}
noncomputable def hg1aaaaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb61b919f014f8ddb.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb61b919f014f8ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61b919f014f8ddb.valid
theorem cents1aaaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb61b919f014f8ddb.fees.pass 25 5 (select hg1aaaaabababbbbababbbbbabb hw) (select vg1aaaaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbabb hg1aaaaabababbbbababbbbbabb vg1aaaaabababbbbababbbbbabb cents1aaaaabababbbbababbbbbabb
theorem g1aaaaabababbbbababbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbab := cutX (region := r1aaaaabababbbbababbbbbab) g1aaaaabababbbbababbbbbaba g1aaaaabababbbbababbbbbabb
theorem g1aaaaabababbbbababbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbba := cutY (region := r1aaaaabababbbbababbbbba) g1aaaaabababbbbababbbbbaa g1aaaaabababbbbababbbbbab
noncomputable def r1aaaaabababbbbababbbbbb : Panel := {r1aaaaabababbbbababbbbb with xl := r1aaaaabababbbbababbbbb.xl.mid r1aaaaabababbbbababbbbb.xr}
noncomputable def hg1aaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S221419b8f6c207e6.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S221419b8f6c207e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221419b8f6c207e6.valid
theorem cents1aaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S221419b8f6c207e6.fees.pass 25 5 (select hg1aaaaabababbbbababbbbbb hw) (select vg1aaaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbbb hg1aaaaabababbbbababbbbbb vg1aaaaabababbbbababbbbbb cents1aaaaabababbbbababbbbbb
theorem g1aaaaabababbbbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbb := cutX (region := r1aaaaabababbbbababbbbb) g1aaaaabababbbbababbbbba g1aaaaabababbbbababbbbbb
theorem g1aaaaabababbbbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbb := cutY (region := r1aaaaabababbbbababbbb) g1aaaaabababbbbababbbba g1aaaaabababbbbababbbbb
theorem g1aaaaabababbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbb := cutX (region := r1aaaaabababbbbababbb) g1aaaaabababbbbababbba g1aaaaabababbbbababbbb
theorem g1aaaaabababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababb := cutY (region := r1aaaaabababbbbababb) g1aaaaabababbbbababba g1aaaaabababbbbababbb
theorem g1aaaaabababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabab := cutX (region := r1aaaaabababbbbabab) g1aaaaabababbbbababa g1aaaaabababbbbababb
theorem g1aaaaabababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabba : Panel := {r1aaaaabababbbbabb with yr := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def r1aaaaabababbbbabbaa : Panel := {r1aaaaabababbbbabba with xr := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def r1aaaaabababbbbabbaaa : Panel := {r1aaaaabababbbbabbaa with yr := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def r1aaaaabababbbbabbaaaa : Panel := {r1aaaaabababbbbabbaaa with xr := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaaa : Panel := {r1aaaaabababbbbabbaaaa with yr := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaabababbbbabbaaaaaa : Panel := {r1aaaaabababbbbabbaaaaa with xr := r1aaaaabababbbbabbaaaaa.xl.mid r1aaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1661bdf512ea63a1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1661bdf512ea63a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1661bdf512ea63a1.valid
theorem cents1aaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1661bdf512ea63a1.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaaa hw) (select vg1aaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaaa hg1aaaaabababbbbabbaaaaaa vg1aaaaabababbbbabbaaaaaa cents1aaaaabababbbbabbaaaaaa
noncomputable def r1aaaaabababbbbabbaaaaab : Panel := {r1aaaaabababbbbabbaaaaa with xl := r1aaaaabababbbbabbaaaaa.xl.mid r1aaaaabababbbbabbaaaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaaaba : Panel := {r1aaaaabababbbbabbaaaaab with yr := r1aaaaabababbbbabbaaaaab.yl.mid r1aaaaabababbbbabbaaaaab.yr}
noncomputable def r1aaaaabababbbbabbaaaaabaa : Panel := {r1aaaaabababbbbabbaaaaaba with xr := r1aaaaabababbbbabbaaaaaba.xl.mid r1aaaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4eb1f3d695218430.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4eb1f3d695218430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb1f3d695218430.valid
theorem cents1aaaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4eb1f3d695218430.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaabaa hw) (select vg1aaaaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabaa hg1aaaaabababbbbabbaaaaabaa vg1aaaaabababbbbabbaaaaabaa cents1aaaaabababbbbabbaaaaabaa
noncomputable def r1aaaaabababbbbabbaaaaabab : Panel := {r1aaaaabababbbbabbaaaaaba with xl := r1aaaaabababbbbabbaaaaaba.xl.mid r1aaaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90ffd0bf108e802e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S90ffd0bf108e802e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90ffd0bf108e802e.valid
theorem cents1aaaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90ffd0bf108e802e.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaabab hw) (select vg1aaaaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabab hg1aaaaabababbbbabbaaaaabab vg1aaaaabababbbbabbaaaaabab cents1aaaaabababbbbabbaaaaabab
theorem g1aaaaabababbbbabbaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaaba := cutX (region := r1aaaaabababbbbabbaaaaaba) g1aaaaabababbbbabbaaaaabaa g1aaaaabababbbbabbaaaaabab
noncomputable def r1aaaaabababbbbabbaaaaabb : Panel := {r1aaaaabababbbbabbaaaaab with yl := r1aaaaabababbbbabbaaaaab.yl.mid r1aaaaabababbbbabbaaaaab.yr}
noncomputable def hg1aaaaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S718bcbcc2ec5af29.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S718bcbcc2ec5af29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718bcbcc2ec5af29.valid
theorem cents1aaaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S718bcbcc2ec5af29.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaabb hw) (select vg1aaaaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaabb hg1aaaaabababbbbabbaaaaabb vg1aaaaabababbbbabbaaaaabb cents1aaaaabababbbbabbaaaaabb
theorem g1aaaaabababbbbabbaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaab := cutY (region := r1aaaaabababbbbabbaaaaab) g1aaaaabababbbbabbaaaaaba g1aaaaabababbbbabbaaaaabb
theorem g1aaaaabababbbbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaa := cutX (region := r1aaaaabababbbbabbaaaaa) g1aaaaabababbbbabbaaaaaa g1aaaaabababbbbabbaaaaab
noncomputable def r1aaaaabababbbbabbaaaab : Panel := {r1aaaaabababbbbabbaaaa with yl := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaabababbbbabbaaaaba : Panel := {r1aaaaabababbbbabbaaaab with xr := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71b30fda34df9967.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S71b30fda34df9967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b30fda34df9967.valid
theorem cents1aaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71b30fda34df9967.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaba hw) (select vg1aaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaba hg1aaaaabababbbbabbaaaaba vg1aaaaabababbbbabbaaaaba cents1aaaaabababbbbabbaaaaba
noncomputable def r1aaaaabababbbbabbaaaabb : Panel := {r1aaaaabababbbbabbaaaab with xl := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S362994ef8e3b55ae.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S362994ef8e3b55ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362994ef8e3b55ae.valid
theorem cents1aaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S362994ef8e3b55ae.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaabb hw) (select vg1aaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaabb hg1aaaaabababbbbabbaaaabb vg1aaaaabababbbbabbaaaabb cents1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaab := cutX (region := r1aaaaabababbbbabbaaaab) g1aaaaabababbbbabbaaaaba g1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaa := cutY (region := r1aaaaabababbbbabbaaaa) g1aaaaabababbbbabbaaaaa g1aaaaabababbbbabbaaaab
noncomputable def r1aaaaabababbbbabbaaab : Panel := {r1aaaaabababbbbabbaaa with xl := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S00c6a954e94a926a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S00c6a954e94a926a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c6a954e94a926a.valid
theorem cents1aaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S00c6a954e94a926a.fees.pass 25 5 (select hg1aaaaabababbbbabbaaab hw) (select vg1aaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaab hg1aaaaabababbbbabbaaab vg1aaaaabababbbbabbaaab cents1aaaaabababbbbabbaaab
theorem g1aaaaabababbbbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaa := cutX (region := r1aaaaabababbbbabbaaa) g1aaaaabababbbbabbaaaa g1aaaaabababbbbabbaaab
noncomputable def r1aaaaabababbbbabbaab : Panel := {r1aaaaabababbbbabbaa with yl := r1aaaaabababbbbabbaa.yl.mid r1aaaaabababbbbabbaa.yr}
noncomputable def r1aaaaabababbbbabbaaba : Panel := {r1aaaaabababbbbabbaab with xr := r1aaaaabababbbbabbaab.xl.mid r1aaaaabababbbbabbaab.xr}
noncomputable def r1aaaaabababbbbabbaabaa : Panel := {r1aaaaabababbbbabbaaba with yr := r1aaaaabababbbbabbaaba.yl.mid r1aaaaabababbbbabbaaba.yr}
noncomputable def r1aaaaabababbbbabbaabaaa : Panel := {r1aaaaabababbbbabbaabaa with xr := r1aaaaabababbbbabbaabaa.xl.mid r1aaaaabababbbbabbaabaa.xr}
noncomputable def r1aaaaabababbbbabbaabaaaa : Panel := {r1aaaaabababbbbabbaabaaa with yr := r1aaaaabababbbbabbaabaaa.yl.mid r1aaaaabababbbbabbaabaaa.yr}
noncomputable def hg1aaaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sed7122768d0bd148.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sed7122768d0bd148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7122768d0bd148.valid
theorem cents1aaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sed7122768d0bd148.fees.pass 25 5 (select hg1aaaaabababbbbabbaabaaaa hw) (select vg1aaaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaaa hg1aaaaabababbbbabbaabaaaa vg1aaaaabababbbbabbaabaaaa cents1aaaaabababbbbabbaabaaaa
noncomputable def r1aaaaabababbbbabbaabaaab : Panel := {r1aaaaabababbbbabbaabaaa with yl := r1aaaaabababbbbabbaabaaa.yl.mid r1aaaaabababbbbabbaabaaa.yr}
noncomputable def r1aaaaabababbbbabbaabaaaba : Panel := {r1aaaaabababbbbabbaabaaab with xr := r1aaaaabababbbbabbaabaaab.xl.mid r1aaaaabababbbbabbaabaaab.xr}
noncomputable def hg1aaaaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf1a7573fb11559fa.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf1a7573fb11559fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a7573fb11559fa.valid
theorem cents1aaaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf1a7573fb11559fa.fees.pass 25 5 (select hg1aaaaabababbbbabbaabaaaba hw) (select vg1aaaaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaaba hg1aaaaabababbbbabbaabaaaba vg1aaaaabababbbbabbaabaaaba cents1aaaaabababbbbabbaabaaaba
noncomputable def r1aaaaabababbbbabbaabaaabb : Panel := {r1aaaaabababbbbabbaabaaab with xl := r1aaaaabababbbbabbaabaaab.xl.mid r1aaaaabababbbbabbaabaaab.xr}
noncomputable def hg1aaaaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sea649a120957b823.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sea649a120957b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea649a120957b823.valid
theorem cents1aaaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sea649a120957b823.fees.pass 25 5 (select hg1aaaaabababbbbabbaabaaabb hw) (select vg1aaaaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaaabb hg1aaaaabababbbbabbaabaaabb vg1aaaaabababbbbabbaabaaabb cents1aaaaabababbbbabbaabaaabb
theorem g1aaaaabababbbbabbaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaab := cutX (region := r1aaaaabababbbbabbaabaaab) g1aaaaabababbbbabbaabaaaba g1aaaaabababbbbabbaabaaabb
theorem g1aaaaabababbbbabbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaaa := cutY (region := r1aaaaabababbbbabbaabaaa) g1aaaaabababbbbabbaabaaaa g1aaaaabababbbbabbaabaaab
noncomputable def r1aaaaabababbbbabbaabaab : Panel := {r1aaaaabababbbbabbaabaa with xl := r1aaaaabababbbbabbaabaa.xl.mid r1aaaaabababbbbabbaabaa.xr}
noncomputable def hg1aaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S734bf603bca87fe7.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S734bf603bca87fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734bf603bca87fe7.valid
theorem cents1aaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S734bf603bca87fe7.fees.pass 25 5 (select hg1aaaaabababbbbabbaabaab hw) (select vg1aaaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabaab hg1aaaaabababbbbabbaabaab vg1aaaaabababbbbabbaabaab cents1aaaaabababbbbabbaabaab
theorem g1aaaaabababbbbabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabaa := cutX (region := r1aaaaabababbbbabbaabaa) g1aaaaabababbbbabbaabaaa g1aaaaabababbbbabbaabaab
noncomputable def r1aaaaabababbbbabbaabab : Panel := {r1aaaaabababbbbabbaaba with yl := r1aaaaabababbbbabbaaba.yl.mid r1aaaaabababbbbabbaaba.yr}
noncomputable def hg1aaaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S6f9d56576d836e78.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S6f9d56576d836e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9d56576d836e78.valid
theorem cents1aaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S6f9d56576d836e78.fees.pass 25 5 (select hg1aaaaabababbbbabbaabab hw) (select vg1aaaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabab hg1aaaaabababbbbabbaabab vg1aaaaabababbbbabbaabab cents1aaaaabababbbbabbaabab
theorem g1aaaaabababbbbabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaba := cutY (region := r1aaaaabababbbbabbaaba) g1aaaaabababbbbabbaabaa g1aaaaabababbbbabbaabab
noncomputable def r1aaaaabababbbbabbaabb : Panel := {r1aaaaabababbbbabbaab with xl := r1aaaaabababbbbabbaab.xl.mid r1aaaaabababbbbabbaab.xr}
noncomputable def hg1aaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3e6c1c3fb0542e03.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3e6c1c3fb0542e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e6c1c3fb0542e03.valid
theorem cents1aaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S3e6c1c3fb0542e03.fees.pass 25 5 (select hg1aaaaabababbbbabbaabb hw) (select vg1aaaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaabb hg1aaaaabababbbbabbaabb vg1aaaaabababbbbabbaabb cents1aaaaabababbbbabbaabb
theorem g1aaaaabababbbbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaab := cutX (region := r1aaaaabababbbbabbaab) g1aaaaabababbbbabbaaba g1aaaaabababbbbabbaabb
theorem g1aaaaabababbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaa := cutY (region := r1aaaaabababbbbabbaa) g1aaaaabababbbbabbaaa g1aaaaabababbbbabbaab
noncomputable def r1aaaaabababbbbabbab : Panel := {r1aaaaabababbbbabba with xl := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def hg1aaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.Seeabbd9dabfefa57.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbab = true := by rw [panel_eq (a := r1aaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Seeabbd9dabfefa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeabbd9dabfefa57.valid
theorem cents1aaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.Seeabbd9dabfefa57.fees.pass 25 5 (select hg1aaaaabababbbbabbab hw) (select vg1aaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbab hg1aaaaabababbbbabbab vg1aaaaabababbbbabbab cents1aaaaabababbbbabbab
theorem g1aaaaabababbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabba := cutX (region := r1aaaaabababbbbabba) g1aaaaabababbbbabbaa g1aaaaabababbbbabbab
noncomputable def r1aaaaabababbbbabbb : Panel := {r1aaaaabababbbbabb with yl := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def hg1aaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb97f477471c8ac5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbb = true := by rw [panel_eq (a := r1aaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb97f477471c8ac5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97f477471c8ac5e.valid
theorem cents1aaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb97f477471c8ac5e.fees.pass 25 5 (select hg1aaaaabababbbbabbb hw) (select vg1aaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbb hg1aaaaabababbbbabbb vg1aaaaabababbbbabbb cents1aaaaabababbbbabbb
theorem g1aaaaabababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabb := cutY (region := r1aaaaabababbbbabb) g1aaaaabababbbbabba g1aaaaabababbbbabbb
theorem g1aaaaabababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbba := cutY (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Cell19.CutGo.S089beaa7d8df83da.fees.valid (1/262144) (3/524288) r1aaaaabababbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S089beaa7d8df83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089beaa7d8df83da.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Cell19.CutGo.S089beaa7d8df83da.fees.pass 25 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
#print axioms g1aaaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
