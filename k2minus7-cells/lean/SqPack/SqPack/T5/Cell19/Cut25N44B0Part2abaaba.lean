import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd358
import SqPack.T5.Cell19.CutGd359
import SqPack.T5.Cell19.CutGd360
import SqPack.T5.Cell19.CutGd361
import SqPack.T5.Cell19.CutGd362
import SqPack.T5.Cell19.CutGd363
import SqPack.T5.Cell19.CutGd364
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with xr := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGd.S31cf69b247c88fac.fees.valid (1/16384) (3/32768) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGd.S31cf69b247c88fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31cf69b247c88fac.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGd.S31cf69b247c88fac.fees.pass 25 44 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 25 44 (1/16384) (3/32768) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with xl := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGd.S2e2d8f84b5ea9c39.fees.valid (1/16384) (3/32768) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGd.S2e2d8f84b5ea9c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2d8f84b5ea9c39.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGd.S2e2d8f84b5ea9c39.fees.pass 25 44 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 25 44 (1/16384) (3/32768) r2abaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 25 44 (1/16384) (3/32768) r2abaabaaa := cutX (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with xr := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with yr := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Cell19.CutGd.Sc5087c56ce0a04be.fees.valid (1/16384) (3/32768) r2abaabaabaa = true := by rw [panel_eq (a := r2abaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc5087c56ce0a04be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5087c56ce0a04be.valid
theorem cents2abaabaabaa : SqPack.T5.Cell19.CutGd.Sc5087c56ce0a04be.fees.pass 25 44 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with yl := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with xr := r2abaabaabab.xl.mid r2abaabaabab.xr}
noncomputable def hg2abaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababa : SqPack.T5.Cell19.CutGd.S34211664817403c3.fees.valid (1/16384) (3/32768) r2abaabaababa = true := by rw [panel_eq (a := r2abaabaababa) (b := SqPack.T5.Cell19.CutGd.S34211664817403c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34211664817403c3.valid
theorem cents2abaabaababa : SqPack.T5.Cell19.CutGd.S34211664817403c3.fees.pass 25 44 (select hg2abaabaababa hw) (select vg2abaabaababa vw) = true := by decide +kernel
theorem g2abaabaababa : At table 25 44 (1/16384) (3/32768) r2abaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababa hg2abaabaababa vg2abaabaababa cents2abaabaababa
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with xl := r2abaabaabab.xl.mid r2abaabaabab.xr}
noncomputable def r2abaabaababba : Panel := {r2abaabaababb with yr := r2abaabaababb.yl.mid r2abaabaababb.yr}
noncomputable def r2abaabaababbaa : Panel := {r2abaabaababba with xr := r2abaabaababba.xl.mid r2abaabaababba.xr}
noncomputable def r2abaabaababbaaa : Panel := {r2abaabaababbaa with yr := r2abaabaababbaa.yl.mid r2abaabaababbaa.yr}
noncomputable def hg2abaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaaa : SqPack.T5.Cell19.CutGd.Sfc92e2f8820f2e5e.fees.valid (1/16384) (3/32768) r2abaabaababbaaa = true := by rw [panel_eq (a := r2abaabaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfc92e2f8820f2e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc92e2f8820f2e5e.valid
theorem cents2abaabaababbaaa : SqPack.T5.Cell19.CutGd.Sfc92e2f8820f2e5e.fees.pass 25 44 (select hg2abaabaababbaaa hw) (select vg2abaabaababbaaa vw) = true := by decide +kernel
theorem g2abaabaababbaaa : At table 25 44 (1/16384) (3/32768) r2abaabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaaa hg2abaabaababbaaa vg2abaabaababbaaa cents2abaabaababbaaa
noncomputable def r2abaabaababbaab : Panel := {r2abaabaababbaa with yl := r2abaabaababbaa.yl.mid r2abaabaababbaa.yr}
noncomputable def hg2abaabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaab : SqPack.T5.Cell19.CutGd.Sd4b0e28fec73c658.fees.valid (1/16384) (3/32768) r2abaabaababbaab = true := by rw [panel_eq (a := r2abaabaababbaab) (b := SqPack.T5.Cell19.CutGd.Sd4b0e28fec73c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4b0e28fec73c658.valid
theorem cents2abaabaababbaab : SqPack.T5.Cell19.CutGd.Sd4b0e28fec73c658.fees.pass 25 44 (select hg2abaabaababbaab hw) (select vg2abaabaababbaab vw) = true := by decide +kernel
theorem g2abaabaababbaab : At table 25 44 (1/16384) (3/32768) r2abaabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaab hg2abaabaababbaab vg2abaabaababbaab cents2abaabaababbaab
theorem g2abaabaababbaa : At table 25 44 (1/16384) (3/32768) r2abaabaababbaa := cutY (region := r2abaabaababbaa) g2abaabaababbaaa g2abaabaababbaab
noncomputable def r2abaabaababbab : Panel := {r2abaabaababba with xl := r2abaabaababba.xl.mid r2abaabaababba.xr}
noncomputable def r2abaabaababbaba : Panel := {r2abaabaababbab with yr := r2abaabaababbab.yl.mid r2abaabaababbab.yr}
noncomputable def hg2abaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaba : SqPack.T5.Cell19.CutGd.S9b976bd44c6e04cb.fees.valid (1/16384) (3/32768) r2abaabaababbaba = true := by rw [panel_eq (a := r2abaabaababbaba) (b := SqPack.T5.Cell19.CutGd.S9b976bd44c6e04cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b976bd44c6e04cb.valid
theorem cents2abaabaababbaba : SqPack.T5.Cell19.CutGd.S9b976bd44c6e04cb.fees.pass 25 44 (select hg2abaabaababbaba hw) (select vg2abaabaababbaba vw) = true := by decide +kernel
theorem g2abaabaababbaba : At table 25 44 (1/16384) (3/32768) r2abaabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaba hg2abaabaababbaba vg2abaabaababbaba cents2abaabaababbaba
noncomputable def r2abaabaababbabb : Panel := {r2abaabaababbab with yl := r2abaabaababbab.yl.mid r2abaabaababbab.yr}
noncomputable def hg2abaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbabb : SqPack.T5.Cell19.CutGd.Scc771789df55746c.fees.valid (1/16384) (3/32768) r2abaabaababbabb = true := by rw [panel_eq (a := r2abaabaababbabb) (b := SqPack.T5.Cell19.CutGd.Scc771789df55746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc771789df55746c.valid
theorem cents2abaabaababbabb : SqPack.T5.Cell19.CutGd.Scc771789df55746c.fees.pass 25 44 (select hg2abaabaababbabb hw) (select vg2abaabaababbabb vw) = true := by decide +kernel
theorem g2abaabaababbabb : At table 25 44 (1/16384) (3/32768) r2abaabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbabb hg2abaabaababbabb vg2abaabaababbabb cents2abaabaababbabb
theorem g2abaabaababbab : At table 25 44 (1/16384) (3/32768) r2abaabaababbab := cutY (region := r2abaabaababbab) g2abaabaababbaba g2abaabaababbabb
theorem g2abaabaababba : At table 25 44 (1/16384) (3/32768) r2abaabaababba := cutX (region := r2abaabaababba) g2abaabaababbaa g2abaabaababbab
noncomputable def r2abaabaababbb : Panel := {r2abaabaababb with yl := r2abaabaababb.yl.mid r2abaabaababb.yr}
noncomputable def hg2abaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbb : SqPack.T5.Cell19.CutGd.Sb451f508a4e55ab1.fees.valid (1/16384) (3/32768) r2abaabaababbb = true := by rw [panel_eq (a := r2abaabaababbb) (b := SqPack.T5.Cell19.CutGd.Sb451f508a4e55ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb451f508a4e55ab1.valid
theorem cents2abaabaababbb : SqPack.T5.Cell19.CutGd.Sb451f508a4e55ab1.fees.pass 25 44 (select hg2abaabaababbb hw) (select vg2abaabaababbb vw) = true := by decide +kernel
theorem g2abaabaababbb : At table 25 44 (1/16384) (3/32768) r2abaabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbb hg2abaabaababbb vg2abaabaababbb cents2abaabaababbb
theorem g2abaabaababb : At table 25 44 (1/16384) (3/32768) r2abaabaababb := cutY (region := r2abaabaababb) g2abaabaababba g2abaabaababbb
theorem g2abaabaabab : At table 25 44 (1/16384) (3/32768) r2abaabaabab := cutX (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 25 44 (1/16384) (3/32768) r2abaabaaba := cutY (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with xl := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with yr := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Cell19.CutGd.S6fdc1e84d425905f.fees.valid (1/16384) (3/32768) r2abaabaabba = true := by rw [panel_eq (a := r2abaabaabba) (b := SqPack.T5.Cell19.CutGd.S6fdc1e84d425905f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fdc1e84d425905f.valid
theorem cents2abaabaabba : SqPack.T5.Cell19.CutGd.S6fdc1e84d425905f.fees.pass 25 44 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 25 44 (1/16384) (3/32768) r2abaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with yl := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def r2abaabaabbba : Panel := {r2abaabaabbb with xr := r2abaabaabbb.xl.mid r2abaabaabbb.xr}
noncomputable def r2abaabaabbbaa : Panel := {r2abaabaabbba with yr := r2abaabaabbba.yl.mid r2abaabaabbba.yr}
noncomputable def r2abaabaabbbaaa : Panel := {r2abaabaabbbaa with xr := r2abaabaabbbaa.xl.mid r2abaabaabbbaa.xr}
noncomputable def r2abaabaabbbaaaa : Panel := {r2abaabaabbbaaa with yr := r2abaabaabbbaaa.yl.mid r2abaabaabbbaaa.yr}
noncomputable def hg2abaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S1fe93a71a2d7fd5d.fees.valid (1/16384) (3/32768) r2abaabaabbbaaaa = true := by rw [panel_eq (a := r2abaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1fe93a71a2d7fd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fe93a71a2d7fd5d.valid
theorem cents2abaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S1fe93a71a2d7fd5d.fees.pass 25 44 (select hg2abaabaabbbaaaa hw) (select vg2abaabaabbbaaaa vw) = true := by decide +kernel
theorem g2abaabaabbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaaa hg2abaabaabbbaaaa vg2abaabaabbbaaaa cents2abaabaabbbaaaa
noncomputable def r2abaabaabbbaaab : Panel := {r2abaabaabbbaaa with yl := r2abaabaabbbaaa.yl.mid r2abaabaabbbaaa.yr}
noncomputable def hg2abaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaab : SqPack.T5.Cell19.CutGd.S831b08ad952dac07.fees.valid (1/16384) (3/32768) r2abaabaabbbaaab = true := by rw [panel_eq (a := r2abaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S831b08ad952dac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831b08ad952dac07.valid
theorem cents2abaabaabbbaaab : SqPack.T5.Cell19.CutGd.S831b08ad952dac07.fees.pass 25 44 (select hg2abaabaabbbaaab hw) (select vg2abaabaabbbaaab vw) = true := by decide +kernel
theorem g2abaabaabbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaab hg2abaabaabbbaaab vg2abaabaabbbaaab cents2abaabaabbbaaab
theorem g2abaabaabbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaaa := cutY (region := r2abaabaabbbaaa) g2abaabaabbbaaaa g2abaabaabbbaaab
noncomputable def r2abaabaabbbaab : Panel := {r2abaabaabbbaa with xl := r2abaabaabbbaa.xl.mid r2abaabaabbbaa.xr}
noncomputable def r2abaabaabbbaaba : Panel := {r2abaabaabbbaab with yr := r2abaabaabbbaab.yl.mid r2abaabaabbbaab.yr}
noncomputable def hg2abaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3a5ec6afbc771c0c.fees.valid (1/16384) (3/32768) r2abaabaabbbaaba = true := by rw [panel_eq (a := r2abaabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3a5ec6afbc771c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a5ec6afbc771c0c.valid
theorem cents2abaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3a5ec6afbc771c0c.fees.pass 25 44 (select hg2abaabaabbbaaba hw) (select vg2abaabaabbbaaba vw) = true := by decide +kernel
theorem g2abaabaabbbaaba : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaba hg2abaabaabbbaaba vg2abaabaabbbaaba cents2abaabaabbbaaba
noncomputable def r2abaabaabbbaabb : Panel := {r2abaabaabbbaab with yl := r2abaabaabbbaab.yl.mid r2abaabaabbbaab.yr}
noncomputable def hg2abaabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sd0a4ffa44ae12b16.fees.valid (1/16384) (3/32768) r2abaabaabbbaabb = true := by rw [panel_eq (a := r2abaabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd0a4ffa44ae12b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0a4ffa44ae12b16.valid
theorem cents2abaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sd0a4ffa44ae12b16.fees.pass 25 44 (select hg2abaabaabbbaabb hw) (select vg2abaabaabbbaabb vw) = true := by decide +kernel
theorem g2abaabaabbbaabb : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaabb hg2abaabaabbbaabb vg2abaabaabbbaabb cents2abaabaabbbaabb
theorem g2abaabaabbbaab : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaab := cutY (region := r2abaabaabbbaab) g2abaabaabbbaaba g2abaabaabbbaabb
theorem g2abaabaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaa := cutX (region := r2abaabaabbbaa) g2abaabaabbbaaa g2abaabaabbbaab
noncomputable def r2abaabaabbbab : Panel := {r2abaabaabbba with yl := r2abaabaabbba.yl.mid r2abaabaabbba.yr}
noncomputable def hg2abaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbab : SqPack.T5.Cell19.CutGd.Sd690372394e98a06.fees.valid (1/16384) (3/32768) r2abaabaabbbab = true := by rw [panel_eq (a := r2abaabaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd690372394e98a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd690372394e98a06.valid
theorem cents2abaabaabbbab : SqPack.T5.Cell19.CutGd.Sd690372394e98a06.fees.pass 25 44 (select hg2abaabaabbbab hw) (select vg2abaabaabbbab vw) = true := by decide +kernel
theorem g2abaabaabbbab : At table 25 44 (1/16384) (3/32768) r2abaabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbab hg2abaabaabbbab vg2abaabaabbbab cents2abaabaabbbab
theorem g2abaabaabbba : At table 25 44 (1/16384) (3/32768) r2abaabaabbba := cutY (region := r2abaabaabbba) g2abaabaabbbaa g2abaabaabbbab
noncomputable def r2abaabaabbbb : Panel := {r2abaabaabbb with xl := r2abaabaabbb.xl.mid r2abaabaabbb.xr}
noncomputable def hg2abaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbb : SqPack.T5.Cell19.CutGd.S7d024051b9920419.fees.valid (1/16384) (3/32768) r2abaabaabbbb = true := by rw [panel_eq (a := r2abaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S7d024051b9920419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d024051b9920419.valid
theorem cents2abaabaabbbb : SqPack.T5.Cell19.CutGd.S7d024051b9920419.fees.pass 25 44 (select hg2abaabaabbbb hw) (select vg2abaabaabbbb vw) = true := by decide +kernel
theorem g2abaabaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbb hg2abaabaabbbb vg2abaabaabbbb cents2abaabaabbbb
theorem g2abaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabaabbb := cutX (region := r2abaabaabbb) g2abaabaabbba g2abaabaabbbb
theorem g2abaabaabb : At table 25 44 (1/16384) (3/32768) r2abaabaabb := cutY (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 25 44 (1/16384) (3/32768) r2abaabaab := cutX (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 25 44 (1/16384) (3/32768) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Cell19.CutGd.S56c06960a292aed5.fees.valid (1/16384) (3/32768) r2abaababa = true := by rw [panel_eq (a := r2abaababa) (b := SqPack.T5.Cell19.CutGd.S56c06960a292aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56c06960a292aed5.valid
theorem cents2abaababa : SqPack.T5.Cell19.CutGd.S56c06960a292aed5.fees.pass 25 44 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 25 44 (1/16384) (3/32768) r2abaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with yr := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGd.Sd4fa34ee99029518.fees.valid (1/16384) (3/32768) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGd.Sd4fa34ee99029518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4fa34ee99029518.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGd.Sd4fa34ee99029518.fees.pass 25 44 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 25 44 (1/16384) (3/32768) r2abaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with yl := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def r2abaababbaba : Panel := {r2abaababbab with xr := r2abaababbab.xl.mid r2abaababbab.xr}
noncomputable def hg2abaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaba : SqPack.T5.Cell19.CutGd.S71beed27f040072e.fees.valid (1/16384) (3/32768) r2abaababbaba = true := by rw [panel_eq (a := r2abaababbaba) (b := SqPack.T5.Cell19.CutGd.S71beed27f040072e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71beed27f040072e.valid
theorem cents2abaababbaba : SqPack.T5.Cell19.CutGd.S71beed27f040072e.fees.pass 25 44 (select hg2abaababbaba hw) (select vg2abaababbaba vw) = true := by decide +kernel
theorem g2abaababbaba : At table 25 44 (1/16384) (3/32768) r2abaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaba hg2abaababbaba vg2abaababbaba cents2abaababbaba
noncomputable def r2abaababbabb : Panel := {r2abaababbab with xl := r2abaababbab.xl.mid r2abaababbab.xr}
noncomputable def hg2abaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabb : SqPack.T5.Cell19.CutGd.S05d8418113da488f.fees.valid (1/16384) (3/32768) r2abaababbabb = true := by rw [panel_eq (a := r2abaababbabb) (b := SqPack.T5.Cell19.CutGd.S05d8418113da488f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d8418113da488f.valid
theorem cents2abaababbabb : SqPack.T5.Cell19.CutGd.S05d8418113da488f.fees.pass 25 44 (select hg2abaababbabb hw) (select vg2abaababbabb vw) = true := by decide +kernel
theorem g2abaababbabb : At table 25 44 (1/16384) (3/32768) r2abaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabb hg2abaababbabb vg2abaababbabb cents2abaababbabb
theorem g2abaababbab : At table 25 44 (1/16384) (3/32768) r2abaababbab := cutX (region := r2abaababbab) g2abaababbaba g2abaababbabb
theorem g2abaababba : At table 25 44 (1/16384) (3/32768) r2abaababba := cutY (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with yr := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGd.S9dbe969c7da46baa.fees.valid (1/16384) (3/32768) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGd.S9dbe969c7da46baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dbe969c7da46baa.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGd.S9dbe969c7da46baa.fees.pass 25 44 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 25 44 (1/16384) (3/32768) r2abaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with yl := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def r2abaababbbba : Panel := {r2abaababbbb with xr := r2abaababbbb.xl.mid r2abaababbbb.xr}
noncomputable def r2abaababbbbaa : Panel := {r2abaababbbba with yr := r2abaababbbba.yl.mid r2abaababbbba.yr}
noncomputable def r2abaababbbbaaa : Panel := {r2abaababbbbaa with xr := r2abaababbbbaa.xl.mid r2abaababbbbaa.xr}
noncomputable def hg2abaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbaaa : SqPack.T5.Cell19.CutGd.S0bd1fe577b630769.fees.valid (1/16384) (3/32768) r2abaababbbbaaa = true := by rw [panel_eq (a := r2abaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0bd1fe577b630769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd1fe577b630769.valid
theorem cents2abaababbbbaaa : SqPack.T5.Cell19.CutGd.S0bd1fe577b630769.fees.pass 25 44 (select hg2abaababbbbaaa hw) (select vg2abaababbbbaaa vw) = true := by decide +kernel
theorem g2abaababbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbaaa hg2abaababbbbaaa vg2abaababbbbaaa cents2abaababbbbaaa
noncomputable def r2abaababbbbaab : Panel := {r2abaababbbbaa with xl := r2abaababbbbaa.xl.mid r2abaababbbbaa.xr}
noncomputable def r2abaababbbbaaba : Panel := {r2abaababbbbaab with yr := r2abaababbbbaab.yl.mid r2abaababbbbaab.yr}
noncomputable def hg2abaababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbaaba : SqPack.T5.Cell19.CutGd.Scee53649300c3db1.fees.valid (1/16384) (3/32768) r2abaababbbbaaba = true := by rw [panel_eq (a := r2abaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Scee53649300c3db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee53649300c3db1.valid
theorem cents2abaababbbbaaba : SqPack.T5.Cell19.CutGd.Scee53649300c3db1.fees.pass 25 44 (select hg2abaababbbbaaba hw) (select vg2abaababbbbaaba vw) = true := by decide +kernel
theorem g2abaababbbbaaba : At table 25 44 (1/16384) (3/32768) r2abaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbaaba hg2abaababbbbaaba vg2abaababbbbaaba cents2abaababbbbaaba
noncomputable def r2abaababbbbaabb : Panel := {r2abaababbbbaab with yl := r2abaababbbbaab.yl.mid r2abaababbbbaab.yr}
noncomputable def hg2abaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbaabb : SqPack.T5.Cell19.CutGd.S9a010cb0ec387c0e.fees.valid (1/16384) (3/32768) r2abaababbbbaabb = true := by rw [panel_eq (a := r2abaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9a010cb0ec387c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a010cb0ec387c0e.valid
theorem cents2abaababbbbaabb : SqPack.T5.Cell19.CutGd.S9a010cb0ec387c0e.fees.pass 25 44 (select hg2abaababbbbaabb hw) (select vg2abaababbbbaabb vw) = true := by decide +kernel
theorem g2abaababbbbaabb : At table 25 44 (1/16384) (3/32768) r2abaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbaabb hg2abaababbbbaabb vg2abaababbbbaabb cents2abaababbbbaabb
theorem g2abaababbbbaab : At table 25 44 (1/16384) (3/32768) r2abaababbbbaab := cutY (region := r2abaababbbbaab) g2abaababbbbaaba g2abaababbbbaabb
theorem g2abaababbbbaa : At table 25 44 (1/16384) (3/32768) r2abaababbbbaa := cutX (region := r2abaababbbbaa) g2abaababbbbaaa g2abaababbbbaab
noncomputable def r2abaababbbbab : Panel := {r2abaababbbba with yl := r2abaababbbba.yl.mid r2abaababbbba.yr}
noncomputable def hg2abaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbab : SqPack.T5.Cell19.CutGd.Sa6bf7d0a1ef61693.fees.valid (1/16384) (3/32768) r2abaababbbbab = true := by rw [panel_eq (a := r2abaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa6bf7d0a1ef61693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6bf7d0a1ef61693.valid
theorem cents2abaababbbbab : SqPack.T5.Cell19.CutGd.Sa6bf7d0a1ef61693.fees.pass 25 44 (select hg2abaababbbbab hw) (select vg2abaababbbbab vw) = true := by decide +kernel
theorem g2abaababbbbab : At table 25 44 (1/16384) (3/32768) r2abaababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbab hg2abaababbbbab vg2abaababbbbab cents2abaababbbbab
theorem g2abaababbbba : At table 25 44 (1/16384) (3/32768) r2abaababbbba := cutY (region := r2abaababbbba) g2abaababbbbaa g2abaababbbbab
noncomputable def r2abaababbbbb : Panel := {r2abaababbbb with xl := r2abaababbbb.xl.mid r2abaababbbb.xr}
noncomputable def r2abaababbbbba : Panel := {r2abaababbbbb with yr := r2abaababbbbb.yl.mid r2abaababbbbb.yr}
noncomputable def r2abaababbbbbaa : Panel := {r2abaababbbbba with xr := r2abaababbbbba.xl.mid r2abaababbbbba.xr}
noncomputable def r2abaababbbbbaaa : Panel := {r2abaababbbbbaa with yr := r2abaababbbbbaa.yl.mid r2abaababbbbbaa.yr}
noncomputable def hg2abaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sb85f1cce76bf7caf.fees.valid (1/16384) (3/32768) r2abaababbbbbaaa = true := by rw [panel_eq (a := r2abaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb85f1cce76bf7caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85f1cce76bf7caf.valid
theorem cents2abaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sb85f1cce76bf7caf.fees.pass 25 44 (select hg2abaababbbbbaaa hw) (select vg2abaababbbbbaaa vw) = true := by decide +kernel
theorem g2abaababbbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbaaa hg2abaababbbbbaaa vg2abaababbbbbaaa cents2abaababbbbbaaa
noncomputable def r2abaababbbbbaab : Panel := {r2abaababbbbbaa with yl := r2abaababbbbbaa.yl.mid r2abaababbbbbaa.yr}
noncomputable def hg2abaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbaab : SqPack.T5.Cell19.CutGd.S30b8622930d9eae1.fees.valid (1/16384) (3/32768) r2abaababbbbbaab = true := by rw [panel_eq (a := r2abaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S30b8622930d9eae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b8622930d9eae1.valid
theorem cents2abaababbbbbaab : SqPack.T5.Cell19.CutGd.S30b8622930d9eae1.fees.pass 25 44 (select hg2abaababbbbbaab hw) (select vg2abaababbbbbaab vw) = true := by decide +kernel
theorem g2abaababbbbbaab : At table 25 44 (1/16384) (3/32768) r2abaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbaab hg2abaababbbbbaab vg2abaababbbbbaab cents2abaababbbbbaab
theorem g2abaababbbbbaa : At table 25 44 (1/16384) (3/32768) r2abaababbbbbaa := cutY (region := r2abaababbbbbaa) g2abaababbbbbaaa g2abaababbbbbaab
noncomputable def r2abaababbbbbab : Panel := {r2abaababbbbba with xl := r2abaababbbbba.xl.mid r2abaababbbbba.xr}
noncomputable def r2abaababbbbbaba : Panel := {r2abaababbbbbab with yr := r2abaababbbbbab.yl.mid r2abaababbbbbab.yr}
noncomputable def hg2abaababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbaba : SqPack.T5.Cell19.CutGd.Se1d4a07f08e55c2d.fees.valid (1/16384) (3/32768) r2abaababbbbbaba = true := by rw [panel_eq (a := r2abaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se1d4a07f08e55c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1d4a07f08e55c2d.valid
theorem cents2abaababbbbbaba : SqPack.T5.Cell19.CutGd.Se1d4a07f08e55c2d.fees.pass 25 44 (select hg2abaababbbbbaba hw) (select vg2abaababbbbbaba vw) = true := by decide +kernel
theorem g2abaababbbbbaba : At table 25 44 (1/16384) (3/32768) r2abaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbaba hg2abaababbbbbaba vg2abaababbbbbaba cents2abaababbbbbaba
noncomputable def r2abaababbbbbabb : Panel := {r2abaababbbbbab with yl := r2abaababbbbbab.yl.mid r2abaababbbbbab.yr}
noncomputable def hg2abaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbabb : SqPack.T5.Cell19.CutGd.S9ffbaa32faaf3cd3.fees.valid (1/16384) (3/32768) r2abaababbbbbabb = true := by rw [panel_eq (a := r2abaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ffbaa32faaf3cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ffbaa32faaf3cd3.valid
theorem cents2abaababbbbbabb : SqPack.T5.Cell19.CutGd.S9ffbaa32faaf3cd3.fees.pass 25 44 (select hg2abaababbbbbabb hw) (select vg2abaababbbbbabb vw) = true := by decide +kernel
theorem g2abaababbbbbabb : At table 25 44 (1/16384) (3/32768) r2abaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbabb hg2abaababbbbbabb vg2abaababbbbbabb cents2abaababbbbbabb
theorem g2abaababbbbbab : At table 25 44 (1/16384) (3/32768) r2abaababbbbbab := cutY (region := r2abaababbbbbab) g2abaababbbbbaba g2abaababbbbbabb
theorem g2abaababbbbba : At table 25 44 (1/16384) (3/32768) r2abaababbbbba := cutX (region := r2abaababbbbba) g2abaababbbbbaa g2abaababbbbbab
noncomputable def r2abaababbbbbb : Panel := {r2abaababbbbb with yl := r2abaababbbbb.yl.mid r2abaababbbbb.yr}
noncomputable def hg2abaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbbbb : SqPack.T5.Cell19.CutGd.S0d536e501c09533b.fees.valid (1/16384) (3/32768) r2abaababbbbbb = true := by rw [panel_eq (a := r2abaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S0d536e501c09533b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d536e501c09533b.valid
theorem cents2abaababbbbbb : SqPack.T5.Cell19.CutGd.S0d536e501c09533b.fees.pass 25 44 (select hg2abaababbbbbb hw) (select vg2abaababbbbbb vw) = true := by decide +kernel
theorem g2abaababbbbbb : At table 25 44 (1/16384) (3/32768) r2abaababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbbbb hg2abaababbbbbb vg2abaababbbbbb cents2abaababbbbbb
theorem g2abaababbbbb : At table 25 44 (1/16384) (3/32768) r2abaababbbbb := cutY (region := r2abaababbbbb) g2abaababbbbba g2abaababbbbbb
theorem g2abaababbbb : At table 25 44 (1/16384) (3/32768) r2abaababbbb := cutX (region := r2abaababbbb) g2abaababbbba g2abaababbbbb
theorem g2abaababbb : At table 25 44 (1/16384) (3/32768) r2abaababbb := cutY (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 25 44 (1/16384) (3/32768) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 25 44 (1/16384) (3/32768) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 25 44 (1/16384) (3/32768) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
#print axioms g2abaaba
end SqPack.T5.Cell19.Cut25N44B0
