import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo836
import SqPack.T5.Cell19.CutGo837
import SqPack.T5.Cell19.CutGo838
import SqPack.T5.Cell19.CutGo840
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
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaba : Panel := {r1aabbbaababaab with xr := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def r1aabbbaababaabaa : Panel := {r1aabbbaababaaba with yr := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaabaaa : Panel := {r1aabbbaababaabaa with xr := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def r1aabbbaababaabaaaa : Panel := {r1aabbbaababaabaaa with yr := r1aabbbaababaabaaa.yl.mid r1aabbbaababaabaaa.yr}
noncomputable def r1aabbbaababaabaaaaa : Panel := {r1aabbbaababaabaaaa with xr := r1aabbbaababaabaaaa.xl.mid r1aabbbaababaabaaaa.xr}
noncomputable def hg1aabbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S3bfd36bcc66e8cc6.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaaa = true := by rw [panel_eq (a := r1aabbbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3bfd36bcc66e8cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bfd36bcc66e8cc6.valid
theorem cents1aabbbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S3bfd36bcc66e8cc6.fees.pass 25 5 (select hg1aabbbaababaabaaaaa hw) (select vg1aabbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaaa hg1aabbbaababaabaaaaa vg1aabbbaababaabaaaaa cents1aabbbaababaabaaaaa
noncomputable def r1aabbbaababaabaaaab : Panel := {r1aabbbaababaabaaaa with xl := r1aabbbaababaabaaaa.xl.mid r1aabbbaababaabaaaa.xr}
noncomputable def r1aabbbaababaabaaaaba : Panel := {r1aabbbaababaabaaaab with yr := r1aabbbaababaabaaaab.yl.mid r1aabbbaababaabaaaab.yr}
noncomputable def r1aabbbaababaabaaaabaa : Panel := {r1aabbbaababaabaaaaba with xr := r1aabbbaababaabaaaaba.xl.mid r1aabbbaababaabaaaaba.xr}
noncomputable def hg1aabbbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S10cf7ee8734dc4d3.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S10cf7ee8734dc4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10cf7ee8734dc4d3.valid
theorem cents1aabbbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S10cf7ee8734dc4d3.fees.pass 25 5 (select hg1aabbbaababaabaaaabaa hw) (select vg1aabbbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabaa hg1aabbbaababaabaaaabaa vg1aabbbaababaabaaaabaa cents1aabbbaababaabaaaabaa
noncomputable def r1aabbbaababaabaaaabab : Panel := {r1aabbbaababaabaaaaba with xl := r1aabbbaababaabaaaaba.xl.mid r1aabbbaababaabaaaaba.xr}
noncomputable def hg1aabbbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S77333382d06966ee.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabab = true := by rw [panel_eq (a := r1aabbbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S77333382d06966ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77333382d06966ee.valid
theorem cents1aabbbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S77333382d06966ee.fees.pass 25 5 (select hg1aabbbaababaabaaaabab hw) (select vg1aabbbaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabab hg1aabbbaababaabaaaabab vg1aabbbaababaabaaaabab cents1aabbbaababaabaaaabab
theorem g1aabbbaababaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaaba := cutX (region := r1aabbbaababaabaaaaba) g1aabbbaababaabaaaabaa g1aabbbaababaabaaaabab
noncomputable def r1aabbbaababaabaaaabb : Panel := {r1aabbbaababaabaaaab with yl := r1aabbbaababaabaaaab.yl.mid r1aabbbaababaabaaaab.yr}
noncomputable def r1aabbbaababaabaaaabba : Panel := {r1aabbbaababaabaaaabb with xr := r1aabbbaababaabaaaabb.xl.mid r1aabbbaababaabaaaabb.xr}
noncomputable def r1aabbbaababaabaaaabbaa : Panel := {r1aabbbaababaabaaaabba with yr := r1aabbbaababaabaaaabba.yl.mid r1aabbbaababaabaaaabba.yr}
noncomputable def r1aabbbaababaabaaaabbaaa : Panel := {r1aabbbaababaabaaaabbaa with xr := r1aabbbaababaabaaaabbaa.xl.mid r1aabbbaababaabaaaabbaa.xr}
noncomputable def hg1aabbbaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S91a3b55b38010f21.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbbaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S91a3b55b38010f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91a3b55b38010f21.valid
theorem cents1aabbbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S91a3b55b38010f21.fees.pass 25 5 (select hg1aabbbaababaabaaaabbaaa hw) (select vg1aabbbaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbaaa hg1aabbbaababaabaaaabbaaa vg1aabbbaababaabaaaabbaaa cents1aabbbaababaabaaaabbaaa
noncomputable def r1aabbbaababaabaaaabbaab : Panel := {r1aabbbaababaabaaaabbaa with xl := r1aabbbaababaabaaaabbaa.xl.mid r1aabbbaababaabaaaabbaa.xr}
noncomputable def hg1aabbbaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S0fdde390f7a66b9e.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbaab = true := by rw [panel_eq (a := r1aabbbaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0fdde390f7a66b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fdde390f7a66b9e.valid
theorem cents1aabbbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S0fdde390f7a66b9e.fees.pass 25 5 (select hg1aabbbaababaabaaaabbaab hw) (select vg1aabbbaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbaab hg1aabbbaababaabaaaabbaab vg1aabbbaababaabaaaabbaab cents1aabbbaababaabaaaabbaab
theorem g1aabbbaababaabaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbaa := cutX (region := r1aabbbaababaabaaaabbaa) g1aabbbaababaabaaaabbaaa g1aabbbaababaabaaaabbaab
noncomputable def r1aabbbaababaabaaaabbab : Panel := {r1aabbbaababaabaaaabba with yl := r1aabbbaababaabaaaabba.yl.mid r1aabbbaababaabaaaabba.yr}
noncomputable def r1aabbbaababaabaaaabbaba : Panel := {r1aabbbaababaabaaaabbab with xr := r1aabbbaababaabaaaabbab.xl.mid r1aabbbaababaabaaaabbab.xr}
noncomputable def hg1aabbbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.See51dc6c3d8e993c.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.See51dc6c3d8e993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See51dc6c3d8e993c.valid
theorem cents1aabbbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.See51dc6c3d8e993c.fees.pass 25 5 (select hg1aabbbaababaabaaaabbaba hw) (select vg1aabbbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbaba hg1aabbbaababaabaaaabbaba vg1aabbbaababaabaaaabbaba cents1aabbbaababaabaaaabbaba
noncomputable def r1aabbbaababaabaaaabbabb : Panel := {r1aabbbaababaabaaaabbab with xl := r1aabbbaababaabaaaabbab.xl.mid r1aabbbaababaabaaaabbab.xr}
noncomputable def hg1aabbbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4ec764426570dec9.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4ec764426570dec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec764426570dec9.valid
theorem cents1aabbbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4ec764426570dec9.fees.pass 25 5 (select hg1aabbbaababaabaaaabbabb hw) (select vg1aabbbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbabb hg1aabbbaababaabaaaabbabb vg1aabbbaababaabaaaabbabb cents1aabbbaababaabaaaabbabb
theorem g1aabbbaababaabaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbab := cutX (region := r1aabbbaababaabaaaabbab) g1aabbbaababaabaaaabbaba g1aabbbaababaabaaaabbabb
theorem g1aabbbaababaabaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabba := cutY (region := r1aabbbaababaabaaaabba) g1aabbbaababaabaaaabbaa g1aabbbaababaabaaaabbab
noncomputable def r1aabbbaababaabaaaabbb : Panel := {r1aabbbaababaabaaaabb with xl := r1aabbbaababaabaaaabb.xl.mid r1aabbbaababaabaaaabb.xr}
noncomputable def hg1aabbbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S743cf6bf04a5393a.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S743cf6bf04a5393a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743cf6bf04a5393a.valid
theorem cents1aabbbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S743cf6bf04a5393a.fees.pass 25 5 (select hg1aabbbaababaabaaaabbb hw) (select vg1aabbbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaabbb hg1aabbbaababaabaaaabbb vg1aabbbaababaabaaaabbb cents1aabbbaababaabaaaabbb
theorem g1aabbbaababaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaabb := cutX (region := r1aabbbaababaabaaaabb) g1aabbbaababaabaaaabba g1aabbbaababaabaaaabbb
theorem g1aabbbaababaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaab := cutY (region := r1aabbbaababaabaaaab) g1aabbbaababaabaaaaba g1aabbbaababaabaaaabb
theorem g1aabbbaababaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaa := cutX (region := r1aabbbaababaabaaaa) g1aabbbaababaabaaaaa g1aabbbaababaabaaaab
noncomputable def r1aabbbaababaabaaab : Panel := {r1aabbbaababaabaaa with yl := r1aabbbaababaabaaa.yl.mid r1aabbbaababaabaaa.yr}
noncomputable def r1aabbbaababaabaaaba : Panel := {r1aabbbaababaabaaab with xr := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def hg1aabbbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaaba : SqPack.T5.Cell19.CutGo.S1613aa65a2b56f8c.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaaba = true := by rw [panel_eq (a := r1aabbbaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1613aa65a2b56f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1613aa65a2b56f8c.valid
theorem cents1aabbbaababaabaaaba : SqPack.T5.Cell19.CutGo.S1613aa65a2b56f8c.fees.pass 25 5 (select hg1aabbbaababaabaaaba hw) (select vg1aabbbaababaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaaba hg1aabbbaababaabaaaba vg1aabbbaababaabaaaba cents1aabbbaababaabaaaba
noncomputable def r1aabbbaababaabaaabb : Panel := {r1aabbbaababaabaaab with xl := r1aabbbaababaabaaab.xl.mid r1aabbbaababaabaaab.xr}
noncomputable def hg1aabbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaaabb : SqPack.T5.Cell19.CutGo.Saec7e81dc0b66dd7.fees.valid (7/131072) (29/524288) r1aabbbaababaabaaabb = true := by rw [panel_eq (a := r1aabbbaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Saec7e81dc0b66dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec7e81dc0b66dd7.valid
theorem cents1aabbbaababaabaaabb : SqPack.T5.Cell19.CutGo.Saec7e81dc0b66dd7.fees.pass 25 5 (select hg1aabbbaababaabaaabb hw) (select vg1aabbbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaaabb hg1aabbbaababaabaaabb vg1aabbbaababaabaaabb cents1aabbbaababaabaaabb
theorem g1aabbbaababaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaab := cutX (region := r1aabbbaababaabaaab) g1aabbbaababaabaaaba g1aabbbaababaabaaabb
theorem g1aabbbaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaaa := cutY (region := r1aabbbaababaabaaa) g1aabbbaababaabaaaa g1aabbbaababaabaaab
noncomputable def r1aabbbaababaabaab : Panel := {r1aabbbaababaabaa with xl := r1aabbbaababaabaa.xl.mid r1aabbbaababaabaa.xr}
noncomputable def hg1aabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabaab : SqPack.T5.Cell19.CutGo.S7a6e17194ee1e195.fees.valid (7/131072) (29/524288) r1aabbbaababaabaab = true := by rw [panel_eq (a := r1aabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S7a6e17194ee1e195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6e17194ee1e195.valid
theorem cents1aabbbaababaabaab : SqPack.T5.Cell19.CutGo.S7a6e17194ee1e195.fees.pass 25 5 (select hg1aabbbaababaabaab hw) (select vg1aabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabaab hg1aabbbaababaabaab vg1aabbbaababaabaab cents1aabbbaababaabaab
theorem g1aabbbaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabaa := cutX (region := r1aabbbaababaabaa) g1aabbbaababaabaaa g1aabbbaababaabaab
noncomputable def r1aabbbaababaabab : Panel := {r1aabbbaababaaba with yl := r1aabbbaababaaba.yl.mid r1aabbbaababaaba.yr}
noncomputable def r1aabbbaababaababa : Panel := {r1aabbbaababaabab with xr := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def r1aabbbaababaababaa : Panel := {r1aabbbaababaababa with yr := r1aabbbaababaababa.yl.mid r1aabbbaababaababa.yr}
noncomputable def r1aabbbaababaababaaa : Panel := {r1aabbbaababaababaa with xr := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def r1aabbbaababaababaaaa : Panel := {r1aabbbaababaababaaa with yr := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def r1aabbbaababaababaaaaa : Panel := {r1aabbbaababaababaaaa with xr := r1aabbbaababaababaaaa.xl.mid r1aabbbaababaababaaaa.xr}
noncomputable def hg1aabbbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaaa : SqPack.T5.Cell19.CutGo.S9fc97086e1ec99b2.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaaa = true := by rw [panel_eq (a := r1aabbbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9fc97086e1ec99b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc97086e1ec99b2.valid
theorem cents1aabbbaababaababaaaaa : SqPack.T5.Cell19.CutGo.S9fc97086e1ec99b2.fees.pass 25 5 (select hg1aabbbaababaababaaaaa hw) (select vg1aabbbaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaaa hg1aabbbaababaababaaaaa vg1aabbbaababaababaaaaa cents1aabbbaababaababaaaaa
noncomputable def r1aabbbaababaababaaaab : Panel := {r1aabbbaababaababaaaa with xl := r1aabbbaababaababaaaa.xl.mid r1aabbbaababaababaaaa.xr}
noncomputable def r1aabbbaababaababaaaaba : Panel := {r1aabbbaababaababaaaab with yr := r1aabbbaababaababaaaab.yl.mid r1aabbbaababaababaaaab.yr}
noncomputable def r1aabbbaababaababaaaabaa : Panel := {r1aabbbaababaababaaaaba with xr := r1aabbbaababaababaaaaba.xl.mid r1aabbbaababaababaaaaba.xr}
noncomputable def hg1aabbbaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S3c4c507a6c6fc903.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaabaa = true := by rw [panel_eq (a := r1aabbbaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3c4c507a6c6fc903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c4c507a6c6fc903.valid
theorem cents1aabbbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S3c4c507a6c6fc903.fees.pass 25 5 (select hg1aabbbaababaababaaaabaa hw) (select vg1aabbbaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaabaa hg1aabbbaababaababaaaabaa vg1aabbbaababaababaaaabaa cents1aabbbaababaababaaaabaa
noncomputable def r1aabbbaababaababaaaabab : Panel := {r1aabbbaababaababaaaaba with xl := r1aabbbaababaababaaaaba.xl.mid r1aabbbaababaababaaaaba.xr}
noncomputable def hg1aabbbaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sde68903e5eb4e4cf.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaabab = true := by rw [panel_eq (a := r1aabbbaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sde68903e5eb4e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde68903e5eb4e4cf.valid
theorem cents1aabbbaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sde68903e5eb4e4cf.fees.pass 25 5 (select hg1aabbbaababaababaaaabab hw) (select vg1aabbbaababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaabab hg1aabbbaababaababaaaabab vg1aabbbaababaababaaaabab cents1aabbbaababaababaaaabab
theorem g1aabbbaababaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaaba := cutX (region := r1aabbbaababaababaaaaba) g1aabbbaababaababaaaabaa g1aabbbaababaababaaaabab
noncomputable def r1aabbbaababaababaaaabb : Panel := {r1aabbbaababaababaaaab with yl := r1aabbbaababaababaaaab.yl.mid r1aabbbaababaababaaaab.yr}
noncomputable def hg1aabbbaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S013041beffc84052.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaabb = true := by rw [panel_eq (a := r1aabbbaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S013041beffc84052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013041beffc84052.valid
theorem cents1aabbbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S013041beffc84052.fees.pass 25 5 (select hg1aabbbaababaababaaaabb hw) (select vg1aabbbaababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaabb hg1aabbbaababaababaaaabb vg1aabbbaababaababaaaabb cents1aabbbaababaababaaaabb
theorem g1aabbbaababaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaab := cutY (region := r1aabbbaababaababaaaab) g1aabbbaababaababaaaaba g1aabbbaababaababaaaabb
theorem g1aabbbaababaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaa := cutX (region := r1aabbbaababaababaaaa) g1aabbbaababaababaaaaa g1aabbbaababaababaaaab
noncomputable def r1aabbbaababaababaaab : Panel := {r1aabbbaababaababaaa with yl := r1aabbbaababaababaaa.yl.mid r1aabbbaababaababaaa.yr}
noncomputable def r1aabbbaababaababaaaba : Panel := {r1aabbbaababaababaaab with xr := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def hg1aabbbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdcc94e9d9271605b.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaaba = true := by rw [panel_eq (a := r1aabbbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdcc94e9d9271605b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc94e9d9271605b.valid
theorem cents1aabbbaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdcc94e9d9271605b.fees.pass 25 5 (select hg1aabbbaababaababaaaba hw) (select vg1aabbbaababaababaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaaba hg1aabbbaababaababaaaba vg1aabbbaababaababaaaba cents1aabbbaababaababaaaba
noncomputable def r1aabbbaababaababaaabb : Panel := {r1aabbbaababaababaaab with xl := r1aabbbaababaababaaab.xl.mid r1aabbbaababaababaaab.xr}
noncomputable def hg1aabbbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaaabb : SqPack.T5.Cell19.CutGo.S35226850d3cde3a0.fees.valid (7/131072) (29/524288) r1aabbbaababaababaaabb = true := by rw [panel_eq (a := r1aabbbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S35226850d3cde3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35226850d3cde3a0.valid
theorem cents1aabbbaababaababaaabb : SqPack.T5.Cell19.CutGo.S35226850d3cde3a0.fees.pass 25 5 (select hg1aabbbaababaababaaabb hw) (select vg1aabbbaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaaabb hg1aabbbaababaababaaabb vg1aabbbaababaababaaabb cents1aabbbaababaababaaabb
theorem g1aabbbaababaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaab := cutX (region := r1aabbbaababaababaaab) g1aabbbaababaababaaaba g1aabbbaababaababaaabb
theorem g1aabbbaababaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaaa := cutY (region := r1aabbbaababaababaaa) g1aabbbaababaababaaaa g1aabbbaababaababaaab
noncomputable def r1aabbbaababaababaab : Panel := {r1aabbbaababaababaa with xl := r1aabbbaababaababaa.xl.mid r1aabbbaababaababaa.xr}
noncomputable def hg1aabbbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababaab : SqPack.T5.Cell19.CutGo.S85dbc3bfebe4a267.fees.valid (7/131072) (29/524288) r1aabbbaababaababaab = true := by rw [panel_eq (a := r1aabbbaababaababaab) (b := SqPack.T5.Cell19.CutGo.S85dbc3bfebe4a267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85dbc3bfebe4a267.valid
theorem cents1aabbbaababaababaab : SqPack.T5.Cell19.CutGo.S85dbc3bfebe4a267.fees.pass 25 5 (select hg1aabbbaababaababaab hw) (select vg1aabbbaababaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababaab hg1aabbbaababaababaab vg1aabbbaababaababaab cents1aabbbaababaababaab
theorem g1aabbbaababaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababaa := cutX (region := r1aabbbaababaababaa) g1aabbbaababaababaaa g1aabbbaababaababaab
noncomputable def r1aabbbaababaababab : Panel := {r1aabbbaababaababa with yl := r1aabbbaababaababa.yl.mid r1aabbbaababaababa.yr}
noncomputable def r1aabbbaababaabababa : Panel := {r1aabbbaababaababab with xr := r1aabbbaababaababab.xl.mid r1aabbbaababaababab.xr}
noncomputable def r1aabbbaababaabababaa : Panel := {r1aabbbaababaabababa with yr := r1aabbbaababaabababa.yl.mid r1aabbbaababaabababa.yr}
noncomputable def r1aabbbaababaabababaaa : Panel := {r1aabbbaababaabababaa with xr := r1aabbbaababaabababaa.xl.mid r1aabbbaababaabababaa.xr}
noncomputable def r1aabbbaababaabababaaaa : Panel := {r1aabbbaababaabababaaa with yr := r1aabbbaababaabababaaa.yl.mid r1aabbbaababaabababaaa.yr}
noncomputable def hg1aabbbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S254d1132c34e9c24.fees.valid (7/131072) (29/524288) r1aabbbaababaabababaaaa = true := by rw [panel_eq (a := r1aabbbaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S254d1132c34e9c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254d1132c34e9c24.valid
theorem cents1aabbbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S254d1132c34e9c24.fees.pass 25 5 (select hg1aabbbaababaabababaaaa hw) (select vg1aabbbaababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaabababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababaaaa hg1aabbbaababaabababaaaa vg1aabbbaababaabababaaaa cents1aabbbaababaabababaaaa
noncomputable def r1aabbbaababaabababaaab : Panel := {r1aabbbaababaabababaaa with yl := r1aabbbaababaabababaaa.yl.mid r1aabbbaababaabababaaa.yr}
noncomputable def r1aabbbaababaabababaaaba : Panel := {r1aabbbaababaabababaaab with xr := r1aabbbaababaabababaaab.xl.mid r1aabbbaababaabababaaab.xr}
noncomputable def hg1aabbbaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababaaaba : SqPack.T5.Cell19.CutGo.See39fd41624a6208.fees.valid (7/131072) (29/524288) r1aabbbaababaabababaaaba = true := by rw [panel_eq (a := r1aabbbaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.See39fd41624a6208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See39fd41624a6208.valid
theorem cents1aabbbaababaabababaaaba : SqPack.T5.Cell19.CutGo.See39fd41624a6208.fees.pass 25 5 (select hg1aabbbaababaabababaaaba hw) (select vg1aabbbaababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaabababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababaaaba hg1aabbbaababaabababaaaba vg1aabbbaababaabababaaaba cents1aabbbaababaabababaaaba
noncomputable def r1aabbbaababaabababaaabb : Panel := {r1aabbbaababaabababaaab with xl := r1aabbbaababaabababaaab.xl.mid r1aabbbaababaabababaaab.xr}
noncomputable def hg1aabbbaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa03536786f31fd30.fees.valid (7/131072) (29/524288) r1aabbbaababaabababaaabb = true := by rw [panel_eq (a := r1aabbbaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa03536786f31fd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03536786f31fd30.valid
theorem cents1aabbbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa03536786f31fd30.fees.pass 25 5 (select hg1aabbbaababaabababaaabb hw) (select vg1aabbbaababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababaaabb hg1aabbbaababaabababaaabb vg1aabbbaababaabababaaabb cents1aabbbaababaabababaaabb
theorem g1aabbbaababaabababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaaab := cutX (region := r1aabbbaababaabababaaab) g1aabbbaababaabababaaaba g1aabbbaababaabababaaabb
theorem g1aabbbaababaabababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaaa := cutY (region := r1aabbbaababaabababaaa) g1aabbbaababaabababaaaa g1aabbbaababaabababaaab
noncomputable def r1aabbbaababaabababaab : Panel := {r1aabbbaababaabababaa with xl := r1aabbbaababaabababaa.xl.mid r1aabbbaababaabababaa.xr}
noncomputable def hg1aabbbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababaab : SqPack.T5.Cell19.CutGo.Sdda894e76f3fecbf.fees.valid (7/131072) (29/524288) r1aabbbaababaabababaab = true := by rw [panel_eq (a := r1aabbbaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sdda894e76f3fecbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda894e76f3fecbf.valid
theorem cents1aabbbaababaabababaab : SqPack.T5.Cell19.CutGo.Sdda894e76f3fecbf.fees.pass 25 5 (select hg1aabbbaababaabababaab hw) (select vg1aabbbaababaabababaab vw) = true := by decide +kernel
theorem g1aabbbaababaabababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababaab hg1aabbbaababaabababaab vg1aabbbaababaabababaab cents1aabbbaababaabababaab
theorem g1aabbbaababaabababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababaa := cutX (region := r1aabbbaababaabababaa) g1aabbbaababaabababaaa g1aabbbaababaabababaab
noncomputable def r1aabbbaababaabababab : Panel := {r1aabbbaababaabababa with yl := r1aabbbaababaabababa.yl.mid r1aabbbaababaabababa.yr}
noncomputable def hg1aabbbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababab : SqPack.T5.Cell19.CutGo.S12710521c9a92be6.fees.valid (7/131072) (29/524288) r1aabbbaababaabababab = true := by rw [panel_eq (a := r1aabbbaababaabababab) (b := SqPack.T5.Cell19.CutGo.S12710521c9a92be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12710521c9a92be6.valid
theorem cents1aabbbaababaabababab : SqPack.T5.Cell19.CutGo.S12710521c9a92be6.fees.pass 25 5 (select hg1aabbbaababaabababab hw) (select vg1aabbbaababaabababab vw) = true := by decide +kernel
theorem g1aabbbaababaabababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababab hg1aabbbaababaabababab vg1aabbbaababaabababab cents1aabbbaababaabababab
theorem g1aabbbaababaabababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababa := cutY (region := r1aabbbaababaabababa) g1aabbbaababaabababaa g1aabbbaababaabababab
noncomputable def r1aabbbaababaabababb : Panel := {r1aabbbaababaababab with xl := r1aabbbaababaababab.xl.mid r1aabbbaababaababab.xr}
noncomputable def hg1aabbbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabababb : SqPack.T5.Cell19.CutGo.Sfc9b4ac1614895de.fees.valid (7/131072) (29/524288) r1aabbbaababaabababb = true := by rw [panel_eq (a := r1aabbbaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sfc9b4ac1614895de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9b4ac1614895de.valid
theorem cents1aabbbaababaabababb : SqPack.T5.Cell19.CutGo.Sfc9b4ac1614895de.fees.pass 25 5 (select hg1aabbbaababaabababb hw) (select vg1aabbbaababaabababb vw) = true := by decide +kernel
theorem g1aabbbaababaabababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabababb hg1aabbbaababaabababb vg1aabbbaababaabababb cents1aabbbaababaabababb
theorem g1aabbbaababaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababab := cutX (region := r1aabbbaababaababab) g1aabbbaababaabababa g1aabbbaababaabababb
theorem g1aabbbaababaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababa := cutY (region := r1aabbbaababaababa) g1aabbbaababaababaa g1aabbbaababaababab
noncomputable def r1aabbbaababaababb : Panel := {r1aabbbaababaabab with xl := r1aabbbaababaabab.xl.mid r1aabbbaababaabab.xr}
noncomputable def hg1aabbbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaababb : SqPack.T5.Cell19.CutGo.Sb8fd3a6cd19b3648.fees.valid (7/131072) (29/524288) r1aabbbaababaababb = true := by rw [panel_eq (a := r1aabbbaababaababb) (b := SqPack.T5.Cell19.CutGo.Sb8fd3a6cd19b3648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fd3a6cd19b3648.valid
theorem cents1aabbbaababaababb : SqPack.T5.Cell19.CutGo.Sb8fd3a6cd19b3648.fees.pass 25 5 (select hg1aabbbaababaababb hw) (select vg1aabbbaababaababb vw) = true := by decide +kernel
theorem g1aabbbaababaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaababb hg1aabbbaababaababb vg1aabbbaababaababb cents1aabbbaababaababb
theorem g1aabbbaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabab := cutX (region := r1aabbbaababaabab) g1aabbbaababaababa g1aabbbaababaababb
theorem g1aabbbaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaba := cutY (region := r1aabbbaababaaba) g1aabbbaababaabaa g1aabbbaababaabab
noncomputable def r1aabbbaababaabb : Panel := {r1aabbbaababaab with xl := r1aabbbaababaab.xl.mid r1aabbbaababaab.xr}
noncomputable def hg1aabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaabb : SqPack.T5.Cell19.CutGo.S0cc3fe911f997b72.fees.valid (7/131072) (29/524288) r1aabbbaababaabb = true := by rw [panel_eq (a := r1aabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0cc3fe911f997b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc3fe911f997b72.valid
theorem cents1aabbbaababaabb : SqPack.T5.Cell19.CutGo.S0cc3fe911f997b72.fees.pass 25 5 (select hg1aabbbaababaabb hw) (select vg1aabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaabb hg1aabbbaababaabb vg1aabbbaababaabb cents1aabbbaababaabb
theorem g1aabbbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaab := cutX (region := r1aabbbaababaab) g1aabbbaababaaba g1aabbbaababaabb
#print axioms g1aabbbaababaab
end SqPack.T5.Cell19.Cut25N5B0
