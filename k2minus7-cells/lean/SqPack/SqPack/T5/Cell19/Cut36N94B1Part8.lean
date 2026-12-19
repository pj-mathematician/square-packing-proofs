import SqPack.T5.Cell19.Cut36N94B1Window
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1405
import SqPack.T5.Cell19.CutGf1406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N94B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGf.S2c6658edc244422a.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGf.S2c6658edc244422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c6658edc244422a.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGf.S2c6658edc244422a.fees.pass 36 94 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 36 94 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[8]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGf.Se34c778c86148da0.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGf.Se34c778c86148da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se34c778c86148da0.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGf.Se34c778c86148da0.fees.pass 36 94 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 36 94 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[8]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGf.Sb14190c9c93bce7f.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGf.Sb14190c9c93bce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb14190c9c93bce7f.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGf.Sb14190c9c93bce7f.fees.pass 36 94 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 36 94 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 36 94 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 36 94 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,1],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGf.Sb5188532a9f46df4.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGf.Sb5188532a9f46df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5188532a9f46df4.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGf.Sb5188532a9f46df4.fees.pass 36 94 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 36 94 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGf.S3c7b07615e38a7f9.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGf.S3c7b07615e38a7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c7b07615e38a7f9.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGf.S3c7b07615e38a7f9.fees.pass 36 94 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 36 94 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 36 94 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 36 94 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom8abaa : SqPack.T5.Cell19.CutGf.S96468d969d97900f.fees.valid (1/128) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGf.S96468d969d97900f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96468d969d97900f.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGf.S96468d969d97900f.fees.pass 36 94 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 36 94 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGf.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGf.Sea15d227c7ee1442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea15d227c7ee1442.valid
theorem cents8abab : SqPack.T5.Cell19.CutGf.Sea15d227c7ee1442.fees.pass 36 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 36 94 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 36 94 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[8,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGf.S787364ac6c3f9b29.fees.valid (1/128) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGf.S787364ac6c3f9b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S787364ac6c3f9b29.valid
theorem cents8abba : SqPack.T5.Cell19.CutGf.S787364ac6c3f9b29.fees.pass 36 94 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 36 94 (1/128) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[8,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGf.Scba6fe89ea1077b7.fees.valid (1/128) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGf.Scba6fe89ea1077b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scba6fe89ea1077b7.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGf.Scba6fe89ea1077b7.fees.pass 36 94 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 36 94 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 36 94 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 36 94 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 36 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 36 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,10,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGf.Scf4022fc63bfdd8e.fees.valid (5/256) (1/32) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGf.Scf4022fc63bfdd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf4022fc63bfdd8e.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGf.Scf4022fc63bfdd8e.fees.pass 36 94 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 36 94 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGf.S71a4793069c5c4a9.fees.valid (5/256) (1/32) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGf.S71a4793069c5c4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71a4793069c5c4a9.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGf.S71a4793069c5c4a9.fees.pass 36 94 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 36 94 (5/256) (1/32) r8baaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGf.S4653a1f93eb87fcf.fees.valid (5/256) (1/32) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGf.S4653a1f93eb87fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4653a1f93eb87fcf.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGf.S4653a1f93eb87fcf.fees.pass 36 94 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 36 94 (5/256) (1/32) r8baaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 36 94 (5/256) (1/32) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 36 94 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8baaba : SqPack.T5.Cell19.CutGf.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGf.S6a10fc1ea7d45f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a10fc1ea7d45f4e.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGf.S6a10fc1ea7d45f4e.fees.pass 36 94 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 36 94 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8]]
theorem geom8baabb : SqPack.T5.Cell19.CutGf.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGf.Sc714260794523dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc714260794523dc1.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGf.Sc714260794523dc1.fees.pass 36 94 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 36 94 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 36 94 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 36 94 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0,1,2],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8,1,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGf.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGf.Sbce6f7de83aaaf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbce6f7de83aaaf91.valid
theorem cents8baba : SqPack.T5.Cell19.CutGf.Sbce6f7de83aaaf91.fees.pass 36 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 36 94 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGf.S73ef255afa471b55.fees.valid (5/256) (1/32) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGf.S73ef255afa471b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73ef255afa471b55.valid
theorem cents8babba : SqPack.T5.Cell19.CutGf.S73ef255afa471b55.fees.pass 36 94 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 36 94 (5/256) (1/32) r8babba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,8,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[8,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGf.S963ca8fcd09c54be.fees.valid (5/256) (1/32) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGf.S963ca8fcd09c54be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S963ca8fcd09c54be.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGf.S963ca8fcd09c54be.fees.pass 36 94 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 36 94 (5/256) (1/32) r8babbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 36 94 (5/256) (1/32) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 36 94 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 36 94 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGf.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGf.Scd2d0ac0aae51d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGf.Scd2d0ac0aae51d86.fees.pass 36 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 36 94 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[8,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGf.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGf.Sf97d6581e7e12372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf97d6581e7e12372.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGf.Sf97d6581e7e12372.fees.pass 36 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 36 94 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 36 94 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[10],[8,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGf.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGf.Sbb415e502c0518fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb415e502c0518fe.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGf.Sbb415e502c0518fe.fees.pass 36 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 36 94 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[8,1,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[10],[8,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGf.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGf.Sbc51b27bb7851318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc51b27bb7851318.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGf.Sbc51b27bb7851318.fees.pass 36 94 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 36 94 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 36 94 (5/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 36 94 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 36 94 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 36 94 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 36 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut36N94B1
