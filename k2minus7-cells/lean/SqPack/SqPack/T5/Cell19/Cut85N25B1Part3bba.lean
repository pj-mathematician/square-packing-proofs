import SqPack.T5.Cell19.Cut85N25B1Window
import SqPack.T5.Cell19.CutGk1433
import SqPack.T5.Cell19.CutGk1434
import SqPack.T5.Cell19.CutGk1474
import SqPack.T5.Cell19.CutGk1475
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N25B1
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
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Cell19.CutGk.S4e0b41d433206967.fees.valid (13/512) (27/1024) r3bbaaaa = true := by rw [panel_eq (a := r3bbaaaa) (b := SqPack.T5.Cell19.CutGk.S4e0b41d433206967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e0b41d433206967.valid
theorem cents3bbaaaa : SqPack.T5.Cell19.CutGk.S4e0b41d433206967.fees.pass 85 25 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 85 25 (13/512) (27/1024) r3bbaaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Cell19.CutGk.S43fb5eb23047e6c0.fees.valid (13/512) (27/1024) r3bbaaabaa = true := by rw [panel_eq (a := r3bbaaabaa) (b := SqPack.T5.Cell19.CutGk.S43fb5eb23047e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43fb5eb23047e6c0.valid
theorem cents3bbaaabaa : SqPack.T5.Cell19.CutGk.S43fb5eb23047e6c0.fees.pass 85 25 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 85 25 (13/512) (27/1024) r3bbaaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with xr := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with yr := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaaababaa : SqPack.T5.Cell19.CutGk.S4545c001130ced60.fees.valid (13/512) (27/1024) r3bbaaababaa = true := by rw [panel_eq (a := r3bbaaababaa) (b := SqPack.T5.Cell19.CutGk.S4545c001130ced60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4545c001130ced60.valid
theorem cents3bbaaababaa : SqPack.T5.Cell19.CutGk.S4545c001130ced60.fees.pass 85 25 (select hg3bbaaababaa hw) (select vg3bbaaababaa vw) = true := by decide +kernel
theorem g3bbaaababaa : At table 85 25 (13/512) (27/1024) r3bbaaababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaa hg3bbaaababaa vg3bbaaababaa cents3bbaaababaa
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with yl := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Cell19.CutGk.S97ed7c055a31f95e.fees.valid (13/512) (27/1024) r3bbaaababab = true := by rw [panel_eq (a := r3bbaaababab) (b := SqPack.T5.Cell19.CutGk.S97ed7c055a31f95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97ed7c055a31f95e.valid
theorem cents3bbaaababab : SqPack.T5.Cell19.CutGk.S97ed7c055a31f95e.fees.pass 85 25 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 85 25 (13/512) (27/1024) r3bbaaababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 85 25 (13/512) (27/1024) r3bbaaababa := cutY (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with xl := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Cell19.CutGk.S3e0719bd096aea41.fees.valid (13/512) (27/1024) r3bbaaababb = true := by rw [panel_eq (a := r3bbaaababb) (b := SqPack.T5.Cell19.CutGk.S3e0719bd096aea41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e0719bd096aea41.valid
theorem cents3bbaaababb : SqPack.T5.Cell19.CutGk.S3e0719bd096aea41.fees.pass 85 25 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 85 25 (13/512) (27/1024) r3bbaaababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 85 25 (13/512) (27/1024) r3bbaaabab := cutX (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 85 25 (13/512) (27/1024) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Cell19.CutGk.S97a1e2192b5bed85.fees.valid (13/512) (27/1024) r3bbaaabba = true := by rw [panel_eq (a := r3bbaaabba) (b := SqPack.T5.Cell19.CutGk.S97a1e2192b5bed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97a1e2192b5bed85.valid
theorem cents3bbaaabba : SqPack.T5.Cell19.CutGk.S97a1e2192b5bed85.fees.pass 85 25 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 85 25 (13/512) (27/1024) r3bbaaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbb : SqPack.T5.Cell19.CutGk.S98ab1155c36693aa.fees.valid (13/512) (27/1024) r3bbaaabbb = true := by rw [panel_eq (a := r3bbaaabbb) (b := SqPack.T5.Cell19.CutGk.S98ab1155c36693aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98ab1155c36693aa.valid
theorem cents3bbaaabbb : SqPack.T5.Cell19.CutGk.S98ab1155c36693aa.fees.pass 85 25 (select hg3bbaaabbb hw) (select vg3bbaaabbb vw) = true := by decide +kernel
theorem g3bbaaabbb : At table 85 25 (13/512) (27/1024) r3bbaaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbb hg3bbaaabbb vg3bbaaabbb cents3bbaaabbb
theorem g3bbaaabb : At table 85 25 (13/512) (27/1024) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 85 25 (13/512) (27/1024) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 85 25 (13/512) (27/1024) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGk.S50ac9d702fcbbbd0.fees.valid (13/512) (27/1024) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGk.S50ac9d702fcbbbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50ac9d702fcbbbd0.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGk.S50ac9d702fcbbbd0.fees.pass 85 25 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 85 25 (13/512) (27/1024) r3bbaaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Cell19.CutGk.S93b68f2da00ed87e.fees.valid (13/512) (27/1024) r3bbaabbaa = true := by rw [panel_eq (a := r3bbaabbaa) (b := SqPack.T5.Cell19.CutGk.S93b68f2da00ed87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93b68f2da00ed87e.valid
theorem cents3bbaabbaa : SqPack.T5.Cell19.CutGk.S93b68f2da00ed87e.fees.pass 85 25 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 85 25 (13/512) (27/1024) r3bbaabbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbab : SqPack.T5.Cell19.CutGk.S5138ac73931843fc.fees.valid (13/512) (27/1024) r3bbaabbab = true := by rw [panel_eq (a := r3bbaabbab) (b := SqPack.T5.Cell19.CutGk.S5138ac73931843fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5138ac73931843fc.valid
theorem cents3bbaabbab : SqPack.T5.Cell19.CutGk.S5138ac73931843fc.fees.pass 85 25 (select hg3bbaabbab hw) (select vg3bbaabbab vw) = true := by decide +kernel
theorem g3bbaabbab : At table 85 25 (13/512) (27/1024) r3bbaabbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbab hg3bbaabbab vg3bbaabbab cents3bbaabbab
theorem g3bbaabba : At table 85 25 (13/512) (27/1024) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGk.Sf09bd73093f02e41.fees.valid (13/512) (27/1024) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf09bd73093f02e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf09bd73093f02e41.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGk.Sf09bd73093f02e41.fees.pass 85 25 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 85 25 (13/512) (27/1024) r3bbaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 85 25 (13/512) (27/1024) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 85 25 (13/512) (27/1024) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 85 25 (13/512) (27/1024) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 19 85 25 .middle .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g3bbaa
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGk.S3a694b4368679a7b.fees.valid (27/1024) (7/256) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGk.S3a694b4368679a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a694b4368679a7b.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGk.S3a694b4368679a7b.fees.pass 85 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 85 25 (27/1024) (7/256) r3bbabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Cell19.CutGk.S1825f5742be674c9.fees.valid (27/1024) (7/256) r3bbababaa = true := by rw [panel_eq (a := r3bbababaa) (b := SqPack.T5.Cell19.CutGk.S1825f5742be674c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1825f5742be674c9.valid
theorem cents3bbababaa : SqPack.T5.Cell19.CutGk.S1825f5742be674c9.fees.pass 85 25 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 85 25 (27/1024) (7/256) r3bbababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with xr := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababaa : Panel := {r3bbabababa with yr := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbabababaa : SqPack.T5.Cell19.CutGk.Sf85377dac5b89352.fees.valid (27/1024) (7/256) r3bbabababaa = true := by rw [panel_eq (a := r3bbabababaa) (b := SqPack.T5.Cell19.CutGk.Sf85377dac5b89352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf85377dac5b89352.valid
theorem cents3bbabababaa : SqPack.T5.Cell19.CutGk.Sf85377dac5b89352.fees.pass 85 25 (select hg3bbabababaa hw) (select vg3bbabababaa vw) = true := by decide +kernel
theorem g3bbabababaa : At table 85 25 (27/1024) (7/256) r3bbabababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaa hg3bbabababaa vg3bbabababaa cents3bbabababaa
noncomputable def r3bbabababab : Panel := {r3bbabababa with yl := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbabababab : SqPack.T5.Cell19.CutGk.S5ff27aee28686ee4.fees.valid (27/1024) (7/256) r3bbabababab = true := by rw [panel_eq (a := r3bbabababab) (b := SqPack.T5.Cell19.CutGk.S5ff27aee28686ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ff27aee28686ee4.valid
theorem cents3bbabababab : SqPack.T5.Cell19.CutGk.S5ff27aee28686ee4.fees.pass 85 25 (select hg3bbabababab hw) (select vg3bbabababab vw) = true := by decide +kernel
theorem g3bbabababab : At table 85 25 (27/1024) (7/256) r3bbabababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababab hg3bbabababab vg3bbabababab cents3bbabababab
theorem g3bbabababa : At table 85 25 (27/1024) (7/256) r3bbabababa := cutY (region := r3bbabababa) g3bbabababaa g3bbabababab
noncomputable def r3bbabababb : Panel := {r3bbababab with xl := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def hg3bbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbabababb : SqPack.T5.Cell19.CutGk.S8bacfce364a80f5d.fees.valid (27/1024) (7/256) r3bbabababb = true := by rw [panel_eq (a := r3bbabababb) (b := SqPack.T5.Cell19.CutGk.S8bacfce364a80f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bacfce364a80f5d.valid
theorem cents3bbabababb : SqPack.T5.Cell19.CutGk.S8bacfce364a80f5d.fees.pass 85 25 (select hg3bbabababb hw) (select vg3bbabababb vw) = true := by decide +kernel
theorem g3bbabababb : At table 85 25 (27/1024) (7/256) r3bbabababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababb hg3bbabababb vg3bbabababb cents3bbabababb
theorem g3bbababab : At table 85 25 (27/1024) (7/256) r3bbababab := cutX (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 85 25 (27/1024) (7/256) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbababba : SqPack.T5.Cell19.CutGk.Se85ded0b93768cbd.fees.valid (27/1024) (7/256) r3bbababba = true := by rw [panel_eq (a := r3bbababba) (b := SqPack.T5.Cell19.CutGk.Se85ded0b93768cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se85ded0b93768cbd.valid
theorem cents3bbababba : SqPack.T5.Cell19.CutGk.Se85ded0b93768cbd.fees.pass 85 25 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 85 25 (27/1024) (7/256) r3bbababba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbb : SqPack.T5.Cell19.CutGk.Safb20d7ff8ef294a.fees.valid (27/1024) (7/256) r3bbababbb = true := by rw [panel_eq (a := r3bbababbb) (b := SqPack.T5.Cell19.CutGk.Safb20d7ff8ef294a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Safb20d7ff8ef294a.valid
theorem cents3bbababbb : SqPack.T5.Cell19.CutGk.Safb20d7ff8ef294a.fees.pass 85 25 (select hg3bbababbb hw) (select vg3bbababbb vw) = true := by decide +kernel
theorem g3bbababbb : At table 85 25 (27/1024) (7/256) r3bbababbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbb hg3bbababbb vg3bbababbb cents3bbababbb
theorem g3bbababb : At table 85 25 (27/1024) (7/256) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 85 25 (27/1024) (7/256) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 85 25 (27/1024) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[7,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGk.S5c2988ab09808a45.fees.valid (27/1024) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGk.S5c2988ab09808a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c2988ab09808a45.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGk.S5c2988ab09808a45.fees.pass 85 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 85 25 (27/1024) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutGk.Sdfa87ecfece8d45c.fees.valid (27/1024) (7/256) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sdfa87ecfece8d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfa87ecfece8d45c.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutGk.Sdfa87ecfece8d45c.fees.pass 85 25 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 85 25 (27/1024) (7/256) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Cell19.CutGk.Sba11cd1392116cfa.fees.valid (27/1024) (7/256) r3bbabbbab = true := by rw [panel_eq (a := r3bbabbbab) (b := SqPack.T5.Cell19.CutGk.Sba11cd1392116cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba11cd1392116cfa.valid
theorem cents3bbabbbab : SqPack.T5.Cell19.CutGk.Sba11cd1392116cfa.fees.pass 85 25 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 85 25 (27/1024) (7/256) r3bbabbbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 85 25 (27/1024) (7/256) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGk.Scab3938127d92a71.fees.valid (27/1024) (7/256) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGk.Scab3938127d92a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab3938127d92a71.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGk.Scab3938127d92a71.fees.pass 85 25 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 85 25 (27/1024) (7/256) r3bbabbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 85 25 (27/1024) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 85 25 (27/1024) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 85 25 (27/1024) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 19 85 25 .middle .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 19 85 25 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
#print axioms f3bba
end SqPack.T5.Cell19.Cut85N25B1
