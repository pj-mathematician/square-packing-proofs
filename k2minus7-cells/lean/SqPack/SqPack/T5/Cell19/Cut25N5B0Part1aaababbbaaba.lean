import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo331
import SqPack.T5.Cell19.CutGo332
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
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with yr := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with xr := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaaa : Panel := {r1aaababbbaabaaa with yr := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaaa : Panel := {r1aaababbbaabaaaa with xr := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def hg1aaababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4e48a8d7f6cf2608.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaaa = true := by rw [panel_eq (a := r1aaababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e48a8d7f6cf2608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e48a8d7f6cf2608.valid
theorem cents1aaababbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4e48a8d7f6cf2608.fees.pass 25 5 (select hg1aaababbbaabaaaaa hw) (select vg1aaababbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaaa hg1aaababbbaabaaaaa vg1aaababbbaabaaaaa cents1aaababbbaabaaaaa
noncomputable def r1aaababbbaabaaaab : Panel := {r1aaababbbaabaaaa with xl := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def r1aaababbbaabaaaaba : Panel := {r1aaababbbaabaaaab with yr := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def r1aaababbbaabaaaabaa : Panel := {r1aaababbbaabaaaaba with xr := r1aaababbbaabaaaaba.xl.mid r1aaababbbaabaaaaba.xr}
noncomputable def hg1aaababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S3442a1f4ae3f0acd.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabaa = true := by rw [panel_eq (a := r1aaababbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3442a1f4ae3f0acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3442a1f4ae3f0acd.valid
theorem cents1aaababbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S3442a1f4ae3f0acd.fees.pass 25 5 (select hg1aaababbbaabaaaabaa hw) (select vg1aaababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabaa hg1aaababbbaabaaaabaa vg1aaababbbaabaaaabaa cents1aaababbbaabaaaabaa
noncomputable def r1aaababbbaabaaaabab : Panel := {r1aaababbbaabaaaaba with xl := r1aaababbbaabaaaaba.xl.mid r1aaababbbaabaaaaba.xr}
noncomputable def hg1aaababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabab : SqPack.T5.Cell19.CutGo.S56e13c252cececad.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabab = true := by rw [panel_eq (a := r1aaababbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S56e13c252cececad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e13c252cececad.valid
theorem cents1aaababbbaabaaaabab : SqPack.T5.Cell19.CutGo.S56e13c252cececad.fees.pass 25 5 (select hg1aaababbbaabaaaabab hw) (select vg1aaababbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabab hg1aaababbbaabaaaabab vg1aaababbbaabaaaabab cents1aaababbbaabaaaabab
theorem g1aaababbbaabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaaba := cutX (region := r1aaababbbaabaaaaba) g1aaababbbaabaaaabaa g1aaababbbaabaaaabab
noncomputable def r1aaababbbaabaaaabb : Panel := {r1aaababbbaabaaaab with yl := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def r1aaababbbaabaaaabba : Panel := {r1aaababbbaabaaaabb with xr := r1aaababbbaabaaaabb.xl.mid r1aaababbbaabaaaabb.xr}
noncomputable def hg1aaababbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabba : SqPack.T5.Cell19.CutGo.Se774238b9f95f2da.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabba = true := by rw [panel_eq (a := r1aaababbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se774238b9f95f2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se774238b9f95f2da.valid
theorem cents1aaababbbaabaaaabba : SqPack.T5.Cell19.CutGo.Se774238b9f95f2da.fees.pass 25 5 (select hg1aaababbbaabaaaabba hw) (select vg1aaababbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabba hg1aaababbbaabaaaabba vg1aaababbbaabaaaabba cents1aaababbbaabaaaabba
noncomputable def r1aaababbbaabaaaabbb : Panel := {r1aaababbbaabaaaabb with xl := r1aaababbbaabaaaabb.xl.mid r1aaababbbaabaaaabb.xr}
noncomputable def hg1aaababbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S89be6d05885b5893.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabbb = true := by rw [panel_eq (a := r1aaababbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S89be6d05885b5893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89be6d05885b5893.valid
theorem cents1aaababbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S89be6d05885b5893.fees.pass 25 5 (select hg1aaababbbaabaaaabbb hw) (select vg1aaababbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabbb hg1aaababbbaabaaaabbb vg1aaababbbaabaaaabbb cents1aaababbbaabaaaabbb
theorem g1aaababbbaabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaabb := cutX (region := r1aaababbbaabaaaabb) g1aaababbbaabaaaabba g1aaababbbaabaaaabbb
theorem g1aaababbbaabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaab := cutY (region := r1aaababbbaabaaaab) g1aaababbbaabaaaaba g1aaababbbaabaaaabb
theorem g1aaababbbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaa := cutX (region := r1aaababbbaabaaaa) g1aaababbbaabaaaaa g1aaababbbaabaaaab
noncomputable def r1aaababbbaabaaab : Panel := {r1aaababbbaabaaa with yl := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaba : Panel := {r1aaababbbaabaaab with xr := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaba : SqPack.T5.Cell19.CutGo.S86704fa984d387c5.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaba = true := by rw [panel_eq (a := r1aaababbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S86704fa984d387c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86704fa984d387c5.valid
theorem cents1aaababbbaabaaaba : SqPack.T5.Cell19.CutGo.S86704fa984d387c5.fees.pass 25 5 (select hg1aaababbbaabaaaba hw) (select vg1aaababbbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaba hg1aaababbbaabaaaba vg1aaababbbaabaaaba cents1aaababbbaabaaaba
noncomputable def r1aaababbbaabaaabb : Panel := {r1aaababbbaabaaab with xl := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaabb : SqPack.T5.Cell19.CutGo.S01274fb47830ac47.fees.valid (11/524288) (3/131072) r1aaababbbaabaaabb = true := by rw [panel_eq (a := r1aaababbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S01274fb47830ac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01274fb47830ac47.valid
theorem cents1aaababbbaabaaabb : SqPack.T5.Cell19.CutGo.S01274fb47830ac47.fees.pass 25 5 (select hg1aaababbbaabaaabb hw) (select vg1aaababbbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaabb hg1aaababbbaabaaabb vg1aaababbbaabaaabb cents1aaababbbaabaaabb
theorem g1aaababbbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaab := cutX (region := r1aaababbbaabaaab) g1aaababbbaabaaaba g1aaababbbaabaaabb
theorem g1aaababbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaa := cutY (region := r1aaababbbaabaaa) g1aaababbbaabaaaa g1aaababbbaabaaab
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with xl := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def hg1aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaab : SqPack.T5.Cell19.CutGo.S182376e8399de40b.fees.valid (11/524288) (3/131072) r1aaababbbaabaab = true := by rw [panel_eq (a := r1aaababbbaabaab) (b := SqPack.T5.Cell19.CutGo.S182376e8399de40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182376e8399de40b.valid
theorem cents1aaababbbaabaab : SqPack.T5.Cell19.CutGo.S182376e8399de40b.fees.pass 25 5 (select hg1aaababbbaabaab hw) (select vg1aaababbbaabaab vw) = true := by decide +kernel
theorem g1aaababbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaab hg1aaababbbaabaab vg1aaababbbaabaab cents1aaababbbaabaab
theorem g1aaababbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaa := cutX (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with yl := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaababa : Panel := {r1aaababbbaabab with xr := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def r1aaababbbaababaa : Panel := {r1aaababbbaababa with yr := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def r1aaababbbaababaaa : Panel := {r1aaababbbaababaa with xr := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def r1aaababbbaababaaaa : Panel := {r1aaababbbaababaaa with yr := r1aaababbbaababaaa.yl.mid r1aaababbbaababaaa.yr}
noncomputable def r1aaababbbaababaaaaa : Panel := {r1aaababbbaababaaaa with xr := r1aaababbbaababaaaa.xl.mid r1aaababbbaababaaaa.xr}
noncomputable def hg1aaababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaaa : SqPack.T5.Cell19.CutGo.S705290db37273407.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaaa = true := by rw [panel_eq (a := r1aaababbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S705290db37273407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S705290db37273407.valid
theorem cents1aaababbbaababaaaaa : SqPack.T5.Cell19.CutGo.S705290db37273407.fees.pass 25 5 (select hg1aaababbbaababaaaaa hw) (select vg1aaababbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaaa hg1aaababbbaababaaaaa vg1aaababbbaababaaaaa cents1aaababbbaababaaaaa
noncomputable def r1aaababbbaababaaaab : Panel := {r1aaababbbaababaaaa with xl := r1aaababbbaababaaaa.xl.mid r1aaababbbaababaaaa.xr}
noncomputable def hg1aaababbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaab : SqPack.T5.Cell19.CutGo.S84358a7c56c67862.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaab = true := by rw [panel_eq (a := r1aaababbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S84358a7c56c67862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84358a7c56c67862.valid
theorem cents1aaababbbaababaaaab : SqPack.T5.Cell19.CutGo.S84358a7c56c67862.fees.pass 25 5 (select hg1aaababbbaababaaaab hw) (select vg1aaababbbaababaaaab vw) = true := by decide +kernel
theorem g1aaababbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaab hg1aaababbbaababaaaab vg1aaababbbaababaaaab cents1aaababbbaababaaaab
theorem g1aaababbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaaa := cutX (region := r1aaababbbaababaaaa) g1aaababbbaababaaaaa g1aaababbbaababaaaab
noncomputable def r1aaababbbaababaaab : Panel := {r1aaababbbaababaaa with yl := r1aaababbbaababaaa.yl.mid r1aaababbbaababaaa.yr}
noncomputable def r1aaababbbaababaaaba : Panel := {r1aaababbbaababaaab with xr := r1aaababbbaababaaab.xl.mid r1aaababbbaababaaab.xr}
noncomputable def hg1aaababbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaba : SqPack.T5.Cell19.CutGo.S445f8801da884156.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaba = true := by rw [panel_eq (a := r1aaababbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S445f8801da884156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445f8801da884156.valid
theorem cents1aaababbbaababaaaba : SqPack.T5.Cell19.CutGo.S445f8801da884156.fees.pass 25 5 (select hg1aaababbbaababaaaba hw) (select vg1aaababbbaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaba hg1aaababbbaababaaaba vg1aaababbbaababaaaba cents1aaababbbaababaaaba
noncomputable def r1aaababbbaababaaabb : Panel := {r1aaababbbaababaaab with xl := r1aaababbbaababaaab.xl.mid r1aaababbbaababaaab.xr}
noncomputable def hg1aaababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaabb : SqPack.T5.Cell19.CutGo.S927b379ea7c0b43b.fees.valid (11/524288) (3/131072) r1aaababbbaababaaabb = true := by rw [panel_eq (a := r1aaababbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S927b379ea7c0b43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927b379ea7c0b43b.valid
theorem cents1aaababbbaababaaabb : SqPack.T5.Cell19.CutGo.S927b379ea7c0b43b.fees.pass 25 5 (select hg1aaababbbaababaaabb hw) (select vg1aaababbbaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaabb hg1aaababbbaababaaabb vg1aaababbbaababaaabb cents1aaababbbaababaaabb
theorem g1aaababbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaab := cutX (region := r1aaababbbaababaaab) g1aaababbbaababaaaba g1aaababbbaababaaabb
theorem g1aaababbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaaa := cutY (region := r1aaababbbaababaaa) g1aaababbbaababaaaa g1aaababbbaababaaab
noncomputable def r1aaababbbaababaab : Panel := {r1aaababbbaababaa with xl := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def hg1aaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaab : SqPack.T5.Cell19.CutGo.Sfc843baa068245b3.fees.valid (11/524288) (3/131072) r1aaababbbaababaab = true := by rw [panel_eq (a := r1aaababbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sfc843baa068245b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc843baa068245b3.valid
theorem cents1aaababbbaababaab : SqPack.T5.Cell19.CutGo.Sfc843baa068245b3.fees.pass 25 5 (select hg1aaababbbaababaab hw) (select vg1aaababbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaab hg1aaababbbaababaab vg1aaababbbaababaab cents1aaababbbaababaab
theorem g1aaababbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaababaa := cutX (region := r1aaababbbaababaa) g1aaababbbaababaaa g1aaababbbaababaab
noncomputable def r1aaababbbaababab : Panel := {r1aaababbbaababa with yl := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def r1aaababbbaabababa : Panel := {r1aaababbbaababab with xr := r1aaababbbaababab.xl.mid r1aaababbbaababab.xr}
noncomputable def r1aaababbbaabababaa : Panel := {r1aaababbbaabababa with yr := r1aaababbbaabababa.yl.mid r1aaababbbaabababa.yr}
noncomputable def r1aaababbbaabababaaa : Panel := {r1aaababbbaabababaa with xr := r1aaababbbaabababaa.xl.mid r1aaababbbaabababaa.xr}
noncomputable def hg1aaababbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababaaa : SqPack.T5.Cell19.CutGo.S20c91c88b960e783.fees.valid (11/524288) (3/131072) r1aaababbbaabababaaa = true := by rw [panel_eq (a := r1aaababbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S20c91c88b960e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c91c88b960e783.valid
theorem cents1aaababbbaabababaaa : SqPack.T5.Cell19.CutGo.S20c91c88b960e783.fees.pass 25 5 (select hg1aaababbbaabababaaa hw) (select vg1aaababbbaabababaaa vw) = true := by decide +kernel
theorem g1aaababbbaabababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababaaa hg1aaababbbaabababaaa vg1aaababbbaabababaaa cents1aaababbbaabababaaa
noncomputable def r1aaababbbaabababaab : Panel := {r1aaababbbaabababaa with xl := r1aaababbbaabababaa.xl.mid r1aaababbbaabababaa.xr}
noncomputable def hg1aaababbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababaab : SqPack.T5.Cell19.CutGo.Secf8e0a5669de4a5.fees.valid (11/524288) (3/131072) r1aaababbbaabababaab = true := by rw [panel_eq (a := r1aaababbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Secf8e0a5669de4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secf8e0a5669de4a5.valid
theorem cents1aaababbbaabababaab : SqPack.T5.Cell19.CutGo.Secf8e0a5669de4a5.fees.pass 25 5 (select hg1aaababbbaabababaab hw) (select vg1aaababbbaabababaab vw) = true := by decide +kernel
theorem g1aaababbbaabababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababaab hg1aaababbbaabababaab vg1aaababbbaabababaab cents1aaababbbaabababaab
theorem g1aaababbbaabababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababaa := cutX (region := r1aaababbbaabababaa) g1aaababbbaabababaaa g1aaababbbaabababaab
noncomputable def r1aaababbbaabababab : Panel := {r1aaababbbaabababa with yl := r1aaababbbaabababa.yl.mid r1aaababbbaabababa.yr}
noncomputable def hg1aaababbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababab : SqPack.T5.Cell19.CutGo.Sf934fb72a334c8f5.fees.valid (11/524288) (3/131072) r1aaababbbaabababab = true := by rw [panel_eq (a := r1aaababbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sf934fb72a334c8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf934fb72a334c8f5.valid
theorem cents1aaababbbaabababab : SqPack.T5.Cell19.CutGo.Sf934fb72a334c8f5.fees.pass 25 5 (select hg1aaababbbaabababab hw) (select vg1aaababbbaabababab vw) = true := by decide +kernel
theorem g1aaababbbaabababab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababab hg1aaababbbaabababab vg1aaababbbaabababab cents1aaababbbaabababab
theorem g1aaababbbaabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababa := cutY (region := r1aaababbbaabababa) g1aaababbbaabababaa g1aaababbbaabababab
noncomputable def r1aaababbbaabababb : Panel := {r1aaababbbaababab with xl := r1aaababbbaababab.xl.mid r1aaababbbaababab.xr}
noncomputable def hg1aaababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabababb : SqPack.T5.Cell19.CutGo.Sb73fb192228ce6f6.fees.valid (11/524288) (3/131072) r1aaababbbaabababb = true := by rw [panel_eq (a := r1aaababbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sb73fb192228ce6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73fb192228ce6f6.valid
theorem cents1aaababbbaabababb : SqPack.T5.Cell19.CutGo.Sb73fb192228ce6f6.fees.pass 25 5 (select hg1aaababbbaabababb hw) (select vg1aaababbbaabababb vw) = true := by decide +kernel
theorem g1aaababbbaabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabababb hg1aaababbbaabababb vg1aaababbbaabababb cents1aaababbbaabababb
theorem g1aaababbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbaababab := cutX (region := r1aaababbbaababab) g1aaababbbaabababa g1aaababbbaabababb
theorem g1aaababbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaababa := cutY (region := r1aaababbbaababa) g1aaababbbaababaa g1aaababbbaababab
noncomputable def r1aaababbbaababb : Panel := {r1aaababbbaabab with xl := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def hg1aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababb : SqPack.T5.Cell19.CutGo.Sd64715def1f953cf.fees.valid (11/524288) (3/131072) r1aaababbbaababb = true := by rw [panel_eq (a := r1aaababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd64715def1f953cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64715def1f953cf.valid
theorem cents1aaababbbaababb : SqPack.T5.Cell19.CutGo.Sd64715def1f953cf.fees.pass 25 5 (select hg1aaababbbaababb hw) (select vg1aaababbbaababb vw) = true := by decide +kernel
theorem g1aaababbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababb hg1aaababbbaababb vg1aaababbbaababb cents1aaababbbaababb
theorem g1aaababbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabab := cutX (region := r1aaababbbaabab) g1aaababbbaababa g1aaababbbaababb
theorem g1aaababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaba := cutY (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
#print axioms g1aaababbbaaba
end SqPack.T5.Cell19.Cut25N5B0
