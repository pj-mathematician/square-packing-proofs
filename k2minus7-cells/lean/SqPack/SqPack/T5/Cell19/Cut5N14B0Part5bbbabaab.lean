import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1209
import SqPack.T5.Cell19.CutGm1210
import SqPack.T5.Cell19.CutGm1211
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
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaa : SqPack.T5.Cell19.CutGm.S272b702be60a134c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaa = true := by rw [panel_eq (a := r5bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S272b702be60a134c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S272b702be60a134c.valid
theorem cents5bbbabaabaaaaa : SqPack.T5.Cell19.CutGm.S272b702be60a134c.fees.pass 5 14 (select hg5bbbabaabaaaaa hw) (select vg5bbbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaa hg5bbbabaabaaaaa vg5bbbabaabaaaaa cents5bbbabaabaaaaa
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Cell19.CutGm.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := by rw [panel_eq (a := r5bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4fdb85ecb70ea4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Cell19.CutGm.S4fdb85ecb70ea4f2.fees.pass 5 14 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Cell19.CutGm.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := by rw [panel_eq (a := r5bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S84657eb99b86dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Cell19.CutGm.S84657eb99b86dfa9.fees.pass 5 14 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabb : SqPack.T5.Cell19.CutGm.S8dfc2d3b372fa05d.fees.valid (3/1024) (1/256) r5bbbabaabaaabb = true := by rw [panel_eq (a := r5bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8dfc2d3b372fa05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dfc2d3b372fa05d.valid
theorem cents5bbbabaabaaabb : SqPack.T5.Cell19.CutGm.S8dfc2d3b372fa05d.fees.pass 5 14 (select hg5bbbabaabaaabb hw) (select vg5bbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabb hg5bbbabaabaaabb vg5bbbabaabaaabb cents5bbbabaabaaabb
theorem g5bbbabaabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGm.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S3d3f8f8c9fa5f3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGm.S3d3f8f8c9fa5f3de.fees.pass 5 14 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5bbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababa : SqPack.T5.Cell19.CutGm.Sec34f4a7f58b2663.fees.valid (3/1024) (1/256) r5bbbabaababa = true := by rw [panel_eq (a := r5bbbabaababa) (b := SqPack.T5.Cell19.CutGm.Sec34f4a7f58b2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec34f4a7f58b2663.valid
theorem cents5bbbabaababa : SqPack.T5.Cell19.CutGm.Sec34f4a7f58b2663.fees.pass 5 14 (select hg5bbbabaababa hw) (select vg5bbbabaababa vw) = true := by decide +kernel
theorem g5bbbabaababa : At table 5 14 (3/1024) (1/256) r5bbbabaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababa hg5bbbabaababa vg5bbbabaababa cents5bbbabaababa
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Cell19.CutGm.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := by rw [panel_eq (a := r5bbbabaababb) (b := SqPack.T5.Cell19.CutGm.S534bb1e107aebc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Cell19.CutGm.S534bb1e107aebc57.fees.pass 5 14 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 5 14 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with xr := r5bbbabaabbaa.xl.mid r5bbbabaabbaa.xr}
noncomputable def r5bbbabaabbaaaa : Panel := {r5bbbabaabbaaa with yr := r5bbbabaabbaaa.yl.mid r5bbbabaabbaaa.yr}
noncomputable def r5bbbabaabbaaaaa : Panel := {r5bbbabaabbaaaa with xr := r5bbbabaabbaaaa.xl.mid r5bbbabaabbaaaa.xr}
noncomputable def r5bbbabaabbaaaaaa : Panel := {r5bbbabaabbaaaaa with yr := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def r5bbbabaabbaaaaaaa : Panel := {r5bbbabaabbaaaaaa with xr := r5bbbabaabbaaaaaa.xl.mid r5bbbabaabbaaaaaa.xr}
noncomputable def hg5bbbabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb470adcfc56e11ed.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaaa = true := by rw [panel_eq (a := r5bbbabaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb470adcfc56e11ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb470adcfc56e11ed.valid
theorem cents5bbbabaabbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb470adcfc56e11ed.fees.pass 5 14 (select hg5bbbabaabbaaaaaaa hw) (select vg5bbbabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaaa hg5bbbabaabbaaaaaaa vg5bbbabaabbaaaaaaa cents5bbbabaabbaaaaaaa
noncomputable def r5bbbabaabbaaaaaab : Panel := {r5bbbabaabbaaaaaa with xl := r5bbbabaabbaaaaaa.xl.mid r5bbbabaabbaaaaaa.xr}
noncomputable def r5bbbabaabbaaaaaaba : Panel := {r5bbbabaabbaaaaaab with yr := r5bbbabaabbaaaaaab.yl.mid r5bbbabaabbaaaaaab.yr}
noncomputable def r5bbbabaabbaaaaaabaa : Panel := {r5bbbabaabbaaaaaaba with xr := r5bbbabaabbaaaaaaba.xl.mid r5bbbabaabbaaaaaaba.xr}
noncomputable def r5bbbabaabbaaaaaabaaa : Panel := {r5bbbabaabbaaaaaabaa with yr := r5bbbabaabbaaaaaabaa.yl.mid r5bbbabaabbaaaaaabaa.yr}
noncomputable def hg5bbbabaabbaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8888adffa818c5c3.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaabaaa = true := by rw [panel_eq (a := r5bbbabaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S8888adffa818c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8888adffa818c5c3.valid
theorem cents5bbbabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8888adffa818c5c3.fees.pass 5 14 (select hg5bbbabaabbaaaaaabaaa hw) (select vg5bbbabaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaabaaa hg5bbbabaabbaaaaaabaaa vg5bbbabaabbaaaaaabaaa cents5bbbabaabbaaaaaabaaa
noncomputable def r5bbbabaabbaaaaaabaab : Panel := {r5bbbabaabbaaaaaabaa with yl := r5bbbabaabbaaaaaabaa.yl.mid r5bbbabaabbaaaaaabaa.yr}
noncomputable def hg5bbbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb8e111ff6c123d22.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb8e111ff6c123d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e111ff6c123d22.valid
theorem cents5bbbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb8e111ff6c123d22.fees.pass 5 14 (select hg5bbbabaabbaaaaaabaab hw) (select vg5bbbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaabaab hg5bbbabaabbaaaaaabaab vg5bbbabaabbaaaaaabaab cents5bbbabaabbaaaaaabaab
theorem g5bbbabaabbaaaaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaabaa := cutY (region := r5bbbabaabbaaaaaabaa) g5bbbabaabbaaaaaabaaa g5bbbabaabbaaaaaabaab
noncomputable def r5bbbabaabbaaaaaabab : Panel := {r5bbbabaabbaaaaaaba with xl := r5bbbabaabbaaaaaaba.xl.mid r5bbbabaabbaaaaaaba.xr}
noncomputable def hg5bbbabaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaabab : SqPack.T5.Cell19.CutGm.Sa55fa69a19db0c28.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaabab = true := by rw [panel_eq (a := r5bbbabaabbaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa55fa69a19db0c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa55fa69a19db0c28.valid
theorem cents5bbbabaabbaaaaaabab : SqPack.T5.Cell19.CutGm.Sa55fa69a19db0c28.fees.pass 5 14 (select hg5bbbabaabbaaaaaabab hw) (select vg5bbbabaabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaabab hg5bbbabaabbaaaaaabab vg5bbbabaabbaaaaaabab cents5bbbabaabbaaaaaabab
theorem g5bbbabaabbaaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaaba := cutX (region := r5bbbabaabbaaaaaaba) g5bbbabaabbaaaaaabaa g5bbbabaabbaaaaaabab
noncomputable def r5bbbabaabbaaaaaabb : Panel := {r5bbbabaabbaaaaaab with yl := r5bbbabaabbaaaaaab.yl.mid r5bbbabaabbaaaaaab.yr}
noncomputable def hg5bbbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sace64c7e968999a1.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaabb = true := by rw [panel_eq (a := r5bbbabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sace64c7e968999a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sace64c7e968999a1.valid
theorem cents5bbbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sace64c7e968999a1.fees.pass 5 14 (select hg5bbbabaabbaaaaaabb hw) (select vg5bbbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaabb hg5bbbabaabbaaaaaabb vg5bbbabaabbaaaaaabb cents5bbbabaabbaaaaaabb
theorem g5bbbabaabbaaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaab := cutY (region := r5bbbabaabbaaaaaab) g5bbbabaabbaaaaaaba g5bbbabaabbaaaaaabb
theorem g5bbbabaabbaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaa := cutX (region := r5bbbabaabbaaaaaa) g5bbbabaabbaaaaaaa g5bbbabaabbaaaaaab
noncomputable def r5bbbabaabbaaaaab : Panel := {r5bbbabaabbaaaaa with yl := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def hg5bbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaab : SqPack.T5.Cell19.CutGm.S7ac81ee29ef3a6a1.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaab = true := by rw [panel_eq (a := r5bbbabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S7ac81ee29ef3a6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac81ee29ef3a6a1.valid
theorem cents5bbbabaabbaaaaab : SqPack.T5.Cell19.CutGm.S7ac81ee29ef3a6a1.fees.pass 5 14 (select hg5bbbabaabbaaaaab hw) (select vg5bbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaab hg5bbbabaabbaaaaab vg5bbbabaabbaaaaab cents5bbbabaabbaaaaab
theorem g5bbbabaabbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaa := cutY (region := r5bbbabaabbaaaaa) g5bbbabaabbaaaaaa g5bbbabaabbaaaaab
noncomputable def r5bbbabaabbaaaab : Panel := {r5bbbabaabbaaaa with xl := r5bbbabaabbaaaa.xl.mid r5bbbabaabbaaaa.xr}
noncomputable def r5bbbabaabbaaaaba : Panel := {r5bbbabaabbaaaab with yr := r5bbbabaabbaaaab.yl.mid r5bbbabaabbaaaab.yr}
noncomputable def r5bbbabaabbaaaabaa : Panel := {r5bbbabaabbaaaaba with xr := r5bbbabaabbaaaaba.xl.mid r5bbbabaabbaaaaba.xr}
noncomputable def r5bbbabaabbaaaabaaa : Panel := {r5bbbabaabbaaaabaa with yr := r5bbbabaabbaaaabaa.yl.mid r5bbbabaabbaaaabaa.yr}
noncomputable def hg5bbbabaabbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabaaa : SqPack.T5.Cell19.CutGm.S5cfc2d2474b5fe8d.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabaaa = true := by rw [panel_eq (a := r5bbbabaabbaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S5cfc2d2474b5fe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cfc2d2474b5fe8d.valid
theorem cents5bbbabaabbaaaabaaa : SqPack.T5.Cell19.CutGm.S5cfc2d2474b5fe8d.fees.pass 5 14 (select hg5bbbabaabbaaaabaaa hw) (select vg5bbbabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabaaa hg5bbbabaabbaaaabaaa vg5bbbabaabbaaaabaaa cents5bbbabaabbaaaabaaa
noncomputable def r5bbbabaabbaaaabaab : Panel := {r5bbbabaabbaaaabaa with yl := r5bbbabaabbaaaabaa.yl.mid r5bbbabaabbaaaabaa.yr}
noncomputable def hg5bbbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S2010e33358e2f7f2.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabaab = true := by rw [panel_eq (a := r5bbbabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S2010e33358e2f7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2010e33358e2f7f2.valid
theorem cents5bbbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S2010e33358e2f7f2.fees.pass 5 14 (select hg5bbbabaabbaaaabaab hw) (select vg5bbbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabaab hg5bbbabaabbaaaabaab vg5bbbabaabbaaaabaab cents5bbbabaabbaaaabaab
theorem g5bbbabaabbaaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabaa := cutY (region := r5bbbabaabbaaaabaa) g5bbbabaabbaaaabaaa g5bbbabaabbaaaabaab
noncomputable def r5bbbabaabbaaaabab : Panel := {r5bbbabaabbaaaaba with xl := r5bbbabaabbaaaaba.xl.mid r5bbbabaabbaaaaba.xr}
noncomputable def r5bbbabaabbaaaababa : Panel := {r5bbbabaabbaaaabab with yr := r5bbbabaabbaaaabab.yl.mid r5bbbabaabbaaaabab.yr}
noncomputable def hg5bbbabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaababa : SqPack.T5.Cell19.CutGm.Scbf28897760a7143.fees.valid (3/1024) (1/256) r5bbbabaabbaaaababa = true := by rw [panel_eq (a := r5bbbabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Scbf28897760a7143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbf28897760a7143.valid
theorem cents5bbbabaabbaaaababa : SqPack.T5.Cell19.CutGm.Scbf28897760a7143.fees.pass 5 14 (select hg5bbbabaabbaaaababa hw) (select vg5bbbabaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaababa hg5bbbabaabbaaaababa vg5bbbabaabbaaaababa cents5bbbabaabbaaaababa
noncomputable def r5bbbabaabbaaaababb : Panel := {r5bbbabaabbaaaabab with yl := r5bbbabaabbaaaabab.yl.mid r5bbbabaabbaaaabab.yr}
noncomputable def hg5bbbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaababb : SqPack.T5.Cell19.CutGm.S03c5d4ff693e9c8b.fees.valid (3/1024) (1/256) r5bbbabaabbaaaababb = true := by rw [panel_eq (a := r5bbbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S03c5d4ff693e9c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03c5d4ff693e9c8b.valid
theorem cents5bbbabaabbaaaababb : SqPack.T5.Cell19.CutGm.S03c5d4ff693e9c8b.fees.pass 5 14 (select hg5bbbabaabbaaaababb hw) (select vg5bbbabaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaababb hg5bbbabaabbaaaababb vg5bbbabaabbaaaababb cents5bbbabaabbaaaababb
theorem g5bbbabaabbaaaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabab := cutY (region := r5bbbabaabbaaaabab) g5bbbabaabbaaaababa g5bbbabaabbaaaababb
theorem g5bbbabaabbaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaba := cutX (region := r5bbbabaabbaaaaba) g5bbbabaabbaaaabaa g5bbbabaabbaaaabab
noncomputable def r5bbbabaabbaaaabb : Panel := {r5bbbabaabbaaaab with yl := r5bbbabaabbaaaab.yl.mid r5bbbabaabbaaaab.yr}
noncomputable def hg5bbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sabc4e959e1f8685f.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabb = true := by rw [panel_eq (a := r5bbbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sabc4e959e1f8685f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabc4e959e1f8685f.valid
theorem cents5bbbabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sabc4e959e1f8685f.fees.pass 5 14 (select hg5bbbabaabbaaaabb hw) (select vg5bbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabb hg5bbbabaabbaaaabb vg5bbbabaabbaaaabb cents5bbbabaabbaaaabb
theorem g5bbbabaabbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaab := cutY (region := r5bbbabaabbaaaab) g5bbbabaabbaaaaba g5bbbabaabbaaaabb
theorem g5bbbabaabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaa := cutX (region := r5bbbabaabbaaaa) g5bbbabaabbaaaaa g5bbbabaabbaaaab
noncomputable def r5bbbabaabbaaab : Panel := {r5bbbabaabbaaa with yl := r5bbbabaabbaaa.yl.mid r5bbbabaabbaaa.yr}
noncomputable def hg5bbbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaab : SqPack.T5.Cell19.CutGm.S4d6088d0b82268e1.fees.valid (3/1024) (1/256) r5bbbabaabbaaab = true := by rw [panel_eq (a := r5bbbabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S4d6088d0b82268e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d6088d0b82268e1.valid
theorem cents5bbbabaabbaaab : SqPack.T5.Cell19.CutGm.S4d6088d0b82268e1.fees.pass 5 14 (select hg5bbbabaabbaaab hw) (select vg5bbbabaabbaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaab hg5bbbabaabbaaab vg5bbbabaabbaaab cents5bbbabaabbaaab
theorem g5bbbabaabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaa := cutY (region := r5bbbabaabbaaa) g5bbbabaabbaaaa g5bbbabaabbaaab
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with xl := r5bbbabaabbaa.xl.mid r5bbbabaabbaa.xr}
noncomputable def r5bbbabaabbaaba : Panel := {r5bbbabaabbaab with yr := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def r5bbbabaabbaabaa : Panel := {r5bbbabaabbaaba with xr := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def r5bbbabaabbaabaaa : Panel := {r5bbbabaabbaabaa with yr := r5bbbabaabbaabaa.yl.mid r5bbbabaabbaabaa.yr}
noncomputable def r5bbbabaabbaabaaaa : Panel := {r5bbbabaabbaabaaa with xr := r5bbbabaabbaabaaa.xl.mid r5bbbabaabbaabaaa.xr}
noncomputable def r5bbbabaabbaabaaaaa : Panel := {r5bbbabaabbaabaaaa with yr := r5bbbabaabbaabaaaa.yl.mid r5bbbabaabbaabaaaa.yr}
noncomputable def hg5bbbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S862987a82b279486.fees.valid (3/1024) (1/256) r5bbbabaabbaabaaaaa = true := by rw [panel_eq (a := r5bbbabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S862987a82b279486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S862987a82b279486.valid
theorem cents5bbbabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S862987a82b279486.fees.pass 5 14 (select hg5bbbabaabbaabaaaaa hw) (select vg5bbbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaaaaa hg5bbbabaabbaabaaaaa vg5bbbabaabbaabaaaaa cents5bbbabaabbaabaaaaa
noncomputable def r5bbbabaabbaabaaaab : Panel := {r5bbbabaabbaabaaaa with yl := r5bbbabaabbaabaaaa.yl.mid r5bbbabaabbaabaaaa.yr}
noncomputable def hg5bbbabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sde06109d9bc96803.fees.valid (3/1024) (1/256) r5bbbabaabbaabaaaab = true := by rw [panel_eq (a := r5bbbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sde06109d9bc96803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde06109d9bc96803.valid
theorem cents5bbbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sde06109d9bc96803.fees.pass 5 14 (select hg5bbbabaabbaabaaaab hw) (select vg5bbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaaaab hg5bbbabaabbaabaaaab vg5bbbabaabbaabaaaab cents5bbbabaabbaabaaaab
theorem g5bbbabaabbaabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaaa := cutY (region := r5bbbabaabbaabaaaa) g5bbbabaabbaabaaaaa g5bbbabaabbaabaaaab
noncomputable def r5bbbabaabbaabaaab : Panel := {r5bbbabaabbaabaaa with xl := r5bbbabaabbaabaaa.xl.mid r5bbbabaabbaabaaa.xr}
noncomputable def r5bbbabaabbaabaaaba : Panel := {r5bbbabaabbaabaaab with yr := r5bbbabaabbaabaaab.yl.mid r5bbbabaabbaabaaab.yr}
noncomputable def hg5bbbabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2622cc09b02095e9.fees.valid (3/1024) (1/256) r5bbbabaabbaabaaaba = true := by rw [panel_eq (a := r5bbbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2622cc09b02095e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2622cc09b02095e9.valid
theorem cents5bbbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2622cc09b02095e9.fees.pass 5 14 (select hg5bbbabaabbaabaaaba hw) (select vg5bbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaabaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaaaba hg5bbbabaabbaabaaaba vg5bbbabaabbaabaaaba cents5bbbabaabbaabaaaba
noncomputable def r5bbbabaabbaabaaabb : Panel := {r5bbbabaabbaabaaab with yl := r5bbbabaabbaabaaab.yl.mid r5bbbabaabbaabaaab.yr}
noncomputable def hg5bbbabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S356ce2a0ed411f05.fees.valid (3/1024) (1/256) r5bbbabaabbaabaaabb = true := by rw [panel_eq (a := r5bbbabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S356ce2a0ed411f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S356ce2a0ed411f05.valid
theorem cents5bbbabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S356ce2a0ed411f05.fees.pass 5 14 (select hg5bbbabaabbaabaaabb hw) (select vg5bbbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaabaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaaabb hg5bbbabaabbaabaaabb vg5bbbabaabbaabaaabb cents5bbbabaabbaabaaabb
theorem g5bbbabaabbaabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaab := cutY (region := r5bbbabaabbaabaaab) g5bbbabaabbaabaaaba g5bbbabaabbaabaaabb
theorem g5bbbabaabbaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaaa := cutX (region := r5bbbabaabbaabaaa) g5bbbabaabbaabaaaa g5bbbabaabbaabaaab
noncomputable def r5bbbabaabbaabaab : Panel := {r5bbbabaabbaabaa with yl := r5bbbabaabbaabaa.yl.mid r5bbbabaabbaabaa.yr}
noncomputable def hg5bbbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf8410722545b2bea.fees.valid (3/1024) (1/256) r5bbbabaabbaabaab = true := by rw [panel_eq (a := r5bbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf8410722545b2bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8410722545b2bea.valid
theorem cents5bbbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf8410722545b2bea.fees.pass 5 14 (select hg5bbbabaabbaabaab hw) (select vg5bbbabaabbaabaab vw) = true := by decide +kernel
theorem g5bbbabaabbaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaab hg5bbbabaabbaabaab vg5bbbabaabbaabaab cents5bbbabaabbaabaab
theorem g5bbbabaabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabaa := cutY (region := r5bbbabaabbaabaa) g5bbbabaabbaabaaa g5bbbabaabbaabaab
noncomputable def r5bbbabaabbaabab : Panel := {r5bbbabaabbaaba with xl := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def r5bbbabaabbaababa : Panel := {r5bbbabaabbaabab with yr := r5bbbabaabbaabab.yl.mid r5bbbabaabbaabab.yr}
noncomputable def r5bbbabaabbaababaa : Panel := {r5bbbabaabbaababa with xr := r5bbbabaabbaababa.xl.mid r5bbbabaabbaababa.xr}
noncomputable def r5bbbabaabbaababaaa : Panel := {r5bbbabaabbaababaa with yr := r5bbbabaabbaababaa.yl.mid r5bbbabaabbaababaa.yr}
noncomputable def hg5bbbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4fe27da4ef72a408.fees.valid (3/1024) (1/256) r5bbbabaabbaababaaa = true := by rw [panel_eq (a := r5bbbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4fe27da4ef72a408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fe27da4ef72a408.valid
theorem cents5bbbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4fe27da4ef72a408.fees.pass 5 14 (select hg5bbbabaabbaababaaa hw) (select vg5bbbabaabbaababaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaababaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababaaa hg5bbbabaabbaababaaa vg5bbbabaabbaababaaa cents5bbbabaabbaababaaa
noncomputable def r5bbbabaabbaababaab : Panel := {r5bbbabaabbaababaa with yl := r5bbbabaabbaababaa.yl.mid r5bbbabaabbaababaa.yr}
noncomputable def r5bbbabaabbaababaaba : Panel := {r5bbbabaabbaababaab with xr := r5bbbabaabbaababaab.xl.mid r5bbbabaabbaababaab.xr}
noncomputable def hg5bbbabaabbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababaaba : SqPack.T5.Cell19.CutGm.S0537730000ad267d.fees.valid (3/1024) (1/256) r5bbbabaabbaababaaba = true := by rw [panel_eq (a := r5bbbabaabbaababaaba) (b := SqPack.T5.Cell19.CutGm.S0537730000ad267d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0537730000ad267d.valid
theorem cents5bbbabaabbaababaaba : SqPack.T5.Cell19.CutGm.S0537730000ad267d.fees.pass 5 14 (select hg5bbbabaabbaababaaba hw) (select vg5bbbabaabbaababaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaababaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababaaba hg5bbbabaabbaababaaba vg5bbbabaabbaababaaba cents5bbbabaabbaababaaba
noncomputable def r5bbbabaabbaababaabb : Panel := {r5bbbabaabbaababaab with xl := r5bbbabaabbaababaab.xl.mid r5bbbabaabbaababaab.xr}
noncomputable def hg5bbbabaabbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababaabb : SqPack.T5.Cell19.CutGm.S3c57b5ef418ca60a.fees.valid (3/1024) (1/256) r5bbbabaabbaababaabb = true := by rw [panel_eq (a := r5bbbabaabbaababaabb) (b := SqPack.T5.Cell19.CutGm.S3c57b5ef418ca60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c57b5ef418ca60a.valid
theorem cents5bbbabaabbaababaabb : SqPack.T5.Cell19.CutGm.S3c57b5ef418ca60a.fees.pass 5 14 (select hg5bbbabaabbaababaabb hw) (select vg5bbbabaabbaababaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaababaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababaabb hg5bbbabaabbaababaabb vg5bbbabaabbaababaabb cents5bbbabaabbaababaabb
theorem g5bbbabaabbaababaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababaab := cutX (region := r5bbbabaabbaababaab) g5bbbabaabbaababaaba g5bbbabaabbaababaabb
theorem g5bbbabaabbaababaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababaa := cutY (region := r5bbbabaabbaababaa) g5bbbabaabbaababaaa g5bbbabaabbaababaab
noncomputable def r5bbbabaabbaababab : Panel := {r5bbbabaabbaababa with xl := r5bbbabaabbaababa.xl.mid r5bbbabaabbaababa.xr}
noncomputable def hg5bbbabaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababab : SqPack.T5.Cell19.CutGm.S1d46c7c8afdb9499.fees.valid (3/1024) (1/256) r5bbbabaabbaababab = true := by rw [panel_eq (a := r5bbbabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S1d46c7c8afdb9499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d46c7c8afdb9499.valid
theorem cents5bbbabaabbaababab : SqPack.T5.Cell19.CutGm.S1d46c7c8afdb9499.fees.pass 5 14 (select hg5bbbabaabbaababab hw) (select vg5bbbabaabbaababab vw) = true := by decide +kernel
theorem g5bbbabaabbaababab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababab hg5bbbabaabbaababab vg5bbbabaabbaababab cents5bbbabaabbaababab
theorem g5bbbabaabbaababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababa := cutX (region := r5bbbabaabbaababa) g5bbbabaabbaababaa g5bbbabaabbaababab
noncomputable def r5bbbabaabbaababb : Panel := {r5bbbabaabbaabab with yl := r5bbbabaabbaabab.yl.mid r5bbbabaabbaabab.yr}
noncomputable def hg5bbbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababb : SqPack.T5.Cell19.CutGm.Sff9d2ba3cc1f64d8.fees.valid (3/1024) (1/256) r5bbbabaabbaababb = true := by rw [panel_eq (a := r5bbbabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sff9d2ba3cc1f64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9d2ba3cc1f64d8.valid
theorem cents5bbbabaabbaababb : SqPack.T5.Cell19.CutGm.Sff9d2ba3cc1f64d8.fees.pass 5 14 (select hg5bbbabaabbaababb hw) (select vg5bbbabaabbaababb vw) = true := by decide +kernel
theorem g5bbbabaabbaababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababb hg5bbbabaabbaababb vg5bbbabaabbaababb cents5bbbabaabbaababb
theorem g5bbbabaabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabab := cutY (region := r5bbbabaabbaabab) g5bbbabaabbaababa g5bbbabaabbaababb
theorem g5bbbabaabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaba := cutX (region := r5bbbabaabbaaba) g5bbbabaabbaabaa g5bbbabaabbaabab
noncomputable def r5bbbabaabbaabb : Panel := {r5bbbabaabbaab with yl := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def hg5bbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabb : SqPack.T5.Cell19.CutGm.S788d76a8739a9639.fees.valid (3/1024) (1/256) r5bbbabaabbaabb = true := by rw [panel_eq (a := r5bbbabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S788d76a8739a9639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S788d76a8739a9639.valid
theorem cents5bbbabaabbaabb : SqPack.T5.Cell19.CutGm.S788d76a8739a9639.fees.pass 5 14 (select hg5bbbabaabbaabb hw) (select vg5bbbabaabbaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabb hg5bbbabaabbaabb vg5bbbabaabbaabb cents5bbbabaabbaabb
theorem g5bbbabaabbaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaab := cutY (region := r5bbbabaabbaab) g5bbbabaabbaaba g5bbbabaabbaabb
theorem g5bbbabaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaa := cutX (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Cell19.CutGm.Se391d5c0741b0f58.fees.valid (3/1024) (1/256) r5bbbabaabbab = true := by rw [panel_eq (a := r5bbbabaabbab) (b := SqPack.T5.Cell19.CutGm.Se391d5c0741b0f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se391d5c0741b0f58.valid
theorem cents5bbbabaabbab : SqPack.T5.Cell19.CutGm.Se391d5c0741b0f58.fees.pass 5 14 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 14 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbba : Panel := {r5bbbabaabbb with yr := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def r5bbbabaabbbaa : Panel := {r5bbbabaabbba with xr := r5bbbabaabbba.xl.mid r5bbbabaabbba.xr}
noncomputable def r5bbbabaabbbaaa : Panel := {r5bbbabaabbbaa with yr := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def r5bbbabaabbbaaaa : Panel := {r5bbbabaabbbaaa with xr := r5bbbabaabbbaaa.xl.mid r5bbbabaabbbaaa.xr}
noncomputable def r5bbbabaabbbaaaaa : Panel := {r5bbbabaabbbaaaa with yr := r5bbbabaabbbaaaa.yl.mid r5bbbabaabbbaaaa.yr}
noncomputable def hg5bbbabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S772ea8ace1dfd6a6.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaaa = true := by rw [panel_eq (a := r5bbbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S772ea8ace1dfd6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772ea8ace1dfd6a6.valid
theorem cents5bbbabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S772ea8ace1dfd6a6.fees.pass 5 14 (select hg5bbbabaabbbaaaaa hw) (select vg5bbbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaaa hg5bbbabaabbbaaaaa vg5bbbabaabbbaaaaa cents5bbbabaabbbaaaaa
noncomputable def r5bbbabaabbbaaaab : Panel := {r5bbbabaabbbaaaa with yl := r5bbbabaabbbaaaa.yl.mid r5bbbabaabbbaaaa.yr}
noncomputable def hg5bbbabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd2022ec098f3c5a1.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaab = true := by rw [panel_eq (a := r5bbbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2022ec098f3c5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2022ec098f3c5a1.valid
theorem cents5bbbabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd2022ec098f3c5a1.fees.pass 5 14 (select hg5bbbabaabbbaaaab hw) (select vg5bbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaab hg5bbbabaabbbaaaab vg5bbbabaabbbaaaab cents5bbbabaabbbaaaab
theorem g5bbbabaabbbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaaa := cutY (region := r5bbbabaabbbaaaa) g5bbbabaabbbaaaaa g5bbbabaabbbaaaab
noncomputable def r5bbbabaabbbaaab : Panel := {r5bbbabaabbbaaa with xl := r5bbbabaabbbaaa.xl.mid r5bbbabaabbbaaa.xr}
noncomputable def r5bbbabaabbbaaaba : Panel := {r5bbbabaabbbaaab with yr := r5bbbabaabbbaaab.yl.mid r5bbbabaabbbaaab.yr}
noncomputable def hg5bbbabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S2c530aec4d758d4e.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaba = true := by rw [panel_eq (a := r5bbbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2c530aec4d758d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c530aec4d758d4e.valid
theorem cents5bbbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S2c530aec4d758d4e.fees.pass 5 14 (select hg5bbbabaabbbaaaba hw) (select vg5bbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaba hg5bbbabaabbbaaaba vg5bbbabaabbbaaaba cents5bbbabaabbbaaaba
noncomputable def r5bbbabaabbbaaabb : Panel := {r5bbbabaabbbaaab with yl := r5bbbabaabbbaaab.yl.mid r5bbbabaabbbaaab.yr}
noncomputable def hg5bbbabaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sea4703aed9adf5df.fees.valid (3/1024) (1/256) r5bbbabaabbbaaabb = true := by rw [panel_eq (a := r5bbbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sea4703aed9adf5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4703aed9adf5df.valid
theorem cents5bbbabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sea4703aed9adf5df.fees.pass 5 14 (select hg5bbbabaabbbaaabb hw) (select vg5bbbabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbbaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaabb hg5bbbabaabbbaaabb vg5bbbabaabbbaaabb cents5bbbabaabbbaaabb
theorem g5bbbabaabbbaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaab := cutY (region := r5bbbabaabbbaaab) g5bbbabaabbbaaaba g5bbbabaabbbaaabb
theorem g5bbbabaabbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaa := cutX (region := r5bbbabaabbbaaa) g5bbbabaabbbaaaa g5bbbabaabbbaaab
noncomputable def r5bbbabaabbbaab : Panel := {r5bbbabaabbbaa with yl := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def hg5bbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaab : SqPack.T5.Cell19.CutGm.S96894613ca6afcc6.fees.valid (3/1024) (1/256) r5bbbabaabbbaab = true := by rw [panel_eq (a := r5bbbabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S96894613ca6afcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96894613ca6afcc6.valid
theorem cents5bbbabaabbbaab : SqPack.T5.Cell19.CutGm.S96894613ca6afcc6.fees.pass 5 14 (select hg5bbbabaabbbaab hw) (select vg5bbbabaabbbaab vw) = true := by decide +kernel
theorem g5bbbabaabbbaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaab hg5bbbabaabbbaab vg5bbbabaabbbaab cents5bbbabaabbbaab
theorem g5bbbabaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaa := cutY (region := r5bbbabaabbbaa) g5bbbabaabbbaaa g5bbbabaabbbaab
noncomputable def r5bbbabaabbbab : Panel := {r5bbbabaabbba with xl := r5bbbabaabbba.xl.mid r5bbbabaabbba.xr}
noncomputable def r5bbbabaabbbaba : Panel := {r5bbbabaabbbab with yr := r5bbbabaabbbab.yl.mid r5bbbabaabbbab.yr}
noncomputable def r5bbbabaabbbabaa : Panel := {r5bbbabaabbbaba with xr := r5bbbabaabbbaba.xl.mid r5bbbabaabbbaba.xr}
noncomputable def r5bbbabaabbbabaaa : Panel := {r5bbbabaabbbabaa with yr := r5bbbabaabbbabaa.yl.mid r5bbbabaabbbabaa.yr}
noncomputable def hg5bbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc000e8e2237f7356.fees.valid (3/1024) (1/256) r5bbbabaabbbabaaa = true := by rw [panel_eq (a := r5bbbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc000e8e2237f7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc000e8e2237f7356.valid
theorem cents5bbbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc000e8e2237f7356.fees.pass 5 14 (select hg5bbbabaabbbabaaa hw) (select vg5bbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaabbbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaaa hg5bbbabaabbbabaaa vg5bbbabaabbbabaaa cents5bbbabaabbbabaaa
noncomputable def r5bbbabaabbbabaab : Panel := {r5bbbabaabbbabaa with yl := r5bbbabaabbbabaa.yl.mid r5bbbabaabbbabaa.yr}
noncomputable def r5bbbabaabbbabaaba : Panel := {r5bbbabaabbbabaab with xr := r5bbbabaabbbabaab.xl.mid r5bbbabaabbbabaab.xr}
noncomputable def r5bbbabaabbbabaabaa : Panel := {r5bbbabaabbbabaaba with yr := r5bbbabaabbbabaaba.yl.mid r5bbbabaabbbabaaba.yr}
noncomputable def hg5bbbabaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaabaa : SqPack.T5.Cell19.CutGm.S0a88409834d9eb5e.fees.valid (3/1024) (1/256) r5bbbabaabbbabaabaa = true := by rw [panel_eq (a := r5bbbabaabbbabaabaa) (b := SqPack.T5.Cell19.CutGm.S0a88409834d9eb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a88409834d9eb5e.valid
theorem cents5bbbabaabbbabaabaa : SqPack.T5.Cell19.CutGm.S0a88409834d9eb5e.fees.pass 5 14 (select hg5bbbabaabbbabaabaa hw) (select vg5bbbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5bbbabaabbbabaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaabaa hg5bbbabaabbbabaabaa vg5bbbabaabbbabaabaa cents5bbbabaabbbabaabaa
noncomputable def r5bbbabaabbbabaabab : Panel := {r5bbbabaabbbabaaba with yl := r5bbbabaabbbabaaba.yl.mid r5bbbabaabbbabaaba.yr}
noncomputable def hg5bbbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Scaa2096f033b6e2c.fees.valid (3/1024) (1/256) r5bbbabaabbbabaabab = true := by rw [panel_eq (a := r5bbbabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Scaa2096f033b6e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa2096f033b6e2c.valid
theorem cents5bbbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Scaa2096f033b6e2c.fees.pass 5 14 (select hg5bbbabaabbbabaabab hw) (select vg5bbbabaabbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabbbabaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaabab hg5bbbabaabbbabaabab vg5bbbabaabbbabaabab cents5bbbabaabbbabaabab
theorem g5bbbabaabbbabaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaaba := cutY (region := r5bbbabaabbbabaaba) g5bbbabaabbbabaabaa g5bbbabaabbbabaabab
noncomputable def r5bbbabaabbbabaabb : Panel := {r5bbbabaabbbabaab with xl := r5bbbabaabbbabaab.xl.mid r5bbbabaabbbabaab.xr}
noncomputable def r5bbbabaabbbabaabba : Panel := {r5bbbabaabbbabaabb with yr := r5bbbabaabbbabaabb.yl.mid r5bbbabaabbbabaabb.yr}
noncomputable def hg5bbbabaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaabba : SqPack.T5.Cell19.CutGm.S290376e3f896ab56.fees.valid (3/1024) (1/256) r5bbbabaabbbabaabba = true := by rw [panel_eq (a := r5bbbabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S290376e3f896ab56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290376e3f896ab56.valid
theorem cents5bbbabaabbbabaabba : SqPack.T5.Cell19.CutGm.S290376e3f896ab56.fees.pass 5 14 (select hg5bbbabaabbbabaabba hw) (select vg5bbbabaabbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabbbabaabba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaabba hg5bbbabaabbbabaabba vg5bbbabaabbbabaabba cents5bbbabaabbbabaabba
noncomputable def r5bbbabaabbbabaabbb : Panel := {r5bbbabaabbbabaabb with yl := r5bbbabaabbbabaabb.yl.mid r5bbbabaabbbabaabb.yr}
noncomputable def hg5bbbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S016fa4e3ecfcb4d3.fees.valid (3/1024) (1/256) r5bbbabaabbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S016fa4e3ecfcb4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S016fa4e3ecfcb4d3.valid
theorem cents5bbbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S016fa4e3ecfcb4d3.fees.pass 5 14 (select hg5bbbabaabbbabaabbb hw) (select vg5bbbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbbabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaabbb hg5bbbabaabbbabaabbb vg5bbbabaabbbabaabbb cents5bbbabaabbbabaabbb
theorem g5bbbabaabbbabaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaabb := cutY (region := r5bbbabaabbbabaabb) g5bbbabaabbbabaabba g5bbbabaabbbabaabbb
theorem g5bbbabaabbbabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaab := cutX (region := r5bbbabaabbbabaab) g5bbbabaabbbabaaba g5bbbabaabbbabaabb
theorem g5bbbabaabbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabaa := cutY (region := r5bbbabaabbbabaa) g5bbbabaabbbabaaa g5bbbabaabbbabaab
noncomputable def r5bbbabaabbbabab : Panel := {r5bbbabaabbbaba with xl := r5bbbabaabbbaba.xl.mid r5bbbabaabbbaba.xr}
noncomputable def r5bbbabaabbbababa : Panel := {r5bbbabaabbbabab with yr := r5bbbabaabbbabab.yl.mid r5bbbabaabbbabab.yr}
noncomputable def hg5bbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbababa : SqPack.T5.Cell19.CutGm.S3e5ceef5deed7fe0.fees.valid (3/1024) (1/256) r5bbbabaabbbababa = true := by rw [panel_eq (a := r5bbbabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S3e5ceef5deed7fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e5ceef5deed7fe0.valid
theorem cents5bbbabaabbbababa : SqPack.T5.Cell19.CutGm.S3e5ceef5deed7fe0.fees.pass 5 14 (select hg5bbbabaabbbababa hw) (select vg5bbbabaabbbababa vw) = true := by decide +kernel
theorem g5bbbabaabbbababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbababa hg5bbbabaabbbababa vg5bbbabaabbbababa cents5bbbabaabbbababa
noncomputable def r5bbbabaabbbababb : Panel := {r5bbbabaabbbabab with yl := r5bbbabaabbbabab.yl.mid r5bbbabaabbbabab.yr}
noncomputable def r5bbbabaabbbababba : Panel := {r5bbbabaabbbababb with xr := r5bbbabaabbbababb.xl.mid r5bbbabaabbbababb.xr}
noncomputable def r5bbbabaabbbababbaa : Panel := {r5bbbabaabbbababba with yr := r5bbbabaabbbababba.yl.mid r5bbbabaabbbababba.yr}
noncomputable def hg5bbbabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S6af1c3526502be2d.fees.valid (3/1024) (1/256) r5bbbabaabbbababbaa = true := by rw [panel_eq (a := r5bbbabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S6af1c3526502be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6af1c3526502be2d.valid
theorem cents5bbbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S6af1c3526502be2d.fees.pass 5 14 (select hg5bbbabaabbbababbaa hw) (select vg5bbbabaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbabaabbbababbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbababbaa hg5bbbabaabbbababbaa vg5bbbabaabbbababbaa cents5bbbabaabbbababbaa
noncomputable def r5bbbabaabbbababbab : Panel := {r5bbbabaabbbababba with yl := r5bbbabaabbbababba.yl.mid r5bbbabaabbbababba.yr}
noncomputable def hg5bbbabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbababbab : SqPack.T5.Cell19.CutGm.S79119d936fb0cf1e.fees.valid (3/1024) (1/256) r5bbbabaabbbababbab = true := by rw [panel_eq (a := r5bbbabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S79119d936fb0cf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79119d936fb0cf1e.valid
theorem cents5bbbabaabbbababbab : SqPack.T5.Cell19.CutGm.S79119d936fb0cf1e.fees.pass 5 14 (select hg5bbbabaabbbababbab hw) (select vg5bbbabaabbbababbab vw) = true := by decide +kernel
theorem g5bbbabaabbbababbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbababbab hg5bbbabaabbbababbab vg5bbbabaabbbababbab cents5bbbabaabbbababbab
theorem g5bbbabaabbbababba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababba := cutY (region := r5bbbabaabbbababba) g5bbbabaabbbababbaa g5bbbabaabbbababbab
noncomputable def r5bbbabaabbbababbb : Panel := {r5bbbabaabbbababb with xl := r5bbbabaabbbababb.xl.mid r5bbbabaabbbababb.xr}
noncomputable def r5bbbabaabbbababbba : Panel := {r5bbbabaabbbababbb with yr := r5bbbabaabbbababbb.yl.mid r5bbbabaabbbababbb.yr}
noncomputable def hg5bbbabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbababbba : SqPack.T5.Cell19.CutGm.Saa642f118f901fd8.fees.valid (3/1024) (1/256) r5bbbabaabbbababbba = true := by rw [panel_eq (a := r5bbbabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Saa642f118f901fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa642f118f901fd8.valid
theorem cents5bbbabaabbbababbba : SqPack.T5.Cell19.CutGm.Saa642f118f901fd8.fees.pass 5 14 (select hg5bbbabaabbbababbba hw) (select vg5bbbabaabbbababbba vw) = true := by decide +kernel
theorem g5bbbabaabbbababbba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbababbba hg5bbbabaabbbababbba vg5bbbabaabbbababbba cents5bbbabaabbbababbba
noncomputable def r5bbbabaabbbababbbb : Panel := {r5bbbabaabbbababbb with yl := r5bbbabaabbbababbb.yl.mid r5bbbabaabbbababbb.yr}
noncomputable def hg5bbbabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sf89e097fb0cdc046.fees.valid (3/1024) (1/256) r5bbbabaabbbababbbb = true := by rw [panel_eq (a := r5bbbabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf89e097fb0cdc046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf89e097fb0cdc046.valid
theorem cents5bbbabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sf89e097fb0cdc046.fees.pass 5 14 (select hg5bbbabaabbbababbbb hw) (select vg5bbbabaabbbababbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbababbbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbababbbb hg5bbbabaabbbababbbb vg5bbbabaabbbababbbb cents5bbbabaabbbababbbb
theorem g5bbbabaabbbababbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababbb := cutY (region := r5bbbabaabbbababbb) g5bbbabaabbbababbba g5bbbabaabbbababbbb
theorem g5bbbabaabbbababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbababb := cutX (region := r5bbbabaabbbababb) g5bbbabaabbbababba g5bbbabaabbbababbb
theorem g5bbbabaabbbabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabab := cutY (region := r5bbbabaabbbabab) g5bbbabaabbbababa g5bbbabaabbbababb
theorem g5bbbabaabbbaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaba := cutX (region := r5bbbabaabbbaba) g5bbbabaabbbabaa g5bbbabaabbbabab
noncomputable def r5bbbabaabbbabb : Panel := {r5bbbabaabbbab with yl := r5bbbabaabbbab.yl.mid r5bbbabaabbbab.yr}
noncomputable def hg5bbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabb : SqPack.T5.Cell19.CutGm.S176602f82093e604.fees.valid (3/1024) (1/256) r5bbbabaabbbabb = true := by rw [panel_eq (a := r5bbbabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S176602f82093e604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176602f82093e604.valid
theorem cents5bbbabaabbbabb : SqPack.T5.Cell19.CutGm.S176602f82093e604.fees.pass 5 14 (select hg5bbbabaabbbabb hw) (select vg5bbbabaabbbabb vw) = true := by decide +kernel
theorem g5bbbabaabbbabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabb hg5bbbabaabbbabb vg5bbbabaabbbabb cents5bbbabaabbbabb
theorem g5bbbabaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbab := cutY (region := r5bbbabaabbbab) g5bbbabaabbbaba g5bbbabaabbbabb
theorem g5bbbabaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaabbba := cutX (region := r5bbbabaabbba) g5bbbabaabbbaa g5bbbabaabbbab
noncomputable def r5bbbabaabbbb : Panel := {r5bbbabaabbb with yl := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def hg5bbbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbb : SqPack.T5.Cell19.CutGm.S4159d88a93c0c9ff.fees.valid (3/1024) (1/256) r5bbbabaabbbb = true := by rw [panel_eq (a := r5bbbabaabbbb) (b := SqPack.T5.Cell19.CutGm.S4159d88a93c0c9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4159d88a93c0c9ff.valid
theorem cents5bbbabaabbbb : SqPack.T5.Cell19.CutGm.S4159d88a93c0c9ff.fees.pass 5 14 (select hg5bbbabaabbbb hw) (select vg5bbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbb hg5bbbabaabbbb vg5bbbabaabbbb cents5bbbabaabbbb
theorem g5bbbabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbb := cutY (region := r5bbbabaabbb) g5bbbabaabbba g5bbbabaabbbb
theorem g5bbbabaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 14 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
#print axioms g5bbbabaab
end SqPack.T5.Cell19.Cut5N14B0
