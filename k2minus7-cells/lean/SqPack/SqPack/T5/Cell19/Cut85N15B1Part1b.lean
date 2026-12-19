import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk1282
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1285
import SqPack.T5.Cell19.CutGk1287
import SqPack.T5.Cell19.CutGk1288
import SqPack.T5.Cell19.CutGk1455
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1458
import SqPack.T5.Cell19.CutGk1459
import SqPack.T5.Cell19.CutGk1460
import SqPack.T5.Cell19.CutGk1461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGk.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGk.S188ccab142dce737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGk.S188ccab142dce737.fees.pass 85 15 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 85 15 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.pass 85 15 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 85 15 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 85 15 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.fees.valid (5/256) (13/512) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.fees.pass 85 15 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 85 15 (5/256) (13/512) r1baabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGk.Sd6a2b13ede4bbf23.fees.valid (5/256) (13/512) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGk.Sd6a2b13ede4bbf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6a2b13ede4bbf23.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGk.Sd6a2b13ede4bbf23.fees.pass 85 15 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 85 15 (5/256) (13/512) r1baabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 85 15 (5/256) (13/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.fees.valid (5/256) (13/512) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.fees.pass 85 15 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 85 15 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 85 15 (5/256) (13/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 85 15 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.pass 85 15 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 85 15 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,10,0,3],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.fees.pass 85 15 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 85 15 (5/256) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[3,5,1,0,4,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,0,0,9,4],[4,0,3,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGk.S75e5503403ba3672.fees.valid (5/256) (13/512) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGk.S75e5503403ba3672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75e5503403ba3672.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGk.S75e5503403ba3672.fees.pass 85 15 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 85 15 (5/256) (13/512) r1babbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with xr := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbabaaa : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaa : SqPack.T5.Cell19.CutGk.Sfc0d4992d984fecc.fees.valid (5/256) (13/512) r1babbbabaaa = true := by rw [panel_eq (a := r1babbbabaaa) (b := SqPack.T5.Cell19.CutGk.Sfc0d4992d984fecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc0d4992d984fecc.valid
theorem cents1babbbabaaa : SqPack.T5.Cell19.CutGk.Sfc0d4992d984fecc.fees.pass 85 15 (select hg1babbbabaaa hw) (select vg1babbbabaaa vw) = true := by decide +kernel
theorem g1babbbabaaa : At table 85 15 (5/256) (13/512) r1babbbabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaa hg1babbbabaaa vg1babbbabaaa cents1babbbabaaa
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with xl := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def r1babbbabaaba : Panel := {r1babbbabaab with xr := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def r1babbbabaabaa : Panel := {r1babbbabaaba with xr := r1babbbabaaba.xl.mid r1babbbabaaba.xr}
noncomputable def hg1babbbabaabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaa : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaa : SqPack.T5.Cell19.CutGk.S64ebef414a66610a.fees.valid (5/256) (13/512) r1babbbabaabaa = true := by rw [panel_eq (a := r1babbbabaabaa) (b := SqPack.T5.Cell19.CutGk.S64ebef414a66610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64ebef414a66610a.valid
theorem cents1babbbabaabaa : SqPack.T5.Cell19.CutGk.S64ebef414a66610a.fees.pass 85 15 (select hg1babbbabaabaa hw) (select vg1babbbabaabaa vw) = true := by decide +kernel
theorem g1babbbabaabaa : At table 85 15 (5/256) (13/512) r1babbbabaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaa hg1babbbabaabaa vg1babbbabaabaa cents1babbbabaabaa
noncomputable def r1babbbabaabab : Panel := {r1babbbabaaba with xl := r1babbbabaaba.xl.mid r1babbbabaaba.xr}
noncomputable def hg1babbbabaabab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabab : SqPack.T5.Cell19.CutGk.Sf6e469d574e2d31e.fees.valid (5/256) (13/512) r1babbbabaabab = true := by rw [panel_eq (a := r1babbbabaabab) (b := SqPack.T5.Cell19.CutGk.Sf6e469d574e2d31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6e469d574e2d31e.valid
theorem cents1babbbabaabab : SqPack.T5.Cell19.CutGk.Sf6e469d574e2d31e.fees.pass 85 15 (select hg1babbbabaabab hw) (select vg1babbbabaabab vw) = true := by decide +kernel
theorem g1babbbabaabab : At table 85 15 (5/256) (13/512) r1babbbabaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabab hg1babbbabaabab vg1babbbabaabab cents1babbbabaabab
theorem g1babbbabaaba : At table 85 15 (5/256) (13/512) r1babbbabaaba := cutX (region := r1babbbabaaba) g1babbbabaabaa g1babbbabaabab
noncomputable def r1babbbabaabb : Panel := {r1babbbabaab with xl := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def hg1babbbabaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabb : SqPack.T5.Cell19.CutGk.Sfdf0905e13836197.fees.valid (5/256) (13/512) r1babbbabaabb = true := by rw [panel_eq (a := r1babbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sfdf0905e13836197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfdf0905e13836197.valid
theorem cents1babbbabaabb : SqPack.T5.Cell19.CutGk.Sfdf0905e13836197.fees.pass 85 15 (select hg1babbbabaabb hw) (select vg1babbbabaabb vw) = true := by decide +kernel
theorem g1babbbabaabb : At table 85 15 (5/256) (13/512) r1babbbabaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabb hg1babbbabaabb vg1babbbabaabb cents1babbbabaabb
theorem g1babbbabaab : At table 85 15 (5/256) (13/512) r1babbbabaab := cutX (region := r1babbbabaab) g1babbbabaaba g1babbbabaabb
theorem g1babbbabaa : At table 85 15 (5/256) (13/512) r1babbbabaa := cutX (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbbabab : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabab : SqPack.T5.Cell19.CutGk.S6e89d5f876ac4a96.fees.valid (5/256) (13/512) r1babbbabab = true := by rw [panel_eq (a := r1babbbabab) (b := SqPack.T5.Cell19.CutGk.S6e89d5f876ac4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e89d5f876ac4a96.valid
theorem cents1babbbabab : SqPack.T5.Cell19.CutGk.S6e89d5f876ac4a96.fees.pass 85 15 (select hg1babbbabab hw) (select vg1babbbabab vw) = true := by decide +kernel
theorem g1babbbabab : At table 85 15 (5/256) (13/512) r1babbbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabab hg1babbbabab vg1babbbabab cents1babbbabab
theorem g1babbbaba : At table 85 15 (5/256) (13/512) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[2],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGk.S64aa8a9f931041dc.fees.valid (5/256) (13/512) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGk.S64aa8a9f931041dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64aa8a9f931041dc.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGk.S64aa8a9f931041dc.fees.pass 85 15 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 85 15 (5/256) (13/512) r1babbbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 85 15 (5/256) (13/512) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 85 15 (5/256) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.fees.valid (5/256) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.fees.pass 85 15 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 85 15 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 85 15 (5/256) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 85 15 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 85 15 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 15 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 85 15 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.pass 85 15 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 85 15 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.pass 85 15 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 15 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 15 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGk.S10f30e034a5e86ab.fees.valid (13/512) (1/32) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGk.S10f30e034a5e86ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10f30e034a5e86ab.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGk.S10f30e034a5e86ab.fees.pass 85 15 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 85 15 (13/512) (1/32) r1bbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbabab : SqPack.T5.Cell19.CutGk.S4ae492ab1a038555.fees.valid (13/512) (1/32) r1bbabab = true := by rw [panel_eq (a := r1bbabab) (b := SqPack.T5.Cell19.CutGk.S4ae492ab1a038555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ae492ab1a038555.valid
theorem cents1bbabab : SqPack.T5.Cell19.CutGk.S4ae492ab1a038555.fees.pass 85 15 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 85 15 (13/512) (1/32) r1bbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 85 15 (13/512) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,1,7,0,0,3,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGk.Sf74d7d49f7745382.fees.valid (13/512) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGk.Sf74d7d49f7745382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf74d7d49f7745382.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGk.Sf74d7d49f7745382.fees.pass 85 15 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 85 15 (13/512) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 85 15 (13/512) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 85 15 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[12],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,1,7,0,0,3,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGk.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGk.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGk.S12250024549cbccd.fees.pass 85 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 85 15 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,10,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGk.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGk.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGk.S497380ff1d580037.fees.pass 85 15 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 85 15 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,10,4],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGk.Sd10ee271aaab49bc.fees.valid (13/512) (1/32) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sd10ee271aaab49bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd10ee271aaab49bc.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGk.Sd10ee271aaab49bc.fees.pass 85 15 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 85 15 (13/512) (1/32) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[2],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell19.CutGk.Sf1bf61f188d8a642.fees.valid (13/512) (1/32) r1bbbbbab = true := by rw [panel_eq (a := r1bbbbbab) (b := SqPack.T5.Cell19.CutGk.Sf1bf61f188d8a642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1bf61f188d8a642.valid
theorem cents1bbbbbab : SqPack.T5.Cell19.CutGk.Sf1bf61f188d8a642.fees.pass 85 15 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 85 15 (13/512) (1/32) r1bbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 85 15 (13/512) (1/32) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGk.Sdf03512c36c03de9.fees.valid (13/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGk.Sdf03512c36c03de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf03512c36c03de9.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGk.Sdf03512c36c03de9.fees.pass 85 15 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 85 15 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 85 15 (13/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 85 15 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 85 15 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 85 15 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 85 15 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 15 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut85N15B1
