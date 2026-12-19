import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1475
import SqPack.T5.Cell19.CutGo1476
import SqPack.T5.Cell19.CutGo1477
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
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with yr := r1abbaabbaaa.yl.mid r1abbaabbaaa.yr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with xr := r1abbaabbaaaa.xl.mid r1abbaabbaaaa.xr}
noncomputable def hg1abbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd576e393605b42f3.fees.valid (19/131072) (5/32768) r1abbaabbaaaaa = true := by rw [panel_eq (a := r1abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd576e393605b42f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd576e393605b42f3.valid
theorem cents1abbaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd576e393605b42f3.fees.pass 25 5 (select hg1abbaabbaaaaa hw) (select vg1abbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaa hg1abbaabbaaaaa vg1abbaabbaaaaa cents1abbaabbaaaaa
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with xl := r1abbaabbaaaa.xl.mid r1abbaabbaaaa.xr}
noncomputable def hg1abbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaabbaaaab : SqPack.T5.Cell19.CutGo.Se639d1217c1c46a0.fees.valid (19/131072) (5/32768) r1abbaabbaaaab = true := by rw [panel_eq (a := r1abbaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Se639d1217c1c46a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se639d1217c1c46a0.valid
theorem cents1abbaabbaaaab : SqPack.T5.Cell19.CutGo.Se639d1217c1c46a0.fees.pass 25 5 (select hg1abbaabbaaaab hw) (select vg1abbaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaab hg1abbaabbaaaab vg1abbaabbaaaab cents1abbaabbaaaab
theorem g1abbaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaaaa := cutX (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with yl := r1abbaabbaaa.yl.mid r1abbaabbaaa.yr}
noncomputable def r1abbaabbaaaba : Panel := {r1abbaabbaaab with xr := r1abbaabbaaab.xl.mid r1abbaabbaaab.xr}
noncomputable def hg1abbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaabbaaaba : SqPack.T5.Cell19.CutGo.S9dd959e9dfd6ff55.fees.valid (19/131072) (5/32768) r1abbaabbaaaba = true := by rw [panel_eq (a := r1abbaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S9dd959e9dfd6ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd959e9dfd6ff55.valid
theorem cents1abbaabbaaaba : SqPack.T5.Cell19.CutGo.S9dd959e9dfd6ff55.fees.pass 25 5 (select hg1abbaabbaaaba hw) (select vg1abbaabbaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaba hg1abbaabbaaaba vg1abbaabbaaaba cents1abbaabbaaaba
noncomputable def r1abbaabbaaabb : Panel := {r1abbaabbaaab with xl := r1abbaabbaaab.xl.mid r1abbaabbaaab.xr}
noncomputable def hg1abbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaabbaaabb : SqPack.T5.Cell19.CutGo.S16ac949ff27e8232.fees.valid (19/131072) (5/32768) r1abbaabbaaabb = true := by rw [panel_eq (a := r1abbaabbaaabb) (b := SqPack.T5.Cell19.CutGo.S16ac949ff27e8232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ac949ff27e8232.valid
theorem cents1abbaabbaaabb : SqPack.T5.Cell19.CutGo.S16ac949ff27e8232.fees.pass 25 5 (select hg1abbaabbaaabb hw) (select vg1abbaabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaabb hg1abbaabbaaabb vg1abbaabbaaabb cents1abbaabbaaabb
theorem g1abbaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbaaab := cutX (region := r1abbaabbaaab) g1abbaabbaaaba g1abbaabbaaabb
theorem g1abbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaaa := cutY (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf72de9c8ac4e5c2c.fees.valid (19/131072) (5/32768) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf72de9c8ac4e5c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72de9c8ac4e5c2c.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf72de9c8ac4e5c2c.fees.pass 25 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Cell19.CutGo.Sb211c1183bdb3d06.fees.valid (19/131072) (5/32768) r1abbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb211c1183bdb3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb211c1183bdb3d06.valid
theorem cents1abbaabbaabab : SqPack.T5.Cell19.CutGo.Sb211c1183bdb3d06.fees.pass 25 5 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Cell19.CutGo.Se5bd37f119ddbf90.fees.valid (19/131072) (5/32768) r1abbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se5bd37f119ddbf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5bd37f119ddbf90.valid
theorem cents1abbaabbaabb : SqPack.T5.Cell19.CutGo.Se5bd37f119ddbf90.fees.pass 25 5 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGo.Sa1098a076e8b936d.fees.valid (19/131072) (5/32768) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa1098a076e8b936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1098a076e8b936d.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGo.Sa1098a076e8b936d.fees.pass 25 5 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaa : SqPack.T5.Cell19.CutGo.S788022cc52b0ab8c.fees.valid (19/131072) (5/32768) r1abbaabbabbaa = true := by rw [panel_eq (a := r1abbaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S788022cc52b0ab8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788022cc52b0ab8c.valid
theorem cents1abbaabbabbaa : SqPack.T5.Cell19.CutGo.S788022cc52b0ab8c.fees.pass 25 5 (select hg1abbaabbabbaa hw) (select vg1abbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaa hg1abbaabbabbaa vg1abbaabbabbaa cents1abbaabbabbaa
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaba : Panel := {r1abbaabbabbab with yr := r1abbaabbabbab.yl.mid r1abbaabbabbab.yr}
noncomputable def r1abbaabbabbabaa : Panel := {r1abbaabbabbaba with xr := r1abbaabbabbaba.xl.mid r1abbaabbabbaba.xr}
noncomputable def hg1abbaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabaa : SqPack.T5.Cell19.CutGo.S93b012948734c45d.fees.valid (19/131072) (5/32768) r1abbaabbabbabaa = true := by rw [panel_eq (a := r1abbaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S93b012948734c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b012948734c45d.valid
theorem cents1abbaabbabbabaa : SqPack.T5.Cell19.CutGo.S93b012948734c45d.fees.pass 25 5 (select hg1abbaabbabbabaa hw) (select vg1abbaabbabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabaa hg1abbaabbabbabaa vg1abbaabbabbabaa cents1abbaabbabbabaa
noncomputable def r1abbaabbabbabab : Panel := {r1abbaabbabbaba with xl := r1abbaabbabbaba.xl.mid r1abbaabbabbaba.xr}
noncomputable def r1abbaabbabbababa : Panel := {r1abbaabbabbabab with yr := r1abbaabbabbabab.yl.mid r1abbaabbabbabab.yr}
noncomputable def hg1abbaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbababa : SqPack.T5.Cell19.CutGo.S274887a314586d4b.fees.valid (19/131072) (5/32768) r1abbaabbabbababa = true := by rw [panel_eq (a := r1abbaabbabbababa) (b := SqPack.T5.Cell19.CutGo.S274887a314586d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274887a314586d4b.valid
theorem cents1abbaabbabbababa : SqPack.T5.Cell19.CutGo.S274887a314586d4b.fees.pass 25 5 (select hg1abbaabbabbababa hw) (select vg1abbaabbabbababa vw) = true := by decide +kernel
theorem g1abbaabbabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbababa hg1abbaabbabbababa vg1abbaabbabbababa cents1abbaabbabbababa
noncomputable def r1abbaabbabbababb : Panel := {r1abbaabbabbabab with yl := r1abbaabbabbabab.yl.mid r1abbaabbabbabab.yr}
noncomputable def r1abbaabbabbababba : Panel := {r1abbaabbabbababb with xr := r1abbaabbabbababb.xl.mid r1abbaabbabbababb.xr}
noncomputable def hg1abbaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbababba : SqPack.T5.Cell19.CutGo.S731a44544a6ec6db.fees.valid (19/131072) (5/32768) r1abbaabbabbababba = true := by rw [panel_eq (a := r1abbaabbabbababba) (b := SqPack.T5.Cell19.CutGo.S731a44544a6ec6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731a44544a6ec6db.valid
theorem cents1abbaabbabbababba : SqPack.T5.Cell19.CutGo.S731a44544a6ec6db.fees.pass 25 5 (select hg1abbaabbabbababba hw) (select vg1abbaabbabbababba vw) = true := by decide +kernel
theorem g1abbaabbabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbababba hg1abbaabbabbababba vg1abbaabbabbababba cents1abbaabbabbababba
noncomputable def r1abbaabbabbababbb : Panel := {r1abbaabbabbababb with xl := r1abbaabbabbababb.xl.mid r1abbaabbabbababb.xr}
noncomputable def r1abbaabbabbababbba : Panel := {r1abbaabbabbababbb with yr := r1abbaabbabbababbb.yl.mid r1abbaabbabbababbb.yr}
noncomputable def r1abbaabbabbababbbaa : Panel := {r1abbaabbabbababbba with xr := r1abbaabbabbababbba.xl.mid r1abbaabbabbababbba.xr}
noncomputable def hg1abbaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S51d88dbc6ba82ebb.fees.valid (19/131072) (5/32768) r1abbaabbabbababbbaa = true := by rw [panel_eq (a := r1abbaabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S51d88dbc6ba82ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d88dbc6ba82ebb.valid
theorem cents1abbaabbabbababbbaa : SqPack.T5.Cell19.CutGo.S51d88dbc6ba82ebb.fees.pass 25 5 (select hg1abbaabbabbababbbaa hw) (select vg1abbaabbabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbababbbaa hg1abbaabbabbababbbaa vg1abbaabbabbababbbaa cents1abbaabbabbababbbaa
noncomputable def r1abbaabbabbababbbab : Panel := {r1abbaabbabbababbba with xl := r1abbaabbabbababbba.xl.mid r1abbaabbabbababbba.xr}
noncomputable def hg1abbaabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbababbbab : SqPack.T5.Cell19.CutGo.S112cea0df193e907.fees.valid (19/131072) (5/32768) r1abbaabbabbababbbab = true := by rw [panel_eq (a := r1abbaabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S112cea0df193e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S112cea0df193e907.valid
theorem cents1abbaabbabbababbbab : SqPack.T5.Cell19.CutGo.S112cea0df193e907.fees.pass 25 5 (select hg1abbaabbabbababbbab hw) (select vg1abbaabbabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbabbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbababbbab hg1abbaabbabbababbbab vg1abbaabbabbababbbab cents1abbaabbabbababbbab
theorem g1abbaabbabbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababbba := cutX (region := r1abbaabbabbababbba) g1abbaabbabbababbbaa g1abbaabbabbababbbab
noncomputable def r1abbaabbabbababbbb : Panel := {r1abbaabbabbababbb with yl := r1abbaabbabbababbb.yl.mid r1abbaabbabbababbb.yr}
noncomputable def hg1abbaabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbababbbb : SqPack.T5.Cell19.CutGo.Sc56bba7b06704668.fees.valid (19/131072) (5/32768) r1abbaabbabbababbbb = true := by rw [panel_eq (a := r1abbaabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc56bba7b06704668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56bba7b06704668.valid
theorem cents1abbaabbabbababbbb : SqPack.T5.Cell19.CutGo.Sc56bba7b06704668.fees.pass 25 5 (select hg1abbaabbabbababbbb hw) (select vg1abbaabbabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbababbbb hg1abbaabbabbababbbb vg1abbaabbabbababbbb cents1abbaabbabbababbbb
theorem g1abbaabbabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababbb := cutY (region := r1abbaabbabbababbb) g1abbaabbabbababbba g1abbaabbabbababbbb
theorem g1abbaabbabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbababb := cutX (region := r1abbaabbabbababb) g1abbaabbabbababba g1abbaabbabbababbb
theorem g1abbaabbabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabab := cutY (region := r1abbaabbabbabab) g1abbaabbabbababa g1abbaabbabbababb
theorem g1abbaabbabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbaba := cutX (region := r1abbaabbabbaba) g1abbaabbabbabaa g1abbaabbabbabab
noncomputable def r1abbaabbabbabb : Panel := {r1abbaabbabbab with yl := r1abbaabbabbab.yl.mid r1abbaabbabbab.yr}
noncomputable def r1abbaabbabbabba : Panel := {r1abbaabbabbabb with xr := r1abbaabbabbabb.xl.mid r1abbaabbabbabb.xr}
noncomputable def hg1abbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabba : SqPack.T5.Cell19.CutGo.Scf5e600db2dfdcb5.fees.valid (19/131072) (5/32768) r1abbaabbabbabba = true := by rw [panel_eq (a := r1abbaabbabbabba) (b := SqPack.T5.Cell19.CutGo.Scf5e600db2dfdcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf5e600db2dfdcb5.valid
theorem cents1abbaabbabbabba : SqPack.T5.Cell19.CutGo.Scf5e600db2dfdcb5.fees.pass 25 5 (select hg1abbaabbabbabba hw) (select vg1abbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabba hg1abbaabbabbabba vg1abbaabbabbabba cents1abbaabbabbabba
noncomputable def r1abbaabbabbabbb : Panel := {r1abbaabbabbabb with xl := r1abbaabbabbabb.xl.mid r1abbaabbabbabb.xr}
noncomputable def r1abbaabbabbabbba : Panel := {r1abbaabbabbabbb with yr := r1abbaabbabbabbb.yl.mid r1abbaabbabbabbb.yr}
noncomputable def r1abbaabbabbabbbaa : Panel := {r1abbaabbabbabbba with xr := r1abbaabbabbabbba.xl.mid r1abbaabbabbabbba.xr}
noncomputable def hg1abbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S78756f50bc73921c.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbaa = true := by rw [panel_eq (a := r1abbaabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S78756f50bc73921c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78756f50bc73921c.valid
theorem cents1abbaabbabbabbbaa : SqPack.T5.Cell19.CutGo.S78756f50bc73921c.fees.pass 25 5 (select hg1abbaabbabbabbbaa hw) (select vg1abbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbaa hg1abbaabbabbabbbaa vg1abbaabbabbabbbaa cents1abbaabbabbabbbaa
noncomputable def r1abbaabbabbabbbab : Panel := {r1abbaabbabbabbba with xl := r1abbaabbabbabbba.xl.mid r1abbaabbabbabbba.xr}
noncomputable def hg1abbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbab : SqPack.T5.Cell19.CutGo.S8a963ebc38325186.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbab = true := by rw [panel_eq (a := r1abbaabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8a963ebc38325186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a963ebc38325186.valid
theorem cents1abbaabbabbabbbab : SqPack.T5.Cell19.CutGo.S8a963ebc38325186.fees.pass 25 5 (select hg1abbaabbabbabbbab hw) (select vg1abbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbab hg1abbaabbabbabbbab vg1abbaabbabbabbbab cents1abbaabbabbabbbab
theorem g1abbaabbabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbba := cutX (region := r1abbaabbabbabbba) g1abbaabbabbabbbaa g1abbaabbabbabbbab
noncomputable def r1abbaabbabbabbbb : Panel := {r1abbaabbabbabbb with yl := r1abbaabbabbabbb.yl.mid r1abbaabbabbabbb.yr}
noncomputable def r1abbaabbabbabbbba : Panel := {r1abbaabbabbabbbb with xr := r1abbaabbabbabbbb.xl.mid r1abbaabbabbabbbb.xr}
noncomputable def r1abbaabbabbabbbbaa : Panel := {r1abbaabbabbabbbba with yr := r1abbaabbabbabbbba.yl.mid r1abbaabbabbabbbba.yr}
noncomputable def hg1abbaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa38ac79ab8279620.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbbaa = true := by rw [panel_eq (a := r1abbaabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa38ac79ab8279620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa38ac79ab8279620.valid
theorem cents1abbaabbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sa38ac79ab8279620.fees.pass 25 5 (select hg1abbaabbabbabbbbaa hw) (select vg1abbaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbbaa hg1abbaabbabbabbbbaa vg1abbaabbabbabbbbaa cents1abbaabbabbabbbbaa
noncomputable def r1abbaabbabbabbbbab : Panel := {r1abbaabbabbabbbba with yl := r1abbaabbabbabbbba.yl.mid r1abbaabbabbabbbba.yr}
noncomputable def r1abbaabbabbabbbbaba : Panel := {r1abbaabbabbabbbbab with xr := r1abbaabbabbabbbbab.xl.mid r1abbaabbabbabbbbab.xr}
noncomputable def hg1abbaabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S74ceeeb2f3bdc7a8.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S74ceeeb2f3bdc7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ceeeb2f3bdc7a8.valid
theorem cents1abbaabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S74ceeeb2f3bdc7a8.fees.pass 25 5 (select hg1abbaabbabbabbbbaba hw) (select vg1abbaabbabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbbaba hg1abbaabbabbabbbbaba vg1abbaabbabbabbbbaba cents1abbaabbabbabbbbaba
noncomputable def r1abbaabbabbabbbbabb : Panel := {r1abbaabbabbabbbbab with xl := r1abbaabbabbabbbbab.xl.mid r1abbaabbabbabbbbab.xr}
noncomputable def hg1abbaabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S24ef98ef62ca8265.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S24ef98ef62ca8265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ef98ef62ca8265.valid
theorem cents1abbaabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S24ef98ef62ca8265.fees.pass 25 5 (select hg1abbaabbabbabbbbabb hw) (select vg1abbaabbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbbabb hg1abbaabbabbabbbbabb vg1abbaabbabbabbbbabb cents1abbaabbabbabbbbabb
theorem g1abbaabbabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbbab := cutX (region := r1abbaabbabbabbbbab) g1abbaabbabbabbbbaba g1abbaabbabbabbbbabb
theorem g1abbaabbabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbba := cutY (region := r1abbaabbabbabbbba) g1abbaabbabbabbbbaa g1abbaabbabbabbbbab
noncomputable def r1abbaabbabbabbbbb : Panel := {r1abbaabbabbabbbb with xl := r1abbaabbabbabbbb.xl.mid r1abbaabbabbabbbb.xr}
noncomputable def hg1abbaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S4d8f1b12221c13d7.fees.valid (19/131072) (5/32768) r1abbaabbabbabbbbb = true := by rw [panel_eq (a := r1abbaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4d8f1b12221c13d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8f1b12221c13d7.valid
theorem cents1abbaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S4d8f1b12221c13d7.fees.pass 25 5 (select hg1abbaabbabbabbbbb hw) (select vg1abbaabbabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbabbbbb hg1abbaabbabbabbbbb vg1abbaabbabbabbbbb cents1abbaabbabbabbbbb
theorem g1abbaabbabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbbb := cutX (region := r1abbaabbabbabbbb) g1abbaabbabbabbbba g1abbaabbabbabbbbb
theorem g1abbaabbabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabbb := cutY (region := r1abbaabbabbabbb) g1abbaabbabbabbba g1abbaabbabbabbbb
theorem g1abbaabbabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbabb := cutX (region := r1abbaabbabbabb) g1abbaabbabbabba g1abbaabbabbabbb
theorem g1abbaabbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbab := cutY (region := r1abbaabbabbab) g1abbaabbabbaba g1abbaabbabbabb
theorem g1abbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbba : Panel := {r1abbaabbabbb with xr := r1abbaabbabbb.xl.mid r1abbaabbabbb.xr}
noncomputable def hg1abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbba : SqPack.T5.Cell19.CutGo.S6a25ec2b8100a13e.fees.valid (19/131072) (5/32768) r1abbaabbabbba = true := by rw [panel_eq (a := r1abbaabbabbba) (b := SqPack.T5.Cell19.CutGo.S6a25ec2b8100a13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a25ec2b8100a13e.valid
theorem cents1abbaabbabbba : SqPack.T5.Cell19.CutGo.S6a25ec2b8100a13e.fees.pass 25 5 (select hg1abbaabbabbba hw) (select vg1abbaabbabbba vw) = true := by decide +kernel
theorem g1abbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbba hg1abbaabbabbba vg1abbaabbabbba cents1abbaabbabbba
noncomputable def r1abbaabbabbbb : Panel := {r1abbaabbabbb with xl := r1abbaabbabbb.xl.mid r1abbaabbabbb.xr}
noncomputable def r1abbaabbabbbba : Panel := {r1abbaabbabbbb with yr := r1abbaabbabbbb.yl.mid r1abbaabbabbbb.yr}
noncomputable def r1abbaabbabbbbaa : Panel := {r1abbaabbabbbba with xr := r1abbaabbabbbba.xl.mid r1abbaabbabbbba.xr}
noncomputable def hg1abbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3b54757a90db0fc9.fees.valid (19/131072) (5/32768) r1abbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b54757a90db0fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b54757a90db0fc9.valid
theorem cents1abbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3b54757a90db0fc9.fees.pass 25 5 (select hg1abbaabbabbbbaa hw) (select vg1abbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaa hg1abbaabbabbbbaa vg1abbaabbabbbbaa cents1abbaabbabbbbaa
noncomputable def r1abbaabbabbbbab : Panel := {r1abbaabbabbbba with xl := r1abbaabbabbbba.xl.mid r1abbaabbabbbba.xr}
noncomputable def hg1abbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sb5e73f7d45ceaca0.fees.valid (19/131072) (5/32768) r1abbaabbabbbbab = true := by rw [panel_eq (a := r1abbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb5e73f7d45ceaca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e73f7d45ceaca0.valid
theorem cents1abbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sb5e73f7d45ceaca0.fees.pass 25 5 (select hg1abbaabbabbbbab hw) (select vg1abbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbab hg1abbaabbabbbbab vg1abbaabbabbbbab cents1abbaabbabbbbab
theorem g1abbaabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbba := cutX (region := r1abbaabbabbbba) g1abbaabbabbbbaa g1abbaabbabbbbab
noncomputable def r1abbaabbabbbbb : Panel := {r1abbaabbabbbb with yl := r1abbaabbabbbb.yl.mid r1abbaabbabbbb.yr}
noncomputable def r1abbaabbabbbbba : Panel := {r1abbaabbabbbbb with xr := r1abbaabbabbbbb.xl.mid r1abbaabbabbbbb.xr}
noncomputable def r1abbaabbabbbbbaa : Panel := {r1abbaabbabbbbba with yr := r1abbaabbabbbbba.yl.mid r1abbaabbabbbbba.yr}
noncomputable def r1abbaabbabbbbbaaa : Panel := {r1abbaabbabbbbbaa with xr := r1abbaabbabbbbbaa.xl.mid r1abbaabbabbbbbaa.xr}
noncomputable def hg1abbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S3611d092eb937750.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3611d092eb937750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3611d092eb937750.valid
theorem cents1abbaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S3611d092eb937750.fees.pass 25 5 (select hg1abbaabbabbbbbaaa hw) (select vg1abbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbaaa hg1abbaabbabbbbbaaa vg1abbaabbabbbbbaaa cents1abbaabbabbbbbaaa
noncomputable def r1abbaabbabbbbbaab : Panel := {r1abbaabbabbbbbaa with xl := r1abbaabbabbbbbaa.xl.mid r1abbaabbabbbbbaa.xr}
noncomputable def r1abbaabbabbbbbaaba : Panel := {r1abbaabbabbbbbaab with yr := r1abbaabbabbbbbaab.yl.mid r1abbaabbabbbbbaab.yr}
noncomputable def r1abbaabbabbbbbaabaa : Panel := {r1abbaabbabbbbbaaba with xr := r1abbaabbabbbbbaaba.xl.mid r1abbaabbabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb1f1529a5ed294b3.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1f1529a5ed294b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f1529a5ed294b3.valid
theorem cents1abbaabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb1f1529a5ed294b3.fees.pass 25 5 (select hg1abbaabbabbbbbaabaa hw) (select vg1abbaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbaabaa hg1abbaabbabbbbbaabaa vg1abbaabbabbbbbaabaa cents1abbaabbabbbbbaabaa
noncomputable def r1abbaabbabbbbbaabab : Panel := {r1abbaabbabbbbbaaba with xl := r1abbaabbabbbbbaaba.xl.mid r1abbaabbabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S556441e9bddc75bf.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S556441e9bddc75bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556441e9bddc75bf.valid
theorem cents1abbaabbabbbbbaabab : SqPack.T5.Cell19.CutGo.S556441e9bddc75bf.fees.pass 25 5 (select hg1abbaabbabbbbbaabab hw) (select vg1abbaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbaabab hg1abbaabbabbbbbaabab vg1abbaabbabbbbbaabab cents1abbaabbabbbbbaabab
theorem g1abbaabbabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaaba := cutX (region := r1abbaabbabbbbbaaba) g1abbaabbabbbbbaabaa g1abbaabbabbbbbaabab
noncomputable def r1abbaabbabbbbbaabb : Panel := {r1abbaabbabbbbbaab with yl := r1abbaabbabbbbbaab.yl.mid r1abbaabbabbbbbaab.yr}
noncomputable def hg1abbaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Se1efbed1ce3f2ff7.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbaabb = true := by rw [panel_eq (a := r1abbaabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se1efbed1ce3f2ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1efbed1ce3f2ff7.valid
theorem cents1abbaabbabbbbbaabb : SqPack.T5.Cell19.CutGo.Se1efbed1ce3f2ff7.fees.pass 25 5 (select hg1abbaabbabbbbbaabb hw) (select vg1abbaabbabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbaabb hg1abbaabbabbbbbaabb vg1abbaabbabbbbbaabb cents1abbaabbabbbbbaabb
theorem g1abbaabbabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaab := cutY (region := r1abbaabbabbbbbaab) g1abbaabbabbbbbaaba g1abbaabbabbbbbaabb
theorem g1abbaabbabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaa := cutX (region := r1abbaabbabbbbbaa) g1abbaabbabbbbbaaa g1abbaabbabbbbbaab
noncomputable def r1abbaabbabbbbbab : Panel := {r1abbaabbabbbbba with yl := r1abbaabbabbbbba.yl.mid r1abbaabbabbbbba.yr}
noncomputable def r1abbaabbabbbbbaba : Panel := {r1abbaabbabbbbbab with xr := r1abbaabbabbbbbab.xl.mid r1abbaabbabbbbbab.xr}
noncomputable def hg1abbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbaba : SqPack.T5.Cell19.CutGo.Sf15fd1f46341e993.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbaba = true := by rw [panel_eq (a := r1abbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf15fd1f46341e993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15fd1f46341e993.valid
theorem cents1abbaabbabbbbbaba : SqPack.T5.Cell19.CutGo.Sf15fd1f46341e993.fees.pass 25 5 (select hg1abbaabbabbbbbaba hw) (select vg1abbaabbabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbaba hg1abbaabbabbbbbaba vg1abbaabbabbbbbaba cents1abbaabbabbbbbaba
noncomputable def r1abbaabbabbbbbabb : Panel := {r1abbaabbabbbbbab with xl := r1abbaabbabbbbbab.xl.mid r1abbaabbabbbbbab.xr}
noncomputable def hg1abbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S3164620ae1ff064c.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbabb = true := by rw [panel_eq (a := r1abbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3164620ae1ff064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3164620ae1ff064c.valid
theorem cents1abbaabbabbbbbabb : SqPack.T5.Cell19.CutGo.S3164620ae1ff064c.fees.pass 25 5 (select hg1abbaabbabbbbbabb hw) (select vg1abbaabbabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbabb hg1abbaabbabbbbbabb vg1abbaabbabbbbbabb cents1abbaabbabbbbbabb
theorem g1abbaabbabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbab := cutX (region := r1abbaabbabbbbbab) g1abbaabbabbbbbaba g1abbaabbabbbbbabb
theorem g1abbaabbabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbba := cutY (region := r1abbaabbabbbbba) g1abbaabbabbbbbaa g1abbaabbabbbbbab
noncomputable def r1abbaabbabbbbbb : Panel := {r1abbaabbabbbbb with xl := r1abbaabbabbbbb.xl.mid r1abbaabbabbbbb.xr}
noncomputable def hg1abbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sb3692a13376c5312.fees.valid (19/131072) (5/32768) r1abbaabbabbbbbb = true := by rw [panel_eq (a := r1abbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb3692a13376c5312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3692a13376c5312.valid
theorem cents1abbaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sb3692a13376c5312.fees.pass 25 5 (select hg1abbaabbabbbbbb hw) (select vg1abbaabbabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbbb hg1abbaabbabbbbbb vg1abbaabbabbbbbb cents1abbaabbabbbbbb
theorem g1abbaabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbb := cutX (region := r1abbaabbabbbbb) g1abbaabbabbbbba g1abbaabbabbbbbb
theorem g1abbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbb := cutY (region := r1abbaabbabbbb) g1abbaabbabbbba g1abbaabbabbbbb
theorem g1abbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbb := cutX (region := r1abbaabbabbb) g1abbaabbabbba g1abbaabbabbbb
theorem g1abbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell19.Cut25N5B0
