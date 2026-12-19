import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd644
import SqPack.T5.Cell19.CutGd645
import SqPack.T5.Cell19.CutGd646
import SqPack.T5.Cell19.CutGd647
import SqPack.T5.Cell19.CutGd648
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
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaaa : Panel := {r5abbbbbbbaaaa with yr := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S57b8cd4814935037.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S57b8cd4814935037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57b8cd4814935037.valid
theorem cents5abbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S57b8cd4814935037.fees.pass 25 44 (select hg5abbbbbbbaaaaa hw) (select vg5abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaaa hg5abbbbbbbaaaaa vg5abbbbbbbaaaaa cents5abbbbbbbaaaaa
noncomputable def r5abbbbbbbaaaab : Panel := {r5abbbbbbbaaaa with yl := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Scd35526cf09fce09.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Scd35526cf09fce09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd35526cf09fce09.valid
theorem cents5abbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Scd35526cf09fce09.fees.pass 25 44 (select hg5abbbbbbbaaaab hw) (select vg5abbbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaab hg5abbbbbbbaaaab vg5abbbbbbbaaaab cents5abbbbbbbaaaab
theorem g5abbbbbbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaaa := cutY (region := r5abbbbbbbaaaa) g5abbbbbbbaaaaa g5abbbbbbbaaaab
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaba : Panel := {r5abbbbbbbaaab with yr := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S97dd8c21a89d2263.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S97dd8c21a89d2263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97dd8c21a89d2263.valid
theorem cents5abbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S97dd8c21a89d2263.fees.pass 25 44 (select hg5abbbbbbbaaaba hw) (select vg5abbbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaba hg5abbbbbbbaaaba vg5abbbbbbbaaaba cents5abbbbbbbaaaba
noncomputable def r5abbbbbbbaaabb : Panel := {r5abbbbbbbaaab with yl := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S2b5b70fee9bfb755.fees.valid (7/32768) (1/4096) r5abbbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2b5b70fee9bfb755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5b70fee9bfb755.valid
theorem cents5abbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S2b5b70fee9bfb755.fees.pass 25 44 (select hg5abbbbbbbaaabb hw) (select vg5abbbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaabb hg5abbbbbbbaaabb vg5abbbbbbbaaabb cents5abbbbbbbaaabb
theorem g5abbbbbbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaab := cutY (region := r5abbbbbbbaaab) g5abbbbbbbaaaba g5abbbbbbbaaabb
theorem g5abbbbbbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sdc871aa19cf74413.fees.valid (7/32768) (1/4096) r5abbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdc871aa19cf74413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc871aa19cf74413.valid
theorem cents5abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sdc871aa19cf74413.fees.pass 25 44 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with xr := r5abbbbbbbaba.xl.mid r5abbbbbbbaba.xr}
noncomputable def r5abbbbbbbabaaa : Panel := {r5abbbbbbbabaa with yr := r5abbbbbbbabaa.yl.mid r5abbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc49c5c3c9d754c73.fees.valid (7/32768) (1/4096) r5abbbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc49c5c3c9d754c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49c5c3c9d754c73.valid
theorem cents5abbbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc49c5c3c9d754c73.fees.pass 25 44 (select hg5abbbbbbbabaaa hw) (select vg5abbbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaaa hg5abbbbbbbabaaa vg5abbbbbbbabaaa cents5abbbbbbbabaaa
noncomputable def r5abbbbbbbabaab : Panel := {r5abbbbbbbabaa with yl := r5abbbbbbbabaa.yl.mid r5abbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaab : SqPack.T5.Cell19.CutGd.S2aca09333f55e843.fees.valid (7/32768) (1/4096) r5abbbbbbbabaab = true := by rw [panel_eq (a := r5abbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S2aca09333f55e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aca09333f55e843.valid
theorem cents5abbbbbbbabaab : SqPack.T5.Cell19.CutGd.S2aca09333f55e843.fees.pass 25 44 (select hg5abbbbbbbabaab hw) (select vg5abbbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbbabaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaab hg5abbbbbbbabaab vg5abbbbbbbabaab cents5abbbbbbbabaab
theorem g5abbbbbbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbabaa := cutY (region := r5abbbbbbbabaa) g5abbbbbbbabaaa g5abbbbbbbabaab
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with xl := r5abbbbbbbaba.xl.mid r5abbbbbbbaba.xr}
noncomputable def r5abbbbbbbababa : Panel := {r5abbbbbbbabab with yr := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def hg5abbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababa : SqPack.T5.Cell19.CutGd.S95e0433a11002f30.fees.valid (7/32768) (1/4096) r5abbbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S95e0433a11002f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e0433a11002f30.valid
theorem cents5abbbbbbbababa : SqPack.T5.Cell19.CutGd.S95e0433a11002f30.fees.pass 25 44 (select hg5abbbbbbbababa hw) (select vg5abbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababa hg5abbbbbbbababa vg5abbbbbbbababa cents5abbbbbbbababa
noncomputable def r5abbbbbbbababb : Panel := {r5abbbbbbbabab with yl := r5abbbbbbbabab.yl.mid r5abbbbbbbabab.yr}
noncomputable def r5abbbbbbbababba : Panel := {r5abbbbbbbababb with xr := r5abbbbbbbababb.xl.mid r5abbbbbbbababb.xr}
noncomputable def r5abbbbbbbababbaa : Panel := {r5abbbbbbbababba with yr := r5abbbbbbbababba.yl.mid r5abbbbbbbababba.yr}
noncomputable def hg5abbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S494e38832da66118.fees.valid (7/32768) (1/4096) r5abbbbbbbababbaa = true := by rw [panel_eq (a := r5abbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S494e38832da66118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S494e38832da66118.valid
theorem cents5abbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S494e38832da66118.fees.pass 25 44 (select hg5abbbbbbbababbaa hw) (select vg5abbbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbbbababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbaa hg5abbbbbbbababbaa vg5abbbbbbbababbaa cents5abbbbbbbababbaa
noncomputable def r5abbbbbbbababbab : Panel := {r5abbbbbbbababba with yl := r5abbbbbbbababba.yl.mid r5abbbbbbbababba.yr}
noncomputable def hg5abbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sb46319923d7769a4.fees.valid (7/32768) (1/4096) r5abbbbbbbababbab = true := by rw [panel_eq (a := r5abbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb46319923d7769a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46319923d7769a4.valid
theorem cents5abbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sb46319923d7769a4.fees.pass 25 44 (select hg5abbbbbbbababbab hw) (select vg5abbbbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbbababbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbab hg5abbbbbbbababbab vg5abbbbbbbababbab cents5abbbbbbbababbab
theorem g5abbbbbbbababba : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababba := cutY (region := r5abbbbbbbababba) g5abbbbbbbababbaa g5abbbbbbbababbab
noncomputable def r5abbbbbbbababbb : Panel := {r5abbbbbbbababb with xl := r5abbbbbbbababb.xl.mid r5abbbbbbbababb.xr}
noncomputable def r5abbbbbbbababbba : Panel := {r5abbbbbbbababbb with yr := r5abbbbbbbababbb.yl.mid r5abbbbbbbababbb.yr}
noncomputable def hg5abbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbba : SqPack.T5.Cell19.CutGd.S5f2bd2cd4c6fc8c5.fees.valid (7/32768) (1/4096) r5abbbbbbbababbba = true := by rw [panel_eq (a := r5abbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S5f2bd2cd4c6fc8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f2bd2cd4c6fc8c5.valid
theorem cents5abbbbbbbababbba : SqPack.T5.Cell19.CutGd.S5f2bd2cd4c6fc8c5.fees.pass 25 44 (select hg5abbbbbbbababbba hw) (select vg5abbbbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbbababbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbba hg5abbbbbbbababbba vg5abbbbbbbababbba cents5abbbbbbbababbba
noncomputable def r5abbbbbbbababbbb : Panel := {r5abbbbbbbababbb with yl := r5abbbbbbbababbb.yl.mid r5abbbbbbbababbb.yr}
noncomputable def hg5abbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S7c23df76eafe1d46.fees.valid (7/32768) (1/4096) r5abbbbbbbababbbb = true := by rw [panel_eq (a := r5abbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S7c23df76eafe1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c23df76eafe1d46.valid
theorem cents5abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S7c23df76eafe1d46.fees.pass 25 44 (select hg5abbbbbbbababbbb hw) (select vg5abbbbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbbbababbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbbb hg5abbbbbbbababbbb vg5abbbbbbbababbbb cents5abbbbbbbababbbb
theorem g5abbbbbbbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababbb := cutY (region := r5abbbbbbbababbb) g5abbbbbbbababbba g5abbbbbbbababbbb
theorem g5abbbbbbbababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbbababb := cutX (region := r5abbbbbbbababb) g5abbbbbbbababba g5abbbbbbbababbb
theorem g5abbbbbbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbabab := cutY (region := r5abbbbbbbabab) g5abbbbbbbababa g5abbbbbbbababb
theorem g5abbbbbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbbaba := cutX (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Cell19.CutGd.S173aed9b7dc4aed7.fees.valid (7/32768) (1/4096) r5abbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S173aed9b7dc4aed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S173aed9b7dc4aed7.valid
theorem cents5abbbbbbbabb : SqPack.T5.Cell19.CutGd.S173aed9b7dc4aed7.fees.pass 25 44 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbba := cutX (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
#print axioms g5abbbbbbba
end SqPack.T5.Cell19.Cut25N44B0
