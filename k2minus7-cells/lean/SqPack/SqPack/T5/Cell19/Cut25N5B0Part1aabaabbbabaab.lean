import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo574
import SqPack.T5.Cell19.CutGo575
import SqPack.T5.Cell19.CutGo576
import SqPack.T5.Cell19.CutGo577
import SqPack.T5.Cell19.CutGo579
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
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def r1aabaabbbabaabaaaa : Panel := {r1aabaabbbabaabaaa with yr := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def r1aabaabbbabaabaaaaa : Panel := {r1aabaabbbabaabaaaa with xr := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02ffade539a2eba9.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S02ffade539a2eba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ffade539a2eba9.valid
theorem cents1aabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02ffade539a2eba9.fees.pass 25 5 (select hg1aabaabbbabaabaaaaa hw) (select vg1aabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaaa hg1aabaabbbabaabaaaaa vg1aabaabbbabaabaaaaa cents1aabaabbbabaabaaaaa
noncomputable def r1aabaabbbabaabaaaab : Panel := {r1aabaabbbabaabaaaa with xl := r1aabaabbbabaabaaaa.xl.mid r1aabaabbbabaabaaaa.xr}
noncomputable def r1aabaabbbabaabaaaaba : Panel := {r1aabaabbbabaabaaaab with yr := r1aabaabbbabaabaaaab.yl.mid r1aabaabbbabaabaaaab.yr}
noncomputable def r1aabaabbbabaabaaaabaa : Panel := {r1aabaabbbabaabaaaaba with xr := r1aabaabbbabaabaaaaba.xl.mid r1aabaabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S769d1718de7a772e.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S769d1718de7a772e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S769d1718de7a772e.valid
theorem cents1aabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S769d1718de7a772e.fees.pass 25 5 (select hg1aabaabbbabaabaaaabaa hw) (select vg1aabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabaa hg1aabaabbbabaabaaaabaa vg1aabaabbbabaabaaaabaa cents1aabaabbbabaabaaaabaa
noncomputable def r1aabaabbbabaabaaaabab : Panel := {r1aabaabbbabaabaaaaba with xl := r1aabaabbbabaabaaaaba.xl.mid r1aabaabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6af0efe78ed6a522.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6af0efe78ed6a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af0efe78ed6a522.valid
theorem cents1aabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6af0efe78ed6a522.fees.pass 25 5 (select hg1aabaabbbabaabaaaabab hw) (select vg1aabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabab hg1aabaabbbabaabaaaabab vg1aabaabbbabaabaaaabab cents1aabaabbbabaabaaaabab
theorem g1aabaabbbabaabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaaba := cutX (region := r1aabaabbbabaabaaaaba) g1aabaabbbabaabaaaabaa g1aabaabbbabaabaaaabab
noncomputable def r1aabaabbbabaabaaaabb : Panel := {r1aabaabbbabaabaaaab with yl := r1aabaabbbabaabaaaab.yl.mid r1aabaabbbabaabaaaab.yr}
noncomputable def r1aabaabbbabaabaaaabba : Panel := {r1aabaabbbabaabaaaabb with xr := r1aabaabbbabaabaaaabb.xl.mid r1aabaabbbabaabaaaabb.xr}
noncomputable def r1aabaabbbabaabaaaabbaa : Panel := {r1aabaabbbabaabaaaabba with yr := r1aabaabbbabaabaaaabba.yl.mid r1aabaabbbabaabaaaabba.yr}
noncomputable def r1aabaabbbabaabaaaabbaaa : Panel := {r1aabaabbbabaabaaaabbaa with xr := r1aabaabbbabaabaaaabbaa.xl.mid r1aabaabbbabaabaaaabbaa.xr}
noncomputable def hg1aabaabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S979e92d9334feb96.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S979e92d9334feb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979e92d9334feb96.valid
theorem cents1aabaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S979e92d9334feb96.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbaaa hw) (select vg1aabaabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbaaa hg1aabaabbbabaabaaaabbaaa vg1aabaabbbabaabaaaabbaaa cents1aabaabbbabaabaaaabbaaa
noncomputable def r1aabaabbbabaabaaaabbaab : Panel := {r1aabaabbbabaabaaaabbaa with xl := r1aabaabbbabaabaaaabbaa.xl.mid r1aabaabbbabaabaaaabbaa.xr}
noncomputable def hg1aabaabbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sbb92b47b200ff10e.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbb92b47b200ff10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb92b47b200ff10e.valid
theorem cents1aabaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sbb92b47b200ff10e.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbaab hw) (select vg1aabaabbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbaab hg1aabaabbbabaabaaaabbaab vg1aabaabbbabaabaaaabbaab cents1aabaabbbabaabaaaabbaab
theorem g1aabaabbbabaabaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbaa := cutX (region := r1aabaabbbabaabaaaabbaa) g1aabaabbbabaabaaaabbaaa g1aabaabbbabaabaaaabbaab
noncomputable def r1aabaabbbabaabaaaabbab : Panel := {r1aabaabbbabaabaaaabba with yl := r1aabaabbbabaabaaaabba.yl.mid r1aabaabbbabaabaaaabba.yr}
noncomputable def r1aabaabbbabaabaaaabbaba : Panel := {r1aabaabbbabaabaaaabbab with xr := r1aabaabbbabaabaaaabbab.xl.mid r1aabaabbbabaabaaaabbab.xr}
noncomputable def hg1aabaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S745955bc9115d9d6.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S745955bc9115d9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S745955bc9115d9d6.valid
theorem cents1aabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S745955bc9115d9d6.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbaba hw) (select vg1aabaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbaba hg1aabaabbbabaabaaaabbaba vg1aabaabbbabaabaaaabbaba cents1aabaabbbabaabaaaabbaba
noncomputable def r1aabaabbbabaabaaaabbabb : Panel := {r1aabaabbbabaabaaaabbab with xl := r1aabaabbbabaabaaaabbab.xl.mid r1aabaabbbabaabaaaabbab.xr}
noncomputable def hg1aabaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0e25e3f6c848885f.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0e25e3f6c848885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e25e3f6c848885f.valid
theorem cents1aabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0e25e3f6c848885f.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbabb hw) (select vg1aabaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbabb hg1aabaabbbabaabaaaabbabb vg1aabaabbbabaabaaaabbabb cents1aabaabbbabaabaaaabbabb
theorem g1aabaabbbabaabaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbab := cutX (region := r1aabaabbbabaabaaaabbab) g1aabaabbbabaabaaaabbaba g1aabaabbbabaabaaaabbabb
theorem g1aabaabbbabaabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabba := cutY (region := r1aabaabbbabaabaaaabba) g1aabaabbbabaabaaaabbaa g1aabaabbbabaabaaaabbab
noncomputable def r1aabaabbbabaabaaaabbb : Panel := {r1aabaabbbabaabaaaabb with xl := r1aabaabbbabaabaaaabb.xl.mid r1aabaabbbabaabaaaabb.xr}
noncomputable def hg1aabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S09040afc31957925.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S09040afc31957925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09040afc31957925.valid
theorem cents1aabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S09040afc31957925.fees.pass 25 5 (select hg1aabaabbbabaabaaaabbb hw) (select vg1aabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaabbb hg1aabaabbbabaabaaaabbb vg1aabaabbbabaabaaaabbb cents1aabaabbbabaabaaaabbb
theorem g1aabaabbbabaabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaabb := cutX (region := r1aabaabbbabaabaaaabb) g1aabaabbbabaabaaaabba g1aabaabbbabaabaaaabbb
theorem g1aabaabbbabaabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaab := cutY (region := r1aabaabbbabaabaaaab) g1aabaabbbabaabaaaaba g1aabaabbbabaabaaaabb
theorem g1aabaabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaa := cutX (region := r1aabaabbbabaabaaaa) g1aabaabbbabaabaaaaa g1aabaabbbabaabaaaab
noncomputable def r1aabaabbbabaabaaab : Panel := {r1aabaabbbabaabaaa with yl := r1aabaabbbabaabaaa.yl.mid r1aabaabbbabaabaaa.yr}
noncomputable def r1aabaabbbabaabaaaba : Panel := {r1aabaabbbabaabaaab with xr := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a307178bb9dac0a.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7a307178bb9dac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a307178bb9dac0a.valid
theorem cents1aabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7a307178bb9dac0a.fees.pass 25 5 (select hg1aabaabbbabaabaaaba hw) (select vg1aabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaaba hg1aabaabbbabaabaaaba vg1aabaabbbabaabaaaba cents1aabaabbbabaabaaaba
noncomputable def r1aabaabbbabaabaaabb : Panel := {r1aabaabbbabaabaaab with xl := r1aabaabbbabaabaaab.xl.mid r1aabaabbbabaabaaab.xr}
noncomputable def r1aabaabbbabaabaaabba : Panel := {r1aabaabbbabaabaaabb with yr := r1aabaabbbabaabaaabb.yl.mid r1aabaabbbabaabaaabb.yr}
noncomputable def r1aabaabbbabaabaaabbaa : Panel := {r1aabaabbbabaabaaabba with xr := r1aabaabbbabaabaaabba.xl.mid r1aabaabbbabaabaaabba.xr}
noncomputable def r1aabaabbbabaabaaabbaaa : Panel := {r1aabaabbbabaabaaabbaa with yr := r1aabaabbbabaabaaabbaa.yl.mid r1aabaabbbabaabaaabbaa.yr}
noncomputable def r1aabaabbbabaabaaabbaaaa : Panel := {r1aabaabbbabaabaaabbaaa with xr := r1aabaabbbabaabaaabbaaa.xl.mid r1aabaabbbabaabaaabbaaa.xr}
noncomputable def hg1aabaabbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb57c1a101e7ea9a9.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb57c1a101e7ea9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57c1a101e7ea9a9.valid
theorem cents1aabaabbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb57c1a101e7ea9a9.fees.pass 25 5 (select hg1aabaabbbabaabaaabbaaaa hw) (select vg1aabaabbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabbaaaa hg1aabaabbbabaabaaabbaaaa vg1aabaabbbabaabaaabbaaaa cents1aabaabbbabaabaaabbaaaa
noncomputable def r1aabaabbbabaabaaabbaaab : Panel := {r1aabaabbbabaabaaabbaaa with xl := r1aabaabbbabaabaaabbaaa.xl.mid r1aabaabbbabaabaaabbaaa.xr}
noncomputable def hg1aabaabbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S60d2edecceba60ea.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S60d2edecceba60ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d2edecceba60ea.valid
theorem cents1aabaabbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S60d2edecceba60ea.fees.pass 25 5 (select hg1aabaabbbabaabaaabbaaab hw) (select vg1aabaabbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabbaaab hg1aabaabbbabaabaaabbaaab vg1aabaabbbabaabaaabbaaab cents1aabaabbbabaabaaabbaaab
theorem g1aabaabbbabaabaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbaaa := cutX (region := r1aabaabbbabaabaaabbaaa) g1aabaabbbabaabaaabbaaaa g1aabaabbbabaabaaabbaaab
noncomputable def r1aabaabbbabaabaaabbaab : Panel := {r1aabaabbbabaabaaabbaa with yl := r1aabaabbbabaabaaabbaa.yl.mid r1aabaabbbabaabaaabbaa.yr}
noncomputable def hg1aabaabbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S1c51e1569beadf10.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabbaab = true := by rw [panel_eq (a := r1aabaabbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1c51e1569beadf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c51e1569beadf10.valid
theorem cents1aabaabbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S1c51e1569beadf10.fees.pass 25 5 (select hg1aabaabbbabaabaaabbaab hw) (select vg1aabaabbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabbaab hg1aabaabbbabaabaaabbaab vg1aabaabbbabaabaaabbaab cents1aabaabbbabaabaaabbaab
theorem g1aabaabbbabaabaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbaa := cutY (region := r1aabaabbbabaabaaabbaa) g1aabaabbbabaabaaabbaaa g1aabaabbbabaabaaabbaab
noncomputable def r1aabaabbbabaabaaabbab : Panel := {r1aabaabbbabaabaaabba with xl := r1aabaabbbabaabaaabba.xl.mid r1aabaabbbabaabaaabba.xr}
noncomputable def hg1aabaabbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sa70da179333ac0fe.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabbab = true := by rw [panel_eq (a := r1aabaabbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa70da179333ac0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70da179333ac0fe.valid
theorem cents1aabaabbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sa70da179333ac0fe.fees.pass 25 5 (select hg1aabaabbbabaabaaabbab hw) (select vg1aabaabbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabbab hg1aabaabbbabaabaaabbab vg1aabaabbbabaabaaabbab cents1aabaabbbabaabaaabbab
theorem g1aabaabbbabaabaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabba := cutX (region := r1aabaabbbabaabaaabba) g1aabaabbbabaabaaabbaa g1aabaabbbabaabaaabbab
noncomputable def r1aabaabbbabaabaaabbb : Panel := {r1aabaabbbabaabaaabb with yl := r1aabaabbbabaabaaabb.yl.mid r1aabaabbbabaabaaabb.yr}
noncomputable def hg1aabaabbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S0d49c302ce7ad522.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaaabbb = true := by rw [panel_eq (a := r1aabaabbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S0d49c302ce7ad522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d49c302ce7ad522.valid
theorem cents1aabaabbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S0d49c302ce7ad522.fees.pass 25 5 (select hg1aabaabbbabaabaaabbb hw) (select vg1aabaabbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaabbb hg1aabaabbbabaabaaabbb vg1aabaabbbabaabaaabbb cents1aabaabbbabaabaaabbb
theorem g1aabaabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaabb := cutY (region := r1aabaabbbabaabaaabb) g1aabaabbbabaabaaabba g1aabaabbbabaabaaabbb
theorem g1aabaabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaab := cutX (region := r1aabaabbbabaabaaab) g1aabaabbbabaabaaaba g1aabaabbbabaabaaabb
theorem g1aabaabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaaa := cutY (region := r1aabaabbbabaabaaa) g1aabaabbbabaabaaaa g1aabaabbbabaabaaab
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd8a7d1e767cc554.fees.valid (19/524288) (5/131072) r1aabaabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sfd8a7d1e767cc554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8a7d1e767cc554.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd8a7d1e767cc554.fees.pass 25 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaababa : Panel := {r1aabaabbbabaabab with xr := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def r1aabaabbbabaababaa : Panel := {r1aabaabbbabaababa with yr := r1aabaabbbabaababa.yl.mid r1aabaabbbabaababa.yr}
noncomputable def r1aabaabbbabaababaaa : Panel := {r1aabaabbbabaababaa with xr := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def r1aabaabbbabaababaaaa : Panel := {r1aabaabbbabaababaaa with yr := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def r1aabaabbbabaababaaaaa : Panel := {r1aabaabbbabaababaaaa with xr := r1aabaabbbabaababaaaa.xl.mid r1aabaabbbabaababaaaa.xr}
noncomputable def hg1aabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7dd5d2182e9804c7.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7dd5d2182e9804c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd5d2182e9804c7.valid
theorem cents1aabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7dd5d2182e9804c7.fees.pass 25 5 (select hg1aabaabbbabaababaaaaa hw) (select vg1aabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaaa hg1aabaabbbabaababaaaaa vg1aabaabbbabaababaaaaa cents1aabaabbbabaababaaaaa
noncomputable def r1aabaabbbabaababaaaab : Panel := {r1aabaabbbabaababaaaa with xl := r1aabaabbbabaababaaaa.xl.mid r1aabaabbbabaababaaaa.xr}
noncomputable def r1aabaabbbabaababaaaaba : Panel := {r1aabaabbbabaababaaaab with yr := r1aabaabbbabaababaaaab.yl.mid r1aabaabbbabaababaaaab.yr}
noncomputable def r1aabaabbbabaababaaaabaa : Panel := {r1aabaabbbabaababaaaaba with xr := r1aabaabbbabaababaaaaba.xl.mid r1aabaabbbabaababaaaaba.xr}
noncomputable def hg1aabaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S176251d5566a9086.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S176251d5566a9086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176251d5566a9086.valid
theorem cents1aabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S176251d5566a9086.fees.pass 25 5 (select hg1aabaabbbabaababaaaabaa hw) (select vg1aabaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaabaa hg1aabaabbbabaababaaaabaa vg1aabaabbbabaababaaaabaa cents1aabaabbbabaababaaaabaa
noncomputable def r1aabaabbbabaababaaaabab : Panel := {r1aabaabbbabaababaaaaba with xl := r1aabaabbbabaababaaaaba.xl.mid r1aabaabbbabaababaaaaba.xr}
noncomputable def hg1aabaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S4819a7cef8d4016c.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aabaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S4819a7cef8d4016c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4819a7cef8d4016c.valid
theorem cents1aabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S4819a7cef8d4016c.fees.pass 25 5 (select hg1aabaabbbabaababaaaabab hw) (select vg1aabaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaabab hg1aabaabbbabaababaaaabab vg1aabaabbbabaababaaaabab cents1aabaabbbabaababaaaabab
theorem g1aabaabbbabaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaaba := cutX (region := r1aabaabbbabaababaaaaba) g1aabaabbbabaababaaaabaa g1aabaabbbabaababaaaabab
noncomputable def r1aabaabbbabaababaaaabb : Panel := {r1aabaabbbabaababaaaab with yl := r1aabaabbbabaababaaaab.yl.mid r1aabaabbbabaababaaaab.yr}
noncomputable def hg1aabaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sea508ff4648d04fd.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sea508ff4648d04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea508ff4648d04fd.valid
theorem cents1aabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sea508ff4648d04fd.fees.pass 25 5 (select hg1aabaabbbabaababaaaabb hw) (select vg1aabaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaabb hg1aabaabbbabaababaaaabb vg1aabaabbbabaababaaaabb cents1aabaabbbabaababaaaabb
theorem g1aabaabbbabaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaab := cutY (region := r1aabaabbbabaababaaaab) g1aabaabbbabaababaaaaba g1aabaabbbabaababaaaabb
theorem g1aabaabbbabaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaa := cutX (region := r1aabaabbbabaababaaaa) g1aabaabbbabaababaaaaa g1aabaabbbabaababaaaab
noncomputable def r1aabaabbbabaababaaab : Panel := {r1aabaabbbabaababaaa with yl := r1aabaabbbabaababaaa.yl.mid r1aabaabbbabaababaaa.yr}
noncomputable def r1aabaabbbabaababaaaba : Panel := {r1aabaabbbabaababaaab with xr := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5815e0bcf6cfb81.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5815e0bcf6cfb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5815e0bcf6cfb81.valid
theorem cents1aabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5815e0bcf6cfb81.fees.pass 25 5 (select hg1aabaabbbabaababaaaba hw) (select vg1aabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaaba hg1aabaabbbabaababaaaba vg1aabaabbbabaababaaaba cents1aabaabbbabaababaaaba
noncomputable def r1aabaabbbabaababaaabb : Panel := {r1aabaabbbabaababaaab with xl := r1aabaabbbabaababaaab.xl.mid r1aabaabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Seab610a71b7f5e4d.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Seab610a71b7f5e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seab610a71b7f5e4d.valid
theorem cents1aabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Seab610a71b7f5e4d.fees.pass 25 5 (select hg1aabaabbbabaababaaabb hw) (select vg1aabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaaabb hg1aabaabbbabaababaaabb vg1aabaabbbabaababaaabb cents1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaab := cutX (region := r1aabaabbbabaababaaab) g1aabaabbbabaababaaaba g1aabaabbbabaababaaabb
theorem g1aabaabbbabaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaaa := cutY (region := r1aabaabbbabaababaaa) g1aabaabbbabaababaaaa g1aabaabbbabaababaaab
noncomputable def r1aabaabbbabaababaab : Panel := {r1aabaabbbabaababaa with xl := r1aabaabbbabaababaa.xl.mid r1aabaabbbabaababaa.xr}
noncomputable def hg1aabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababaab : SqPack.T5.Cell19.CutGo.S2d76fde2388541ab.fees.valid (19/524288) (5/131072) r1aabaabbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S2d76fde2388541ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d76fde2388541ab.valid
theorem cents1aabaabbbabaababaab : SqPack.T5.Cell19.CutGo.S2d76fde2388541ab.fees.pass 25 5 (select hg1aabaabbbabaababaab hw) (select vg1aabaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababaab hg1aabaabbbabaababaab vg1aabaabbbabaababaab cents1aabaabbbabaababaab
theorem g1aabaabbbabaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababaa := cutX (region := r1aabaabbbabaababaa) g1aabaabbbabaababaaa g1aabaabbbabaababaab
noncomputable def r1aabaabbbabaababab : Panel := {r1aabaabbbabaababa with yl := r1aabaabbbabaababa.yl.mid r1aabaabbbabaababa.yr}
noncomputable def r1aabaabbbabaabababa : Panel := {r1aabaabbbabaababab with xr := r1aabaabbbabaababab.xl.mid r1aabaabbbabaababab.xr}
noncomputable def r1aabaabbbabaabababaa : Panel := {r1aabaabbbabaabababa with yr := r1aabaabbbabaabababa.yl.mid r1aabaabbbabaabababa.yr}
noncomputable def r1aabaabbbabaabababaaa : Panel := {r1aabaabbbabaabababaa with xr := r1aabaabbbabaabababaa.xl.mid r1aabaabbbabaabababaa.xr}
noncomputable def r1aabaabbbabaabababaaaa : Panel := {r1aabaabbbabaabababaaa with yr := r1aabaabbbabaabababaaa.yl.mid r1aabaabbbabaabababaaa.yr}
noncomputable def hg1aabaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf5edfe51a33fd06f.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aabaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5edfe51a33fd06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5edfe51a33fd06f.valid
theorem cents1aabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sf5edfe51a33fd06f.fees.pass 25 5 (select hg1aabaabbbabaabababaaaa hw) (select vg1aabaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababaaaa hg1aabaabbbabaabababaaaa vg1aabaabbbabaabababaaaa cents1aabaabbbabaabababaaaa
noncomputable def r1aabaabbbabaabababaaab : Panel := {r1aabaabbbabaabababaaa with yl := r1aabaabbbabaabababaaa.yl.mid r1aabaabbbabaabababaaa.yr}
noncomputable def r1aabaabbbabaabababaaaba : Panel := {r1aabaabbbabaabababaaab with xr := r1aabaabbbabaabababaaab.xl.mid r1aabaabbbabaabababaaab.xr}
noncomputable def hg1aabaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S916b54618683d0b3.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababaaaba = true := by rw [panel_eq (a := r1aabaabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S916b54618683d0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916b54618683d0b3.valid
theorem cents1aabaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S916b54618683d0b3.fees.pass 25 5 (select hg1aabaabbbabaabababaaaba hw) (select vg1aabaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaabababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababaaaba hg1aabaabbbabaabababaaaba vg1aabaabbbabaabababaaaba cents1aabaabbbabaabababaaaba
noncomputable def r1aabaabbbabaabababaaabb : Panel := {r1aabaabbbabaabababaaab with xl := r1aabaabbbabaabababaaab.xl.mid r1aabaabbbabaabababaaab.xr}
noncomputable def hg1aabaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S61b52550f296ded0.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababaaabb = true := by rw [panel_eq (a := r1aabaabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S61b52550f296ded0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b52550f296ded0.valid
theorem cents1aabaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S61b52550f296ded0.fees.pass 25 5 (select hg1aabaabbbabaabababaaabb hw) (select vg1aabaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababaaabb hg1aabaabbbabaabababaaabb vg1aabaabbbabaabababaaabb cents1aabaabbbabaabababaaabb
theorem g1aabaabbbabaabababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaaab := cutX (region := r1aabaabbbabaabababaaab) g1aabaabbbabaabababaaaba g1aabaabbbabaabababaaabb
theorem g1aabaabbbabaabababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaaa := cutY (region := r1aabaabbbabaabababaaa) g1aabaabbbabaabababaaaa g1aabaabbbabaabababaaab
noncomputable def r1aabaabbbabaabababaab : Panel := {r1aabaabbbabaabababaa with xl := r1aabaabbbabaabababaa.xl.mid r1aabaabbbabaabababaa.xr}
noncomputable def hg1aabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S685af374f0a7f1bd.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababaab = true := by rw [panel_eq (a := r1aabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S685af374f0a7f1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S685af374f0a7f1bd.valid
theorem cents1aabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S685af374f0a7f1bd.fees.pass 25 5 (select hg1aabaabbbabaabababaab hw) (select vg1aabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababaab hg1aabaabbbabaabababaab vg1aabaabbbabaabababaab cents1aabaabbbabaabababaab
theorem g1aabaabbbabaabababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababaa := cutX (region := r1aabaabbbabaabababaa) g1aabaabbbabaabababaaa g1aabaabbbabaabababaab
noncomputable def r1aabaabbbabaabababab : Panel := {r1aabaabbbabaabababa with yl := r1aabaabbbabaabababa.yl.mid r1aabaabbbabaabababa.yr}
noncomputable def hg1aabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sefa8cd5c2ac832c0.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababab = true := by rw [panel_eq (a := r1aabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sefa8cd5c2ac832c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa8cd5c2ac832c0.valid
theorem cents1aabaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sefa8cd5c2ac832c0.fees.pass 25 5 (select hg1aabaabbbabaabababab hw) (select vg1aabaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabaabbbabaabababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababab hg1aabaabbbabaabababab vg1aabaabbbabaabababab cents1aabaabbbabaabababab
theorem g1aabaabbbabaabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababa := cutY (region := r1aabaabbbabaabababa) g1aabaabbbabaabababaa g1aabaabbbabaabababab
noncomputable def r1aabaabbbabaabababb : Panel := {r1aabaabbbabaababab with xl := r1aabaabbbabaababab.xl.mid r1aabaabbbabaababab.xr}
noncomputable def hg1aabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabababb : SqPack.T5.Cell19.CutGo.S1e4e0fe1486fe804.fees.valid (19/524288) (5/131072) r1aabaabbbabaabababb = true := by rw [panel_eq (a := r1aabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S1e4e0fe1486fe804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e4e0fe1486fe804.valid
theorem cents1aabaabbbabaabababb : SqPack.T5.Cell19.CutGo.S1e4e0fe1486fe804.fees.pass 25 5 (select hg1aabaabbbabaabababb hw) (select vg1aabaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabaabbbabaabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabababb hg1aabaabbbabaabababb vg1aabaabbbabaabababb cents1aabaabbbabaabababb
theorem g1aabaabbbabaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababab := cutX (region := r1aabaabbbabaababab) g1aabaabbbabaabababa g1aabaabbbabaabababb
theorem g1aabaabbbabaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababa := cutY (region := r1aabaabbbabaababa) g1aabaabbbabaababaa g1aabaabbbabaababab
noncomputable def r1aabaabbbabaababb : Panel := {r1aabaabbbabaabab with xl := r1aabaabbbabaabab.xl.mid r1aabaabbbabaabab.xr}
noncomputable def hg1aabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaababb : SqPack.T5.Cell19.CutGo.Sdf507ffe9c16177f.fees.valid (19/524288) (5/131072) r1aabaabbbabaababb = true := by rw [panel_eq (a := r1aabaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sdf507ffe9c16177f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf507ffe9c16177f.valid
theorem cents1aabaabbbabaababb : SqPack.T5.Cell19.CutGo.Sdf507ffe9c16177f.fees.pass 25 5 (select hg1aabaabbbabaababb hw) (select vg1aabaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaababb hg1aabaabbbabaababb vg1aabaabbbabaababb cents1aabaabbbabaababb
theorem g1aabaabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabab := cutX (region := r1aabaabbbabaabab) g1aabaabbbabaababa g1aabaabbbabaababb
theorem g1aabaabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Cell19.CutGo.S4142f8bee5ec983a.fees.valid (19/524288) (5/131072) r1aabaabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4142f8bee5ec983a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4142f8bee5ec983a.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Cell19.CutGo.S4142f8bee5ec983a.fees.pass 25 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
#print axioms g1aabaabbbabaab
end SqPack.T5.Cell19.Cut25N5B0
