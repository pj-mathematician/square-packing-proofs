import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc246
import SqPack.T5.Cell19.CutGc247
import SqPack.T5.Cell19.CutGc248
import SqPack.T5.Cell19.CutGc249
import SqPack.T5.Cell19.CutGc250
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
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with xr := r3ababba.xl.mid r3ababba.xr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with xr := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def r3ababbaaaaa : Panel := {r3ababbaaaa with yr := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def hg3ababbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaa : SqPack.T5.Cell19.CutGc.Scebc82f7b460a9cb.fees.valid (3/32768) (1/8192) r3ababbaaaaa = true := by rw [panel_eq (a := r3ababbaaaaa) (b := SqPack.T5.Cell19.CutGc.Scebc82f7b460a9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scebc82f7b460a9cb.valid
theorem cents3ababbaaaaa : SqPack.T5.Cell19.CutGc.Scebc82f7b460a9cb.fees.pass 15 35 (select hg3ababbaaaaa hw) (select vg3ababbaaaaa vw) = true := by decide +kernel
theorem g3ababbaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaa hg3ababbaaaaa vg3ababbaaaaa cents3ababbaaaaa
noncomputable def r3ababbaaaab : Panel := {r3ababbaaaa with yl := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def hg3ababbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaab : SqPack.T5.Cell19.CutGc.S9738533622c15972.fees.valid (3/32768) (1/8192) r3ababbaaaab = true := by rw [panel_eq (a := r3ababbaaaab) (b := SqPack.T5.Cell19.CutGc.S9738533622c15972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9738533622c15972.valid
theorem cents3ababbaaaab : SqPack.T5.Cell19.CutGc.S9738533622c15972.fees.pass 15 35 (select hg3ababbaaaab hw) (select vg3ababbaaaab vw) = true := by decide +kernel
theorem g3ababbaaaab : At table 15 35 (3/32768) (1/8192) r3ababbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaab hg3ababbaaaab vg3ababbaaaab cents3ababbaaaab
theorem g3ababbaaaa : At table 15 35 (3/32768) (1/8192) r3ababbaaaa := cutY (region := r3ababbaaaa) g3ababbaaaaa g3ababbaaaab
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with xl := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with yr := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaba : SqPack.T5.Cell19.CutGc.S2449f72284097e26.fees.valid (3/32768) (1/8192) r3ababbaaaba = true := by rw [panel_eq (a := r3ababbaaaba) (b := SqPack.T5.Cell19.CutGc.S2449f72284097e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2449f72284097e26.valid
theorem cents3ababbaaaba : SqPack.T5.Cell19.CutGc.S2449f72284097e26.fees.pass 15 35 (select hg3ababbaaaba hw) (select vg3ababbaaaba vw) = true := by decide +kernel
theorem g3ababbaaaba : At table 15 35 (3/32768) (1/8192) r3ababbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaba hg3ababbaaaba vg3ababbaaaba cents3ababbaaaba
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with yl := r3ababbaaab.yl.mid r3ababbaaab.yr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Cell19.CutGc.Sd19cb6b20780ff20.fees.valid (3/32768) (1/8192) r3ababbaaabb = true := by rw [panel_eq (a := r3ababbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd19cb6b20780ff20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd19cb6b20780ff20.valid
theorem cents3ababbaaabb : SqPack.T5.Cell19.CutGc.Sd19cb6b20780ff20.fees.pass 15 35 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 35 (3/32768) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 35 (3/32768) (1/8192) r3ababbaaab := cutY (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 35 (3/32768) (1/8192) r3ababbaaa := cutX (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Cell19.CutGc.S91cd3c0920989baf.fees.valid (3/32768) (1/8192) r3ababbaab = true := by rw [panel_eq (a := r3ababbaab) (b := SqPack.T5.Cell19.CutGc.S91cd3c0920989baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91cd3c0920989baf.valid
theorem cents3ababbaab : SqPack.T5.Cell19.CutGc.S91cd3c0920989baf.fees.pass 15 35 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 15 35 (3/32768) (1/8192) r3ababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 15 35 (3/32768) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with xl := r3ababba.xl.mid r3ababba.xr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with xr := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def r3ababbabaaa : Panel := {r3ababbabaa with yr := r3ababbabaa.yl.mid r3ababbabaa.yr}
noncomputable def hg3ababbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaa : SqPack.T5.Cell19.CutGc.Sf037a80cd59f03d0.fees.valid (3/32768) (1/8192) r3ababbabaaa = true := by rw [panel_eq (a := r3ababbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf037a80cd59f03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf037a80cd59f03d0.valid
theorem cents3ababbabaaa : SqPack.T5.Cell19.CutGc.Sf037a80cd59f03d0.fees.pass 15 35 (select hg3ababbabaaa hw) (select vg3ababbabaaa vw) = true := by decide +kernel
theorem g3ababbabaaa : At table 15 35 (3/32768) (1/8192) r3ababbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaa hg3ababbabaaa vg3ababbabaaa cents3ababbabaaa
noncomputable def r3ababbabaab : Panel := {r3ababbabaa with yl := r3ababbabaa.yl.mid r3ababbabaa.yr}
noncomputable def r3ababbabaaba : Panel := {r3ababbabaab with xr := r3ababbabaab.xl.mid r3ababbabaab.xr}
noncomputable def r3ababbabaabaa : Panel := {r3ababbabaaba with yr := r3ababbabaaba.yl.mid r3ababbabaaba.yr}
noncomputable def hg3ababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaabaa : SqPack.T5.Cell19.CutGc.Sc8408f419ec93cd6.fees.valid (3/32768) (1/8192) r3ababbabaabaa = true := by rw [panel_eq (a := r3ababbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc8408f419ec93cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8408f419ec93cd6.valid
theorem cents3ababbabaabaa : SqPack.T5.Cell19.CutGc.Sc8408f419ec93cd6.fees.pass 15 35 (select hg3ababbabaabaa hw) (select vg3ababbabaabaa vw) = true := by decide +kernel
theorem g3ababbabaabaa : At table 15 35 (3/32768) (1/8192) r3ababbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaabaa hg3ababbabaabaa vg3ababbabaabaa cents3ababbabaabaa
noncomputable def r3ababbabaabab : Panel := {r3ababbabaaba with yl := r3ababbabaaba.yl.mid r3ababbabaaba.yr}
noncomputable def hg3ababbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaabab : SqPack.T5.Cell19.CutGc.Se6bf680871694387.fees.valid (3/32768) (1/8192) r3ababbabaabab = true := by rw [panel_eq (a := r3ababbabaabab) (b := SqPack.T5.Cell19.CutGc.Se6bf680871694387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6bf680871694387.valid
theorem cents3ababbabaabab : SqPack.T5.Cell19.CutGc.Se6bf680871694387.fees.pass 15 35 (select hg3ababbabaabab hw) (select vg3ababbabaabab vw) = true := by decide +kernel
theorem g3ababbabaabab : At table 15 35 (3/32768) (1/8192) r3ababbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaabab hg3ababbabaabab vg3ababbabaabab cents3ababbabaabab
theorem g3ababbabaaba : At table 15 35 (3/32768) (1/8192) r3ababbabaaba := cutY (region := r3ababbabaaba) g3ababbabaabaa g3ababbabaabab
noncomputable def r3ababbabaabb : Panel := {r3ababbabaab with xl := r3ababbabaab.xl.mid r3ababbabaab.xr}
noncomputable def r3ababbabaabba : Panel := {r3ababbabaabb with yr := r3ababbabaabb.yl.mid r3ababbabaabb.yr}
noncomputable def hg3ababbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaabba : SqPack.T5.Cell19.CutGc.S95ccce1d3c6c8cb0.fees.valid (3/32768) (1/8192) r3ababbabaabba = true := by rw [panel_eq (a := r3ababbabaabba) (b := SqPack.T5.Cell19.CutGc.S95ccce1d3c6c8cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ccce1d3c6c8cb0.valid
theorem cents3ababbabaabba : SqPack.T5.Cell19.CutGc.S95ccce1d3c6c8cb0.fees.pass 15 35 (select hg3ababbabaabba hw) (select vg3ababbabaabba vw) = true := by decide +kernel
theorem g3ababbabaabba : At table 15 35 (3/32768) (1/8192) r3ababbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaabba hg3ababbabaabba vg3ababbabaabba cents3ababbabaabba
noncomputable def r3ababbabaabbb : Panel := {r3ababbabaabb with yl := r3ababbabaabb.yl.mid r3ababbabaabb.yr}
noncomputable def hg3ababbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaabbb : SqPack.T5.Cell19.CutGc.S24789019805e3814.fees.valid (3/32768) (1/8192) r3ababbabaabbb = true := by rw [panel_eq (a := r3ababbabaabbb) (b := SqPack.T5.Cell19.CutGc.S24789019805e3814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24789019805e3814.valid
theorem cents3ababbabaabbb : SqPack.T5.Cell19.CutGc.S24789019805e3814.fees.pass 15 35 (select hg3ababbabaabbb hw) (select vg3ababbabaabbb vw) = true := by decide +kernel
theorem g3ababbabaabbb : At table 15 35 (3/32768) (1/8192) r3ababbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaabbb hg3ababbabaabbb vg3ababbabaabbb cents3ababbabaabbb
theorem g3ababbabaabb : At table 15 35 (3/32768) (1/8192) r3ababbabaabb := cutY (region := r3ababbabaabb) g3ababbabaabba g3ababbabaabbb
theorem g3ababbabaab : At table 15 35 (3/32768) (1/8192) r3ababbabaab := cutX (region := r3ababbabaab) g3ababbabaaba g3ababbabaabb
theorem g3ababbabaa : At table 15 35 (3/32768) (1/8192) r3ababbabaa := cutY (region := r3ababbabaa) g3ababbabaaa g3ababbabaab
noncomputable def r3ababbabab : Panel := {r3ababbaba with xl := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def r3ababbababa : Panel := {r3ababbabab with yr := r3ababbabab.yl.mid r3ababbabab.yr}
noncomputable def hg3ababbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababa : SqPack.T5.Cell19.CutGc.S6d93082fe942e246.fees.valid (3/32768) (1/8192) r3ababbababa = true := by rw [panel_eq (a := r3ababbababa) (b := SqPack.T5.Cell19.CutGc.S6d93082fe942e246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d93082fe942e246.valid
theorem cents3ababbababa : SqPack.T5.Cell19.CutGc.S6d93082fe942e246.fees.pass 15 35 (select hg3ababbababa hw) (select vg3ababbababa vw) = true := by decide +kernel
theorem g3ababbababa : At table 15 35 (3/32768) (1/8192) r3ababbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababa hg3ababbababa vg3ababbababa cents3ababbababa
noncomputable def r3ababbababb : Panel := {r3ababbabab with yl := r3ababbabab.yl.mid r3ababbabab.yr}
noncomputable def r3ababbababba : Panel := {r3ababbababb with xr := r3ababbababb.xl.mid r3ababbababb.xr}
noncomputable def r3ababbababbaa : Panel := {r3ababbababba with yr := r3ababbababba.yl.mid r3ababbababba.yr}
noncomputable def hg3ababbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbaa : SqPack.T5.Cell19.CutGc.Sbcf5b791956a7933.fees.valid (3/32768) (1/8192) r3ababbababbaa = true := by rw [panel_eq (a := r3ababbababbaa) (b := SqPack.T5.Cell19.CutGc.Sbcf5b791956a7933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcf5b791956a7933.valid
theorem cents3ababbababbaa : SqPack.T5.Cell19.CutGc.Sbcf5b791956a7933.fees.pass 15 35 (select hg3ababbababbaa hw) (select vg3ababbababbaa vw) = true := by decide +kernel
theorem g3ababbababbaa : At table 15 35 (3/32768) (1/8192) r3ababbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbaa hg3ababbababbaa vg3ababbababbaa cents3ababbababbaa
noncomputable def r3ababbababbab : Panel := {r3ababbababba with yl := r3ababbababba.yl.mid r3ababbababba.yr}
noncomputable def hg3ababbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbab : SqPack.T5.Cell19.CutGc.S2389a28fdacb231b.fees.valid (3/32768) (1/8192) r3ababbababbab = true := by rw [panel_eq (a := r3ababbababbab) (b := SqPack.T5.Cell19.CutGc.S2389a28fdacb231b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2389a28fdacb231b.valid
theorem cents3ababbababbab : SqPack.T5.Cell19.CutGc.S2389a28fdacb231b.fees.pass 15 35 (select hg3ababbababbab hw) (select vg3ababbababbab vw) = true := by decide +kernel
theorem g3ababbababbab : At table 15 35 (3/32768) (1/8192) r3ababbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbab hg3ababbababbab vg3ababbababbab cents3ababbababbab
theorem g3ababbababba : At table 15 35 (3/32768) (1/8192) r3ababbababba := cutY (region := r3ababbababba) g3ababbababbaa g3ababbababbab
noncomputable def r3ababbababbb : Panel := {r3ababbababb with xl := r3ababbababb.xl.mid r3ababbababb.xr}
noncomputable def hg3ababbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbababbb : SqPack.T5.Cell19.CutGc.S67768d2c3c098471.fees.valid (3/32768) (1/8192) r3ababbababbb = true := by rw [panel_eq (a := r3ababbababbb) (b := SqPack.T5.Cell19.CutGc.S67768d2c3c098471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67768d2c3c098471.valid
theorem cents3ababbababbb : SqPack.T5.Cell19.CutGc.S67768d2c3c098471.fees.pass 15 35 (select hg3ababbababbb hw) (select vg3ababbababbb vw) = true := by decide +kernel
theorem g3ababbababbb : At table 15 35 (3/32768) (1/8192) r3ababbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbababbb hg3ababbababbb vg3ababbababbb cents3ababbababbb
theorem g3ababbababb : At table 15 35 (3/32768) (1/8192) r3ababbababb := cutX (region := r3ababbababb) g3ababbababba g3ababbababbb
theorem g3ababbabab : At table 15 35 (3/32768) (1/8192) r3ababbabab := cutY (region := r3ababbabab) g3ababbababa g3ababbababb
theorem g3ababbaba : At table 15 35 (3/32768) (1/8192) r3ababbaba := cutX (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Cell19.CutGc.Sa5e6cd5fc47a944a.fees.valid (3/32768) (1/8192) r3ababbabb = true := by rw [panel_eq (a := r3ababbabb) (b := SqPack.T5.Cell19.CutGc.Sa5e6cd5fc47a944a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5e6cd5fc47a944a.valid
theorem cents3ababbabb : SqPack.T5.Cell19.CutGc.Sa5e6cd5fc47a944a.fees.pass 15 35 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 35 (3/32768) (1/8192) r3ababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 35 (3/32768) (1/8192) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 35 (3/32768) (1/8192) r3ababba := cutX (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with xr := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with yr := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with xr := r3ababbbaaaa.xl.mid r3ababbbaaaa.xr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Cell19.CutGc.S878b32d67ac64f88.fees.valid (3/32768) (1/8192) r3ababbbaaaaa = true := by rw [panel_eq (a := r3ababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S878b32d67ac64f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S878b32d67ac64f88.valid
theorem cents3ababbbaaaaa : SqPack.T5.Cell19.CutGc.S878b32d67ac64f88.fees.pass 15 35 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with xl := r3ababbbaaaa.xl.mid r3ababbbaaaa.xr}
noncomputable def r3ababbbaaaaba : Panel := {r3ababbbaaaab with yr := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def r3ababbbaaaabaa : Panel := {r3ababbbaaaaba with xr := r3ababbbaaaaba.xl.mid r3ababbbaaaaba.xr}
noncomputable def hg3ababbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabaa : SqPack.T5.Cell19.CutGc.S5cc6ca34ef86739a.fees.valid (3/32768) (1/8192) r3ababbbaaaabaa = true := by rw [panel_eq (a := r3ababbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5cc6ca34ef86739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc6ca34ef86739a.valid
theorem cents3ababbbaaaabaa : SqPack.T5.Cell19.CutGc.S5cc6ca34ef86739a.fees.pass 15 35 (select hg3ababbbaaaabaa hw) (select vg3ababbbaaaabaa vw) = true := by decide +kernel
theorem g3ababbbaaaabaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabaa hg3ababbbaaaabaa vg3ababbbaaaabaa cents3ababbbaaaabaa
noncomputable def r3ababbbaaaabab : Panel := {r3ababbbaaaaba with xl := r3ababbbaaaaba.xl.mid r3ababbbaaaaba.xr}
noncomputable def r3ababbbaaaababa : Panel := {r3ababbbaaaabab with yr := r3ababbbaaaabab.yl.mid r3ababbbaaaabab.yr}
noncomputable def hg3ababbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaababa : SqPack.T5.Cell19.CutGc.S7965b2bf5f9a2667.fees.valid (3/32768) (1/8192) r3ababbbaaaababa = true := by rw [panel_eq (a := r3ababbbaaaababa) (b := SqPack.T5.Cell19.CutGc.S7965b2bf5f9a2667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7965b2bf5f9a2667.valid
theorem cents3ababbbaaaababa : SqPack.T5.Cell19.CutGc.S7965b2bf5f9a2667.fees.pass 15 35 (select hg3ababbbaaaababa hw) (select vg3ababbbaaaababa vw) = true := by decide +kernel
theorem g3ababbbaaaababa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaababa hg3ababbbaaaababa vg3ababbbaaaababa cents3ababbbaaaababa
noncomputable def r3ababbbaaaababb : Panel := {r3ababbbaaaabab with yl := r3ababbbaaaabab.yl.mid r3ababbbaaaabab.yr}
noncomputable def hg3ababbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaababb : SqPack.T5.Cell19.CutGc.S94fd7b31901a61a1.fees.valid (3/32768) (1/8192) r3ababbbaaaababb = true := by rw [panel_eq (a := r3ababbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S94fd7b31901a61a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fd7b31901a61a1.valid
theorem cents3ababbbaaaababb : SqPack.T5.Cell19.CutGc.S94fd7b31901a61a1.fees.pass 15 35 (select hg3ababbbaaaababb hw) (select vg3ababbbaaaababb vw) = true := by decide +kernel
theorem g3ababbbaaaababb : At table 15 35 (3/32768) (1/8192) r3ababbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaababb hg3ababbbaaaababb vg3ababbbaaaababb cents3ababbbaaaababb
theorem g3ababbbaaaabab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaabab := cutY (region := r3ababbbaaaabab) g3ababbbaaaababa g3ababbbaaaababb
theorem g3ababbbaaaaba : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaba := cutX (region := r3ababbbaaaaba) g3ababbbaaaabaa g3ababbbaaaabab
noncomputable def r3ababbbaaaabb : Panel := {r3ababbbaaaab with yl := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def hg3ababbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabb : SqPack.T5.Cell19.CutGc.S75dc0d4bb3333d00.fees.valid (3/32768) (1/8192) r3ababbbaaaabb = true := by rw [panel_eq (a := r3ababbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S75dc0d4bb3333d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75dc0d4bb3333d00.valid
theorem cents3ababbbaaaabb : SqPack.T5.Cell19.CutGc.S75dc0d4bb3333d00.fees.pass 15 35 (select hg3ababbbaaaabb hw) (select vg3ababbbaaaabb vw) = true := by decide +kernel
theorem g3ababbbaaaabb : At table 15 35 (3/32768) (1/8192) r3ababbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabb hg3ababbbaaaabb vg3ababbbaaaabb cents3ababbbaaaabb
theorem g3ababbbaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaab := cutY (region := r3ababbbaaaab) g3ababbbaaaaba g3ababbbaaaabb
theorem g3ababbbaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaa := cutX (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with yl := r3ababbbaaa.yl.mid r3ababbbaaa.yr}
noncomputable def hg3ababbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaab : SqPack.T5.Cell19.CutGc.Sc450804fe4ab421a.fees.valid (3/32768) (1/8192) r3ababbbaaab = true := by rw [panel_eq (a := r3ababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc450804fe4ab421a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc450804fe4ab421a.valid
theorem cents3ababbbaaab : SqPack.T5.Cell19.CutGc.Sc450804fe4ab421a.fees.pass 15 35 (select hg3ababbbaaab hw) (select vg3ababbbaaab vw) = true := by decide +kernel
theorem g3ababbbaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaab hg3ababbbaaab vg3ababbbaaab cents3ababbbaaab
theorem g3ababbbaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaa := cutY (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with xl := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def r3ababbbaaba : Panel := {r3ababbbaab with yr := r3ababbbaab.yl.mid r3ababbbaab.yr}
noncomputable def r3ababbbaabaa : Panel := {r3ababbbaaba with xr := r3ababbbaaba.xl.mid r3ababbbaaba.xr}
noncomputable def r3ababbbaabaaa : Panel := {r3ababbbaabaa with yr := r3ababbbaabaa.yl.mid r3ababbbaabaa.yr}
noncomputable def r3ababbbaabaaaa : Panel := {r3ababbbaabaaa with xr := r3ababbbaabaaa.xl.mid r3ababbbaabaaa.xr}
noncomputable def r3ababbbaabaaaaa : Panel := {r3ababbbaabaaaa with yr := r3ababbbaabaaaa.yl.mid r3ababbbaabaaaa.yr}
noncomputable def hg3ababbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb7f22531d8582006.fees.valid (3/32768) (1/8192) r3ababbbaabaaaaa = true := by rw [panel_eq (a := r3ababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb7f22531d8582006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7f22531d8582006.valid
theorem cents3ababbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb7f22531d8582006.fees.pass 15 35 (select hg3ababbbaabaaaaa hw) (select vg3ababbbaabaaaaa vw) = true := by decide +kernel
theorem g3ababbbaabaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabaaaaa hg3ababbbaabaaaaa vg3ababbbaabaaaaa cents3ababbbaabaaaaa
noncomputable def r3ababbbaabaaaab : Panel := {r3ababbbaabaaaa with yl := r3ababbbaabaaaa.yl.mid r3ababbbaabaaaa.yr}
noncomputable def hg3ababbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabaaaab : SqPack.T5.Cell19.CutGc.Se6506330a1cc2d2a.fees.valid (3/32768) (1/8192) r3ababbbaabaaaab = true := by rw [panel_eq (a := r3ababbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Se6506330a1cc2d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6506330a1cc2d2a.valid
theorem cents3ababbbaabaaaab : SqPack.T5.Cell19.CutGc.Se6506330a1cc2d2a.fees.pass 15 35 (select hg3ababbbaabaaaab hw) (select vg3ababbbaabaaaab vw) = true := by decide +kernel
theorem g3ababbbaabaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabaaaab hg3ababbbaabaaaab vg3ababbbaabaaaab cents3ababbbaabaaaab
theorem g3ababbbaabaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaaa := cutY (region := r3ababbbaabaaaa) g3ababbbaabaaaaa g3ababbbaabaaaab
noncomputable def r3ababbbaabaaab : Panel := {r3ababbbaabaaa with xl := r3ababbbaabaaa.xl.mid r3ababbbaabaaa.xr}
noncomputable def r3ababbbaabaaaba : Panel := {r3ababbbaabaaab with yr := r3ababbbaabaaab.yl.mid r3ababbbaabaaab.yr}
noncomputable def hg3ababbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabaaaba : SqPack.T5.Cell19.CutGc.S8ef1e4ce40730b35.fees.valid (3/32768) (1/8192) r3ababbbaabaaaba = true := by rw [panel_eq (a := r3ababbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S8ef1e4ce40730b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef1e4ce40730b35.valid
theorem cents3ababbbaabaaaba : SqPack.T5.Cell19.CutGc.S8ef1e4ce40730b35.fees.pass 15 35 (select hg3ababbbaabaaaba hw) (select vg3ababbbaabaaaba vw) = true := by decide +kernel
theorem g3ababbbaabaaaba : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabaaaba hg3ababbbaabaaaba vg3ababbbaabaaaba cents3ababbbaabaaaba
noncomputable def r3ababbbaabaaabb : Panel := {r3ababbbaabaaab with yl := r3ababbbaabaaab.yl.mid r3ababbbaabaaab.yr}
noncomputable def hg3ababbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabaaabb : SqPack.T5.Cell19.CutGc.Sc905e4732601c01e.fees.valid (3/32768) (1/8192) r3ababbbaabaaabb = true := by rw [panel_eq (a := r3ababbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sc905e4732601c01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc905e4732601c01e.valid
theorem cents3ababbbaabaaabb : SqPack.T5.Cell19.CutGc.Sc905e4732601c01e.fees.pass 15 35 (select hg3ababbbaabaaabb hw) (select vg3ababbbaabaaabb vw) = true := by decide +kernel
theorem g3ababbbaabaaabb : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabaaabb hg3ababbbaabaaabb vg3ababbbaabaaabb cents3ababbbaabaaabb
theorem g3ababbbaabaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaab := cutY (region := r3ababbbaabaaab) g3ababbbaabaaaba g3ababbbaabaaabb
theorem g3ababbbaabaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaabaaa := cutX (region := r3ababbbaabaaa) g3ababbbaabaaaa g3ababbbaabaaab
noncomputable def r3ababbbaabaab : Panel := {r3ababbbaabaa with yl := r3ababbbaabaa.yl.mid r3ababbbaabaa.yr}
noncomputable def hg3ababbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabaab : SqPack.T5.Cell19.CutGc.Sddb22ef2e440b36c.fees.valid (3/32768) (1/8192) r3ababbbaabaab = true := by rw [panel_eq (a := r3ababbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sddb22ef2e440b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb22ef2e440b36c.valid
theorem cents3ababbbaabaab : SqPack.T5.Cell19.CutGc.Sddb22ef2e440b36c.fees.pass 15 35 (select hg3ababbbaabaab hw) (select vg3ababbbaabaab vw) = true := by decide +kernel
theorem g3ababbbaabaab : At table 15 35 (3/32768) (1/8192) r3ababbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabaab hg3ababbbaabaab vg3ababbbaabaab cents3ababbbaabaab
theorem g3ababbbaabaa : At table 15 35 (3/32768) (1/8192) r3ababbbaabaa := cutY (region := r3ababbbaabaa) g3ababbbaabaaa g3ababbbaabaab
noncomputable def r3ababbbaabab : Panel := {r3ababbbaaba with xl := r3ababbbaaba.xl.mid r3ababbbaaba.xr}
noncomputable def r3ababbbaababa : Panel := {r3ababbbaabab with yr := r3ababbbaabab.yl.mid r3ababbbaabab.yr}
noncomputable def r3ababbbaababaa : Panel := {r3ababbbaababa with xr := r3ababbbaababa.xl.mid r3ababbbaababa.xr}
noncomputable def r3ababbbaababaaa : Panel := {r3ababbbaababaa with yr := r3ababbbaababaa.yl.mid r3ababbbaababaa.yr}
noncomputable def hg3ababbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaababaaa : SqPack.T5.Cell19.CutGc.Sb5a1c2972aa54e59.fees.valid (3/32768) (1/8192) r3ababbbaababaaa = true := by rw [panel_eq (a := r3ababbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb5a1c2972aa54e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a1c2972aa54e59.valid
theorem cents3ababbbaababaaa : SqPack.T5.Cell19.CutGc.Sb5a1c2972aa54e59.fees.pass 15 35 (select hg3ababbbaababaaa hw) (select vg3ababbbaababaaa vw) = true := by decide +kernel
theorem g3ababbbaababaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaababaaa hg3ababbbaababaaa vg3ababbbaababaaa cents3ababbbaababaaa
noncomputable def r3ababbbaababaab : Panel := {r3ababbbaababaa with yl := r3ababbbaababaa.yl.mid r3ababbbaababaa.yr}
noncomputable def hg3ababbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaababaab : SqPack.T5.Cell19.CutGc.Sa65e496022cd3266.fees.valid (3/32768) (1/8192) r3ababbbaababaab = true := by rw [panel_eq (a := r3ababbbaababaab) (b := SqPack.T5.Cell19.CutGc.Sa65e496022cd3266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa65e496022cd3266.valid
theorem cents3ababbbaababaab : SqPack.T5.Cell19.CutGc.Sa65e496022cd3266.fees.pass 15 35 (select hg3ababbbaababaab hw) (select vg3ababbbaababaab vw) = true := by decide +kernel
theorem g3ababbbaababaab : At table 15 35 (3/32768) (1/8192) r3ababbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaababaab hg3ababbbaababaab vg3ababbbaababaab cents3ababbbaababaab
theorem g3ababbbaababaa : At table 15 35 (3/32768) (1/8192) r3ababbbaababaa := cutY (region := r3ababbbaababaa) g3ababbbaababaaa g3ababbbaababaab
noncomputable def r3ababbbaababab : Panel := {r3ababbbaababa with xl := r3ababbbaababa.xl.mid r3ababbbaababa.xr}
noncomputable def r3ababbbaabababa : Panel := {r3ababbbaababab with yr := r3ababbbaababab.yl.mid r3ababbbaababab.yr}
noncomputable def hg3ababbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabababa : SqPack.T5.Cell19.CutGc.Sf25d482809931423.fees.valid (3/32768) (1/8192) r3ababbbaabababa = true := by rw [panel_eq (a := r3ababbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sf25d482809931423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf25d482809931423.valid
theorem cents3ababbbaabababa : SqPack.T5.Cell19.CutGc.Sf25d482809931423.fees.pass 15 35 (select hg3ababbbaabababa hw) (select vg3ababbbaabababa vw) = true := by decide +kernel
theorem g3ababbbaabababa : At table 15 35 (3/32768) (1/8192) r3ababbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabababa hg3ababbbaabababa vg3ababbbaabababa cents3ababbbaabababa
noncomputable def r3ababbbaabababb : Panel := {r3ababbbaababab with yl := r3ababbbaababab.yl.mid r3ababbbaababab.yr}
noncomputable def hg3ababbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabababb : SqPack.T5.Cell19.CutGc.S6511d012e562475b.fees.valid (3/32768) (1/8192) r3ababbbaabababb = true := by rw [panel_eq (a := r3ababbbaabababb) (b := SqPack.T5.Cell19.CutGc.S6511d012e562475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6511d012e562475b.valid
theorem cents3ababbbaabababb : SqPack.T5.Cell19.CutGc.S6511d012e562475b.fees.pass 15 35 (select hg3ababbbaabababb hw) (select vg3ababbbaabababb vw) = true := by decide +kernel
theorem g3ababbbaabababb : At table 15 35 (3/32768) (1/8192) r3ababbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabababb hg3ababbbaabababb vg3ababbbaabababb cents3ababbbaabababb
theorem g3ababbbaababab : At table 15 35 (3/32768) (1/8192) r3ababbbaababab := cutY (region := r3ababbbaababab) g3ababbbaabababa g3ababbbaabababb
theorem g3ababbbaababa : At table 15 35 (3/32768) (1/8192) r3ababbbaababa := cutX (region := r3ababbbaababa) g3ababbbaababaa g3ababbbaababab
noncomputable def r3ababbbaababb : Panel := {r3ababbbaabab with yl := r3ababbbaabab.yl.mid r3ababbbaabab.yr}
noncomputable def hg3ababbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaababb : SqPack.T5.Cell19.CutGc.Sde90cd94f641b90a.fees.valid (3/32768) (1/8192) r3ababbbaababb = true := by rw [panel_eq (a := r3ababbbaababb) (b := SqPack.T5.Cell19.CutGc.Sde90cd94f641b90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde90cd94f641b90a.valid
theorem cents3ababbbaababb : SqPack.T5.Cell19.CutGc.Sde90cd94f641b90a.fees.pass 15 35 (select hg3ababbbaababb hw) (select vg3ababbbaababb vw) = true := by decide +kernel
theorem g3ababbbaababb : At table 15 35 (3/32768) (1/8192) r3ababbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaababb hg3ababbbaababb vg3ababbbaababb cents3ababbbaababb
theorem g3ababbbaabab : At table 15 35 (3/32768) (1/8192) r3ababbbaabab := cutY (region := r3ababbbaabab) g3ababbbaababa g3ababbbaababb
theorem g3ababbbaaba : At table 15 35 (3/32768) (1/8192) r3ababbbaaba := cutX (region := r3ababbbaaba) g3ababbbaabaa g3ababbbaabab
noncomputable def r3ababbbaabb : Panel := {r3ababbbaab with yl := r3ababbbaab.yl.mid r3ababbbaab.yr}
noncomputable def hg3ababbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabb : SqPack.T5.Cell19.CutGc.S0efc3efe68272d5e.fees.valid (3/32768) (1/8192) r3ababbbaabb = true := by rw [panel_eq (a := r3ababbbaabb) (b := SqPack.T5.Cell19.CutGc.S0efc3efe68272d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0efc3efe68272d5e.valid
theorem cents3ababbbaabb : SqPack.T5.Cell19.CutGc.S0efc3efe68272d5e.fees.pass 15 35 (select hg3ababbbaabb hw) (select vg3ababbbaabb vw) = true := by decide +kernel
theorem g3ababbbaabb : At table 15 35 (3/32768) (1/8192) r3ababbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabb hg3ababbbaabb vg3ababbbaabb cents3ababbbaabb
theorem g3ababbbaab : At table 15 35 (3/32768) (1/8192) r3ababbbaab := cutY (region := r3ababbbaab) g3ababbbaaba g3ababbbaabb
theorem g3ababbbaa : At table 15 35 (3/32768) (1/8192) r3ababbbaa := cutX (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with xr := r3ababbbab.xl.mid r3ababbbab.xr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with yr := r3ababbbaba.yl.mid r3ababbbaba.yr}
noncomputable def hg3ababbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaa : SqPack.T5.Cell19.CutGc.S943fcea426cbdd8f.fees.valid (3/32768) (1/8192) r3ababbbabaa = true := by rw [panel_eq (a := r3ababbbabaa) (b := SqPack.T5.Cell19.CutGc.S943fcea426cbdd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943fcea426cbdd8f.valid
theorem cents3ababbbabaa : SqPack.T5.Cell19.CutGc.S943fcea426cbdd8f.fees.pass 15 35 (select hg3ababbbabaa hw) (select vg3ababbbabaa vw) = true := by decide +kernel
theorem g3ababbbabaa : At table 15 35 (3/32768) (1/8192) r3ababbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaa hg3ababbbabaa vg3ababbbabaa cents3ababbbabaa
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with yl := r3ababbbaba.yl.mid r3ababbbaba.yr}
noncomputable def hg3ababbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabab : SqPack.T5.Cell19.CutGc.S9bf4f8eb1003738d.fees.valid (3/32768) (1/8192) r3ababbbabab = true := by rw [panel_eq (a := r3ababbbabab) (b := SqPack.T5.Cell19.CutGc.S9bf4f8eb1003738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf4f8eb1003738d.valid
theorem cents3ababbbabab : SqPack.T5.Cell19.CutGc.S9bf4f8eb1003738d.fees.pass 15 35 (select hg3ababbbabab hw) (select vg3ababbbabab vw) = true := by decide +kernel
theorem g3ababbbabab : At table 15 35 (3/32768) (1/8192) r3ababbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabab hg3ababbbabab vg3ababbbabab cents3ababbbabab
theorem g3ababbbaba : At table 15 35 (3/32768) (1/8192) r3ababbbaba := cutY (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with xl := r3ababbbab.xl.mid r3ababbbab.xr}
noncomputable def r3ababbbabba : Panel := {r3ababbbabb with yr := r3ababbbabb.yl.mid r3ababbbabb.yr}
noncomputable def hg3ababbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabba : SqPack.T5.Cell19.CutGc.Sb6d82a1da17f5ba6.fees.valid (3/32768) (1/8192) r3ababbbabba = true := by rw [panel_eq (a := r3ababbbabba) (b := SqPack.T5.Cell19.CutGc.Sb6d82a1da17f5ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d82a1da17f5ba6.valid
theorem cents3ababbbabba : SqPack.T5.Cell19.CutGc.Sb6d82a1da17f5ba6.fees.pass 15 35 (select hg3ababbbabba hw) (select vg3ababbbabba vw) = true := by decide +kernel
theorem g3ababbbabba : At table 15 35 (3/32768) (1/8192) r3ababbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabba hg3ababbbabba vg3ababbbabba cents3ababbbabba
noncomputable def r3ababbbabbb : Panel := {r3ababbbabb with yl := r3ababbbabb.yl.mid r3ababbbabb.yr}
noncomputable def r3ababbbabbba : Panel := {r3ababbbabbb with xr := r3ababbbabbb.xl.mid r3ababbbabbb.xr}
noncomputable def r3ababbbabbbaa : Panel := {r3ababbbabbba with yr := r3ababbbabbba.yl.mid r3ababbbabbba.yr}
noncomputable def hg3ababbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabbbaa : SqPack.T5.Cell19.CutGc.S9a079eb7c4722e6d.fees.valid (3/32768) (1/8192) r3ababbbabbbaa = true := by rw [panel_eq (a := r3ababbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9a079eb7c4722e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a079eb7c4722e6d.valid
theorem cents3ababbbabbbaa : SqPack.T5.Cell19.CutGc.S9a079eb7c4722e6d.fees.pass 15 35 (select hg3ababbbabbbaa hw) (select vg3ababbbabbbaa vw) = true := by decide +kernel
theorem g3ababbbabbbaa : At table 15 35 (3/32768) (1/8192) r3ababbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabbbaa hg3ababbbabbbaa vg3ababbbabbbaa cents3ababbbabbbaa
noncomputable def r3ababbbabbbab : Panel := {r3ababbbabbba with yl := r3ababbbabbba.yl.mid r3ababbbabbba.yr}
noncomputable def hg3ababbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabbbab : SqPack.T5.Cell19.CutGc.S0838a8d913312c1b.fees.valid (3/32768) (1/8192) r3ababbbabbbab = true := by rw [panel_eq (a := r3ababbbabbbab) (b := SqPack.T5.Cell19.CutGc.S0838a8d913312c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0838a8d913312c1b.valid
theorem cents3ababbbabbbab : SqPack.T5.Cell19.CutGc.S0838a8d913312c1b.fees.pass 15 35 (select hg3ababbbabbbab hw) (select vg3ababbbabbbab vw) = true := by decide +kernel
theorem g3ababbbabbbab : At table 15 35 (3/32768) (1/8192) r3ababbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabbbab hg3ababbbabbbab vg3ababbbabbbab cents3ababbbabbbab
theorem g3ababbbabbba : At table 15 35 (3/32768) (1/8192) r3ababbbabbba := cutY (region := r3ababbbabbba) g3ababbbabbbaa g3ababbbabbbab
noncomputable def r3ababbbabbbb : Panel := {r3ababbbabbb with xl := r3ababbbabbb.xl.mid r3ababbbabbb.xr}
noncomputable def r3ababbbabbbba : Panel := {r3ababbbabbbb with yr := r3ababbbabbbb.yl.mid r3ababbbabbbb.yr}
noncomputable def hg3ababbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabbbba : SqPack.T5.Cell19.CutGc.S36c359653e872dd1.fees.valid (3/32768) (1/8192) r3ababbbabbbba = true := by rw [panel_eq (a := r3ababbbabbbba) (b := SqPack.T5.Cell19.CutGc.S36c359653e872dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c359653e872dd1.valid
theorem cents3ababbbabbbba : SqPack.T5.Cell19.CutGc.S36c359653e872dd1.fees.pass 15 35 (select hg3ababbbabbbba hw) (select vg3ababbbabbbba vw) = true := by decide +kernel
theorem g3ababbbabbbba : At table 15 35 (3/32768) (1/8192) r3ababbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabbbba hg3ababbbabbbba vg3ababbbabbbba cents3ababbbabbbba
noncomputable def r3ababbbabbbbb : Panel := {r3ababbbabbbb with yl := r3ababbbabbbb.yl.mid r3ababbbabbbb.yr}
noncomputable def hg3ababbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabbbbb : SqPack.T5.Cell19.CutGc.Se6df1fb39b77da6b.fees.valid (3/32768) (1/8192) r3ababbbabbbbb = true := by rw [panel_eq (a := r3ababbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se6df1fb39b77da6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6df1fb39b77da6b.valid
theorem cents3ababbbabbbbb : SqPack.T5.Cell19.CutGc.Se6df1fb39b77da6b.fees.pass 15 35 (select hg3ababbbabbbbb hw) (select vg3ababbbabbbbb vw) = true := by decide +kernel
theorem g3ababbbabbbbb : At table 15 35 (3/32768) (1/8192) r3ababbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabbbbb hg3ababbbabbbbb vg3ababbbabbbbb cents3ababbbabbbbb
theorem g3ababbbabbbb : At table 15 35 (3/32768) (1/8192) r3ababbbabbbb := cutY (region := r3ababbbabbbb) g3ababbbabbbba g3ababbbabbbbb
theorem g3ababbbabbb : At table 15 35 (3/32768) (1/8192) r3ababbbabbb := cutX (region := r3ababbbabbb) g3ababbbabbba g3ababbbabbbb
theorem g3ababbbabb : At table 15 35 (3/32768) (1/8192) r3ababbbabb := cutY (region := r3ababbbabb) g3ababbbabba g3ababbbabbb
theorem g3ababbbab : At table 15 35 (3/32768) (1/8192) r3ababbbab := cutX (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 35 (3/32768) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def r3ababbbbaa : Panel := {r3ababbbba with xr := r3ababbbba.xl.mid r3ababbbba.xr}
noncomputable def r3ababbbbaaa : Panel := {r3ababbbbaa with yr := r3ababbbbaa.yl.mid r3ababbbbaa.yr}
noncomputable def r3ababbbbaaaa : Panel := {r3ababbbbaaa with xr := r3ababbbbaaa.xl.mid r3ababbbbaaa.xr}
noncomputable def r3ababbbbaaaaa : Panel := {r3ababbbbaaaa with yr := r3ababbbbaaaa.yl.mid r3ababbbbaaaa.yr}
noncomputable def hg3ababbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaaaaa : SqPack.T5.Cell19.CutGc.Sc08bcab9c0ce2bd0.fees.valid (3/32768) (1/8192) r3ababbbbaaaaa = true := by rw [panel_eq (a := r3ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc08bcab9c0ce2bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc08bcab9c0ce2bd0.valid
theorem cents3ababbbbaaaaa : SqPack.T5.Cell19.CutGc.Sc08bcab9c0ce2bd0.fees.pass 15 35 (select hg3ababbbbaaaaa hw) (select vg3ababbbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbbaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaaaaa hg3ababbbbaaaaa vg3ababbbbaaaaa cents3ababbbbaaaaa
noncomputable def r3ababbbbaaaab : Panel := {r3ababbbbaaaa with yl := r3ababbbbaaaa.yl.mid r3ababbbbaaaa.yr}
noncomputable def hg3ababbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaaaab : SqPack.T5.Cell19.CutGc.S224e6a7c2a2cd05d.fees.valid (3/32768) (1/8192) r3ababbbbaaaab = true := by rw [panel_eq (a := r3ababbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S224e6a7c2a2cd05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224e6a7c2a2cd05d.valid
theorem cents3ababbbbaaaab : SqPack.T5.Cell19.CutGc.S224e6a7c2a2cd05d.fees.pass 15 35 (select hg3ababbbbaaaab hw) (select vg3ababbbbaaaab vw) = true := by decide +kernel
theorem g3ababbbbaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaaaab hg3ababbbbaaaab vg3ababbbbaaaab cents3ababbbbaaaab
theorem g3ababbbbaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbbaaaa := cutY (region := r3ababbbbaaaa) g3ababbbbaaaaa g3ababbbbaaaab
noncomputable def r3ababbbbaaab : Panel := {r3ababbbbaaa with xl := r3ababbbbaaa.xl.mid r3ababbbbaaa.xr}
noncomputable def r3ababbbbaaaba : Panel := {r3ababbbbaaab with yr := r3ababbbbaaab.yl.mid r3ababbbbaaab.yr}
noncomputable def hg3ababbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaaaba : SqPack.T5.Cell19.CutGc.S655b71ffdd563591.fees.valid (3/32768) (1/8192) r3ababbbbaaaba = true := by rw [panel_eq (a := r3ababbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S655b71ffdd563591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S655b71ffdd563591.valid
theorem cents3ababbbbaaaba : SqPack.T5.Cell19.CutGc.S655b71ffdd563591.fees.pass 15 35 (select hg3ababbbbaaaba hw) (select vg3ababbbbaaaba vw) = true := by decide +kernel
theorem g3ababbbbaaaba : At table 15 35 (3/32768) (1/8192) r3ababbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaaaba hg3ababbbbaaaba vg3ababbbbaaaba cents3ababbbbaaaba
noncomputable def r3ababbbbaaabb : Panel := {r3ababbbbaaab with yl := r3ababbbbaaab.yl.mid r3ababbbbaaab.yr}
noncomputable def hg3ababbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaaabb : SqPack.T5.Cell19.CutGc.S5b74dc2ce509d368.fees.valid (3/32768) (1/8192) r3ababbbbaaabb = true := by rw [panel_eq (a := r3ababbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5b74dc2ce509d368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b74dc2ce509d368.valid
theorem cents3ababbbbaaabb : SqPack.T5.Cell19.CutGc.S5b74dc2ce509d368.fees.pass 15 35 (select hg3ababbbbaaabb hw) (select vg3ababbbbaaabb vw) = true := by decide +kernel
theorem g3ababbbbaaabb : At table 15 35 (3/32768) (1/8192) r3ababbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaaabb hg3ababbbbaaabb vg3ababbbbaaabb cents3ababbbbaaabb
theorem g3ababbbbaaab : At table 15 35 (3/32768) (1/8192) r3ababbbbaaab := cutY (region := r3ababbbbaaab) g3ababbbbaaaba g3ababbbbaaabb
theorem g3ababbbbaaa : At table 15 35 (3/32768) (1/8192) r3ababbbbaaa := cutX (region := r3ababbbbaaa) g3ababbbbaaaa g3ababbbbaaab
noncomputable def r3ababbbbaab : Panel := {r3ababbbbaa with yl := r3ababbbbaa.yl.mid r3ababbbbaa.yr}
noncomputable def hg3ababbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaab : SqPack.T5.Cell19.CutGc.S4aa5707fed15dc83.fees.valid (3/32768) (1/8192) r3ababbbbaab = true := by rw [panel_eq (a := r3ababbbbaab) (b := SqPack.T5.Cell19.CutGc.S4aa5707fed15dc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aa5707fed15dc83.valid
theorem cents3ababbbbaab : SqPack.T5.Cell19.CutGc.S4aa5707fed15dc83.fees.pass 15 35 (select hg3ababbbbaab hw) (select vg3ababbbbaab vw) = true := by decide +kernel
theorem g3ababbbbaab : At table 15 35 (3/32768) (1/8192) r3ababbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaab hg3ababbbbaab vg3ababbbbaab cents3ababbbbaab
theorem g3ababbbbaa : At table 15 35 (3/32768) (1/8192) r3ababbbbaa := cutY (region := r3ababbbbaa) g3ababbbbaaa g3ababbbbaab
noncomputable def r3ababbbbab : Panel := {r3ababbbba with xl := r3ababbbba.xl.mid r3ababbbba.xr}
noncomputable def r3ababbbbaba : Panel := {r3ababbbbab with yr := r3ababbbbab.yl.mid r3ababbbbab.yr}
noncomputable def r3ababbbbabaa : Panel := {r3ababbbbaba with xr := r3ababbbbaba.xl.mid r3ababbbbaba.xr}
noncomputable def r3ababbbbabaaa : Panel := {r3ababbbbabaa with yr := r3ababbbbabaa.yl.mid r3ababbbbabaa.yr}
noncomputable def hg3ababbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabaaa : SqPack.T5.Cell19.CutGc.S800300c553a4835a.fees.valid (3/32768) (1/8192) r3ababbbbabaaa = true := by rw [panel_eq (a := r3ababbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S800300c553a4835a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800300c553a4835a.valid
theorem cents3ababbbbabaaa : SqPack.T5.Cell19.CutGc.S800300c553a4835a.fees.pass 15 35 (select hg3ababbbbabaaa hw) (select vg3ababbbbabaaa vw) = true := by decide +kernel
theorem g3ababbbbabaaa : At table 15 35 (3/32768) (1/8192) r3ababbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabaaa hg3ababbbbabaaa vg3ababbbbabaaa cents3ababbbbabaaa
noncomputable def r3ababbbbabaab : Panel := {r3ababbbbabaa with yl := r3ababbbbabaa.yl.mid r3ababbbbabaa.yr}
noncomputable def hg3ababbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabaab : SqPack.T5.Cell19.CutGc.S352e4044cb0226fd.fees.valid (3/32768) (1/8192) r3ababbbbabaab = true := by rw [panel_eq (a := r3ababbbbabaab) (b := SqPack.T5.Cell19.CutGc.S352e4044cb0226fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S352e4044cb0226fd.valid
theorem cents3ababbbbabaab : SqPack.T5.Cell19.CutGc.S352e4044cb0226fd.fees.pass 15 35 (select hg3ababbbbabaab hw) (select vg3ababbbbabaab vw) = true := by decide +kernel
theorem g3ababbbbabaab : At table 15 35 (3/32768) (1/8192) r3ababbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabaab hg3ababbbbabaab vg3ababbbbabaab cents3ababbbbabaab
theorem g3ababbbbabaa : At table 15 35 (3/32768) (1/8192) r3ababbbbabaa := cutY (region := r3ababbbbabaa) g3ababbbbabaaa g3ababbbbabaab
noncomputable def r3ababbbbabab : Panel := {r3ababbbbaba with xl := r3ababbbbaba.xl.mid r3ababbbbaba.xr}
noncomputable def r3ababbbbababa : Panel := {r3ababbbbabab with yr := r3ababbbbabab.yl.mid r3ababbbbabab.yr}
noncomputable def hg3ababbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababa : SqPack.T5.Cell19.CutGc.S67259038eb11fd71.fees.valid (3/32768) (1/8192) r3ababbbbababa = true := by rw [panel_eq (a := r3ababbbbababa) (b := SqPack.T5.Cell19.CutGc.S67259038eb11fd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67259038eb11fd71.valid
theorem cents3ababbbbababa : SqPack.T5.Cell19.CutGc.S67259038eb11fd71.fees.pass 15 35 (select hg3ababbbbababa hw) (select vg3ababbbbababa vw) = true := by decide +kernel
theorem g3ababbbbababa : At table 15 35 (3/32768) (1/8192) r3ababbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababa hg3ababbbbababa vg3ababbbbababa cents3ababbbbababa
noncomputable def r3ababbbbababb : Panel := {r3ababbbbabab with yl := r3ababbbbabab.yl.mid r3ababbbbabab.yr}
noncomputable def r3ababbbbababba : Panel := {r3ababbbbababb with xr := r3ababbbbababb.xl.mid r3ababbbbababb.xr}
noncomputable def r3ababbbbababbaa : Panel := {r3ababbbbababba with yr := r3ababbbbababba.yl.mid r3ababbbbababba.yr}
noncomputable def hg3ababbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababbaa : SqPack.T5.Cell19.CutGc.Sac69fac0328d9a61.fees.valid (3/32768) (1/8192) r3ababbbbababbaa = true := by rw [panel_eq (a := r3ababbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sac69fac0328d9a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac69fac0328d9a61.valid
theorem cents3ababbbbababbaa : SqPack.T5.Cell19.CutGc.Sac69fac0328d9a61.fees.pass 15 35 (select hg3ababbbbababbaa hw) (select vg3ababbbbababbaa vw) = true := by decide +kernel
theorem g3ababbbbababbaa : At table 15 35 (3/32768) (1/8192) r3ababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababbaa hg3ababbbbababbaa vg3ababbbbababbaa cents3ababbbbababbaa
noncomputable def r3ababbbbababbab : Panel := {r3ababbbbababba with yl := r3ababbbbababba.yl.mid r3ababbbbababba.yr}
noncomputable def hg3ababbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababbab : SqPack.T5.Cell19.CutGc.S9933f4314ae9ad64.fees.valid (3/32768) (1/8192) r3ababbbbababbab = true := by rw [panel_eq (a := r3ababbbbababbab) (b := SqPack.T5.Cell19.CutGc.S9933f4314ae9ad64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9933f4314ae9ad64.valid
theorem cents3ababbbbababbab : SqPack.T5.Cell19.CutGc.S9933f4314ae9ad64.fees.pass 15 35 (select hg3ababbbbababbab hw) (select vg3ababbbbababbab vw) = true := by decide +kernel
theorem g3ababbbbababbab : At table 15 35 (3/32768) (1/8192) r3ababbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababbab hg3ababbbbababbab vg3ababbbbababbab cents3ababbbbababbab
theorem g3ababbbbababba : At table 15 35 (3/32768) (1/8192) r3ababbbbababba := cutY (region := r3ababbbbababba) g3ababbbbababbaa g3ababbbbababbab
noncomputable def r3ababbbbababbb : Panel := {r3ababbbbababb with xl := r3ababbbbababb.xl.mid r3ababbbbababb.xr}
noncomputable def r3ababbbbababbba : Panel := {r3ababbbbababbb with yr := r3ababbbbababbb.yl.mid r3ababbbbababbb.yr}
noncomputable def hg3ababbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababbba : SqPack.T5.Cell19.CutGc.Scf8ebff92762c185.fees.valid (3/32768) (1/8192) r3ababbbbababbba = true := by rw [panel_eq (a := r3ababbbbababbba) (b := SqPack.T5.Cell19.CutGc.Scf8ebff92762c185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf8ebff92762c185.valid
theorem cents3ababbbbababbba : SqPack.T5.Cell19.CutGc.Scf8ebff92762c185.fees.pass 15 35 (select hg3ababbbbababbba hw) (select vg3ababbbbababbba vw) = true := by decide +kernel
theorem g3ababbbbababbba : At table 15 35 (3/32768) (1/8192) r3ababbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababbba hg3ababbbbababbba vg3ababbbbababbba cents3ababbbbababbba
noncomputable def r3ababbbbababbbb : Panel := {r3ababbbbababbb with yl := r3ababbbbababbb.yl.mid r3ababbbbababbb.yr}
noncomputable def hg3ababbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbababbbb : SqPack.T5.Cell19.CutGc.Sc0cfd50c11ddf6c9.fees.valid (3/32768) (1/8192) r3ababbbbababbbb = true := by rw [panel_eq (a := r3ababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc0cfd50c11ddf6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0cfd50c11ddf6c9.valid
theorem cents3ababbbbababbbb : SqPack.T5.Cell19.CutGc.Sc0cfd50c11ddf6c9.fees.pass 15 35 (select hg3ababbbbababbbb hw) (select vg3ababbbbababbbb vw) = true := by decide +kernel
theorem g3ababbbbababbbb : At table 15 35 (3/32768) (1/8192) r3ababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbababbbb hg3ababbbbababbbb vg3ababbbbababbbb cents3ababbbbababbbb
theorem g3ababbbbababbb : At table 15 35 (3/32768) (1/8192) r3ababbbbababbb := cutY (region := r3ababbbbababbb) g3ababbbbababbba g3ababbbbababbbb
theorem g3ababbbbababb : At table 15 35 (3/32768) (1/8192) r3ababbbbababb := cutX (region := r3ababbbbababb) g3ababbbbababba g3ababbbbababbb
theorem g3ababbbbabab : At table 15 35 (3/32768) (1/8192) r3ababbbbabab := cutY (region := r3ababbbbabab) g3ababbbbababa g3ababbbbababb
theorem g3ababbbbaba : At table 15 35 (3/32768) (1/8192) r3ababbbbaba := cutX (region := r3ababbbbaba) g3ababbbbabaa g3ababbbbabab
noncomputable def r3ababbbbabb : Panel := {r3ababbbbab with yl := r3ababbbbab.yl.mid r3ababbbbab.yr}
noncomputable def hg3ababbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabb : SqPack.T5.Cell19.CutGc.Sdd7d245c2a498fbf.fees.valid (3/32768) (1/8192) r3ababbbbabb = true := by rw [panel_eq (a := r3ababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdd7d245c2a498fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7d245c2a498fbf.valid
theorem cents3ababbbbabb : SqPack.T5.Cell19.CutGc.Sdd7d245c2a498fbf.fees.pass 15 35 (select hg3ababbbbabb hw) (select vg3ababbbbabb vw) = true := by decide +kernel
theorem g3ababbbbabb : At table 15 35 (3/32768) (1/8192) r3ababbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabb hg3ababbbbabb vg3ababbbbabb cents3ababbbbabb
theorem g3ababbbbab : At table 15 35 (3/32768) (1/8192) r3ababbbbab := cutY (region := r3ababbbbab) g3ababbbbaba g3ababbbbabb
theorem g3ababbbba : At table 15 35 (3/32768) (1/8192) r3ababbbba := cutX (region := r3ababbbba) g3ababbbbaa g3ababbbbab
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutGc.Sfc0d5a1d2fe5caf8.fees.valid (3/32768) (1/8192) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutGc.Sfc0d5a1d2fe5caf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc0d5a1d2fe5caf8.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutGc.Sfc0d5a1d2fe5caf8.fees.pass 15 35 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 15 35 (3/32768) (1/8192) r3ababbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 15 35 (3/32768) (1/8192) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 15 35 (3/32768) (1/8192) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 35 (3/32768) (1/8192) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
#print axioms g3ababb
end SqPack.T5.Cell19.Cut15N35B0
