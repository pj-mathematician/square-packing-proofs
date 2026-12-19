import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc90
import SqPack.T5.Cell19.CutGc91
import SqPack.T5.Cell19.CutGc92
import SqPack.T5.Cell19.CutGc93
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
noncomputable def r3aaabaab : Panel := {r3aaabaa with xl := r3aaabaa.xl.mid r3aaabaa.xr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with yr := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with xr := r3aaabaaba.xl.mid r3aaabaaba.xr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with yr := r3aaabaabaa.yl.mid r3aaabaabaa.yr}
noncomputable def r3aaabaabaaaa : Panel := {r3aaabaabaaa with xr := r3aaabaabaaa.xl.mid r3aaabaabaaa.xr}
noncomputable def r3aaabaabaaaaa : Panel := {r3aaabaabaaaa with yr := r3aaabaabaaaa.yl.mid r3aaabaabaaaa.yr}
noncomputable def hg3aaabaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sa63c2f4d5d467db2.fees.valid (1/65536) (1/32768) r3aaabaabaaaaa = true := by rw [panel_eq (a := r3aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa63c2f4d5d467db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa63c2f4d5d467db2.valid
theorem cents3aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sa63c2f4d5d467db2.fees.pass 15 35 (select hg3aaabaabaaaaa hw) (select vg3aaabaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaabaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaaa hg3aaabaabaaaaa vg3aaabaabaaaaa cents3aaabaabaaaaa
noncomputable def r3aaabaabaaaab : Panel := {r3aaabaabaaaa with yl := r3aaabaabaaaa.yl.mid r3aaabaabaaaa.yr}
noncomputable def hg3aaabaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaab : SqPack.T5.Cell19.CutGc.S6363f5fa952fae02.fees.valid (1/65536) (1/32768) r3aaabaabaaaab = true := by rw [panel_eq (a := r3aaabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S6363f5fa952fae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6363f5fa952fae02.valid
theorem cents3aaabaabaaaab : SqPack.T5.Cell19.CutGc.S6363f5fa952fae02.fees.pass 15 35 (select hg3aaabaabaaaab hw) (select vg3aaabaabaaaab vw) = true := by decide +kernel
theorem g3aaabaabaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaab hg3aaabaabaaaab vg3aaabaabaaaab cents3aaabaabaaaab
theorem g3aaabaabaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaaaa := cutY (region := r3aaabaabaaaa) g3aaabaabaaaaa g3aaabaabaaaab
noncomputable def r3aaabaabaaab : Panel := {r3aaabaabaaa with xl := r3aaabaabaaa.xl.mid r3aaabaabaaa.xr}
noncomputable def r3aaabaabaaaba : Panel := {r3aaabaabaaab with yr := r3aaabaabaaab.yl.mid r3aaabaabaaab.yr}
noncomputable def hg3aaabaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaba : SqPack.T5.Cell19.CutGc.S97427f1e270d8a2a.fees.valid (1/65536) (1/32768) r3aaabaabaaaba = true := by rw [panel_eq (a := r3aaabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S97427f1e270d8a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97427f1e270d8a2a.valid
theorem cents3aaabaabaaaba : SqPack.T5.Cell19.CutGc.S97427f1e270d8a2a.fees.pass 15 35 (select hg3aaabaabaaaba hw) (select vg3aaabaabaaaba vw) = true := by decide +kernel
theorem g3aaabaabaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaba hg3aaabaabaaaba vg3aaabaabaaaba cents3aaabaabaaaba
noncomputable def r3aaabaabaaabb : Panel := {r3aaabaabaaab with yl := r3aaabaabaaab.yl.mid r3aaabaabaaab.yr}
noncomputable def hg3aaabaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaabb : SqPack.T5.Cell19.CutGc.S5481c1516d1fef2c.fees.valid (1/65536) (1/32768) r3aaabaabaaabb = true := by rw [panel_eq (a := r3aaabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5481c1516d1fef2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5481c1516d1fef2c.valid
theorem cents3aaabaabaaabb : SqPack.T5.Cell19.CutGc.S5481c1516d1fef2c.fees.pass 15 35 (select hg3aaabaabaaabb hw) (select vg3aaabaabaaabb vw) = true := by decide +kernel
theorem g3aaabaabaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaabb hg3aaabaabaaabb vg3aaabaabaaabb cents3aaabaabaaabb
theorem g3aaabaabaaab : At table 15 35 (1/65536) (1/32768) r3aaabaabaaab := cutY (region := r3aaabaabaaab) g3aaabaabaaaba g3aaabaabaaabb
theorem g3aaabaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaaa := cutX (region := r3aaabaabaaa) g3aaabaabaaaa g3aaabaabaaab
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with yl := r3aaabaabaa.yl.mid r3aaabaabaa.yr}
noncomputable def hg3aaabaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaab : SqPack.T5.Cell19.CutGc.Sdfaef5cfb35fad69.fees.valid (1/65536) (1/32768) r3aaabaabaab = true := by rw [panel_eq (a := r3aaabaabaab) (b := SqPack.T5.Cell19.CutGc.Sdfaef5cfb35fad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfaef5cfb35fad69.valid
theorem cents3aaabaabaab : SqPack.T5.Cell19.CutGc.Sdfaef5cfb35fad69.fees.pass 15 35 (select hg3aaabaabaab hw) (select vg3aaabaabaab vw) = true := by decide +kernel
theorem g3aaabaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaab hg3aaabaabaab vg3aaabaabaab cents3aaabaabaab
theorem g3aaabaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaa := cutY (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with xl := r3aaabaaba.xl.mid r3aaabaaba.xr}
noncomputable def r3aaabaababa : Panel := {r3aaabaabab with yr := r3aaabaabab.yl.mid r3aaabaabab.yr}
noncomputable def r3aaabaababaa : Panel := {r3aaabaababa with xr := r3aaabaababa.xl.mid r3aaabaababa.xr}
noncomputable def r3aaabaababaaa : Panel := {r3aaabaababaa with yr := r3aaabaababaa.yl.mid r3aaabaababaa.yr}
noncomputable def hg3aaabaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaababaaa : SqPack.T5.Cell19.CutGc.Sec29cb84e2665da4.fees.valid (1/65536) (1/32768) r3aaabaababaaa = true := by rw [panel_eq (a := r3aaabaababaaa) (b := SqPack.T5.Cell19.CutGc.Sec29cb84e2665da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec29cb84e2665da4.valid
theorem cents3aaabaababaaa : SqPack.T5.Cell19.CutGc.Sec29cb84e2665da4.fees.pass 15 35 (select hg3aaabaababaaa hw) (select vg3aaabaababaaa vw) = true := by decide +kernel
theorem g3aaabaababaaa : At table 15 35 (1/65536) (1/32768) r3aaabaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaababaaa hg3aaabaababaaa vg3aaabaababaaa cents3aaabaababaaa
noncomputable def r3aaabaababaab : Panel := {r3aaabaababaa with yl := r3aaabaababaa.yl.mid r3aaabaababaa.yr}
noncomputable def r3aaabaababaaba : Panel := {r3aaabaababaab with xr := r3aaabaababaab.xl.mid r3aaabaababaab.xr}
noncomputable def hg3aaabaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaababaaba : SqPack.T5.Cell19.CutGc.S6ad6dfd5c8ccad28.fees.valid (1/65536) (1/32768) r3aaabaababaaba = true := by rw [panel_eq (a := r3aaabaababaaba) (b := SqPack.T5.Cell19.CutGc.S6ad6dfd5c8ccad28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ad6dfd5c8ccad28.valid
theorem cents3aaabaababaaba : SqPack.T5.Cell19.CutGc.S6ad6dfd5c8ccad28.fees.pass 15 35 (select hg3aaabaababaaba hw) (select vg3aaabaababaaba vw) = true := by decide +kernel
theorem g3aaabaababaaba : At table 15 35 (1/65536) (1/32768) r3aaabaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaababaaba hg3aaabaababaaba vg3aaabaababaaba cents3aaabaababaaba
noncomputable def r3aaabaababaabb : Panel := {r3aaabaababaab with xl := r3aaabaababaab.xl.mid r3aaabaababaab.xr}
noncomputable def hg3aaabaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaababaabb : SqPack.T5.Cell19.CutGc.Sf7ab134846353fc3.fees.valid (1/65536) (1/32768) r3aaabaababaabb = true := by rw [panel_eq (a := r3aaabaababaabb) (b := SqPack.T5.Cell19.CutGc.Sf7ab134846353fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ab134846353fc3.valid
theorem cents3aaabaababaabb : SqPack.T5.Cell19.CutGc.Sf7ab134846353fc3.fees.pass 15 35 (select hg3aaabaababaabb hw) (select vg3aaabaababaabb vw) = true := by decide +kernel
theorem g3aaabaababaabb : At table 15 35 (1/65536) (1/32768) r3aaabaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaababaabb hg3aaabaababaabb vg3aaabaababaabb cents3aaabaababaabb
theorem g3aaabaababaab : At table 15 35 (1/65536) (1/32768) r3aaabaababaab := cutX (region := r3aaabaababaab) g3aaabaababaaba g3aaabaababaabb
theorem g3aaabaababaa : At table 15 35 (1/65536) (1/32768) r3aaabaababaa := cutY (region := r3aaabaababaa) g3aaabaababaaa g3aaabaababaab
noncomputable def r3aaabaababab : Panel := {r3aaabaababa with xl := r3aaabaababa.xl.mid r3aaabaababa.xr}
noncomputable def hg3aaabaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaababab : SqPack.T5.Cell19.CutGc.S404a68e7836a1255.fees.valid (1/65536) (1/32768) r3aaabaababab = true := by rw [panel_eq (a := r3aaabaababab) (b := SqPack.T5.Cell19.CutGc.S404a68e7836a1255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S404a68e7836a1255.valid
theorem cents3aaabaababab : SqPack.T5.Cell19.CutGc.S404a68e7836a1255.fees.pass 15 35 (select hg3aaabaababab hw) (select vg3aaabaababab vw) = true := by decide +kernel
theorem g3aaabaababab : At table 15 35 (1/65536) (1/32768) r3aaabaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaababab hg3aaabaababab vg3aaabaababab cents3aaabaababab
theorem g3aaabaababa : At table 15 35 (1/65536) (1/32768) r3aaabaababa := cutX (region := r3aaabaababa) g3aaabaababaa g3aaabaababab
noncomputable def r3aaabaababb : Panel := {r3aaabaabab with yl := r3aaabaabab.yl.mid r3aaabaabab.yr}
noncomputable def hg3aaabaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaababb : SqPack.T5.Cell19.CutGc.S5e1f347d3089703f.fees.valid (1/65536) (1/32768) r3aaabaababb = true := by rw [panel_eq (a := r3aaabaababb) (b := SqPack.T5.Cell19.CutGc.S5e1f347d3089703f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e1f347d3089703f.valid
theorem cents3aaabaababb : SqPack.T5.Cell19.CutGc.S5e1f347d3089703f.fees.pass 15 35 (select hg3aaabaababb hw) (select vg3aaabaababb vw) = true := by decide +kernel
theorem g3aaabaababb : At table 15 35 (1/65536) (1/32768) r3aaabaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaababb hg3aaabaababb vg3aaabaababb cents3aaabaababb
theorem g3aaabaabab : At table 15 35 (1/65536) (1/32768) r3aaabaabab := cutY (region := r3aaabaabab) g3aaabaababa g3aaabaababb
theorem g3aaabaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaba := cutX (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with yl := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with xr := r3aaabaabb.xl.mid r3aaabaabb.xr}
noncomputable def r3aaabaabbaa : Panel := {r3aaabaabba with yr := r3aaabaabba.yl.mid r3aaabaabba.yr}
noncomputable def hg3aaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbaa : SqPack.T5.Cell19.CutGc.Sb0489ef98fa0e6aa.fees.valid (1/65536) (1/32768) r3aaabaabbaa = true := by rw [panel_eq (a := r3aaabaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb0489ef98fa0e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0489ef98fa0e6aa.valid
theorem cents3aaabaabbaa : SqPack.T5.Cell19.CutGc.Sb0489ef98fa0e6aa.fees.pass 15 35 (select hg3aaabaabbaa hw) (select vg3aaabaabbaa vw) = true := by decide +kernel
theorem g3aaabaabbaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbaa hg3aaabaabbaa vg3aaabaabbaa cents3aaabaabbaa
noncomputable def r3aaabaabbab : Panel := {r3aaabaabba with yl := r3aaabaabba.yl.mid r3aaabaabba.yr}
noncomputable def r3aaabaabbaba : Panel := {r3aaabaabbab with xr := r3aaabaabbab.xl.mid r3aaabaabbab.xr}
noncomputable def r3aaabaabbabaa : Panel := {r3aaabaabbaba with yr := r3aaabaabbaba.yl.mid r3aaabaabbaba.yr}
noncomputable def hg3aaabaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabaa : SqPack.T5.Cell19.CutGc.Se601d20b59baa3cc.fees.valid (1/65536) (1/32768) r3aaabaabbabaa = true := by rw [panel_eq (a := r3aaabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se601d20b59baa3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se601d20b59baa3cc.valid
theorem cents3aaabaabbabaa : SqPack.T5.Cell19.CutGc.Se601d20b59baa3cc.fees.pass 15 35 (select hg3aaabaabbabaa hw) (select vg3aaabaabbabaa vw) = true := by decide +kernel
theorem g3aaabaabbabaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabaa hg3aaabaabbabaa vg3aaabaabbabaa cents3aaabaabbabaa
noncomputable def r3aaabaabbabab : Panel := {r3aaabaabbaba with yl := r3aaabaabbaba.yl.mid r3aaabaabbaba.yr}
noncomputable def r3aaabaabbababa : Panel := {r3aaabaabbabab with xr := r3aaabaabbabab.xl.mid r3aaabaabbabab.xr}
noncomputable def r3aaabaabbababaa : Panel := {r3aaabaabbababa with yr := r3aaabaabbababa.yl.mid r3aaabaabbababa.yr}
noncomputable def r3aaabaabbababaaa : Panel := {r3aaabaabbababaa with xr := r3aaabaabbababaa.xl.mid r3aaabaabbababaa.xr}
noncomputable def r3aaabaabbababaaaa : Panel := {r3aaabaabbababaaa with yr := r3aaabaabbababaaa.yl.mid r3aaabaabbababaaa.yr}
noncomputable def hg3aaabaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababaaaa : SqPack.T5.Cell19.CutGc.Scc8ed0235498e958.fees.valid (1/65536) (1/32768) r3aaabaabbababaaaa = true := by rw [panel_eq (a := r3aaabaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Scc8ed0235498e958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8ed0235498e958.valid
theorem cents3aaabaabbababaaaa : SqPack.T5.Cell19.CutGc.Scc8ed0235498e958.fees.pass 15 35 (select hg3aaabaabbababaaaa hw) (select vg3aaabaabbababaaaa vw) = true := by decide +kernel
theorem g3aaabaabbababaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababaaaa hg3aaabaabbababaaaa vg3aaabaabbababaaaa cents3aaabaabbababaaaa
noncomputable def r3aaabaabbababaaab : Panel := {r3aaabaabbababaaa with yl := r3aaabaabbababaaa.yl.mid r3aaabaabbababaaa.yr}
noncomputable def hg3aaabaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababaaab : SqPack.T5.Cell19.CutGc.S76bbeba065018c7f.fees.valid (1/65536) (1/32768) r3aaabaabbababaaab = true := by rw [panel_eq (a := r3aaabaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S76bbeba065018c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76bbeba065018c7f.valid
theorem cents3aaabaabbababaaab : SqPack.T5.Cell19.CutGc.S76bbeba065018c7f.fees.pass 15 35 (select hg3aaabaabbababaaab hw) (select vg3aaabaabbababaaab vw) = true := by decide +kernel
theorem g3aaabaabbababaaab : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababaaab hg3aaabaabbababaaab vg3aaabaabbababaaab cents3aaabaabbababaaab
theorem g3aaabaabbababaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaaa := cutY (region := r3aaabaabbababaaa) g3aaabaabbababaaaa g3aaabaabbababaaab
noncomputable def r3aaabaabbababaab : Panel := {r3aaabaabbababaa with xl := r3aaabaabbababaa.xl.mid r3aaabaabbababaa.xr}
noncomputable def r3aaabaabbababaaba : Panel := {r3aaabaabbababaab with yr := r3aaabaabbababaab.yl.mid r3aaabaabbababaab.yr}
noncomputable def hg3aaabaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababaaba : SqPack.T5.Cell19.CutGc.S7f56f4ac57bca849.fees.valid (1/65536) (1/32768) r3aaabaabbababaaba = true := by rw [panel_eq (a := r3aaabaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S7f56f4ac57bca849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f56f4ac57bca849.valid
theorem cents3aaabaabbababaaba : SqPack.T5.Cell19.CutGc.S7f56f4ac57bca849.fees.pass 15 35 (select hg3aaabaabbababaaba hw) (select vg3aaabaabbababaaba vw) = true := by decide +kernel
theorem g3aaabaabbababaaba : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababaaba hg3aaabaabbababaaba vg3aaabaabbababaaba cents3aaabaabbababaaba
noncomputable def r3aaabaabbababaabb : Panel := {r3aaabaabbababaab with yl := r3aaabaabbababaab.yl.mid r3aaabaabbababaab.yr}
noncomputable def hg3aaabaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababaabb : SqPack.T5.Cell19.CutGc.S54d7e4903f71cb45.fees.valid (1/65536) (1/32768) r3aaabaabbababaabb = true := by rw [panel_eq (a := r3aaabaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S54d7e4903f71cb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54d7e4903f71cb45.valid
theorem cents3aaabaabbababaabb : SqPack.T5.Cell19.CutGc.S54d7e4903f71cb45.fees.pass 15 35 (select hg3aaabaabbababaabb hw) (select vg3aaabaabbababaabb vw) = true := by decide +kernel
theorem g3aaabaabbababaabb : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababaabb hg3aaabaabbababaabb vg3aaabaabbababaabb cents3aaabaabbababaabb
theorem g3aaabaabbababaab : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaab := cutY (region := r3aaabaabbababaab) g3aaabaabbababaaba g3aaabaabbababaabb
theorem g3aaabaabbababaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababaa := cutX (region := r3aaabaabbababaa) g3aaabaabbababaaa g3aaabaabbababaab
noncomputable def r3aaabaabbababab : Panel := {r3aaabaabbababa with yl := r3aaabaabbababa.yl.mid r3aaabaabbababa.yr}
noncomputable def hg3aaabaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababab : SqPack.T5.Cell19.CutGc.S468996df1b3b4672.fees.valid (1/65536) (1/32768) r3aaabaabbababab = true := by rw [panel_eq (a := r3aaabaabbababab) (b := SqPack.T5.Cell19.CutGc.S468996df1b3b4672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468996df1b3b4672.valid
theorem cents3aaabaabbababab : SqPack.T5.Cell19.CutGc.S468996df1b3b4672.fees.pass 15 35 (select hg3aaabaabbababab hw) (select vg3aaabaabbababab vw) = true := by decide +kernel
theorem g3aaabaabbababab : At table 15 35 (1/65536) (1/32768) r3aaabaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababab hg3aaabaabbababab vg3aaabaabbababab cents3aaabaabbababab
theorem g3aaabaabbababa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababa := cutY (region := r3aaabaabbababa) g3aaabaabbababaa g3aaabaabbababab
noncomputable def r3aaabaabbababb : Panel := {r3aaabaabbabab with xl := r3aaabaabbabab.xl.mid r3aaabaabbabab.xr}
noncomputable def r3aaabaabbababba : Panel := {r3aaabaabbababb with yr := r3aaabaabbababb.yl.mid r3aaabaabbababb.yr}
noncomputable def r3aaabaabbababbaa : Panel := {r3aaabaabbababba with xr := r3aaabaabbababba.xl.mid r3aaabaabbababba.xr}
noncomputable def r3aaabaabbababbaaa : Panel := {r3aaabaabbababbaa with yr := r3aaabaabbababbaa.yl.mid r3aaabaabbababbaa.yr}
noncomputable def hg3aaabaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababbaaa : SqPack.T5.Cell19.CutGc.Sb20d9ec69c05048d.fees.valid (1/65536) (1/32768) r3aaabaabbababbaaa = true := by rw [panel_eq (a := r3aaabaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sb20d9ec69c05048d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb20d9ec69c05048d.valid
theorem cents3aaabaabbababbaaa : SqPack.T5.Cell19.CutGc.Sb20d9ec69c05048d.fees.pass 15 35 (select hg3aaabaabbababbaaa hw) (select vg3aaabaabbababbaaa vw) = true := by decide +kernel
theorem g3aaabaabbababbaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababbaaa hg3aaabaabbababbaaa vg3aaabaabbababbaaa cents3aaabaabbababbaaa
noncomputable def r3aaabaabbababbaab : Panel := {r3aaabaabbababbaa with yl := r3aaabaabbababbaa.yl.mid r3aaabaabbababbaa.yr}
noncomputable def hg3aaabaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababbaab : SqPack.T5.Cell19.CutGc.S56b87233654b0379.fees.valid (1/65536) (1/32768) r3aaabaabbababbaab = true := by rw [panel_eq (a := r3aaabaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S56b87233654b0379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56b87233654b0379.valid
theorem cents3aaabaabbababbaab : SqPack.T5.Cell19.CutGc.S56b87233654b0379.fees.pass 15 35 (select hg3aaabaabbababbaab hw) (select vg3aaabaabbababbaab vw) = true := by decide +kernel
theorem g3aaabaabbababbaab : At table 15 35 (1/65536) (1/32768) r3aaabaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababbaab hg3aaabaabbababbaab vg3aaabaabbababbaab cents3aaabaabbababbaab
theorem g3aaabaabbababbaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbababbaa := cutY (region := r3aaabaabbababbaa) g3aaabaabbababbaaa g3aaabaabbababbaab
noncomputable def r3aaabaabbababbab : Panel := {r3aaabaabbababba with xl := r3aaabaabbababba.xl.mid r3aaabaabbababba.xr}
noncomputable def hg3aaabaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababbab : SqPack.T5.Cell19.CutGc.S67c1c934a9fc1ac5.fees.valid (1/65536) (1/32768) r3aaabaabbababbab = true := by rw [panel_eq (a := r3aaabaabbababbab) (b := SqPack.T5.Cell19.CutGc.S67c1c934a9fc1ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c1c934a9fc1ac5.valid
theorem cents3aaabaabbababbab : SqPack.T5.Cell19.CutGc.S67c1c934a9fc1ac5.fees.pass 15 35 (select hg3aaabaabbababbab hw) (select vg3aaabaabbababbab vw) = true := by decide +kernel
theorem g3aaabaabbababbab : At table 15 35 (1/65536) (1/32768) r3aaabaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababbab hg3aaabaabbababbab vg3aaabaabbababbab cents3aaabaabbababbab
theorem g3aaabaabbababba : At table 15 35 (1/65536) (1/32768) r3aaabaabbababba := cutX (region := r3aaabaabbababba) g3aaabaabbababbaa g3aaabaabbababbab
noncomputable def r3aaabaabbababbb : Panel := {r3aaabaabbababb with yl := r3aaabaabbababb.yl.mid r3aaabaabbababb.yr}
noncomputable def hg3aaabaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbababbb : SqPack.T5.Cell19.CutGc.S99d0415fe0718c21.fees.valid (1/65536) (1/32768) r3aaabaabbababbb = true := by rw [panel_eq (a := r3aaabaabbababbb) (b := SqPack.T5.Cell19.CutGc.S99d0415fe0718c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d0415fe0718c21.valid
theorem cents3aaabaabbababbb : SqPack.T5.Cell19.CutGc.S99d0415fe0718c21.fees.pass 15 35 (select hg3aaabaabbababbb hw) (select vg3aaabaabbababbb vw) = true := by decide +kernel
theorem g3aaabaabbababbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbababbb hg3aaabaabbababbb vg3aaabaabbababbb cents3aaabaabbababbb
theorem g3aaabaabbababb : At table 15 35 (1/65536) (1/32768) r3aaabaabbababb := cutY (region := r3aaabaabbababb) g3aaabaabbababba g3aaabaabbababbb
theorem g3aaabaabbabab : At table 15 35 (1/65536) (1/32768) r3aaabaabbabab := cutX (region := r3aaabaabbabab) g3aaabaabbababa g3aaabaabbababb
theorem g3aaabaabbaba : At table 15 35 (1/65536) (1/32768) r3aaabaabbaba := cutY (region := r3aaabaabbaba) g3aaabaabbabaa g3aaabaabbabab
noncomputable def r3aaabaabbabb : Panel := {r3aaabaabbab with xl := r3aaabaabbab.xl.mid r3aaabaabbab.xr}
noncomputable def r3aaabaabbabba : Panel := {r3aaabaabbabb with yr := r3aaabaabbabb.yl.mid r3aaabaabbabb.yr}
noncomputable def hg3aaabaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabba : SqPack.T5.Cell19.CutGc.S4c3ac3264e5caf60.fees.valid (1/65536) (1/32768) r3aaabaabbabba = true := by rw [panel_eq (a := r3aaabaabbabba) (b := SqPack.T5.Cell19.CutGc.S4c3ac3264e5caf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c3ac3264e5caf60.valid
theorem cents3aaabaabbabba : SqPack.T5.Cell19.CutGc.S4c3ac3264e5caf60.fees.pass 15 35 (select hg3aaabaabbabba hw) (select vg3aaabaabbabba vw) = true := by decide +kernel
theorem g3aaabaabbabba : At table 15 35 (1/65536) (1/32768) r3aaabaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabba hg3aaabaabbabba vg3aaabaabbabba cents3aaabaabbabba
noncomputable def r3aaabaabbabbb : Panel := {r3aaabaabbabb with yl := r3aaabaabbabb.yl.mid r3aaabaabbabb.yr}
noncomputable def r3aaabaabbabbba : Panel := {r3aaabaabbabbb with xr := r3aaabaabbabbb.xl.mid r3aaabaabbabbb.xr}
noncomputable def r3aaabaabbabbbaa : Panel := {r3aaabaabbabbba with yr := r3aaabaabbabbba.yl.mid r3aaabaabbabbba.yr}
noncomputable def hg3aaabaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf82b4de1e0e23c08.fees.valid (1/65536) (1/32768) r3aaabaabbabbbaa = true := by rw [panel_eq (a := r3aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf82b4de1e0e23c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf82b4de1e0e23c08.valid
theorem cents3aaabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf82b4de1e0e23c08.fees.pass 15 35 (select hg3aaabaabbabbbaa hw) (select vg3aaabaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabaabbabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabbbaa hg3aaabaabbabbbaa vg3aaabaabbabbbaa cents3aaabaabbabbbaa
noncomputable def r3aaabaabbabbbab : Panel := {r3aaabaabbabbba with yl := r3aaabaabbabbba.yl.mid r3aaabaabbabbba.yr}
noncomputable def hg3aaabaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabbbab : SqPack.T5.Cell19.CutGc.Sf2ed6bca17ca91c8.fees.valid (1/65536) (1/32768) r3aaabaabbabbbab = true := by rw [panel_eq (a := r3aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf2ed6bca17ca91c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2ed6bca17ca91c8.valid
theorem cents3aaabaabbabbbab : SqPack.T5.Cell19.CutGc.Sf2ed6bca17ca91c8.fees.pass 15 35 (select hg3aaabaabbabbbab hw) (select vg3aaabaabbabbbab vw) = true := by decide +kernel
theorem g3aaabaabbabbbab : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabbbab hg3aaabaabbabbbab vg3aaabaabbabbbab cents3aaabaabbabbbab
theorem g3aaabaabbabbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbba := cutY (region := r3aaabaabbabbba) g3aaabaabbabbbaa g3aaabaabbabbbab
noncomputable def r3aaabaabbabbbb : Panel := {r3aaabaabbabbb with xl := r3aaabaabbabbb.xl.mid r3aaabaabbabbb.xr}
noncomputable def r3aaabaabbabbbba : Panel := {r3aaabaabbabbbb with yr := r3aaabaabbabbbb.yl.mid r3aaabaabbabbbb.yr}
noncomputable def hg3aaabaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabbbba : SqPack.T5.Cell19.CutGc.S5baddb47f1c7c9b7.fees.valid (1/65536) (1/32768) r3aaabaabbabbbba = true := by rw [panel_eq (a := r3aaabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S5baddb47f1c7c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5baddb47f1c7c9b7.valid
theorem cents3aaabaabbabbbba : SqPack.T5.Cell19.CutGc.S5baddb47f1c7c9b7.fees.pass 15 35 (select hg3aaabaabbabbbba hw) (select vg3aaabaabbabbbba vw) = true := by decide +kernel
theorem g3aaabaabbabbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabbbba hg3aaabaabbabbbba vg3aaabaabbabbbba cents3aaabaabbabbbba
noncomputable def r3aaabaabbabbbbb : Panel := {r3aaabaabbabbbb with yl := r3aaabaabbabbbb.yl.mid r3aaabaabbabbbb.yr}
noncomputable def hg3aaabaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbabbbbb : SqPack.T5.Cell19.CutGc.Sd020db229f29f47e.fees.valid (1/65536) (1/32768) r3aaabaabbabbbbb = true := by rw [panel_eq (a := r3aaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd020db229f29f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd020db229f29f47e.valid
theorem cents3aaabaabbabbbbb : SqPack.T5.Cell19.CutGc.Sd020db229f29f47e.fees.pass 15 35 (select hg3aaabaabbabbbbb hw) (select vg3aaabaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabaabbabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbabbbbb hg3aaabaabbabbbbb vg3aaabaabbabbbbb cents3aaabaabbabbbbb
theorem g3aaabaabbabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbbb := cutY (region := r3aaabaabbabbbb) g3aaabaabbabbbba g3aaabaabbabbbbb
theorem g3aaabaabbabbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbabbb := cutX (region := r3aaabaabbabbb) g3aaabaabbabbba g3aaabaabbabbbb
theorem g3aaabaabbabb : At table 15 35 (1/65536) (1/32768) r3aaabaabbabb := cutY (region := r3aaabaabbabb) g3aaabaabbabba g3aaabaabbabbb
theorem g3aaabaabbab : At table 15 35 (1/65536) (1/32768) r3aaabaabbab := cutX (region := r3aaabaabbab) g3aaabaabbaba g3aaabaabbabb
theorem g3aaabaabba : At table 15 35 (1/65536) (1/32768) r3aaabaabba := cutY (region := r3aaabaabba) g3aaabaabbaa g3aaabaabbab
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with xl := r3aaabaabb.xl.mid r3aaabaabb.xr}
noncomputable def r3aaabaabbba : Panel := {r3aaabaabbb with yr := r3aaabaabbb.yl.mid r3aaabaabbb.yr}
noncomputable def hg3aaabaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aaabaabbba : SqPack.T5.Cell19.CutGc.S81580f6d6997253d.fees.valid (1/65536) (1/32768) r3aaabaabbba = true := by rw [panel_eq (a := r3aaabaabbba) (b := SqPack.T5.Cell19.CutGc.S81580f6d6997253d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81580f6d6997253d.valid
theorem cents3aaabaabbba : SqPack.T5.Cell19.CutGc.S81580f6d6997253d.fees.pass 15 35 (select hg3aaabaabbba hw) (select vg3aaabaabbba vw) = true := by decide +kernel
theorem g3aaabaabbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbba hg3aaabaabbba vg3aaabaabbba cents3aaabaabbba
noncomputable def r3aaabaabbbb : Panel := {r3aaabaabbb with yl := r3aaabaabbb.yl.mid r3aaabaabbb.yr}
noncomputable def r3aaabaabbbba : Panel := {r3aaabaabbbb with xr := r3aaabaabbbb.xl.mid r3aaabaabbbb.xr}
noncomputable def r3aaabaabbbbaa : Panel := {r3aaabaabbbba with yr := r3aaabaabbbba.yl.mid r3aaabaabbbba.yr}
noncomputable def hg3aaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbaa : SqPack.T5.Cell19.CutGc.S2f2e2df22c63b9c9.fees.valid (1/65536) (1/32768) r3aaabaabbbbaa = true := by rw [panel_eq (a := r3aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2f2e2df22c63b9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2e2df22c63b9c9.valid
theorem cents3aaabaabbbbaa : SqPack.T5.Cell19.CutGc.S2f2e2df22c63b9c9.fees.pass 15 35 (select hg3aaabaabbbbaa hw) (select vg3aaabaabbbbaa vw) = true := by decide +kernel
theorem g3aaabaabbbbaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbaa hg3aaabaabbbbaa vg3aaabaabbbbaa cents3aaabaabbbbaa
noncomputable def r3aaabaabbbbab : Panel := {r3aaabaabbbba with yl := r3aaabaabbbba.yl.mid r3aaabaabbbba.yr}
noncomputable def r3aaabaabbbbaba : Panel := {r3aaabaabbbbab with xr := r3aaabaabbbbab.xl.mid r3aaabaabbbbab.xr}
noncomputable def r3aaabaabbbbabaa : Panel := {r3aaabaabbbbaba with yr := r3aaabaabbbbaba.yl.mid r3aaabaabbbbaba.yr}
noncomputable def hg3aaabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd56cd3aec218fb47.fees.valid (1/65536) (1/32768) r3aaabaabbbbabaa = true := by rw [panel_eq (a := r3aaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd56cd3aec218fb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd56cd3aec218fb47.valid
theorem cents3aaabaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd56cd3aec218fb47.fees.pass 15 35 (select hg3aaabaabbbbabaa hw) (select vg3aaabaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabaabbbbabaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabaa hg3aaabaabbbbabaa vg3aaabaabbbbabaa cents3aaabaabbbbabaa
noncomputable def r3aaabaabbbbabab : Panel := {r3aaabaabbbbaba with yl := r3aaabaabbbbaba.yl.mid r3aaabaabbbbaba.yr}
noncomputable def hg3aaabaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabab : SqPack.T5.Cell19.CutGc.S75b3b53239841a44.fees.valid (1/65536) (1/32768) r3aaabaabbbbabab = true := by rw [panel_eq (a := r3aaabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S75b3b53239841a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b3b53239841a44.valid
theorem cents3aaabaabbbbabab : SqPack.T5.Cell19.CutGc.S75b3b53239841a44.fees.pass 15 35 (select hg3aaabaabbbbabab hw) (select vg3aaabaabbbbabab vw) = true := by decide +kernel
theorem g3aaabaabbbbabab : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabab hg3aaabaabbbbabab vg3aaabaabbbbabab cents3aaabaabbbbabab
theorem g3aaabaabbbbaba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbaba := cutY (region := r3aaabaabbbbaba) g3aaabaabbbbabaa g3aaabaabbbbabab
noncomputable def r3aaabaabbbbabb : Panel := {r3aaabaabbbbab with xl := r3aaabaabbbbab.xl.mid r3aaabaabbbbab.xr}
noncomputable def r3aaabaabbbbabba : Panel := {r3aaabaabbbbabb with yr := r3aaabaabbbbabb.yl.mid r3aaabaabbbbabb.yr}
noncomputable def hg3aaabaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabba : SqPack.T5.Cell19.CutGc.S1da701dbc28df2cb.fees.valid (1/65536) (1/32768) r3aaabaabbbbabba = true := by rw [panel_eq (a := r3aaabaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S1da701dbc28df2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da701dbc28df2cb.valid
theorem cents3aaabaabbbbabba : SqPack.T5.Cell19.CutGc.S1da701dbc28df2cb.fees.pass 15 35 (select hg3aaabaabbbbabba hw) (select vg3aaabaabbbbabba vw) = true := by decide +kernel
theorem g3aaabaabbbbabba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabba hg3aaabaabbbbabba vg3aaabaabbbbabba cents3aaabaabbbbabba
noncomputable def r3aaabaabbbbabbb : Panel := {r3aaabaabbbbabb with yl := r3aaabaabbbbabb.yl.mid r3aaabaabbbbabb.yr}
noncomputable def r3aaabaabbbbabbba : Panel := {r3aaabaabbbbabbb with xr := r3aaabaabbbbabbb.xl.mid r3aaabaabbbbabbb.xr}
noncomputable def hg3aaabaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabbba : SqPack.T5.Cell19.CutGc.S6138d12483136a84.fees.valid (1/65536) (1/32768) r3aaabaabbbbabbba = true := by rw [panel_eq (a := r3aaabaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S6138d12483136a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6138d12483136a84.valid
theorem cents3aaabaabbbbabbba : SqPack.T5.Cell19.CutGc.S6138d12483136a84.fees.pass 15 35 (select hg3aaabaabbbbabbba hw) (select vg3aaabaabbbbabbba vw) = true := by decide +kernel
theorem g3aaabaabbbbabbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabbba hg3aaabaabbbbabbba vg3aaabaabbbbabbba cents3aaabaabbbbabbba
noncomputable def r3aaabaabbbbabbbb : Panel := {r3aaabaabbbbabbb with xl := r3aaabaabbbbabbb.xl.mid r3aaabaabbbbabbb.xr}
noncomputable def r3aaabaabbbbabbbba : Panel := {r3aaabaabbbbabbbb with yr := r3aaabaabbbbabbbb.yl.mid r3aaabaabbbbabbbb.yr}
noncomputable def hg3aaabaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabbbba : SqPack.T5.Cell19.CutGc.S6316f6fb303fdda0.fees.valid (1/65536) (1/32768) r3aaabaabbbbabbbba = true := by rw [panel_eq (a := r3aaabaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S6316f6fb303fdda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6316f6fb303fdda0.valid
theorem cents3aaabaabbbbabbbba : SqPack.T5.Cell19.CutGc.S6316f6fb303fdda0.fees.pass 15 35 (select hg3aaabaabbbbabbbba hw) (select vg3aaabaabbbbabbbba vw) = true := by decide +kernel
theorem g3aaabaabbbbabbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabbbba hg3aaabaabbbbabbbba vg3aaabaabbbbabbbba cents3aaabaabbbbabbbba
noncomputable def r3aaabaabbbbabbbbb : Panel := {r3aaabaabbbbabbbb with yl := r3aaabaabbbbabbbb.yl.mid r3aaabaabbbbabbbb.yr}
noncomputable def hg3aaabaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S59ee760ba2aa60fe.fees.valid (1/65536) (1/32768) r3aaabaabbbbabbbbb = true := by rw [panel_eq (a := r3aaabaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S59ee760ba2aa60fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ee760ba2aa60fe.valid
theorem cents3aaabaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S59ee760ba2aa60fe.fees.pass 15 35 (select hg3aaabaabbbbabbbbb hw) (select vg3aaabaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aaabaabbbbabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabbbbb hg3aaabaabbbbabbbbb vg3aaabaabbbbabbbbb cents3aaabaabbbbabbbbb
theorem g3aaabaabbbbabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabbbb := cutY (region := r3aaabaabbbbabbbb) g3aaabaabbbbabbbba g3aaabaabbbbabbbbb
theorem g3aaabaabbbbabbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabbb := cutX (region := r3aaabaabbbbabbb) g3aaabaabbbbabbba g3aaabaabbbbabbbb
theorem g3aaabaabbbbabb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabb := cutY (region := r3aaabaabbbbabb) g3aaabaabbbbabba g3aaabaabbbbabbb
theorem g3aaabaabbbbab : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbab := cutX (region := r3aaabaabbbbab) g3aaabaabbbbaba g3aaabaabbbbabb
theorem g3aaabaabbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbba := cutY (region := r3aaabaabbbba) g3aaabaabbbbaa g3aaabaabbbbab
noncomputable def r3aaabaabbbbb : Panel := {r3aaabaabbbb with xl := r3aaabaabbbb.xl.mid r3aaabaabbbb.xr}
noncomputable def hg3aaabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbb : SqPack.T5.Cell19.CutGc.S065667c038f90191.fees.valid (1/65536) (1/32768) r3aaabaabbbbb = true := by rw [panel_eq (a := r3aaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S065667c038f90191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S065667c038f90191.valid
theorem cents3aaabaabbbbb : SqPack.T5.Cell19.CutGc.S065667c038f90191.fees.pass 15 35 (select hg3aaabaabbbbb hw) (select vg3aaabaabbbbb vw) = true := by decide +kernel
theorem g3aaabaabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbb hg3aaabaabbbbb vg3aaabaabbbbb cents3aaabaabbbbb
theorem g3aaabaabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbb := cutX (region := r3aaabaabbbb) g3aaabaabbbba g3aaabaabbbbb
theorem g3aaabaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbb := cutY (region := r3aaabaabbb) g3aaabaabbba g3aaabaabbbb
theorem g3aaabaabb : At table 15 35 (1/65536) (1/32768) r3aaabaabb := cutX (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaab := cutY (region := r3aaabaab) g3aaabaaba g3aaabaabb
#print axioms g3aaabaab
end SqPack.T5.Cell19.Cut15N35B0
