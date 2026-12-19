import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm172
import SqPack.T5.Cell19.CutGm173
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbabaabaab : Panel := {r5aaaabbabaabaa with xl := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def r5aaaabbabaabaaba : Panel := {r5aaaabbabaabaab with yr := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def hg5aaaabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaba : SqPack.T5.Cell19.CutGm.Sb57d3609d9bad693.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaba = true := by rw [panel_eq (a := r5aaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb57d3609d9bad693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57d3609d9bad693.valid
theorem cents5aaaabbabaabaaba : SqPack.T5.Cell19.CutGm.Sb57d3609d9bad693.fees.pass 5 14 (select hg5aaaabbabaabaaba hw) (select vg5aaaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaba hg5aaaabbabaabaaba vg5aaaabbabaabaaba cents5aaaabbabaabaaba
noncomputable def r5aaaabbabaabaabb : Panel := {r5aaaabbabaabaab with yl := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def r5aaaabbabaabaabba : Panel := {r5aaaabbabaabaabb with xr := r5aaaabbabaabaabb.xl.mid r5aaaabbabaabaabb.xr}
noncomputable def r5aaaabbabaabaabbaa : Panel := {r5aaaabbabaabaabba with yr := r5aaaabbabaabaabba.yl.mid r5aaaabbabaabaabba.yr}
noncomputable def r5aaaabbabaabaabbaaa : Panel := {r5aaaabbabaabaabbaa with xr := r5aaaabbabaabaabbaa.xl.mid r5aaaabbabaabaabbaa.xr}
noncomputable def r5aaaabbabaabaabbaaaa : Panel := {r5aaaabbabaabaabbaaa with yr := r5aaaabbabaabaabbaaa.yl.mid r5aaaabbabaabaabbaaa.yr}
noncomputable def r5aaaabbabaabaabbaaaaa : Panel := {r5aaaabbabaabaabbaaaa with xr := r5aaaabbabaabaabbaaaa.xl.mid r5aaaabbabaabaabbaaaa.xr}
noncomputable def hg5aaaabbabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S74762a06dd25147a.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S74762a06dd25147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74762a06dd25147a.valid
theorem cents5aaaabbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S74762a06dd25147a.fees.pass 5 14 (select hg5aaaabbabaabaabbaaaaa hw) (select vg5aaaabbabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaaaa hg5aaaabbabaabaabbaaaaa vg5aaaabbabaabaabbaaaaa cents5aaaabbabaabaabbaaaaa
noncomputable def r5aaaabbabaabaabbaaaab : Panel := {r5aaaabbabaabaabbaaaa with xl := r5aaaabbabaabaabbaaaa.xl.mid r5aaaabbabaabaabbaaaa.xr}
noncomputable def r5aaaabbabaabaabbaaaaba : Panel := {r5aaaabbabaabaabbaaaab with yr := r5aaaabbabaabaabbaaaab.yl.mid r5aaaabbabaabaabbaaaab.yr}
noncomputable def r5aaaabbabaabaabbaaaabaa : Panel := {r5aaaabbabaabaabbaaaaba with xr := r5aaaabbabaabaabbaaaaba.xl.mid r5aaaabbabaabaabbaaaaba.xr}
noncomputable def hg5aaaabbabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S92f511df4d4da228.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S92f511df4d4da228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92f511df4d4da228.valid
theorem cents5aaaabbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S92f511df4d4da228.fees.pass 5 14 (select hg5aaaabbabaabaabbaaaabaa hw) (select vg5aaaabbabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaaabaa hg5aaaabbabaabaabbaaaabaa vg5aaaabbabaabaabbaaaabaa cents5aaaabbabaabaabbaaaabaa
noncomputable def r5aaaabbabaabaabbaaaabab : Panel := {r5aaaabbabaabaabbaaaaba with xl := r5aaaabbabaabaabbaaaaba.xl.mid r5aaaabbabaabaabbaaaaba.xr}
noncomputable def r5aaaabbabaabaabbaaaababa : Panel := {r5aaaabbabaabaabbaaaabab with yr := r5aaaabbabaabaabbaaaabab.yl.mid r5aaaabbabaabaabbaaaabab.yr}
noncomputable def hg5aaaabbabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Safec6226a8b9d5d4.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Safec6226a8b9d5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safec6226a8b9d5d4.valid
theorem cents5aaaabbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Safec6226a8b9d5d4.fees.pass 5 14 (select hg5aaaabbabaabaabbaaaababa hw) (select vg5aaaabbabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaaababa hg5aaaabbabaabaabbaaaababa vg5aaaabbabaabaabbaaaababa cents5aaaabbabaabaabbaaaababa
noncomputable def r5aaaabbabaabaabbaaaababb : Panel := {r5aaaabbabaabaabbaaaabab with yl := r5aaaabbabaabaabbaaaabab.yl.mid r5aaaabbabaabaabbaaaabab.yr}
noncomputable def hg5aaaabbabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S482440e81773a4f2.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S482440e81773a4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S482440e81773a4f2.valid
theorem cents5aaaabbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S482440e81773a4f2.fees.pass 5 14 (select hg5aaaabbabaabaabbaaaababb hw) (select vg5aaaabbabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaaababb hg5aaaabbabaabaabbaaaababb vg5aaaabbabaabaabbaaaababb cents5aaaabbabaabaabbaaaababb
theorem g5aaaabbabaabaabbaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaabab := cutY (region := r5aaaabbabaabaabbaaaabab) g5aaaabbabaabaabbaaaababa g5aaaabbabaabaabbaaaababb
theorem g5aaaabbabaabaabbaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaaba := cutX (region := r5aaaabbabaabaabbaaaaba) g5aaaabbabaabaabbaaaabaa g5aaaabbabaabaabbaaaabab
noncomputable def r5aaaabbabaabaabbaaaabb : Panel := {r5aaaabbabaabaabbaaaab with yl := r5aaaabbabaabaabbaaaab.yl.mid r5aaaabbabaabaabbaaaab.yr}
noncomputable def hg5aaaabbabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S3057d3ec17021bd7.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S3057d3ec17021bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3057d3ec17021bd7.valid
theorem cents5aaaabbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S3057d3ec17021bd7.fees.pass 5 14 (select hg5aaaabbabaabaabbaaaabb hw) (select vg5aaaabbabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaaabb hg5aaaabbabaabaabbaaaabb vg5aaaabbabaabaabbaaaabb cents5aaaabbabaabaabbaaaabb
theorem g5aaaabbabaabaabbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaab := cutY (region := r5aaaabbabaabaabbaaaab) g5aaaabbabaabaabbaaaaba g5aaaabbabaabaabbaaaabb
theorem g5aaaabbabaabaabbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaaa := cutX (region := r5aaaabbabaabaabbaaaa) g5aaaabbabaabaabbaaaaa g5aaaabbabaabaabbaaaab
noncomputable def r5aaaabbabaabaabbaaab : Panel := {r5aaaabbabaabaabbaaa with yl := r5aaaabbabaabaabbaaa.yl.mid r5aaaabbabaabaabbaaa.yr}
noncomputable def hg5aaaabbabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaaab : SqPack.T5.Cell19.CutGm.Seb0a93d79c02b443.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Seb0a93d79c02b443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0a93d79c02b443.valid
theorem cents5aaaabbabaabaabbaaab : SqPack.T5.Cell19.CutGm.Seb0a93d79c02b443.fees.pass 5 14 (select hg5aaaabbabaabaabbaaab hw) (select vg5aaaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaaab hg5aaaabbabaabaabbaaab vg5aaaabbabaabaabbaaab cents5aaaabbabaabaabbaaab
theorem g5aaaabbabaabaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaa := cutY (region := r5aaaabbabaabaabbaaa) g5aaaabbabaabaabbaaaa g5aaaabbabaabaabbaaab
noncomputable def r5aaaabbabaabaabbaab : Panel := {r5aaaabbabaabaabbaa with xl := r5aaaabbabaabaabbaa.xl.mid r5aaaabbabaabaabbaa.xr}
noncomputable def r5aaaabbabaabaabbaaba : Panel := {r5aaaabbabaabaabbaab with yr := r5aaaabbabaabaabbaab.yl.mid r5aaaabbabaabaabbaab.yr}
noncomputable def r5aaaabbabaabaabbaabaa : Panel := {r5aaaabbabaabaabbaaba with xr := r5aaaabbabaabaabbaaba.xl.mid r5aaaabbabaabaabbaaba.xr}
noncomputable def r5aaaabbabaabaabbaabaaa : Panel := {r5aaaabbabaabaabbaabaa with yr := r5aaaabbabaabaabbaabaa.yl.mid r5aaaabbabaabaabbaabaa.yr}
noncomputable def r5aaaabbabaabaabbaabaaaa : Panel := {r5aaaabbabaabaabbaabaaa with xr := r5aaaabbabaabaabbaabaaa.xl.mid r5aaaabbabaabaabbaabaaa.xr}
noncomputable def r5aaaabbabaabaabbaabaaaaa : Panel := {r5aaaabbabaabaabbaabaaaa with yr := r5aaaabbabaabaabbaabaaaa.yl.mid r5aaaabbabaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S785e5b2bf68cad61.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S785e5b2bf68cad61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785e5b2bf68cad61.valid
theorem cents5aaaabbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S785e5b2bf68cad61.fees.pass 5 14 (select hg5aaaabbabaabaabbaabaaaaa hw) (select vg5aaaabbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabaaaaa hg5aaaabbabaabaabbaabaaaaa vg5aaaabbabaabaabbaabaaaaa cents5aaaabbabaabaabbaabaaaaa
noncomputable def r5aaaabbabaabaabbaabaaaab : Panel := {r5aaaabbabaabaabbaabaaaa with yl := r5aaaabbabaabaabbaabaaaa.yl.mid r5aaaabbabaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sce1ce6c02157d126.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sce1ce6c02157d126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce1ce6c02157d126.valid
theorem cents5aaaabbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sce1ce6c02157d126.fees.pass 5 14 (select hg5aaaabbabaabaabbaabaaaab hw) (select vg5aaaabbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabaaaab hg5aaaabbabaabaabbaabaaaab vg5aaaabbabaabaabbaabaaaab cents5aaaabbabaabaabbaabaaaab
theorem g5aaaabbabaabaabbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaa := cutY (region := r5aaaabbabaabaabbaabaaaa) g5aaaabbabaabaabbaabaaaaa g5aaaabbabaabaabbaabaaaab
noncomputable def r5aaaabbabaabaabbaabaaab : Panel := {r5aaaabbabaabaabbaabaaa with xl := r5aaaabbabaabaabbaabaaa.xl.mid r5aaaabbabaabaabbaabaaa.xr}
noncomputable def r5aaaabbabaabaabbaabaaaba : Panel := {r5aaaabbabaabaabbaabaaab with yr := r5aaaabbabaabaabbaabaaab.yl.mid r5aaaabbabaabaabbaabaaab.yr}
noncomputable def hg5aaaabbabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc00777eb1569d583.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc00777eb1569d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc00777eb1569d583.valid
theorem cents5aaaabbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc00777eb1569d583.fees.pass 5 14 (select hg5aaaabbabaabaabbaabaaaba hw) (select vg5aaaabbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabaaaba hg5aaaabbabaabaabbaabaaaba vg5aaaabbabaabaabbaabaaaba cents5aaaabbabaabaabbaabaaaba
noncomputable def r5aaaabbabaabaabbaabaaabb : Panel := {r5aaaabbabaabaabbaabaaab with yl := r5aaaabbabaabaabbaabaaab.yl.mid r5aaaabbabaabaabbaabaaab.yr}
noncomputable def hg5aaaabbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S225fb5956aac479a.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S225fb5956aac479a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S225fb5956aac479a.valid
theorem cents5aaaabbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S225fb5956aac479a.fees.pass 5 14 (select hg5aaaabbabaabaabbaabaaabb hw) (select vg5aaaabbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabaaabb hg5aaaabbabaabaabbaabaaabb vg5aaaabbabaabaabbaabaaabb cents5aaaabbabaabaabbaabaaabb
theorem g5aaaabbabaabaabbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaab := cutY (region := r5aaaabbabaabaabbaabaaab) g5aaaabbabaabaabbaabaaaba g5aaaabbabaabaabbaabaaabb
theorem g5aaaabbabaabaabbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaaa := cutX (region := r5aaaabbabaabaabbaabaaa) g5aaaabbabaabaabbaabaaaa g5aaaabbabaabaabbaabaaab
noncomputable def r5aaaabbabaabaabbaabaab : Panel := {r5aaaabbabaabaabbaabaa with yl := r5aaaabbabaabaabbaabaa.yl.mid r5aaaabbabaabaabbaabaa.yr}
noncomputable def hg5aaaabbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se46c4576ccbcfa3b.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se46c4576ccbcfa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46c4576ccbcfa3b.valid
theorem cents5aaaabbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se46c4576ccbcfa3b.fees.pass 5 14 (select hg5aaaabbabaabaabbaabaab hw) (select vg5aaaabbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabaab hg5aaaabbabaabaabbaabaab vg5aaaabbabaabaabbaabaab cents5aaaabbabaabaabbaabaab
theorem g5aaaabbabaabaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabaa := cutY (region := r5aaaabbabaabaabbaabaa) g5aaaabbabaabaabbaabaaa g5aaaabbabaabaabbaabaab
noncomputable def r5aaaabbabaabaabbaabab : Panel := {r5aaaabbabaabaabbaaba with xl := r5aaaabbabaabaabbaaba.xl.mid r5aaaabbabaabaabbaaba.xr}
noncomputable def r5aaaabbabaabaabbaababa : Panel := {r5aaaabbabaabaabbaabab with yr := r5aaaabbabaabaabbaabab.yl.mid r5aaaabbabaabaabbaabab.yr}
noncomputable def r5aaaabbabaabaabbaababaa : Panel := {r5aaaabbabaabaabbaababa with xr := r5aaaabbabaabaabbaababa.xl.mid r5aaaabbabaabaabbaababa.xr}
noncomputable def r5aaaabbabaabaabbaababaaa : Panel := {r5aaaabbabaabaabbaababaa with yr := r5aaaabbabaabaabbaababaa.yl.mid r5aaaabbabaabaabbaababaa.yr}
noncomputable def hg5aaaabbabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9a032983661a8ff4.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9a032983661a8ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a032983661a8ff4.valid
theorem cents5aaaabbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S9a032983661a8ff4.fees.pass 5 14 (select hg5aaaabbabaabaabbaababaaa hw) (select vg5aaaabbabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaababaaa hg5aaaabbabaabaabbaababaaa vg5aaaabbabaabaabbaababaaa cents5aaaabbabaabaabbaababaaa
noncomputable def r5aaaabbabaabaabbaababaab : Panel := {r5aaaabbabaabaabbaababaa with yl := r5aaaabbabaabaabbaababaa.yl.mid r5aaaabbabaabaabbaababaa.yr}
noncomputable def hg5aaaabbabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S09cfe4c6b98557d0.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaababaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S09cfe4c6b98557d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09cfe4c6b98557d0.valid
theorem cents5aaaabbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S09cfe4c6b98557d0.fees.pass 5 14 (select hg5aaaabbabaabaabbaababaab hw) (select vg5aaaabbabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaababaab hg5aaaabbabaabaabbaababaab vg5aaaabbabaabaabbaababaab cents5aaaabbabaabaabbaababaab
theorem g5aaaabbabaabaabbaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababaa := cutY (region := r5aaaabbabaabaabbaababaa) g5aaaabbabaabaabbaababaaa g5aaaabbabaabaabbaababaab
noncomputable def r5aaaabbabaabaabbaababab : Panel := {r5aaaabbabaabaabbaababa with xl := r5aaaabbabaabaabbaababa.xl.mid r5aaaabbabaabaabbaababa.xr}
noncomputable def hg5aaaabbabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sc7a4fcb8a0aa048b.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaababab = true := by rw [panel_eq (a := r5aaaabbabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sc7a4fcb8a0aa048b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7a4fcb8a0aa048b.valid
theorem cents5aaaabbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sc7a4fcb8a0aa048b.fees.pass 5 14 (select hg5aaaabbabaabaabbaababab hw) (select vg5aaaabbabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaababab hg5aaaabbabaabaabbaababab vg5aaaabbabaabaabbaababab cents5aaaabbabaabaabbaababab
theorem g5aaaabbabaabaabbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababa := cutX (region := r5aaaabbabaabaabbaababa) g5aaaabbabaabaabbaababaa g5aaaabbabaabaabbaababab
noncomputable def r5aaaabbabaabaabbaababb : Panel := {r5aaaabbabaabaabbaabab with yl := r5aaaabbabaabaabbaabab.yl.mid r5aaaabbabaabaabbaabab.yr}
noncomputable def hg5aaaabbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9b4390f8a81359ba.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaababb = true := by rw [panel_eq (a := r5aaaabbabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9b4390f8a81359ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b4390f8a81359ba.valid
theorem cents5aaaabbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S9b4390f8a81359ba.fees.pass 5 14 (select hg5aaaabbabaabaabbaababb hw) (select vg5aaaabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaababb hg5aaaabbabaabaabbaababb vg5aaaabbabaabaabbaababb cents5aaaabbabaabaabbaababb
theorem g5aaaabbabaabaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabab := cutY (region := r5aaaabbabaabaabbaabab) g5aaaabbabaabaabbaababa g5aaaabbabaabaabbaababb
theorem g5aaaabbabaabaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaaba := cutX (region := r5aaaabbabaabaabbaaba) g5aaaabbabaabaabbaabaa g5aaaabbabaabaabbaabab
noncomputable def r5aaaabbabaabaabbaabb : Panel := {r5aaaabbabaabaabbaab with yl := r5aaaabbabaabaabbaab.yl.mid r5aaaabbabaabaabbaab.yr}
noncomputable def hg5aaaabbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa462192d75ff16e0.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa462192d75ff16e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa462192d75ff16e0.valid
theorem cents5aaaabbabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa462192d75ff16e0.fees.pass 5 14 (select hg5aaaabbabaabaabbaabb hw) (select vg5aaaabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbaabb hg5aaaabbabaabaabbaabb vg5aaaabbabaabaabbaabb cents5aaaabbabaabaabbaabb
theorem g5aaaabbabaabaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaab := cutY (region := r5aaaabbabaabaabbaab) g5aaaabbabaabaabbaaba g5aaaabbabaabaabbaabb
theorem g5aaaabbabaabaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbaa := cutX (region := r5aaaabbabaabaabbaa) g5aaaabbabaabaabbaaa g5aaaabbabaabaabbaab
noncomputable def r5aaaabbabaabaabbab : Panel := {r5aaaabbabaabaabba with yl := r5aaaabbabaabaabba.yl.mid r5aaaabbabaabaabba.yr}
noncomputable def hg5aaaabbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbab : SqPack.T5.Cell19.CutGm.S79ed88e4721acafb.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbab = true := by rw [panel_eq (a := r5aaaabbabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S79ed88e4721acafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79ed88e4721acafb.valid
theorem cents5aaaabbabaabaabbab : SqPack.T5.Cell19.CutGm.S79ed88e4721acafb.fees.pass 5 14 (select hg5aaaabbabaabaabbab hw) (select vg5aaaabbabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbab hg5aaaabbabaabaabbab vg5aaaabbabaabaabbab cents5aaaabbabaabaabbab
theorem g5aaaabbabaabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabba := cutY (region := r5aaaabbabaabaabba) g5aaaabbabaabaabbaa g5aaaabbabaabaabbab
noncomputable def r5aaaabbabaabaabbb : Panel := {r5aaaabbabaabaabb with xl := r5aaaabbabaabaabb.xl.mid r5aaaabbabaabaabb.xr}
noncomputable def r5aaaabbabaabaabbba : Panel := {r5aaaabbabaabaabbb with yr := r5aaaabbabaabaabbb.yl.mid r5aaaabbabaabaabbb.yr}
noncomputable def r5aaaabbabaabaabbbaa : Panel := {r5aaaabbabaabaabbba with xr := r5aaaabbabaabaabbba.xl.mid r5aaaabbabaabaabbba.xr}
noncomputable def r5aaaabbabaabaabbbaaa : Panel := {r5aaaabbabaabaabbbaa with yr := r5aaaabbabaabaabbbaa.yl.mid r5aaaabbabaabaabbbaa.yr}
noncomputable def r5aaaabbabaabaabbbaaaa : Panel := {r5aaaabbabaabaabbbaaa with xr := r5aaaabbabaabaabbbaaa.xl.mid r5aaaabbabaabaabbbaaa.xr}
noncomputable def r5aaaabbabaabaabbbaaaaa : Panel := {r5aaaabbabaabaabbbaaaa with yr := r5aaaabbabaabaabbbaaaa.yl.mid r5aaaabbabaabaabbbaaaa.yr}
noncomputable def hg5aaaabbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S599cc7c91dfb25da.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S599cc7c91dfb25da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599cc7c91dfb25da.valid
theorem cents5aaaabbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S599cc7c91dfb25da.fees.pass 5 14 (select hg5aaaabbabaabaabbbaaaaa hw) (select vg5aaaabbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbaaaaa hg5aaaabbabaabaabbbaaaaa vg5aaaabbabaabaabbbaaaaa cents5aaaabbabaabaabbbaaaaa
noncomputable def r5aaaabbabaabaabbbaaaab : Panel := {r5aaaabbabaabaabbbaaaa with yl := r5aaaabbabaabaabbbaaaa.yl.mid r5aaaabbabaabaabbbaaaa.yr}
noncomputable def hg5aaaabbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa15729734e2f7510.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa15729734e2f7510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa15729734e2f7510.valid
theorem cents5aaaabbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa15729734e2f7510.fees.pass 5 14 (select hg5aaaabbabaabaabbbaaaab hw) (select vg5aaaabbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbaaaab hg5aaaabbabaabaabbbaaaab vg5aaaabbabaabaabbbaaaab cents5aaaabbabaabaabbbaaaab
theorem g5aaaabbabaabaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaaa := cutY (region := r5aaaabbabaabaabbbaaaa) g5aaaabbabaabaabbbaaaaa g5aaaabbabaabaabbbaaaab
noncomputable def r5aaaabbabaabaabbbaaab : Panel := {r5aaaabbabaabaabbbaaa with xl := r5aaaabbabaabaabbbaaa.xl.mid r5aaaabbabaabaabbbaaa.xr}
noncomputable def r5aaaabbabaabaabbbaaaba : Panel := {r5aaaabbabaabaabbbaaab with yr := r5aaaabbabaabaabbbaaab.yl.mid r5aaaabbabaabaabbbaaab.yr}
noncomputable def hg5aaaabbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdb3e471d9de289a4.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sdb3e471d9de289a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb3e471d9de289a4.valid
theorem cents5aaaabbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdb3e471d9de289a4.fees.pass 5 14 (select hg5aaaabbabaabaabbbaaaba hw) (select vg5aaaabbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbaaaba hg5aaaabbabaabaabbbaaaba vg5aaaabbabaabaabbbaaaba cents5aaaabbabaabaabbbaaaba
noncomputable def r5aaaabbabaabaabbbaaabb : Panel := {r5aaaabbabaabaabbbaaab with yl := r5aaaabbabaabaabbbaaab.yl.mid r5aaaabbabaabaabbbaaab.yr}
noncomputable def hg5aaaabbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Se4c0912a0675e0d0.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se4c0912a0675e0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4c0912a0675e0d0.valid
theorem cents5aaaabbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Se4c0912a0675e0d0.fees.pass 5 14 (select hg5aaaabbabaabaabbbaaabb hw) (select vg5aaaabbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbaaabb hg5aaaabbabaabaabbbaaabb vg5aaaabbabaabaabbbaaabb cents5aaaabbabaabaabbbaaabb
theorem g5aaaabbabaabaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaab := cutY (region := r5aaaabbabaabaabbbaaab) g5aaaabbabaabaabbbaaaba g5aaaabbabaabaabbbaaabb
theorem g5aaaabbabaabaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaaa := cutX (region := r5aaaabbabaabaabbbaaa) g5aaaabbabaabaabbbaaaa g5aaaabbabaabaabbbaaab
noncomputable def r5aaaabbabaabaabbbaab : Panel := {r5aaaabbabaabaabbbaa with yl := r5aaaabbabaabaabbbaa.yl.mid r5aaaabbabaabaabbbaa.yr}
noncomputable def hg5aaaabbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sb7404e9ff03858ae.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbaab = true := by rw [panel_eq (a := r5aaaabbabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb7404e9ff03858ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7404e9ff03858ae.valid
theorem cents5aaaabbabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sb7404e9ff03858ae.fees.pass 5 14 (select hg5aaaabbabaabaabbbaab hw) (select vg5aaaabbabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbaab hg5aaaabbabaabaabbbaab vg5aaaabbabaabaabbbaab cents5aaaabbabaabaabbbaab
theorem g5aaaabbabaabaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaa := cutY (region := r5aaaabbabaabaabbbaa) g5aaaabbabaabaabbbaaa g5aaaabbabaabaabbbaab
noncomputable def r5aaaabbabaabaabbbab : Panel := {r5aaaabbabaabaabbba with xl := r5aaaabbabaabaabbba.xl.mid r5aaaabbabaabaabbba.xr}
noncomputable def r5aaaabbabaabaabbbaba : Panel := {r5aaaabbabaabaabbbab with yr := r5aaaabbabaabaabbbab.yl.mid r5aaaabbabaabaabbbab.yr}
noncomputable def r5aaaabbabaabaabbbabaa : Panel := {r5aaaabbabaabaabbbaba with xr := r5aaaabbabaabaabbbaba.xl.mid r5aaaabbabaabaabbbaba.xr}
noncomputable def r5aaaabbabaabaabbbabaaa : Panel := {r5aaaabbabaabaabbbabaa with yr := r5aaaabbabaabaabbbabaa.yl.mid r5aaaabbabaabaabbbabaa.yr}
noncomputable def hg5aaaabbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sde40f7e1e16e5d6c.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sde40f7e1e16e5d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde40f7e1e16e5d6c.valid
theorem cents5aaaabbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sde40f7e1e16e5d6c.fees.pass 5 14 (select hg5aaaabbabaabaabbbabaaa hw) (select vg5aaaabbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbabaaa hg5aaaabbabaabaabbbabaaa vg5aaaabbabaabaabbbabaaa cents5aaaabbabaabaabbbabaaa
noncomputable def r5aaaabbabaabaabbbabaab : Panel := {r5aaaabbabaabaabbbabaa with yl := r5aaaabbabaabaabbbabaa.yl.mid r5aaaabbabaabaabbbabaa.yr}
noncomputable def r5aaaabbabaabaabbbabaaba : Panel := {r5aaaabbabaabaabbbabaab with xr := r5aaaabbabaabaabbbabaab.xl.mid r5aaaabbabaabaabbbabaab.xr}
noncomputable def hg5aaaabbabaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S7d92d6fa71c734fa.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaabbabaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7d92d6fa71c734fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d92d6fa71c734fa.valid
theorem cents5aaaabbabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S7d92d6fa71c734fa.fees.pass 5 14 (select hg5aaaabbabaabaabbbabaaba hw) (select vg5aaaabbabaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbabaaba hg5aaaabbabaabaabbbabaaba vg5aaaabbabaabaabbbabaaba cents5aaaabbabaabaabbbabaaba
noncomputable def r5aaaabbabaabaabbbabaabb : Panel := {r5aaaabbabaabaabbbabaab with xl := r5aaaabbabaabaabbbabaab.xl.mid r5aaaabbabaabaabbbabaab.xr}
noncomputable def r5aaaabbabaabaabbbabaabba : Panel := {r5aaaabbabaabaabbbabaabb with yr := r5aaaabbabaabaabbbabaabb.yl.mid r5aaaabbabaabaabbbabaabb.yr}
noncomputable def hg5aaaabbabaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Se20f6b434ca1f2f8.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaabbabaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Se20f6b434ca1f2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se20f6b434ca1f2f8.valid
theorem cents5aaaabbabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Se20f6b434ca1f2f8.fees.pass 5 14 (select hg5aaaabbabaabaabbbabaabba hw) (select vg5aaaabbabaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbabaabba hg5aaaabbabaabaabbbabaabba vg5aaaabbabaabaabbbabaabba cents5aaaabbabaabaabbbabaabba
noncomputable def r5aaaabbabaabaabbbabaabbb : Panel := {r5aaaabbabaabaabbbabaabb with yl := r5aaaabbabaabaabbbabaabb.yl.mid r5aaaabbabaabaabbbabaabb.yr}
noncomputable def hg5aaaabbabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S51ca5e26facfc58f.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabbabaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S51ca5e26facfc58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ca5e26facfc58f.valid
theorem cents5aaaabbabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S51ca5e26facfc58f.fees.pass 5 14 (select hg5aaaabbabaabaabbbabaabbb hw) (select vg5aaaabbabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbabaabbb hg5aaaabbabaabaabbbabaabbb vg5aaaabbabaabaabbbabaabbb cents5aaaabbabaabaabbbabaabbb
theorem g5aaaabbabaabaabbbabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaabb := cutY (region := r5aaaabbabaabaabbbabaabb) g5aaaabbabaabaabbbabaabba g5aaaabbabaabaabbbabaabbb
theorem g5aaaabbabaabaabbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaab := cutX (region := r5aaaabbabaabaabbbabaab) g5aaaabbabaabaabbbabaaba g5aaaabbabaabaabbbabaabb
theorem g5aaaabbabaabaabbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabaa := cutY (region := r5aaaabbabaabaabbbabaa) g5aaaabbabaabaabbbabaaa g5aaaabbabaabaabbbabaab
noncomputable def r5aaaabbabaabaabbbabab : Panel := {r5aaaabbabaabaabbbaba with xl := r5aaaabbabaabaabbbaba.xl.mid r5aaaabbabaabaabbbaba.xr}
noncomputable def r5aaaabbabaabaabbbababa : Panel := {r5aaaabbabaabaabbbabab with yr := r5aaaabbabaabaabbbabab.yl.mid r5aaaabbabaabaabbbabab.yr}
noncomputable def hg5aaaabbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sc5fbd72a92478e12.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbababa = true := by rw [panel_eq (a := r5aaaabbabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sc5fbd72a92478e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5fbd72a92478e12.valid
theorem cents5aaaabbabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sc5fbd72a92478e12.fees.pass 5 14 (select hg5aaaabbabaabaabbbababa hw) (select vg5aaaabbabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbababa hg5aaaabbabaabaabbbababa vg5aaaabbabaabaabbbababa cents5aaaabbabaabaabbbababa
noncomputable def r5aaaabbabaabaabbbababb : Panel := {r5aaaabbabaabaabbbabab with yl := r5aaaabbabaabaabbbabab.yl.mid r5aaaabbabaabaabbbabab.yr}
noncomputable def r5aaaabbabaabaabbbababba : Panel := {r5aaaabbabaabaabbbababb with xr := r5aaaabbabaabaabbbababb.xl.mid r5aaaabbabaabaabbbababb.xr}
noncomputable def r5aaaabbabaabaabbbababbaa : Panel := {r5aaaabbabaabaabbbababba with yr := r5aaaabbabaabaabbbababba.yl.mid r5aaaabbabaabaabbbababba.yr}
noncomputable def hg5aaaabbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S14921b7ad6dbfa4e.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaabbabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S14921b7ad6dbfa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14921b7ad6dbfa4e.valid
theorem cents5aaaabbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S14921b7ad6dbfa4e.fees.pass 5 14 (select hg5aaaabbabaabaabbbababbaa hw) (select vg5aaaabbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbababbaa hg5aaaabbabaabaabbbababbaa vg5aaaabbabaabaabbbababbaa cents5aaaabbabaabaabbbababbaa
noncomputable def r5aaaabbabaabaabbbababbab : Panel := {r5aaaabbabaabaabbbababba with yl := r5aaaabbabaabaabbbababba.yl.mid r5aaaabbabaabaabbbababba.yr}
noncomputable def hg5aaaabbabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa306fd83f45d0fb0.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbababbab = true := by rw [panel_eq (a := r5aaaabbabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa306fd83f45d0fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa306fd83f45d0fb0.valid
theorem cents5aaaabbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa306fd83f45d0fb0.fees.pass 5 14 (select hg5aaaabbabaabaabbbababbab hw) (select vg5aaaabbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbababbab hg5aaaabbabaabaabbbababbab vg5aaaabbabaabaabbbababbab cents5aaaabbabaabaabbbababbab
theorem g5aaaabbabaabaabbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababba := cutY (region := r5aaaabbabaabaabbbababba) g5aaaabbabaabaabbbababbaa g5aaaabbabaabaabbbababbab
noncomputable def r5aaaabbabaabaabbbababbb : Panel := {r5aaaabbabaabaabbbababb with xl := r5aaaabbabaabaabbbababb.xl.mid r5aaaabbabaabaabbbababb.xr}
noncomputable def r5aaaabbabaabaabbbababbba : Panel := {r5aaaabbabaabaabbbababbb with yr := r5aaaabbabaabaabbbababbb.yl.mid r5aaaabbabaabaabbbababbb.yr}
noncomputable def hg5aaaabbabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sab95942cbd576690.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbababbba = true := by rw [panel_eq (a := r5aaaabbabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sab95942cbd576690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab95942cbd576690.valid
theorem cents5aaaabbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sab95942cbd576690.fees.pass 5 14 (select hg5aaaabbabaabaabbbababbba hw) (select vg5aaaabbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbababbba hg5aaaabbabaabaabbbababbba vg5aaaabbabaabaabbbababbba cents5aaaabbabaabaabbbababbba
noncomputable def r5aaaabbabaabaabbbababbbb : Panel := {r5aaaabbabaabaabbbababbb with yl := r5aaaabbabaabaabbbababbb.yl.mid r5aaaabbabaabaabbbababbb.yr}
noncomputable def hg5aaaabbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S39fc002a43c86b65.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaabbabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S39fc002a43c86b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39fc002a43c86b65.valid
theorem cents5aaaabbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S39fc002a43c86b65.fees.pass 5 14 (select hg5aaaabbabaabaabbbababbbb hw) (select vg5aaaabbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbababbbb hg5aaaabbabaabaabbbababbbb vg5aaaabbabaabaabbbababbbb cents5aaaabbabaabaabbbababbbb
theorem g5aaaabbabaabaabbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababbb := cutY (region := r5aaaabbabaabaabbbababbb) g5aaaabbabaabaabbbababbba g5aaaabbabaabaabbbababbbb
theorem g5aaaabbabaabaabbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbababb := cutX (region := r5aaaabbabaabaabbbababb) g5aaaabbabaabaabbbababba g5aaaabbabaabaabbbababbb
theorem g5aaaabbabaabaabbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabab := cutY (region := r5aaaabbabaabaabbbabab) g5aaaabbabaabaabbbababa g5aaaabbabaabaabbbababb
theorem g5aaaabbabaabaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbaba := cutX (region := r5aaaabbabaabaabbbaba) g5aaaabbabaabaabbbabaa g5aaaabbabaabaabbbabab
noncomputable def r5aaaabbabaabaabbbabb : Panel := {r5aaaabbabaabaabbbab with yl := r5aaaabbabaabaabbbab.yl.mid r5aaaabbabaabaabbbab.yr}
noncomputable def hg5aaaabbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd6e1aeb9cdbdb410.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbabb = true := by rw [panel_eq (a := r5aaaabbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd6e1aeb9cdbdb410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6e1aeb9cdbdb410.valid
theorem cents5aaaabbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd6e1aeb9cdbdb410.fees.pass 5 14 (select hg5aaaabbabaabaabbbabb hw) (select vg5aaaabbabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbabb hg5aaaabbabaabaabbbabb vg5aaaabbabaabaabbbabb cents5aaaabbabaabaabbbabb
theorem g5aaaabbabaabaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbab := cutY (region := r5aaaabbabaabaabbbab) g5aaaabbabaabaabbbaba g5aaaabbabaabaabbbabb
theorem g5aaaabbabaabaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbba := cutX (region := r5aaaabbabaabaabbba) g5aaaabbabaabaabbbaa g5aaaabbabaabaabbbab
noncomputable def r5aaaabbabaabaabbbb : Panel := {r5aaaabbabaabaabbb with yl := r5aaaabbabaabaabbb.yl.mid r5aaaabbabaabaabbb.yr}
noncomputable def hg5aaaabbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabbbb : SqPack.T5.Cell19.CutGm.Sa982e683a4fe78f5.fees.valid (3/262144) (7/524288) r5aaaabbabaabaabbbb = true := by rw [panel_eq (a := r5aaaabbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa982e683a4fe78f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa982e683a4fe78f5.valid
theorem cents5aaaabbabaabaabbbb : SqPack.T5.Cell19.CutGm.Sa982e683a4fe78f5.fees.pass 5 14 (select hg5aaaabbabaabaabbbb hw) (select vg5aaaabbabaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabbbb hg5aaaabbabaabaabbbb vg5aaaabbabaabaabbbb cents5aaaabbabaabaabbbb
theorem g5aaaabbabaabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabbb := cutY (region := r5aaaabbabaabaabbb) g5aaaabbabaabaabbba g5aaaabbabaabaabbbb
theorem g5aaaabbabaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaabb := cutX (region := r5aaaabbabaabaabb) g5aaaabbabaabaabba g5aaaabbabaabaabbb
theorem g5aaaabbabaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaab := cutY (region := r5aaaabbabaabaab) g5aaaabbabaabaaba g5aaaabbabaabaabb
#print axioms g5aaaabbabaabaab
end SqPack.T5.Cell19.Cut5N14B0
