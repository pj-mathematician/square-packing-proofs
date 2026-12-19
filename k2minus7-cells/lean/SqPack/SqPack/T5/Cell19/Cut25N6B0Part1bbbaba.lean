import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1154
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1157
import SqPack.T5.Cell19.CutGd1158
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1160
import SqPack.T5.Cell19.CutGd1161
import SqPack.T5.Cell19.CutGd1162
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.CutGd1165
import SqPack.T5.Cell19.CutGd1166
import SqPack.T5.Cell19.CutGd1168
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.fees.pass 25 6 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.fees.pass 25 6 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.fees.pass 25 6 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 25 6 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 25 6 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabba : Panel := {r1bbbabaaaaabb with xr := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def r1bbbabaaaaabbaa : Panel := {r1bbbabaaaaabba with yr := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaa : SqPack.T5.Cell19.CutGd.Sb74348b880b90900.fees.valid (1/512) (1/256) r1bbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb74348b880b90900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb74348b880b90900.valid
theorem cents1bbbabaaaaabbaa : SqPack.T5.Cell19.CutGd.Sb74348b880b90900.fees.pass 25 6 (select hg1bbbabaaaaabbaa hw) (select vg1bbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaa hg1bbbabaaaaabbaa vg1bbbabaaaaabbaa cents1bbbabaaaaabbaa
noncomputable def r1bbbabaaaaabbab : Panel := {r1bbbabaaaaabba with yl := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbab : SqPack.T5.Cell19.CutGd.S57c5582f5b5cb214.fees.valid (1/512) (1/256) r1bbbabaaaaabbab = true := by rw [panel_eq (a := r1bbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGd.S57c5582f5b5cb214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57c5582f5b5cb214.valid
theorem cents1bbbabaaaaabbab : SqPack.T5.Cell19.CutGd.S57c5582f5b5cb214.fees.pass 25 6 (select hg1bbbabaaaaabbab hw) (select vg1bbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbab : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbab hg1bbbabaaaaabbab vg1bbbabaaaaabbab cents1bbbabaaaaabbab
theorem g1bbbabaaaaabba : At table 25 6 (1/512) (1/256) r1bbbabaaaaabba := cutY (region := r1bbbabaaaaabba) g1bbbabaaaaabbaa g1bbbabaaaaabbab
noncomputable def r1bbbabaaaaabbb : Panel := {r1bbbabaaaaabb with xl := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def hg1bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbb : SqPack.T5.Cell19.CutGd.Sd5b5b3b2d82d9b07.fees.valid (1/512) (1/256) r1bbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd5b5b3b2d82d9b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b5b3b2d82d9b07.valid
theorem cents1bbbabaaaaabbb : SqPack.T5.Cell19.CutGd.Sd5b5b3b2d82d9b07.fees.pass 25 6 (select hg1bbbabaaaaabbb hw) (select vg1bbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaaabbb : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbb hg1bbbabaaaaabbb vg1bbbabaaaaabbb cents1bbbabaaaaabbb
theorem g1bbbabaaaaabb : At table 25 6 (1/512) (1/256) r1bbbabaaaaabb := cutX (region := r1bbbabaaaaabb) g1bbbabaaaaabba g1bbbabaaaaabbb
theorem g1bbbabaaaaab : At table 25 6 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell19.CutGd.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := by rw [panel_eq (a := r1bbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S9ea488baf692d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell19.CutGd.S9ea488baf692d268.fees.pass 25 6 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 25 6 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell19.CutGd.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := by rw [panel_eq (a := r1bbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S933711c30a23e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell19.CutGd.S933711c30a23e13f.fees.pass 25 6 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 25 6 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 25 6 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGd.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGd.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGd.S825abd315251cfaa.fees.pass 25 6 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 25 6 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 25 6 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaaa : Panel := {r1bbbabaabaaaa with xr := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaaa : SqPack.T5.Cell19.CutGd.S9bd04eda4b429780.fees.valid (1/512) (1/256) r1bbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9bd04eda4b429780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd04eda4b429780.valid
theorem cents1bbbabaabaaaaa : SqPack.T5.Cell19.CutGd.S9bd04eda4b429780.fees.pass 25 6 (select hg1bbbabaabaaaaa hw) (select vg1bbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaaa hg1bbbabaabaaaaa vg1bbbabaabaaaaa cents1bbbabaabaaaaa
noncomputable def r1bbbabaabaaaab : Panel := {r1bbbabaabaaaa with xl := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaab : SqPack.T5.Cell19.CutGd.Sad68ea9f0fef8bd3.fees.valid (1/512) (1/256) r1bbbabaabaaaab = true := by rw [panel_eq (a := r1bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sad68ea9f0fef8bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad68ea9f0fef8bd3.valid
theorem cents1bbbabaabaaaab : SqPack.T5.Cell19.CutGd.Sad68ea9f0fef8bd3.fees.pass 25 6 (select hg1bbbabaabaaaab hw) (select vg1bbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabaabaaaab : At table 25 6 (1/512) (1/256) r1bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaab hg1bbbabaabaaaab vg1bbbabaabaaaab cents1bbbabaabaaaab
theorem g1bbbabaabaaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaaa := cutX (region := r1bbbabaabaaaa) g1bbbabaabaaaaa g1bbbabaabaaaab
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S5ac81029672c669d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S5ac81029672c669d.fees.pass 25 6 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 25 6 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S96c9b04857e78354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S96c9b04857e78354.fees.pass 25 6 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 25 6 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 25 6 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := by rw [panel_eq (a := r1bbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.fees.pass 25 6 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 25 6 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 25 6 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGd.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGd.S265f886c17318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGd.S265f886c17318bf3.fees.pass 25 6 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 25 6 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 25 6 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with yr := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Cell19.CutGd.Scf8584d05e38cc59.fees.valid (1/512) (1/256) r1bbbabaabbaa = true := by rw [panel_eq (a := r1bbbabaabbaa) (b := SqPack.T5.Cell19.CutGd.Scf8584d05e38cc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf8584d05e38cc59.valid
theorem cents1bbbabaabbaa : SqPack.T5.Cell19.CutGd.Scf8584d05e38cc59.fees.pass 25 6 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with yr := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabaa : Panel := {r1bbbabaabbaba with xr := r1bbbabaabbaba.xl.mid r1bbbabaabbaba.xr}
noncomputable def hg1bbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabaa : SqPack.T5.Cell19.CutGd.Sc1a917ac6105c0d6.fees.valid (1/512) (1/256) r1bbbabaabbabaa = true := by rw [panel_eq (a := r1bbbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc1a917ac6105c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1a917ac6105c0d6.valid
theorem cents1bbbabaabbabaa : SqPack.T5.Cell19.CutGd.Sc1a917ac6105c0d6.fees.pass 25 6 (select hg1bbbabaabbabaa hw) (select vg1bbbabaabbabaa vw) = true := by decide +kernel
theorem g1bbbabaabbabaa : At table 25 6 (1/512) (1/256) r1bbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabaa hg1bbbabaabbabaa vg1bbbabaabbabaa cents1bbbabaabbabaa
noncomputable def r1bbbabaabbabab : Panel := {r1bbbabaabbaba with xl := r1bbbabaabbaba.xl.mid r1bbbabaabbaba.xr}
noncomputable def r1bbbabaabbababa : Panel := {r1bbbabaabbabab with yr := r1bbbabaabbabab.yl.mid r1bbbabaabbabab.yr}
noncomputable def hg1bbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbababa : List (List ℕ) := [[2,0,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababa : SqPack.T5.Cell19.CutGd.Sd2395bf9ca2cbf16.fees.valid (1/512) (1/256) r1bbbabaabbababa = true := by rw [panel_eq (a := r1bbbabaabbababa) (b := SqPack.T5.Cell19.CutGd.Sd2395bf9ca2cbf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2395bf9ca2cbf16.valid
theorem cents1bbbabaabbababa : SqPack.T5.Cell19.CutGd.Sd2395bf9ca2cbf16.fees.pass 25 6 (select hg1bbbabaabbababa hw) (select vg1bbbabaabbababa vw) = true := by decide +kernel
theorem g1bbbabaabbababa : At table 25 6 (1/512) (1/256) r1bbbabaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababa hg1bbbabaabbababa vg1bbbabaabbababa cents1bbbabaabbababa
noncomputable def r1bbbabaabbababb : Panel := {r1bbbabaabbabab with yl := r1bbbabaabbabab.yl.mid r1bbbabaabbabab.yr}
noncomputable def r1bbbabaabbababba : Panel := {r1bbbabaabbababb with xr := r1bbbabaabbababb.xl.mid r1bbbabaabbababb.xr}
noncomputable def hg1bbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbababba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababba : SqPack.T5.Cell19.CutGd.S29681c9a9003d159.fees.valid (1/512) (1/256) r1bbbabaabbababba = true := by rw [panel_eq (a := r1bbbabaabbababba) (b := SqPack.T5.Cell19.CutGd.S29681c9a9003d159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29681c9a9003d159.valid
theorem cents1bbbabaabbababba : SqPack.T5.Cell19.CutGd.S29681c9a9003d159.fees.pass 25 6 (select hg1bbbabaabbababba hw) (select vg1bbbabaabbababba vw) = true := by decide +kernel
theorem g1bbbabaabbababba : At table 25 6 (1/512) (1/256) r1bbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababba hg1bbbabaabbababba vg1bbbabaabbababba cents1bbbabaabbababba
noncomputable def r1bbbabaabbababbb : Panel := {r1bbbabaabbababb with xl := r1bbbabaabbababb.xl.mid r1bbbabaabbababb.xr}
noncomputable def hg1bbbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbababbb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababbb : SqPack.T5.Cell19.CutGd.S6f6e3bfd6e7c62cd.fees.valid (1/512) (1/256) r1bbbabaabbababbb = true := by rw [panel_eq (a := r1bbbabaabbababbb) (b := SqPack.T5.Cell19.CutGd.S6f6e3bfd6e7c62cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f6e3bfd6e7c62cd.valid
theorem cents1bbbabaabbababbb : SqPack.T5.Cell19.CutGd.S6f6e3bfd6e7c62cd.fees.pass 25 6 (select hg1bbbabaabbababbb hw) (select vg1bbbabaabbababbb vw) = true := by decide +kernel
theorem g1bbbabaabbababbb : At table 25 6 (1/512) (1/256) r1bbbabaabbababbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababbb hg1bbbabaabbababbb vg1bbbabaabbababbb cents1bbbabaabbababbb
theorem g1bbbabaabbababb : At table 25 6 (1/512) (1/256) r1bbbabaabbababb := cutX (region := r1bbbabaabbababb) g1bbbabaabbababba g1bbbabaabbababbb
theorem g1bbbabaabbabab : At table 25 6 (1/512) (1/256) r1bbbabaabbabab := cutY (region := r1bbbabaabbabab) g1bbbabaabbababa g1bbbabaabbababb
theorem g1bbbabaabbaba : At table 25 6 (1/512) (1/256) r1bbbabaabbaba := cutX (region := r1bbbabaabbaba) g1bbbabaabbabaa g1bbbabaabbabab
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with yl := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabba : Panel := {r1bbbabaabbabb with xr := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def hg1bbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabba : SqPack.T5.Cell19.CutGd.S325a4faa95d202a9.fees.valid (1/512) (1/256) r1bbbabaabbabba = true := by rw [panel_eq (a := r1bbbabaabbabba) (b := SqPack.T5.Cell19.CutGd.S325a4faa95d202a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S325a4faa95d202a9.valid
theorem cents1bbbabaabbabba : SqPack.T5.Cell19.CutGd.S325a4faa95d202a9.fees.pass 25 6 (select hg1bbbabaabbabba hw) (select vg1bbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbabaabbabba : At table 25 6 (1/512) (1/256) r1bbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabba hg1bbbabaabbabba vg1bbbabaabbabba cents1bbbabaabbabba
noncomputable def r1bbbabaabbabbb : Panel := {r1bbbabaabbabb with xl := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def r1bbbabaabbabbba : Panel := {r1bbbabaabbabbb with yr := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def r1bbbabaabbabbbaa : Panel := {r1bbbabaabbabbba with xr := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbabbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S08ebb1db3e9ef7cd.fees.valid (1/512) (1/256) r1bbbabaabbabbbaa = true := by rw [panel_eq (a := r1bbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S08ebb1db3e9ef7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08ebb1db3e9ef7cd.valid
theorem cents1bbbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S08ebb1db3e9ef7cd.fees.pass 25 6 (select hg1bbbabaabbabbbaa hw) (select vg1bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbabbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbaa hg1bbbabaabbabbbaa vg1bbbabaabbabbbaa cents1bbbabaabbabbbaa
noncomputable def r1bbbabaabbabbbab : Panel := {r1bbbabaabbabbba with xl := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbab : SqPack.T5.Cell19.CutGd.S43dc76ef231025ba.fees.valid (1/512) (1/256) r1bbbabaabbabbbab = true := by rw [panel_eq (a := r1bbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S43dc76ef231025ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43dc76ef231025ba.valid
theorem cents1bbbabaabbabbbab : SqPack.T5.Cell19.CutGd.S43dc76ef231025ba.fees.pass 25 6 (select hg1bbbabaabbabbbab hw) (select vg1bbbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabaabbabbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbab hg1bbbabaabbabbbab vg1bbbabaabbabbbab cents1bbbabaabbabbbab
theorem g1bbbabaabbabbba : At table 25 6 (1/512) (1/256) r1bbbabaabbabbba := cutX (region := r1bbbabaabbabbba) g1bbbabaabbabbbaa g1bbbabaabbabbbab
noncomputable def r1bbbabaabbabbbb : Panel := {r1bbbabaabbabbb with yl := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def r1bbbabaabbabbbba : Panel := {r1bbbabaabbabbbb with xr := r1bbbabaabbabbbb.xl.mid r1bbbabaabbabbbb.xr}
noncomputable def hg1bbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbabbbba : List (List ℕ) := [[2,0,6,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbba : SqPack.T5.Cell19.CutGd.S84cb0e72af752f0d.fees.valid (1/512) (1/256) r1bbbabaabbabbbba = true := by rw [panel_eq (a := r1bbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S84cb0e72af752f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84cb0e72af752f0d.valid
theorem cents1bbbabaabbabbbba : SqPack.T5.Cell19.CutGd.S84cb0e72af752f0d.fees.pass 25 6 (select hg1bbbabaabbabbbba hw) (select vg1bbbabaabbabbbba vw) = true := by decide +kernel
theorem g1bbbabaabbabbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbba hg1bbbabaabbabbbba vg1bbbabaabbabbbba cents1bbbabaabbabbbba
noncomputable def r1bbbabaabbabbbbb : Panel := {r1bbbabaabbabbbb with xl := r1bbbabaabbabbbb.xl.mid r1bbbabaabbabbbb.xr}
noncomputable def hg1bbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S07a1851be86b804f.fees.valid (1/512) (1/256) r1bbbabaabbabbbbb = true := by rw [panel_eq (a := r1bbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S07a1851be86b804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07a1851be86b804f.valid
theorem cents1bbbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S07a1851be86b804f.fees.pass 25 6 (select hg1bbbabaabbabbbbb hw) (select vg1bbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbabbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbbb hg1bbbabaabbabbbbb vg1bbbabaabbabbbbb cents1bbbabaabbabbbbb
theorem g1bbbabaabbabbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbb := cutX (region := r1bbbabaabbabbbb) g1bbbabaabbabbbba g1bbbabaabbabbbbb
theorem g1bbbabaabbabbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbb := cutY (region := r1bbbabaabbabbb) g1bbbabaabbabbba g1bbbabaabbabbbb
theorem g1bbbabaabbabb : At table 25 6 (1/512) (1/256) r1bbbabaabbabb := cutX (region := r1bbbabaabbabb) g1bbbabaabbabba g1bbbabaabbabbb
theorem g1bbbabaabbab : At table 25 6 (1/512) (1/256) r1bbbabaabbab := cutY (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 25 6 (1/512) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with yl := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbba : Panel := {r1bbbabaabbb with xr := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbba : SqPack.T5.Cell19.CutGd.S1f10274a7d5cacba.fees.valid (1/512) (1/256) r1bbbabaabbba = true := by rw [panel_eq (a := r1bbbabaabbba) (b := SqPack.T5.Cell19.CutGd.S1f10274a7d5cacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f10274a7d5cacba.valid
theorem cents1bbbabaabbba : SqPack.T5.Cell19.CutGd.S1f10274a7d5cacba.fees.pass 25 6 (select hg1bbbabaabbba hw) (select vg1bbbabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabbba : At table 25 6 (1/512) (1/256) r1bbbabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbba hg1bbbabaabbba vg1bbbabaabbba cents1bbbabaabbba
noncomputable def r1bbbabaabbbb : Panel := {r1bbbabaabbb with xl := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def r1bbbabaabbbba : Panel := {r1bbbabaabbbb with yr := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbaa : Panel := {r1bbbabaabbbba with xr := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbaa : SqPack.T5.Cell19.CutGd.Sa634f56e58659b28.fees.valid (1/512) (1/256) r1bbbabaabbbbaa = true := by rw [panel_eq (a := r1bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa634f56e58659b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa634f56e58659b28.valid
theorem cents1bbbabaabbbbaa : SqPack.T5.Cell19.CutGd.Sa634f56e58659b28.fees.pass 25 6 (select hg1bbbabaabbbbaa hw) (select vg1bbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbaa hg1bbbabaabbbbaa vg1bbbabaabbbbaa cents1bbbabaabbbbaa
noncomputable def r1bbbabaabbbbab : Panel := {r1bbbabaabbbba with xl := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbab : SqPack.T5.Cell19.CutGd.S60308f9de770a718.fees.valid (1/512) (1/256) r1bbbabaabbbbab = true := by rw [panel_eq (a := r1bbbabaabbbbab) (b := SqPack.T5.Cell19.CutGd.S60308f9de770a718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60308f9de770a718.valid
theorem cents1bbbabaabbbbab : SqPack.T5.Cell19.CutGd.S60308f9de770a718.fees.pass 25 6 (select hg1bbbabaabbbbab hw) (select vg1bbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbabaabbbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbab hg1bbbabaabbbbab vg1bbbabaabbbbab cents1bbbabaabbbbab
theorem g1bbbabaabbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbbba := cutX (region := r1bbbabaabbbba) g1bbbabaabbbbaa g1bbbabaabbbbab
noncomputable def r1bbbabaabbbbb : Panel := {r1bbbabaabbbb with yl := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbba : Panel := {r1bbbabaabbbbb with xr := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def r1bbbabaabbbbbaa : Panel := {r1bbbabaabbbbba with yr := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def r1bbbabaabbbbbaaa : Panel := {r1bbbabaabbbbbaa with xr := r1bbbabaabbbbbaa.xl.mid r1bbbabaabbbbbaa.xr}
noncomputable def hg1bbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S20a9603bd93eb7d0.fees.valid (1/512) (1/256) r1bbbabaabbbbbaaa = true := by rw [panel_eq (a := r1bbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S20a9603bd93eb7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20a9603bd93eb7d0.valid
theorem cents1bbbabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S20a9603bd93eb7d0.fees.pass 25 6 (select hg1bbbabaabbbbbaaa hw) (select vg1bbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaaa hg1bbbabaabbbbbaaa vg1bbbabaabbbbbaaa cents1bbbabaabbbbbaaa
noncomputable def r1bbbabaabbbbbaab : Panel := {r1bbbabaabbbbbaa with xl := r1bbbabaabbbbbaa.xl.mid r1bbbabaabbbbbaa.xr}
noncomputable def hg1bbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbbaab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaab : SqPack.T5.Cell19.CutGd.S9be248719f0de322.fees.valid (1/512) (1/256) r1bbbabaabbbbbaab = true := by rw [panel_eq (a := r1bbbabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9be248719f0de322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9be248719f0de322.valid
theorem cents1bbbabaabbbbbaab : SqPack.T5.Cell19.CutGd.S9be248719f0de322.fees.pass 25 6 (select hg1bbbabaabbbbbaab hw) (select vg1bbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaab hg1bbbabaabbbbbaab vg1bbbabaabbbbbaab cents1bbbabaabbbbbaab
theorem g1bbbabaabbbbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaa := cutX (region := r1bbbabaabbbbbaa) g1bbbabaabbbbbaaa g1bbbabaabbbbbaab
noncomputable def r1bbbabaabbbbbab : Panel := {r1bbbabaabbbbba with yl := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def r1bbbabaabbbbbaba : Panel := {r1bbbabaabbbbbab with xr := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaba : SqPack.T5.Cell19.CutGd.S9eb1f4e39f3aa483.fees.valid (1/512) (1/256) r1bbbabaabbbbbaba = true := by rw [panel_eq (a := r1bbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S9eb1f4e39f3aa483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eb1f4e39f3aa483.valid
theorem cents1bbbabaabbbbbaba : SqPack.T5.Cell19.CutGd.S9eb1f4e39f3aa483.fees.pass 25 6 (select hg1bbbabaabbbbbaba hw) (select vg1bbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaba : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaba hg1bbbabaabbbbbaba vg1bbbabaabbbbbaba cents1bbbabaabbbbbaba
noncomputable def r1bbbabaabbbbbabb : Panel := {r1bbbabaabbbbbab with xl := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbabb : SqPack.T5.Cell19.CutGd.S09045c1c97241629.fees.valid (1/512) (1/256) r1bbbabaabbbbbabb = true := by rw [panel_eq (a := r1bbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S09045c1c97241629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09045c1c97241629.valid
theorem cents1bbbabaabbbbbabb : SqPack.T5.Cell19.CutGd.S09045c1c97241629.fees.pass 25 6 (select hg1bbbabaabbbbbabb hw) (select vg1bbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbabb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbabb hg1bbbabaabbbbbabb vg1bbbabaabbbbbabb cents1bbbabaabbbbbabb
theorem g1bbbabaabbbbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbab := cutX (region := r1bbbabaabbbbbab) g1bbbabaabbbbbaba g1bbbabaabbbbbabb
theorem g1bbbabaabbbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbbbba := cutY (region := r1bbbabaabbbbba) g1bbbabaabbbbbaa g1bbbabaabbbbbab
noncomputable def r1bbbabaabbbbbb : Panel := {r1bbbabaabbbbb with xl := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def hg1bbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbb : SqPack.T5.Cell19.CutGd.S9600e74b920522aa.fees.valid (1/512) (1/256) r1bbbabaabbbbbb = true := by rw [panel_eq (a := r1bbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S9600e74b920522aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9600e74b920522aa.valid
theorem cents1bbbabaabbbbbb : SqPack.T5.Cell19.CutGd.S9600e74b920522aa.fees.pass 25 6 (select hg1bbbabaabbbbbb hw) (select vg1bbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbb hg1bbbabaabbbbbb vg1bbbabaabbbbbb cents1bbbabaabbbbbb
theorem g1bbbabaabbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbb := cutX (region := r1bbbabaabbbbb) g1bbbabaabbbbba g1bbbabaabbbbbb
theorem g1bbbabaabbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbb := cutY (region := r1bbbabaabbbb) g1bbbabaabbbba g1bbbabaabbbbb
theorem g1bbbabaabbb : At table 25 6 (1/512) (1/256) r1bbbabaabbb := cutX (region := r1bbbabaabbb) g1bbbabaabbba g1bbbabaabbbb
theorem g1bbbabaabb : At table 25 6 (1/512) (1/256) r1bbbabaabb := cutY (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 25 6 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 25 6 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Cell19.CutGd.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S298ce56930ec1c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Cell19.CutGd.S298ce56930ec1c16.fees.pass 25 6 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def r1bbbababaaaaaba : Panel := {r1bbbababaaaaab with yr := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabaa : Panel := {r1bbbababaaaaaba with xr := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def r1bbbababaaaaabaaa : Panel := {r1bbbababaaaaabaa with yr := r1bbbababaaaaabaa.yl.mid r1bbbababaaaaabaa.yr}
noncomputable def hg1bbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaaa : SqPack.T5.Cell19.CutGd.S2c8112a2cd915788.fees.valid (1/512) (1/256) r1bbbababaaaaabaaa = true := by rw [panel_eq (a := r1bbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S2c8112a2cd915788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8112a2cd915788.valid
theorem cents1bbbababaaaaabaaa : SqPack.T5.Cell19.CutGd.S2c8112a2cd915788.fees.pass 25 6 (select hg1bbbababaaaaabaaa hw) (select vg1bbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaaa hg1bbbababaaaaabaaa vg1bbbababaaaaabaaa cents1bbbababaaaaabaaa
noncomputable def r1bbbababaaaaabaab : Panel := {r1bbbababaaaaabaa with yl := r1bbbababaaaaabaa.yl.mid r1bbbababaaaaabaa.yr}
noncomputable def r1bbbababaaaaabaaba : Panel := {r1bbbababaaaaabaab with xr := r1bbbababaaaaabaab.xl.mid r1bbbababaaaaabaab.xr}
noncomputable def hg1bbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaaba : SqPack.T5.Cell19.CutGd.S0579310a243f9226.fees.valid (1/512) (1/256) r1bbbababaaaaabaaba = true := by rw [panel_eq (a := r1bbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGd.S0579310a243f9226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0579310a243f9226.valid
theorem cents1bbbababaaaaabaaba : SqPack.T5.Cell19.CutGd.S0579310a243f9226.fees.pass 25 6 (select hg1bbbababaaaaabaaba hw) (select vg1bbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaabaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaaba hg1bbbababaaaaabaaba vg1bbbababaaaaabaaba cents1bbbababaaaaabaaba
noncomputable def r1bbbababaaaaabaabb : Panel := {r1bbbababaaaaabaab with xl := r1bbbababaaaaabaab.xl.mid r1bbbababaaaaabaab.xr}
noncomputable def hg1bbbababaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaabb : SqPack.T5.Cell19.CutGd.S1b2923b5d3037540.fees.valid (1/512) (1/256) r1bbbababaaaaabaabb = true := by rw [panel_eq (a := r1bbbababaaaaabaabb) (b := SqPack.T5.Cell19.CutGd.S1b2923b5d3037540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b2923b5d3037540.valid
theorem cents1bbbababaaaaabaabb : SqPack.T5.Cell19.CutGd.S1b2923b5d3037540.fees.pass 25 6 (select hg1bbbababaaaaabaabb hw) (select vg1bbbababaaaaabaabb vw) = true := by decide +kernel
theorem g1bbbababaaaaabaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaabb hg1bbbababaaaaabaabb vg1bbbababaaaaabaabb cents1bbbababaaaaabaabb
theorem g1bbbababaaaaabaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaab := cutX (region := r1bbbababaaaaabaab) g1bbbababaaaaabaaba g1bbbababaaaaabaabb
theorem g1bbbababaaaaabaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabaa := cutY (region := r1bbbababaaaaabaa) g1bbbababaaaaabaaa g1bbbababaaaaabaab
noncomputable def r1bbbababaaaaabab : Panel := {r1bbbababaaaaaba with xl := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sb12938e6dd473bc8.fees.valid (1/512) (1/256) r1bbbababaaaaabab = true := by rw [panel_eq (a := r1bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb12938e6dd473bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12938e6dd473bc8.valid
theorem cents1bbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sb12938e6dd473bc8.fees.pass 25 6 (select hg1bbbababaaaaabab hw) (select vg1bbbababaaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaaabab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabab hg1bbbababaaaaabab vg1bbbababaaaaabab cents1bbbababaaaaabab
theorem g1bbbababaaaaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaaba := cutX (region := r1bbbababaaaaaba) g1bbbababaaaaabaa g1bbbababaaaaabab
noncomputable def r1bbbababaaaaabb : Panel := {r1bbbababaaaaab with yl := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabba : Panel := {r1bbbababaaaaabb with xr := r1bbbababaaaaabb.xl.mid r1bbbababaaaaabb.xr}
noncomputable def r1bbbababaaaaabbaa : Panel := {r1bbbababaaaaabba with yr := r1bbbababaaaaabba.yl.mid r1bbbababaaaaabba.yr}
noncomputable def r1bbbababaaaaabbaaa : Panel := {r1bbbababaaaaabbaa with xr := r1bbbababaaaaabbaa.xl.mid r1bbbababaaaaabbaa.xr}
noncomputable def hg1bbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabbaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbaaa : SqPack.T5.Cell19.CutGd.See27f7aea4fcea15.fees.valid (1/512) (1/256) r1bbbababaaaaabbaaa = true := by rw [panel_eq (a := r1bbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.See27f7aea4fcea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See27f7aea4fcea15.valid
theorem cents1bbbababaaaaabbaaa : SqPack.T5.Cell19.CutGd.See27f7aea4fcea15.fees.pass 25 6 (select hg1bbbababaaaaabbaaa hw) (select vg1bbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabbaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbaaa hg1bbbababaaaaabbaaa vg1bbbababaaaaabbaaa cents1bbbababaaaaabbaaa
noncomputable def r1bbbababaaaaabbaab : Panel := {r1bbbababaaaaabbaa with xl := r1bbbababaaaaabbaa.xl.mid r1bbbababaaaaabbaa.xr}
noncomputable def hg1bbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbaab : SqPack.T5.Cell19.CutGd.S8de3dd5de390ec38.fees.valid (1/512) (1/256) r1bbbababaaaaabbaab = true := by rw [panel_eq (a := r1bbbababaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S8de3dd5de390ec38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de3dd5de390ec38.valid
theorem cents1bbbababaaaaabbaab : SqPack.T5.Cell19.CutGd.S8de3dd5de390ec38.fees.pass 25 6 (select hg1bbbababaaaaabbaab hw) (select vg1bbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbababaaaaabbaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbaab hg1bbbababaaaaabbaab vg1bbbababaaaaabbaab cents1bbbababaaaaabbaab
theorem g1bbbababaaaaabbaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbaa := cutX (region := r1bbbababaaaaabbaa) g1bbbababaaaaabbaaa g1bbbababaaaaabbaab
noncomputable def r1bbbababaaaaabbab : Panel := {r1bbbababaaaaabba with yl := r1bbbababaaaaabba.yl.mid r1bbbababaaaaabba.yr}
noncomputable def hg1bbbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbab : SqPack.T5.Cell19.CutGd.Sa5e55daf409e12f2.fees.valid (1/512) (1/256) r1bbbababaaaaabbab = true := by rw [panel_eq (a := r1bbbababaaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa5e55daf409e12f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5e55daf409e12f2.valid
theorem cents1bbbababaaaaabbab : SqPack.T5.Cell19.CutGd.Sa5e55daf409e12f2.fees.pass 25 6 (select hg1bbbababaaaaabbab hw) (select vg1bbbababaaaaabbab vw) = true := by decide +kernel
theorem g1bbbababaaaaabbab : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbab hg1bbbababaaaaabbab vg1bbbababaaaaabbab cents1bbbababaaaaabbab
theorem g1bbbababaaaaabba : At table 25 6 (1/512) (1/256) r1bbbababaaaaabba := cutY (region := r1bbbababaaaaabba) g1bbbababaaaaabbaa g1bbbababaaaaabbab
noncomputable def r1bbbababaaaaabbb : Panel := {r1bbbababaaaaabb with xl := r1bbbababaaaaabb.xl.mid r1bbbababaaaaabb.xr}
noncomputable def hg1bbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabbb : SqPack.T5.Cell19.CutGd.S7d259b51d199f36d.fees.valid (1/512) (1/256) r1bbbababaaaaabbb = true := by rw [panel_eq (a := r1bbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7d259b51d199f36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d259b51d199f36d.valid
theorem cents1bbbababaaaaabbb : SqPack.T5.Cell19.CutGd.S7d259b51d199f36d.fees.pass 25 6 (select hg1bbbababaaaaabbb hw) (select vg1bbbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbbababaaaaabbb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabbb hg1bbbababaaaaabbb vg1bbbababaaaaabbb cents1bbbababaaaaabbb
theorem g1bbbababaaaaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaaabb := cutX (region := r1bbbababaaaaabb) g1bbbababaaaaabba g1bbbababaaaaabbb
theorem g1bbbababaaaaab : At table 25 6 (1/512) (1/256) r1bbbababaaaaab := cutY (region := r1bbbababaaaaab) g1bbbababaaaaaba g1bbbababaaaaabb
theorem g1bbbababaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def r1bbbababaaaabaa : Panel := {r1bbbababaaaaba with yr := r1bbbababaaaaba.yl.mid r1bbbababaaaaba.yr}
noncomputable def hg1bbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaabaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabaa : SqPack.T5.Cell19.CutGd.S864995bb3417d5ec.fees.valid (1/512) (1/256) r1bbbababaaaabaa = true := by rw [panel_eq (a := r1bbbababaaaabaa) (b := SqPack.T5.Cell19.CutGd.S864995bb3417d5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S864995bb3417d5ec.valid
theorem cents1bbbababaaaabaa : SqPack.T5.Cell19.CutGd.S864995bb3417d5ec.fees.pass 25 6 (select hg1bbbababaaaabaa hw) (select vg1bbbababaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaabaa : At table 25 6 (1/512) (1/256) r1bbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabaa hg1bbbababaaaabaa vg1bbbababaaaabaa cents1bbbababaaaabaa
noncomputable def r1bbbababaaaabab : Panel := {r1bbbababaaaaba with yl := r1bbbababaaaaba.yl.mid r1bbbababaaaaba.yr}
noncomputable def r1bbbababaaaababa : Panel := {r1bbbababaaaabab with xr := r1bbbababaaaabab.xl.mid r1bbbababaaaabab.xr}
noncomputable def hg1bbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababa : SqPack.T5.Cell19.CutGd.S9cd5921f96af9100.fees.valid (1/512) (1/256) r1bbbababaaaababa = true := by rw [panel_eq (a := r1bbbababaaaababa) (b := SqPack.T5.Cell19.CutGd.S9cd5921f96af9100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd5921f96af9100.valid
theorem cents1bbbababaaaababa : SqPack.T5.Cell19.CutGd.S9cd5921f96af9100.fees.pass 25 6 (select hg1bbbababaaaababa hw) (select vg1bbbababaaaababa vw) = true := by decide +kernel
theorem g1bbbababaaaababa : At table 25 6 (1/512) (1/256) r1bbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababa hg1bbbababaaaababa vg1bbbababaaaababa cents1bbbababaaaababa
noncomputable def r1bbbababaaaababb : Panel := {r1bbbababaaaabab with xl := r1bbbababaaaabab.xl.mid r1bbbababaaaabab.xr}
noncomputable def r1bbbababaaaababba : Panel := {r1bbbababaaaababb with yr := r1bbbababaaaababb.yl.mid r1bbbababaaaababb.yr}
noncomputable def hg1bbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaababba : List (List ℕ) := [[2,0,6,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababba : SqPack.T5.Cell19.CutGd.Sd933c5401d71947c.fees.valid (1/512) (1/256) r1bbbababaaaababba = true := by rw [panel_eq (a := r1bbbababaaaababba) (b := SqPack.T5.Cell19.CutGd.Sd933c5401d71947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd933c5401d71947c.valid
theorem cents1bbbababaaaababba : SqPack.T5.Cell19.CutGd.Sd933c5401d71947c.fees.pass 25 6 (select hg1bbbababaaaababba hw) (select vg1bbbababaaaababba vw) = true := by decide +kernel
theorem g1bbbababaaaababba : At table 25 6 (1/512) (1/256) r1bbbababaaaababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababba hg1bbbababaaaababba vg1bbbababaaaababba cents1bbbababaaaababba
noncomputable def r1bbbababaaaababbb : Panel := {r1bbbababaaaababb with yl := r1bbbababaaaababb.yl.mid r1bbbababaaaababb.yr}
noncomputable def r1bbbababaaaababbba : Panel := {r1bbbababaaaababbb with xr := r1bbbababaaaababbb.xl.mid r1bbbababaaaababbb.xr}
noncomputable def hg1bbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaababbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababbba : SqPack.T5.Cell19.CutGd.Sda2b48ebc8f86164.fees.valid (1/512) (1/256) r1bbbababaaaababbba = true := by rw [panel_eq (a := r1bbbababaaaababbba) (b := SqPack.T5.Cell19.CutGd.Sda2b48ebc8f86164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda2b48ebc8f86164.valid
theorem cents1bbbababaaaababbba : SqPack.T5.Cell19.CutGd.Sda2b48ebc8f86164.fees.pass 25 6 (select hg1bbbababaaaababbba hw) (select vg1bbbababaaaababbba vw) = true := by decide +kernel
theorem g1bbbababaaaababbba : At table 25 6 (1/512) (1/256) r1bbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababbba hg1bbbababaaaababbba vg1bbbababaaaababbba cents1bbbababaaaababbba
noncomputable def r1bbbababaaaababbbb : Panel := {r1bbbababaaaababbb with xl := r1bbbababaaaababbb.xl.mid r1bbbababaaaababbb.xr}
noncomputable def hg1bbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaababbbb : SqPack.T5.Cell19.CutGd.S6c0df4d33c8d8810.fees.valid (1/512) (1/256) r1bbbababaaaababbbb = true := by rw [panel_eq (a := r1bbbababaaaababbbb) (b := SqPack.T5.Cell19.CutGd.S6c0df4d33c8d8810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c0df4d33c8d8810.valid
theorem cents1bbbababaaaababbbb : SqPack.T5.Cell19.CutGd.S6c0df4d33c8d8810.fees.pass 25 6 (select hg1bbbababaaaababbbb hw) (select vg1bbbababaaaababbbb vw) = true := by decide +kernel
theorem g1bbbababaaaababbbb : At table 25 6 (1/512) (1/256) r1bbbababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaababbbb hg1bbbababaaaababbbb vg1bbbababaaaababbbb cents1bbbababaaaababbbb
theorem g1bbbababaaaababbb : At table 25 6 (1/512) (1/256) r1bbbababaaaababbb := cutX (region := r1bbbababaaaababbb) g1bbbababaaaababbba g1bbbababaaaababbbb
theorem g1bbbababaaaababb : At table 25 6 (1/512) (1/256) r1bbbababaaaababb := cutY (region := r1bbbababaaaababb) g1bbbababaaaababba g1bbbababaaaababbb
theorem g1bbbababaaaabab : At table 25 6 (1/512) (1/256) r1bbbababaaaabab := cutX (region := r1bbbababaaaabab) g1bbbababaaaababa g1bbbababaaaababb
theorem g1bbbababaaaaba : At table 25 6 (1/512) (1/256) r1bbbababaaaaba := cutY (region := r1bbbababaaaaba) g1bbbababaaaabaa g1bbbababaaaabab
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Cell19.CutGd.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := by rw [panel_eq (a := r1bbbababaaaabb) (b := SqPack.T5.Cell19.CutGd.S02edcd116979cb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Cell19.CutGd.S02edcd116979cb59.fees.pass 25 6 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 25 6 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 25 6 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 25 6 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGd.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGd.Sf2374adbfdd614f1.fees.pass 25 6 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 25 6 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 25 6 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaba : Panel := {r1bbbababaab with xr := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def r1bbbababaabaa : Panel := {r1bbbababaaba with yr := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaabaaa : Panel := {r1bbbababaabaa with xr := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def r1bbbababaabaaaa : Panel := {r1bbbababaabaaa with yr := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaaa : Panel := {r1bbbababaabaaaa with xr := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaaa : SqPack.T5.Cell19.CutGd.S9dd5172196e03965.fees.valid (1/512) (1/256) r1bbbababaabaaaaa = true := by rw [panel_eq (a := r1bbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9dd5172196e03965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dd5172196e03965.valid
theorem cents1bbbababaabaaaaa : SqPack.T5.Cell19.CutGd.S9dd5172196e03965.fees.pass 25 6 (select hg1bbbababaabaaaaa hw) (select vg1bbbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbababaabaaaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaaa hg1bbbababaabaaaaa vg1bbbababaabaaaaa cents1bbbababaabaaaaa
noncomputable def r1bbbababaabaaaab : Panel := {r1bbbababaabaaaa with xl := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabaaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaab : SqPack.T5.Cell19.CutGd.S9c40d21a5932017f.fees.valid (1/512) (1/256) r1bbbababaabaaaab = true := by rw [panel_eq (a := r1bbbababaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9c40d21a5932017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c40d21a5932017f.valid
theorem cents1bbbababaabaaaab : SqPack.T5.Cell19.CutGd.S9c40d21a5932017f.fees.pass 25 6 (select hg1bbbababaabaaaab hw) (select vg1bbbababaabaaaab vw) = true := by decide +kernel
theorem g1bbbababaabaaaab : At table 25 6 (1/512) (1/256) r1bbbababaabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaab hg1bbbababaabaaaab vg1bbbababaabaaaab cents1bbbababaabaaaab
theorem g1bbbababaabaaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaaa := cutX (region := r1bbbababaabaaaa) g1bbbababaabaaaaa g1bbbababaabaaaab
noncomputable def r1bbbababaabaaab : Panel := {r1bbbababaabaaa with yl := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaba : Panel := {r1bbbababaabaaab with xr := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabaaaba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaba : SqPack.T5.Cell19.CutGd.S98147fd285145b05.fees.valid (1/512) (1/256) r1bbbababaabaaaba = true := by rw [panel_eq (a := r1bbbababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S98147fd285145b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98147fd285145b05.valid
theorem cents1bbbababaabaaaba : SqPack.T5.Cell19.CutGd.S98147fd285145b05.fees.pass 25 6 (select hg1bbbababaabaaaba hw) (select vg1bbbababaabaaaba vw) = true := by decide +kernel
theorem g1bbbababaabaaaba : At table 25 6 (1/512) (1/256) r1bbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaba hg1bbbababaabaaaba vg1bbbababaabaaaba cents1bbbababaabaaaba
noncomputable def r1bbbababaabaaabb : Panel := {r1bbbababaabaaab with xl := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaabb : SqPack.T5.Cell19.CutGd.Sd688aa4182c614ef.fees.valid (1/512) (1/256) r1bbbababaabaaabb = true := by rw [panel_eq (a := r1bbbababaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd688aa4182c614ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd688aa4182c614ef.valid
theorem cents1bbbababaabaaabb : SqPack.T5.Cell19.CutGd.Sd688aa4182c614ef.fees.pass 25 6 (select hg1bbbababaabaaabb hw) (select vg1bbbababaabaaabb vw) = true := by decide +kernel
theorem g1bbbababaabaaabb : At table 25 6 (1/512) (1/256) r1bbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaabb hg1bbbababaabaaabb vg1bbbababaabaaabb cents1bbbababaabaaabb
theorem g1bbbababaabaaab : At table 25 6 (1/512) (1/256) r1bbbababaabaaab := cutX (region := r1bbbababaabaaab) g1bbbababaabaaaba g1bbbababaabaaabb
theorem g1bbbababaabaaa : At table 25 6 (1/512) (1/256) r1bbbababaabaaa := cutY (region := r1bbbababaabaaa) g1bbbababaabaaaa g1bbbababaabaaab
noncomputable def r1bbbababaabaab : Panel := {r1bbbababaabaa with xl := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaab : SqPack.T5.Cell19.CutGd.S0edfd5b85e5d5490.fees.valid (1/512) (1/256) r1bbbababaabaab = true := by rw [panel_eq (a := r1bbbababaabaab) (b := SqPack.T5.Cell19.CutGd.S0edfd5b85e5d5490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0edfd5b85e5d5490.valid
theorem cents1bbbababaabaab : SqPack.T5.Cell19.CutGd.S0edfd5b85e5d5490.fees.pass 25 6 (select hg1bbbababaabaab hw) (select vg1bbbababaabaab vw) = true := by decide +kernel
theorem g1bbbababaabaab : At table 25 6 (1/512) (1/256) r1bbbababaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaab hg1bbbababaabaab vg1bbbababaabaab cents1bbbababaabaab
theorem g1bbbababaabaa : At table 25 6 (1/512) (1/256) r1bbbababaabaa := cutX (region := r1bbbababaabaa) g1bbbababaabaaa g1bbbababaabaab
noncomputable def r1bbbababaabab : Panel := {r1bbbababaaba with yl := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaababa : Panel := {r1bbbababaabab with xr := r1bbbababaabab.xl.mid r1bbbababaabab.xr}
noncomputable def r1bbbababaababaa : Panel := {r1bbbababaababa with yr := r1bbbababaababa.yl.mid r1bbbababaababa.yr}
noncomputable def r1bbbababaababaaa : Panel := {r1bbbababaababaa with xr := r1bbbababaababaa.xl.mid r1bbbababaababaa.xr}
noncomputable def r1bbbababaababaaaa : Panel := {r1bbbababaababaaa with yr := r1bbbababaababaaa.yl.mid r1bbbababaababaaa.yr}
noncomputable def hg1bbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaababaaaa : List (List ℕ) := [[3,6,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaaaa : SqPack.T5.Cell19.CutGd.S921863d975724fda.fees.valid (1/512) (1/256) r1bbbababaababaaaa = true := by rw [panel_eq (a := r1bbbababaababaaaa) (b := SqPack.T5.Cell19.CutGd.S921863d975724fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S921863d975724fda.valid
theorem cents1bbbababaababaaaa : SqPack.T5.Cell19.CutGd.S921863d975724fda.fees.pass 25 6 (select hg1bbbababaababaaaa hw) (select vg1bbbababaababaaaa vw) = true := by decide +kernel
theorem g1bbbababaababaaaa : At table 25 6 (1/512) (1/256) r1bbbababaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaaaa hg1bbbababaababaaaa vg1bbbababaababaaaa cents1bbbababaababaaaa
noncomputable def r1bbbababaababaaab : Panel := {r1bbbababaababaaa with yl := r1bbbababaababaaa.yl.mid r1bbbababaababaaa.yr}
noncomputable def hg1bbbababaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaababaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaaab : SqPack.T5.Cell19.CutGd.S02eac56d32191c39.fees.valid (1/512) (1/256) r1bbbababaababaaab = true := by rw [panel_eq (a := r1bbbababaababaaab) (b := SqPack.T5.Cell19.CutGd.S02eac56d32191c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02eac56d32191c39.valid
theorem cents1bbbababaababaaab : SqPack.T5.Cell19.CutGd.S02eac56d32191c39.fees.pass 25 6 (select hg1bbbababaababaaab hw) (select vg1bbbababaababaaab vw) = true := by decide +kernel
theorem g1bbbababaababaaab : At table 25 6 (1/512) (1/256) r1bbbababaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaaab hg1bbbababaababaaab vg1bbbababaababaaab cents1bbbababaababaaab
theorem g1bbbababaababaaa : At table 25 6 (1/512) (1/256) r1bbbababaababaaa := cutY (region := r1bbbababaababaaa) g1bbbababaababaaaa g1bbbababaababaaab
noncomputable def r1bbbababaababaab : Panel := {r1bbbababaababaa with xl := r1bbbababaababaa.xl.mid r1bbbababaababaa.xr}
noncomputable def hg1bbbababaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababaab : SqPack.T5.Cell19.CutGd.Se2152789a3d09143.fees.valid (1/512) (1/256) r1bbbababaababaab = true := by rw [panel_eq (a := r1bbbababaababaab) (b := SqPack.T5.Cell19.CutGd.Se2152789a3d09143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2152789a3d09143.valid
theorem cents1bbbababaababaab : SqPack.T5.Cell19.CutGd.Se2152789a3d09143.fees.pass 25 6 (select hg1bbbababaababaab hw) (select vg1bbbababaababaab vw) = true := by decide +kernel
theorem g1bbbababaababaab : At table 25 6 (1/512) (1/256) r1bbbababaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababaab hg1bbbababaababaab vg1bbbababaababaab cents1bbbababaababaab
theorem g1bbbababaababaa : At table 25 6 (1/512) (1/256) r1bbbababaababaa := cutX (region := r1bbbababaababaa) g1bbbababaababaaa g1bbbababaababaab
noncomputable def r1bbbababaababab : Panel := {r1bbbababaababa with yl := r1bbbababaababa.yl.mid r1bbbababaababa.yr}
noncomputable def hg1bbbababaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaababab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababab : SqPack.T5.Cell19.CutGd.Sed7087e5bac180fd.fees.valid (1/512) (1/256) r1bbbababaababab = true := by rw [panel_eq (a := r1bbbababaababab) (b := SqPack.T5.Cell19.CutGd.Sed7087e5bac180fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7087e5bac180fd.valid
theorem cents1bbbababaababab : SqPack.T5.Cell19.CutGd.Sed7087e5bac180fd.fees.pass 25 6 (select hg1bbbababaababab hw) (select vg1bbbababaababab vw) = true := by decide +kernel
theorem g1bbbababaababab : At table 25 6 (1/512) (1/256) r1bbbababaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababab hg1bbbababaababab vg1bbbababaababab cents1bbbababaababab
theorem g1bbbababaababa : At table 25 6 (1/512) (1/256) r1bbbababaababa := cutY (region := r1bbbababaababa) g1bbbababaababaa g1bbbababaababab
noncomputable def r1bbbababaababb : Panel := {r1bbbababaabab with xl := r1bbbababaabab.xl.mid r1bbbababaabab.xr}
noncomputable def hg1bbbababaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaababb : SqPack.T5.Cell19.CutGd.Sc4fa762d35588391.fees.valid (1/512) (1/256) r1bbbababaababb = true := by rw [panel_eq (a := r1bbbababaababb) (b := SqPack.T5.Cell19.CutGd.Sc4fa762d35588391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4fa762d35588391.valid
theorem cents1bbbababaababb : SqPack.T5.Cell19.CutGd.Sc4fa762d35588391.fees.pass 25 6 (select hg1bbbababaababb hw) (select vg1bbbababaababb vw) = true := by decide +kernel
theorem g1bbbababaababb : At table 25 6 (1/512) (1/256) r1bbbababaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaababb hg1bbbababaababb vg1bbbababaababb cents1bbbababaababb
theorem g1bbbababaabab : At table 25 6 (1/512) (1/256) r1bbbababaabab := cutX (region := r1bbbababaabab) g1bbbababaababa g1bbbababaababb
theorem g1bbbababaaba : At table 25 6 (1/512) (1/256) r1bbbababaaba := cutY (region := r1bbbababaaba) g1bbbababaabaa g1bbbababaabab
noncomputable def r1bbbababaabb : Panel := {r1bbbababaab with xl := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def hg1bbbababaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabb : SqPack.T5.Cell19.CutGd.S11818bb83c69cd2b.fees.valid (1/512) (1/256) r1bbbababaabb = true := by rw [panel_eq (a := r1bbbababaabb) (b := SqPack.T5.Cell19.CutGd.S11818bb83c69cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11818bb83c69cd2b.valid
theorem cents1bbbababaabb : SqPack.T5.Cell19.CutGd.S11818bb83c69cd2b.fees.pass 25 6 (select hg1bbbababaabb hw) (select vg1bbbababaabb vw) = true := by decide +kernel
theorem g1bbbababaabb : At table 25 6 (1/512) (1/256) r1bbbababaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabb hg1bbbababaabb vg1bbbababaabb cents1bbbababaabb
theorem g1bbbababaab : At table 25 6 (1/512) (1/256) r1bbbababaab := cutX (region := r1bbbababaab) g1bbbababaaba g1bbbababaabb
theorem g1bbbababaa : At table 25 6 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.fees.pass 25 6 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 25 6 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 25 6 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.fees.pass 25 6 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 25 6 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 25 6 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 25 6 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell19.Cut25N6B0
