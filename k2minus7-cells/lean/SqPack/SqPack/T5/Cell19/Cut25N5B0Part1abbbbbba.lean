import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1794
import SqPack.T5.Cell19.CutGo1795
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
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaaa : Panel := {r1abbbbbbaaa with yr := r1abbbbbbaaa.yl.mid r1abbbbbbaaa.yr}
noncomputable def r1abbbbbbaaaaa : Panel := {r1abbbbbbaaaa with xr := r1abbbbbbaaaa.xl.mid r1abbbbbbaaaa.xr}
noncomputable def hg1abbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbbbaaaaa : SqPack.T5.Cell19.CutGo.Sccf7d6382fc93555.fees.valid (31/131072) (1/4096) r1abbbbbbaaaaa = true := by rw [panel_eq (a := r1abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sccf7d6382fc93555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf7d6382fc93555.valid
theorem cents1abbbbbbaaaaa : SqPack.T5.Cell19.CutGo.Sccf7d6382fc93555.fees.pass 25 5 (select hg1abbbbbbaaaaa hw) (select vg1abbbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaa hg1abbbbbbaaaaa vg1abbbbbbaaaaa cents1abbbbbbaaaaa
noncomputable def r1abbbbbbaaaab : Panel := {r1abbbbbbaaaa with xl := r1abbbbbbaaaa.xl.mid r1abbbbbbaaaa.xr}
noncomputable def hg1abbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbbbaaaab : SqPack.T5.Cell19.CutGo.S98d4a6773ae4a92e.fees.valid (31/131072) (1/4096) r1abbbbbbaaaab = true := by rw [panel_eq (a := r1abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGo.S98d4a6773ae4a92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d4a6773ae4a92e.valid
theorem cents1abbbbbbaaaab : SqPack.T5.Cell19.CutGo.S98d4a6773ae4a92e.fees.pass 25 5 (select hg1abbbbbbaaaab hw) (select vg1abbbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaab hg1abbbbbbaaaab vg1abbbbbbaaaab cents1abbbbbbaaaab
theorem g1abbbbbbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaaa := cutX (region := r1abbbbbbaaaa) g1abbbbbbaaaaa g1abbbbbbaaaab
noncomputable def r1abbbbbbaaab : Panel := {r1abbbbbbaaa with yl := r1abbbbbbaaa.yl.mid r1abbbbbbaaa.yr}
noncomputable def r1abbbbbbaaaba : Panel := {r1abbbbbbaaab with xr := r1abbbbbbaaab.xl.mid r1abbbbbbaaab.xr}
noncomputable def hg1abbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbbbaaaba : SqPack.T5.Cell19.CutGo.S941d9f7068429ead.fees.valid (31/131072) (1/4096) r1abbbbbbaaaba = true := by rw [panel_eq (a := r1abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGo.S941d9f7068429ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S941d9f7068429ead.valid
theorem cents1abbbbbbaaaba : SqPack.T5.Cell19.CutGo.S941d9f7068429ead.fees.pass 25 5 (select hg1abbbbbbaaaba hw) (select vg1abbbbbbaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaba hg1abbbbbbaaaba vg1abbbbbbaaaba cents1abbbbbbaaaba
noncomputable def r1abbbbbbaaabb : Panel := {r1abbbbbbaaab with xl := r1abbbbbbaaab.xl.mid r1abbbbbbaaab.xr}
noncomputable def hg1abbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbbbaaabb : SqPack.T5.Cell19.CutGo.S31a2d065b44d9c5a.fees.valid (31/131072) (1/4096) r1abbbbbbaaabb = true := by rw [panel_eq (a := r1abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S31a2d065b44d9c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a2d065b44d9c5a.valid
theorem cents1abbbbbbaaabb : SqPack.T5.Cell19.CutGo.S31a2d065b44d9c5a.fees.pass 25 5 (select hg1abbbbbbaaabb hw) (select vg1abbbbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaabb hg1abbbbbbaaabb vg1abbbbbbaaabb cents1abbbbbbaaabb
theorem g1abbbbbbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaab := cutX (region := r1abbbbbbaaab) g1abbbbbbaaaba g1abbbbbbaaabb
theorem g1abbbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaa := cutY (region := r1abbbbbbaaa) g1abbbbbbaaaa g1abbbbbbaaab
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Cell19.CutGo.Seb80d718fb71810b.fees.valid (31/131072) (1/4096) r1abbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seb80d718fb71810b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb80d718fb71810b.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Cell19.CutGo.Seb80d718fb71810b.fees.pass 25 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Cell19.CutGo.Sa9156910acbffe61.fees.valid (31/131072) (1/4096) r1abbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa9156910acbffe61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9156910acbffe61.valid
theorem cents1abbbbbbaabab : SqPack.T5.Cell19.CutGo.Sa9156910acbffe61.fees.pass 25 5 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def hg1abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabb : SqPack.T5.Cell19.CutGo.S68687e2b76b0cc38.fees.valid (31/131072) (1/4096) r1abbbbbbaabb = true := by rw [panel_eq (a := r1abbbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S68687e2b76b0cc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68687e2b76b0cc38.valid
theorem cents1abbbbbbaabb : SqPack.T5.Cell19.CutGo.S68687e2b76b0cc38.fees.pass 25 5 (select hg1abbbbbbaabb hw) (select vg1abbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabb hg1abbbbbbaabb vg1abbbbbbaabb cents1abbbbbbaabb
theorem g1abbbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbbaba : SqPack.T5.Cell19.CutGo.S812e26eba395e3eb.fees.valid (31/131072) (1/4096) r1abbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbaba) (b := SqPack.T5.Cell19.CutGo.S812e26eba395e3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812e26eba395e3eb.valid
theorem cents1abbbbbbaba : SqPack.T5.Cell19.CutGo.S812e26eba395e3eb.fees.pass 25 5 (select hg1abbbbbbaba hw) (select vg1abbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaba hg1abbbbbbaba vg1abbbbbbaba cents1abbbbbbaba
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaa : SqPack.T5.Cell19.CutGo.S92de333dd90490f1.fees.valid (31/131072) (1/4096) r1abbbbbbabbaa = true := by rw [panel_eq (a := r1abbbbbbabbaa) (b := SqPack.T5.Cell19.CutGo.S92de333dd90490f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92de333dd90490f1.valid
theorem cents1abbbbbbabbaa : SqPack.T5.Cell19.CutGo.S92de333dd90490f1.fees.pass 25 5 (select hg1abbbbbbabbaa hw) (select vg1abbbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaa hg1abbbbbbabbaa vg1abbbbbbabbaa cents1abbbbbbabbaa
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaba : Panel := {r1abbbbbbabbab with yr := r1abbbbbbabbab.yl.mid r1abbbbbbabbab.yr}
noncomputable def r1abbbbbbabbabaa : Panel := {r1abbbbbbabbaba with xr := r1abbbbbbabbaba.xl.mid r1abbbbbbabbaba.xr}
noncomputable def hg1abbbbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabaa : SqPack.T5.Cell19.CutGo.Sc17cc6306f191479.fees.valid (31/131072) (1/4096) r1abbbbbbabbabaa = true := by rw [panel_eq (a := r1abbbbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc17cc6306f191479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17cc6306f191479.valid
theorem cents1abbbbbbabbabaa : SqPack.T5.Cell19.CutGo.Sc17cc6306f191479.fees.pass 25 5 (select hg1abbbbbbabbabaa hw) (select vg1abbbbbbabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabaa hg1abbbbbbabbabaa vg1abbbbbbabbabaa cents1abbbbbbabbabaa
noncomputable def r1abbbbbbabbabab : Panel := {r1abbbbbbabbaba with xl := r1abbbbbbabbaba.xl.mid r1abbbbbbabbaba.xr}
noncomputable def r1abbbbbbabbababa : Panel := {r1abbbbbbabbabab with yr := r1abbbbbbabbabab.yl.mid r1abbbbbbabbabab.yr}
noncomputable def hg1abbbbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbababa : SqPack.T5.Cell19.CutGo.S80a251333f1bb416.fees.valid (31/131072) (1/4096) r1abbbbbbabbababa = true := by rw [panel_eq (a := r1abbbbbbabbababa) (b := SqPack.T5.Cell19.CutGo.S80a251333f1bb416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80a251333f1bb416.valid
theorem cents1abbbbbbabbababa : SqPack.T5.Cell19.CutGo.S80a251333f1bb416.fees.pass 25 5 (select hg1abbbbbbabbababa hw) (select vg1abbbbbbabbababa vw) = true := by decide +kernel
theorem g1abbbbbbabbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbababa hg1abbbbbbabbababa vg1abbbbbbabbababa cents1abbbbbbabbababa
noncomputable def r1abbbbbbabbababb : Panel := {r1abbbbbbabbabab with yl := r1abbbbbbabbabab.yl.mid r1abbbbbbabbabab.yr}
noncomputable def r1abbbbbbabbababba : Panel := {r1abbbbbbabbababb with xr := r1abbbbbbabbababb.xl.mid r1abbbbbbabbababb.xr}
noncomputable def hg1abbbbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbababba : SqPack.T5.Cell19.CutGo.S14de56145b78c370.fees.valid (31/131072) (1/4096) r1abbbbbbabbababba = true := by rw [panel_eq (a := r1abbbbbbabbababba) (b := SqPack.T5.Cell19.CutGo.S14de56145b78c370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14de56145b78c370.valid
theorem cents1abbbbbbabbababba : SqPack.T5.Cell19.CutGo.S14de56145b78c370.fees.pass 25 5 (select hg1abbbbbbabbababba hw) (select vg1abbbbbbabbababba vw) = true := by decide +kernel
theorem g1abbbbbbabbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbababba hg1abbbbbbabbababba vg1abbbbbbabbababba cents1abbbbbbabbababba
noncomputable def r1abbbbbbabbababbb : Panel := {r1abbbbbbabbababb with xl := r1abbbbbbabbababb.xl.mid r1abbbbbbabbababb.xr}
noncomputable def r1abbbbbbabbababbba : Panel := {r1abbbbbbabbababbb with yr := r1abbbbbbabbababbb.yl.mid r1abbbbbbabbababbb.yr}
noncomputable def r1abbbbbbabbababbbaa : Panel := {r1abbbbbbabbababbba with xr := r1abbbbbbabbababbba.xl.mid r1abbbbbbabbababbba.xr}
noncomputable def hg1abbbbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S30c16111d9de50eb.fees.valid (31/131072) (1/4096) r1abbbbbbabbababbbaa = true := by rw [panel_eq (a := r1abbbbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S30c16111d9de50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c16111d9de50eb.valid
theorem cents1abbbbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S30c16111d9de50eb.fees.pass 25 5 (select hg1abbbbbbabbababbbaa hw) (select vg1abbbbbbabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbababbbaa hg1abbbbbbabbababbbaa vg1abbbbbbabbababbbaa cents1abbbbbbabbababbbaa
noncomputable def r1abbbbbbabbababbbab : Panel := {r1abbbbbbabbababbba with xl := r1abbbbbbabbababbba.xl.mid r1abbbbbbabbababbba.xr}
noncomputable def hg1abbbbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbababbbab : SqPack.T5.Cell19.CutGo.S3866c8459ebb1d6d.fees.valid (31/131072) (1/4096) r1abbbbbbabbababbbab = true := by rw [panel_eq (a := r1abbbbbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3866c8459ebb1d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3866c8459ebb1d6d.valid
theorem cents1abbbbbbabbababbbab : SqPack.T5.Cell19.CutGo.S3866c8459ebb1d6d.fees.pass 25 5 (select hg1abbbbbbabbababbbab hw) (select vg1abbbbbbabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbababbbab hg1abbbbbbabbababbbab vg1abbbbbbabbababbbab cents1abbbbbbabbababbbab
theorem g1abbbbbbabbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababbba := cutX (region := r1abbbbbbabbababbba) g1abbbbbbabbababbbaa g1abbbbbbabbababbbab
noncomputable def r1abbbbbbabbababbbb : Panel := {r1abbbbbbabbababbb with yl := r1abbbbbbabbababbb.yl.mid r1abbbbbbabbababbb.yr}
noncomputable def hg1abbbbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbababbbb : SqPack.T5.Cell19.CutGo.Sbc2cc3e550f632cb.fees.valid (31/131072) (1/4096) r1abbbbbbabbababbbb = true := by rw [panel_eq (a := r1abbbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbc2cc3e550f632cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2cc3e550f632cb.valid
theorem cents1abbbbbbabbababbbb : SqPack.T5.Cell19.CutGo.Sbc2cc3e550f632cb.fees.pass 25 5 (select hg1abbbbbbabbababbbb hw) (select vg1abbbbbbabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbababbbb hg1abbbbbbabbababbbb vg1abbbbbbabbababbbb cents1abbbbbbabbababbbb
theorem g1abbbbbbabbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababbb := cutY (region := r1abbbbbbabbababbb) g1abbbbbbabbababbba g1abbbbbbabbababbbb
theorem g1abbbbbbabbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbababb := cutX (region := r1abbbbbbabbababb) g1abbbbbbabbababba g1abbbbbbabbababbb
theorem g1abbbbbbabbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabab := cutY (region := r1abbbbbbabbabab) g1abbbbbbabbababa g1abbbbbbabbababb
theorem g1abbbbbbabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbaba := cutX (region := r1abbbbbbabbaba) g1abbbbbbabbabaa g1abbbbbbabbabab
noncomputable def r1abbbbbbabbabb : Panel := {r1abbbbbbabbab with yl := r1abbbbbbabbab.yl.mid r1abbbbbbabbab.yr}
noncomputable def r1abbbbbbabbabba : Panel := {r1abbbbbbabbabb with xr := r1abbbbbbabbabb.xl.mid r1abbbbbbabbabb.xr}
noncomputable def hg1abbbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabba : SqPack.T5.Cell19.CutGo.S2b90c028ef65cc98.fees.valid (31/131072) (1/4096) r1abbbbbbabbabba = true := by rw [panel_eq (a := r1abbbbbbabbabba) (b := SqPack.T5.Cell19.CutGo.S2b90c028ef65cc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b90c028ef65cc98.valid
theorem cents1abbbbbbabbabba : SqPack.T5.Cell19.CutGo.S2b90c028ef65cc98.fees.pass 25 5 (select hg1abbbbbbabbabba hw) (select vg1abbbbbbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabba hg1abbbbbbabbabba vg1abbbbbbabbabba cents1abbbbbbabbabba
noncomputable def r1abbbbbbabbabbb : Panel := {r1abbbbbbabbabb with xl := r1abbbbbbabbabb.xl.mid r1abbbbbbabbabb.xr}
noncomputable def r1abbbbbbabbabbba : Panel := {r1abbbbbbabbabbb with yr := r1abbbbbbabbabbb.yl.mid r1abbbbbbabbabbb.yr}
noncomputable def r1abbbbbbabbabbbaa : Panel := {r1abbbbbbabbabbba with xr := r1abbbbbbabbabbba.xl.mid r1abbbbbbabbabbba.xr}
noncomputable def hg1abbbbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sfbc57ed5ae5636d9.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbc57ed5ae5636d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc57ed5ae5636d9.valid
theorem cents1abbbbbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sfbc57ed5ae5636d9.fees.pass 25 5 (select hg1abbbbbbabbabbbaa hw) (select vg1abbbbbbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbaa hg1abbbbbbabbabbbaa vg1abbbbbbabbabbbaa cents1abbbbbbabbabbbaa
noncomputable def r1abbbbbbabbabbbab : Panel := {r1abbbbbbabbabbba with xl := r1abbbbbbabbabbba.xl.mid r1abbbbbbabbabbba.xr}
noncomputable def hg1abbbbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbab : SqPack.T5.Cell19.CutGo.S0fdbd959924ee482.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbab = true := by rw [panel_eq (a := r1abbbbbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0fdbd959924ee482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fdbd959924ee482.valid
theorem cents1abbbbbbabbabbbab : SqPack.T5.Cell19.CutGo.S0fdbd959924ee482.fees.pass 25 5 (select hg1abbbbbbabbabbbab hw) (select vg1abbbbbbabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbab hg1abbbbbbabbabbbab vg1abbbbbbabbabbbab cents1abbbbbbabbabbbab
theorem g1abbbbbbabbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbba := cutX (region := r1abbbbbbabbabbba) g1abbbbbbabbabbbaa g1abbbbbbabbabbbab
noncomputable def r1abbbbbbabbabbbb : Panel := {r1abbbbbbabbabbb with yl := r1abbbbbbabbabbb.yl.mid r1abbbbbbabbabbb.yr}
noncomputable def r1abbbbbbabbabbbba : Panel := {r1abbbbbbabbabbbb with xr := r1abbbbbbabbabbbb.xl.mid r1abbbbbbabbabbbb.xr}
noncomputable def r1abbbbbbabbabbbbaa : Panel := {r1abbbbbbabbabbbba with yr := r1abbbbbbabbabbbba.yl.mid r1abbbbbbabbabbbba.yr}
noncomputable def hg1abbbbbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfcc0ef77d9fe10cb.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbbaa = true := by rw [panel_eq (a := r1abbbbbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfcc0ef77d9fe10cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc0ef77d9fe10cb.valid
theorem cents1abbbbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfcc0ef77d9fe10cb.fees.pass 25 5 (select hg1abbbbbbabbabbbbaa hw) (select vg1abbbbbbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbbaa hg1abbbbbbabbabbbbaa vg1abbbbbbabbabbbbaa cents1abbbbbbabbabbbbaa
noncomputable def r1abbbbbbabbabbbbab : Panel := {r1abbbbbbabbabbbba with yl := r1abbbbbbabbabbbba.yl.mid r1abbbbbbabbabbbba.yr}
noncomputable def r1abbbbbbabbabbbbaba : Panel := {r1abbbbbbabbabbbbab with xr := r1abbbbbbabbabbbbab.xl.mid r1abbbbbbabbabbbbab.xr}
noncomputable def hg1abbbbbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Seb5f29801bdfed41.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Seb5f29801bdfed41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5f29801bdfed41.valid
theorem cents1abbbbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.Seb5f29801bdfed41.fees.pass 25 5 (select hg1abbbbbbabbabbbbaba hw) (select vg1abbbbbbabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbbaba hg1abbbbbbabbabbbbaba vg1abbbbbbabbabbbbaba cents1abbbbbbabbabbbbaba
noncomputable def r1abbbbbbabbabbbbabb : Panel := {r1abbbbbbabbabbbbab with xl := r1abbbbbbabbabbbbab.xl.mid r1abbbbbbabbabbbbab.xr}
noncomputable def hg1abbbbbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sca3b00435d568cce.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sca3b00435d568cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca3b00435d568cce.valid
theorem cents1abbbbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sca3b00435d568cce.fees.pass 25 5 (select hg1abbbbbbabbabbbbabb hw) (select vg1abbbbbbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbbabb hg1abbbbbbabbabbbbabb vg1abbbbbbabbabbbbabb cents1abbbbbbabbabbbbabb
theorem g1abbbbbbabbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbbab := cutX (region := r1abbbbbbabbabbbbab) g1abbbbbbabbabbbbaba g1abbbbbbabbabbbbabb
theorem g1abbbbbbabbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbba := cutY (region := r1abbbbbbabbabbbba) g1abbbbbbabbabbbbaa g1abbbbbbabbabbbbab
noncomputable def r1abbbbbbabbabbbbb : Panel := {r1abbbbbbabbabbbb with xl := r1abbbbbbabbabbbb.xl.mid r1abbbbbbabbabbbb.xr}
noncomputable def hg1abbbbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S67ce543205431096.fees.valid (31/131072) (1/4096) r1abbbbbbabbabbbbb = true := by rw [panel_eq (a := r1abbbbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S67ce543205431096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ce543205431096.valid
theorem cents1abbbbbbabbabbbbb : SqPack.T5.Cell19.CutGo.S67ce543205431096.fees.pass 25 5 (select hg1abbbbbbabbabbbbb hw) (select vg1abbbbbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbabbbbb hg1abbbbbbabbabbbbb vg1abbbbbbabbabbbbb cents1abbbbbbabbabbbbb
theorem g1abbbbbbabbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbbb := cutX (region := r1abbbbbbabbabbbb) g1abbbbbbabbabbbba g1abbbbbbabbabbbbb
theorem g1abbbbbbabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabbb := cutY (region := r1abbbbbbabbabbb) g1abbbbbbabbabbba g1abbbbbbabbabbbb
theorem g1abbbbbbabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbabb := cutX (region := r1abbbbbbabbabb) g1abbbbbbabbabba g1abbbbbbabbabbb
theorem g1abbbbbbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbab := cutY (region := r1abbbbbbabbab) g1abbbbbbabbaba g1abbbbbbabbabb
theorem g1abbbbbbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with xr := r1abbbbbbabbb.xl.mid r1abbbbbbabbb.xr}
noncomputable def hg1abbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbba : SqPack.T5.Cell19.CutGo.S8b94b6691c0f0081.fees.valid (31/131072) (1/4096) r1abbbbbbabbba = true := by rw [panel_eq (a := r1abbbbbbabbba) (b := SqPack.T5.Cell19.CutGo.S8b94b6691c0f0081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b94b6691c0f0081.valid
theorem cents1abbbbbbabbba : SqPack.T5.Cell19.CutGo.S8b94b6691c0f0081.fees.pass 25 5 (select hg1abbbbbbabbba hw) (select vg1abbbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbba hg1abbbbbbabbba vg1abbbbbbabbba cents1abbbbbbabbba
noncomputable def r1abbbbbbabbbb : Panel := {r1abbbbbbabbb with xl := r1abbbbbbabbb.xl.mid r1abbbbbbabbb.xr}
noncomputable def r1abbbbbbabbbba : Panel := {r1abbbbbbabbbb with yr := r1abbbbbbabbbb.yl.mid r1abbbbbbabbbb.yr}
noncomputable def r1abbbbbbabbbbaa : Panel := {r1abbbbbbabbbba with xr := r1abbbbbbabbbba.xl.mid r1abbbbbbabbbba.xr}
noncomputable def hg1abbbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaa : SqPack.T5.Cell19.CutGo.S25bc3d4370e6d16f.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S25bc3d4370e6d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25bc3d4370e6d16f.valid
theorem cents1abbbbbbabbbbaa : SqPack.T5.Cell19.CutGo.S25bc3d4370e6d16f.fees.pass 25 5 (select hg1abbbbbbabbbbaa hw) (select vg1abbbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaa hg1abbbbbbabbbbaa vg1abbbbbbabbbbaa cents1abbbbbbabbbbaa
noncomputable def r1abbbbbbabbbbab : Panel := {r1abbbbbbabbbba with xl := r1abbbbbbabbbba.xl.mid r1abbbbbbabbbba.xr}
noncomputable def hg1abbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbab : SqPack.T5.Cell19.CutGo.Sb0254f27d2dcbf49.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbab = true := by rw [panel_eq (a := r1abbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb0254f27d2dcbf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0254f27d2dcbf49.valid
theorem cents1abbbbbbabbbbab : SqPack.T5.Cell19.CutGo.Sb0254f27d2dcbf49.fees.pass 25 5 (select hg1abbbbbbabbbbab hw) (select vg1abbbbbbabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbab hg1abbbbbbabbbbab vg1abbbbbbabbbbab cents1abbbbbbabbbbab
theorem g1abbbbbbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbba := cutX (region := r1abbbbbbabbbba) g1abbbbbbabbbbaa g1abbbbbbabbbbab
noncomputable def r1abbbbbbabbbbb : Panel := {r1abbbbbbabbbb with yl := r1abbbbbbabbbb.yl.mid r1abbbbbbabbbb.yr}
noncomputable def r1abbbbbbabbbbba : Panel := {r1abbbbbbabbbbb with xr := r1abbbbbbabbbbb.xl.mid r1abbbbbbabbbbb.xr}
noncomputable def r1abbbbbbabbbbbaa : Panel := {r1abbbbbbabbbbba with yr := r1abbbbbbabbbbba.yl.mid r1abbbbbbabbbbba.yr}
noncomputable def r1abbbbbbabbbbbaaa : Panel := {r1abbbbbbabbbbbaa with xr := r1abbbbbbabbbbbaa.xl.mid r1abbbbbbabbbbbaa.xr}
noncomputable def hg1abbbbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Seb696fff939594b5.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Seb696fff939594b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb696fff939594b5.valid
theorem cents1abbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Seb696fff939594b5.fees.pass 25 5 (select hg1abbbbbbabbbbbaaa hw) (select vg1abbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbaaa hg1abbbbbbabbbbbaaa vg1abbbbbbabbbbbaaa cents1abbbbbbabbbbbaaa
noncomputable def r1abbbbbbabbbbbaab : Panel := {r1abbbbbbabbbbbaa with xl := r1abbbbbbabbbbbaa.xl.mid r1abbbbbbabbbbbaa.xr}
noncomputable def r1abbbbbbabbbbbaaba : Panel := {r1abbbbbbabbbbbaab with yr := r1abbbbbbabbbbbaab.yl.mid r1abbbbbbabbbbbaab.yr}
noncomputable def r1abbbbbbabbbbbaabaa : Panel := {r1abbbbbbabbbbbaaba with xr := r1abbbbbbabbbbbaaba.xl.mid r1abbbbbbabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5743107de964c74d.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5743107de964c74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5743107de964c74d.valid
theorem cents1abbbbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5743107de964c74d.fees.pass 25 5 (select hg1abbbbbbabbbbbaabaa hw) (select vg1abbbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbaabaa hg1abbbbbbabbbbbaabaa vg1abbbbbbabbbbbaabaa cents1abbbbbbabbbbbaabaa
noncomputable def r1abbbbbbabbbbbaabab : Panel := {r1abbbbbbabbbbbaaba with xl := r1abbbbbbabbbbbaaba.xl.mid r1abbbbbbabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S897a05b00ee9cfb2.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S897a05b00ee9cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897a05b00ee9cfb2.valid
theorem cents1abbbbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S897a05b00ee9cfb2.fees.pass 25 5 (select hg1abbbbbbabbbbbaabab hw) (select vg1abbbbbbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbaabab hg1abbbbbbabbbbbaabab vg1abbbbbbabbbbbaabab cents1abbbbbbabbbbbaabab
theorem g1abbbbbbabbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaaba := cutX (region := r1abbbbbbabbbbbaaba) g1abbbbbbabbbbbaabaa g1abbbbbbabbbbbaabab
noncomputable def r1abbbbbbabbbbbaabb : Panel := {r1abbbbbbabbbbbaab with yl := r1abbbbbbabbbbbaab.yl.mid r1abbbbbbabbbbbaab.yr}
noncomputable def hg1abbbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc04064e39a32ad69.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc04064e39a32ad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04064e39a32ad69.valid
theorem cents1abbbbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc04064e39a32ad69.fees.pass 25 5 (select hg1abbbbbbabbbbbaabb hw) (select vg1abbbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbaabb hg1abbbbbbabbbbbaabb vg1abbbbbbabbbbbaabb cents1abbbbbbabbbbbaabb
theorem g1abbbbbbabbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaab := cutY (region := r1abbbbbbabbbbbaab) g1abbbbbbabbbbbaaba g1abbbbbbabbbbbaabb
theorem g1abbbbbbabbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaa := cutX (region := r1abbbbbbabbbbbaa) g1abbbbbbabbbbbaaa g1abbbbbbabbbbbaab
noncomputable def r1abbbbbbabbbbbab : Panel := {r1abbbbbbabbbbba with yl := r1abbbbbbabbbbba.yl.mid r1abbbbbbabbbbba.yr}
noncomputable def r1abbbbbbabbbbbaba : Panel := {r1abbbbbbabbbbbab with xr := r1abbbbbbabbbbbab.xl.mid r1abbbbbbabbbbbab.xr}
noncomputable def hg1abbbbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S138ee76f1b82a3cb.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S138ee76f1b82a3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S138ee76f1b82a3cb.valid
theorem cents1abbbbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S138ee76f1b82a3cb.fees.pass 25 5 (select hg1abbbbbbabbbbbaba hw) (select vg1abbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbaba hg1abbbbbbabbbbbaba vg1abbbbbbabbbbbaba cents1abbbbbbabbbbbaba
noncomputable def r1abbbbbbabbbbbabb : Panel := {r1abbbbbbabbbbbab with xl := r1abbbbbbabbbbbab.xl.mid r1abbbbbbabbbbbab.xr}
noncomputable def hg1abbbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S35057cbef5e6b67f.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S35057cbef5e6b67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35057cbef5e6b67f.valid
theorem cents1abbbbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S35057cbef5e6b67f.fees.pass 25 5 (select hg1abbbbbbabbbbbabb hw) (select vg1abbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbabb hg1abbbbbbabbbbbabb vg1abbbbbbabbbbbabb cents1abbbbbbabbbbbabb
theorem g1abbbbbbabbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbab := cutX (region := r1abbbbbbabbbbbab) g1abbbbbbabbbbbaba g1abbbbbbabbbbbabb
theorem g1abbbbbbabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbba := cutY (region := r1abbbbbbabbbbba) g1abbbbbbabbbbbaa g1abbbbbbabbbbbab
noncomputable def r1abbbbbbabbbbbb : Panel := {r1abbbbbbabbbbb with xl := r1abbbbbbabbbbb.xl.mid r1abbbbbbabbbbb.xr}
noncomputable def hg1abbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbbb : SqPack.T5.Cell19.CutGo.S265ea4366883b014.fees.valid (31/131072) (1/4096) r1abbbbbbabbbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S265ea4366883b014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S265ea4366883b014.valid
theorem cents1abbbbbbabbbbbb : SqPack.T5.Cell19.CutGo.S265ea4366883b014.fees.pass 25 5 (select hg1abbbbbbabbbbbb hw) (select vg1abbbbbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbbb hg1abbbbbbabbbbbb vg1abbbbbbabbbbbb cents1abbbbbbabbbbbb
theorem g1abbbbbbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbbb := cutX (region := r1abbbbbbabbbbb) g1abbbbbbabbbbba g1abbbbbbabbbbbb
theorem g1abbbbbbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbbb := cutY (region := r1abbbbbbabbbb) g1abbbbbbabbbba g1abbbbbbabbbbb
theorem g1abbbbbbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabbb := cutX (region := r1abbbbbbabbb) g1abbbbbbabbba g1abbbbbbabbbb
theorem g1abbbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
#print axioms g1abbbbbba
end SqPack.T5.Cell19.Cut25N5B0
