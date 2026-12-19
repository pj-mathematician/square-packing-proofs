import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe216
import SqPack.T5.Cell19.CutGe217
import SqPack.T5.Cell19.CutGe218
import SqPack.T5.Cell19.CutGe219
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Cell19.CutGe.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := by rw [panel_eq (a := r1aabaabbaaa) (b := SqPack.T5.Cell19.CutGe.S113ca1286d0e5afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Cell19.CutGe.S113ca1286d0e5afe.fees.pass 35 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaabaaa : Panel := {r1aabaabbaabaa with yr := r1aabaabbaabaa.yl.mid r1aabaabbaabaa.yr}
noncomputable def hg1aabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaa : SqPack.T5.Cell19.CutGe.S6cd6aedfc5b0f777.fees.valid (1/32768) (5/131072) r1aabaabbaabaaa = true := by rw [panel_eq (a := r1aabaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S6cd6aedfc5b0f777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd6aedfc5b0f777.valid
theorem cents1aabaabbaabaaa : SqPack.T5.Cell19.CutGe.S6cd6aedfc5b0f777.fees.pass 35 5 (select hg1aabaabbaabaaa hw) (select vg1aabaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaa hg1aabaabbaabaaa vg1aabaabbaabaaa cents1aabaabbaabaaa
noncomputable def r1aabaabbaabaab : Panel := {r1aabaabbaabaa with yl := r1aabaabbaabaa.yl.mid r1aabaabbaabaa.yr}
noncomputable def r1aabaabbaabaaba : Panel := {r1aabaabbaabaab with xr := r1aabaabbaabaab.xl.mid r1aabaabbaabaab.xr}
noncomputable def hg1aabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaba : SqPack.T5.Cell19.CutGe.S63aa02c7535b891b.fees.valid (1/32768) (5/131072) r1aabaabbaabaaba = true := by rw [panel_eq (a := r1aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S63aa02c7535b891b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63aa02c7535b891b.valid
theorem cents1aabaabbaabaaba : SqPack.T5.Cell19.CutGe.S63aa02c7535b891b.fees.pass 35 5 (select hg1aabaabbaabaaba hw) (select vg1aabaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbaabaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaba hg1aabaabbaabaaba vg1aabaabbaabaaba cents1aabaabbaabaaba
noncomputable def r1aabaabbaabaabb : Panel := {r1aabaabbaabaab with xl := r1aabaabbaabaab.xl.mid r1aabaabbaabaab.xr}
noncomputable def r1aabaabbaabaabba : Panel := {r1aabaabbaabaabb with yr := r1aabaabbaabaabb.yl.mid r1aabaabbaabaabb.yr}
noncomputable def hg1aabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaabba : SqPack.T5.Cell19.CutGe.S241293836cc0b5e9.fees.valid (1/32768) (5/131072) r1aabaabbaabaabba = true := by rw [panel_eq (a := r1aabaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S241293836cc0b5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241293836cc0b5e9.valid
theorem cents1aabaabbaabaabba : SqPack.T5.Cell19.CutGe.S241293836cc0b5e9.fees.pass 35 5 (select hg1aabaabbaabaabba hw) (select vg1aabaabbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbaabaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaabba hg1aabaabbaabaabba vg1aabaabbaabaabba cents1aabaabbaabaabba
noncomputable def r1aabaabbaabaabbb : Panel := {r1aabaabbaabaabb with yl := r1aabaabbaabaabb.yl.mid r1aabaabbaabaabb.yr}
noncomputable def r1aabaabbaabaabbba : Panel := {r1aabaabbaabaabbb with xr := r1aabaabbaabaabbb.xl.mid r1aabaabbaabaabbb.xr}
noncomputable def hg1aabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaabbba : SqPack.T5.Cell19.CutGe.S6cc685864e91a35f.fees.valid (1/32768) (5/131072) r1aabaabbaabaabbba = true := by rw [panel_eq (a := r1aabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S6cc685864e91a35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc685864e91a35f.valid
theorem cents1aabaabbaabaabbba : SqPack.T5.Cell19.CutGe.S6cc685864e91a35f.fees.pass 35 5 (select hg1aabaabbaabaabbba hw) (select vg1aabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbaabaabbba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaabbba hg1aabaabbaabaabbba vg1aabaabbaabaabbba cents1aabaabbaabaabbba
noncomputable def r1aabaabbaabaabbbb : Panel := {r1aabaabbaabaabbb with xl := r1aabaabbaabaabbb.xl.mid r1aabaabbaabaabbb.xr}
noncomputable def hg1aabaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S0930d1b65a3e7708.fees.valid (1/32768) (5/131072) r1aabaabbaabaabbbb = true := by rw [panel_eq (a := r1aabaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S0930d1b65a3e7708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0930d1b65a3e7708.valid
theorem cents1aabaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S0930d1b65a3e7708.fees.pass 35 5 (select hg1aabaabbaabaabbbb hw) (select vg1aabaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbaabaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaabbbb hg1aabaabbaabaabbbb vg1aabaabbaabaabbbb cents1aabaabbaabaabbbb
theorem g1aabaabbaabaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaabbb := cutX (region := r1aabaabbaabaabbb) g1aabaabbaabaabbba g1aabaabbaabaabbbb
theorem g1aabaabbaabaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaabb := cutY (region := r1aabaabbaabaabb) g1aabaabbaabaabba g1aabaabbaabaabbb
theorem g1aabaabbaabaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaab := cutX (region := r1aabaabbaabaab) g1aabaabbaabaaba g1aabaabbaabaabb
theorem g1aabaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaa := cutY (region := r1aabaabbaabaa) g1aabaabbaabaaa g1aabaabbaabaab
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with xr := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def r1aabaabbaababaaa : Panel := {r1aabaabbaababaa with yr := r1aabaabbaababaa.yl.mid r1aabaabbaababaa.yr}
noncomputable def r1aabaabbaababaaaa : Panel := {r1aabaabbaababaaa with xr := r1aabaabbaababaaa.xl.mid r1aabaabbaababaaa.xr}
noncomputable def hg1aabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9fc2d0f20686b22.fees.valid (1/32768) (5/131072) r1aabaabbaababaaaa = true := by rw [panel_eq (a := r1aabaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc9fc2d0f20686b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9fc2d0f20686b22.valid
theorem cents1aabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc9fc2d0f20686b22.fees.pass 35 5 (select hg1aabaabbaababaaaa hw) (select vg1aabaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbaababaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaa hg1aabaabbaababaaaa vg1aabaabbaababaaaa cents1aabaabbaababaaaa
noncomputable def r1aabaabbaababaaab : Panel := {r1aabaabbaababaaa with xl := r1aabaabbaababaaa.xl.mid r1aabaabbaababaaa.xr}
noncomputable def hg1aabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaab : SqPack.T5.Cell19.CutGe.S3d9009df8ade5655.fees.valid (1/32768) (5/131072) r1aabaabbaababaaab = true := by rw [panel_eq (a := r1aabaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S3d9009df8ade5655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d9009df8ade5655.valid
theorem cents1aabaabbaababaaab : SqPack.T5.Cell19.CutGe.S3d9009df8ade5655.fees.pass 35 5 (select hg1aabaabbaababaaab hw) (select vg1aabaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbaababaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaab hg1aabaabbaababaaab vg1aabaabbaababaaab cents1aabaabbaababaaab
theorem g1aabaabbaababaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaaa := cutX (region := r1aabaabbaababaaa) g1aabaabbaababaaaa g1aabaabbaababaaab
noncomputable def r1aabaabbaababaab : Panel := {r1aabaabbaababaa with yl := r1aabaabbaababaa.yl.mid r1aabaabbaababaa.yr}
noncomputable def hg1aabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaab : SqPack.T5.Cell19.CutGe.S04158fcd8322f532.fees.valid (1/32768) (5/131072) r1aabaabbaababaab = true := by rw [panel_eq (a := r1aabaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S04158fcd8322f532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04158fcd8322f532.valid
theorem cents1aabaabbaababaab : SqPack.T5.Cell19.CutGe.S04158fcd8322f532.fees.pass 35 5 (select hg1aabaabbaababaab hw) (select vg1aabaabbaababaab vw) = true := by decide +kernel
theorem g1aabaabbaababaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaab hg1aabaabbaababaab vg1aabaabbaababaab cents1aabaabbaababaab
theorem g1aabaabbaababaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaa := cutY (region := r1aabaabbaababaa) g1aabaabbaababaaa g1aabaabbaababaab
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with xl := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def hg1aabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababab : SqPack.T5.Cell19.CutGe.S0d61e9bfbbe31386.fees.valid (1/32768) (5/131072) r1aabaabbaababab = true := by rw [panel_eq (a := r1aabaabbaababab) (b := SqPack.T5.Cell19.CutGe.S0d61e9bfbbe31386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d61e9bfbbe31386.valid
theorem cents1aabaabbaababab : SqPack.T5.Cell19.CutGe.S0d61e9bfbbe31386.fees.pass 35 5 (select hg1aabaabbaababab hw) (select vg1aabaabbaababab vw) = true := by decide +kernel
theorem g1aabaabbaababab : At table 35 5 (1/32768) (5/131072) r1aabaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababab hg1aabaabbaababab vg1aabaabbaababab cents1aabaabbaababab
theorem g1aabaabbaababa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababa := cutX (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Cell19.CutGe.Sffcbd8d7e9aa09d9.fees.valid (1/32768) (5/131072) r1aabaabbaababb = true := by rw [panel_eq (a := r1aabaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sffcbd8d7e9aa09d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffcbd8d7e9aa09d9.valid
theorem cents1aabaabbaababb : SqPack.T5.Cell19.CutGe.Sffcbd8d7e9aa09d9.fees.pass 35 5 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 35 5 (1/32768) (5/131072) r1aabaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with yr := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaaa : Panel := {r1aabaabbaabbaa with xr := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def hg1aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S58a10e5990e71c1e.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S58a10e5990e71c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58a10e5990e71c1e.valid
theorem cents1aabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S58a10e5990e71c1e.fees.pass 35 5 (select hg1aabaabbaabbaaa hw) (select vg1aabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaa hg1aabaabbaabbaaa vg1aabaabbaabbaaa cents1aabaabbaabbaaa
noncomputable def r1aabaabbaabbaab : Panel := {r1aabaabbaabbaa with xl := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def r1aabaabbaabbaaba : Panel := {r1aabaabbaabbaab with yr := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def r1aabaabbaabbaabaa : Panel := {r1aabaabbaabbaaba with xr := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S33d9bef3a60a8845.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S33d9bef3a60a8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d9bef3a60a8845.valid
theorem cents1aabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S33d9bef3a60a8845.fees.pass 35 5 (select hg1aabaabbaabbaabaa hw) (select vg1aabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabaa hg1aabaabbaabbaabaa vg1aabaabbaabbaabaa cents1aabaabbaabbaabaa
noncomputable def r1aabaabbaabbaabab : Panel := {r1aabaabbaabbaaba with xl := r1aabaabbaabbaaba.xl.mid r1aabaabbaabbaaba.xr}
noncomputable def hg1aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabab : SqPack.T5.Cell19.CutGe.S129979b4dcbff88d.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S129979b4dcbff88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S129979b4dcbff88d.valid
theorem cents1aabaabbaabbaabab : SqPack.T5.Cell19.CutGe.S129979b4dcbff88d.fees.pass 35 5 (select hg1aabaabbaabbaabab hw) (select vg1aabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabab hg1aabaabbaabbaabab vg1aabaabbaabbaabab cents1aabaabbaabbaabab
theorem g1aabaabbaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaba := cutX (region := r1aabaabbaabbaaba) g1aabaabbaabbaabaa g1aabaabbaabbaabab
noncomputable def r1aabaabbaabbaabb : Panel := {r1aabaabbaabbaab with yl := r1aabaabbaabbaab.yl.mid r1aabaabbaabbaab.yr}
noncomputable def hg1aabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaabb : SqPack.T5.Cell19.CutGe.S3b809b97e2aa3ef2.fees.valid (1/32768) (5/131072) r1aabaabbaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S3b809b97e2aa3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b809b97e2aa3ef2.valid
theorem cents1aabaabbaabbaabb : SqPack.T5.Cell19.CutGe.S3b809b97e2aa3ef2.fees.pass 35 5 (select hg1aabaabbaabbaabb hw) (select vg1aabaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaabb hg1aabaabbaabbaabb vg1aabaabbaabbaabb cents1aabaabbaabbaabb
theorem g1aabaabbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaab := cutY (region := r1aabaabbaabbaab) g1aabaabbaabbaaba g1aabaabbaabbaabb
theorem g1aabaabbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaa := cutX (region := r1aabaabbaabbaa) g1aabaabbaabbaaa g1aabaabbaabbaab
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with yl := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Cell19.CutGe.S83032ff013ad8bc4.fees.valid (1/32768) (5/131072) r1aabaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S83032ff013ad8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83032ff013ad8bc4.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Cell19.CutGe.S83032ff013ad8bc4.fees.pass 35 5 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Cell19.CutGe.Sabdbf5f2322cb93b.fees.valid (1/32768) (5/131072) r1aabaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sabdbf5f2322cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabdbf5f2322cb93b.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Cell19.CutGe.Sabdbf5f2322cb93b.fees.pass 35 5 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabba := cutY (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Cell19.CutGe.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := by rw [panel_eq (a := r1aabaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S7693de7e761b1efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Cell19.CutGe.S7693de7e761b1efa.fees.pass 35 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Cell19.CutGe.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := by rw [panel_eq (a := r1aabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S34ca986ed85abfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Cell19.CutGe.S34ca986ed85abfb0.fees.pass 35 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Cell19.CutGe.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := by rw [panel_eq (a := r1aabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sc9a3c5d86d83300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Cell19.CutGe.Sc9a3c5d86d83300f.fees.pass 35 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 35 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Cell19.CutGe.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := by rw [panel_eq (a := r1aabaabbababba) (b := SqPack.T5.Cell19.CutGe.S89a6c4c29197c59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Cell19.CutGe.S89a6c4c29197c59f.fees.pass 35 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 35 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Cell19.CutGe.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := by rw [panel_eq (a := r1aabaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sc86898ef28df7937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Cell19.CutGe.Sc86898ef28df7937.fees.pass 35 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 35 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def r1aabaabbababbbba : Panel := {r1aabaabbababbbb with yr := r1aabaabbababbbb.yl.mid r1aabaabbababbbb.yr}
noncomputable def r1aabaabbababbbbaa : Panel := {r1aabaabbababbbba with xr := r1aabaabbababbbba.xl.mid r1aabaabbababbbba.xr}
noncomputable def hg1aabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S7748f554256c233b.fees.valid (1/32768) (5/131072) r1aabaabbababbbbaa = true := by rw [panel_eq (a := r1aabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S7748f554256c233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7748f554256c233b.valid
theorem cents1aabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S7748f554256c233b.fees.pass 35 5 (select hg1aabaabbababbbbaa hw) (select vg1aabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaa hg1aabaabbababbbbaa vg1aabaabbababbbbaa cents1aabaabbababbbbaa
noncomputable def r1aabaabbababbbbab : Panel := {r1aabaabbababbbba with xl := r1aabaabbababbbba.xl.mid r1aabaabbababbbba.xr}
noncomputable def hg1aabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbab : SqPack.T5.Cell19.CutGe.Sd14c9089b0c7cdad.fees.valid (1/32768) (5/131072) r1aabaabbababbbbab = true := by rw [panel_eq (a := r1aabaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd14c9089b0c7cdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14c9089b0c7cdad.valid
theorem cents1aabaabbababbbbab : SqPack.T5.Cell19.CutGe.Sd14c9089b0c7cdad.fees.pass 35 5 (select hg1aabaabbababbbbab hw) (select vg1aabaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbab hg1aabaabbababbbbab vg1aabaabbababbbbab cents1aabaabbababbbbab
theorem g1aabaabbababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbba := cutX (region := r1aabaabbababbbba) g1aabaabbababbbbaa g1aabaabbababbbbab
noncomputable def r1aabaabbababbbbb : Panel := {r1aabaabbababbbb with yl := r1aabaabbababbbb.yl.mid r1aabaabbababbbb.yr}
noncomputable def hg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbb : SqPack.T5.Cell19.CutGe.S2f54fed7905f255e.fees.valid (1/32768) (5/131072) r1aabaabbababbbbb = true := by rw [panel_eq (a := r1aabaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S2f54fed7905f255e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f54fed7905f255e.valid
theorem cents1aabaabbababbbbb : SqPack.T5.Cell19.CutGe.S2f54fed7905f255e.fees.pass 35 5 (select hg1aabaabbababbbbb hw) (select vg1aabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbb hg1aabaabbababbbbb vg1aabaabbababbbbb cents1aabaabbababbbbb
theorem g1aabaabbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbb := cutY (region := r1aabaabbababbbb) g1aabaabbababbbba g1aabaabbababbbbb
theorem g1aabaabbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 35 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 35 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def r1aabaabbabbaaaaa : Panel := {r1aabaabbabbaaaa with yr := r1aabaabbabbaaaa.yl.mid r1aabaabbabbaaaa.yr}
noncomputable def hg1aabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sc690f7c2a387023e.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaaa = true := by rw [panel_eq (a := r1aabaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc690f7c2a387023e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc690f7c2a387023e.valid
theorem cents1aabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sc690f7c2a387023e.fees.pass 35 5 (select hg1aabaabbabbaaaaa hw) (select vg1aabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaaa hg1aabaabbabbaaaaa vg1aabaabbabbaaaaa cents1aabaabbabbaaaaa
noncomputable def r1aabaabbabbaaaab : Panel := {r1aabaabbabbaaaa with yl := r1aabaabbabbaaaa.yl.mid r1aabaabbabbaaaa.yr}
noncomputable def r1aabaabbabbaaaaba : Panel := {r1aabaabbabbaaaab with xr := r1aabaabbabbaaaab.xl.mid r1aabaabbabbaaaab.xr}
noncomputable def hg1aabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa75fd5697ea13500.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa75fd5697ea13500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa75fd5697ea13500.valid
theorem cents1aabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa75fd5697ea13500.fees.pass 35 5 (select hg1aabaabbabbaaaaba hw) (select vg1aabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaaba hg1aabaabbabbaaaaba vg1aabaabbabbaaaaba cents1aabaabbabbaaaaba
noncomputable def r1aabaabbabbaaaabb : Panel := {r1aabaabbabbaaaab with xl := r1aabaabbabbaaaab.xl.mid r1aabaabbabbaaaab.xr}
noncomputable def hg1aabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Scacc80f55f02e73a.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Scacc80f55f02e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scacc80f55f02e73a.valid
theorem cents1aabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Scacc80f55f02e73a.fees.pass 35 5 (select hg1aabaabbabbaaaabb hw) (select vg1aabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaabb hg1aabaabbabbaaaabb vg1aabaabbabbaaaabb cents1aabaabbabbaaaabb
theorem g1aabaabbabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaab := cutX (region := r1aabaabbabbaaaab) g1aabaabbabbaaaaba g1aabaabbabbaaaabb
theorem g1aabaabbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaa := cutY (region := r1aabaabbabbaaaa) g1aabaabbabbaaaaa g1aabaabbabbaaaab
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Cell19.CutGe.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := by rw [panel_eq (a := r1aabaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S29dcdf82db9f0d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Cell19.CutGe.S29dcdf82db9f0d9b.fees.pass 35 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Cell19.CutGe.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := by rw [panel_eq (a := r1aabaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S91dcdbe334fd14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Cell19.CutGe.S91dcdbe334fd14b3.fees.pass 35 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Cell19.CutGe.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := by rw [panel_eq (a := r1aabaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sa91766197dfa57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Cell19.CutGe.Sa91766197dfa57b4.fees.pass 35 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Cell19.CutGe.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := by rw [panel_eq (a := r1aabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sea8cb2a3ad6737af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Cell19.CutGe.Sea8cb2a3ad6737af.fees.pass 35 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 35 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell19.Cut35N5B0
