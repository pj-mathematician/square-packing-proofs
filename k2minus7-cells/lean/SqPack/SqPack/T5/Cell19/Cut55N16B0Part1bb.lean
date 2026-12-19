import SqPack.T5.Cell19.Cut55N16B0Window
import SqPack.T5.Cell19.CutGh258
import SqPack.T5.Cell19.CutGh259
import SqPack.T5.Cell19.CutGh264
import SqPack.T5.Cell19.CutGh268
import SqPack.T5.Cell19.CutGh269
import SqPack.T5.Cell19.CutGh271
import SqPack.T5.Cell19.CutGh272
import SqPack.T5.Cell19.CutGh273
import SqPack.T5.Cell19.CutGh274
import SqPack.T5.Cell19.CutGh275
import SqPack.T5.Cell19.CutGh276
import SqPack.T5.Cell19.CutGh277
import SqPack.T5.Cell19.CutGh342
import SqPack.T5.Cell19.CutGh348
import SqPack.T5.Cell19.CutGh353
import SqPack.T5.Cell19.CutGh355
import SqPack.T5.Cell19.CutGh356
import SqPack.T5.Cell19.CutGh357
import SqPack.T5.Cell19.CutGh358
import SqPack.T5.Cell19.CutGh359
import SqPack.T5.Cell19.CutGh360
import SqPack.T5.Cell19.CutGh362
import SqPack.T5.Cell19.CutGh472
import SqPack.T5.Cell19.CutGh473
import SqPack.T5.Cell19.CutGh476
import SqPack.T5.Cell19.CutGh478
import SqPack.T5.Cell19.CutGh479
import SqPack.T5.Cell19.CutGh481
import SqPack.T5.Cell19.CutGh482
import SqPack.T5.Cell19.CutGh483
import SqPack.T5.Cell19.CutGh484
import SqPack.T5.Cell19.CutGh485
import SqPack.T5.Cell19.CutGh486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N16B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGh.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGh.Sb382476f69b737a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGh.Sb382476f69b737a4.fees.pass 55 16 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 55 16 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGh.Sa633e567cb7a8c17.fees.valid (1/1024) (1/512) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGh.Sa633e567cb7a8c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa633e567cb7a8c17.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGh.Sa633e567cb7a8c17.fees.pass 55 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 55 16 (1/1024) (1/512) r1bbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 55 16 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGh.S6be17106f9d860bf.fees.valid (1/1024) (1/512) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGh.S6be17106f9d860bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6be17106f9d860bf.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGh.S6be17106f9d860bf.fees.pass 55 16 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 55 16 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 55 16 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGh.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGh.S9b00b1abe8ac1758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGh.S9b00b1abe8ac1758.fees.pass 55 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 55 16 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def hg1bbababaaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababaaaaa : List (List ℕ) := [[2,2,0,7],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaa : SqPack.T5.Cell19.CutGh.S1687f3f484e03149.fees.valid (1/1024) (1/512) r1bbababaaaaa = true := by rw [panel_eq (a := r1bbababaaaaa) (b := SqPack.T5.Cell19.CutGh.S1687f3f484e03149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1687f3f484e03149.valid
theorem cents1bbababaaaaa : SqPack.T5.Cell19.CutGh.S1687f3f484e03149.fees.pass 55 16 (select hg1bbababaaaaa hw) (select vg1bbababaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaa : At table 55 16 (1/1024) (1/512) r1bbababaaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaa hg1bbababaaaaa vg1bbababaaaaa cents1bbababaaaaa
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,2,0,3,3],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Cell19.CutGh.S003d6d5d23b02121.fees.valid (1/1024) (1/512) r1bbababaaaaba = true := by rw [panel_eq (a := r1bbababaaaaba) (b := SqPack.T5.Cell19.CutGh.S003d6d5d23b02121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S003d6d5d23b02121.valid
theorem cents1bbababaaaaba : SqPack.T5.Cell19.CutGh.S003d6d5d23b02121.fees.pass 55 16 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 55 16 (1/1024) (1/512) r1bbababaaaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGh.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGh.Se3ecef72ce3d0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGh.Se3ecef72ce3d0e8f.fees.pass 55 16 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 55 16 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 55 16 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 55 16 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGh.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGh.S26c3a595b2b4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGh.S26c3a595b2b4120b.fees.pass 55 16 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 55 16 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 55 16 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Cell19.CutGh.S4cc75c1f971eeaf6.fees.valid (1/1024) (1/512) r1bbababaab = true := by rw [panel_eq (a := r1bbababaab) (b := SqPack.T5.Cell19.CutGh.S4cc75c1f971eeaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cc75c1f971eeaf6.valid
theorem cents1bbababaab : SqPack.T5.Cell19.CutGh.S4cc75c1f971eeaf6.fees.pass 55 16 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 55 16 (1/1024) (1/512) r1bbababaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 55 16 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGh.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGh.S26ce3be1a83704e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGh.S26ce3be1a83704e6.fees.pass 55 16 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 55 16 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 55 16 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGh.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGh.Sffe1f556a473ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGh.Sffe1f556a473ec4a.fees.pass 55 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 55 16 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 55 16 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 55 16 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Cell19.CutGh.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := by rw [panel_eq (a := r1bbabbaaa) (b := SqPack.T5.Cell19.CutGh.S0078f0f34707139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Cell19.CutGh.S0078f0f34707139b.fees.pass 55 16 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 55 16 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[2,1,0,0,3,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Cell19.CutGh.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbabbaabaa = true := by rw [panel_eq (a := r1bbabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sba0c927bd4e907e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba0c927bd4e907e4.valid
theorem cents1bbabbaabaa : SqPack.T5.Cell19.CutGh.Sba0c927bd4e907e4.fees.pass 55 16 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 55 16 (1/1024) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Cell19.CutGh.S2701a9efe9abcbc0.fees.valid (1/1024) (1/512) r1bbabbaabab = true := by rw [panel_eq (a := r1bbabbaabab) (b := SqPack.T5.Cell19.CutGh.S2701a9efe9abcbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2701a9efe9abcbc0.valid
theorem cents1bbabbaabab : SqPack.T5.Cell19.CutGh.S2701a9efe9abcbc0.fees.pass 55 16 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 55 16 (1/1024) (1/512) r1bbabbaabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 55 16 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def hg1bbabbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbabbaabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabb : SqPack.T5.Cell19.CutGh.Sfc8b1290f5c2dc95.fees.valid (1/1024) (1/512) r1bbabbaabb = true := by rw [panel_eq (a := r1bbabbaabb) (b := SqPack.T5.Cell19.CutGh.Sfc8b1290f5c2dc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc8b1290f5c2dc95.valid
theorem cents1bbabbaabb : SqPack.T5.Cell19.CutGh.Sfc8b1290f5c2dc95.fees.pass 55 16 (select hg1bbabbaabb hw) (select vg1bbabbaabb vw) = true := by decide +kernel
theorem g1bbabbaabb : At table 55 16 (1/1024) (1/512) r1bbabbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabb hg1bbabbaabb vg1bbabbaabb cents1bbabbaabb
theorem g1bbabbaab : At table 55 16 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 55 16 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,1,0,0,3,3,0],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGh.S2fa45127edf73faf.fees.valid (1/1024) (1/512) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGh.S2fa45127edf73faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fa45127edf73faf.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGh.S2fa45127edf73faf.fees.pass 55 16 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 55 16 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Cell19.CutGh.S1a671487145fb465.fees.valid (1/1024) (1/512) r1bbabbabb = true := by rw [panel_eq (a := r1bbabbabb) (b := SqPack.T5.Cell19.CutGh.S1a671487145fb465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a671487145fb465.valid
theorem cents1bbabbabb : SqPack.T5.Cell19.CutGh.S1a671487145fb465.fees.pass 55 16 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 55 16 (1/1024) (1/512) r1bbabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 55 16 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 55 16 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGh.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGh.S1ac4aef76b4dd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGh.S1ac4aef76b4dd89a.fees.pass 55 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 55 16 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 55 16 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 16 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 16 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 55 16 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGh.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGh.S6b49a9b8e1db4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGh.S6b49a9b8e1db4103.fees.pass 55 16 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 55 16 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGh.S1aa6c9e744a9c51f.fees.valid (1/512) (1/256) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGh.S1aa6c9e744a9c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1aa6c9e744a9c51f.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGh.S1aa6c9e744a9c51f.fees.pass 55 16 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 55 16 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 55 16 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGh.S61b3ee32dc97518b.fees.valid (1/512) (1/256) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGh.S61b3ee32dc97518b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61b3ee32dc97518b.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGh.S61b3ee32dc97518b.fees.pass 55 16 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 55 16 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 55 16 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGh.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGh.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGh.S34d5194707dea05e.fees.pass 55 16 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 55 16 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbababaaaaa : List (List ℕ) := [[2,0,1,0,7],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaa : SqPack.T5.Cell19.CutGh.S2ebe869ecf917d44.fees.valid (1/512) (1/256) r1bbbababaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaa) (b := SqPack.T5.Cell19.CutGh.S2ebe869ecf917d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ebe869ecf917d44.valid
theorem cents1bbbababaaaaa : SqPack.T5.Cell19.CutGh.S2ebe869ecf917d44.fees.pass 55 16 (select hg1bbbababaaaaa hw) (select vg1bbbababaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaa : At table 55 16 (1/512) (1/256) r1bbbababaaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaa hg1bbbababaaaaa vg1bbbababaaaaa cents1bbbababaaaaa
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def hg1bbbababaaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaab : List (List ℕ) := [[1,0,0,9,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaab : SqPack.T5.Cell19.CutGh.S0b3b90a5cb7dcbc4.fees.valid (1/512) (1/256) r1bbbababaaaab = true := by rw [panel_eq (a := r1bbbababaaaab) (b := SqPack.T5.Cell19.CutGh.S0b3b90a5cb7dcbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b3b90a5cb7dcbc4.valid
theorem cents1bbbababaaaab : SqPack.T5.Cell19.CutGh.S0b3b90a5cb7dcbc4.fees.pass 55 16 (select hg1bbbababaaaab hw) (select vg1bbbababaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaab : At table 55 16 (1/512) (1/256) r1bbbababaaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaab hg1bbbababaaaab vg1bbbababaaaab cents1bbbababaaaab
theorem g1bbbababaaaa : At table 55 16 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGh.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGh.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGh.Sf2374adbfdd614f1.fees.pass 55 16 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 55 16 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 55 16 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGh.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGh.Sca446ed4226162c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGh.Sca446ed4226162c9.fees.pass 55 16 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 55 16 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 55 16 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGh.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGh.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGh.S2d2d6aedbb7da3db.fees.pass 55 16 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 55 16 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 55 16 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGh.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGh.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGh.S220cbfc9bc72410c.fees.pass 55 16 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 55 16 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 55 16 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 55 16 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Cell19.CutGh.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := by rw [panel_eq (a := r1bbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S48a442bfcc575b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Cell19.CutGh.S48a442bfcc575b07.fees.pass 55 16 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 55 16 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabbaabaa : List (List ℕ) := [[2,1,0,0,3,3],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaa : SqPack.T5.Cell19.CutGh.S84ed8eff5b67ec3e.fees.valid (1/512) (1/256) r1bbbabbaabaa = true := by rw [panel_eq (a := r1bbbabbaabaa) (b := SqPack.T5.Cell19.CutGh.S84ed8eff5b67ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84ed8eff5b67ec3e.valid
theorem cents1bbbabbaabaa : SqPack.T5.Cell19.CutGh.S84ed8eff5b67ec3e.fees.pass 55 16 (select hg1bbbabbaabaa hw) (select vg1bbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabaa : At table 55 16 (1/512) (1/256) r1bbbabbaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaa hg1bbbabbaabaa vg1bbbabbaabaa cents1bbbabbaabaa
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell19.CutGh.S91bd3696aededd7f.fees.valid (1/512) (1/256) r1bbbabbaabab = true := by rw [panel_eq (a := r1bbbabbaabab) (b := SqPack.T5.Cell19.CutGh.S91bd3696aededd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91bd3696aededd7f.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell19.CutGh.S91bd3696aededd7f.fees.pass 55 16 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 55 16 (1/512) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 55 16 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def hg1bbbabbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbabbaabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabb : SqPack.T5.Cell19.CutGh.S65f04c96951e16f7.fees.valid (1/512) (1/256) r1bbbabbaabb = true := by rw [panel_eq (a := r1bbbabbaabb) (b := SqPack.T5.Cell19.CutGh.S65f04c96951e16f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65f04c96951e16f7.valid
theorem cents1bbbabbaabb : SqPack.T5.Cell19.CutGh.S65f04c96951e16f7.fees.pass 55 16 (select hg1bbbabbaabb hw) (select vg1bbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbaabb : At table 55 16 (1/512) (1/256) r1bbbabbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabb hg1bbbabbaabb vg1bbbabbaabb cents1bbbabbaabb
theorem g1bbbabbaab : At table 55 16 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 55 16 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[2,1,0,0,3,3,0],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGh.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGh.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGh.S1adf1cb3f1093822.fees.pass 55 16 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 55 16 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGh.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sbe6ea11caf85213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGh.Sbe6ea11caf85213d.fees.pass 55 16 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 55 16 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 55 16 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 55 16 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGh.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGh.Saf4c5a890c7794aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGh.Saf4c5a890c7794aa.fees.pass 55 16 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 55 16 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 55 16 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 16 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 55 16 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 55 16 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGh.Saeadfd18986f45fa.fees.valid (1/256) (1/128) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGh.Saeadfd18986f45fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saeadfd18986f45fa.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGh.Saeadfd18986f45fa.fees.pass 55 16 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 55 16 (1/256) (1/128) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGh.Sa22060059d6833fe.fees.valid (1/256) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa22060059d6833fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa22060059d6833fe.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGh.Sa22060059d6833fe.fees.pass 55 16 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 55 16 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 55 16 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGh.S4523542eae0da2e2.fees.valid (1/256) (1/128) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGh.S4523542eae0da2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4523542eae0da2e2.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGh.S4523542eae0da2e2.fees.pass 55 16 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 55 16 (1/256) (1/128) r1bbbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 55 16 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGh.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S1cd97bee8249146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGh.S1cd97bee8249146c.fees.pass 55 16 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 55 16 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,3,3],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sbb3acf727f3af9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.Sbb3acf727f3af9e9.fees.pass 55 16 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 55 16 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabaaaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S83b52d99d10f7c6f.fees.valid (1/256) (1/128) r1bbbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S83b52d99d10f7c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83b52d99d10f7c6f.valid
theorem cents1bbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S83b52d99d10f7c6f.fees.pass 55 16 (select hg1bbbbbabaaaaab hw) (select vg1bbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaab : At table 55 16 (1/256) (1/128) r1bbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaab hg1bbbbbabaaaaab vg1bbbbbabaaaaab cents1bbbbbabaaaaab
theorem g1bbbbbabaaaaa : At table 55 16 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def hg1bbbbbabaaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabaaaab : List (List ℕ) := [[2,0,10,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaab : SqPack.T5.Cell19.CutGh.S509c77d092b102ce.fees.valid (1/256) (1/128) r1bbbbbabaaaab = true := by rw [panel_eq (a := r1bbbbbabaaaab) (b := SqPack.T5.Cell19.CutGh.S509c77d092b102ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S509c77d092b102ce.valid
theorem cents1bbbbbabaaaab : SqPack.T5.Cell19.CutGh.S509c77d092b102ce.fees.pass 55 16 (select hg1bbbbbabaaaab hw) (select vg1bbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaab : At table 55 16 (1/256) (1/128) r1bbbbbabaaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaab hg1bbbbbabaaaab vg1bbbbbabaaaab cents1bbbbbabaaaab
theorem g1bbbbbabaaaa : At table 55 16 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGh.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S5f00d250b0acfa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGh.S5f00d250b0acfa33.fees.pass 55 16 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 55 16 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 55 16 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell19.CutGh.S07f1eca73295ee00.fees.valid (1/256) (1/128) r1bbbbbabaab = true := by rw [panel_eq (a := r1bbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S07f1eca73295ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07f1eca73295ee00.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell19.CutGh.S07f1eca73295ee00.fees.pass 55 16 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 55 16 (1/256) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 55 16 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell19.CutGh.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := by rw [panel_eq (a := r1bbbbbabab) (b := SqPack.T5.Cell19.CutGh.S2f26566ff717dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Cell19.CutGh.S2f26566ff717dc92.fees.pass 55 16 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 55 16 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 55 16 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGh.S6a579d459bc00faa.fees.valid (1/256) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGh.S6a579d459bc00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a579d459bc00faa.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGh.S6a579d459bc00faa.fees.pass 55 16 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 55 16 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 55 16 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 55 16 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell19.CutGh.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S1c36ca2889c50e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell19.CutGh.S1c36ca2889c50e4e.fees.pass 55 16 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 55 16 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,1,0,0,3,3],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell19.CutGh.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sf7d1125adbca29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell19.CutGh.Sf7d1125adbca29e3.fees.pass 55 16 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 55 16 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGh.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S6e872052fa18fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGh.S6e872052fa18fd60.fees.pass 55 16 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 55 16 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 55 16 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def hg1bbbbbbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbbaabb : List (List ℕ) := [[2,0,10,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabb : SqPack.T5.Cell19.CutGh.S183836bd7f524251.fees.valid (1/256) (1/128) r1bbbbbbaabb = true := by rw [panel_eq (a := r1bbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S183836bd7f524251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S183836bd7f524251.valid
theorem cents1bbbbbbaabb : SqPack.T5.Cell19.CutGh.S183836bd7f524251.fees.pass 55 16 (select hg1bbbbbbaabb hw) (select vg1bbbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbaabb : At table 55 16 (1/256) (1/128) r1bbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabb hg1bbbbbbaabb vg1bbbbbbaabb cents1bbbbbbaabb
theorem g1bbbbbbaab : At table 55 16 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 55 16 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,1,0,0,3,3,0],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGh.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S8a89a5ec649c9aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGh.S8a89a5ec649c9aec.fees.pass 55 16 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 55 16 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGh.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Seb4a952b63778cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGh.Seb4a952b63778cec.fees.pass 55 16 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 55 16 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 55 16 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 55 16 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGh.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S908b8801f2621cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S908b8801f2621cca.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGh.S908b8801f2621cca.fees.pass 55 16 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 55 16 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 55 16 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 16 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 55 16 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 55 16 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 55 16 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 55 16 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell19.Cut55N16B0
