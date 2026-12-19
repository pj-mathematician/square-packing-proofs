import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc354
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.S4424b64efb85c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.S4424b64efb85c993.fees.pass 15 94 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 94 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.Sc494e94594582e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.pass 15 94 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 94 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 94 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2baababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.fees.valid (1/4096) (1/2048) r2baababaaa = true := by rw [panel_eq (a := r2baababaaa) (b := SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.valid
theorem cents2baababaaa : SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.fees.pass 15 94 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 15 94 (1/4096) (1/2048) r2baababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def r2baababaabaa : Panel := {r2baababaaba with yr := r2baababaaba.yl.mid r2baababaaba.yr}
noncomputable def hg2baababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2baababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababaabaa : SqPack.T5.Cell19.CutGc.Seb90c3fc999146dc.fees.valid (1/4096) (1/2048) r2baababaabaa = true := by rw [panel_eq (a := r2baababaabaa) (b := SqPack.T5.Cell19.CutGc.Seb90c3fc999146dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb90c3fc999146dc.valid
theorem cents2baababaabaa : SqPack.T5.Cell19.CutGc.Seb90c3fc999146dc.fees.pass 15 94 (select hg2baababaabaa hw) (select vg2baababaabaa vw) = true := by decide +kernel
theorem g2baababaabaa : At table 15 94 (1/4096) (1/2048) r2baababaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaa hg2baababaabaa vg2baababaabaa cents2baababaabaa
noncomputable def r2baababaabab : Panel := {r2baababaaba with yl := r2baababaaba.yl.mid r2baababaaba.yr}
noncomputable def hg2baababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababaabab : SqPack.T5.Cell19.CutGc.S8d671b38e8626849.fees.valid (1/4096) (1/2048) r2baababaabab = true := by rw [panel_eq (a := r2baababaabab) (b := SqPack.T5.Cell19.CutGc.S8d671b38e8626849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d671b38e8626849.valid
theorem cents2baababaabab : SqPack.T5.Cell19.CutGc.S8d671b38e8626849.fees.pass 15 94 (select hg2baababaabab hw) (select vg2baababaabab vw) = true := by decide +kernel
theorem g2baababaabab : At table 15 94 (1/4096) (1/2048) r2baababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabab hg2baababaabab vg2baababaabab cents2baababaabab
theorem g2baababaaba : At table 15 94 (1/4096) (1/2048) r2baababaaba := cutY (region := r2baababaaba) g2baababaabaa g2baababaabab
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def r2baababaabba : Panel := {r2baababaabb with yr := r2baababaabb.yl.mid r2baababaabb.yr}
noncomputable def hg2baababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2baababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababaabba : SqPack.T5.Cell19.CutGc.Sd2133764bcf53705.fees.valid (1/4096) (1/2048) r2baababaabba = true := by rw [panel_eq (a := r2baababaabba) (b := SqPack.T5.Cell19.CutGc.Sd2133764bcf53705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2133764bcf53705.valid
theorem cents2baababaabba : SqPack.T5.Cell19.CutGc.Sd2133764bcf53705.fees.pass 15 94 (select hg2baababaabba hw) (select vg2baababaabba vw) = true := by decide +kernel
theorem g2baababaabba : At table 15 94 (1/4096) (1/2048) r2baababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabba hg2baababaabba vg2baababaabba cents2baababaabba
noncomputable def r2baababaabbb : Panel := {r2baababaabb with yl := r2baababaabb.yl.mid r2baababaabb.yr}
noncomputable def hg2baababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2baababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababaabbb : SqPack.T5.Cell19.CutGc.S27abcc3fe7c5f4cd.fees.valid (1/4096) (1/2048) r2baababaabbb = true := by rw [panel_eq (a := r2baababaabbb) (b := SqPack.T5.Cell19.CutGc.S27abcc3fe7c5f4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27abcc3fe7c5f4cd.valid
theorem cents2baababaabbb : SqPack.T5.Cell19.CutGc.S27abcc3fe7c5f4cd.fees.pass 15 94 (select hg2baababaabbb hw) (select vg2baababaabbb vw) = true := by decide +kernel
theorem g2baababaabbb : At table 15 94 (1/4096) (1/2048) r2baababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbb hg2baababaabbb vg2baababaabbb cents2baababaabbb
theorem g2baababaabb : At table 15 94 (1/4096) (1/2048) r2baababaabb := cutY (region := r2baababaabb) g2baababaabba g2baababaabbb
theorem g2baababaab : At table 15 94 (1/4096) (1/2048) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 15 94 (1/4096) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2baabababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.valid (1/4096) (1/2048) r2baabababa = true := by rw [panel_eq (a := r2baabababa) (b := SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.valid
theorem cents2baabababa : SqPack.T5.Cell19.CutGc.S018018cdbe1a2985.fees.pass 15 94 (select hg2baabababa hw) (select vg2baabababa vw) = true := by decide +kernel
theorem g2baabababa : At table 15 94 (1/4096) (1/2048) r2baabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabababa hg2baabababa vg2baabababa cents2baabababa
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababba : Panel := {r2baabababb with xr := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbaa : Panel := {r2baabababba with yr := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2baabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabababbaa : SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.fees.valid (1/4096) (1/2048) r2baabababbaa = true := by rw [panel_eq (a := r2baabababbaa) (b := SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.valid
theorem cents2baabababbaa : SqPack.T5.Cell19.CutGc.S77c8d5ac3cbf8a4d.fees.pass 15 94 (select hg2baabababbaa hw) (select vg2baabababbaa vw) = true := by decide +kernel
theorem g2baabababbaa : At table 15 94 (1/4096) (1/2048) r2baabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaa hg2baabababbaa vg2baabababbaa cents2baabababbaa
noncomputable def r2baabababbab : Panel := {r2baabababba with yl := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabababbab : SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.fees.valid (1/4096) (1/2048) r2baabababbab = true := by rw [panel_eq (a := r2baabababbab) (b := SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.valid
theorem cents2baabababbab : SqPack.T5.Cell19.CutGc.S3a4fc543ddd837cf.fees.pass 15 94 (select hg2baabababbab hw) (select vg2baabababbab vw) = true := by decide +kernel
theorem g2baabababbab : At table 15 94 (1/4096) (1/2048) r2baabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbab hg2baabababbab vg2baabababbab cents2baabababbab
theorem g2baabababba : At table 15 94 (1/4096) (1/2048) r2baabababba := cutY (region := r2baabababba) g2baabababbaa g2baabababbab
noncomputable def r2baabababbb : Panel := {r2baabababb with xl := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbba : Panel := {r2baabababbb with yr := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2baabababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.valid (1/4096) (1/2048) r2baabababbba = true := by rw [panel_eq (a := r2baabababbba) (b := SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.valid
theorem cents2baabababbba : SqPack.T5.Cell19.CutGc.Sd6ef0e8d2aed831e.fees.pass 15 94 (select hg2baabababbba hw) (select vg2baabababbba vw) = true := by decide +kernel
theorem g2baabababbba : At table 15 94 (1/4096) (1/2048) r2baabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbba hg2baabababbba vg2baabababbba cents2baabababbba
noncomputable def r2baabababbbb : Panel := {r2baabababbb with yl := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.valid (1/4096) (1/2048) r2baabababbbb = true := by rw [panel_eq (a := r2baabababbbb) (b := SqPack.T5.Cell19.CutGc.S67fd623c646e261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67fd623c646e261d.valid
theorem cents2baabababbbb : SqPack.T5.Cell19.CutGc.S67fd623c646e261d.fees.pass 15 94 (select hg2baabababbbb hw) (select vg2baabababbbb vw) = true := by decide +kernel
theorem g2baabababbbb : At table 15 94 (1/4096) (1/2048) r2baabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbbb hg2baabababbbb vg2baabababbbb cents2baabababbbb
theorem g2baabababbb : At table 15 94 (1/4096) (1/2048) r2baabababbb := cutY (region := r2baabababbb) g2baabababbba g2baabababbbb
theorem g2baabababb : At table 15 94 (1/4096) (1/2048) r2baabababb := cutX (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 15 94 (1/4096) (1/2048) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 15 94 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababba : SqPack.T5.Cell19.CutGc.S7052aff813c5c3d6.fees.valid (1/4096) (1/2048) r2baababba = true := by rw [panel_eq (a := r2baababba) (b := SqPack.T5.Cell19.CutGc.S7052aff813c5c3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7052aff813c5c3d6.valid
theorem cents2baababba : SqPack.T5.Cell19.CutGc.S7052aff813c5c3d6.fees.pass 15 94 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 15 94 (1/4096) (1/2048) r2baababba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := by rw [panel_eq (a := r2baababbba) (b := SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Cell19.CutGc.S7c82eca9e605a5ce.fees.pass 15 94 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 15 94 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baababbbb : SqPack.T5.Cell19.CutGc.Sded1ad99679820d5.fees.valid (1/4096) (1/2048) r2baababbbb = true := by rw [panel_eq (a := r2baababbbb) (b := SqPack.T5.Cell19.CutGc.Sded1ad99679820d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded1ad99679820d5.valid
theorem cents2baababbbb : SqPack.T5.Cell19.CutGc.Sded1ad99679820d5.fees.pass 15 94 (select hg2baababbbb hw) (select vg2baababbbb vw) = true := by decide +kernel
theorem g2baababbbb : At table 15 94 (1/4096) (1/2048) r2baababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbb hg2baababbbb vg2baababbbb cents2baababbbb
theorem g2baababbb : At table 15 94 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 15 94 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 15 94 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 94 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.fees.valid (1/4096) (1/2048) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGc.Sd55bd53fdb027a02.fees.pass 15 94 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 15 94 (1/4096) (1/2048) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.fees.valid (1/4096) (1/2048) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGc.Se164cd410e0fb3bd.fees.pass 15 94 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 15 94 (1/4096) (1/2048) r2baabbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 15 94 (1/4096) (1/2048) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.fees.valid (1/4096) (1/2048) r2baabbaaba = true := by rw [panel_eq (a := r2baabbaaba) (b := SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.valid
theorem cents2baabbaaba : SqPack.T5.Cell19.CutGc.S03e0ed032599ba33.fees.pass 15 94 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 15 94 (1/4096) (1/2048) r2baabbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGc.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGc.S464cd193445445f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGc.S464cd193445445f1.fees.pass 15 94 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 15 94 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 15 94 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 15 94 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaba : Panel := {r2baabbab with xr := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with yr := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with xr := r2baabbabaa.xl.mid r2baabbabaa.xr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with yr := r2baabbabaaa.yl.mid r2baabbabaaa.yr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Cell19.CutGc.S8698290b467ecea4.fees.valid (1/4096) (1/2048) r2baabbabaaaa = true := by rw [panel_eq (a := r2baabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S8698290b467ecea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8698290b467ecea4.valid
theorem cents2baabbabaaaa : SqPack.T5.Cell19.CutGc.S8698290b467ecea4.fees.pass 15 94 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 15 94 (1/4096) (1/2048) r2baabbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with yl := r2baabbabaaa.yl.mid r2baabbabaaa.yr}
noncomputable def hg2baabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabaaab : SqPack.T5.Cell19.CutGc.S9a002dc3776bf6d9.fees.valid (1/4096) (1/2048) r2baabbabaaab = true := by rw [panel_eq (a := r2baabbabaaab) (b := SqPack.T5.Cell19.CutGc.S9a002dc3776bf6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a002dc3776bf6d9.valid
theorem cents2baabbabaaab : SqPack.T5.Cell19.CutGc.S9a002dc3776bf6d9.fees.pass 15 94 (select hg2baabbabaaab hw) (select vg2baabbabaaab vw) = true := by decide +kernel
theorem g2baabbabaaab : At table 15 94 (1/4096) (1/2048) r2baabbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaab hg2baabbabaaab vg2baabbabaaab cents2baabbabaaab
theorem g2baabbabaaa : At table 15 94 (1/4096) (1/2048) r2baabbabaaa := cutY (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with xl := r2baabbabaa.xl.mid r2baabbabaa.xr}
noncomputable def r2baabbabaaba : Panel := {r2baabbabaab with yr := r2baabbabaab.yl.mid r2baabbabaab.yr}
noncomputable def hg2baabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabaaba : SqPack.T5.Cell19.CutGc.Sf71eb9076005b248.fees.valid (1/4096) (1/2048) r2baabbabaaba = true := by rw [panel_eq (a := r2baabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sf71eb9076005b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71eb9076005b248.valid
theorem cents2baabbabaaba : SqPack.T5.Cell19.CutGc.Sf71eb9076005b248.fees.pass 15 94 (select hg2baabbabaaba hw) (select vg2baabbabaaba vw) = true := by decide +kernel
theorem g2baabbabaaba : At table 15 94 (1/4096) (1/2048) r2baabbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaba hg2baabbabaaba vg2baabbabaaba cents2baabbabaaba
noncomputable def r2baabbabaabb : Panel := {r2baabbabaab with yl := r2baabbabaab.yl.mid r2baabbabaab.yr}
noncomputable def hg2baabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabaabb : SqPack.T5.Cell19.CutGc.Sb0099cd48569047f.fees.valid (1/4096) (1/2048) r2baabbabaabb = true := by rw [panel_eq (a := r2baabbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb0099cd48569047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0099cd48569047f.valid
theorem cents2baabbabaabb : SqPack.T5.Cell19.CutGc.Sb0099cd48569047f.fees.pass 15 94 (select hg2baabbabaabb hw) (select vg2baabbabaabb vw) = true := by decide +kernel
theorem g2baabbabaabb : At table 15 94 (1/4096) (1/2048) r2baabbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaabb hg2baabbabaabb vg2baabbabaabb cents2baabbabaabb
theorem g2baabbabaab : At table 15 94 (1/4096) (1/2048) r2baabbabaab := cutY (region := r2baabbabaab) g2baabbabaaba g2baabbabaabb
theorem g2baabbabaa : At table 15 94 (1/4096) (1/2048) r2baabbabaa := cutX (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with yl := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def hg2baabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabab : SqPack.T5.Cell19.CutGc.S52586186211c3ea8.fees.valid (1/4096) (1/2048) r2baabbabab = true := by rw [panel_eq (a := r2baabbabab) (b := SqPack.T5.Cell19.CutGc.S52586186211c3ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52586186211c3ea8.valid
theorem cents2baabbabab : SqPack.T5.Cell19.CutGc.S52586186211c3ea8.fees.pass 15 94 (select hg2baabbabab hw) (select vg2baabbabab vw) = true := by decide +kernel
theorem g2baabbabab : At table 15 94 (1/4096) (1/2048) r2baabbabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabab hg2baabbabab vg2baabbabab cents2baabbabab
theorem g2baabbaba : At table 15 94 (1/4096) (1/2048) r2baabbaba := cutY (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with xl := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def r2baabbabbaa : Panel := {r2baabbabba with xr := r2baabbabba.xl.mid r2baabbabba.xr}
noncomputable def r2baabbabbaaa : Panel := {r2baabbabbaa with yr := r2baabbabbaa.yl.mid r2baabbabbaa.yr}
noncomputable def hg2baabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabbaaa : SqPack.T5.Cell19.CutGc.Sf8d77cd09704e77c.fees.valid (1/4096) (1/2048) r2baabbabbaaa = true := by rw [panel_eq (a := r2baabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf8d77cd09704e77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8d77cd09704e77c.valid
theorem cents2baabbabbaaa : SqPack.T5.Cell19.CutGc.Sf8d77cd09704e77c.fees.pass 15 94 (select hg2baabbabbaaa hw) (select vg2baabbabbaaa vw) = true := by decide +kernel
theorem g2baabbabbaaa : At table 15 94 (1/4096) (1/2048) r2baabbabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaaa hg2baabbabbaaa vg2baabbabbaaa cents2baabbabbaaa
noncomputable def r2baabbabbaab : Panel := {r2baabbabbaa with yl := r2baabbabbaa.yl.mid r2baabbabbaa.yr}
noncomputable def hg2baabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabbaab : SqPack.T5.Cell19.CutGc.S87223317e6288695.fees.valid (1/4096) (1/2048) r2baabbabbaab = true := by rw [panel_eq (a := r2baabbabbaab) (b := SqPack.T5.Cell19.CutGc.S87223317e6288695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87223317e6288695.valid
theorem cents2baabbabbaab : SqPack.T5.Cell19.CutGc.S87223317e6288695.fees.pass 15 94 (select hg2baabbabbaab hw) (select vg2baabbabbaab vw) = true := by decide +kernel
theorem g2baabbabbaab : At table 15 94 (1/4096) (1/2048) r2baabbabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaab hg2baabbabbaab vg2baabbabbaab cents2baabbabbaab
theorem g2baabbabbaa : At table 15 94 (1/4096) (1/2048) r2baabbabbaa := cutY (region := r2baabbabbaa) g2baabbabbaaa g2baabbabbaab
noncomputable def r2baabbabbab : Panel := {r2baabbabba with xl := r2baabbabba.xl.mid r2baabbabba.xr}
noncomputable def r2baabbabbaba : Panel := {r2baabbabbab with yr := r2baabbabbab.yl.mid r2baabbabbab.yr}
noncomputable def hg2baabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabbaba : SqPack.T5.Cell19.CutGc.S087fef3e6b4cde00.fees.valid (1/4096) (1/2048) r2baabbabbaba = true := by rw [panel_eq (a := r2baabbabbaba) (b := SqPack.T5.Cell19.CutGc.S087fef3e6b4cde00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S087fef3e6b4cde00.valid
theorem cents2baabbabbaba : SqPack.T5.Cell19.CutGc.S087fef3e6b4cde00.fees.pass 15 94 (select hg2baabbabbaba hw) (select vg2baabbabbaba vw) = true := by decide +kernel
theorem g2baabbabbaba : At table 15 94 (1/4096) (1/2048) r2baabbabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaba hg2baabbabbaba vg2baabbabbaba cents2baabbabbaba
noncomputable def r2baabbabbabb : Panel := {r2baabbabbab with yl := r2baabbabbab.yl.mid r2baabbabbab.yr}
noncomputable def hg2baabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabbabb : SqPack.T5.Cell19.CutGc.Sa3879396189d83e3.fees.valid (1/4096) (1/2048) r2baabbabbabb = true := by rw [panel_eq (a := r2baabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sa3879396189d83e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3879396189d83e3.valid
theorem cents2baabbabbabb : SqPack.T5.Cell19.CutGc.Sa3879396189d83e3.fees.pass 15 94 (select hg2baabbabbabb hw) (select vg2baabbabbabb vw) = true := by decide +kernel
theorem g2baabbabbabb : At table 15 94 (1/4096) (1/2048) r2baabbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbabb hg2baabbabbabb vg2baabbabbabb cents2baabbabbabb
theorem g2baabbabbab : At table 15 94 (1/4096) (1/2048) r2baabbabbab := cutY (region := r2baabbabbab) g2baabbabbaba g2baabbabbabb
theorem g2baabbabba : At table 15 94 (1/4096) (1/2048) r2baabbabba := cutX (region := r2baabbabba) g2baabbabbaa g2baabbabbab
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Cell19.CutGc.Sa5392fffc7e1721a.fees.valid (1/4096) (1/2048) r2baabbabbb = true := by rw [panel_eq (a := r2baabbabbb) (b := SqPack.T5.Cell19.CutGc.Sa5392fffc7e1721a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5392fffc7e1721a.valid
theorem cents2baabbabbb : SqPack.T5.Cell19.CutGc.Sa5392fffc7e1721a.fees.pass 15 94 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 15 94 (1/4096) (1/2048) r2baabbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 15 94 (1/4096) (1/2048) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 15 94 (1/4096) (1/2048) r2baabbab := cutX (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 15 94 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with xr := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Cell19.CutGc.Sd2bd1e7418030249.fees.valid (1/4096) (1/2048) r2baabbbaaaa = true := by rw [panel_eq (a := r2baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd2bd1e7418030249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2bd1e7418030249.valid
theorem cents2baabbbaaaa : SqPack.T5.Cell19.CutGc.Sd2bd1e7418030249.fees.pass 15 94 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 15 94 (1/4096) (1/2048) r2baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with xl := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def r2baabbbaaaba : Panel := {r2baabbbaaab with yr := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def hg2baabbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaaaba : SqPack.T5.Cell19.CutGc.S7796f8f7fb72831e.fees.valid (1/4096) (1/2048) r2baabbbaaaba = true := by rw [panel_eq (a := r2baabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7796f8f7fb72831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7796f8f7fb72831e.valid
theorem cents2baabbbaaaba : SqPack.T5.Cell19.CutGc.S7796f8f7fb72831e.fees.pass 15 94 (select hg2baabbbaaaba hw) (select vg2baabbbaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaba : At table 15 94 (1/4096) (1/2048) r2baabbbaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaba hg2baabbbaaaba vg2baabbbaaaba cents2baabbbaaaba
noncomputable def r2baabbbaaabb : Panel := {r2baabbbaaab with yl := r2baabbbaaab.yl.mid r2baabbbaaab.yr}
noncomputable def r2baabbbaaabba : Panel := {r2baabbbaaabb with xr := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def hg2baabbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaaabba : SqPack.T5.Cell19.CutGc.S006c7fe224374ebf.fees.valid (1/4096) (1/2048) r2baabbbaaabba = true := by rw [panel_eq (a := r2baabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S006c7fe224374ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S006c7fe224374ebf.valid
theorem cents2baabbbaaabba : SqPack.T5.Cell19.CutGc.S006c7fe224374ebf.fees.pass 15 94 (select hg2baabbbaaabba hw) (select vg2baabbbaaabba vw) = true := by decide +kernel
theorem g2baabbbaaabba : At table 15 94 (1/4096) (1/2048) r2baabbbaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabba hg2baabbbaaabba vg2baabbbaaabba cents2baabbbaaabba
noncomputable def r2baabbbaaabbb : Panel := {r2baabbbaaabb with xl := r2baabbbaaabb.xl.mid r2baabbbaaabb.xr}
noncomputable def r2baabbbaaabbba : Panel := {r2baabbbaaabbb with yr := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaaabbba : SqPack.T5.Cell19.CutGc.Sd01febfbd525c098.fees.valid (1/4096) (1/2048) r2baabbbaaabbba = true := by rw [panel_eq (a := r2baabbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sd01febfbd525c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd01febfbd525c098.valid
theorem cents2baabbbaaabbba : SqPack.T5.Cell19.CutGc.Sd01febfbd525c098.fees.pass 15 94 (select hg2baabbbaaabbba hw) (select vg2baabbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbaaabbba : At table 15 94 (1/4096) (1/2048) r2baabbbaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbba hg2baabbbaaabbba vg2baabbbaaabbba cents2baabbbaaabbba
noncomputable def r2baabbbaaabbbb : Panel := {r2baabbbaaabbb with yl := r2baabbbaaabbb.yl.mid r2baabbbaaabbb.yr}
noncomputable def hg2baabbbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaaabbbb : SqPack.T5.Cell19.CutGc.Sf88f7e2980f412c1.fees.valid (1/4096) (1/2048) r2baabbbaaabbbb = true := by rw [panel_eq (a := r2baabbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf88f7e2980f412c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf88f7e2980f412c1.valid
theorem cents2baabbbaaabbbb : SqPack.T5.Cell19.CutGc.Sf88f7e2980f412c1.fees.pass 15 94 (select hg2baabbbaaabbbb hw) (select vg2baabbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbaaabbbb : At table 15 94 (1/4096) (1/2048) r2baabbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaabbbb hg2baabbbaaabbbb vg2baabbbaaabbbb cents2baabbbaaabbbb
theorem g2baabbbaaabbb : At table 15 94 (1/4096) (1/2048) r2baabbbaaabbb := cutY (region := r2baabbbaaabbb) g2baabbbaaabbba g2baabbbaaabbbb
theorem g2baabbbaaabb : At table 15 94 (1/4096) (1/2048) r2baabbbaaabb := cutX (region := r2baabbbaaabb) g2baabbbaaabba g2baabbbaaabbb
theorem g2baabbbaaab : At table 15 94 (1/4096) (1/2048) r2baabbbaaab := cutY (region := r2baabbbaaab) g2baabbbaaaba g2baabbbaaabb
theorem g2baabbbaaa : At table 15 94 (1/4096) (1/2048) r2baabbbaaa := cutX (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGc.S54402229bdaeada1.fees.valid (1/4096) (1/2048) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGc.S54402229bdaeada1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54402229bdaeada1.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGc.S54402229bdaeada1.fees.pass 15 94 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 15 94 (1/4096) (1/2048) r2baabbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 15 94 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with xr := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with yr := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def hg2baabbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabaaa : SqPack.T5.Cell19.CutGc.S41db0dd216d515a8.fees.valid (1/4096) (1/2048) r2baabbbabaaa = true := by rw [panel_eq (a := r2baabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S41db0dd216d515a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41db0dd216d515a8.valid
theorem cents2baabbbabaaa : SqPack.T5.Cell19.CutGc.S41db0dd216d515a8.fees.pass 15 94 (select hg2baabbbabaaa hw) (select vg2baabbbabaaa vw) = true := by decide +kernel
theorem g2baabbbabaaa : At table 15 94 (1/4096) (1/2048) r2baabbbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaa hg2baabbbabaaa vg2baabbbabaaa cents2baabbbabaaa
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with yl := r2baabbbabaa.yl.mid r2baabbbabaa.yr}
noncomputable def r2baabbbabaaba : Panel := {r2baabbbabaab with xr := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabaa : Panel := {r2baabbbabaaba with yr := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabaabaa : SqPack.T5.Cell19.CutGc.Sff0994f786a4ed5a.fees.valid (1/4096) (1/2048) r2baabbbabaabaa = true := by rw [panel_eq (a := r2baabbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sff0994f786a4ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0994f786a4ed5a.valid
theorem cents2baabbbabaabaa : SqPack.T5.Cell19.CutGc.Sff0994f786a4ed5a.fees.pass 15 94 (select hg2baabbbabaabaa hw) (select vg2baabbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbabaabaa : At table 15 94 (1/4096) (1/2048) r2baabbbabaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaa hg2baabbbabaabaa vg2baabbbabaabaa cents2baabbbabaabaa
noncomputable def r2baabbbabaabab : Panel := {r2baabbbabaaba with yl := r2baabbbabaaba.yl.mid r2baabbbabaaba.yr}
noncomputable def hg2baabbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabaabab : SqPack.T5.Cell19.CutGc.Sbb93667926e01f33.fees.valid (1/4096) (1/2048) r2baabbbabaabab = true := by rw [panel_eq (a := r2baabbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sbb93667926e01f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb93667926e01f33.valid
theorem cents2baabbbabaabab : SqPack.T5.Cell19.CutGc.Sbb93667926e01f33.fees.pass 15 94 (select hg2baabbbabaabab hw) (select vg2baabbbabaabab vw) = true := by decide +kernel
theorem g2baabbbabaabab : At table 15 94 (1/4096) (1/2048) r2baabbbabaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabab hg2baabbbabaabab vg2baabbbabaabab cents2baabbbabaabab
theorem g2baabbbabaaba : At table 15 94 (1/4096) (1/2048) r2baabbbabaaba := cutY (region := r2baabbbabaaba) g2baabbbabaabaa g2baabbbabaabab
noncomputable def r2baabbbabaabb : Panel := {r2baabbbabaab with xl := r2baabbbabaab.xl.mid r2baabbbabaab.xr}
noncomputable def r2baabbbabaabba : Panel := {r2baabbbabaabb with yr := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabaabba : SqPack.T5.Cell19.CutGc.Sa32fe08efe5783c9.fees.valid (1/4096) (1/2048) r2baabbbabaabba = true := by rw [panel_eq (a := r2baabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sa32fe08efe5783c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa32fe08efe5783c9.valid
theorem cents2baabbbabaabba : SqPack.T5.Cell19.CutGc.Sa32fe08efe5783c9.fees.pass 15 94 (select hg2baabbbabaabba hw) (select vg2baabbbabaabba vw) = true := by decide +kernel
theorem g2baabbbabaabba : At table 15 94 (1/4096) (1/2048) r2baabbbabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabba hg2baabbbabaabba vg2baabbbabaabba cents2baabbbabaabba
noncomputable def r2baabbbabaabbb : Panel := {r2baabbbabaabb with yl := r2baabbbabaabb.yl.mid r2baabbbabaabb.yr}
noncomputable def hg2baabbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabaabbb : SqPack.T5.Cell19.CutGc.S588f33c9925aec1a.fees.valid (1/4096) (1/2048) r2baabbbabaabbb = true := by rw [panel_eq (a := r2baabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S588f33c9925aec1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S588f33c9925aec1a.valid
theorem cents2baabbbabaabbb : SqPack.T5.Cell19.CutGc.S588f33c9925aec1a.fees.pass 15 94 (select hg2baabbbabaabbb hw) (select vg2baabbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbabaabbb : At table 15 94 (1/4096) (1/2048) r2baabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabbb hg2baabbbabaabbb vg2baabbbabaabbb cents2baabbbabaabbb
theorem g2baabbbabaabb : At table 15 94 (1/4096) (1/2048) r2baabbbabaabb := cutY (region := r2baabbbabaabb) g2baabbbabaabba g2baabbbabaabbb
theorem g2baabbbabaab : At table 15 94 (1/4096) (1/2048) r2baabbbabaab := cutX (region := r2baabbbabaab) g2baabbbabaaba g2baabbbabaabb
theorem g2baabbbabaa : At table 15 94 (1/4096) (1/2048) r2baabbbabaa := cutY (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with xl := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbababa : Panel := {r2baabbbabab with yr := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def hg2baabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbababa : SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.fees.valid (1/4096) (1/2048) r2baabbbababa = true := by rw [panel_eq (a := r2baabbbababa) (b := SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.valid
theorem cents2baabbbababa : SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.fees.pass 15 94 (select hg2baabbbababa hw) (select vg2baabbbababa vw) = true := by decide +kernel
theorem g2baabbbababa : At table 15 94 (1/4096) (1/2048) r2baabbbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababa hg2baabbbababa vg2baabbbababa cents2baabbbababa
noncomputable def r2baabbbababb : Panel := {r2baabbbabab with yl := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def r2baabbbababba : Panel := {r2baabbbababb with xr := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbaa : Panel := {r2baabbbababba with yr := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbababbaa : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbababbaa : SqPack.T5.Cell19.CutGc.S2db9b71d0b1d20ad.fees.valid (1/4096) (1/2048) r2baabbbababbaa = true := by rw [panel_eq (a := r2baabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S2db9b71d0b1d20ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db9b71d0b1d20ad.valid
theorem cents2baabbbababbaa : SqPack.T5.Cell19.CutGc.S2db9b71d0b1d20ad.fees.pass 15 94 (select hg2baabbbababbaa hw) (select vg2baabbbababbaa vw) = true := by decide +kernel
theorem g2baabbbababbaa : At table 15 94 (1/4096) (1/2048) r2baabbbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbaa hg2baabbbababbaa vg2baabbbababbaa cents2baabbbababbaa
noncomputable def r2baabbbababbab : Panel := {r2baabbbababba with yl := r2baabbbababba.yl.mid r2baabbbababba.yr}
noncomputable def hg2baabbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbababbab : SqPack.T5.Cell19.CutGc.S4290ef87edbe25d5.fees.valid (1/4096) (1/2048) r2baabbbababbab = true := by rw [panel_eq (a := r2baabbbababbab) (b := SqPack.T5.Cell19.CutGc.S4290ef87edbe25d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4290ef87edbe25d5.valid
theorem cents2baabbbababbab : SqPack.T5.Cell19.CutGc.S4290ef87edbe25d5.fees.pass 15 94 (select hg2baabbbababbab hw) (select vg2baabbbababbab vw) = true := by decide +kernel
theorem g2baabbbababbab : At table 15 94 (1/4096) (1/2048) r2baabbbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbab hg2baabbbababbab vg2baabbbababbab cents2baabbbababbab
theorem g2baabbbababba : At table 15 94 (1/4096) (1/2048) r2baabbbababba := cutY (region := r2baabbbababba) g2baabbbababbaa g2baabbbababbab
noncomputable def r2baabbbababbb : Panel := {r2baabbbababb with xl := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbba : Panel := {r2baabbbababbb with yr := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbababbba : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbababbba : SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.fees.valid (1/4096) (1/2048) r2baabbbababbba = true := by rw [panel_eq (a := r2baabbbababbba) (b := SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.valid
theorem cents2baabbbababbba : SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.fees.pass 15 94 (select hg2baabbbababbba hw) (select vg2baabbbababbba vw) = true := by decide +kernel
theorem g2baabbbababbba : At table 15 94 (1/4096) (1/2048) r2baabbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbba hg2baabbbababbba vg2baabbbababbba cents2baabbbababbba
noncomputable def r2baabbbababbbb : Panel := {r2baabbbababbb with yl := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbababbbb : SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.fees.valid (1/4096) (1/2048) r2baabbbababbbb = true := by rw [panel_eq (a := r2baabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.valid
theorem cents2baabbbababbbb : SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.fees.pass 15 94 (select hg2baabbbababbbb hw) (select vg2baabbbababbbb vw) = true := by decide +kernel
theorem g2baabbbababbbb : At table 15 94 (1/4096) (1/2048) r2baabbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbb hg2baabbbababbbb vg2baabbbababbbb cents2baabbbababbbb
theorem g2baabbbababbb : At table 15 94 (1/4096) (1/2048) r2baabbbababbb := cutY (region := r2baabbbababbb) g2baabbbababbba g2baabbbababbbb
theorem g2baabbbababb : At table 15 94 (1/4096) (1/2048) r2baabbbababb := cutX (region := r2baabbbababb) g2baabbbababba g2baabbbababbb
theorem g2baabbbabab : At table 15 94 (1/4096) (1/2048) r2baabbbabab := cutY (region := r2baabbbabab) g2baabbbababa g2baabbbababb
theorem g2baabbbaba : At table 15 94 (1/4096) (1/2048) r2baabbbaba := cutX (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.pass 15 94 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 15 94 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 15 94 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 15 94 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with yr := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbaaaa : SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.fees.valid (1/4096) (1/2048) r2baabbbbaaaa = true := by rw [panel_eq (a := r2baabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.valid
theorem cents2baabbbbaaaa : SqPack.T5.Cell19.CutGc.Sf8ec96ff74aa7c85.fees.pass 15 94 (select hg2baabbbbaaaa hw) (select vg2baabbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaa : At table 15 94 (1/4096) (1/2048) r2baabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaa hg2baabbbbaaaa vg2baabbbbaaaa cents2baabbbbaaaa
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with yl := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbaaab : SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.fees.valid (1/4096) (1/2048) r2baabbbbaaab = true := by rw [panel_eq (a := r2baabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.valid
theorem cents2baabbbbaaab : SqPack.T5.Cell19.CutGc.S12d0eaabc7b07778.fees.pass 15 94 (select hg2baabbbbaaab hw) (select vg2baabbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbaaab : At table 15 94 (1/4096) (1/2048) r2baabbbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaab hg2baabbbbaaab vg2baabbbbaaab cents2baabbbbaaab
theorem g2baabbbbaaa : At table 15 94 (1/4096) (1/2048) r2baabbbbaaa := cutY (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.fees.valid (1/4096) (1/2048) r2baabbbbaaba = true := by rw [panel_eq (a := r2baabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.valid
theorem cents2baabbbbaaba : SqPack.T5.Cell19.CutGc.S3e369fe77e739ad9.fees.pass 15 94 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 15 94 (1/4096) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.fees.valid (1/4096) (1/2048) r2baabbbbaabb = true := by rw [panel_eq (a := r2baabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.valid
theorem cents2baabbbbaabb : SqPack.T5.Cell19.CutGc.Sc769884fdf3cd657.fees.pass 15 94 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 15 94 (1/4096) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 15 94 (1/4096) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 15 94 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.fees.valid (1/4096) (1/2048) r2baabbbbab = true := by rw [panel_eq (a := r2baabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.valid
theorem cents2baabbbbab : SqPack.T5.Cell19.CutGc.Sd1012b02039e66e6.fees.pass 15 94 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 15 94 (1/4096) (1/2048) r2baabbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 15 94 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with xr := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.valid (1/4096) (1/2048) r2baabbbbbaaa = true := by rw [panel_eq (a := r2baabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.valid
theorem cents2baabbbbbaaa : SqPack.T5.Cell19.CutGc.S0e1c81133826b5dd.fees.pass 15 94 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 15 94 (1/4096) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.valid (1/4096) (1/2048) r2baabbbbbaab = true := by rw [panel_eq (a := r2baabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S766867467cf60a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766867467cf60a03.valid
theorem cents2baabbbbbaab : SqPack.T5.Cell19.CutGc.S766867467cf60a03.fees.pass 15 94 (select hg2baabbbbbaab hw) (select vg2baabbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbaab : At table 15 94 (1/4096) (1/2048) r2baabbbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaab hg2baabbbbbaab vg2baabbbbbaab cents2baabbbbbaab
theorem g2baabbbbbaa : At table 15 94 (1/4096) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with xl := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaba : Panel := {r2baabbbbbab with yr := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbbaba : SqPack.T5.Cell19.CutGc.S8628460d2745df9e.fees.valid (1/4096) (1/2048) r2baabbbbbaba = true := by rw [panel_eq (a := r2baabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8628460d2745df9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8628460d2745df9e.valid
theorem cents2baabbbbbaba : SqPack.T5.Cell19.CutGc.S8628460d2745df9e.fees.pass 15 94 (select hg2baabbbbbaba hw) (select vg2baabbbbbaba vw) = true := by decide +kernel
theorem g2baabbbbbaba : At table 15 94 (1/4096) (1/2048) r2baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaba hg2baabbbbbaba vg2baabbbbbaba cents2baabbbbbaba
noncomputable def r2baabbbbbabb : Panel := {r2baabbbbbab with yl := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.valid (1/4096) (1/2048) r2baabbbbbabb = true := by rw [panel_eq (a := r2baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.valid
theorem cents2baabbbbbabb : SqPack.T5.Cell19.CutGc.Sa0930c6dd0a1afde.fees.pass 15 94 (select hg2baabbbbbabb hw) (select vg2baabbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbabb : At table 15 94 (1/4096) (1/2048) r2baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabb hg2baabbbbbabb vg2baabbbbbabb cents2baabbbbbabb
theorem g2baabbbbbab : At table 15 94 (1/4096) (1/2048) r2baabbbbbab := cutY (region := r2baabbbbbab) g2baabbbbbaba g2baabbbbbabb
theorem g2baabbbbba : At table 15 94 (1/4096) (1/2048) r2baabbbbba := cutX (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.valid (1/4096) (1/2048) r2baabbbbbb = true := by rw [panel_eq (a := r2baabbbbbb) (b := SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.valid
theorem cents2baabbbbbb : SqPack.T5.Cell19.CutGc.S4c492c47770f20bd.fees.pass 15 94 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 15 94 (1/4096) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 15 94 (1/4096) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 94 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 94 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 94 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 94 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
#print axioms g2baab
end SqPack.T5.Cell19.Cut15N94B0
