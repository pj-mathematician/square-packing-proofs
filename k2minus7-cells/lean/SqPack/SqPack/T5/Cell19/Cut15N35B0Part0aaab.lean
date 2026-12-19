import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc21
import SqPack.T5.Cell19.CutGc22
import SqPack.T5.Cell19.CutGc24
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc26
import SqPack.T5.Cell19.CutGc27
import SqPack.T5.Cell19.CutGc28
import SqPack.T5.Cell19.CutGc29
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc32
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGc.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGc.S0f811f696871f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGc.S0f811f696871f449.fees.pass 15 35 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 15 35 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGc.S2f2f9db19cf3b404.fees.valid 0 (1/32768) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGc.S2f2f9db19cf3b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2f9db19cf3b404.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGc.S2f2f9db19cf3b404.fees.pass 15 35 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 15 35 0 (1/32768) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Cell19.CutGc.Sfc0aaf638d10646b.fees.valid 0 (1/32768) r0aaabaabab = true := by rw [panel_eq (a := r0aaabaabab) (b := SqPack.T5.Cell19.CutGc.Sfc0aaf638d10646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc0aaf638d10646b.valid
theorem cents0aaabaabab : SqPack.T5.Cell19.CutGc.Sfc0aaf638d10646b.fees.pass 15 35 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 15 35 0 (1/32768) r0aaabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 15 35 0 (1/32768) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGc.S48e41e85f26db970.fees.valid 0 (1/32768) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGc.S48e41e85f26db970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48e41e85f26db970.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGc.S48e41e85f26db970.fees.pass 15 35 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 15 35 0 (1/32768) r0aaabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGc.S6fa7b9a9e6dc6d28.fees.valid 0 (1/32768) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGc.S6fa7b9a9e6dc6d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa7b9a9e6dc6d28.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGc.S6fa7b9a9e6dc6d28.fees.pass 15 35 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 15 35 0 (1/32768) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 15 35 0 (1/32768) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 15 35 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 15 35 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.pass 15 35 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 35 0 (1/32768) r0aaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGc.S7fd0d701b38064fa.fees.pass 15 35 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 15 35 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def r0aaababbabaa : Panel := {r0aaababbaba with yr := r0aaababbaba.yl.mid r0aaababbaba.yr}
noncomputable def r0aaababbabaaa : Panel := {r0aaababbabaa with xr := r0aaababbabaa.xl.mid r0aaababbabaa.xr}
noncomputable def hg0aaababbabaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaa : SqPack.T5.Cell19.CutGc.S23bc1479f1e15f29.fees.valid 0 (1/32768) r0aaababbabaaa = true := by rw [panel_eq (a := r0aaababbabaaa) (b := SqPack.T5.Cell19.CutGc.S23bc1479f1e15f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23bc1479f1e15f29.valid
theorem cents0aaababbabaaa : SqPack.T5.Cell19.CutGc.S23bc1479f1e15f29.fees.pass 15 35 (select hg0aaababbabaaa hw) (select vg0aaababbabaaa vw) = true := by decide +kernel
theorem g0aaababbabaaa : At table 15 35 0 (1/32768) r0aaababbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaa hg0aaababbabaaa vg0aaababbabaaa cents0aaababbabaaa
noncomputable def r0aaababbabaab : Panel := {r0aaababbabaa with xl := r0aaababbabaa.xl.mid r0aaababbabaa.xr}
noncomputable def r0aaababbabaaba : Panel := {r0aaababbabaab with yr := r0aaababbabaab.yl.mid r0aaababbabaab.yr}
noncomputable def hg0aaababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaba : SqPack.T5.Cell19.CutGc.S2e0ef52e7104cbc6.fees.valid 0 (1/32768) r0aaababbabaaba = true := by rw [panel_eq (a := r0aaababbabaaba) (b := SqPack.T5.Cell19.CutGc.S2e0ef52e7104cbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e0ef52e7104cbc6.valid
theorem cents0aaababbabaaba : SqPack.T5.Cell19.CutGc.S2e0ef52e7104cbc6.fees.pass 15 35 (select hg0aaababbabaaba hw) (select vg0aaababbabaaba vw) = true := by decide +kernel
theorem g0aaababbabaaba : At table 15 35 0 (1/32768) r0aaababbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaba hg0aaababbabaaba vg0aaababbabaaba cents0aaababbabaaba
noncomputable def r0aaababbabaabb : Panel := {r0aaababbabaab with yl := r0aaababbabaab.yl.mid r0aaababbabaab.yr}
noncomputable def hg0aaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaabb : SqPack.T5.Cell19.CutGc.S6494b50c38882110.fees.valid 0 (1/32768) r0aaababbabaabb = true := by rw [panel_eq (a := r0aaababbabaabb) (b := SqPack.T5.Cell19.CutGc.S6494b50c38882110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6494b50c38882110.valid
theorem cents0aaababbabaabb : SqPack.T5.Cell19.CutGc.S6494b50c38882110.fees.pass 15 35 (select hg0aaababbabaabb hw) (select vg0aaababbabaabb vw) = true := by decide +kernel
theorem g0aaababbabaabb : At table 15 35 0 (1/32768) r0aaababbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabb hg0aaababbabaabb vg0aaababbabaabb cents0aaababbabaabb
theorem g0aaababbabaab : At table 15 35 0 (1/32768) r0aaababbabaab := cutY (region := r0aaababbabaab) g0aaababbabaaba g0aaababbabaabb
theorem g0aaababbabaa : At table 15 35 0 (1/32768) r0aaababbabaa := cutX (region := r0aaababbabaa) g0aaababbabaaa g0aaababbabaab
noncomputable def r0aaababbabab : Panel := {r0aaababbaba with yl := r0aaababbaba.yl.mid r0aaababbaba.yr}
noncomputable def hg0aaababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabab : SqPack.T5.Cell19.CutGc.S5c4f9d87e6b89d2f.fees.valid 0 (1/32768) r0aaababbabab = true := by rw [panel_eq (a := r0aaababbabab) (b := SqPack.T5.Cell19.CutGc.S5c4f9d87e6b89d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c4f9d87e6b89d2f.valid
theorem cents0aaababbabab : SqPack.T5.Cell19.CutGc.S5c4f9d87e6b89d2f.fees.pass 15 35 (select hg0aaababbabab hw) (select vg0aaababbabab vw) = true := by decide +kernel
theorem g0aaababbabab : At table 15 35 0 (1/32768) r0aaababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabab hg0aaababbabab vg0aaababbabab cents0aaababbabab
theorem g0aaababbaba : At table 15 35 0 (1/32768) r0aaababbaba := cutY (region := r0aaababbaba) g0aaababbabaa g0aaababbabab
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def r0aaababbabba : Panel := {r0aaababbabb with yr := r0aaababbabb.yl.mid r0aaababbabb.yr}
noncomputable def r0aaababbabbaa : Panel := {r0aaababbabba with xr := r0aaababbabba.xl.mid r0aaababbabba.xr}
noncomputable def r0aaababbabbaaa : Panel := {r0aaababbabbaa with yr := r0aaababbabbaa.yl.mid r0aaababbabbaa.yr}
noncomputable def hg0aaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaaa : SqPack.T5.Cell19.CutGc.Sdadab27c038e75a1.fees.valid 0 (1/32768) r0aaababbabbaaa = true := by rw [panel_eq (a := r0aaababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sdadab27c038e75a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdadab27c038e75a1.valid
theorem cents0aaababbabbaaa : SqPack.T5.Cell19.CutGc.Sdadab27c038e75a1.fees.pass 15 35 (select hg0aaababbabbaaa hw) (select vg0aaababbabbaaa vw) = true := by decide +kernel
theorem g0aaababbabbaaa : At table 15 35 0 (1/32768) r0aaababbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaaa hg0aaababbabbaaa vg0aaababbabbaaa cents0aaababbabbaaa
noncomputable def r0aaababbabbaab : Panel := {r0aaababbabbaa with yl := r0aaababbabbaa.yl.mid r0aaababbabbaa.yr}
noncomputable def hg0aaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaab : SqPack.T5.Cell19.CutGc.S86dd2563d6ab9161.fees.valid 0 (1/32768) r0aaababbabbaab = true := by rw [panel_eq (a := r0aaababbabbaab) (b := SqPack.T5.Cell19.CutGc.S86dd2563d6ab9161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86dd2563d6ab9161.valid
theorem cents0aaababbabbaab : SqPack.T5.Cell19.CutGc.S86dd2563d6ab9161.fees.pass 15 35 (select hg0aaababbabbaab hw) (select vg0aaababbabbaab vw) = true := by decide +kernel
theorem g0aaababbabbaab : At table 15 35 0 (1/32768) r0aaababbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaab hg0aaababbabbaab vg0aaababbabbaab cents0aaababbabbaab
theorem g0aaababbabbaa : At table 15 35 0 (1/32768) r0aaababbabbaa := cutY (region := r0aaababbabbaa) g0aaababbabbaaa g0aaababbabbaab
noncomputable def r0aaababbabbab : Panel := {r0aaababbabba with xl := r0aaababbabba.xl.mid r0aaababbabba.xr}
noncomputable def r0aaababbabbaba : Panel := {r0aaababbabbab with yr := r0aaababbabbab.yl.mid r0aaababbabbab.yr}
noncomputable def hg0aaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaba : SqPack.T5.Cell19.CutGc.Sbf2123a811df9f7b.fees.valid 0 (1/32768) r0aaababbabbaba = true := by rw [panel_eq (a := r0aaababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sbf2123a811df9f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2123a811df9f7b.valid
theorem cents0aaababbabbaba : SqPack.T5.Cell19.CutGc.Sbf2123a811df9f7b.fees.pass 15 35 (select hg0aaababbabbaba hw) (select vg0aaababbabbaba vw) = true := by decide +kernel
theorem g0aaababbabbaba : At table 15 35 0 (1/32768) r0aaababbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaba hg0aaababbabbaba vg0aaababbabbaba cents0aaababbabbaba
noncomputable def r0aaababbabbabb : Panel := {r0aaababbabbab with yl := r0aaababbabbab.yl.mid r0aaababbabbab.yr}
noncomputable def hg0aaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbabb : SqPack.T5.Cell19.CutGc.Sc333d4d788b253eb.fees.valid 0 (1/32768) r0aaababbabbabb = true := by rw [panel_eq (a := r0aaababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc333d4d788b253eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc333d4d788b253eb.valid
theorem cents0aaababbabbabb : SqPack.T5.Cell19.CutGc.Sc333d4d788b253eb.fees.pass 15 35 (select hg0aaababbabbabb hw) (select vg0aaababbabbabb vw) = true := by decide +kernel
theorem g0aaababbabbabb : At table 15 35 0 (1/32768) r0aaababbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbabb hg0aaababbabbabb vg0aaababbabbabb cents0aaababbabbabb
theorem g0aaababbabbab : At table 15 35 0 (1/32768) r0aaababbabbab := cutY (region := r0aaababbabbab) g0aaababbabbaba g0aaababbabbabb
theorem g0aaababbabba : At table 15 35 0 (1/32768) r0aaababbabba := cutX (region := r0aaababbabba) g0aaababbabbaa g0aaababbabbab
noncomputable def r0aaababbabbb : Panel := {r0aaababbabb with yl := r0aaababbabb.yl.mid r0aaababbabb.yr}
noncomputable def hg0aaababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbb : SqPack.T5.Cell19.CutGc.S787187fd47afe185.fees.valid 0 (1/32768) r0aaababbabbb = true := by rw [panel_eq (a := r0aaababbabbb) (b := SqPack.T5.Cell19.CutGc.S787187fd47afe185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787187fd47afe185.valid
theorem cents0aaababbabbb : SqPack.T5.Cell19.CutGc.S787187fd47afe185.fees.pass 15 35 (select hg0aaababbabbb hw) (select vg0aaababbabbb vw) = true := by decide +kernel
theorem g0aaababbabbb : At table 15 35 0 (1/32768) r0aaababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbb hg0aaababbabbb vg0aaababbabbb cents0aaababbabbb
theorem g0aaababbabb : At table 15 35 0 (1/32768) r0aaababbabb := cutY (region := r0aaababbabb) g0aaababbabba g0aaababbabbb
theorem g0aaababbab : At table 15 35 0 (1/32768) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 15 35 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.valid 0 (1/32768) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.pass 15 35 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 35 0 (1/32768) r0aaababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with xr := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with yr := r0aaababbbba.yl.mid r0aaababbbba.yr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with xr := r0aaababbbbaa.xl.mid r0aaababbbbaa.xr}
noncomputable def r0aaababbbbaaaa : Panel := {r0aaababbbbaaa with yr := r0aaababbbbaaa.yl.mid r0aaababbbbaaa.yr}
noncomputable def hg0aaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaa : SqPack.T5.Cell19.CutGc.S1b884c3a11fa989b.fees.valid 0 (1/32768) r0aaababbbbaaaa = true := by rw [panel_eq (a := r0aaababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S1b884c3a11fa989b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b884c3a11fa989b.valid
theorem cents0aaababbbbaaaa : SqPack.T5.Cell19.CutGc.S1b884c3a11fa989b.fees.pass 15 35 (select hg0aaababbbbaaaa hw) (select vg0aaababbbbaaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaa : At table 15 35 0 (1/32768) r0aaababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaa hg0aaababbbbaaaa vg0aaababbbbaaaa cents0aaababbbbaaaa
noncomputable def r0aaababbbbaaab : Panel := {r0aaababbbbaaa with yl := r0aaababbbbaaa.yl.mid r0aaababbbbaaa.yr}
noncomputable def hg0aaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaab : SqPack.T5.Cell19.CutGc.Sf8e47917758600f1.fees.valid 0 (1/32768) r0aaababbbbaaab = true := by rw [panel_eq (a := r0aaababbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf8e47917758600f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8e47917758600f1.valid
theorem cents0aaababbbbaaab : SqPack.T5.Cell19.CutGc.Sf8e47917758600f1.fees.pass 15 35 (select hg0aaababbbbaaab hw) (select vg0aaababbbbaaab vw) = true := by decide +kernel
theorem g0aaababbbbaaab : At table 15 35 0 (1/32768) r0aaababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaab hg0aaababbbbaaab vg0aaababbbbaaab cents0aaababbbbaaab
theorem g0aaababbbbaaa : At table 15 35 0 (1/32768) r0aaababbbbaaa := cutY (region := r0aaababbbbaaa) g0aaababbbbaaaa g0aaababbbbaaab
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with xl := r0aaababbbbaa.xl.mid r0aaababbbbaa.xr}
noncomputable def r0aaababbbbaaba : Panel := {r0aaababbbbaab with yr := r0aaababbbbaab.yl.mid r0aaababbbbaab.yr}
noncomputable def hg0aaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaba : SqPack.T5.Cell19.CutGc.Sc9bc5ac492cee6e6.fees.valid 0 (1/32768) r0aaababbbbaaba = true := by rw [panel_eq (a := r0aaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sc9bc5ac492cee6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bc5ac492cee6e6.valid
theorem cents0aaababbbbaaba : SqPack.T5.Cell19.CutGc.Sc9bc5ac492cee6e6.fees.pass 15 35 (select hg0aaababbbbaaba hw) (select vg0aaababbbbaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaba : At table 15 35 0 (1/32768) r0aaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaba hg0aaababbbbaaba vg0aaababbbbaaba cents0aaababbbbaaba
noncomputable def r0aaababbbbaabb : Panel := {r0aaababbbbaab with yl := r0aaababbbbaab.yl.mid r0aaababbbbaab.yr}
noncomputable def hg0aaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabb : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabb : SqPack.T5.Cell19.CutGc.S78511eb8a6ac9660.fees.valid 0 (1/32768) r0aaababbbbaabb = true := by rw [panel_eq (a := r0aaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S78511eb8a6ac9660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78511eb8a6ac9660.valid
theorem cents0aaababbbbaabb : SqPack.T5.Cell19.CutGc.S78511eb8a6ac9660.fees.pass 15 35 (select hg0aaababbbbaabb hw) (select vg0aaababbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbaabb : At table 15 35 0 (1/32768) r0aaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabb hg0aaababbbbaabb vg0aaababbbbaabb cents0aaababbbbaabb
theorem g0aaababbbbaab : At table 15 35 0 (1/32768) r0aaababbbbaab := cutY (region := r0aaababbbbaab) g0aaababbbbaaba g0aaababbbbaabb
theorem g0aaababbbbaa : At table 15 35 0 (1/32768) r0aaababbbbaa := cutX (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with yl := r0aaababbbba.yl.mid r0aaababbbba.yr}
noncomputable def hg0aaababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbab : SqPack.T5.Cell19.CutGc.Scc55b20d7bbb7dd7.fees.valid 0 (1/32768) r0aaababbbbab = true := by rw [panel_eq (a := r0aaababbbbab) (b := SqPack.T5.Cell19.CutGc.Scc55b20d7bbb7dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc55b20d7bbb7dd7.valid
theorem cents0aaababbbbab : SqPack.T5.Cell19.CutGc.Scc55b20d7bbb7dd7.fees.pass 15 35 (select hg0aaababbbbab hw) (select vg0aaababbbbab vw) = true := by decide +kernel
theorem g0aaababbbbab : At table 15 35 0 (1/32768) r0aaababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbab hg0aaababbbbab vg0aaababbbbab cents0aaababbbbab
theorem g0aaababbbba : At table 15 35 0 (1/32768) r0aaababbbba := cutY (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with xl := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with yr := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaaa : Panel := {r0aaababbbbbaa with yr := r0aaababbbbbaa.yl.mid r0aaababbbbbaa.yr}
noncomputable def hg0aaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sdfa2777df8ced777.fees.valid 0 (1/32768) r0aaababbbbbaaa = true := by rw [panel_eq (a := r0aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdfa2777df8ced777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfa2777df8ced777.valid
theorem cents0aaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sdfa2777df8ced777.fees.pass 15 35 (select hg0aaababbbbbaaa hw) (select vg0aaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaa : At table 15 35 0 (1/32768) r0aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaa hg0aaababbbbbaaa vg0aaababbbbbaaa cents0aaababbbbbaaa
noncomputable def r0aaababbbbbaab : Panel := {r0aaababbbbbaa with yl := r0aaababbbbbaa.yl.mid r0aaababbbbbaa.yr}
noncomputable def hg0aaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaab : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaab : SqPack.T5.Cell19.CutGc.Scfee301d1fb31caa.fees.valid 0 (1/32768) r0aaababbbbbaab = true := by rw [panel_eq (a := r0aaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Scfee301d1fb31caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfee301d1fb31caa.valid
theorem cents0aaababbbbbaab : SqPack.T5.Cell19.CutGc.Scfee301d1fb31caa.fees.pass 15 35 (select hg0aaababbbbbaab hw) (select vg0aaababbbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbbaab : At table 15 35 0 (1/32768) r0aaababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaab hg0aaababbbbbaab vg0aaababbbbbaab cents0aaababbbbbaab
theorem g0aaababbbbbaa : At table 15 35 0 (1/32768) r0aaababbbbbaa := cutY (region := r0aaababbbbbaa) g0aaababbbbbaaa g0aaababbbbbaab
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with yr := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaba : SqPack.T5.Cell19.CutGc.S8be3b167b6cdb872.fees.valid 0 (1/32768) r0aaababbbbbaba = true := by rw [panel_eq (a := r0aaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8be3b167b6cdb872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8be3b167b6cdb872.valid
theorem cents0aaababbbbbaba : SqPack.T5.Cell19.CutGc.S8be3b167b6cdb872.fees.pass 15 35 (select hg0aaababbbbbaba hw) (select vg0aaababbbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbbaba : At table 15 35 0 (1/32768) r0aaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaba hg0aaababbbbbaba vg0aaababbbbbaba cents0aaababbbbbaba
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with yl := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabb : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabb : SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.fees.valid 0 (1/32768) r0aaababbbbbabb = true := by rw [panel_eq (a := r0aaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.valid
theorem cents0aaababbbbbabb : SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.fees.pass 15 35 (select hg0aaababbbbbabb hw) (select vg0aaababbbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbbabb : At table 15 35 0 (1/32768) r0aaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabb hg0aaababbbbbabb vg0aaababbbbbabb cents0aaababbbbbabb
theorem g0aaababbbbbab : At table 15 35 0 (1/32768) r0aaababbbbbab := cutY (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 15 35 0 (1/32768) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with yl := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.fees.valid 0 (1/32768) r0aaababbbbbb = true := by rw [panel_eq (a := r0aaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.valid
theorem cents0aaababbbbbb : SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.fees.pass 15 35 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 15 35 0 (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 15 35 0 (1/32768) r0aaababbbbb := cutY (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 15 35 0 (1/32768) r0aaababbbb := cutX (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 15 35 0 (1/32768) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 35 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 35 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 35 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGc.S21e0ede7d101f872.fees.valid 0 (1/32768) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGc.S21e0ede7d101f872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21e0ede7d101f872.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGc.S21e0ede7d101f872.fees.pass 15 35 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 15 35 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Cell19.CutGc.S981ad6d6372d12fa.fees.valid 0 (1/32768) r0aaabbaaba = true := by rw [panel_eq (a := r0aaabbaaba) (b := SqPack.T5.Cell19.CutGc.S981ad6d6372d12fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S981ad6d6372d12fa.valid
theorem cents0aaabbaaba : SqPack.T5.Cell19.CutGc.S981ad6d6372d12fa.fees.pass 15 35 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 15 35 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Cell19.CutGc.S2d2a2c07787d0932.fees.valid 0 (1/32768) r0aaabbaabb = true := by rw [panel_eq (a := r0aaabbaabb) (b := SqPack.T5.Cell19.CutGc.S2d2a2c07787d0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d2a2c07787d0932.valid
theorem cents0aaabbaabb : SqPack.T5.Cell19.CutGc.S2d2a2c07787d0932.fees.pass 15 35 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 15 35 0 (1/32768) r0aaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 15 35 0 (1/32768) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 15 35 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGc.Sb2945f3ad561307a.fees.valid 0 (1/32768) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGc.Sb2945f3ad561307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2945f3ad561307a.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGc.Sb2945f3ad561307a.fees.pass 15 35 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 15 35 0 (1/32768) r0aaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 15 35 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Cell19.CutGc.Sb3fa98314a8c7d92.fees.valid 0 (1/32768) r0aaabbbaaa = true := by rw [panel_eq (a := r0aaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb3fa98314a8c7d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3fa98314a8c7d92.valid
theorem cents0aaabbbaaa : SqPack.T5.Cell19.CutGc.Sb3fa98314a8c7d92.fees.pass 15 35 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 15 35 0 (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Cell19.CutGc.Sdbd5c0abc619ab48.fees.valid 0 (1/32768) r0aaabbbaab = true := by rw [panel_eq (a := r0aaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sdbd5c0abc619ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd5c0abc619ab48.valid
theorem cents0aaabbbaab : SqPack.T5.Cell19.CutGc.Sdbd5c0abc619ab48.fees.pass 15 35 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 15 35 0 (1/32768) r0aaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 15 35 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Cell19.CutGc.Sd2cf1791d6868f49.fees.valid 0 (1/32768) r0aaabbbaba = true := by rw [panel_eq (a := r0aaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sd2cf1791d6868f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2cf1791d6868f49.valid
theorem cents0aaabbbaba : SqPack.T5.Cell19.CutGc.Sd2cf1791d6868f49.fees.pass 15 35 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 15 35 0 (1/32768) r0aaabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.pass 15 35 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 15 35 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 15 35 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 35 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGc.S911dc877c69ff4e9.fees.valid 0 (1/32768) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S911dc877c69ff4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911dc877c69ff4e9.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGc.S911dc877c69ff4e9.fees.pass 15 35 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 15 35 0 (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGc.Sb084e3e648932919.fees.valid 0 (1/32768) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb084e3e648932919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb084e3e648932919.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGc.Sb084e3e648932919.fees.pass 15 35 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 15 35 0 (1/32768) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGc.S900611174b8b332c.fees.valid 0 (1/32768) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S900611174b8b332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S900611174b8b332c.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGc.S900611174b8b332c.fees.pass 15 35 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 15 35 0 (1/32768) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 15 35 0 (1/32768) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 15 35 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGc.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGc.S5bbca621b386103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGc.S5bbca621b386103c.fees.pass 15 35 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 15 35 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 15 35 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S5adbfcf332d034eb.fees.valid 0 (1/32768) r0aaabbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5adbfcf332d034eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5adbfcf332d034eb.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S5adbfcf332d034eb.fees.pass 15 35 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 15 35 0 (1/32768) r0aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGc.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf6798e8dcc268537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGc.Sf6798e8dcc268537.fees.pass 15 35 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 15 35 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 15 35 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.pass 15 35 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 15 35 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.pass 15 35 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 15 35 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 15 35 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 35 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.pass 15 35 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 15 35 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 15 35 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 35 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 35 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 35 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 35 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut15N35B0
