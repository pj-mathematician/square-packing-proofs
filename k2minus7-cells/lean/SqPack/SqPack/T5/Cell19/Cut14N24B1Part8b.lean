import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1310
import SqPack.T5.Cell19.CutGc1311
import SqPack.T5.Cell19.CutGc1358
import SqPack.T5.Cell19.CutGc1359
import SqPack.T5.Cell19.CutGc1367
import SqPack.T5.Cell19.CutGc1368
import SqPack.T5.Cell19.CutGc1396
import SqPack.T5.Cell19.CutGc1397
import SqPack.T5.Cell19.CutGc1414
import SqPack.T5.Cell19.CutGc1415
import SqPack.T5.Cell19.CutGc1441
import SqPack.T5.Cell19.CutGc1442
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1474
import SqPack.T5.Cell19.CutGc1475
import SqPack.T5.Cell19.CutGc1476
import SqPack.T5.Cell19.CutGc1503
import SqPack.T5.Cell19.CutGc1504
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8baaa : Panel := relative .right .right 0 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGc.Scb9f8e6a864d13f5.fees.valid (5/256) (21/1024) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGc.Scb9f8e6a864d13f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb9f8e6a864d13f5.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGc.Scb9f8e6a864d13f5.fees.pass 14 24 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 14 24 (5/256) (21/1024) r8baaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGc.Sd6ee794fdd85f29d.fees.valid (5/256) (21/1024) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGc.Sd6ee794fdd85f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ee794fdd85f29d.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGc.Sd6ee794fdd85f29d.fees.pass 14 24 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 14 24 (5/256) (21/1024) r8baaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 14 24 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0],[3,5],[10,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,1,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGc.Sc6bfa3e785a4bc86.fees.valid (5/256) (21/1024) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGc.Sc6bfa3e785a4bc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6bfa3e785a4bc86.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGc.Sc6bfa3e785a4bc86.fees.pass 14 24 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 14 24 (5/256) (21/1024) r8baaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baaabba : SqPack.T5.Cell19.CutGc.Scd391d919e8e837c.fees.valid (5/256) (21/1024) r8baaabba = true := by rw [panel_eq (a := r8baaabba) (b := SqPack.T5.Cell19.CutGc.Scd391d919e8e837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd391d919e8e837c.valid
theorem cents8baaabba : SqPack.T5.Cell19.CutGc.Scd391d919e8e837c.fees.pass 14 24 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 14 24 (5/256) (21/1024) r8baaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def r8baaabbbaa : Panel := {r8baaabbba with xr := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaaa : Panel := {r8baaabbbaa with yr := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaaa : SqPack.T5.Cell19.CutGc.Sa4a97cfa6966458e.fees.valid (5/256) (21/1024) r8baaabbbaaa = true := by rw [panel_eq (a := r8baaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa4a97cfa6966458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a97cfa6966458e.valid
theorem cents8baaabbbaaa : SqPack.T5.Cell19.CutGc.Sa4a97cfa6966458e.fees.pass 14 24 (select hg8baaabbbaaa hw) (select vg8baaabbbaaa vw) = true := by decide +kernel
theorem g8baaabbbaaa : At table 14 24 (5/256) (21/1024) r8baaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaaa hg8baaabbbaaa vg8baaabbbaaa cents8baaabbbaaa
noncomputable def r8baaabbbaab : Panel := {r8baaabbbaa with yl := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8baaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaab : SqPack.T5.Cell19.CutGc.S84ec1e9fa2add420.fees.valid (5/256) (21/1024) r8baaabbbaab = true := by rw [panel_eq (a := r8baaabbbaab) (b := SqPack.T5.Cell19.CutGc.S84ec1e9fa2add420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84ec1e9fa2add420.valid
theorem cents8baaabbbaab : SqPack.T5.Cell19.CutGc.S84ec1e9fa2add420.fees.pass 14 24 (select hg8baaabbbaab hw) (select vg8baaabbbaab vw) = true := by decide +kernel
theorem g8baaabbbaab : At table 14 24 (5/256) (21/1024) r8baaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaab hg8baaabbbaab vg8baaabbbaab cents8baaabbbaab
theorem g8baaabbbaa : At table 14 24 (5/256) (21/1024) r8baaabbbaa := cutY (region := r8baaabbbaa) g8baaabbbaaa g8baaabbbaab
noncomputable def r8baaabbbab : Panel := {r8baaabbba with xl := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaba : Panel := {r8baaabbbab with yr := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaba : SqPack.T5.Cell19.CutGc.Scf5aa6de2bd2d2cf.fees.valid (5/256) (21/1024) r8baaabbbaba = true := by rw [panel_eq (a := r8baaabbbaba) (b := SqPack.T5.Cell19.CutGc.Scf5aa6de2bd2d2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf5aa6de2bd2d2cf.valid
theorem cents8baaabbbaba : SqPack.T5.Cell19.CutGc.Scf5aa6de2bd2d2cf.fees.pass 14 24 (select hg8baaabbbaba hw) (select vg8baaabbbaba vw) = true := by decide +kernel
theorem g8baaabbbaba : At table 14 24 (5/256) (21/1024) r8baaabbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaba hg8baaabbbaba vg8baaabbbaba cents8baaabbbaba
noncomputable def r8baaabbbabb : Panel := {r8baaabbbab with yl := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbabb : SqPack.T5.Cell19.CutGc.Sb9b9615a21796aa8.fees.valid (5/256) (21/1024) r8baaabbbabb = true := by rw [panel_eq (a := r8baaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sb9b9615a21796aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b9615a21796aa8.valid
theorem cents8baaabbbabb : SqPack.T5.Cell19.CutGc.Sb9b9615a21796aa8.fees.pass 14 24 (select hg8baaabbbabb hw) (select vg8baaabbbabb vw) = true := by decide +kernel
theorem g8baaabbbabb : At table 14 24 (5/256) (21/1024) r8baaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbabb hg8baaabbbabb vg8baaabbbabb cents8baaabbbabb
theorem g8baaabbbab : At table 14 24 (5/256) (21/1024) r8baaabbbab := cutY (region := r8baaabbbab) g8baaabbbaba g8baaabbbabb
theorem g8baaabbba : At table 14 24 (5/256) (21/1024) r8baaabbba := cutX (region := r8baaabbba) g8baaabbbaa g8baaabbbab
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbb : SqPack.T5.Cell19.CutGc.Sc9b66b675b7e4cbc.fees.valid (5/256) (21/1024) r8baaabbbb = true := by rw [panel_eq (a := r8baaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc9b66b675b7e4cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9b66b675b7e4cbc.valid
theorem cents8baaabbbb : SqPack.T5.Cell19.CutGc.Sc9b66b675b7e4cbc.fees.pass 14 24 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 14 24 (5/256) (21/1024) r8baaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 14 24 (5/256) (21/1024) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 14 24 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 14 24 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 14 24 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 19 14 24 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
noncomputable def r8baab : Panel := relative .right .right 0 0
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGc.Sd5e990813e424244.fees.valid (21/1024) (11/512) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGc.Sd5e990813e424244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5e990813e424244.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGc.Sd5e990813e424244.fees.pass 14 24 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 14 24 (21/1024) (11/512) r8baabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8baabab : SqPack.T5.Cell19.CutGc.Sdee8647778db28c4.fees.valid (21/1024) (11/512) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGc.Sdee8647778db28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee8647778db28c4.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGc.Sdee8647778db28c4.fees.pass 14 24 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 14 24 (21/1024) (11/512) r8baabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 14 24 (21/1024) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0],[3,5],[10,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,1,0]]
theorem geom8baabba : SqPack.T5.Cell19.CutGc.S0f5ddeebce3f56e6.fees.valid (21/1024) (11/512) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGc.S0f5ddeebce3f56e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f5ddeebce3f56e6.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGc.S0f5ddeebce3f56e6.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (21/1024) (11/512) r8baabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGc.Sabb9232bed793338.fees.valid (21/1024) (11/512) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGc.Sabb9232bed793338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabb9232bed793338.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGc.Sabb9232bed793338.fees.pass 14 24 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 14 24 (21/1024) (11/512) r8baabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with yr := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Cell19.CutGc.Se2733c30a23fa444.fees.valid (21/1024) (11/512) r8baabbbbaaa = true := by rw [panel_eq (a := r8baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se2733c30a23fa444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2733c30a23fa444.valid
theorem cents8baabbbbaaa : SqPack.T5.Cell19.CutGc.Se2733c30a23fa444.fees.pass 14 24 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 14 24 (21/1024) (11/512) r8baabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with yl := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaab : SqPack.T5.Cell19.CutGc.S3686510423093ff7.fees.valid (21/1024) (11/512) r8baabbbbaab = true := by rw [panel_eq (a := r8baabbbbaab) (b := SqPack.T5.Cell19.CutGc.S3686510423093ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3686510423093ff7.valid
theorem cents8baabbbbaab : SqPack.T5.Cell19.CutGc.S3686510423093ff7.fees.pass 14 24 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 14 24 (21/1024) (11/512) r8baabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 14 24 (21/1024) (11/512) r8baabbbbaa := cutY (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaba : Panel := {r8baabbbbab with yr := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaba : SqPack.T5.Cell19.CutGc.S3da5571e2b1a8826.fees.valid (21/1024) (11/512) r8baabbbbaba = true := by rw [panel_eq (a := r8baabbbbaba) (b := SqPack.T5.Cell19.CutGc.S3da5571e2b1a8826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da5571e2b1a8826.valid
theorem cents8baabbbbaba : SqPack.T5.Cell19.CutGc.S3da5571e2b1a8826.fees.pass 14 24 (select hg8baabbbbaba hw) (select vg8baabbbbaba vw) = true := by decide +kernel
theorem g8baabbbbaba : At table 14 24 (21/1024) (11/512) r8baabbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaba hg8baabbbbaba vg8baabbbbaba cents8baabbbbaba
noncomputable def r8baabbbbabb : Panel := {r8baabbbbab with yl := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbabb : SqPack.T5.Cell19.CutGc.Sc88fd0e367f34499.fees.valid (21/1024) (11/512) r8baabbbbabb = true := by rw [panel_eq (a := r8baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc88fd0e367f34499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88fd0e367f34499.valid
theorem cents8baabbbbabb : SqPack.T5.Cell19.CutGc.Sc88fd0e367f34499.fees.pass 14 24 (select hg8baabbbbabb hw) (select vg8baabbbbabb vw) = true := by decide +kernel
theorem g8baabbbbabb : At table 14 24 (21/1024) (11/512) r8baabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbabb hg8baabbbbabb vg8baabbbbabb cents8baabbbbabb
theorem g8baabbbbab : At table 14 24 (21/1024) (11/512) r8baabbbbab := cutY (region := r8baabbbbab) g8baabbbbaba g8baabbbbabb
theorem g8baabbbba : At table 14 24 (21/1024) (11/512) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGc.Se2b27050d100ad60.fees.valid (21/1024) (11/512) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGc.Se2b27050d100ad60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b27050d100ad60.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGc.Se2b27050d100ad60.fees.pass 14 24 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 14 24 (21/1024) (11/512) r8baabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 14 24 (21/1024) (11/512) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 14 24 (21/1024) (11/512) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (21/1024) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (21/1024) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 19 14 24 .right .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baab
theorem f8baa : Paid table 19 14 24 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGc.S4432529531380a0c.fees.valid (11/512) (23/1024) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGc.S4432529531380a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4432529531380a0c.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGc.S4432529531380a0c.fees.pass 14 24 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 14 24 (11/512) (23/1024) r8babaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGc.Sa409098356839be8.fees.valid (11/512) (23/1024) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGc.Sa409098356839be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa409098356839be8.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGc.Sa409098356839be8.fees.pass 14 24 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 14 24 (11/512) (23/1024) r8babaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 14 24 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0],[3,5],[10,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,1,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGc.S8dcb5a567923be73.fees.valid (11/512) (23/1024) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGc.S8dcb5a567923be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dcb5a567923be73.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGc.S8dcb5a567923be73.fees.pass 14 24 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 24 (11/512) (23/1024) r8babaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babaabba : SqPack.T5.Cell19.CutGc.S2b3d0f5ddbd8f7a0.fees.valid (11/512) (23/1024) r8babaabba = true := by rw [panel_eq (a := r8babaabba) (b := SqPack.T5.Cell19.CutGc.S2b3d0f5ddbd8f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b3d0f5ddbd8f7a0.valid
theorem cents8babaabba : SqPack.T5.Cell19.CutGc.S2b3d0f5ddbd8f7a0.fees.pass 14 24 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 14 24 (11/512) (23/1024) r8babaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def r8babaabbbaa : Panel := {r8babaabbba with xr := r8babaabbba.xl.mid r8babaabbba.xr}
noncomputable def r8babaabbbaaa : Panel := {r8babaabbbaa with yr := r8babaabbbaa.yl.mid r8babaabbbaa.yr}
noncomputable def hg8babaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaaa : SqPack.T5.Cell19.CutGc.Sa7f75cd5f81428db.fees.valid (11/512) (23/1024) r8babaabbbaaa = true := by rw [panel_eq (a := r8babaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa7f75cd5f81428db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7f75cd5f81428db.valid
theorem cents8babaabbbaaa : SqPack.T5.Cell19.CutGc.Sa7f75cd5f81428db.fees.pass 14 24 (select hg8babaabbbaaa hw) (select vg8babaabbbaaa vw) = true := by decide +kernel
theorem g8babaabbbaaa : At table 14 24 (11/512) (23/1024) r8babaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaaa hg8babaabbbaaa vg8babaabbbaaa cents8babaabbbaaa
noncomputable def r8babaabbbaab : Panel := {r8babaabbbaa with yl := r8babaabbbaa.yl.mid r8babaabbbaa.yr}
noncomputable def hg8babaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8babaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaab : SqPack.T5.Cell19.CutGc.Sf863acad613e4a61.fees.valid (11/512) (23/1024) r8babaabbbaab = true := by rw [panel_eq (a := r8babaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sf863acad613e4a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf863acad613e4a61.valid
theorem cents8babaabbbaab : SqPack.T5.Cell19.CutGc.Sf863acad613e4a61.fees.pass 14 24 (select hg8babaabbbaab hw) (select vg8babaabbbaab vw) = true := by decide +kernel
theorem g8babaabbbaab : At table 14 24 (11/512) (23/1024) r8babaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaab hg8babaabbbaab vg8babaabbbaab cents8babaabbbaab
theorem g8babaabbbaa : At table 14 24 (11/512) (23/1024) r8babaabbbaa := cutY (region := r8babaabbbaa) g8babaabbbaaa g8babaabbbaab
noncomputable def r8babaabbbab : Panel := {r8babaabbba with xl := r8babaabbba.xl.mid r8babaabbba.xr}
noncomputable def r8babaabbbaba : Panel := {r8babaabbbab with yr := r8babaabbbab.yl.mid r8babaabbbab.yr}
noncomputable def hg8babaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaba : SqPack.T5.Cell19.CutGc.S2fa44df096ff66a4.fees.valid (11/512) (23/1024) r8babaabbbaba = true := by rw [panel_eq (a := r8babaabbbaba) (b := SqPack.T5.Cell19.CutGc.S2fa44df096ff66a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa44df096ff66a4.valid
theorem cents8babaabbbaba : SqPack.T5.Cell19.CutGc.S2fa44df096ff66a4.fees.pass 14 24 (select hg8babaabbbaba hw) (select vg8babaabbbaba vw) = true := by decide +kernel
theorem g8babaabbbaba : At table 14 24 (11/512) (23/1024) r8babaabbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaba hg8babaabbbaba vg8babaabbbaba cents8babaabbbaba
noncomputable def r8babaabbbabb : Panel := {r8babaabbbab with yl := r8babaabbbab.yl.mid r8babaabbbab.yr}
noncomputable def hg8babaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbabb : SqPack.T5.Cell19.CutGc.S2840717cffdd04b4.fees.valid (11/512) (23/1024) r8babaabbbabb = true := by rw [panel_eq (a := r8babaabbbabb) (b := SqPack.T5.Cell19.CutGc.S2840717cffdd04b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2840717cffdd04b4.valid
theorem cents8babaabbbabb : SqPack.T5.Cell19.CutGc.S2840717cffdd04b4.fees.pass 14 24 (select hg8babaabbbabb hw) (select vg8babaabbbabb vw) = true := by decide +kernel
theorem g8babaabbbabb : At table 14 24 (11/512) (23/1024) r8babaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbabb hg8babaabbbabb vg8babaabbbabb cents8babaabbbabb
theorem g8babaabbbab : At table 14 24 (11/512) (23/1024) r8babaabbbab := cutY (region := r8babaabbbab) g8babaabbbaba g8babaabbbabb
theorem g8babaabbba : At table 14 24 (11/512) (23/1024) r8babaabbba := cutX (region := r8babaabbba) g8babaabbbaa g8babaabbbab
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbb : SqPack.T5.Cell19.CutGc.S86cfd3ac62f47dff.fees.valid (11/512) (23/1024) r8babaabbbb = true := by rw [panel_eq (a := r8babaabbbb) (b := SqPack.T5.Cell19.CutGc.S86cfd3ac62f47dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86cfd3ac62f47dff.valid
theorem cents8babaabbbb : SqPack.T5.Cell19.CutGc.S86cfd3ac62f47dff.fees.pass 14 24 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 14 24 (11/512) (23/1024) r8babaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 14 24 (11/512) (23/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 14 24 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 14 24 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 24 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 19 14 24 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGc.Sd9c9a412d3f4d1e3.fees.valid (23/1024) (3/128) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGc.Sd9c9a412d3f4d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c9a412d3f4d1e3.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGc.Sd9c9a412d3f4d1e3.fees.pass 14 24 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 14 24 (23/1024) (3/128) r8bababaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bababab : SqPack.T5.Cell19.CutGc.S73fb05ec514bffa0.fees.valid (23/1024) (3/128) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGc.S73fb05ec514bffa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73fb05ec514bffa0.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGc.S73fb05ec514bffa0.fees.pass 14 24 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 14 24 (23/1024) (3/128) r8bababab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 14 24 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[4,0,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,1,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,1,0]]
theorem geom8bababba : SqPack.T5.Cell19.CutGc.S08fb53772ab88e3f.fees.valid (23/1024) (3/128) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGc.S08fb53772ab88e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08fb53772ab88e3f.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGc.S08fb53772ab88e3f.fees.pass 14 24 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 24 (23/1024) (3/128) r8bababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGc.S37ac0c463261d260.fees.valid (23/1024) (3/128) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGc.S37ac0c463261d260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37ac0c463261d260.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGc.S37ac0c463261d260.fees.pass 14 24 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 14 24 (23/1024) (3/128) r8bababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbba : Panel := {r8bababbbb with yr := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def r8bababbbbaa : Panel := {r8bababbbba with xr := r8bababbbba.xl.mid r8bababbbba.xr}
noncomputable def r8bababbbbaaa : Panel := {r8bababbbbaa with yr := r8bababbbbaa.yl.mid r8bababbbbaa.yr}
noncomputable def hg8bababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaaa : SqPack.T5.Cell19.CutGc.S98bc41f8e36e7ad8.fees.valid (23/1024) (3/128) r8bababbbbaaa = true := by rw [panel_eq (a := r8bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S98bc41f8e36e7ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98bc41f8e36e7ad8.valid
theorem cents8bababbbbaaa : SqPack.T5.Cell19.CutGc.S98bc41f8e36e7ad8.fees.pass 14 24 (select hg8bababbbbaaa hw) (select vg8bababbbbaaa vw) = true := by decide +kernel
theorem g8bababbbbaaa : At table 14 24 (23/1024) (3/128) r8bababbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaaa hg8bababbbbaaa vg8bababbbbaaa cents8bababbbbaaa
noncomputable def r8bababbbbaab : Panel := {r8bababbbbaa with yl := r8bababbbbaa.yl.mid r8bababbbbaa.yr}
noncomputable def hg8bababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaab : SqPack.T5.Cell19.CutGc.S14f3a463dad6925f.fees.valid (23/1024) (3/128) r8bababbbbaab = true := by rw [panel_eq (a := r8bababbbbaab) (b := SqPack.T5.Cell19.CutGc.S14f3a463dad6925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f3a463dad6925f.valid
theorem cents8bababbbbaab : SqPack.T5.Cell19.CutGc.S14f3a463dad6925f.fees.pass 14 24 (select hg8bababbbbaab hw) (select vg8bababbbbaab vw) = true := by decide +kernel
theorem g8bababbbbaab : At table 14 24 (23/1024) (3/128) r8bababbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaab hg8bababbbbaab vg8bababbbbaab cents8bababbbbaab
theorem g8bababbbbaa : At table 14 24 (23/1024) (3/128) r8bababbbbaa := cutY (region := r8bababbbbaa) g8bababbbbaaa g8bababbbbaab
noncomputable def r8bababbbbab : Panel := {r8bababbbba with xl := r8bababbbba.xl.mid r8bababbbba.xr}
noncomputable def r8bababbbbaba : Panel := {r8bababbbbab with yr := r8bababbbbab.yl.mid r8bababbbbab.yr}
noncomputable def hg8bababbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaba : SqPack.T5.Cell19.CutGc.Sc81db6815f1d6b0b.fees.valid (23/1024) (3/128) r8bababbbbaba = true := by rw [panel_eq (a := r8bababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc81db6815f1d6b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc81db6815f1d6b0b.valid
theorem cents8bababbbbaba : SqPack.T5.Cell19.CutGc.Sc81db6815f1d6b0b.fees.pass 14 24 (select hg8bababbbbaba hw) (select vg8bababbbbaba vw) = true := by decide +kernel
theorem g8bababbbbaba : At table 14 24 (23/1024) (3/128) r8bababbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaba hg8bababbbbaba vg8bababbbbaba cents8bababbbbaba
noncomputable def r8bababbbbabb : Panel := {r8bababbbbab with yl := r8bababbbbab.yl.mid r8bababbbbab.yr}
noncomputable def hg8bababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbabb : SqPack.T5.Cell19.CutGc.S2b4381b31ffdf6b8.fees.valid (23/1024) (3/128) r8bababbbbabb = true := by rw [panel_eq (a := r8bababbbbabb) (b := SqPack.T5.Cell19.CutGc.S2b4381b31ffdf6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b4381b31ffdf6b8.valid
theorem cents8bababbbbabb : SqPack.T5.Cell19.CutGc.S2b4381b31ffdf6b8.fees.pass 14 24 (select hg8bababbbbabb hw) (select vg8bababbbbabb vw) = true := by decide +kernel
theorem g8bababbbbabb : At table 14 24 (23/1024) (3/128) r8bababbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbabb hg8bababbbbabb vg8bababbbbabb cents8bababbbbabb
theorem g8bababbbbab : At table 14 24 (23/1024) (3/128) r8bababbbbab := cutY (region := r8bababbbbab) g8bababbbbaba g8bababbbbabb
theorem g8bababbbba : At table 14 24 (23/1024) (3/128) r8bababbbba := cutX (region := r8bababbbba) g8bababbbbaa g8bababbbbab
noncomputable def r8bababbbbb : Panel := {r8bababbbb with yl := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbb : SqPack.T5.Cell19.CutGc.S58a6004bf99fee49.fees.valid (23/1024) (3/128) r8bababbbbb = true := by rw [panel_eq (a := r8bababbbbb) (b := SqPack.T5.Cell19.CutGc.S58a6004bf99fee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a6004bf99fee49.valid
theorem cents8bababbbbb : SqPack.T5.Cell19.CutGc.S58a6004bf99fee49.fees.pass 14 24 (select hg8bababbbbb hw) (select vg8bababbbbb vw) = true := by decide +kernel
theorem g8bababbbbb : At table 14 24 (23/1024) (3/128) r8bababbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbb hg8bababbbbb vg8bababbbbb cents8bababbbbb
theorem g8bababbbb : At table 14 24 (23/1024) (3/128) r8bababbbb := cutY (region := r8bababbbb) g8bababbbba g8bababbbbb
theorem g8bababbb : At table 14 24 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 14 24 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 24 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 19 14 24 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 19 14 24 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGc.Sa74d1b35b9e26d13.fees.valid (3/128) (13/512) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGc.Sa74d1b35b9e26d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa74d1b35b9e26d13.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGc.Sa74d1b35b9e26d13.fees.pass 14 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 24 (3/128) (13/512) r8babbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8babbab : SqPack.T5.Cell19.CutGc.Scc2ac7b4a4a418f2.fees.valid (3/128) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGc.Scc2ac7b4a4a418f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc2ac7b4a4a418f2.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGc.Scc2ac7b4a4a418f2.fees.pass 14 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 14 24 (3/128) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 14 24 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8babbba : SqPack.T5.Cell19.CutGc.S63f033301900c9ed.fees.valid (3/128) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGc.S63f033301900c9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f033301900c9ed.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGc.S63f033301900c9ed.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGc.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGc.S42046af2248e5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42046af2248e5ff5.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGc.S42046af2248e5ff5.fees.pass 14 24 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 24 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Cell19.CutGc.Sca7a88cb615a5167.fees.valid (3/128) (13/512) r8babbbbbaa = true := by rw [panel_eq (a := r8babbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sca7a88cb615a5167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca7a88cb615a5167.valid
theorem cents8babbbbbaa : SqPack.T5.Cell19.CutGc.Sca7a88cb615a5167.fees.pass 14 24 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 14 24 (3/128) (13/512) r8babbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGc.Sff1aa9fc1ac102b0.fees.valid (3/128) (13/512) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGc.Sff1aa9fc1ac102b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff1aa9fc1ac102b0.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGc.Sff1aa9fc1ac102b0.fees.pass 14 24 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 24 (3/128) (13/512) r8babbbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 24 (3/128) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGc.Sf7a238b1023dcfea.fees.valid (3/128) (13/512) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7a238b1023dcfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7a238b1023dcfea.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGc.Sf7a238b1023dcfea.fees.pass 14 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 24 (3/128) (13/512) r8babbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 24 (3/128) (13/512) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 24 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 14 24 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 14 24 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 14 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGc.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGc.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGc.S4888ae5054816b16.fees.pass 14 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 24 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGc.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGc.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGc.S39c40659d5524511.fees.pass 14 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 24 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 24 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGc.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGc.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGc.S97a4e4459e4fe36b.fees.pass 14 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 24 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGc.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGc.S70547b41d846c846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGc.S70547b41d846c846.fees.pass 14 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 14 24 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbaa : SqPack.T5.Cell19.CutGc.Sa7eb6c28b411e2dd.fees.valid (13/512) (7/256) r8bbabbbaa = true := by rw [panel_eq (a := r8bbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7eb6c28b411e2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7eb6c28b411e2dd.valid
theorem cents8bbabbbaa : SqPack.T5.Cell19.CutGc.Sa7eb6c28b411e2dd.fees.pass 14 24 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 14 24 (13/512) (7/256) r8bbabbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGc.Sf90be08dcf937546.fees.valid (13/512) (7/256) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf90be08dcf937546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf90be08dcf937546.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGc.Sf90be08dcf937546.fees.pass 14 24 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 14 24 (13/512) (7/256) r8bbabbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 14 24 (13/512) (7/256) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGc.Sf5b98659634ca583.fees.valid (13/512) (7/256) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5b98659634ca583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b98659634ca583.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGc.Sf5b98659634ca583.fees.pass 14 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 14 24 (13/512) (7/256) r8bbabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 14 24 (13/512) (7/256) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 24 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 24 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 24 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[4,0,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGc.S84c55e3f6e333ceb.fees.valid (7/256) (15/512) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGc.S84c55e3f6e333ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84c55e3f6e333ceb.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGc.S84c55e3f6e333ceb.fees.pass 14 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 24 (7/256) (15/512) r8bbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGc.Sac1ff1c27183ac0f.fees.valid (7/256) (15/512) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGc.Sac1ff1c27183ac0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac1ff1c27183ac0f.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGc.Sac1ff1c27183ac0f.fees.pass 14 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 14 24 (7/256) (15/512) r8bbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 14 24 (7/256) (15/512) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGc.Sfe7c7e951eeed1bb.fees.valid (7/256) (15/512) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGc.Sfe7c7e951eeed1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe7c7e951eeed1bb.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGc.Sfe7c7e951eeed1bb.fees.pass 14 24 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 14 24 (7/256) (15/512) r8bbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGc.S04b2a648688ae731.fees.valid (7/256) (15/512) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGc.S04b2a648688ae731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04b2a648688ae731.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGc.S04b2a648688ae731.fees.pass 14 24 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 14 24 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbaa : SqPack.T5.Cell19.CutGc.S4a28941eab580e68.fees.valid (7/256) (15/512) r8bbbabbbaa = true := by rw [panel_eq (a := r8bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4a28941eab580e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a28941eab580e68.valid
theorem cents8bbbabbbaa : SqPack.T5.Cell19.CutGc.S4a28941eab580e68.fees.pass 14 24 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 24 (7/256) (15/512) r8bbbabbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGc.Sfd6eddb5b375ee25.fees.valid (7/256) (15/512) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sfd6eddb5b375ee25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd6eddb5b375ee25.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGc.Sfd6eddb5b375ee25.fees.pass 14 24 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 24 (7/256) (15/512) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 24 (7/256) (15/512) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGc.S21b3a28b4b7a45fe.fees.valid (7/256) (15/512) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGc.S21b3a28b4b7a45fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b3a28b4b7a45fe.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGc.S21b3a28b4b7a45fe.fees.pass 14 24 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 14 24 (7/256) (15/512) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 14 24 (7/256) (15/512) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 24 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 24 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 24 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 14 24 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[5,4,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[4,0,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGc.Sb69251d008ce067c.fees.valid (15/512) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb69251d008ce067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb69251d008ce067c.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGc.Sb69251d008ce067c.fees.pass 14 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 14 24 (15/512) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGc.S87237a88898cb7fc.fees.valid (15/512) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGc.S87237a88898cb7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87237a88898cb7fc.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGc.S87237a88898cb7fc.fees.pass 14 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 14 24 (15/512) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 14 24 (15/512) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGc.S3125a779ee013bfd.fees.valid (15/512) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGc.S3125a779ee013bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3125a779ee013bfd.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGc.S3125a779ee013bfd.fees.pass 14 24 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 24 (15/512) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGc.Sb4e00d1283f1f468.fees.valid (15/512) (1/32) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb4e00d1283f1f468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e00d1283f1f468.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGc.Sb4e00d1283f1f468.fees.pass 14 24 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 14 24 (15/512) (1/32) r8bbbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGc.Scc32e08d4f18ef78.fees.valid (15/512) (1/32) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scc32e08d4f18ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc32e08d4f18ef78.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGc.Scc32e08d4f18ef78.fees.pass 14 24 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 24 (15/512) (1/32) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGc.S796f909afb38a6bc.fees.valid (15/512) (1/32) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S796f909afb38a6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S796f909afb38a6bc.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGc.S796f909afb38a6bc.fees.pass 14 24 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 24 (15/512) (1/32) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 24 (15/512) (1/32) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGc.S71494463229daffb.fees.valid (15/512) (1/32) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S71494463229daffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71494463229daffb.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGc.S71494463229daffb.fees.pass 14 24 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 24 (15/512) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 24 (15/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 14 24 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 14 24 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 14 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut14N24B1
