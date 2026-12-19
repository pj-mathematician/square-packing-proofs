import SqPack.T5.Cell19.Cut24N35B1Frame0
import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1555
import SqPack.T5.Cell19.CutGd1556
import SqPack.T5.Cell19.CutGd1557
import SqPack.T5.Cell19.CutGd1558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGd.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGd.S845408573b752543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGd.S845408573b752543.fees.pass 24 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 24 35 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGd.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGd.S33f235b30a5dca45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGd.S33f235b30a5dca45.fees.pass 24 35 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 24 35 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 24 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbaba : SqPack.T5.Cell19.CutGd.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := by rw [panel_eq (a := r6aabbbaba) (b := SqPack.T5.Cell19.CutGd.S5a56c2674d32dcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Cell19.CutGd.S5a56c2674d32dcf9.fees.pass 24 35 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 24 35 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Cell19.CutGd.S015be90cabd2ef19.fees.valid (3/256) (7/512) r6aabbbabb = true := by rw [panel_eq (a := r6aabbbabb) (b := SqPack.T5.Cell19.CutGd.S015be90cabd2ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015be90cabd2ef19.valid
theorem cents6aabbbabb : SqPack.T5.Cell19.CutGd.S015be90cabd2ef19.fees.pass 24 35 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 24 35 (3/256) (7/512) r6aabbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 24 35 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 24 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGd.S37c0eb554f0dd84c.fees.valid (3/256) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S37c0eb554f0dd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37c0eb554f0dd84c.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGd.S37c0eb554f0dd84c.fees.pass 24 35 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 24 35 (3/256) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGd.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S5be242f1b9c4bb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGd.S5be242f1b9c4bb73.fees.pass 24 35 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 24 35 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 24 35 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def r6aabbbbabaaaaa : Panel := {r6aabbbbabaaaa with xr := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaaa : Panel := {r6aabbbbabaaaaa with yr := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sa4b8b844dc33b7ff.fees.valid (3/256) (7/512) r6aabbbbabaaaaaa = true := by rw [panel_eq (a := r6aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa4b8b844dc33b7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4b8b844dc33b7ff.valid
theorem cents6aabbbbabaaaaaa : SqPack.T5.Cell19.CutGd.Sa4b8b844dc33b7ff.fees.pass 24 35 (select hg6aabbbbabaaaaaa hw) (select vg6aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaaa hg6aabbbbabaaaaaa vg6aabbbbabaaaaaa cents6aabbbbabaaaaaa
noncomputable def r6aabbbbabaaaaab : Panel := {r6aabbbbabaaaaa with yl := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaaab : SqPack.T5.Cell19.CutGd.S6174895108b12375.fees.valid (3/256) (7/512) r6aabbbbabaaaaab = true := by rw [panel_eq (a := r6aabbbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S6174895108b12375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6174895108b12375.valid
theorem cents6aabbbbabaaaaab : SqPack.T5.Cell19.CutGd.S6174895108b12375.fees.pass 24 35 (select hg6aabbbbabaaaaab hw) (select vg6aabbbbabaaaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaaaab : At table 24 35 (3/256) (7/512) r6aabbbbabaaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaab hg6aabbbbabaaaaab vg6aabbbbabaaaaab cents6aabbbbabaaaaab
theorem g6aabbbbabaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaaaaa := cutY (region := r6aabbbbabaaaaa) g6aabbbbabaaaaaa g6aabbbbabaaaaab
noncomputable def r6aabbbbabaaaab : Panel := {r6aabbbbabaaaa with xl := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaba : Panel := {r6aabbbbabaaaab with yr := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaaba : SqPack.T5.Cell19.CutGd.S8117b597d13b332e.fees.valid (3/256) (7/512) r6aabbbbabaaaaba = true := by rw [panel_eq (a := r6aabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S8117b597d13b332e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8117b597d13b332e.valid
theorem cents6aabbbbabaaaaba : SqPack.T5.Cell19.CutGd.S8117b597d13b332e.fees.pass 24 35 (select hg6aabbbbabaaaaba hw) (select vg6aabbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaaaba : At table 24 35 (3/256) (7/512) r6aabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaba hg6aabbbbabaaaaba vg6aabbbbabaaaaba cents6aabbbbabaaaaba
noncomputable def r6aabbbbabaaaabb : Panel := {r6aabbbbabaaaab with yl := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaabb : SqPack.T5.Cell19.CutGd.S5f1acb2ad01f26b2.fees.valid (3/256) (7/512) r6aabbbbabaaaabb = true := by rw [panel_eq (a := r6aabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S5f1acb2ad01f26b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f1acb2ad01f26b2.valid
theorem cents6aabbbbabaaaabb : SqPack.T5.Cell19.CutGd.S5f1acb2ad01f26b2.fees.pass 24 35 (select hg6aabbbbabaaaabb hw) (select vg6aabbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbabaaaabb : At table 24 35 (3/256) (7/512) r6aabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabb hg6aabbbbabaaaabb vg6aabbbbabaaaabb cents6aabbbbabaaaabb
theorem g6aabbbbabaaaab : At table 24 35 (3/256) (7/512) r6aabbbbabaaaab := cutY (region := r6aabbbbabaaaab) g6aabbbbabaaaaba g6aabbbbabaaaabb
theorem g6aabbbbabaaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaaaa := cutX (region := r6aabbbbabaaaa) g6aabbbbabaaaaa g6aabbbbabaaaab
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := by rw [panel_eq (a := r6aabbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sae98115e53ed866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sae98115e53ed866a.fees.pass 24 35 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 24 35 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Cell19.CutGd.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := by rw [panel_eq (a := r6aabbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S2291ebda9089a1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Cell19.CutGd.S2291ebda9089a1d8.fees.pass 24 35 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def r6aabbbbabaabaaba : Panel := {r6aabbbbabaabaab with xr := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def hg6aabbbbabaabaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sc0842d364955a868.fees.valid (3/256) (7/512) r6aabbbbabaabaaba = true := by rw [panel_eq (a := r6aabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Sc0842d364955a868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0842d364955a868.valid
theorem cents6aabbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sc0842d364955a868.fees.pass 24 35 (select hg6aabbbbabaabaaba hw) (select vg6aabbbbabaabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaabaaba : At table 24 35 (3/256) (7/512) r6aabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaba hg6aabbbbabaabaaba vg6aabbbbabaabaaba cents6aabbbbabaabaaba
noncomputable def r6aabbbbabaabaabb : Panel := {r6aabbbbabaabaab with xl := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def hg6aabbbbabaabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabaabb : SqPack.T5.Cell19.CutGd.S4033f95ac1990f25.fees.valid (3/256) (7/512) r6aabbbbabaabaabb = true := by rw [panel_eq (a := r6aabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S4033f95ac1990f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4033f95ac1990f25.valid
theorem cents6aabbbbabaabaabb : SqPack.T5.Cell19.CutGd.S4033f95ac1990f25.fees.pass 24 35 (select hg6aabbbbabaabaabb hw) (select vg6aabbbbabaabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabaabb : At table 24 35 (3/256) (7/512) r6aabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaabb hg6aabbbbabaabaabb vg6aabbbbabaabaabb cents6aabbbbabaabaabb
theorem g6aabbbbabaabaab : At table 24 35 (3/256) (7/512) r6aabbbbabaabaab := cutX (region := r6aabbbbabaabaab) g6aabbbbabaabaaba g6aabbbbabaabaabb
theorem g6aabbbbabaabaa : At table 24 35 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Cell19.CutGd.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := by rw [panel_eq (a := r6aabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S64cd4b77fc7e28e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Cell19.CutGd.S64cd4b77fc7e28e5.fees.pass 24 35 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 24 35 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 24 35 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabba : Panel := {r6aabbbbabaabb with xr := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def r6aabbbbabaabbaa : Panel := {r6aabbbbabaabba with yr := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaaa : Panel := {r6aabbbbabaabbaa with xr := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def hg6aabbbbabaabbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaabbaaa : SqPack.T5.Cell19.CutGd.Scb5dcbf831b44e44.fees.valid (3/256) (7/512) r6aabbbbabaabbaaa = true := by rw [panel_eq (a := r6aabbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Scb5dcbf831b44e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb5dcbf831b44e44.valid
theorem cents6aabbbbabaabbaaa : SqPack.T5.Cell19.CutGd.Scb5dcbf831b44e44.fees.pass 24 35 (select hg6aabbbbabaabbaaa hw) (select vg6aabbbbabaabbaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabbaaa : At table 24 35 (3/256) (7/512) r6aabbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaaa hg6aabbbbabaabbaaa vg6aabbbbabaabbaaa cents6aabbbbabaabbaaa
noncomputable def r6aabbbbabaabbaab : Panel := {r6aabbbbabaabbaa with xl := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def hg6aabbbbabaabbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabbaab : SqPack.T5.Cell19.CutGd.Sac35740f4120e922.fees.valid (3/256) (7/512) r6aabbbbabaabbaab = true := by rw [panel_eq (a := r6aabbbbabaabbaab) (b := SqPack.T5.Cell19.CutGd.Sac35740f4120e922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac35740f4120e922.valid
theorem cents6aabbbbabaabbaab : SqPack.T5.Cell19.CutGd.Sac35740f4120e922.fees.pass 24 35 (select hg6aabbbbabaabbaab hw) (select vg6aabbbbabaabbaab vw) = true := by decide +kernel
theorem g6aabbbbabaabbaab : At table 24 35 (3/256) (7/512) r6aabbbbabaabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaab hg6aabbbbabaabbaab vg6aabbbbabaabbaab cents6aabbbbabaabbaab
theorem g6aabbbbabaabbaa : At table 24 35 (3/256) (7/512) r6aabbbbabaabbaa := cutX (region := r6aabbbbabaabbaa) g6aabbbbabaabbaaa g6aabbbbabaabbaab
noncomputable def r6aabbbbabaabbab : Panel := {r6aabbbbabaabba with yl := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaba : Panel := {r6aabbbbabaabbab with xr := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def r6aabbbbabaabbabaa : Panel := {r6aabbbbabaabbaba with yr := r6aabbbbabaabbaba.yl.mid r6aabbbbabaabbaba.yr}
noncomputable def hg6aabbbbabaabbabaa : List (List ℕ) := [[1,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,5,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaabbabaa : SqPack.T5.Cell19.CutGd.S10b9f44772425798.fees.valid (3/256) (7/512) r6aabbbbabaabbabaa = true := by rw [panel_eq (a := r6aabbbbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S10b9f44772425798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10b9f44772425798.valid
theorem cents6aabbbbabaabbabaa : SqPack.T5.Cell19.CutGd.S10b9f44772425798.fees.pass 24 35 (select hg6aabbbbabaabbabaa hw) (select vg6aabbbbabaabbabaa vw) = true := by decide +kernel
theorem g6aabbbbabaabbabaa : At table 24 35 (3/256) (7/512) r6aabbbbabaabbabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbabaa hg6aabbbbabaabbabaa vg6aabbbbabaabbabaa cents6aabbbbabaabbabaa
noncomputable def r6aabbbbabaabbabab : Panel := {r6aabbbbabaabbaba with yl := r6aabbbbabaabbaba.yl.mid r6aabbbbabaabbaba.yr}
noncomputable def r6aabbbbabaabbababa : Panel := {r6aabbbbabaabbabab with xr := r6aabbbbabaabbabab.xl.mid r6aabbbbabaabbabab.xr}
noncomputable def hg6aabbbbabaabbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaabbababa : SqPack.T5.Cell19.CutGd.S97d6b538d8329095.fees.valid (3/256) (7/512) r6aabbbbabaabbababa = true := by rw [panel_eq (a := r6aabbbbabaabbababa) (b := SqPack.T5.Cell19.CutGd.S97d6b538d8329095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d6b538d8329095.valid
theorem cents6aabbbbabaabbababa : SqPack.T5.Cell19.CutGd.S97d6b538d8329095.fees.pass 24 35 (select hg6aabbbbabaabbababa hw) (select vg6aabbbbabaabbababa vw) = true := by decide +kernel
theorem g6aabbbbabaabbababa : At table 24 35 (3/256) (7/512) r6aabbbbabaabbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbababa hg6aabbbbabaabbababa vg6aabbbbabaabbababa cents6aabbbbabaabbababa
noncomputable def r6aabbbbabaabbababb : Panel := {r6aabbbbabaabbabab with xl := r6aabbbbabaabbabab.xl.mid r6aabbbbabaabbabab.xr}
noncomputable def hg6aabbbbabaabbababb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabbababb : SqPack.T5.Cell19.CutGd.Sf2b5cebcf8e7eac0.fees.valid (3/256) (7/512) r6aabbbbabaabbababb = true := by rw [panel_eq (a := r6aabbbbabaabbababb) (b := SqPack.T5.Cell19.CutGd.Sf2b5cebcf8e7eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b5cebcf8e7eac0.valid
theorem cents6aabbbbabaabbababb : SqPack.T5.Cell19.CutGd.Sf2b5cebcf8e7eac0.fees.pass 24 35 (select hg6aabbbbabaabbababb hw) (select vg6aabbbbabaabbababb vw) = true := by decide +kernel
theorem g6aabbbbabaabbababb : At table 24 35 (3/256) (7/512) r6aabbbbabaabbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbababb hg6aabbbbabaabbababb vg6aabbbbabaabbababb cents6aabbbbabaabbababb
theorem g6aabbbbabaabbabab : At table 24 35 (3/256) (7/512) r6aabbbbabaabbabab := cutX (region := r6aabbbbabaabbabab) g6aabbbbabaabbababa g6aabbbbabaabbababb
theorem g6aabbbbabaabbaba : At table 24 35 (3/256) (7/512) r6aabbbbabaabbaba := cutY (region := r6aabbbbabaabbaba) g6aabbbbabaabbabaa g6aabbbbabaabbabab
noncomputable def r6aabbbbabaabbabb : Panel := {r6aabbbbabaabbab with xl := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def hg6aabbbbabaabbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabbabb : SqPack.T5.Cell19.CutGd.S937af0a9048fe7c0.fees.valid (3/256) (7/512) r6aabbbbabaabbabb = true := by rw [panel_eq (a := r6aabbbbabaabbabb) (b := SqPack.T5.Cell19.CutGd.S937af0a9048fe7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S937af0a9048fe7c0.valid
theorem cents6aabbbbabaabbabb : SqPack.T5.Cell19.CutGd.S937af0a9048fe7c0.fees.pass 24 35 (select hg6aabbbbabaabbabb hw) (select vg6aabbbbabaabbabb vw) = true := by decide +kernel
theorem g6aabbbbabaabbabb : At table 24 35 (3/256) (7/512) r6aabbbbabaabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbabb hg6aabbbbabaabbabb vg6aabbbbabaabbabb cents6aabbbbabaabbabb
theorem g6aabbbbabaabbab : At table 24 35 (3/256) (7/512) r6aabbbbabaabbab := cutX (region := r6aabbbbabaabbab) g6aabbbbabaabbaba g6aabbbbabaabbabb
theorem g6aabbbbabaabba : At table 24 35 (3/256) (7/512) r6aabbbbabaabba := cutY (region := r6aabbbbabaabba) g6aabbbbabaabbaa g6aabbbbabaabbab
noncomputable def r6aabbbbabaabbb : Panel := {r6aabbbbabaabb with xl := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S27f7044d080f2f5b.fees.valid (3/256) (7/512) r6aabbbbabaabbb = true := by rw [panel_eq (a := r6aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S27f7044d080f2f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f7044d080f2f5b.valid
theorem cents6aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S27f7044d080f2f5b.fees.pass 24 35 (select hg6aabbbbabaabbb hw) (select vg6aabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbabaabbb : At table 24 35 (3/256) (7/512) r6aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbb hg6aabbbbabaabbb vg6aabbbbabaabbb cents6aabbbbabaabbb
theorem g6aabbbbabaabb : At table 24 35 (3/256) (7/512) r6aabbbbabaabb := cutX (region := r6aabbbbabaabb) g6aabbbbabaabba g6aabbbbabaabbb
theorem g6aabbbbabaab : At table 24 35 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 24 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Cell19.CutGd.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := by rw [panel_eq (a := r6aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S68f1a34367224035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Cell19.CutGd.S68f1a34367224035.fees.pass 24 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 24 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def r6aabbbbababba : Panel := {r6aabbbbababb with yr := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def r6aabbbbababbaa : Panel := {r6aabbbbababba with xr := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def r6aabbbbababbaaa : Panel := {r6aabbbbababbaa with yr := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def r6aabbbbababbaaaa : Panel := {r6aabbbbababbaaa with xr := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def r6aabbbbababbaaaaa : Panel := {r6aabbbbababbaaaa with yr := r6aabbbbababbaaaa.yl.mid r6aabbbbababbaaaa.yr}
noncomputable def r6aabbbbababbaaaaaa : Panel := {r6aabbbbababbaaaaa with xr := r6aabbbbababbaaaaa.xl.mid r6aabbbbababbaaaaa.xr}
noncomputable def hg6aabbbbababbaaaaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbaaaaaa : SqPack.T5.Cell19.CutGd.S8ab5fab7aeb47b41.fees.valid (3/256) (7/512) r6aabbbbababbaaaaaa = true := by rw [panel_eq (a := r6aabbbbababbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S8ab5fab7aeb47b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab5fab7aeb47b41.valid
theorem cents6aabbbbababbaaaaaa : SqPack.T5.Cell19.CutGd.S8ab5fab7aeb47b41.fees.pass 24 35 (select hg6aabbbbababbaaaaaa hw) (select vg6aabbbbababbaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbababbaaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaaaa hg6aabbbbababbaaaaaa vg6aabbbbababbaaaaaa cents6aabbbbababbaaaaaa
noncomputable def r6aabbbbababbaaaaab : Panel := {r6aabbbbababbaaaaa with xl := r6aabbbbababbaaaaa.xl.mid r6aabbbbababbaaaaa.xr}
noncomputable def hg6aabbbbababbaaaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaaaaab : SqPack.T5.Cell19.CutGd.Sb857b3a41943bccc.fees.valid (3/256) (7/512) r6aabbbbababbaaaaab = true := by rw [panel_eq (a := r6aabbbbababbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sb857b3a41943bccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb857b3a41943bccc.valid
theorem cents6aabbbbababbaaaaab : SqPack.T5.Cell19.CutGd.Sb857b3a41943bccc.fees.pass 24 35 (select hg6aabbbbababbaaaaab hw) (select vg6aabbbbababbaaaaab vw) = true := by decide +kernel
theorem g6aabbbbababbaaaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaaab hg6aabbbbababbaaaaab vg6aabbbbababbaaaaab cents6aabbbbababbaaaaab
theorem g6aabbbbababbaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaaa := cutX (region := r6aabbbbababbaaaaa) g6aabbbbababbaaaaaa g6aabbbbababbaaaaab
noncomputable def r6aabbbbababbaaaab : Panel := {r6aabbbbababbaaaa with yl := r6aabbbbababbaaaa.yl.mid r6aabbbbababbaaaa.yr}
noncomputable def r6aabbbbababbaaaaba : Panel := {r6aabbbbababbaaaab with xr := r6aabbbbababbaaaab.xl.mid r6aabbbbababbaaaab.xr}
noncomputable def hg6aabbbbababbaaaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbaaaaba : SqPack.T5.Cell19.CutGd.S2c6acabb50df5fd4.fees.valid (3/256) (7/512) r6aabbbbababbaaaaba = true := by rw [panel_eq (a := r6aabbbbababbaaaaba) (b := SqPack.T5.Cell19.CutGd.S2c6acabb50df5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6acabb50df5fd4.valid
theorem cents6aabbbbababbaaaaba : SqPack.T5.Cell19.CutGd.S2c6acabb50df5fd4.fees.pass 24 35 (select hg6aabbbbababbaaaaba hw) (select vg6aabbbbababbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbababbaaaaba : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaaba hg6aabbbbababbaaaaba vg6aabbbbababbaaaaba cents6aabbbbababbaaaaba
noncomputable def r6aabbbbababbaaaabb : Panel := {r6aabbbbababbaaaab with xl := r6aabbbbababbaaaab.xl.mid r6aabbbbababbaaaab.xr}
noncomputable def hg6aabbbbababbaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaaaabb : SqPack.T5.Cell19.CutGd.S9a543c796ce9a330.fees.valid (3/256) (7/512) r6aabbbbababbaaaabb = true := by rw [panel_eq (a := r6aabbbbababbaaaabb) (b := SqPack.T5.Cell19.CutGd.S9a543c796ce9a330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a543c796ce9a330.valid
theorem cents6aabbbbababbaaaabb : SqPack.T5.Cell19.CutGd.S9a543c796ce9a330.fees.pass 24 35 (select hg6aabbbbababbaaaabb hw) (select vg6aabbbbababbaaaabb vw) = true := by decide +kernel
theorem g6aabbbbababbaaaabb : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaabb hg6aabbbbababbaaaabb vg6aabbbbababbaaaabb cents6aabbbbababbaaaabb
theorem g6aabbbbababbaaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaab := cutX (region := r6aabbbbababbaaaab) g6aabbbbababbaaaaba g6aabbbbababbaaaabb
theorem g6aabbbbababbaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaaaa := cutY (region := r6aabbbbababbaaaa) g6aabbbbababbaaaaa g6aabbbbababbaaaab
noncomputable def r6aabbbbababbaaab : Panel := {r6aabbbbababbaaa with xl := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def hg6aabbbbababbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaaab : SqPack.T5.Cell19.CutGd.S2637079fbac4acdb.fees.valid (3/256) (7/512) r6aabbbbababbaaab = true := by rw [panel_eq (a := r6aabbbbababbaaab) (b := SqPack.T5.Cell19.CutGd.S2637079fbac4acdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2637079fbac4acdb.valid
theorem cents6aabbbbababbaaab : SqPack.T5.Cell19.CutGd.S2637079fbac4acdb.fees.pass 24 35 (select hg6aabbbbababbaaab hw) (select vg6aabbbbababbaaab vw) = true := by decide +kernel
theorem g6aabbbbababbaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaab hg6aabbbbababbaaab vg6aabbbbababbaaab cents6aabbbbababbaaab
theorem g6aabbbbababbaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaaa := cutX (region := r6aabbbbababbaaa) g6aabbbbababbaaaa g6aabbbbababbaaab
noncomputable def r6aabbbbababbaab : Panel := {r6aabbbbababbaa with yl := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def r6aabbbbababbaaba : Panel := {r6aabbbbababbaab with xr := r6aabbbbababbaab.xl.mid r6aabbbbababbaab.xr}
noncomputable def r6aabbbbababbaabaa : Panel := {r6aabbbbababbaaba with yr := r6aabbbbababbaaba.yl.mid r6aabbbbababbaaba.yr}
noncomputable def r6aabbbbababbaabaaa : Panel := {r6aabbbbababbaabaa with xr := r6aabbbbababbaabaa.xl.mid r6aabbbbababbaabaa.xr}
noncomputable def hg6aabbbbababbaabaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S88d2c67ff22ad9b0.fees.valid (3/256) (7/512) r6aabbbbababbaabaaa = true := by rw [panel_eq (a := r6aabbbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S88d2c67ff22ad9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d2c67ff22ad9b0.valid
theorem cents6aabbbbababbaabaaa : SqPack.T5.Cell19.CutGd.S88d2c67ff22ad9b0.fees.pass 24 35 (select hg6aabbbbababbaabaaa hw) (select vg6aabbbbababbaabaaa vw) = true := by decide +kernel
theorem g6aabbbbababbaabaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaabaaa hg6aabbbbababbaabaaa vg6aabbbbababbaabaaa cents6aabbbbababbaabaaa
noncomputable def r6aabbbbababbaabaab : Panel := {r6aabbbbababbaabaa with xl := r6aabbbbababbaabaa.xl.mid r6aabbbbababbaabaa.xr}
noncomputable def hg6aabbbbababbaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaabaab : SqPack.T5.Cell19.CutGd.Sed140c5b8fcd444c.fees.valid (3/256) (7/512) r6aabbbbababbaabaab = true := by rw [panel_eq (a := r6aabbbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sed140c5b8fcd444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed140c5b8fcd444c.valid
theorem cents6aabbbbababbaabaab : SqPack.T5.Cell19.CutGd.Sed140c5b8fcd444c.fees.pass 24 35 (select hg6aabbbbababbaabaab hw) (select vg6aabbbbababbaabaab vw) = true := by decide +kernel
theorem g6aabbbbababbaabaab : At table 24 35 (3/256) (7/512) r6aabbbbababbaabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaabaab hg6aabbbbababbaabaab vg6aabbbbababbaabaab cents6aabbbbababbaabaab
theorem g6aabbbbababbaabaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaabaa := cutX (region := r6aabbbbababbaabaa) g6aabbbbababbaabaaa g6aabbbbababbaabaab
noncomputable def r6aabbbbababbaabab : Panel := {r6aabbbbababbaaba with yl := r6aabbbbababbaaba.yl.mid r6aabbbbababbaaba.yr}
noncomputable def r6aabbbbababbaababa : Panel := {r6aabbbbababbaabab with xr := r6aabbbbababbaabab.xl.mid r6aabbbbababbaabab.xr}
noncomputable def hg6aabbbbababbaababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbaababa : SqPack.T5.Cell19.CutGd.S25ca67454a6d0361.fees.valid (3/256) (7/512) r6aabbbbababbaababa = true := by rw [panel_eq (a := r6aabbbbababbaababa) (b := SqPack.T5.Cell19.CutGd.S25ca67454a6d0361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ca67454a6d0361.valid
theorem cents6aabbbbababbaababa : SqPack.T5.Cell19.CutGd.S25ca67454a6d0361.fees.pass 24 35 (select hg6aabbbbababbaababa hw) (select vg6aabbbbababbaababa vw) = true := by decide +kernel
theorem g6aabbbbababbaababa : At table 24 35 (3/256) (7/512) r6aabbbbababbaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaababa hg6aabbbbababbaababa vg6aabbbbababbaababa cents6aabbbbababbaababa
noncomputable def r6aabbbbababbaababb : Panel := {r6aabbbbababbaabab with xl := r6aabbbbababbaabab.xl.mid r6aabbbbababbaabab.xr}
noncomputable def hg6aabbbbababbaababb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaababb : SqPack.T5.Cell19.CutGd.Sfc3ae5e21a065b0c.fees.valid (3/256) (7/512) r6aabbbbababbaababb = true := by rw [panel_eq (a := r6aabbbbababbaababb) (b := SqPack.T5.Cell19.CutGd.Sfc3ae5e21a065b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3ae5e21a065b0c.valid
theorem cents6aabbbbababbaababb : SqPack.T5.Cell19.CutGd.Sfc3ae5e21a065b0c.fees.pass 24 35 (select hg6aabbbbababbaababb hw) (select vg6aabbbbababbaababb vw) = true := by decide +kernel
theorem g6aabbbbababbaababb : At table 24 35 (3/256) (7/512) r6aabbbbababbaababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaababb hg6aabbbbababbaababb vg6aabbbbababbaababb cents6aabbbbababbaababb
theorem g6aabbbbababbaabab : At table 24 35 (3/256) (7/512) r6aabbbbababbaabab := cutX (region := r6aabbbbababbaabab) g6aabbbbababbaababa g6aabbbbababbaababb
theorem g6aabbbbababbaaba : At table 24 35 (3/256) (7/512) r6aabbbbababbaaba := cutY (region := r6aabbbbababbaaba) g6aabbbbababbaabaa g6aabbbbababbaabab
noncomputable def r6aabbbbababbaabb : Panel := {r6aabbbbababbaab with xl := r6aabbbbababbaab.xl.mid r6aabbbbababbaab.xr}
noncomputable def hg6aabbbbababbaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbaabb : SqPack.T5.Cell19.CutGd.S646b64aba142a546.fees.valid (3/256) (7/512) r6aabbbbababbaabb = true := by rw [panel_eq (a := r6aabbbbababbaabb) (b := SqPack.T5.Cell19.CutGd.S646b64aba142a546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S646b64aba142a546.valid
theorem cents6aabbbbababbaabb : SqPack.T5.Cell19.CutGd.S646b64aba142a546.fees.pass 24 35 (select hg6aabbbbababbaabb hw) (select vg6aabbbbababbaabb vw) = true := by decide +kernel
theorem g6aabbbbababbaabb : At table 24 35 (3/256) (7/512) r6aabbbbababbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaabb hg6aabbbbababbaabb vg6aabbbbababbaabb cents6aabbbbababbaabb
theorem g6aabbbbababbaab : At table 24 35 (3/256) (7/512) r6aabbbbababbaab := cutX (region := r6aabbbbababbaab) g6aabbbbababbaaba g6aabbbbababbaabb
theorem g6aabbbbababbaa : At table 24 35 (3/256) (7/512) r6aabbbbababbaa := cutY (region := r6aabbbbababbaa) g6aabbbbababbaaa g6aabbbbababbaab
noncomputable def r6aabbbbababbab : Panel := {r6aabbbbababba with xl := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def hg6aabbbbababbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbab : SqPack.T5.Cell19.CutGd.Sb3dc20a5ca0a9939.fees.valid (3/256) (7/512) r6aabbbbababbab = true := by rw [panel_eq (a := r6aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb3dc20a5ca0a9939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3dc20a5ca0a9939.valid
theorem cents6aabbbbababbab : SqPack.T5.Cell19.CutGd.Sb3dc20a5ca0a9939.fees.pass 24 35 (select hg6aabbbbababbab hw) (select vg6aabbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbababbab : At table 24 35 (3/256) (7/512) r6aabbbbababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbab hg6aabbbbababbab vg6aabbbbababbab cents6aabbbbababbab
theorem g6aabbbbababba : At table 24 35 (3/256) (7/512) r6aabbbbababba := cutX (region := r6aabbbbababba) g6aabbbbababbaa g6aabbbbababbab
noncomputable def r6aabbbbababbb : Panel := {r6aabbbbababb with yl := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def r6aabbbbababbba : Panel := {r6aabbbbababbb with xr := r6aabbbbababbb.xl.mid r6aabbbbababbb.xr}
noncomputable def r6aabbbbababbbaa : Panel := {r6aabbbbababbba with yr := r6aabbbbababbba.yl.mid r6aabbbbababbba.yr}
noncomputable def r6aabbbbababbbaaa : Panel := {r6aabbbbababbbaa with xr := r6aabbbbababbbaa.xl.mid r6aabbbbababbbaa.xr}
noncomputable def r6aabbbbababbbaaaa : Panel := {r6aabbbbababbbaaa with yr := r6aabbbbababbbaaa.yl.mid r6aabbbbababbbaaa.yr}
noncomputable def r6aabbbbababbbaaaaa : Panel := {r6aabbbbababbbaaaa with xr := r6aabbbbababbbaaaa.xl.mid r6aabbbbababbbaaaa.xr}
noncomputable def hg6aabbbbababbbaaaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbbaaaaa : SqPack.T5.Cell19.CutGd.S8106332b33b89e88.fees.valid (3/256) (7/512) r6aabbbbababbbaaaaa = true := by rw [panel_eq (a := r6aabbbbababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8106332b33b89e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8106332b33b89e88.valid
theorem cents6aabbbbababbbaaaaa : SqPack.T5.Cell19.CutGd.S8106332b33b89e88.fees.pass 24 35 (select hg6aabbbbababbbaaaaa hw) (select vg6aabbbbababbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbababbbaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbaaaaa hg6aabbbbababbbaaaaa vg6aabbbbababbbaaaaa cents6aabbbbababbbaaaaa
noncomputable def r6aabbbbababbbaaaab : Panel := {r6aabbbbababbbaaaa with xl := r6aabbbbababbbaaaa.xl.mid r6aabbbbababbbaaaa.xr}
noncomputable def hg6aabbbbababbbaaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbaaaab : SqPack.T5.Cell19.CutGd.S34001a7b1c2b4d3e.fees.valid (3/256) (7/512) r6aabbbbababbbaaaab = true := by rw [panel_eq (a := r6aabbbbababbbaaaab) (b := SqPack.T5.Cell19.CutGd.S34001a7b1c2b4d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34001a7b1c2b4d3e.valid
theorem cents6aabbbbababbbaaaab : SqPack.T5.Cell19.CutGd.S34001a7b1c2b4d3e.fees.pass 24 35 (select hg6aabbbbababbbaaaab hw) (select vg6aabbbbababbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbababbbaaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbaaaab hg6aabbbbababbbaaaab vg6aabbbbababbbaaaab cents6aabbbbababbbaaaab
theorem g6aabbbbababbbaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaaa := cutX (region := r6aabbbbababbbaaaa) g6aabbbbababbbaaaaa g6aabbbbababbbaaaab
noncomputable def r6aabbbbababbbaaab : Panel := {r6aabbbbababbbaaa with yl := r6aabbbbababbbaaa.yl.mid r6aabbbbababbbaaa.yr}
noncomputable def r6aabbbbababbbaaaba : Panel := {r6aabbbbababbbaaab with xr := r6aabbbbababbbaaab.xl.mid r6aabbbbababbbaaab.xr}
noncomputable def hg6aabbbbababbbaaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbbaaaba : SqPack.T5.Cell19.CutGd.S718a3e5e323ac44b.fees.valid (3/256) (7/512) r6aabbbbababbbaaaba = true := by rw [panel_eq (a := r6aabbbbababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S718a3e5e323ac44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S718a3e5e323ac44b.valid
theorem cents6aabbbbababbbaaaba : SqPack.T5.Cell19.CutGd.S718a3e5e323ac44b.fees.pass 24 35 (select hg6aabbbbababbbaaaba hw) (select vg6aabbbbababbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbababbbaaaba : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbaaaba hg6aabbbbababbbaaaba vg6aabbbbababbbaaaba cents6aabbbbababbbaaaba
noncomputable def r6aabbbbababbbaaabb : Panel := {r6aabbbbababbbaaab with xl := r6aabbbbababbbaaab.xl.mid r6aabbbbababbbaaab.xr}
noncomputable def hg6aabbbbababbbaaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbaaabb : SqPack.T5.Cell19.CutGd.S47c618057747f2b4.fees.valid (3/256) (7/512) r6aabbbbababbbaaabb = true := by rw [panel_eq (a := r6aabbbbababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S47c618057747f2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47c618057747f2b4.valid
theorem cents6aabbbbababbbaaabb : SqPack.T5.Cell19.CutGd.S47c618057747f2b4.fees.pass 24 35 (select hg6aabbbbababbbaaabb hw) (select vg6aabbbbababbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbababbbaaabb : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbaaabb hg6aabbbbababbbaaabb vg6aabbbbababbbaaabb cents6aabbbbababbbaaabb
theorem g6aabbbbababbbaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaab := cutX (region := r6aabbbbababbbaaab) g6aabbbbababbbaaaba g6aabbbbababbbaaabb
theorem g6aabbbbababbbaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbaaa := cutY (region := r6aabbbbababbbaaa) g6aabbbbababbbaaaa g6aabbbbababbbaaab
noncomputable def r6aabbbbababbbaab : Panel := {r6aabbbbababbbaa with xl := r6aabbbbababbbaa.xl.mid r6aabbbbababbbaa.xr}
noncomputable def hg6aabbbbababbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbaab : SqPack.T5.Cell19.CutGd.Sa3e497d0ed532372.fees.valid (3/256) (7/512) r6aabbbbababbbaab = true := by rw [panel_eq (a := r6aabbbbababbbaab) (b := SqPack.T5.Cell19.CutGd.Sa3e497d0ed532372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3e497d0ed532372.valid
theorem cents6aabbbbababbbaab : SqPack.T5.Cell19.CutGd.Sa3e497d0ed532372.fees.pass 24 35 (select hg6aabbbbababbbaab hw) (select vg6aabbbbababbbaab vw) = true := by decide +kernel
theorem g6aabbbbababbbaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbaab hg6aabbbbababbbaab vg6aabbbbababbbaab cents6aabbbbababbbaab
theorem g6aabbbbababbbaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbaa := cutX (region := r6aabbbbababbbaa) g6aabbbbababbbaaa g6aabbbbababbbaab
noncomputable def r6aabbbbababbbab : Panel := {r6aabbbbababbba with yl := r6aabbbbababbba.yl.mid r6aabbbbababbba.yr}
noncomputable def r6aabbbbababbbaba : Panel := {r6aabbbbababbbab with xr := r6aabbbbababbbab.xl.mid r6aabbbbababbbab.xr}
noncomputable def r6aabbbbababbbabaa : Panel := {r6aabbbbababbbaba with yr := r6aabbbbababbbaba.yl.mid r6aabbbbababbbaba.yr}
noncomputable def r6aabbbbababbbabaaa : Panel := {r6aabbbbababbbabaa with xr := r6aabbbbababbbabaa.xl.mid r6aabbbbababbbabaa.xr}
noncomputable def r6aabbbbababbbabaaaa : Panel := {r6aabbbbababbbabaaa with yr := r6aabbbbababbbabaaa.yl.mid r6aabbbbababbbabaaa.yr}
noncomputable def r6aabbbbababbbabaaaaa : Panel := {r6aabbbbababbbabaaaa with xr := r6aabbbbababbbabaaaa.xl.mid r6aabbbbababbbabaaaa.xr}
noncomputable def hg6aabbbbababbbabaaaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbbabaaaaa : SqPack.T5.Cell19.CutGd.S6dc9f7e9fb6f3f37.fees.valid (3/256) (7/512) r6aabbbbababbbabaaaaa = true := by rw [panel_eq (a := r6aabbbbababbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S6dc9f7e9fb6f3f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dc9f7e9fb6f3f37.valid
theorem cents6aabbbbababbbabaaaaa : SqPack.T5.Cell19.CutGd.S6dc9f7e9fb6f3f37.fees.pass 24 35 (select hg6aabbbbababbbabaaaaa hw) (select vg6aabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbababbbabaaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabaaaaa hg6aabbbbababbbabaaaaa vg6aabbbbababbbabaaaaa cents6aabbbbababbbabaaaaa
noncomputable def r6aabbbbababbbabaaaab : Panel := {r6aabbbbababbbabaaaa with xl := r6aabbbbababbbabaaaa.xl.mid r6aabbbbababbbabaaaa.xr}
noncomputable def hg6aabbbbababbbabaaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbabaaaab : SqPack.T5.Cell19.CutGd.S98811dd065a21f31.fees.valid (3/256) (7/512) r6aabbbbababbbabaaaab = true := by rw [panel_eq (a := r6aabbbbababbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S98811dd065a21f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98811dd065a21f31.valid
theorem cents6aabbbbababbbabaaaab : SqPack.T5.Cell19.CutGd.S98811dd065a21f31.fees.pass 24 35 (select hg6aabbbbababbbabaaaab hw) (select vg6aabbbbababbbabaaaab vw) = true := by decide +kernel
theorem g6aabbbbababbbabaaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabaaaab hg6aabbbbababbbabaaaab vg6aabbbbababbbabaaaab cents6aabbbbababbbabaaaab
theorem g6aabbbbababbbabaaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaaa := cutX (region := r6aabbbbababbbabaaaa) g6aabbbbababbbabaaaaa g6aabbbbababbbabaaaab
noncomputable def r6aabbbbababbbabaaab : Panel := {r6aabbbbababbbabaaa with yl := r6aabbbbababbbabaaa.yl.mid r6aabbbbababbbabaaa.yr}
noncomputable def r6aabbbbababbbabaaaba : Panel := {r6aabbbbababbbabaaab with xr := r6aabbbbababbbabaaab.xl.mid r6aabbbbababbbabaaab.xr}
noncomputable def hg6aabbbbababbbabaaaba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababbbabaaaba : SqPack.T5.Cell19.CutGd.S74bccc3a18ed4dab.fees.valid (3/256) (7/512) r6aabbbbababbbabaaaba = true := by rw [panel_eq (a := r6aabbbbababbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S74bccc3a18ed4dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74bccc3a18ed4dab.valid
theorem cents6aabbbbababbbabaaaba : SqPack.T5.Cell19.CutGd.S74bccc3a18ed4dab.fees.pass 24 35 (select hg6aabbbbababbbabaaaba hw) (select vg6aabbbbababbbabaaaba vw) = true := by decide +kernel
theorem g6aabbbbababbbabaaaba : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabaaaba hg6aabbbbababbbabaaaba vg6aabbbbababbbabaaaba cents6aabbbbababbbabaaaba
noncomputable def r6aabbbbababbbabaaabb : Panel := {r6aabbbbababbbabaaab with xl := r6aabbbbababbbabaaab.xl.mid r6aabbbbababbbabaaab.xr}
noncomputable def hg6aabbbbababbbabaaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbabaaabb : SqPack.T5.Cell19.CutGd.Se6bc8606df31023f.fees.valid (3/256) (7/512) r6aabbbbababbbabaaabb = true := by rw [panel_eq (a := r6aabbbbababbbabaaabb) (b := SqPack.T5.Cell19.CutGd.Se6bc8606df31023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6bc8606df31023f.valid
theorem cents6aabbbbababbbabaaabb : SqPack.T5.Cell19.CutGd.Se6bc8606df31023f.fees.pass 24 35 (select hg6aabbbbababbbabaaabb hw) (select vg6aabbbbababbbabaaabb vw) = true := by decide +kernel
theorem g6aabbbbababbbabaaabb : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabaaabb hg6aabbbbababbbabaaabb vg6aabbbbababbbabaaabb cents6aabbbbababbbabaaabb
theorem g6aabbbbababbbabaaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaab := cutX (region := r6aabbbbababbbabaaab) g6aabbbbababbbabaaaba g6aabbbbababbbabaaabb
theorem g6aabbbbababbbabaaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaaa := cutY (region := r6aabbbbababbbabaaa) g6aabbbbababbbabaaaa g6aabbbbababbbabaaab
noncomputable def r6aabbbbababbbabaab : Panel := {r6aabbbbababbbabaa with xl := r6aabbbbababbbabaa.xl.mid r6aabbbbababbbabaa.xr}
noncomputable def hg6aabbbbababbbabaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbabaab : SqPack.T5.Cell19.CutGd.S300d1fbf8ed4c609.fees.valid (3/256) (7/512) r6aabbbbababbbabaab = true := by rw [panel_eq (a := r6aabbbbababbbabaab) (b := SqPack.T5.Cell19.CutGd.S300d1fbf8ed4c609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S300d1fbf8ed4c609.valid
theorem cents6aabbbbababbbabaab : SqPack.T5.Cell19.CutGd.S300d1fbf8ed4c609.fees.pass 24 35 (select hg6aabbbbababbbabaab hw) (select vg6aabbbbababbbabaab vw) = true := by decide +kernel
theorem g6aabbbbababbbabaab : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabaab hg6aabbbbababbbabaab vg6aabbbbababbbabaab cents6aabbbbababbbabaab
theorem g6aabbbbababbbabaa : At table 24 35 (3/256) (7/512) r6aabbbbababbbabaa := cutX (region := r6aabbbbababbbabaa) g6aabbbbababbbabaaa g6aabbbbababbbabaab
noncomputable def r6aabbbbababbbabab : Panel := {r6aabbbbababbbaba with yl := r6aabbbbababbbaba.yl.mid r6aabbbbababbbaba.yr}
noncomputable def hg6aabbbbababbbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbababbbabab : SqPack.T5.Cell19.CutGd.S7bc79eba91063419.fees.valid (3/256) (7/512) r6aabbbbababbbabab = true := by rw [panel_eq (a := r6aabbbbababbbabab) (b := SqPack.T5.Cell19.CutGd.S7bc79eba91063419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bc79eba91063419.valid
theorem cents6aabbbbababbbabab : SqPack.T5.Cell19.CutGd.S7bc79eba91063419.fees.pass 24 35 (select hg6aabbbbababbbabab hw) (select vg6aabbbbababbbabab vw) = true := by decide +kernel
theorem g6aabbbbababbbabab : At table 24 35 (3/256) (7/512) r6aabbbbababbbabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabab hg6aabbbbababbbabab vg6aabbbbababbbabab cents6aabbbbababbbabab
theorem g6aabbbbababbbaba : At table 24 35 (3/256) (7/512) r6aabbbbababbbaba := cutY (region := r6aabbbbababbbaba) g6aabbbbababbbabaa g6aabbbbababbbabab
noncomputable def r6aabbbbababbbabb : Panel := {r6aabbbbababbbab with xl := r6aabbbbababbbab.xl.mid r6aabbbbababbbab.xr}
noncomputable def hg6aabbbbababbbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbabb : SqPack.T5.Cell19.CutGd.S5a0853e8af6c2ca3.fees.valid (3/256) (7/512) r6aabbbbababbbabb = true := by rw [panel_eq (a := r6aabbbbababbbabb) (b := SqPack.T5.Cell19.CutGd.S5a0853e8af6c2ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a0853e8af6c2ca3.valid
theorem cents6aabbbbababbbabb : SqPack.T5.Cell19.CutGd.S5a0853e8af6c2ca3.fees.pass 24 35 (select hg6aabbbbababbbabb hw) (select vg6aabbbbababbbabb vw) = true := by decide +kernel
theorem g6aabbbbababbbabb : At table 24 35 (3/256) (7/512) r6aabbbbababbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbabb hg6aabbbbababbbabb vg6aabbbbababbbabb cents6aabbbbababbbabb
theorem g6aabbbbababbbab : At table 24 35 (3/256) (7/512) r6aabbbbababbbab := cutX (region := r6aabbbbababbbab) g6aabbbbababbbaba g6aabbbbababbbabb
theorem g6aabbbbababbba : At table 24 35 (3/256) (7/512) r6aabbbbababbba := cutY (region := r6aabbbbababbba) g6aabbbbababbbaa g6aabbbbababbbab
noncomputable def r6aabbbbababbbb : Panel := {r6aabbbbababbb with xl := r6aabbbbababbb.xl.mid r6aabbbbababbb.xr}
noncomputable def hg6aabbbbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababbbb : SqPack.T5.Cell19.CutGd.S7371adf7130d6ade.fees.valid (3/256) (7/512) r6aabbbbababbbb = true := by rw [panel_eq (a := r6aabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S7371adf7130d6ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7371adf7130d6ade.valid
theorem cents6aabbbbababbbb : SqPack.T5.Cell19.CutGd.S7371adf7130d6ade.fees.pass 24 35 (select hg6aabbbbababbbb hw) (select vg6aabbbbababbbb vw) = true := by decide +kernel
theorem g6aabbbbababbbb : At table 24 35 (3/256) (7/512) r6aabbbbababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbbb hg6aabbbbababbbb vg6aabbbbababbbb cents6aabbbbababbbb
theorem g6aabbbbababbb : At table 24 35 (3/256) (7/512) r6aabbbbababbb := cutX (region := r6aabbbbababbb) g6aabbbbababbba g6aabbbbababbbb
theorem g6aabbbbababb : At table 24 35 (3/256) (7/512) r6aabbbbababb := cutY (region := r6aabbbbababb) g6aabbbbababba g6aabbbbababbb
theorem g6aabbbbabab : At table 24 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 24 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with yr := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with xr := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def r6aabbbbabbaaa : Panel := {r6aabbbbabbaa with yr := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S93a268f248ae0c4e.fees.valid (3/256) (7/512) r6aabbbbabbaaa = true := by rw [panel_eq (a := r6aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S93a268f248ae0c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93a268f248ae0c4e.valid
theorem cents6aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S93a268f248ae0c4e.fees.pass 24 35 (select hg6aabbbbabbaaa hw) (select vg6aabbbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbbabbaaa : At table 24 35 (3/256) (7/512) r6aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaaa hg6aabbbbabbaaa vg6aabbbbabbaaa cents6aabbbbabbaaa
noncomputable def r6aabbbbabbaab : Panel := {r6aabbbbabbaa with yl := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbaab : SqPack.T5.Cell19.CutGd.S84e4fa555714096a.fees.valid (3/256) (7/512) r6aabbbbabbaab = true := by rw [panel_eq (a := r6aabbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S84e4fa555714096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84e4fa555714096a.valid
theorem cents6aabbbbabbaab : SqPack.T5.Cell19.CutGd.S84e4fa555714096a.fees.pass 24 35 (select hg6aabbbbabbaab hw) (select vg6aabbbbabbaab vw) = true := by decide +kernel
theorem g6aabbbbabbaab : At table 24 35 (3/256) (7/512) r6aabbbbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaab hg6aabbbbabbaab vg6aabbbbabbaab cents6aabbbbabbaab
theorem g6aabbbbabbaa : At table 24 35 (3/256) (7/512) r6aabbbbabbaa := cutY (region := r6aabbbbabbaa) g6aabbbbabbaaa g6aabbbbabbaab
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with xl := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbab : SqPack.T5.Cell19.CutGd.Sc1eba3c5328c633a.fees.valid (3/256) (7/512) r6aabbbbabbab = true := by rw [panel_eq (a := r6aabbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sc1eba3c5328c633a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1eba3c5328c633a.valid
theorem cents6aabbbbabbab : SqPack.T5.Cell19.CutGd.Sc1eba3c5328c633a.fees.pass 24 35 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 24 35 (3/256) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 24 35 (3/256) (7/512) r6aabbbbabba := cutX (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with yl := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbb : SqPack.T5.Cell19.CutGd.S730459fd06cc913c.fees.valid (3/256) (7/512) r6aabbbbabbb = true := by rw [panel_eq (a := r6aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.S730459fd06cc913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S730459fd06cc913c.valid
theorem cents6aabbbbabbb : SqPack.T5.Cell19.CutGd.S730459fd06cc913c.fees.pass 24 35 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 24 35 (3/256) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 24 35 (3/256) (7/512) r6aabbbbabb := cutY (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 24 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 24 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.fees.pass 24 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 24 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGd.S32442e67942e46e0.fees.valid (3/256) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGd.S32442e67942e46e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32442e67942e46e0.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGd.S32442e67942e46e0.fees.pass 24 35 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 24 35 (3/256) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with yr := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with xr := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def hg6aabbbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc055491302f0664e.fees.valid (3/256) (7/512) r6aabbbbbbbaa = true := by rw [panel_eq (a := r6aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc055491302f0664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc055491302f0664e.valid
theorem cents6aabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc055491302f0664e.fees.pass 24 35 (select hg6aabbbbbbbaa hw) (select vg6aabbbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaa : At table 24 35 (3/256) (7/512) r6aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaa hg6aabbbbbbbaa vg6aabbbbbbbaa cents6aabbbbbbbaa
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with xl := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with yr := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaba : SqPack.T5.Cell19.CutGd.S5e8bc2dd07aedea8.fees.valid (3/256) (7/512) r6aabbbbbbbaba = true := by rw [panel_eq (a := r6aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5e8bc2dd07aedea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e8bc2dd07aedea8.valid
theorem cents6aabbbbbbbaba : SqPack.T5.Cell19.CutGd.S5e8bc2dd07aedea8.fees.pass 24 35 (select hg6aabbbbbbbaba hw) (select vg6aabbbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaba : At table 24 35 (3/256) (7/512) r6aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaba hg6aabbbbbbbaba vg6aabbbbbbbaba cents6aabbbbbbbaba
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with yl := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S8b88264ad3ccf182.fees.valid (3/256) (7/512) r6aabbbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8b88264ad3ccf182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b88264ad3ccf182.valid
theorem cents6aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S8b88264ad3ccf182.fees.pass 24 35 (select hg6aabbbbbbbabb hw) (select vg6aabbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbabb : At table 24 35 (3/256) (7/512) r6aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabb hg6aabbbbbbbabb vg6aabbbbbbbabb cents6aabbbbbbbabb
theorem g6aabbbbbbbab : At table 24 35 (3/256) (7/512) r6aabbbbbbbab := cutY (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 24 35 (3/256) (7/512) r6aabbbbbbba := cutX (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with yl := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.fees.valid (3/256) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.fees.pass 24 35 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 24 35 (3/256) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 24 35 (3/256) (7/512) r6aabbbbbbb := cutY (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 24 35 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 24 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 24 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 24 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell19.Cut24N35B1
