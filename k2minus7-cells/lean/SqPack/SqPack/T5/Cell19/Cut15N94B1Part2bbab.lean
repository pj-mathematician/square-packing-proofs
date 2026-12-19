import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1452
import SqPack.T5.Cell19.CutGc1453
import SqPack.T5.Cell19.CutGc1454
import SqPack.T5.Cell19.CutGc1455
import SqPack.T5.Cell19.CutGc1456
import SqPack.T5.Cell19.CutGc1457
import SqPack.T5.Cell19.CutGc1458
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGc.Sdac722c752e2dc1a.fees.valid (27/1024) (7/256) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdac722c752e2dc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdac722c752e2dc1a.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGc.Sdac722c752e2dc1a.fees.pass 15 94 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 15 94 (27/1024) (7/256) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Cell19.CutGc.S80cb066a47815aeb.fees.valid (27/1024) (7/256) r2bbabaaab = true := by rw [panel_eq (a := r2bbabaaab) (b := SqPack.T5.Cell19.CutGc.S80cb066a47815aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80cb066a47815aeb.valid
theorem cents2bbabaaab : SqPack.T5.Cell19.CutGc.S80cb066a47815aeb.fees.pass 15 94 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 15 94 (27/1024) (7/256) r2bbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 15 94 (27/1024) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGc.S9f95d9d437da54cb.fees.valid (27/1024) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGc.S9f95d9d437da54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f95d9d437da54cb.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGc.S9f95d9d437da54cb.fees.pass 15 94 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 15 94 (27/1024) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGc.S194d8876b1e6c0ec.fees.valid (27/1024) (7/256) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGc.S194d8876b1e6c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S194d8876b1e6c0ec.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGc.S194d8876b1e6c0ec.fees.pass 15 94 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 15 94 (27/1024) (7/256) r2bbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 15 94 (27/1024) (7/256) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 15 94 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Cell19.CutGc.Sdac2a6a6e008eb25.fees.valid (27/1024) (7/256) r2bbababaaa = true := by rw [panel_eq (a := r2bbababaaa) (b := SqPack.T5.Cell19.CutGc.Sdac2a6a6e008eb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdac2a6a6e008eb25.valid
theorem cents2bbababaaa : SqPack.T5.Cell19.CutGc.Sdac2a6a6e008eb25.fees.pass 15 94 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 15 94 (27/1024) (7/256) r2bbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbababaaba : SqPack.T5.Cell19.CutGc.Sfa3e9ab81ff8ff99.fees.valid (27/1024) (7/256) r2bbababaaba = true := by rw [panel_eq (a := r2bbababaaba) (b := SqPack.T5.Cell19.CutGc.Sfa3e9ab81ff8ff99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3e9ab81ff8ff99.valid
theorem cents2bbababaaba : SqPack.T5.Cell19.CutGc.Sfa3e9ab81ff8ff99.fees.pass 15 94 (select hg2bbababaaba hw) (select vg2bbababaaba vw) = true := by decide +kernel
theorem g2bbababaaba : At table 15 94 (27/1024) (7/256) r2bbababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaba hg2bbababaaba vg2bbababaaba cents2bbababaaba
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Cell19.CutGc.S18688bff154bfd21.fees.valid (27/1024) (7/256) r2bbababaabb = true := by rw [panel_eq (a := r2bbababaabb) (b := SqPack.T5.Cell19.CutGc.S18688bff154bfd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18688bff154bfd21.valid
theorem cents2bbababaabb : SqPack.T5.Cell19.CutGc.S18688bff154bfd21.fees.pass 15 94 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 15 94 (27/1024) (7/256) r2bbababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 15 94 (27/1024) (7/256) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 94 (27/1024) (7/256) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.fees.valid (27/1024) (7/256) r2bbababab = true := by rw [panel_eq (a := r2bbababab) (b := SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.valid
theorem cents2bbababab : SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.fees.pass 15 94 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 94 (27/1024) (7/256) r2bbababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 94 (27/1024) (7/256) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Cell19.CutGc.S15b80b91c42c013c.fees.valid (27/1024) (7/256) r2bbababbaaa = true := by rw [panel_eq (a := r2bbababbaaa) (b := SqPack.T5.Cell19.CutGc.S15b80b91c42c013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15b80b91c42c013c.valid
theorem cents2bbababbaaa : SqPack.T5.Cell19.CutGc.S15b80b91c42c013c.fees.pass 15 94 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 15 94 (27/1024) (7/256) r2bbababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGc.S3364e839fb7cee95.fees.valid (27/1024) (7/256) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGc.S3364e839fb7cee95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3364e839fb7cee95.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGc.S3364e839fb7cee95.fees.pass 15 94 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 15 94 (27/1024) (7/256) r2bbababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 15 94 (27/1024) (7/256) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababbaba : SqPack.T5.Cell19.CutGc.S9705619148f22e38.fees.valid (27/1024) (7/256) r2bbababbaba = true := by rw [panel_eq (a := r2bbababbaba) (b := SqPack.T5.Cell19.CutGc.S9705619148f22e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9705619148f22e38.valid
theorem cents2bbababbaba : SqPack.T5.Cell19.CutGc.S9705619148f22e38.fees.pass 15 94 (select hg2bbababbaba hw) (select vg2bbababbaba vw) = true := by decide +kernel
theorem g2bbababbaba : At table 15 94 (27/1024) (7/256) r2bbababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaba hg2bbababbaba vg2bbababbaba cents2bbababbaba
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Cell19.CutGc.S3586da3b81f438cd.fees.valid (27/1024) (7/256) r2bbababbabb = true := by rw [panel_eq (a := r2bbababbabb) (b := SqPack.T5.Cell19.CutGc.S3586da3b81f438cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3586da3b81f438cd.valid
theorem cents2bbababbabb : SqPack.T5.Cell19.CutGc.S3586da3b81f438cd.fees.pass 15 94 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 15 94 (27/1024) (7/256) r2bbababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 15 94 (27/1024) (7/256) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 15 94 (27/1024) (7/256) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.fees.valid (27/1024) (7/256) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.fees.pass 15 94 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 15 94 (27/1024) (7/256) r2bbababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 15 94 (27/1024) (7/256) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 94 (27/1024) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 94 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def r2bbabbaaaaa : Panel := {r2bbabbaaaa with yr := r2bbabbaaaa.yl.mid r2bbabbaaaa.yr}
noncomputable def r2bbabbaaaaaa : Panel := {r2bbabbaaaaa with xr := r2bbabbaaaaa.xl.mid r2bbabbaaaaa.xr}
noncomputable def hg2bbabbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,4]]
noncomputable def vg2bbabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaaaaa : SqPack.T5.Cell19.CutGc.S4ffae639919b94a0.fees.valid (27/1024) (7/256) r2bbabbaaaaaa = true := by rw [panel_eq (a := r2bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4ffae639919b94a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ffae639919b94a0.valid
theorem cents2bbabbaaaaaa : SqPack.T5.Cell19.CutGc.S4ffae639919b94a0.fees.pass 15 94 (select hg2bbabbaaaaaa hw) (select vg2bbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaaaa : At table 15 94 (27/1024) (7/256) r2bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaaa hg2bbabbaaaaaa vg2bbabbaaaaaa cents2bbabbaaaaaa
noncomputable def r2bbabbaaaaab : Panel := {r2bbabbaaaaa with xl := r2bbabbaaaaa.xl.mid r2bbabbaaaaa.xr}
noncomputable def r2bbabbaaaaaba : Panel := {r2bbabbaaaaab with yr := r2bbabbaaaaab.yl.mid r2bbabbaaaaab.yr}
noncomputable def hg2bbabbaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sce21718ed2ffe5a0.fees.valid (27/1024) (7/256) r2bbabbaaaaaba = true := by rw [panel_eq (a := r2bbabbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sce21718ed2ffe5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce21718ed2ffe5a0.valid
theorem cents2bbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sce21718ed2ffe5a0.fees.pass 15 94 (select hg2bbabbaaaaaba hw) (select vg2bbabbaaaaaba vw) = true := by decide +kernel
theorem g2bbabbaaaaaba : At table 15 94 (27/1024) (7/256) r2bbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaaba hg2bbabbaaaaaba vg2bbabbaaaaaba cents2bbabbaaaaaba
noncomputable def r2bbabbaaaaabb : Panel := {r2bbabbaaaaab with yl := r2bbabbaaaaab.yl.mid r2bbabbaaaaab.yr}
noncomputable def hg2bbabbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaaaabb : SqPack.T5.Cell19.CutGc.S544c7276600b2b70.fees.valid (27/1024) (7/256) r2bbabbaaaaabb = true := by rw [panel_eq (a := r2bbabbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S544c7276600b2b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S544c7276600b2b70.valid
theorem cents2bbabbaaaaabb : SqPack.T5.Cell19.CutGc.S544c7276600b2b70.fees.pass 15 94 (select hg2bbabbaaaaabb hw) (select vg2bbabbaaaaabb vw) = true := by decide +kernel
theorem g2bbabbaaaaabb : At table 15 94 (27/1024) (7/256) r2bbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabb hg2bbabbaaaaabb vg2bbabbaaaaabb cents2bbabbaaaaabb
theorem g2bbabbaaaaab : At table 15 94 (27/1024) (7/256) r2bbabbaaaaab := cutY (region := r2bbabbaaaaab) g2bbabbaaaaaba g2bbabbaaaaabb
theorem g2bbabbaaaaa : At table 15 94 (27/1024) (7/256) r2bbabbaaaaa := cutX (region := r2bbabbaaaaa) g2bbabbaaaaaa g2bbabbaaaaab
noncomputable def r2bbabbaaaab : Panel := {r2bbabbaaaa with yl := r2bbabbaaaa.yl.mid r2bbabbaaaa.yr}
noncomputable def hg2bbabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaaab : SqPack.T5.Cell19.CutGc.S28ce9b6fd51d0bb6.fees.valid (27/1024) (7/256) r2bbabbaaaab = true := by rw [panel_eq (a := r2bbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S28ce9b6fd51d0bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28ce9b6fd51d0bb6.valid
theorem cents2bbabbaaaab : SqPack.T5.Cell19.CutGc.S28ce9b6fd51d0bb6.fees.pass 15 94 (select hg2bbabbaaaab hw) (select vg2bbabbaaaab vw) = true := by decide +kernel
theorem g2bbabbaaaab : At table 15 94 (27/1024) (7/256) r2bbabbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaab hg2bbabbaaaab vg2bbabbaaaab cents2bbabbaaaab
theorem g2bbabbaaaa : At table 15 94 (27/1024) (7/256) r2bbabbaaaa := cutY (region := r2bbabbaaaa) g2bbabbaaaaa g2bbabbaaaab
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def r2bbabbaaaba : Panel := {r2bbabbaaab with yr := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def r2bbabbaaabaa : Panel := {r2bbabbaaaba with xr := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaabaaa : Panel := {r2bbabbaaabaa with yr := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaabaaa : SqPack.T5.Cell19.CutGc.S84014269d52d0293.fees.valid (27/1024) (7/256) r2bbabbaaabaaa = true := by rw [panel_eq (a := r2bbabbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S84014269d52d0293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84014269d52d0293.valid
theorem cents2bbabbaaabaaa : SqPack.T5.Cell19.CutGc.S84014269d52d0293.fees.pass 15 94 (select hg2bbabbaaabaaa hw) (select vg2bbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbabbaaabaaa : At table 15 94 (27/1024) (7/256) r2bbabbaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaaa hg2bbabbaaabaaa vg2bbabbaaabaaa cents2bbabbaaabaaa
noncomputable def r2bbabbaaabaab : Panel := {r2bbabbaaabaa with yl := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaabaab : SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.fees.valid (27/1024) (7/256) r2bbabbaaabaab = true := by rw [panel_eq (a := r2bbabbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.valid
theorem cents2bbabbaaabaab : SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.fees.pass 15 94 (select hg2bbabbaaabaab hw) (select vg2bbabbaaabaab vw) = true := by decide +kernel
theorem g2bbabbaaabaab : At table 15 94 (27/1024) (7/256) r2bbabbaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaab hg2bbabbaaabaab vg2bbabbaaabaab cents2bbabbaaabaab
theorem g2bbabbaaabaa : At table 15 94 (27/1024) (7/256) r2bbabbaaabaa := cutY (region := r2bbabbaaabaa) g2bbabbaaabaaa g2bbabbaaabaab
noncomputable def r2bbabbaaabab : Panel := {r2bbabbaaaba with xl := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaababa : Panel := {r2bbabbaaabab with yr := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaababa : SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.fees.valid (27/1024) (7/256) r2bbabbaaababa = true := by rw [panel_eq (a := r2bbabbaaababa) (b := SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.valid
theorem cents2bbabbaaababa : SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.fees.pass 15 94 (select hg2bbabbaaababa hw) (select vg2bbabbaaababa vw) = true := by decide +kernel
theorem g2bbabbaaababa : At table 15 94 (27/1024) (7/256) r2bbabbaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababa hg2bbabbaaababa vg2bbabbaaababa cents2bbabbaaababa
noncomputable def r2bbabbaaababb : Panel := {r2bbabbaaabab with yl := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaababb : SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.fees.valid (27/1024) (7/256) r2bbabbaaababb = true := by rw [panel_eq (a := r2bbabbaaababb) (b := SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.valid
theorem cents2bbabbaaababb : SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.fees.pass 15 94 (select hg2bbabbaaababb hw) (select vg2bbabbaaababb vw) = true := by decide +kernel
theorem g2bbabbaaababb : At table 15 94 (27/1024) (7/256) r2bbabbaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababb hg2bbabbaaababb vg2bbabbaaababb cents2bbabbaaababb
theorem g2bbabbaaabab : At table 15 94 (27/1024) (7/256) r2bbabbaaabab := cutY (region := r2bbabbaaabab) g2bbabbaaababa g2bbabbaaababb
theorem g2bbabbaaaba : At table 15 94 (27/1024) (7/256) r2bbabbaaaba := cutX (region := r2bbabbaaaba) g2bbabbaaabaa g2bbabbaaabab
noncomputable def r2bbabbaaabb : Panel := {r2bbabbaaab with yl := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaaabb : SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.fees.valid (27/1024) (7/256) r2bbabbaaabb = true := by rw [panel_eq (a := r2bbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.valid
theorem cents2bbabbaaabb : SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.fees.pass 15 94 (select hg2bbabbaaabb hw) (select vg2bbabbaaabb vw) = true := by decide +kernel
theorem g2bbabbaaabb : At table 15 94 (27/1024) (7/256) r2bbabbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabb hg2bbabbaaabb vg2bbabbaaabb cents2bbabbaaabb
theorem g2bbabbaaab : At table 15 94 (27/1024) (7/256) r2bbabbaaab := cutY (region := r2bbabbaaab) g2bbabbaaaba g2bbabbaaabb
theorem g2bbabbaaa : At table 15 94 (27/1024) (7/256) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.fees.pass 15 94 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 15 94 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 15 94 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.fees.valid (27/1024) (7/256) r2bbabbabaaaaa = true := by rw [panel_eq (a := r2bbabbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.fees.pass 15 94 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 15 94 (27/1024) (7/256) r2bbabbabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabaaaab : SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.fees.valid (27/1024) (7/256) r2bbabbabaaaab = true := by rw [panel_eq (a := r2bbabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.valid
theorem cents2bbabbabaaaab : SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.fees.pass 15 94 (select hg2bbabbabaaaab hw) (select vg2bbabbabaaaab vw) = true := by decide +kernel
theorem g2bbabbabaaaab : At table 15 94 (27/1024) (7/256) r2bbabbabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaab hg2bbabbabaaaab vg2bbabbabaaaab cents2bbabbabaaaab
theorem g2bbabbabaaaa : At table 15 94 (27/1024) (7/256) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabaaaba : SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.fees.valid (27/1024) (7/256) r2bbabbabaaaba = true := by rw [panel_eq (a := r2bbabbabaaaba) (b := SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.valid
theorem cents2bbabbabaaaba : SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.fees.pass 15 94 (select hg2bbabbabaaaba hw) (select vg2bbabbabaaaba vw) = true := by decide +kernel
theorem g2bbabbabaaaba : At table 15 94 (27/1024) (7/256) r2bbabbabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaba hg2bbabbabaaaba vg2bbabbabaaaba cents2bbabbabaaaba
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := by rw [panel_eq (a := r2bbabbabaaabb) (b := SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.fees.pass 15 94 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 15 94 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 15 94 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 15 94 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := by rw [panel_eq (a := r2bbabbabaab) (b := SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.fees.pass 15 94 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 15 94 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 15 94 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbababaaa : SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.fees.valid (27/1024) (7/256) r2bbabbababaaa = true := by rw [panel_eq (a := r2bbabbababaaa) (b := SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.valid
theorem cents2bbabbababaaa : SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.fees.pass 15 94 (select hg2bbabbababaaa hw) (select vg2bbabbababaaa vw) = true := by decide +kernel
theorem g2bbabbababaaa : At table 15 94 (27/1024) (7/256) r2bbabbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaa hg2bbabbababaaa vg2bbabbababaaa cents2bbabbababaaa
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Cell19.CutGc.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := by rw [panel_eq (a := r2bbabbababaab) (b := SqPack.T5.Cell19.CutGc.S2755c12987dac807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Cell19.CutGc.S2755c12987dac807.fees.pass 15 94 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 15 94 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 15 94 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Cell19.CutGc.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := by rw [panel_eq (a := r2bbabbabababaaa) (b := SqPack.T5.Cell19.CutGc.S280996e0ec0d113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Cell19.CutGc.S280996e0ec0d113d.fees.pass 15 94 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 15 94 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Cell19.CutGc.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := by rw [panel_eq (a := r2bbabbabababaab) (b := SqPack.T5.Cell19.CutGc.S6fb7307ee68c709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Cell19.CutGc.S6fb7307ee68c709b.fees.pass 15 94 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 15 94 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 15 94 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Cell19.CutGc.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := by rw [panel_eq (a := r2bbabbababababa) (b := SqPack.T5.Cell19.CutGc.Sff2dfa218da5ebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Cell19.CutGc.Sff2dfa218da5ebe1.fees.pass 15 94 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 15 94 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Cell19.CutGc.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := by rw [panel_eq (a := r2bbabbababababb) (b := SqPack.T5.Cell19.CutGc.S72dd9578be7ca949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Cell19.CutGc.S72dd9578be7ca949.fees.pass 15 94 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 15 94 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 15 94 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 15 94 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[5,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := by rw [panel_eq (a := r2bbabbabababb) (b := SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.fees.pass 15 94 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 15 94 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 15 94 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 15 94 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[3,1,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := by rw [panel_eq (a := r2bbabbababb) (b := SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.fees.pass 15 94 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 15 94 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 15 94 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 15 94 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.fees.pass 15 94 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 15 94 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 15 94 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 94 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbaaaa : SqPack.T5.Cell19.CutGc.Sd6dd8b8db9081b37.fees.valid (27/1024) (7/256) r2bbabbbaaaa = true := by rw [panel_eq (a := r2bbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd6dd8b8db9081b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6dd8b8db9081b37.valid
theorem cents2bbabbbaaaa : SqPack.T5.Cell19.CutGc.Sd6dd8b8db9081b37.fees.pass 15 94 (select hg2bbabbbaaaa hw) (select vg2bbabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaa : At table 15 94 (27/1024) (7/256) r2bbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaa hg2bbabbbaaaa vg2bbabbbaaaa cents2bbabbbaaaa
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGc.S9be2befb43f257cf.fees.valid (27/1024) (7/256) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S9be2befb43f257cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9be2befb43f257cf.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGc.S9be2befb43f257cf.fees.pass 15 94 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 15 94 (27/1024) (7/256) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 15 94 (27/1024) (7/256) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Cell19.CutGc.Sf2d27450542683ea.fees.valid (27/1024) (7/256) r2bbabbbaaba = true := by rw [panel_eq (a := r2bbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf2d27450542683ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d27450542683ea.valid
theorem cents2bbabbbaaba : SqPack.T5.Cell19.CutGc.Sf2d27450542683ea.fees.pass 15 94 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 15 94 (27/1024) (7/256) r2bbabbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGc.S59278b7dc5adf119.fees.valid (27/1024) (7/256) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S59278b7dc5adf119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59278b7dc5adf119.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGc.S59278b7dc5adf119.fees.pass 15 94 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 15 94 (27/1024) (7/256) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 15 94 (27/1024) (7/256) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 15 94 (27/1024) (7/256) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.fees.valid (27/1024) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.fees.pass 15 94 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 15 94 (27/1024) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 15 94 (27/1024) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGc.Se22811a2a2ba4dee.fees.valid (27/1024) (7/256) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se22811a2a2ba4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se22811a2a2ba4dee.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGc.Se22811a2a2ba4dee.fees.pass 15 94 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 15 94 (27/1024) (7/256) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGc.S92ce93e37b55ae81.fees.valid (27/1024) (7/256) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S92ce93e37b55ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92ce93e37b55ae81.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGc.S92ce93e37b55ae81.fees.pass 15 94 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 15 94 (27/1024) (7/256) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 15 94 (27/1024) (7/256) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaba : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbaba : SqPack.T5.Cell19.CutGc.S5a118c4179cba046.fees.valid (27/1024) (7/256) r2bbabbbbaba = true := by rw [panel_eq (a := r2bbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S5a118c4179cba046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a118c4179cba046.valid
theorem cents2bbabbbbaba : SqPack.T5.Cell19.CutGc.S5a118c4179cba046.fees.pass 15 94 (select hg2bbabbbbaba hw) (select vg2bbabbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbaba : At table 15 94 (27/1024) (7/256) r2bbabbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaba hg2bbabbbbaba vg2bbabbbbaba cents2bbabbbbaba
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGc.Sa9cdbacba7874390.fees.valid (27/1024) (7/256) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa9cdbacba7874390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9cdbacba7874390.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGc.Sa9cdbacba7874390.fees.pass 15 94 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 15 94 (27/1024) (7/256) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 15 94 (27/1024) (7/256) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 15 94 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with xr := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with yr := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbbaa : SqPack.T5.Cell19.CutGc.S89ddd2665c0adfc7.fees.valid (27/1024) (7/256) r2bbabbbbbaa = true := by rw [panel_eq (a := r2bbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S89ddd2665c0adfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ddd2665c0adfc7.valid
theorem cents2bbabbbbbaa : SqPack.T5.Cell19.CutGc.S89ddd2665c0adfc7.fees.pass 15 94 (select hg2bbabbbbbaa hw) (select vg2bbabbbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbbaa : At table 15 94 (27/1024) (7/256) r2bbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaa hg2bbabbbbbaa vg2bbabbbbbaa cents2bbabbbbbaa
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with yl := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbbab : SqPack.T5.Cell19.CutGc.Scb810fccbac9a940.fees.valid (27/1024) (7/256) r2bbabbbbbab = true := by rw [panel_eq (a := r2bbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Scb810fccbac9a940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb810fccbac9a940.valid
theorem cents2bbabbbbbab : SqPack.T5.Cell19.CutGc.Scb810fccbac9a940.fees.pass 15 94 (select hg2bbabbbbbab hw) (select vg2bbabbbbbab vw) = true := by decide +kernel
theorem g2bbabbbbbab : At table 15 94 (27/1024) (7/256) r2bbabbbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbab hg2bbabbbbbab vg2bbabbbbbab cents2bbabbbbbab
theorem g2bbabbbbba : At table 15 94 (27/1024) (7/256) r2bbabbbbba := cutY (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with xl := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbba : Panel := {r2bbabbbbbb with yr := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbbba : SqPack.T5.Cell19.CutGc.S4b1122d2fdc0ae24.fees.valid (27/1024) (7/256) r2bbabbbbbba = true := by rw [panel_eq (a := r2bbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S4b1122d2fdc0ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b1122d2fdc0ae24.valid
theorem cents2bbabbbbbba : SqPack.T5.Cell19.CutGc.S4b1122d2fdc0ae24.fees.pass 15 94 (select hg2bbabbbbbba hw) (select vg2bbabbbbbba vw) = true := by decide +kernel
theorem g2bbabbbbbba : At table 15 94 (27/1024) (7/256) r2bbabbbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbba hg2bbabbbbbba vg2bbabbbbbba cents2bbabbbbbba
noncomputable def r2bbabbbbbbb : Panel := {r2bbabbbbbb with yl := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbbb : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabbbbbbb : SqPack.T5.Cell19.CutGc.S7577cb2174d08b04.fees.valid (27/1024) (7/256) r2bbabbbbbbb = true := by rw [panel_eq (a := r2bbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S7577cb2174d08b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7577cb2174d08b04.valid
theorem cents2bbabbbbbbb : SqPack.T5.Cell19.CutGc.S7577cb2174d08b04.fees.pass 15 94 (select hg2bbabbbbbbb hw) (select vg2bbabbbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbbb : At table 15 94 (27/1024) (7/256) r2bbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbb hg2bbabbbbbbb vg2bbabbbbbbb cents2bbabbbbbbb
theorem g2bbabbbbbb : At table 15 94 (27/1024) (7/256) r2bbabbbbbb := cutY (region := r2bbabbbbbb) g2bbabbbbbba g2bbabbbbbbb
theorem g2bbabbbbb : At table 15 94 (27/1024) (7/256) r2bbabbbbb := cutX (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 94 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 94 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 94 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 94 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 15 94 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell19.Cut15N94B1
