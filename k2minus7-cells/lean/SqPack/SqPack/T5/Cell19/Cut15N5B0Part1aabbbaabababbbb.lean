import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn702
import SqPack.T5.Cell19.CutGn703
import SqPack.T5.Cell19.CutGn704
import SqPack.T5.Cell19.CutGn705
import SqPack.T5.Cell19.CutGn706
import SqPack.T5.Cell19.CutGn707
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbbaabababbbb : Panel := {r1aabbbaabababbb with yl := r1aabbbaabababbb.yl.mid r1aabbbaabababbb.yr}
noncomputable def r1aabbbaabababbbba : Panel := {r1aabbbaabababbbb with xr := r1aabbbaabababbbb.xl.mid r1aabbbaabababbbb.xr}
noncomputable def r1aabbbaabababbbbaa : Panel := {r1aabbbaabababbbba with yr := r1aabbbaabababbbba.yl.mid r1aabbbaabababbbba.yr}
noncomputable def r1aabbbaabababbbbaaa : Panel := {r1aabbbaabababbbbaa with xr := r1aabbbaabababbbbaa.xl.mid r1aabbbaabababbbbaa.xr}
noncomputable def hg1aabbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaaa : SqPack.T5.Cell19.CutGn.Se784555714f2ccfc.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se784555714f2ccfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se784555714f2ccfc.valid
theorem cents1aabbbaabababbbbaaa : SqPack.T5.Cell19.CutGn.Se784555714f2ccfc.fees.pass 15 5 (select hg1aabbbaabababbbbaaa hw) (select vg1aabbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaaa hg1aabbbaabababbbbaaa vg1aabbbaabababbbbaaa cents1aabbbaabababbbbaaa
noncomputable def r1aabbbaabababbbbaab : Panel := {r1aabbbaabababbbbaa with xl := r1aabbbaabababbbbaa.xl.mid r1aabbbaabababbbbaa.xr}
noncomputable def r1aabbbaabababbbbaaba : Panel := {r1aabbbaabababbbbaab with yr := r1aabbbaabababbbbaab.yl.mid r1aabbbaabababbbbaab.yr}
noncomputable def r1aabbbaabababbbbaabaa : Panel := {r1aabbbaabababbbbaaba with xr := r1aabbbaabababbbbaaba.xl.mid r1aabbbaabababbbbaaba.xr}
noncomputable def r1aabbbaabababbbbaabaaa : Panel := {r1aabbbaabababbbbaabaa with yr := r1aabbbaabababbbbaabaa.yl.mid r1aabbbaabababbbbaabaa.yr}
noncomputable def hg1aabbbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0fc9e91759caaf51.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0fc9e91759caaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc9e91759caaf51.valid
theorem cents1aabbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0fc9e91759caaf51.fees.pass 15 5 (select hg1aabbbaabababbbbaabaaa hw) (select vg1aabbbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabaaa hg1aabbbaabababbbbaabaaa vg1aabbbaabababbbbaabaaa cents1aabbbaabababbbbaabaaa
noncomputable def r1aabbbaabababbbbaabaab : Panel := {r1aabbbaabababbbbaabaa with yl := r1aabbbaabababbbbaabaa.yl.mid r1aabbbaabababbbbaabaa.yr}
noncomputable def r1aabbbaabababbbbaabaaba : Panel := {r1aabbbaabababbbbaabaab with xr := r1aabbbaabababbbbaabaab.xl.mid r1aabbbaabababbbbaabaab.xr}
noncomputable def hg1aabbbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Seafca6b64cbca5e2.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Seafca6b64cbca5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafca6b64cbca5e2.valid
theorem cents1aabbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Seafca6b64cbca5e2.fees.pass 15 5 (select hg1aabbbaabababbbbaabaaba hw) (select vg1aabbbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabaaba hg1aabbbaabababbbbaabaaba vg1aabbbaabababbbbaabaaba cents1aabbbaabababbbbaabaaba
noncomputable def r1aabbbaabababbbbaabaabb : Panel := {r1aabbbaabababbbbaabaab with xl := r1aabbbaabababbbbaabaab.xl.mid r1aabbbaabababbbbaabaab.xr}
noncomputable def r1aabbbaabababbbbaabaabba : Panel := {r1aabbbaabababbbbaabaabb with yr := r1aabbbaabababbbbaabaabb.yl.mid r1aabbbaabababbbbaabaabb.yr}
noncomputable def hg1aabbbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sabe5ee1e012f159e.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sabe5ee1e012f159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe5ee1e012f159e.valid
theorem cents1aabbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sabe5ee1e012f159e.fees.pass 15 5 (select hg1aabbbaabababbbbaabaabba hw) (select vg1aabbbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabaabba hg1aabbbaabababbbbaabaabba vg1aabbbaabababbbbaabaabba cents1aabbbaabababbbbaabaabba
noncomputable def r1aabbbaabababbbbaabaabbb : Panel := {r1aabbbaabababbbbaabaabb with yl := r1aabbbaabababbbbaabaabb.yl.mid r1aabbbaabababbbbaabaabb.yr}
noncomputable def r1aabbbaabababbbbaabaabbba : Panel := {r1aabbbaabababbbbaabaabbb with xr := r1aabbbaabababbbbaabaabbb.xl.mid r1aabbbaabababbbbaabaabbb.xr}
noncomputable def hg1aabbbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S52c9b0f0809f4e0c.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S52c9b0f0809f4e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52c9b0f0809f4e0c.valid
theorem cents1aabbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S52c9b0f0809f4e0c.fees.pass 15 5 (select hg1aabbbaabababbbbaabaabbba hw) (select vg1aabbbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabaabbba hg1aabbbaabababbbbaabaabbba vg1aabbbaabababbbbaabaabbba cents1aabbbaabababbbbaabaabbba
noncomputable def r1aabbbaabababbbbaabaabbbb : Panel := {r1aabbbaabababbbbaabaabbb with xl := r1aabbbaabababbbbaabaabbb.xl.mid r1aabbbaabababbbbaabaabbb.xr}
noncomputable def hg1aabbbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S231e366bbabbb8b3.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S231e366bbabbb8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S231e366bbabbb8b3.valid
theorem cents1aabbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S231e366bbabbb8b3.fees.pass 15 5 (select hg1aabbbaabababbbbaabaabbbb hw) (select vg1aabbbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabaabbbb hg1aabbbaabababbbbaabaabbbb vg1aabbbaabababbbbaabaabbbb cents1aabbbaabababbbbaabaabbbb
theorem g1aabbbaabababbbbaabaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaabbb := cutX (region := r1aabbbaabababbbbaabaabbb) g1aabbbaabababbbbaabaabbba g1aabbbaabababbbbaabaabbbb
theorem g1aabbbaabababbbbaabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaabb := cutY (region := r1aabbbaabababbbbaabaabb) g1aabbbaabababbbbaabaabba g1aabbbaabababbbbaabaabbb
theorem g1aabbbaabababbbbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaab := cutX (region := r1aabbbaabababbbbaabaab) g1aabbbaabababbbbaabaaba g1aabbbaabababbbbaabaabb
theorem g1aabbbaabababbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabaa := cutY (region := r1aabbbaabababbbbaabaa) g1aabbbaabababbbbaabaaa g1aabbbaabababbbbaabaab
noncomputable def r1aabbbaabababbbbaabab : Panel := {r1aabbbaabababbbbaaba with xl := r1aabbbaabababbbbaaba.xl.mid r1aabbbaabababbbbaaba.xr}
noncomputable def r1aabbbaabababbbbaababa : Panel := {r1aabbbaabababbbbaabab with yr := r1aabbbaabababbbbaabab.yl.mid r1aabbbaabababbbbaabab.yr}
noncomputable def r1aabbbaabababbbbaababaa : Panel := {r1aabbbaabababbbbaababa with xr := r1aabbbaabababbbbaababa.xl.mid r1aabbbaabababbbbaababa.xr}
noncomputable def r1aabbbaabababbbbaababaaa : Panel := {r1aabbbaabababbbbaababaa with yr := r1aabbbaabababbbbaababaa.yl.mid r1aabbbaabababbbbaababaa.yr}
noncomputable def r1aabbbaabababbbbaababaaaa : Panel := {r1aabbbaabababbbbaababaaa with xr := r1aabbbaabababbbbaababaaa.xl.mid r1aabbbaabababbbbaababaaa.xr}
noncomputable def r1aabbbaabababbbbaababaaaaa : Panel := {r1aabbbaabababbbbaababaaaa with yr := r1aabbbaabababbbbaababaaaa.yl.mid r1aabbbaabababbbbaababaaaa.yr}
noncomputable def hg1aabbbaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S32dce7e8b122fe78.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S32dce7e8b122fe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32dce7e8b122fe78.valid
theorem cents1aabbbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S32dce7e8b122fe78.fees.pass 15 5 (select hg1aabbbaabababbbbaababaaaaa hw) (select vg1aabbbaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababaaaaa hg1aabbbaabababbbbaababaaaaa vg1aabbbaabababbbbaababaaaaa cents1aabbbaabababbbbaababaaaaa
noncomputable def r1aabbbaabababbbbaababaaaab : Panel := {r1aabbbaabababbbbaababaaaa with yl := r1aabbbaabababbbbaababaaaa.yl.mid r1aabbbaabababbbbaababaaaa.yr}
noncomputable def hg1aabbbaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S38c481537a7a5cda.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbbaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S38c481537a7a5cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c481537a7a5cda.valid
theorem cents1aabbbaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S38c481537a7a5cda.fees.pass 15 5 (select hg1aabbbaabababbbbaababaaaab hw) (select vg1aabbbaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababaaaab hg1aabbbaabababbbbaababaaaab vg1aabbbaabababbbbaababaaaab cents1aabbbaabababbbbaababaaaab
theorem g1aabbbaabababbbbaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaaaa := cutY (region := r1aabbbaabababbbbaababaaaa) g1aabbbaabababbbbaababaaaaa g1aabbbaabababbbbaababaaaab
noncomputable def r1aabbbaabababbbbaababaaab : Panel := {r1aabbbaabababbbbaababaaa with xl := r1aabbbaabababbbbaababaaa.xl.mid r1aabbbaabababbbbaababaaa.xr}
noncomputable def hg1aabbbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4beb29768e8a5ad0.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4beb29768e8a5ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4beb29768e8a5ad0.valid
theorem cents1aabbbaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4beb29768e8a5ad0.fees.pass 15 5 (select hg1aabbbaabababbbbaababaaab hw) (select vg1aabbbaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababaaab hg1aabbbaabababbbbaababaaab vg1aabbbaabababbbbaababaaab cents1aabbbaabababbbbaababaaab
theorem g1aabbbaabababbbbaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaaa := cutX (region := r1aabbbaabababbbbaababaaa) g1aabbbaabababbbbaababaaaa g1aabbbaabababbbbaababaaab
noncomputable def r1aabbbaabababbbbaababaab : Panel := {r1aabbbaabababbbbaababaa with yl := r1aabbbaabababbbbaababaa.yl.mid r1aabbbaabababbbbaababaa.yr}
noncomputable def hg1aabbbaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S2a5fb3ff18020b4a.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababaab = true := by rw [panel_eq (a := r1aabbbaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2a5fb3ff18020b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a5fb3ff18020b4a.valid
theorem cents1aabbbaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S2a5fb3ff18020b4a.fees.pass 15 5 (select hg1aabbbaabababbbbaababaab hw) (select vg1aabbbaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababaab hg1aabbbaabababbbbaababaab vg1aabbbaabababbbbaababaab cents1aabbbaabababbbbaababaab
theorem g1aabbbaabababbbbaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababaa := cutY (region := r1aabbbaabababbbbaababaa) g1aabbbaabababbbbaababaaa g1aabbbaabababbbbaababaab
noncomputable def r1aabbbaabababbbbaababab : Panel := {r1aabbbaabababbbbaababa with xl := r1aabbbaabababbbbaababa.xl.mid r1aabbbaabababbbbaababa.xr}
noncomputable def hg1aabbbaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababab : SqPack.T5.Cell19.CutGn.S1faf1fc9c912b254.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababab = true := by rw [panel_eq (a := r1aabbbaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S1faf1fc9c912b254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1faf1fc9c912b254.valid
theorem cents1aabbbaabababbbbaababab : SqPack.T5.Cell19.CutGn.S1faf1fc9c912b254.fees.pass 15 5 (select hg1aabbbaabababbbbaababab hw) (select vg1aabbbaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababab hg1aabbbaabababbbbaababab vg1aabbbaabababbbbaababab cents1aabbbaabababbbbaababab
theorem g1aabbbaabababbbbaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababa := cutX (region := r1aabbbaabababbbbaababa) g1aabbbaabababbbbaababaa g1aabbbaabababbbbaababab
noncomputable def r1aabbbaabababbbbaababb : Panel := {r1aabbbaabababbbbaabab with yl := r1aabbbaabababbbbaabab.yl.mid r1aabbbaabababbbbaabab.yr}
noncomputable def hg1aabbbaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaababb : SqPack.T5.Cell19.CutGn.S77d1c19577e6b719.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaababb = true := by rw [panel_eq (a := r1aabbbaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S77d1c19577e6b719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77d1c19577e6b719.valid
theorem cents1aabbbaabababbbbaababb : SqPack.T5.Cell19.CutGn.S77d1c19577e6b719.fees.pass 15 5 (select hg1aabbbaabababbbbaababb hw) (select vg1aabbbaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaababb hg1aabbbaabababbbbaababb vg1aabbbaabababbbbaababb cents1aabbbaabababbbbaababb
theorem g1aabbbaabababbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabab := cutY (region := r1aabbbaabababbbbaabab) g1aabbbaabababbbbaababa g1aabbbaabababbbbaababb
theorem g1aabbbaabababbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaaba := cutX (region := r1aabbbaabababbbbaaba) g1aabbbaabababbbbaabaa g1aabbbaabababbbbaabab
noncomputable def r1aabbbaabababbbbaabb : Panel := {r1aabbbaabababbbbaab with yl := r1aabbbaabababbbbaab.yl.mid r1aabbbaabababbbbaab.yr}
noncomputable def r1aabbbaabababbbbaabba : Panel := {r1aabbbaabababbbbaabb with xr := r1aabbbaabababbbbaabb.xl.mid r1aabbbaabababbbbaabb.xr}
noncomputable def r1aabbbaabababbbbaabbaa : Panel := {r1aabbbaabababbbbaabba with yr := r1aabbbaabababbbbaabba.yl.mid r1aabbbaabababbbbaabba.yr}
noncomputable def r1aabbbaabababbbbaabbaaa : Panel := {r1aabbbaabababbbbaabbaa with xr := r1aabbbaabababbbbaabbaa.xl.mid r1aabbbaabababbbbaabbaa.xr}
noncomputable def hg1aabbbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8cd03e648b732656.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8cd03e648b732656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd03e648b732656.valid
theorem cents1aabbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8cd03e648b732656.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaaa hw) (select vg1aabbbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaaa hg1aabbbaabababbbbaabbaaa vg1aabbbaabababbbbaabbaaa cents1aabbbaabababbbbaabbaaa
noncomputable def r1aabbbaabababbbbaabbaab : Panel := {r1aabbbaabababbbbaabbaa with xl := r1aabbbaabababbbbaabbaa.xl.mid r1aabbbaabababbbbaabbaa.xr}
noncomputable def r1aabbbaabababbbbaabbaaba : Panel := {r1aabbbaabababbbbaabbaab with yr := r1aabbbaabababbbbaabbaab.yl.mid r1aabbbaabababbbbaabbaab.yr}
noncomputable def r1aabbbaabababbbbaabbaabaa : Panel := {r1aabbbaabababbbbaabbaaba with xr := r1aabbbaabababbbbaabbaaba.xl.mid r1aabbbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se9d4bab2ff5647fb.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se9d4bab2ff5647fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d4bab2ff5647fb.valid
theorem cents1aabbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se9d4bab2ff5647fb.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaabaa hw) (select vg1aabbbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaabaa hg1aabbbaabababbbbaabbaabaa vg1aabbbaabababbbbaabbaabaa cents1aabbbaabababbbbaabbaabaa
noncomputable def r1aabbbaabababbbbaabbaabab : Panel := {r1aabbbaabababbbbaabbaaba with xl := r1aabbbaabababbbbaabbaaba.xl.mid r1aabbbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S91ee7b4f9b594a18.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S91ee7b4f9b594a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ee7b4f9b594a18.valid
theorem cents1aabbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S91ee7b4f9b594a18.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaabab hw) (select vg1aabbbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaabab hg1aabbbaabababbbbaabbaabab vg1aabbbaabababbbbaabbaabab cents1aabbbaabababbbbaabbaabab
theorem g1aabbbaabababbbbaabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaaba := cutX (region := r1aabbbaabababbbbaabbaaba) g1aabbbaabababbbbaabbaabaa g1aabbbaabababbbbaabbaabab
noncomputable def r1aabbbaabababbbbaabbaabb : Panel := {r1aabbbaabababbbbaabbaab with yl := r1aabbbaabababbbbaabbaab.yl.mid r1aabbbaabababbbbaabbaab.yr}
noncomputable def r1aabbbaabababbbbaabbaabba : Panel := {r1aabbbaabababbbbaabbaabb with xr := r1aabbbaabababbbbaabbaabb.xl.mid r1aabbbaabababbbbaabbaabb.xr}
noncomputable def r1aabbbaabababbbbaabbaabbaa : Panel := {r1aabbbaabababbbbaabbaabba with yr := r1aabbbaabababbbbaabbaabba.yl.mid r1aabbbaabababbbbaabbaabba.yr}
noncomputable def hg1aabbbaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sdba72bcb14758137.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdba72bcb14758137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba72bcb14758137.valid
theorem cents1aabbbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sdba72bcb14758137.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaabbaa hw) (select vg1aabbbaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaabbaa hg1aabbbaabababbbbaabbaabbaa vg1aabbbaabababbbbaabbaabbaa cents1aabbbaabababbbbaabbaabbaa
noncomputable def r1aabbbaabababbbbaabbaabbab : Panel := {r1aabbbaabababbbbaabbaabba with yl := r1aabbbaabababbbbaabbaabba.yl.mid r1aabbbaabababbbbaabbaabba.yr}
noncomputable def hg1aabbbaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sfaa6068da00a8bb9.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sfaa6068da00a8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa6068da00a8bb9.valid
theorem cents1aabbbaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sfaa6068da00a8bb9.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaabbab hw) (select vg1aabbbaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaabbab hg1aabbbaabababbbbaabbaabbab vg1aabbbaabababbbbaabbaabbab cents1aabbbaabababbbbaabbaabbab
theorem g1aabbbaabababbbbaabbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabba := cutY (region := r1aabbbaabababbbbaabbaabba) g1aabbbaabababbbbaabbaabbaa g1aabbbaabababbbbaabbaabbab
noncomputable def r1aabbbaabababbbbaabbaabbb : Panel := {r1aabbbaabababbbbaabbaabb with xl := r1aabbbaabababbbbaabbaabb.xl.mid r1aabbbaabababbbbaabbaabb.xr}
noncomputable def hg1aabbbaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sad1f098cbb58801b.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sad1f098cbb58801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad1f098cbb58801b.valid
theorem cents1aabbbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sad1f098cbb58801b.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaabbb hw) (select vg1aabbbaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaabbb hg1aabbbaabababbbbaabbaabbb vg1aabbbaabababbbbaabbaabbb cents1aabbbaabababbbbaabbaabbb
theorem g1aabbbaabababbbbaabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaabb := cutX (region := r1aabbbaabababbbbaabbaabb) g1aabbbaabababbbbaabbaabba g1aabbbaabababbbbaabbaabbb
theorem g1aabbbaabababbbbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaab := cutY (region := r1aabbbaabababbbbaabbaab) g1aabbbaabababbbbaabbaaba g1aabbbaabababbbbaabbaabb
theorem g1aabbbaabababbbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaa := cutX (region := r1aabbbaabababbbbaabbaa) g1aabbbaabababbbbaabbaaa g1aabbbaabababbbbaabbaab
noncomputable def r1aabbbaabababbbbaabbab : Panel := {r1aabbbaabababbbbaabba with yl := r1aabbbaabababbbbaabba.yl.mid r1aabbbaabababbbbaabba.yr}
noncomputable def r1aabbbaabababbbbaabbaba : Panel := {r1aabbbaabababbbbaabbab with xr := r1aabbbaabababbbbaabbab.xl.mid r1aabbbaabababbbbaabbab.xr}
noncomputable def hg1aabbbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S31fb6446f97794d2.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S31fb6446f97794d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31fb6446f97794d2.valid
theorem cents1aabbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S31fb6446f97794d2.fees.pass 15 5 (select hg1aabbbaabababbbbaabbaba hw) (select vg1aabbbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbaba hg1aabbbaabababbbbaabbaba vg1aabbbaabababbbbaabbaba cents1aabbbaabababbbbaabbaba
noncomputable def r1aabbbaabababbbbaabbabb : Panel := {r1aabbbaabababbbbaabbab with xl := r1aabbbaabababbbbaabbab.xl.mid r1aabbbaabababbbbaabbab.xr}
noncomputable def hg1aabbbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6124f563b05923b6.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6124f563b05923b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6124f563b05923b6.valid
theorem cents1aabbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6124f563b05923b6.fees.pass 15 5 (select hg1aabbbaabababbbbaabbabb hw) (select vg1aabbbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbabb hg1aabbbaabababbbbaabbabb vg1aabbbaabababbbbaabbabb cents1aabbbaabababbbbaabbabb
theorem g1aabbbaabababbbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbab := cutX (region := r1aabbbaabababbbbaabbab) g1aabbbaabababbbbaabbaba g1aabbbaabababbbbaabbabb
theorem g1aabbbaabababbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabba := cutY (region := r1aabbbaabababbbbaabba) g1aabbbaabababbbbaabbaa g1aabbbaabababbbbaabbab
noncomputable def r1aabbbaabababbbbaabbb : Panel := {r1aabbbaabababbbbaabb with xl := r1aabbbaabababbbbaabb.xl.mid r1aabbbaabababbbbaabb.xr}
noncomputable def hg1aabbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se7130aeebe5328af.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se7130aeebe5328af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7130aeebe5328af.valid
theorem cents1aabbbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se7130aeebe5328af.fees.pass 15 5 (select hg1aabbbaabababbbbaabbb hw) (select vg1aabbbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbaabbb hg1aabbbaabababbbbaabbb vg1aabbbaabababbbbaabbb cents1aabbbaabababbbbaabbb
theorem g1aabbbaabababbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaabb := cutX (region := r1aabbbaabababbbbaabb) g1aabbbaabababbbbaabba g1aabbbaabababbbbaabbb
theorem g1aabbbaabababbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaab := cutY (region := r1aabbbaabababbbbaab) g1aabbbaabababbbbaaba g1aabbbaabababbbbaabb
theorem g1aabbbaabababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaa := cutX (region := r1aabbbaabababbbbaa) g1aabbbaabababbbbaaa g1aabbbaabababbbbaab
noncomputable def r1aabbbaabababbbbab : Panel := {r1aabbbaabababbbba with yl := r1aabbbaabababbbba.yl.mid r1aabbbaabababbbba.yr}
noncomputable def r1aabbbaabababbbbaba : Panel := {r1aabbbaabababbbbab with xr := r1aabbbaabababbbbab.xl.mid r1aabbbaabababbbbab.xr}
noncomputable def r1aabbbaabababbbbabaa : Panel := {r1aabbbaabababbbbaba with yr := r1aabbbaabababbbbaba.yl.mid r1aabbbaabababbbbaba.yr}
noncomputable def hg1aabbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S70c81fb4493ae7e8.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabaa = true := by rw [panel_eq (a := r1aabbbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S70c81fb4493ae7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70c81fb4493ae7e8.valid
theorem cents1aabbbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S70c81fb4493ae7e8.fees.pass 15 5 (select hg1aabbbaabababbbbabaa hw) (select vg1aabbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabaa hg1aabbbaabababbbbabaa vg1aabbbaabababbbbabaa cents1aabbbaabababbbbabaa
noncomputable def r1aabbbaabababbbbabab : Panel := {r1aabbbaabababbbbaba with yl := r1aabbbaabababbbbaba.yl.mid r1aabbbaabababbbbaba.yr}
noncomputable def r1aabbbaabababbbbababa : Panel := {r1aabbbaabababbbbabab with xr := r1aabbbaabababbbbabab.xl.mid r1aabbbaabababbbbabab.xr}
noncomputable def hg1aabbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababa : SqPack.T5.Cell19.CutGn.S567320944740608d.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababa = true := by rw [panel_eq (a := r1aabbbaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S567320944740608d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S567320944740608d.valid
theorem cents1aabbbaabababbbbababa : SqPack.T5.Cell19.CutGn.S567320944740608d.fees.pass 15 5 (select hg1aabbbaabababbbbababa hw) (select vg1aabbbaabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababa hg1aabbbaabababbbbababa vg1aabbbaabababbbbababa cents1aabbbaabababbbbababa
noncomputable def r1aabbbaabababbbbababb : Panel := {r1aabbbaabababbbbabab with xl := r1aabbbaabababbbbabab.xl.mid r1aabbbaabababbbbabab.xr}
noncomputable def r1aabbbaabababbbbababba : Panel := {r1aabbbaabababbbbababb with yr := r1aabbbaabababbbbababb.yl.mid r1aabbbaabababbbbababb.yr}
noncomputable def r1aabbbaabababbbbababbaa : Panel := {r1aabbbaabababbbbababba with xr := r1aabbbaabababbbbababba.xl.mid r1aabbbaabababbbbababba.xr}
noncomputable def hg1aabbbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S08e8f6aa9f5f90f4.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbaa = true := by rw [panel_eq (a := r1aabbbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S08e8f6aa9f5f90f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08e8f6aa9f5f90f4.valid
theorem cents1aabbbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S08e8f6aa9f5f90f4.fees.pass 15 5 (select hg1aabbbaabababbbbababbaa hw) (select vg1aabbbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbaa hg1aabbbaabababbbbababbaa vg1aabbbaabababbbbababbaa cents1aabbbaabababbbbababbaa
noncomputable def r1aabbbaabababbbbababbab : Panel := {r1aabbbaabababbbbababba with xl := r1aabbbaabababbbbababba.xl.mid r1aabbbaabababbbbababba.xr}
noncomputable def r1aabbbaabababbbbababbaba : Panel := {r1aabbbaabababbbbababbab with yr := r1aabbbaabababbbbababbab.yl.mid r1aabbbaabababbbbababbab.yr}
noncomputable def hg1aabbbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S72dc1caa54edb5b1.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbaba = true := by rw [panel_eq (a := r1aabbbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S72dc1caa54edb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72dc1caa54edb5b1.valid
theorem cents1aabbbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S72dc1caa54edb5b1.fees.pass 15 5 (select hg1aabbbaabababbbbababbaba hw) (select vg1aabbbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbaba hg1aabbbaabababbbbababbaba vg1aabbbaabababbbbababbaba cents1aabbbaabababbbbababbaba
noncomputable def r1aabbbaabababbbbababbabb : Panel := {r1aabbbaabababbbbababbab with yl := r1aabbbaabababbbbababbab.yl.mid r1aabbbaabababbbbababbab.yr}
noncomputable def r1aabbbaabababbbbababbabba : Panel := {r1aabbbaabababbbbababbabb with xr := r1aabbbaabababbbbababbabb.xl.mid r1aabbbaabababbbbababbabb.xr}
noncomputable def hg1aabbbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Scbd47a4781faff69.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbabba = true := by rw [panel_eq (a := r1aabbbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Scbd47a4781faff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd47a4781faff69.valid
theorem cents1aabbbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Scbd47a4781faff69.fees.pass 15 5 (select hg1aabbbaabababbbbababbabba hw) (select vg1aabbbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbabba hg1aabbbaabababbbbababbabba vg1aabbbaabababbbbababbabba cents1aabbbaabababbbbababbabba
noncomputable def r1aabbbaabababbbbababbabbb : Panel := {r1aabbbaabababbbbababbabb with xl := r1aabbbaabababbbbababbabb.xl.mid r1aabbbaabababbbbababbabb.xr}
noncomputable def hg1aabbbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2c7d60f31718fc67.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbabbb = true := by rw [panel_eq (a := r1aabbbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S2c7d60f31718fc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c7d60f31718fc67.valid
theorem cents1aabbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2c7d60f31718fc67.fees.pass 15 5 (select hg1aabbbaabababbbbababbabbb hw) (select vg1aabbbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbabbb hg1aabbbaabababbbbababbabbb vg1aabbbaabababbbbababbabbb cents1aabbbaabababbbbababbabbb
theorem g1aabbbaabababbbbababbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbabb := cutX (region := r1aabbbaabababbbbababbabb) g1aabbbaabababbbbababbabba g1aabbbaabababbbbababbabbb
theorem g1aabbbaabababbbbababbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbab := cutY (region := r1aabbbaabababbbbababbab) g1aabbbaabababbbbababbaba g1aabbbaabababbbbababbabb
theorem g1aabbbaabababbbbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababba := cutX (region := r1aabbbaabababbbbababba) g1aabbbaabababbbbababbaa g1aabbbaabababbbbababbab
noncomputable def r1aabbbaabababbbbababbb : Panel := {r1aabbbaabababbbbababb with yl := r1aabbbaabababbbbababb.yl.mid r1aabbbaabababbbbababb.yr}
noncomputable def r1aabbbaabababbbbababbba : Panel := {r1aabbbaabababbbbababbb with xr := r1aabbbaabababbbbababbb.xl.mid r1aabbbaabababbbbababbb.xr}
noncomputable def hg1aabbbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd940dba03cbecdc8.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbba = true := by rw [panel_eq (a := r1aabbbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd940dba03cbecdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd940dba03cbecdc8.valid
theorem cents1aabbbaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd940dba03cbecdc8.fees.pass 15 5 (select hg1aabbbaabababbbbababbba hw) (select vg1aabbbaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbba hg1aabbbaabababbbbababbba vg1aabbbaabababbbbababbba cents1aabbbaabababbbbababbba
noncomputable def r1aabbbaabababbbbababbbb : Panel := {r1aabbbaabababbbbababbb with xl := r1aabbbaabababbbbababbb.xl.mid r1aabbbaabababbbbababbb.xr}
noncomputable def r1aabbbaabababbbbababbbba : Panel := {r1aabbbaabababbbbababbbb with yr := r1aabbbaabababbbbababbbb.yl.mid r1aabbbaabababbbbababbbb.yr}
noncomputable def r1aabbbaabababbbbababbbbaa : Panel := {r1aabbbaabababbbbababbbba with xr := r1aabbbaabababbbbababbbba.xl.mid r1aabbbaabababbbbababbbba.xr}
noncomputable def hg1aabbbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1828b161369b9679.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1828b161369b9679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1828b161369b9679.valid
theorem cents1aabbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1828b161369b9679.fees.pass 15 5 (select hg1aabbbaabababbbbababbbbaa hw) (select vg1aabbbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbbbaa hg1aabbbaabababbbbababbbbaa vg1aabbbaabababbbbababbbbaa cents1aabbbaabababbbbababbbbaa
noncomputable def r1aabbbaabababbbbababbbbab : Panel := {r1aabbbaabababbbbababbbba with xl := r1aabbbaabababbbbababbbba.xl.mid r1aabbbaabababbbbababbbba.xr}
noncomputable def hg1aabbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S6fad26c220e519b7.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6fad26c220e519b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fad26c220e519b7.valid
theorem cents1aabbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S6fad26c220e519b7.fees.pass 15 5 (select hg1aabbbaabababbbbababbbbab hw) (select vg1aabbbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbbbab hg1aabbbaabababbbbababbbbab vg1aabbbaabababbbbababbbbab cents1aabbbaabababbbbababbbbab
theorem g1aabbbaabababbbbababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbba := cutX (region := r1aabbbaabababbbbababbbba) g1aabbbaabababbbbababbbbaa g1aabbbaabababbbbababbbbab
noncomputable def r1aabbbaabababbbbababbbbb : Panel := {r1aabbbaabababbbbababbbb with yl := r1aabbbaabababbbbababbbb.yl.mid r1aabbbaabababbbbababbbb.yr}
noncomputable def r1aabbbaabababbbbababbbbba : Panel := {r1aabbbaabababbbbababbbbb with xr := r1aabbbaabababbbbababbbbb.xl.mid r1aabbbaabababbbbababbbbb.xr}
noncomputable def r1aabbbaabababbbbababbbbbaa : Panel := {r1aabbbaabababbbbababbbbba with yr := r1aabbbaabababbbbababbbbba.yl.mid r1aabbbaabababbbbababbbbba.yr}
noncomputable def hg1aabbbaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S89ede19bbb1c27e2.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S89ede19bbb1c27e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ede19bbb1c27e2.valid
theorem cents1aabbbaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S89ede19bbb1c27e2.fees.pass 15 5 (select hg1aabbbaabababbbbababbbbbaa hw) (select vg1aabbbaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbbbbaa hg1aabbbaabababbbbababbbbbaa vg1aabbbaabababbbbababbbbbaa cents1aabbbaabababbbbababbbbbaa
noncomputable def r1aabbbaabababbbbababbbbbab : Panel := {r1aabbbaabababbbbababbbbba with yl := r1aabbbaabababbbbababbbbba.yl.mid r1aabbbaabababbbbababbbbba.yr}
noncomputable def hg1aabbbaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S736257c3e94703e2.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbbaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S736257c3e94703e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S736257c3e94703e2.valid
theorem cents1aabbbaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S736257c3e94703e2.fees.pass 15 5 (select hg1aabbbaabababbbbababbbbbab hw) (select vg1aabbbaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbbbbab hg1aabbbaabababbbbababbbbbab vg1aabbbaabababbbbababbbbbab cents1aabbbaabababbbbababbbbbab
theorem g1aabbbaabababbbbababbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbba := cutY (region := r1aabbbaabababbbbababbbbba) g1aabbbaabababbbbababbbbbaa g1aabbbaabababbbbababbbbbab
noncomputable def r1aabbbaabababbbbababbbbbb : Panel := {r1aabbbaabababbbbababbbbb with xl := r1aabbbaabababbbbababbbbb.xl.mid r1aabbbaabababbbbababbbbb.xr}
noncomputable def hg1aabbbaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S738aaf0bbc4ecd24.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S738aaf0bbc4ecd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738aaf0bbc4ecd24.valid
theorem cents1aabbbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S738aaf0bbc4ecd24.fees.pass 15 5 (select hg1aabbbaabababbbbababbbbbb hw) (select vg1aabbbaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbababbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbababbbbbb hg1aabbbaabababbbbababbbbbb vg1aabbbaabababbbbababbbbbb cents1aabbbaabababbbbababbbbbb
theorem g1aabbbaabababbbbababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbbb := cutX (region := r1aabbbaabababbbbababbbbb) g1aabbbaabababbbbababbbbba g1aabbbaabababbbbababbbbbb
theorem g1aabbbaabababbbbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbbb := cutY (region := r1aabbbaabababbbbababbbb) g1aabbbaabababbbbababbbba g1aabbbaabababbbbababbbbb
theorem g1aabbbaabababbbbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababbb := cutX (region := r1aabbbaabababbbbababbb) g1aabbbaabababbbbababbba g1aabbbaabababbbbababbbb
theorem g1aabbbaabababbbbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbababb := cutY (region := r1aabbbaabababbbbababb) g1aabbbaabababbbbababba g1aabbbaabababbbbababbb
theorem g1aabbbaabababbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabab := cutX (region := r1aabbbaabababbbbabab) g1aabbbaabababbbbababa g1aabbbaabababbbbababb
theorem g1aabbbaabababbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbaba := cutY (region := r1aabbbaabababbbbaba) g1aabbbaabababbbbabaa g1aabbbaabababbbbabab
noncomputable def r1aabbbaabababbbbabb : Panel := {r1aabbbaabababbbbab with xl := r1aabbbaabababbbbab.xl.mid r1aabbbaabababbbbab.xr}
noncomputable def r1aabbbaabababbbbabba : Panel := {r1aabbbaabababbbbabb with yr := r1aabbbaabababbbbabb.yl.mid r1aabbbaabababbbbabb.yr}
noncomputable def r1aabbbaabababbbbabbaa : Panel := {r1aabbbaabababbbbabba with xr := r1aabbbaabababbbbabba.xl.mid r1aabbbaabababbbbabba.xr}
noncomputable def r1aabbbaabababbbbabbaaa : Panel := {r1aabbbaabababbbbabbaa with yr := r1aabbbaabababbbbabbaa.yl.mid r1aabbbaabababbbbabbaa.yr}
noncomputable def r1aabbbaabababbbbabbaaaa : Panel := {r1aabbbaabababbbbabbaaa with xr := r1aabbbaabababbbbabbaaa.xl.mid r1aabbbaabababbbbabbaaa.xr}
noncomputable def r1aabbbaabababbbbabbaaaaa : Panel := {r1aabbbaabababbbbabbaaaa with yr := r1aabbbaabababbbbabbaaaa.yl.mid r1aabbbaabababbbbabbaaaa.yr}
noncomputable def r1aabbbaabababbbbabbaaaaaa : Panel := {r1aabbbaabababbbbabbaaaaa with xr := r1aabbbaabababbbbabbaaaaa.xl.mid r1aabbbaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se9e8d1c6547b70b3.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se9e8d1c6547b70b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9e8d1c6547b70b3.valid
theorem cents1aabbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se9e8d1c6547b70b3.fees.pass 15 5 (select hg1aabbbaabababbbbabbaaaaaa hw) (select vg1aabbbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaaaaaa hg1aabbbaabababbbbabbaaaaaa vg1aabbbaabababbbbabbaaaaaa cents1aabbbaabababbbbabbaaaaaa
noncomputable def r1aabbbaabababbbbabbaaaaab : Panel := {r1aabbbaabababbbbabbaaaaa with xl := r1aabbbaabababbbbabbaaaaa.xl.mid r1aabbbaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6c46d66f88b7149a.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S6c46d66f88b7149a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c46d66f88b7149a.valid
theorem cents1aabbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6c46d66f88b7149a.fees.pass 15 5 (select hg1aabbbaabababbbbabbaaaaab hw) (select vg1aabbbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaaaaab hg1aabbbaabababbbbabbaaaaab vg1aabbbaabababbbbabbaaaaab cents1aabbbaabababbbbabbaaaaab
theorem g1aabbbaabababbbbabbaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaa := cutX (region := r1aabbbaabababbbbabbaaaaa) g1aabbbaabababbbbabbaaaaaa g1aabbbaabababbbbabbaaaaab
noncomputable def r1aabbbaabababbbbabbaaaab : Panel := {r1aabbbaabababbbbabbaaaa with yl := r1aabbbaabababbbbabbaaaa.yl.mid r1aabbbaabababbbbabbaaaa.yr}
noncomputable def r1aabbbaabababbbbabbaaaaba : Panel := {r1aabbbaabababbbbabbaaaab with xr := r1aabbbaabababbbbabbaaaab.xl.mid r1aabbbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S05a67098c98e8626.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S05a67098c98e8626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a67098c98e8626.valid
theorem cents1aabbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S05a67098c98e8626.fees.pass 15 5 (select hg1aabbbaabababbbbabbaaaaba hw) (select vg1aabbbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaaaaba hg1aabbbaabababbbbabbaaaaba vg1aabbbaabababbbbabbaaaaba cents1aabbbaabababbbbabbaaaaba
noncomputable def r1aabbbaabababbbbabbaaaabb : Panel := {r1aabbbaabababbbbabbaaaab with xl := r1aabbbaabababbbbabbaaaab.xl.mid r1aabbbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1e773f7b4c3347b3.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S1e773f7b4c3347b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e773f7b4c3347b3.valid
theorem cents1aabbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1e773f7b4c3347b3.fees.pass 15 5 (select hg1aabbbaabababbbbabbaaaabb hw) (select vg1aabbbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaaaabb hg1aabbbaabababbbbabbaaaabb vg1aabbbaabababbbbabbaaaabb cents1aabbbaabababbbbabbaaaabb
theorem g1aabbbaabababbbbabbaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaab := cutX (region := r1aabbbaabababbbbabbaaaab) g1aabbbaabababbbbabbaaaaba g1aabbbaabababbbbabbaaaabb
theorem g1aabbbaabababbbbabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaaa := cutY (region := r1aabbbaabababbbbabbaaaa) g1aabbbaabababbbbabbaaaaa g1aabbbaabababbbbabbaaaab
noncomputable def r1aabbbaabababbbbabbaaab : Panel := {r1aabbbaabababbbbabbaaa with xl := r1aabbbaabababbbbabbaaa.xl.mid r1aabbbaabababbbbabbaaa.xr}
noncomputable def hg1aabbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sac01e245b73930ab.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sac01e245b73930ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac01e245b73930ab.valid
theorem cents1aabbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sac01e245b73930ab.fees.pass 15 5 (select hg1aabbbaabababbbbabbaaab hw) (select vg1aabbbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaaab hg1aabbbaabababbbbabbaaab vg1aabbbaabababbbbabbaaab cents1aabbbaabababbbbabbaaab
theorem g1aabbbaabababbbbabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaa := cutX (region := r1aabbbaabababbbbabbaaa) g1aabbbaabababbbbabbaaaa g1aabbbaabababbbbabbaaab
noncomputable def r1aabbbaabababbbbabbaab : Panel := {r1aabbbaabababbbbabbaa with yl := r1aabbbaabababbbbabbaa.yl.mid r1aabbbaabababbbbabbaa.yr}
noncomputable def r1aabbbaabababbbbabbaaba : Panel := {r1aabbbaabababbbbabbaab with xr := r1aabbbaabababbbbabbaab.xl.mid r1aabbbaabababbbbabbaab.xr}
noncomputable def r1aabbbaabababbbbabbaabaa : Panel := {r1aabbbaabababbbbabbaaba with yr := r1aabbbaabababbbbabbaaba.yl.mid r1aabbbaabababbbbabbaaba.yr}
noncomputable def r1aabbbaabababbbbabbaabaaa : Panel := {r1aabbbaabababbbbabbaabaa with xr := r1aabbbaabababbbbabbaabaa.xl.mid r1aabbbaabababbbbabbaabaa.xr}
noncomputable def r1aabbbaabababbbbabbaabaaaa : Panel := {r1aabbbaabababbbbabbaabaaa with yr := r1aabbbaabababbbbabbaabaaa.yl.mid r1aabbbaabababbbbabbaabaaa.yr}
noncomputable def hg1aabbbaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa0e0758a05cc4fef.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa0e0758a05cc4fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e0758a05cc4fef.valid
theorem cents1aabbbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa0e0758a05cc4fef.fees.pass 15 5 (select hg1aabbbaabababbbbabbaabaaaa hw) (select vg1aabbbaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaabaaaa hg1aabbbaabababbbbabbaabaaaa vg1aabbbaabababbbbabbaabaaaa cents1aabbbaabababbbbabbaabaaaa
noncomputable def r1aabbbaabababbbbabbaabaaab : Panel := {r1aabbbaabababbbbabbaabaaa with yl := r1aabbbaabababbbbabbaabaaa.yl.mid r1aabbbaabababbbbabbaabaaa.yr}
noncomputable def hg1aabbbaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S0278eb576d63b437.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S0278eb576d63b437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0278eb576d63b437.valid
theorem cents1aabbbaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S0278eb576d63b437.fees.pass 15 5 (select hg1aabbbaabababbbbabbaabaaab hw) (select vg1aabbbaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaabaaab hg1aabbbaabababbbbabbaabaaab vg1aabbbaabababbbbabbaabaaab cents1aabbbaabababbbbabbaabaaab
theorem g1aabbbaabababbbbabbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabaaa := cutY (region := r1aabbbaabababbbbabbaabaaa) g1aabbbaabababbbbabbaabaaaa g1aabbbaabababbbbabbaabaaab
noncomputable def r1aabbbaabababbbbabbaabaab : Panel := {r1aabbbaabababbbbabbaabaa with xl := r1aabbbaabababbbbabbaabaa.xl.mid r1aabbbaabababbbbabbaabaa.xr}
noncomputable def hg1aabbbaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S506f5204bcf3dceb.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S506f5204bcf3dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506f5204bcf3dceb.valid
theorem cents1aabbbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S506f5204bcf3dceb.fees.pass 15 5 (select hg1aabbbaabababbbbabbaabaab hw) (select vg1aabbbaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaabaab hg1aabbbaabababbbbabbaabaab vg1aabbbaabababbbbabbaabaab cents1aabbbaabababbbbabbaabaab
theorem g1aabbbaabababbbbabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabaa := cutX (region := r1aabbbaabababbbbabbaabaa) g1aabbbaabababbbbabbaabaaa g1aabbbaabababbbbabbaabaab
noncomputable def r1aabbbaabababbbbabbaabab : Panel := {r1aabbbaabababbbbabbaaba with yl := r1aabbbaabababbbbabbaaba.yl.mid r1aabbbaabababbbbabbaaba.yr}
noncomputable def hg1aabbbaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0c4067182a324672.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S0c4067182a324672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c4067182a324672.valid
theorem cents1aabbbaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S0c4067182a324672.fees.pass 15 5 (select hg1aabbbaabababbbbabbaabab hw) (select vg1aabbbaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaabab hg1aabbbaabababbbbabbaabab vg1aabbbaabababbbbabbaabab cents1aabbbaabababbbbabbaabab
theorem g1aabbbaabababbbbabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaaba := cutY (region := r1aabbbaabababbbbabbaaba) g1aabbbaabababbbbabbaabaa g1aabbbaabababbbbabbaabab
noncomputable def r1aabbbaabababbbbabbaabb : Panel := {r1aabbbaabababbbbabbaab with xl := r1aabbbaabababbbbabbaab.xl.mid r1aabbbaabababbbbabbaab.xr}
noncomputable def hg1aabbbaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7542a8b62c752f7a.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7542a8b62c752f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7542a8b62c752f7a.valid
theorem cents1aabbbaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7542a8b62c752f7a.fees.pass 15 5 (select hg1aabbbaabababbbbabbaabb hw) (select vg1aabbbaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbaabb hg1aabbbaabababbbbabbaabb vg1aabbbaabababbbbabbaabb cents1aabbbaabababbbbabbaabb
theorem g1aabbbaabababbbbabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaab := cutX (region := r1aabbbaabababbbbabbaab) g1aabbbaabababbbbabbaaba g1aabbbaabababbbbabbaabb
theorem g1aabbbaabababbbbabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbaa := cutY (region := r1aabbbaabababbbbabbaa) g1aabbbaabababbbbabbaaa g1aabbbaabababbbbabbaab
noncomputable def r1aabbbaabababbbbabbab : Panel := {r1aabbbaabababbbbabba with xl := r1aabbbaabababbbbabba.xl.mid r1aabbbaabababbbbabba.xr}
noncomputable def hg1aabbbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbab : SqPack.T5.Cell19.CutGn.S0c8814d5612b76a0.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbab = true := by rw [panel_eq (a := r1aabbbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0c8814d5612b76a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8814d5612b76a0.valid
theorem cents1aabbbaabababbbbabbab : SqPack.T5.Cell19.CutGn.S0c8814d5612b76a0.fees.pass 15 5 (select hg1aabbbaabababbbbabbab hw) (select vg1aabbbaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbab hg1aabbbaabababbbbabbab vg1aabbbaabababbbbabbab cents1aabbbaabababbbbabbab
theorem g1aabbbaabababbbbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabba := cutX (region := r1aabbbaabababbbbabba) g1aabbbaabababbbbabbaa g1aabbbaabababbbbabbab
noncomputable def r1aabbbaabababbbbabbb : Panel := {r1aabbbaabababbbbabb with yl := r1aabbbaabababbbbabb.yl.mid r1aabbbaabababbbbabb.yr}
noncomputable def hg1aabbbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9bf7b140ce1fb51e.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbabbb = true := by rw [panel_eq (a := r1aabbbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9bf7b140ce1fb51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bf7b140ce1fb51e.valid
theorem cents1aabbbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9bf7b140ce1fb51e.fees.pass 15 5 (select hg1aabbbaabababbbbabbb hw) (select vg1aabbbaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbabbb hg1aabbbaabababbbbabbb vg1aabbbaabababbbbabbb cents1aabbbaabababbbbabbb
theorem g1aabbbaabababbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbabb := cutY (region := r1aabbbaabababbbbabb) g1aabbbaabababbbbabba g1aabbbaabababbbbabbb
theorem g1aabbbaabababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbab := cutX (region := r1aabbbaabababbbbab) g1aabbbaabababbbbaba g1aabbbaabababbbbabb
theorem g1aabbbaabababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbba := cutY (region := r1aabbbaabababbbba) g1aabbbaabababbbbaa g1aabbbaabababbbbab
noncomputable def r1aabbbaabababbbbb : Panel := {r1aabbbaabababbbb with xl := r1aabbbaabababbbb.xl.mid r1aabbbaabababbbb.xr}
noncomputable def hg1aabbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbbb : SqPack.T5.Cell19.CutGn.Sf50047383470d930.fees.valid (7/131072) (29/524288) r1aabbbaabababbbbb = true := by rw [panel_eq (a := r1aabbbaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf50047383470d930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf50047383470d930.valid
theorem cents1aabbbaabababbbbb : SqPack.T5.Cell19.CutGn.Sf50047383470d930.fees.pass 15 5 (select hg1aabbbaabababbbbb hw) (select vg1aabbbaabababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbbb hg1aabbbaabababbbbb vg1aabbbaabababbbbb cents1aabbbaabababbbbb
theorem g1aabbbaabababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbb := cutX (region := r1aabbbaabababbbb) g1aabbbaabababbbba g1aabbbaabababbbbb
#print axioms g1aabbbaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
