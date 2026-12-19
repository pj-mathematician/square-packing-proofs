import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1040
import SqPack.T5.Cell19.CutGa1041
import SqPack.T5.Cell19.CutGa1042
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Cell19.CutGa.S80b84e5296c953de.fees.valid (1/4096) (3/8192) r5baaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S80b84e5296c953de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80b84e5296c953de.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Cell19.CutGa.S80b84e5296c953de.fees.pass 5 24 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Cell19.CutGa.S733fdb2412699ed3.fees.valid (1/4096) (3/8192) r5baaaaabaaaab = true := by rw [panel_eq (a := r5baaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S733fdb2412699ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S733fdb2412699ed3.valid
theorem cents5baaaaabaaaab : SqPack.T5.Cell19.CutGa.S733fdb2412699ed3.fees.pass 5 24 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with yr := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaba : SqPack.T5.Cell19.CutGa.S21d98c59a5bef022.fees.valid (1/4096) (3/8192) r5baaaaabaaaba = true := by rw [panel_eq (a := r5baaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S21d98c59a5bef022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21d98c59a5bef022.valid
theorem cents5baaaaabaaaba : SqPack.T5.Cell19.CutGa.S21d98c59a5bef022.fees.pass 5 24 (select hg5baaaaabaaaba hw) (select vg5baaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaba hg5baaaaabaaaba vg5baaaaabaaaba cents5baaaaabaaaba
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with yl := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Cell19.CutGa.S5c6d6de1928c98e8.fees.valid (1/4096) (3/8192) r5baaaaabaaabb = true := by rw [panel_eq (a := r5baaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5c6d6de1928c98e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c6d6de1928c98e8.valid
theorem cents5baaaaabaaabb : SqPack.T5.Cell19.CutGa.S5c6d6de1928c98e8.fees.pass 5 24 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 5 24 (1/4096) (3/8192) r5baaaaabaaab := cutY (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Cell19.CutGa.S14e44a6b64bbb554.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := by rw [panel_eq (a := r5baaaaabaab) (b := SqPack.T5.Cell19.CutGa.S14e44a6b64bbb554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14e44a6b64bbb554.valid
theorem cents5baaaaabaab : SqPack.T5.Cell19.CutGa.S14e44a6b64bbb554.fees.pass 5 24 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGa.S246693d6d55d0dd6.fees.valid (1/4096) (3/8192) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S246693d6d55d0dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S246693d6d55d0dd6.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGa.S246693d6d55d0dd6.fees.pass 5 24 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 5 24 (1/4096) (3/8192) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with xr := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def r5baaaaababaabaa : Panel := {r5baaaaababaaba with yr := r5baaaaababaaba.yl.mid r5baaaaababaaba.yr}
noncomputable def r5baaaaababaabaaa : Panel := {r5baaaaababaabaa with xr := r5baaaaababaabaa.xl.mid r5baaaaababaabaa.xr}
noncomputable def r5baaaaababaabaaaa : Panel := {r5baaaaababaabaaa with yr := r5baaaaababaabaaa.yl.mid r5baaaaababaabaaa.yr}
noncomputable def hg5baaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S57e54dd81642e98d.fees.valid (1/4096) (3/8192) r5baaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S57e54dd81642e98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57e54dd81642e98d.valid
theorem cents5baaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S57e54dd81642e98d.fees.pass 5 24 (select hg5baaaaababaabaaaa hw) (select vg5baaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaababaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabaaaa hg5baaaaababaabaaaa vg5baaaaababaabaaaa cents5baaaaababaabaaaa
noncomputable def r5baaaaababaabaaab : Panel := {r5baaaaababaabaaa with yl := r5baaaaababaabaaa.yl.mid r5baaaaababaabaaa.yr}
noncomputable def hg5baaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3524cae8340e7831.fees.valid (1/4096) (3/8192) r5baaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3524cae8340e7831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3524cae8340e7831.valid
theorem cents5baaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3524cae8340e7831.fees.pass 5 24 (select hg5baaaaababaabaaab hw) (select vg5baaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaababaabaaab : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabaaab hg5baaaaababaabaaab vg5baaaaababaabaaab cents5baaaaababaabaaab
theorem g5baaaaababaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaaa := cutY (region := r5baaaaababaabaaa) g5baaaaababaabaaaa g5baaaaababaabaaab
noncomputable def r5baaaaababaabaab : Panel := {r5baaaaababaabaa with xl := r5baaaaababaabaa.xl.mid r5baaaaababaabaa.xr}
noncomputable def r5baaaaababaabaaba : Panel := {r5baaaaababaabaab with yr := r5baaaaababaabaab.yl.mid r5baaaaababaabaab.yr}
noncomputable def hg5baaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb27746502a1ac646.fees.valid (1/4096) (3/8192) r5baaaaababaabaaba = true := by rw [panel_eq (a := r5baaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb27746502a1ac646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27746502a1ac646.valid
theorem cents5baaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb27746502a1ac646.fees.pass 5 24 (select hg5baaaaababaabaaba hw) (select vg5baaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaababaabaaba : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabaaba hg5baaaaababaabaaba vg5baaaaababaabaaba cents5baaaaababaabaaba
noncomputable def r5baaaaababaabaabb : Panel := {r5baaaaababaabaab with yl := r5baaaaababaabaab.yl.mid r5baaaaababaabaab.yr}
noncomputable def hg5baaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d65b06bf81b8b87.fees.valid (1/4096) (3/8192) r5baaaaababaabaabb = true := by rw [panel_eq (a := r5baaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8d65b06bf81b8b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d65b06bf81b8b87.valid
theorem cents5baaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d65b06bf81b8b87.fees.pass 5 24 (select hg5baaaaababaabaabb hw) (select vg5baaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaababaabaabb : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabaabb hg5baaaaababaabaabb vg5baaaaababaabaabb cents5baaaaababaabaabb
theorem g5baaaaababaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaab := cutY (region := r5baaaaababaabaab) g5baaaaababaabaaba g5baaaaababaabaabb
theorem g5baaaaababaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaababaabaa := cutX (region := r5baaaaababaabaa) g5baaaaababaabaaa g5baaaaababaabaab
noncomputable def r5baaaaababaabab : Panel := {r5baaaaababaaba with yl := r5baaaaababaaba.yl.mid r5baaaaababaaba.yr}
noncomputable def hg5baaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabab : SqPack.T5.Cell19.CutGa.Sd5014eebf2b5d698.fees.valid (1/4096) (3/8192) r5baaaaababaabab = true := by rw [panel_eq (a := r5baaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sd5014eebf2b5d698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5014eebf2b5d698.valid
theorem cents5baaaaababaabab : SqPack.T5.Cell19.CutGa.Sd5014eebf2b5d698.fees.pass 5 24 (select hg5baaaaababaabab hw) (select vg5baaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaababaabab : At table 5 24 (1/4096) (3/8192) r5baaaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabab hg5baaaaababaabab vg5baaaaababaabab cents5baaaaababaabab
theorem g5baaaaababaaba : At table 5 24 (1/4096) (3/8192) r5baaaaababaaba := cutY (region := r5baaaaababaaba) g5baaaaababaabaa g5baaaaababaabab
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with xl := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def r5baaaaababaabba : Panel := {r5baaaaababaabb with yr := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2]]
noncomputable def vg5baaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabba : SqPack.T5.Cell19.CutGa.S4d0c6affb07c91c0.fees.valid (1/4096) (3/8192) r5baaaaababaabba = true := by rw [panel_eq (a := r5baaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S4d0c6affb07c91c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0c6affb07c91c0.valid
theorem cents5baaaaababaabba : SqPack.T5.Cell19.CutGa.S4d0c6affb07c91c0.fees.pass 5 24 (select hg5baaaaababaabba hw) (select vg5baaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaababaabba : At table 5 24 (1/4096) (3/8192) r5baaaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabba hg5baaaaababaabba vg5baaaaababaabba cents5baaaaababaabba
noncomputable def r5baaaaababaabbb : Panel := {r5baaaaababaabb with yl := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbb : SqPack.T5.Cell19.CutGa.Sdf89b7b9ee063e62.fees.valid (1/4096) (3/8192) r5baaaaababaabbb = true := by rw [panel_eq (a := r5baaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sdf89b7b9ee063e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf89b7b9ee063e62.valid
theorem cents5baaaaababaabbb : SqPack.T5.Cell19.CutGa.Sdf89b7b9ee063e62.fees.pass 5 24 (select hg5baaaaababaabbb hw) (select vg5baaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaababaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbb hg5baaaaababaabbb vg5baaaaababaabbb cents5baaaaababaabbb
theorem g5baaaaababaabb : At table 5 24 (1/4096) (3/8192) r5baaaaababaabb := cutY (region := r5baaaaababaabb) g5baaaaababaabba g5baaaaababaabbb
theorem g5baaaaababaab : At table 5 24 (1/4096) (3/8192) r5baaaaababaab := cutX (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 5 24 (1/4096) (3/8192) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Cell19.CutGa.S48b61ea4af62e105.fees.valid (1/4096) (3/8192) r5baaaaabababa = true := by rw [panel_eq (a := r5baaaaabababa) (b := SqPack.T5.Cell19.CutGa.S48b61ea4af62e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48b61ea4af62e105.valid
theorem cents5baaaaabababa : SqPack.T5.Cell19.CutGa.S48b61ea4af62e105.fees.pass 5 24 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 5 24 (1/4096) (3/8192) r5baaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbaa : Panel := {r5baaaaabababba with yr := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbaa : SqPack.T5.Cell19.CutGa.S81df18bb12b0081b.fees.valid (1/4096) (3/8192) r5baaaaabababbaa = true := by rw [panel_eq (a := r5baaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S81df18bb12b0081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81df18bb12b0081b.valid
theorem cents5baaaaabababbaa : SqPack.T5.Cell19.CutGa.S81df18bb12b0081b.fees.pass 5 24 (select hg5baaaaabababbaa hw) (select vg5baaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaabababbaa : At table 5 24 (1/4096) (3/8192) r5baaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbaa hg5baaaaabababbaa vg5baaaaabababbaa cents5baaaaabababbaa
noncomputable def r5baaaaabababbab : Panel := {r5baaaaabababba with yl := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbab : SqPack.T5.Cell19.CutGa.S03efd2a75620813e.fees.valid (1/4096) (3/8192) r5baaaaabababbab = true := by rw [panel_eq (a := r5baaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S03efd2a75620813e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03efd2a75620813e.valid
theorem cents5baaaaabababbab : SqPack.T5.Cell19.CutGa.S03efd2a75620813e.fees.pass 5 24 (select hg5baaaaabababbab hw) (select vg5baaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaabababbab : At table 5 24 (1/4096) (3/8192) r5baaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbab hg5baaaaabababbab vg5baaaaabababbab cents5baaaaabababbab
theorem g5baaaaabababba : At table 5 24 (1/4096) (3/8192) r5baaaaabababba := cutY (region := r5baaaaabababba) g5baaaaabababbaa g5baaaaabababbab
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbba : Panel := {r5baaaaabababbb with yr := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbba : SqPack.T5.Cell19.CutGa.Saaff9dea7b51155d.fees.valid (1/4096) (3/8192) r5baaaaabababbba = true := by rw [panel_eq (a := r5baaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Saaff9dea7b51155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaff9dea7b51155d.valid
theorem cents5baaaaabababbba : SqPack.T5.Cell19.CutGa.Saaff9dea7b51155d.fees.pass 5 24 (select hg5baaaaabababbba hw) (select vg5baaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaabababbba : At table 5 24 (1/4096) (3/8192) r5baaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbba hg5baaaaabababbba vg5baaaaabababbba cents5baaaaabababbba
noncomputable def r5baaaaabababbbb : Panel := {r5baaaaabababbb with yl := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5baaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbbb : SqPack.T5.Cell19.CutGa.S2b9c1690364037cb.fees.valid (1/4096) (3/8192) r5baaaaabababbbb = true := by rw [panel_eq (a := r5baaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S2b9c1690364037cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b9c1690364037cb.valid
theorem cents5baaaaabababbbb : SqPack.T5.Cell19.CutGa.S2b9c1690364037cb.fees.pass 5 24 (select hg5baaaaabababbbb hw) (select vg5baaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaabababbbb : At table 5 24 (1/4096) (3/8192) r5baaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbbb hg5baaaaabababbbb vg5baaaaabababbbb cents5baaaaabababbbb
theorem g5baaaaabababbb : At table 5 24 (1/4096) (3/8192) r5baaaaabababbb := cutY (region := r5baaaaabababbb) g5baaaaabababbba g5baaaaabababbbb
theorem g5baaaaabababb : At table 5 24 (1/4096) (3/8192) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 5 24 (1/4096) (3/8192) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 24 (1/4096) (3/8192) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Cell19.CutGa.S600daf4524d463d3.fees.valid (1/4096) (3/8192) r5baaaaababb = true := by rw [panel_eq (a := r5baaaaababb) (b := SqPack.T5.Cell19.CutGa.S600daf4524d463d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S600daf4524d463d3.valid
theorem cents5baaaaababb : SqPack.T5.Cell19.CutGa.S600daf4524d463d3.fees.pass 5 24 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 5 24 (1/4096) (3/8192) r5baaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaba := cutX (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Cell19.CutGa.Sf4f4dc86e685a5a2.fees.valid (1/4096) (3/8192) r5baaaaabbaa = true := by rw [panel_eq (a := r5baaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf4f4dc86e685a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f4dc86e685a5a2.valid
theorem cents5baaaaabbaa : SqPack.T5.Cell19.CutGa.Sf4f4dc86e685a5a2.fees.pass 5 24 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with xr := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Cell19.CutGa.S750bb68e31fe7bfc.fees.valid (1/4096) (3/8192) r5baaaaabbabaa = true := by rw [panel_eq (a := r5baaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S750bb68e31fe7bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S750bb68e31fe7bfc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Cell19.CutGa.S750bb68e31fe7bfc.fees.pass 5 24 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabab : SqPack.T5.Cell19.CutGa.S1e8e4ad9e0b1bc03.fees.valid (1/4096) (3/8192) r5baaaaabbabab = true := by rw [panel_eq (a := r5baaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S1e8e4ad9e0b1bc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8e4ad9e0b1bc03.valid
theorem cents5baaaaabbabab : SqPack.T5.Cell19.CutGa.S1e8e4ad9e0b1bc03.fees.pass 5 24 (select hg5baaaaabbabab hw) (select vg5baaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabab : At table 5 24 (1/4096) (3/8192) r5baaaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabab hg5baaaaabbabab vg5baaaaabbabab cents5baaaaabbabab
theorem g5baaaaabbaba : At table 5 24 (1/4096) (3/8192) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with xl := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Cell19.CutGa.S1c471c620524f407.fees.valid (1/4096) (3/8192) r5baaaaabbabb = true := by rw [panel_eq (a := r5baaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S1c471c620524f407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c471c620524f407.valid
theorem cents5baaaaabbabb : SqPack.T5.Cell19.CutGa.S1c471c620524f407.fees.pass 5 24 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 5 24 (1/4096) (3/8192) r5baaaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 5 24 (1/4096) (3/8192) r5baaaaabbab := cutX (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with xr := r5baaaaabbba.xl.mid r5baaaaabbba.xr}
noncomputable def r5baaaaabbbaaa : Panel := {r5baaaaabbbaa with yr := r5baaaaabbbaa.yl.mid r5baaaaabbbaa.yr}
noncomputable def r5baaaaabbbaaaa : Panel := {r5baaaaabbbaaa with xr := r5baaaaabbbaaa.xl.mid r5baaaaabbbaaa.xr}
noncomputable def r5baaaaabbbaaaaa : Panel := {r5baaaaabbbaaaa with yr := r5baaaaabbbaaaa.yl.mid r5baaaaabbbaaaa.yr}
noncomputable def hg5baaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se97b6c935854745b.fees.valid (1/4096) (3/8192) r5baaaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se97b6c935854745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se97b6c935854745b.valid
theorem cents5baaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se97b6c935854745b.fees.pass 5 24 (select hg5baaaaabbbaaaaa hw) (select vg5baaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaaaa hg5baaaaabbbaaaaa vg5baaaaabbbaaaaa cents5baaaaabbbaaaaa
noncomputable def r5baaaaabbbaaaab : Panel := {r5baaaaabbbaaaa with yl := r5baaaaabbbaaaa.yl.mid r5baaaaabbbaaaa.yr}
noncomputable def hg5baaaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S63c19d2280d2ea64.fees.valid (1/4096) (3/8192) r5baaaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S63c19d2280d2ea64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63c19d2280d2ea64.valid
theorem cents5baaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S63c19d2280d2ea64.fees.pass 5 24 (select hg5baaaaabbbaaaab hw) (select vg5baaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabbbaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaaab hg5baaaaabbbaaaab vg5baaaaabbbaaaab cents5baaaaabbbaaaab
theorem g5baaaaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaaa := cutY (region := r5baaaaabbbaaaa) g5baaaaabbbaaaaa g5baaaaabbbaaaab
noncomputable def r5baaaaabbbaaab : Panel := {r5baaaaabbbaaa with xl := r5baaaaabbbaaa.xl.mid r5baaaaabbbaaa.xr}
noncomputable def r5baaaaabbbaaaba : Panel := {r5baaaaabbbaaab with yr := r5baaaaabbbaaab.yl.mid r5baaaaabbbaaab.yr}
noncomputable def hg5baaaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Seb1db51df864c5e7.fees.valid (1/4096) (3/8192) r5baaaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Seb1db51df864c5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb1db51df864c5e7.valid
theorem cents5baaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Seb1db51df864c5e7.fees.pass 5 24 (select hg5baaaaabbbaaaba hw) (select vg5baaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaaba hg5baaaaabbbaaaba vg5baaaaabbbaaaba cents5baaaaabbbaaaba
noncomputable def r5baaaaabbbaaabb : Panel := {r5baaaaabbbaaab with yl := r5baaaaabbbaaab.yl.mid r5baaaaabbbaaab.yr}
noncomputable def hg5baaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb1266dc7cec9afd6.fees.valid (1/4096) (3/8192) r5baaaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb1266dc7cec9afd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1266dc7cec9afd6.valid
theorem cents5baaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb1266dc7cec9afd6.fees.pass 5 24 (select hg5baaaaabbbaaabb hw) (select vg5baaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabb hg5baaaaabbbaaabb vg5baaaaabbbaaabb cents5baaaaabbbaaabb
theorem g5baaaaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaab := cutY (region := r5baaaaabbbaaab) g5baaaaabbbaaaba g5baaaaabbbaaabb
theorem g5baaaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaa := cutX (region := r5baaaaabbbaaa) g5baaaaabbbaaaa g5baaaaabbbaaab
noncomputable def r5baaaaabbbaab : Panel := {r5baaaaabbbaa with yl := r5baaaaabbbaa.yl.mid r5baaaaabbbaa.yr}
noncomputable def hg5baaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaab : SqPack.T5.Cell19.CutGa.S50fee88ad3844516.fees.valid (1/4096) (3/8192) r5baaaaabbbaab = true := by rw [panel_eq (a := r5baaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S50fee88ad3844516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50fee88ad3844516.valid
theorem cents5baaaaabbbaab : SqPack.T5.Cell19.CutGa.S50fee88ad3844516.fees.pass 5 24 (select hg5baaaaabbbaab hw) (select vg5baaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaab hg5baaaaabbbaab vg5baaaaabbbaab cents5baaaaabbbaab
theorem g5baaaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaa := cutY (region := r5baaaaabbbaa) g5baaaaabbbaaa g5baaaaabbbaab
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with xl := r5baaaaabbba.xl.mid r5baaaaabbba.xr}
noncomputable def r5baaaaabbbaba : Panel := {r5baaaaabbbab with yr := r5baaaaabbbab.yl.mid r5baaaaabbbab.yr}
noncomputable def hg5baaaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaba : SqPack.T5.Cell19.CutGa.S4b537a48d42bed38.fees.valid (1/4096) (3/8192) r5baaaaabbbaba = true := by rw [panel_eq (a := r5baaaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S4b537a48d42bed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b537a48d42bed38.valid
theorem cents5baaaaabbbaba : SqPack.T5.Cell19.CutGa.S4b537a48d42bed38.fees.pass 5 24 (select hg5baaaaabbbaba hw) (select vg5baaaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaabbbaba : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaba hg5baaaaabbbaba vg5baaaaabbbaba cents5baaaaabbbaba
noncomputable def r5baaaaabbbabb : Panel := {r5baaaaabbbab with yl := r5baaaaabbbab.yl.mid r5baaaaabbbab.yr}
noncomputable def hg5baaaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbabb : SqPack.T5.Cell19.CutGa.Sace6c0805f77b242.fees.valid (1/4096) (3/8192) r5baaaaabbbabb = true := by rw [panel_eq (a := r5baaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sace6c0805f77b242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sace6c0805f77b242.valid
theorem cents5baaaaabbbabb : SqPack.T5.Cell19.CutGa.Sace6c0805f77b242.fees.pass 5 24 (select hg5baaaaabbbabb hw) (select vg5baaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaabbbabb : At table 5 24 (1/4096) (3/8192) r5baaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbabb hg5baaaaabbbabb vg5baaaaabbbabb cents5baaaaabbbabb
theorem g5baaaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbab := cutY (region := r5baaaaabbbab) g5baaaaabbbaba g5baaaaabbbabb
theorem g5baaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaaabbba := cutX (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbb : SqPack.T5.Cell19.CutGa.Sb65a4ec9d3c4460e.fees.valid (1/4096) (3/8192) r5baaaaabbbb = true := by rw [panel_eq (a := r5baaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb65a4ec9d3c4460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb65a4ec9d3c4460e.valid
theorem cents5baaaaabbbb : SqPack.T5.Cell19.CutGa.Sb65a4ec9d3c4460e.fees.pass 5 24 (select hg5baaaaabbbb hw) (select vg5baaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbb hg5baaaaabbbb vg5baaaaabbbb cents5baaaaabbbb
theorem g5baaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell19.Cut5N24B0
