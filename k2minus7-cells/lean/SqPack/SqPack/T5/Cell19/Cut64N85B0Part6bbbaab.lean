import SqPack.T5.Cell19.Cut64N85B0Frame0
import SqPack.T5.Cell19.Cut64N85B0Window
import SqPack.T5.Cell19.CutGh327
import SqPack.T5.Cell19.CutGh328
import SqPack.T5.Cell19.CutGh329
import SqPack.T5.Cell19.CutGh331
import SqPack.T5.Cell19.CutGh332
import SqPack.T5.Cell19.CutGh333
import SqPack.T5.Cell19.CutGh335
import SqPack.T5.Cell19.CutGh336
import SqPack.T5.Cell19.CutGh339
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B0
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
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Cell19.CutGh.Sf42016091904aca0.fees.valid (1/512) (3/1024) r6bbbaabaaaa = true := by rw [panel_eq (a := r6bbbaabaaaa) (b := SqPack.T5.Cell19.CutGh.Sf42016091904aca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf42016091904aca0.valid
theorem cents6bbbaabaaaa : SqPack.T5.Cell19.CutGh.Sf42016091904aca0.fees.pass 64 85 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 64 85 (1/512) (3/1024) r6bbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGh.S957a0672115a15ce.fees.valid (1/512) (3/1024) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S957a0672115a15ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S957a0672115a15ce.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGh.S957a0672115a15ce.fees.pass 64 85 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 64 85 (1/512) (3/1024) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 64 85 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaab : SqPack.T5.Cell19.CutGh.Seddc2485bde74eb5.fees.valid (1/512) (3/1024) r6bbbaabaab = true := by rw [panel_eq (a := r6bbbaabaab) (b := SqPack.T5.Cell19.CutGh.Seddc2485bde74eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seddc2485bde74eb5.valid
theorem cents6bbbaabaab : SqPack.T5.Cell19.CutGh.Seddc2485bde74eb5.fees.pass 64 85 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 64 85 (1/512) (3/1024) r6bbbaabaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 64 85 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGh.Sbfa7a8efaaaf8280.fees.pass 64 85 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 64 85 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom6bbbaababb : SqPack.T5.Cell19.CutGh.S98dcfd79d465379a.fees.valid (1/512) (3/1024) r6bbbaababb = true := by rw [panel_eq (a := r6bbbaababb) (b := SqPack.T5.Cell19.CutGh.S98dcfd79d465379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98dcfd79d465379a.valid
theorem cents6bbbaababb : SqPack.T5.Cell19.CutGh.S98dcfd79d465379a.fees.pass 64 85 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 64 85 (1/512) (3/1024) r6bbbaababb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 64 85 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 64 85 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbaaaa : SqPack.T5.Cell19.CutGh.S184942aca701cde3.fees.valid (1/512) (3/1024) r6bbbaabbaaaa = true := by rw [panel_eq (a := r6bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S184942aca701cde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S184942aca701cde3.valid
theorem cents6bbbaabbaaaa : SqPack.T5.Cell19.CutGh.S184942aca701cde3.fees.pass 64 85 (select hg6bbbaabbaaaa hw) (select vg6bbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaa : At table 64 85 (1/512) (3/1024) r6bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaa hg6bbbaabbaaaa vg6bbbaabbaaaa cents6bbbaabbaaaa
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbaaab : SqPack.T5.Cell19.CutGh.S4d32002c7bb45a2a.fees.valid (1/512) (3/1024) r6bbbaabbaaab = true := by rw [panel_eq (a := r6bbbaabbaaab) (b := SqPack.T5.Cell19.CutGh.S4d32002c7bb45a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d32002c7bb45a2a.valid
theorem cents6bbbaabbaaab : SqPack.T5.Cell19.CutGh.S4d32002c7bb45a2a.fees.pass 64 85 (select hg6bbbaabbaaab hw) (select vg6bbbaabbaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaab : At table 64 85 (1/512) (3/1024) r6bbbaabbaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaab hg6bbbaabbaaab vg6bbbaabbaaab cents6bbbaabbaaab
theorem g6bbbaabbaaa : At table 64 85 (1/512) (3/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with yr := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbaaba : SqPack.T5.Cell19.CutGh.S4413b0f0a51f845b.fees.valid (1/512) (3/1024) r6bbbaabbaaba = true := by rw [panel_eq (a := r6bbbaabbaaba) (b := SqPack.T5.Cell19.CutGh.S4413b0f0a51f845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4413b0f0a51f845b.valid
theorem cents6bbbaabbaaba : SqPack.T5.Cell19.CutGh.S4413b0f0a51f845b.fees.pass 64 85 (select hg6bbbaabbaaba hw) (select vg6bbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaba : At table 64 85 (1/512) (3/1024) r6bbbaabbaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaba hg6bbbaabbaaba vg6bbbaabbaaba cents6bbbaabbaaba
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with yl := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbaabb : SqPack.T5.Cell19.CutGh.S68f886ff64ef7928.fees.valid (1/512) (3/1024) r6bbbaabbaabb = true := by rw [panel_eq (a := r6bbbaabbaabb) (b := SqPack.T5.Cell19.CutGh.S68f886ff64ef7928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68f886ff64ef7928.valid
theorem cents6bbbaabbaabb : SqPack.T5.Cell19.CutGh.S68f886ff64ef7928.fees.pass 64 85 (select hg6bbbaabbaabb hw) (select vg6bbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbaabbaabb : At table 64 85 (1/512) (3/1024) r6bbbaabbaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabb hg6bbbaabbaabb vg6bbbaabbaabb cents6bbbaabbaabb
theorem g6bbbaabbaab : At table 64 85 (1/512) (3/1024) r6bbbaabbaab := cutY (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 64 85 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with yr := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Cell19.CutGh.Sd3b1ac7f5a8146dc.fees.valid (1/512) (3/1024) r6bbbaabbabaaaa = true := by rw [panel_eq (a := r6bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sd3b1ac7f5a8146dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3b1ac7f5a8146dc.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Cell19.CutGh.Sd3b1ac7f5a8146dc.fees.pass 64 85 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 64 85 (1/512) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with yl := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Cell19.CutGh.S9d0caac3bbd64554.fees.valid (1/512) (3/1024) r6bbbaabbabaaab = true := by rw [panel_eq (a := r6bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGh.S9d0caac3bbd64554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d0caac3bbd64554.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Cell19.CutGh.S9d0caac3bbd64554.fees.pass 64 85 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 64 85 (1/512) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 64 85 (1/512) (3/1024) r6bbbaabbabaaa := cutY (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[2,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbabaab : SqPack.T5.Cell19.CutGh.S58cdab9bbd64f876.fees.valid (1/512) (3/1024) r6bbbaabbabaab = true := by rw [panel_eq (a := r6bbbaabbabaab) (b := SqPack.T5.Cell19.CutGh.S58cdab9bbd64f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58cdab9bbd64f876.valid
theorem cents6bbbaabbabaab : SqPack.T5.Cell19.CutGh.S58cdab9bbd64f876.fees.pass 64 85 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 64 85 (1/512) (3/1024) r6bbbaabbabaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 64 85 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabbabab : SqPack.T5.Cell19.CutGh.Sdace886cea1412f4.fees.valid (1/512) (3/1024) r6bbbaabbabab = true := by rw [panel_eq (a := r6bbbaabbabab) (b := SqPack.T5.Cell19.CutGh.Sdace886cea1412f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdace886cea1412f4.valid
theorem cents6bbbaabbabab : SqPack.T5.Cell19.CutGh.Sdace886cea1412f4.fees.pass 64 85 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 64 85 (1/512) (3/1024) r6bbbaabbabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 64 85 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Cell19.CutGh.Sce23ba8e9b1faee7.fees.valid (1/512) (3/1024) r6bbbaabbabb = true := by rw [panel_eq (a := r6bbbaabbabb) (b := SqPack.T5.Cell19.CutGh.Sce23ba8e9b1faee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce23ba8e9b1faee7.valid
theorem cents6bbbaabbabb : SqPack.T5.Cell19.CutGh.Sce23ba8e9b1faee7.fees.pass 64 85 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 64 85 (1/512) (3/1024) r6bbbaabbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 64 85 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 64 85 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbbaaa : SqPack.T5.Cell19.CutGh.S380a0490c1982dfd.fees.valid (1/512) (3/1024) r6bbbaabbbaaa = true := by rw [panel_eq (a := r6bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGh.S380a0490c1982dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S380a0490c1982dfd.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Cell19.CutGh.S380a0490c1982dfd.fees.pass 64 85 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 64 85 (1/512) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbbaab : SqPack.T5.Cell19.CutGh.Se1e01f61b44e8164.fees.valid (1/512) (3/1024) r6bbbaabbbaab = true := by rw [panel_eq (a := r6bbbaabbbaab) (b := SqPack.T5.Cell19.CutGh.Se1e01f61b44e8164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1e01f61b44e8164.valid
theorem cents6bbbaabbbaab : SqPack.T5.Cell19.CutGh.Se1e01f61b44e8164.fees.pass 64 85 (select hg6bbbaabbbaab hw) (select vg6bbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbaab : At table 64 85 (1/512) (3/1024) r6bbbaabbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaab hg6bbbaabbbaab vg6bbbaabbbaab cents6bbbaabbbaab
theorem g6bbbaabbbaa : At table 64 85 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Cell19.CutGh.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := by rw [panel_eq (a := r6bbbaabbbaba) (b := SqPack.T5.Cell19.CutGh.Sc8f1715d1d3997d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Cell19.CutGh.Sc8f1715d1d3997d5.fees.pass 64 85 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 64 85 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Cell19.CutGh.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := by rw [panel_eq (a := r6bbbaabbbabb) (b := SqPack.T5.Cell19.CutGh.Sbaf14dff40a84214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Cell19.CutGh.Sbaf14dff40a84214.fees.pass 64 85 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 64 85 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 64 85 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 64 85 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbba : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbbba : SqPack.T5.Cell19.CutGh.S08c0dc33f7bb0daa.fees.valid (1/512) (3/1024) r6bbbaabbbba = true := by rw [panel_eq (a := r6bbbaabbbba) (b := SqPack.T5.Cell19.CutGh.S08c0dc33f7bb0daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08c0dc33f7bb0daa.valid
theorem cents6bbbaabbbba : SqPack.T5.Cell19.CutGh.S08c0dc33f7bb0daa.fees.pass 64 85 (select hg6bbbaabbbba hw) (select vg6bbbaabbbba vw) = true := by decide +kernel
theorem g6bbbaabbbba : At table 64 85 (1/512) (3/1024) r6bbbaabbbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbba hg6bbbaabbbba vg6bbbaabbbba cents6bbbaabbbba
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbbb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sd2a8a1bcb3f82fe2.fees.valid (1/512) (3/1024) r6bbbaabbbbb = true := by rw [panel_eq (a := r6bbbaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sd2a8a1bcb3f82fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2a8a1bcb3f82fe2.valid
theorem cents6bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sd2a8a1bcb3f82fe2.fees.pass 64 85 (select hg6bbbaabbbbb hw) (select vg6bbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbb : At table 64 85 (1/512) (3/1024) r6bbbaabbbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbb hg6bbbaabbbbb vg6bbbaabbbbb cents6bbbaabbbbb
theorem g6bbbaabbbb : At table 64 85 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 64 85 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 64 85 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 64 85 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
#print axioms g6bbbaab
end SqPack.T5.Cell19.Cut64N85B0
