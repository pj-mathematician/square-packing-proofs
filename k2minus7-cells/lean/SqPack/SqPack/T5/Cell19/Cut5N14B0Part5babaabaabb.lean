import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1106
import SqPack.T5.Cell19.CutGm1107
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaabaabb : Panel := {r5babaabaab with xl := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with yr := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with xr := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with yr := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def hg5babaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaa : SqPack.T5.Cell19.CutGm.S1be523574d99b41d.fees.valid (1/2048) (5/8192) r5babaabaabbaaa = true := by rw [panel_eq (a := r5babaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1be523574d99b41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1be523574d99b41d.valid
theorem cents5babaabaabbaaa : SqPack.T5.Cell19.CutGm.S1be523574d99b41d.fees.pass 5 14 (select hg5babaabaabbaaa hw) (select vg5babaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaa hg5babaabaabbaaa vg5babaabaabbaaa cents5babaabaabbaaa
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with yl := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with xr := r5babaabaabbaab.xl.mid r5babaabaabbaab.xr}
noncomputable def r5babaabaabbaabaa : Panel := {r5babaabaabbaaba with yr := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def r5babaabaabbaabaaa : Panel := {r5babaabaabbaabaa with xr := r5babaabaabbaabaa.xl.mid r5babaabaabbaabaa.xr}
noncomputable def r5babaabaabbaabaaaa : Panel := {r5babaabaabbaabaaa with yr := r5babaabaabbaabaaa.yl.mid r5babaabaabbaabaaa.yr}
noncomputable def hg5babaabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S9a9a3556cd77c704.fees.valid (1/2048) (5/8192) r5babaabaabbaabaaaa = true := by rw [panel_eq (a := r5babaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9a9a3556cd77c704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a9a3556cd77c704.valid
theorem cents5babaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S9a9a3556cd77c704.fees.pass 5 14 (select hg5babaabaabbaabaaaa hw) (select vg5babaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaaa hg5babaabaabbaabaaaa vg5babaabaabbaabaaaa cents5babaabaabbaabaaaa
noncomputable def r5babaabaabbaabaaab : Panel := {r5babaabaabbaabaaa with yl := r5babaabaabbaabaaa.yl.mid r5babaabaabbaabaaa.yr}
noncomputable def hg5babaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S6324bba50be99f7b.fees.valid (1/2048) (5/8192) r5babaabaabbaabaaab = true := by rw [panel_eq (a := r5babaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6324bba50be99f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6324bba50be99f7b.valid
theorem cents5babaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S6324bba50be99f7b.fees.pass 5 14 (select hg5babaabaabbaabaaab hw) (select vg5babaabaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaab hg5babaabaabbaabaaab vg5babaabaabbaabaaab cents5babaabaabbaabaaab
theorem g5babaabaabbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaaa := cutY (region := r5babaabaabbaabaaa) g5babaabaabbaabaaaa g5babaabaabbaabaaab
noncomputable def r5babaabaabbaabaab : Panel := {r5babaabaabbaabaa with xl := r5babaabaabbaabaa.xl.mid r5babaabaabbaabaa.xr}
noncomputable def r5babaabaabbaabaaba : Panel := {r5babaabaabbaabaab with yr := r5babaabaabbaabaab.yl.mid r5babaabaabbaabaab.yr}
noncomputable def hg5babaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S109c487d5639ca77.fees.valid (1/2048) (5/8192) r5babaabaabbaabaaba = true := by rw [panel_eq (a := r5babaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S109c487d5639ca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S109c487d5639ca77.valid
theorem cents5babaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S109c487d5639ca77.fees.pass 5 14 (select hg5babaabaabbaabaaba hw) (select vg5babaabaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabaabbaabaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaba hg5babaabaabbaabaaba vg5babaabaabbaabaaba cents5babaabaabbaabaaba
noncomputable def r5babaabaabbaabaabb : Panel := {r5babaabaabbaabaab with yl := r5babaabaabbaabaab.yl.mid r5babaabaabbaabaab.yr}
noncomputable def hg5babaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S8bac56ac44c9c400.fees.valid (1/2048) (5/8192) r5babaabaabbaabaabb = true := by rw [panel_eq (a := r5babaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8bac56ac44c9c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bac56ac44c9c400.valid
theorem cents5babaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S8bac56ac44c9c400.fees.pass 5 14 (select hg5babaabaabbaabaabb hw) (select vg5babaabaabbaabaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaabb hg5babaabaabbaabaabb vg5babaabaabbaabaabb cents5babaabaabbaabaabb
theorem g5babaabaabbaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaab := cutY (region := r5babaabaabbaabaab) g5babaabaabbaabaaba g5babaabaabbaabaabb
theorem g5babaabaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaa := cutX (region := r5babaabaabbaabaa) g5babaabaabbaabaaa g5babaabaabbaabaab
noncomputable def r5babaabaabbaabab : Panel := {r5babaabaabbaaba with yl := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def hg5babaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabab : SqPack.T5.Cell19.CutGm.Sc08167cc1ca8e074.fees.valid (1/2048) (5/8192) r5babaabaabbaabab = true := by rw [panel_eq (a := r5babaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sc08167cc1ca8e074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08167cc1ca8e074.valid
theorem cents5babaabaabbaabab : SqPack.T5.Cell19.CutGm.Sc08167cc1ca8e074.fees.pass 5 14 (select hg5babaabaabbaabab hw) (select vg5babaabaabbaabab vw) = true := by decide +kernel
theorem g5babaabaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabab hg5babaabaabbaabab vg5babaabaabbaabab cents5babaabaabbaabab
theorem g5babaabaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaaba := cutY (region := r5babaabaabbaaba) g5babaabaabbaabaa g5babaabaabbaabab
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with xl := r5babaabaabbaab.xl.mid r5babaabaabbaab.xr}
noncomputable def r5babaabaabbaabba : Panel := {r5babaabaabbaabb with yr := r5babaabaabbaabb.yl.mid r5babaabaabbaabb.yr}
noncomputable def r5babaabaabbaabbaa : Panel := {r5babaabaabbaabba with xr := r5babaabaabbaabba.xl.mid r5babaabaabbaabba.xr}
noncomputable def r5babaabaabbaabbaaa : Panel := {r5babaabaabbaabbaa with yr := r5babaabaabbaabbaa.yl.mid r5babaabaabbaabbaa.yr}
noncomputable def hg5babaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S51b273438240b6a0.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaaa = true := by rw [panel_eq (a := r5babaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S51b273438240b6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b273438240b6a0.valid
theorem cents5babaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S51b273438240b6a0.fees.pass 5 14 (select hg5babaabaabbaabbaaa hw) (select vg5babaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaaa hg5babaabaabbaabbaaa vg5babaabaabbaabbaaa cents5babaabaabbaabbaaa
noncomputable def r5babaabaabbaabbaab : Panel := {r5babaabaabbaabbaa with yl := r5babaabaabbaabbaa.yl.mid r5babaabaabbaabbaa.yr}
noncomputable def r5babaabaabbaabbaaba : Panel := {r5babaabaabbaabbaab with xr := r5babaabaabbaabbaab.xl.mid r5babaabaabbaabbaab.xr}
noncomputable def r5babaabaabbaabbaabaa : Panel := {r5babaabaabbaabbaaba with yr := r5babaabaabbaabbaaba.yl.mid r5babaabaabbaabbaaba.yr}
noncomputable def r5babaabaabbaabbaabaaa : Panel := {r5babaabaabbaabbaabaa with xr := r5babaabaabbaabbaabaa.xl.mid r5babaabaabbaabbaabaa.xr}
noncomputable def hg5babaabaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Safb590ee9289be90.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaabaaa = true := by rw [panel_eq (a := r5babaabaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Safb590ee9289be90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safb590ee9289be90.valid
theorem cents5babaabaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Safb590ee9289be90.fees.pass 5 14 (select hg5babaabaabbaabbaabaaa hw) (select vg5babaabaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaabaaa hg5babaabaabbaabbaabaaa vg5babaabaabbaabbaabaaa cents5babaabaabbaabbaabaaa
noncomputable def r5babaabaabbaabbaabaab : Panel := {r5babaabaabbaabbaabaa with xl := r5babaabaabbaabbaabaa.xl.mid r5babaabaabbaabbaabaa.xr}
noncomputable def hg5babaabaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaabaab : SqPack.T5.Cell19.CutGm.Sffbc5d9b88b0cdb4.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaabaab = true := by rw [panel_eq (a := r5babaabaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sffbc5d9b88b0cdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffbc5d9b88b0cdb4.valid
theorem cents5babaabaabbaabbaabaab : SqPack.T5.Cell19.CutGm.Sffbc5d9b88b0cdb4.fees.pass 5 14 (select hg5babaabaabbaabbaabaab hw) (select vg5babaabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5babaabaabbaabbaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaabaab hg5babaabaabbaabbaabaab vg5babaabaabbaabbaabaab cents5babaabaabbaabbaabaab
theorem g5babaabaabbaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabaa := cutX (region := r5babaabaabbaabbaabaa) g5babaabaabbaabbaabaaa g5babaabaabbaabbaabaab
noncomputable def r5babaabaabbaabbaabab : Panel := {r5babaabaabbaabbaaba with yl := r5babaabaabbaabbaaba.yl.mid r5babaabaabbaabbaaba.yr}
noncomputable def hg5babaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S24a398aa1dc69ac8.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaabab = true := by rw [panel_eq (a := r5babaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S24a398aa1dc69ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24a398aa1dc69ac8.valid
theorem cents5babaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S24a398aa1dc69ac8.fees.pass 5 14 (select hg5babaabaabbaabbaabab hw) (select vg5babaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5babaabaabbaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaabab hg5babaabaabbaabbaabab vg5babaabaabbaabbaabab cents5babaabaabbaabbaabab
theorem g5babaabaabbaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaaba := cutY (region := r5babaabaabbaabbaaba) g5babaabaabbaabbaabaa g5babaabaabbaabbaabab
noncomputable def r5babaabaabbaabbaabb : Panel := {r5babaabaabbaabbaab with xl := r5babaabaabbaabbaab.xl.mid r5babaabaabbaabbaab.xr}
noncomputable def r5babaabaabbaabbaabba : Panel := {r5babaabaabbaabbaabb with yr := r5babaabaabbaabbaabb.yl.mid r5babaabaabbaabbaabb.yr}
noncomputable def hg5babaabaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa51158f635a279d8.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaabba = true := by rw [panel_eq (a := r5babaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa51158f635a279d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa51158f635a279d8.valid
theorem cents5babaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa51158f635a279d8.fees.pass 5 14 (select hg5babaabaabbaabbaabba hw) (select vg5babaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5babaabaabbaabbaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaabba hg5babaabaabbaabbaabba vg5babaabaabbaabbaabba cents5babaabaabbaabbaabba
noncomputable def r5babaabaabbaabbaabbb : Panel := {r5babaabaabbaabbaabb with yl := r5babaabaabbaabbaabb.yl.mid r5babaabaabbaabbaabb.yr}
noncomputable def hg5babaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1ada8efe8069e738.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaabbb = true := by rw [panel_eq (a := r5babaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1ada8efe8069e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ada8efe8069e738.valid
theorem cents5babaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1ada8efe8069e738.fees.pass 5 14 (select hg5babaabaabbaabbaabbb hw) (select vg5babaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5babaabaabbaabbaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaabbb hg5babaabaabbaabbaabbb vg5babaabaabbaabbaabbb cents5babaabaabbaabbaabbb
theorem g5babaabaabbaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaabb := cutY (region := r5babaabaabbaabbaabb) g5babaabaabbaabbaabba g5babaabaabbaabbaabbb
theorem g5babaabaabbaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaab := cutX (region := r5babaabaabbaabbaab) g5babaabaabbaabbaaba g5babaabaabbaabbaabb
theorem g5babaabaabbaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaa := cutY (region := r5babaabaabbaabbaa) g5babaabaabbaabbaaa g5babaabaabbaabbaab
noncomputable def r5babaabaabbaabbab : Panel := {r5babaabaabbaabba with xl := r5babaabaabbaabba.xl.mid r5babaabaabbaabba.xr}
noncomputable def r5babaabaabbaabbaba : Panel := {r5babaabaabbaabbab with yr := r5babaabaabbaabbab.yl.mid r5babaabaabbaabbab.yr}
noncomputable def hg5babaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S31e90d9eebc9b42b.fees.valid (1/2048) (5/8192) r5babaabaabbaabbaba = true := by rw [panel_eq (a := r5babaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S31e90d9eebc9b42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e90d9eebc9b42b.valid
theorem cents5babaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S31e90d9eebc9b42b.fees.pass 5 14 (select hg5babaabaabbaabbaba hw) (select vg5babaabaabbaabbaba vw) = true := by decide +kernel
theorem g5babaabaabbaabbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbaba hg5babaabaabbaabbaba vg5babaabaabbaabbaba cents5babaabaabbaabbaba
noncomputable def r5babaabaabbaabbabb : Panel := {r5babaabaabbaabbab with yl := r5babaabaabbaabbab.yl.mid r5babaabaabbaabbab.yr}
noncomputable def r5babaabaabbaabbabba : Panel := {r5babaabaabbaabbabb with xr := r5babaabaabbaabbabb.xl.mid r5babaabaabbaabbabb.xr}
noncomputable def r5babaabaabbaabbabbaa : Panel := {r5babaabaabbaabbabba with yr := r5babaabaabbaabbabba.yl.mid r5babaabaabbaabbabba.yr}
noncomputable def hg5babaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se001ae188f9b3322.fees.valid (1/2048) (5/8192) r5babaabaabbaabbabbaa = true := by rw [panel_eq (a := r5babaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se001ae188f9b3322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se001ae188f9b3322.valid
theorem cents5babaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se001ae188f9b3322.fees.pass 5 14 (select hg5babaabaabbaabbabbaa hw) (select vg5babaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5babaabaabbaabbabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbabbaa hg5babaabaabbaabbabbaa vg5babaabaabbaabbabbaa cents5babaabaabbaabbabbaa
noncomputable def r5babaabaabbaabbabbab : Panel := {r5babaabaabbaabbabba with yl := r5babaabaabbaabbabba.yl.mid r5babaabaabbaabbabba.yr}
noncomputable def hg5babaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S5cfb26f2f4cc6930.fees.valid (1/2048) (5/8192) r5babaabaabbaabbabbab = true := by rw [panel_eq (a := r5babaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S5cfb26f2f4cc6930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cfb26f2f4cc6930.valid
theorem cents5babaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S5cfb26f2f4cc6930.fees.pass 5 14 (select hg5babaabaabbaabbabbab hw) (select vg5babaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5babaabaabbaabbabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbabbab hg5babaabaabbaabbabbab vg5babaabaabbaabbabbab cents5babaabaabbaabbabbab
theorem g5babaabaabbaabbabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabba := cutY (region := r5babaabaabbaabbabba) g5babaabaabbaabbabbaa g5babaabaabbaabbabbab
noncomputable def r5babaabaabbaabbabbb : Panel := {r5babaabaabbaabbabb with xl := r5babaabaabbaabbabb.xl.mid r5babaabaabbaabbabb.xr}
noncomputable def r5babaabaabbaabbabbba : Panel := {r5babaabaabbaabbabbb with yr := r5babaabaabbaabbabbb.yl.mid r5babaabaabbaabbabbb.yr}
noncomputable def hg5babaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc54f6ca639de177b.fees.valid (1/2048) (5/8192) r5babaabaabbaabbabbba = true := by rw [panel_eq (a := r5babaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc54f6ca639de177b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc54f6ca639de177b.valid
theorem cents5babaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc54f6ca639de177b.fees.pass 5 14 (select hg5babaabaabbaabbabbba hw) (select vg5babaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5babaabaabbaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbabbba hg5babaabaabbaabbabbba vg5babaabaabbaabbabbba cents5babaabaabbaabbabbba
noncomputable def r5babaabaabbaabbabbbb : Panel := {r5babaabaabbaabbabbb with yl := r5babaabaabbaabbabbb.yl.mid r5babaabaabbaabbabbb.yr}
noncomputable def hg5babaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd088cc263a07d751.fees.valid (1/2048) (5/8192) r5babaabaabbaabbabbbb = true := by rw [panel_eq (a := r5babaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd088cc263a07d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd088cc263a07d751.valid
theorem cents5babaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd088cc263a07d751.fees.pass 5 14 (select hg5babaabaabbaabbabbbb hw) (select vg5babaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5babaabaabbaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbabbbb hg5babaabaabbaabbabbbb vg5babaabaabbaabbabbbb cents5babaabaabbaabbabbbb
theorem g5babaabaabbaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabbb := cutY (region := r5babaabaabbaabbabbb) g5babaabaabbaabbabbba g5babaabaabbaabbabbbb
theorem g5babaabaabbaabbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbabb := cutX (region := r5babaabaabbaabbabb) g5babaabaabbaabbabba g5babaabaabbaabbabbb
theorem g5babaabaabbaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbab := cutY (region := r5babaabaabbaabbab) g5babaabaabbaabbaba g5babaabaabbaabbabb
theorem g5babaabaabbaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabba := cutX (region := r5babaabaabbaabba) g5babaabaabbaabbaa g5babaabaabbaabbab
noncomputable def r5babaabaabbaabbb : Panel := {r5babaabaabbaabb with yl := r5babaabaabbaabb.yl.mid r5babaabaabbaabb.yr}
noncomputable def hg5babaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6ab3a082e591252e.fees.valid (1/2048) (5/8192) r5babaabaabbaabbb = true := by rw [panel_eq (a := r5babaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6ab3a082e591252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ab3a082e591252e.valid
theorem cents5babaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6ab3a082e591252e.fees.pass 5 14 (select hg5babaabaabbaabbb hw) (select vg5babaabaabbaabbb vw) = true := by decide +kernel
theorem g5babaabaabbaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbb hg5babaabaabbaabbb vg5babaabaabbaabbb cents5babaabaabbaabbb
theorem g5babaabaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabb := cutY (region := r5babaabaabbaabb) g5babaabaabbaabba g5babaabaabbaabbb
theorem g5babaabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaab := cutX (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaa := cutY (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with xl := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaba : Panel := {r5babaabaabbab with yr := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def hg5babaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaba : SqPack.T5.Cell19.CutGm.Sba928f9af51f667f.fees.valid (1/2048) (5/8192) r5babaabaabbaba = true := by rw [panel_eq (a := r5babaabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sba928f9af51f667f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba928f9af51f667f.valid
theorem cents5babaabaabbaba : SqPack.T5.Cell19.CutGm.Sba928f9af51f667f.fees.pass 5 14 (select hg5babaabaabbaba hw) (select vg5babaabaabbaba vw) = true := by decide +kernel
theorem g5babaabaabbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaba hg5babaabaabbaba vg5babaabaabbaba cents5babaabaabbaba
noncomputable def r5babaabaabbabb : Panel := {r5babaabaabbab with yl := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def r5babaabaabbabba : Panel := {r5babaabaabbabb with xr := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbaa : Panel := {r5babaabaabbabba with yr := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def r5babaabaabbabbaaa : Panel := {r5babaabaabbabbaa with xr := r5babaabaabbabbaa.xl.mid r5babaabaabbabbaa.xr}
noncomputable def r5babaabaabbabbaaaa : Panel := {r5babaabaabbabbaaa with yr := r5babaabaabbabbaaa.yl.mid r5babaabaabbabbaaa.yr}
noncomputable def hg5babaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S0eeae90d90d60140.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaaa = true := by rw [panel_eq (a := r5babaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S0eeae90d90d60140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eeae90d90d60140.valid
theorem cents5babaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S0eeae90d90d60140.fees.pass 5 14 (select hg5babaabaabbabbaaaa hw) (select vg5babaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5babaabaabbabbaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaaa hg5babaabaabbabbaaaa vg5babaabaabbabbaaaa cents5babaabaabbabbaaaa
noncomputable def r5babaabaabbabbaaab : Panel := {r5babaabaabbabbaaa with yl := r5babaabaabbabbaaa.yl.mid r5babaabaabbabbaaa.yr}
noncomputable def r5babaabaabbabbaaaba : Panel := {r5babaabaabbabbaaab with xr := r5babaabaabbabbaaab.xl.mid r5babaabaabbabbaaab.xr}
noncomputable def r5babaabaabbabbaaabaa : Panel := {r5babaabaabbabbaaaba with yr := r5babaabaabbabbaaaba.yl.mid r5babaabaabbabbaaaba.yr}
noncomputable def hg5babaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S1e0ae1c711b505d1.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabaa = true := by rw [panel_eq (a := r5babaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1e0ae1c711b505d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e0ae1c711b505d1.valid
theorem cents5babaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S1e0ae1c711b505d1.fees.pass 5 14 (select hg5babaabaabbabbaaabaa hw) (select vg5babaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabaa hg5babaabaabbabbaaabaa vg5babaabaabbabbaaabaa cents5babaabaabbabbaaabaa
noncomputable def r5babaabaabbabbaaabab : Panel := {r5babaabaabbabbaaaba with yl := r5babaabaabbabbaaaba.yl.mid r5babaabaabbabbaaaba.yr}
noncomputable def hg5babaabaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S8a4a35527cdae3c8.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabab = true := by rw [panel_eq (a := r5babaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S8a4a35527cdae3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a4a35527cdae3c8.valid
theorem cents5babaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S8a4a35527cdae3c8.fees.pass 5 14 (select hg5babaabaabbabbaaabab hw) (select vg5babaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabab hg5babaabaabbabbaaabab vg5babaabaabbabbaaabab cents5babaabaabbabbaaabab
theorem g5babaabaabbabbaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaaba := cutY (region := r5babaabaabbabbaaaba) g5babaabaabbabbaaabaa g5babaabaabbabbaaabab
noncomputable def r5babaabaabbabbaaabb : Panel := {r5babaabaabbabbaaab with xl := r5babaabaabbabbaaab.xl.mid r5babaabaabbabbaaab.xr}
noncomputable def r5babaabaabbabbaaabba : Panel := {r5babaabaabbabbaaabb with yr := r5babaabaabbabbaaabb.yl.mid r5babaabaabbabbaaabb.yr}
noncomputable def hg5babaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S20a370f4d82c85d1.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabba = true := by rw [panel_eq (a := r5babaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S20a370f4d82c85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20a370f4d82c85d1.valid
theorem cents5babaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S20a370f4d82c85d1.fees.pass 5 14 (select hg5babaabaabbabbaaabba hw) (select vg5babaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabba hg5babaabaabbabbaaabba vg5babaabaabbabbaaabba cents5babaabaabbabbaaabba
noncomputable def r5babaabaabbabbaaabbb : Panel := {r5babaabaabbabbaaabb with yl := r5babaabaabbabbaaabb.yl.mid r5babaabaabbabbaaabb.yr}
noncomputable def r5babaabaabbabbaaabbba : Panel := {r5babaabaabbabbaaabbb with xr := r5babaabaabbabbaaabbb.xl.mid r5babaabaabbabbaaabbb.xr}
noncomputable def hg5babaabaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S996cb150616974b7.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabbba = true := by rw [panel_eq (a := r5babaabaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.S996cb150616974b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996cb150616974b7.valid
theorem cents5babaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S996cb150616974b7.fees.pass 5 14 (select hg5babaabaabbabbaaabbba hw) (select vg5babaabaabbabbaaabbba vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabbba hg5babaabaabbabbaaabbba vg5babaabaabbabbaaabbba cents5babaabaabbabbaaabbba
noncomputable def r5babaabaabbabbaaabbbb : Panel := {r5babaabaabbabbaaabbb with xl := r5babaabaabbabbaaabbb.xl.mid r5babaabaabbabbaaabbb.xr}
noncomputable def hg5babaabaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S640df7e670705699.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabbbb = true := by rw [panel_eq (a := r5babaabaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S640df7e670705699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S640df7e670705699.valid
theorem cents5babaabaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S640df7e670705699.fees.pass 5 14 (select hg5babaabaabbabbaaabbbb hw) (select vg5babaabaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabbbb hg5babaabaabbabbaaabbbb vg5babaabaabbabbaaabbbb cents5babaabaabbabbaaabbbb
theorem g5babaabaabbabbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabbb := cutX (region := r5babaabaabbabbaaabbb) g5babaabaabbabbaaabbba g5babaabaabbabbaaabbbb
theorem g5babaabaabbabbaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabb := cutY (region := r5babaabaabbabbaaabb) g5babaabaabbabbaaabba g5babaabaabbabbaaabbb
theorem g5babaabaabbabbaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaab := cutX (region := r5babaabaabbabbaaab) g5babaabaabbabbaaaba g5babaabaabbabbaaabb
theorem g5babaabaabbabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaa := cutY (region := r5babaabaabbabbaaa) g5babaabaabbabbaaaa g5babaabaabbabbaaab
noncomputable def r5babaabaabbabbaab : Panel := {r5babaabaabbabbaa with xl := r5babaabaabbabbaa.xl.mid r5babaabaabbabbaa.xr}
noncomputable def hg5babaabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaab : SqPack.T5.Cell19.CutGm.S3f5a98c46f925450.fees.valid (1/2048) (5/8192) r5babaabaabbabbaab = true := by rw [panel_eq (a := r5babaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S3f5a98c46f925450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5a98c46f925450.valid
theorem cents5babaabaabbabbaab : SqPack.T5.Cell19.CutGm.S3f5a98c46f925450.fees.pass 5 14 (select hg5babaabaabbabbaab hw) (select vg5babaabaabbabbaab vw) = true := by decide +kernel
theorem g5babaabaabbabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaab hg5babaabaabbabbaab vg5babaabaabbabbaab cents5babaabaabbabbaab
theorem g5babaabaabbabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaa := cutX (region := r5babaabaabbabbaa) g5babaabaabbabbaaa g5babaabaabbabbaab
noncomputable def r5babaabaabbabbab : Panel := {r5babaabaabbabba with yl := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def hg5babaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbab : SqPack.T5.Cell19.CutGm.S6f3cd2cd819c170c.fees.valid (1/2048) (5/8192) r5babaabaabbabbab = true := by rw [panel_eq (a := r5babaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6f3cd2cd819c170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3cd2cd819c170c.valid
theorem cents5babaabaabbabbab : SqPack.T5.Cell19.CutGm.S6f3cd2cd819c170c.fees.pass 5 14 (select hg5babaabaabbabbab hw) (select vg5babaabaabbabbab vw) = true := by decide +kernel
theorem g5babaabaabbabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbab hg5babaabaabbabbab vg5babaabaabbabbab cents5babaabaabbabbab
theorem g5babaabaabbabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabba := cutY (region := r5babaabaabbabba) g5babaabaabbabbaa g5babaabaabbabbab
noncomputable def r5babaabaabbabbb : Panel := {r5babaabaabbabb with xl := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbba : Panel := {r5babaabaabbabbb with yr := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def hg5babaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbba : SqPack.T5.Cell19.CutGm.Sfd24b565f9d6288f.fees.valid (1/2048) (5/8192) r5babaabaabbabbba = true := by rw [panel_eq (a := r5babaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sfd24b565f9d6288f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd24b565f9d6288f.valid
theorem cents5babaabaabbabbba : SqPack.T5.Cell19.CutGm.Sfd24b565f9d6288f.fees.pass 5 14 (select hg5babaabaabbabbba hw) (select vg5babaabaabbabbba vw) = true := by decide +kernel
theorem g5babaabaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbba hg5babaabaabbabbba vg5babaabaabbabbba cents5babaabaabbabbba
noncomputable def r5babaabaabbabbbb : Panel := {r5babaabaabbabbb with yl := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def r5babaabaabbabbbba : Panel := {r5babaabaabbabbbb with xr := r5babaabaabbabbbb.xl.mid r5babaabaabbabbbb.xr}
noncomputable def hg5babaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbba : SqPack.T5.Cell19.CutGm.S170bd004985732b5.fees.valid (1/2048) (5/8192) r5babaabaabbabbbba = true := by rw [panel_eq (a := r5babaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S170bd004985732b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S170bd004985732b5.valid
theorem cents5babaabaabbabbbba : SqPack.T5.Cell19.CutGm.S170bd004985732b5.fees.pass 5 14 (select hg5babaabaabbabbbba hw) (select vg5babaabaabbabbbba vw) = true := by decide +kernel
theorem g5babaabaabbabbbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbba hg5babaabaabbabbbba vg5babaabaabbabbbba cents5babaabaabbabbbba
noncomputable def r5babaabaabbabbbbb : Panel := {r5babaabaabbabbbb with xl := r5babaabaabbabbbb.xl.mid r5babaabaabbabbbb.xr}
noncomputable def r5babaabaabbabbbbba : Panel := {r5babaabaabbabbbbb with yr := r5babaabaabbabbbbb.yl.mid r5babaabaabbabbbbb.yr}
noncomputable def r5babaabaabbabbbbbaa : Panel := {r5babaabaabbabbbbba with xr := r5babaabaabbabbbbba.xl.mid r5babaabaabbabbbbba.xr}
noncomputable def hg5babaabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S3dd9242159e9a7d1.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbbaa = true := by rw [panel_eq (a := r5babaabaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S3dd9242159e9a7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dd9242159e9a7d1.valid
theorem cents5babaabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S3dd9242159e9a7d1.fees.pass 5 14 (select hg5babaabaabbabbbbbaa hw) (select vg5babaabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babaabaabbabbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbbaa hg5babaabaabbabbbbbaa vg5babaabaabbabbbbbaa cents5babaabaabbabbbbbaa
noncomputable def r5babaabaabbabbbbbab : Panel := {r5babaabaabbabbbbba with xl := r5babaabaabbabbbbba.xl.mid r5babaabaabbabbbbba.xr}
noncomputable def r5babaabaabbabbbbbaba : Panel := {r5babaabaabbabbbbbab with yr := r5babaabaabbabbbbbab.yl.mid r5babaabaabbabbbbbab.yr}
noncomputable def hg5babaabaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S21a8b1955d4fcf22.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbbaba = true := by rw [panel_eq (a := r5babaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S21a8b1955d4fcf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a8b1955d4fcf22.valid
theorem cents5babaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S21a8b1955d4fcf22.fees.pass 5 14 (select hg5babaabaabbabbbbbaba hw) (select vg5babaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babaabaabbabbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbbaba hg5babaabaabbabbbbbaba vg5babaabaabbabbbbbaba cents5babaabaabbabbbbbaba
noncomputable def r5babaabaabbabbbbbabb : Panel := {r5babaabaabbabbbbbab with yl := r5babaabaabbabbbbbab.yl.mid r5babaabaabbabbbbbab.yr}
noncomputable def hg5babaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb569b9349bfb5460.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbbabb = true := by rw [panel_eq (a := r5babaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb569b9349bfb5460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb569b9349bfb5460.valid
theorem cents5babaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb569b9349bfb5460.fees.pass 5 14 (select hg5babaabaabbabbbbbabb hw) (select vg5babaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babaabaabbabbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbbabb hg5babaabaabbabbbbbabb vg5babaabaabbabbbbbabb cents5babaabaabbabbbbbabb
theorem g5babaabaabbabbbbbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbbab := cutY (region := r5babaabaabbabbbbbab) g5babaabaabbabbbbbaba g5babaabaabbabbbbbabb
theorem g5babaabaabbabbbbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbba := cutX (region := r5babaabaabbabbbbba) g5babaabaabbabbbbbaa g5babaabaabbabbbbbab
noncomputable def r5babaabaabbabbbbbb : Panel := {r5babaabaabbabbbbb with yl := r5babaabaabbabbbbb.yl.mid r5babaabaabbabbbbb.yr}
noncomputable def hg5babaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sa6cb7997777e1449.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbbb = true := by rw [panel_eq (a := r5babaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa6cb7997777e1449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6cb7997777e1449.valid
theorem cents5babaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sa6cb7997777e1449.fees.pass 5 14 (select hg5babaabaabbabbbbbb hw) (select vg5babaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5babaabaabbabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbbb hg5babaabaabbabbbbbb vg5babaabaabbabbbbbb cents5babaabaabbabbbbbb
theorem g5babaabaabbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbb := cutY (region := r5babaabaabbabbbbb) g5babaabaabbabbbbba g5babaabaabbabbbbbb
theorem g5babaabaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbb := cutX (region := r5babaabaabbabbbb) g5babaabaabbabbbba g5babaabaabbabbbbb
theorem g5babaabaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbb := cutY (region := r5babaabaabbabbb) g5babaabaabbabbba g5babaabaabbabbbb
theorem g5babaabaabbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabb := cutX (region := r5babaabaabbabb) g5babaabaabbabba g5babaabaabbabbb
theorem g5babaabaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbab := cutY (region := r5babaabaabbab) g5babaabaabbaba g5babaabaabbabb
theorem g5babaabaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabba := cutX (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with yl := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def hg5babaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbb : SqPack.T5.Cell19.CutGm.Sbfc5e98855a31a1e.fees.valid (1/2048) (5/8192) r5babaabaabbb = true := by rw [panel_eq (a := r5babaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sbfc5e98855a31a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc5e98855a31a1e.valid
theorem cents5babaabaabbb : SqPack.T5.Cell19.CutGm.Sbfc5e98855a31a1e.fees.pass 5 14 (select hg5babaabaabbb hw) (select vg5babaabaabbb vw) = true := by decide +kernel
theorem g5babaabaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbb hg5babaabaabbb vg5babaabaabbb cents5babaabaabbb
theorem g5babaabaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabb := cutY (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
#print axioms g5babaabaabb
end SqPack.T5.Cell19.Cut5N14B0
