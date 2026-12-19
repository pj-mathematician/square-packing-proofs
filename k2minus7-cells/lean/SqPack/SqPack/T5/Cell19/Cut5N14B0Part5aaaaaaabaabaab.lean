import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm18
import SqPack.T5.Cell19.CutGm19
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
noncomputable def r5aaaaaaabaabaab : Panel := {r5aaaaaaabaabaa with xl := r5aaaaaaabaabaa.xl.mid r5aaaaaaabaabaa.xr}
noncomputable def r5aaaaaaabaabaaba : Panel := {r5aaaaaaabaabaab with yr := r5aaaaaaabaabaab.yl.mid r5aaaaaaabaabaab.yr}
noncomputable def hg5aaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaba : SqPack.T5.Cell19.CutGm.Sba02ec236231f919.fees.valid 0 (1/524288) r5aaaaaaabaabaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sba02ec236231f919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba02ec236231f919.valid
theorem cents5aaaaaaabaabaaba : SqPack.T5.Cell19.CutGm.Sba02ec236231f919.fees.pass 5 14 (select hg5aaaaaaabaabaaba hw) (select vg5aaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaba hg5aaaaaaabaabaaba vg5aaaaaaabaabaaba cents5aaaaaaabaabaaba
noncomputable def r5aaaaaaabaabaabb : Panel := {r5aaaaaaabaabaab with yl := r5aaaaaaabaabaab.yl.mid r5aaaaaaabaabaab.yr}
noncomputable def r5aaaaaaabaabaabba : Panel := {r5aaaaaaabaabaabb with xr := r5aaaaaaabaabaabb.xl.mid r5aaaaaaabaabaabb.xr}
noncomputable def r5aaaaaaabaabaabbaa : Panel := {r5aaaaaaabaabaabba with yr := r5aaaaaaabaabaabba.yl.mid r5aaaaaaabaabaabba.yr}
noncomputable def r5aaaaaaabaabaabbaaa : Panel := {r5aaaaaaabaabaabbaa with xr := r5aaaaaaabaabaabbaa.xl.mid r5aaaaaaabaabaabbaa.xr}
noncomputable def r5aaaaaaabaabaabbaaaa : Panel := {r5aaaaaaabaabaabbaaa with yr := r5aaaaaaabaabaabbaaa.yl.mid r5aaaaaaabaabaabbaaa.yr}
noncomputable def r5aaaaaaabaabaabbaaaaa : Panel := {r5aaaaaaabaabaabbaaaa with xr := r5aaaaaaabaabaabbaaaa.xl.mid r5aaaaaaabaabaabbaaaa.xr}
noncomputable def hg5aaaaaaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S4debe8cb55e42d11.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4debe8cb55e42d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4debe8cb55e42d11.valid
theorem cents5aaaaaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S4debe8cb55e42d11.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaaaa hw) (select vg5aaaaaaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaaaa hg5aaaaaaabaabaabbaaaaa vg5aaaaaaabaabaabbaaaaa cents5aaaaaaabaabaabbaaaaa
noncomputable def r5aaaaaaabaabaabbaaaab : Panel := {r5aaaaaaabaabaabbaaaa with xl := r5aaaaaaabaabaabbaaaa.xl.mid r5aaaaaaabaabaabbaaaa.xr}
noncomputable def r5aaaaaaabaabaabbaaaaba : Panel := {r5aaaaaaabaabaabbaaaab with yr := r5aaaaaaabaabaabbaaaab.yl.mid r5aaaaaaabaabaabbaaaab.yr}
noncomputable def r5aaaaaaabaabaabbaaaabaa : Panel := {r5aaaaaaabaabaabbaaaaba with xr := r5aaaaaaabaabaabbaaaaba.xl.mid r5aaaaaaabaabaabbaaaaba.xr}
noncomputable def hg5aaaaaaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc8c97e4c30104812.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc8c97e4c30104812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8c97e4c30104812.valid
theorem cents5aaaaaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sc8c97e4c30104812.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaaabaa hw) (select vg5aaaaaaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaaabaa hg5aaaaaaabaabaabbaaaabaa vg5aaaaaaabaabaabbaaaabaa cents5aaaaaaabaabaabbaaaabaa
noncomputable def r5aaaaaaabaabaabbaaaabab : Panel := {r5aaaaaaabaabaabbaaaaba with xl := r5aaaaaaabaabaabbaaaaba.xl.mid r5aaaaaaabaabaabbaaaaba.xr}
noncomputable def r5aaaaaaabaabaabbaaaababa : Panel := {r5aaaaaaabaabaabbaaaabab with yr := r5aaaaaaabaabaabbaaaabab.yl.mid r5aaaaaaabaabaabbaaaabab.yr}
noncomputable def hg5aaaaaaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sc217e6eb2db540a6.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc217e6eb2db540a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc217e6eb2db540a6.valid
theorem cents5aaaaaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sc217e6eb2db540a6.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaaababa hw) (select vg5aaaaaaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaaababa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaaababa hg5aaaaaaabaabaabbaaaababa vg5aaaaaaabaabaabbaaaababa cents5aaaaaaabaabaabbaaaababa
noncomputable def r5aaaaaaabaabaabbaaaababb : Panel := {r5aaaaaaabaabaabbaaaabab with yl := r5aaaaaaabaabaabbaaaabab.yl.mid r5aaaaaaabaabaabbaaaabab.yr}
noncomputable def hg5aaaaaaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S9a43e85195d87ad7.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S9a43e85195d87ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a43e85195d87ad7.valid
theorem cents5aaaaaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S9a43e85195d87ad7.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaaababb hw) (select vg5aaaaaaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaaababb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaaababb hg5aaaaaaabaabaabbaaaababb vg5aaaaaaabaabaabbaaaababb cents5aaaaaaabaabaabbaaaababb
theorem g5aaaaaaabaabaabbaaaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaabab := cutY (region := r5aaaaaaabaabaabbaaaabab) g5aaaaaaabaabaabbaaaababa g5aaaaaaabaabaabbaaaababb
theorem g5aaaaaaabaabaabbaaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaaba := cutX (region := r5aaaaaaabaabaabbaaaaba) g5aaaaaaabaabaabbaaaabaa g5aaaaaaabaabaabbaaaabab
noncomputable def r5aaaaaaabaabaabbaaaabb : Panel := {r5aaaaaaabaabaabbaaaab with yl := r5aaaaaaabaabaabbaaaab.yl.mid r5aaaaaaabaabaabbaaaab.yr}
noncomputable def hg5aaaaaaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf4664f6e0a11aaaf.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf4664f6e0a11aaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4664f6e0a11aaaf.valid
theorem cents5aaaaaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf4664f6e0a11aaaf.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaaabb hw) (select vg5aaaaaaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaaabb hg5aaaaaaabaabaabbaaaabb vg5aaaaaaabaabaabbaaaabb cents5aaaaaaabaabaabbaaaabb
theorem g5aaaaaaabaabaabbaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaab := cutY (region := r5aaaaaaabaabaabbaaaab) g5aaaaaaabaabaabbaaaaba g5aaaaaaabaabaabbaaaabb
theorem g5aaaaaaabaabaabbaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaaa := cutX (region := r5aaaaaaabaabaabbaaaa) g5aaaaaaabaabaabbaaaaa g5aaaaaaabaabaabbaaaab
noncomputable def r5aaaaaaabaabaabbaaab : Panel := {r5aaaaaaabaabaabbaaa with yl := r5aaaaaaabaabaabbaaa.yl.mid r5aaaaaaabaabaabbaaa.yr}
noncomputable def hg5aaaaaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S017a1e5162d59a4e.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S017a1e5162d59a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017a1e5162d59a4e.valid
theorem cents5aaaaaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S017a1e5162d59a4e.fees.pass 5 14 (select hg5aaaaaaabaabaabbaaab hw) (select vg5aaaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaaab hg5aaaaaaabaabaabbaaab vg5aaaaaaabaabaabbaaab cents5aaaaaaabaabaabbaaab
theorem g5aaaaaaabaabaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaa := cutY (region := r5aaaaaaabaabaabbaaa) g5aaaaaaabaabaabbaaaa g5aaaaaaabaabaabbaaab
noncomputable def r5aaaaaaabaabaabbaab : Panel := {r5aaaaaaabaabaabbaa with xl := r5aaaaaaabaabaabbaa.xl.mid r5aaaaaaabaabaabbaa.xr}
noncomputable def r5aaaaaaabaabaabbaaba : Panel := {r5aaaaaaabaabaabbaab with yr := r5aaaaaaabaabaabbaab.yl.mid r5aaaaaaabaabaabbaab.yr}
noncomputable def r5aaaaaaabaabaabbaabaa : Panel := {r5aaaaaaabaabaabbaaba with xr := r5aaaaaaabaabaabbaaba.xl.mid r5aaaaaaabaabaabbaaba.xr}
noncomputable def r5aaaaaaabaabaabbaabaaa : Panel := {r5aaaaaaabaabaabbaabaa with yr := r5aaaaaaabaabaabbaabaa.yl.mid r5aaaaaaabaabaabbaabaa.yr}
noncomputable def r5aaaaaaabaabaabbaabaaaa : Panel := {r5aaaaaaabaabaabbaabaaa with xr := r5aaaaaaabaabaabbaabaaa.xl.mid r5aaaaaaabaabaabbaabaaa.xr}
noncomputable def r5aaaaaaabaabaabbaabaaaaa : Panel := {r5aaaaaaabaabaabbaabaaaa with yr := r5aaaaaaabaabaabbaabaaaa.yl.mid r5aaaaaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sed883c451cf91c1b.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sed883c451cf91c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed883c451cf91c1b.valid
theorem cents5aaaaaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sed883c451cf91c1b.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabaaaaa hw) (select vg5aaaaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabaaaaa hg5aaaaaaabaabaabbaabaaaaa vg5aaaaaaabaabaabbaabaaaaa cents5aaaaaaabaabaabbaabaaaaa
noncomputable def r5aaaaaaabaabaabbaabaaaab : Panel := {r5aaaaaaabaabaabbaabaaaa with yl := r5aaaaaaabaabaabbaabaaaa.yl.mid r5aaaaaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7a9dfbd7391f7328.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7a9dfbd7391f7328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a9dfbd7391f7328.valid
theorem cents5aaaaaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S7a9dfbd7391f7328.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabaaaab hw) (select vg5aaaaaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabaaaab hg5aaaaaaabaabaabbaabaaaab vg5aaaaaaabaabaabbaabaaaab cents5aaaaaaabaabaabbaabaaaab
theorem g5aaaaaaabaabaabbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaaa := cutY (region := r5aaaaaaabaabaabbaabaaaa) g5aaaaaaabaabaabbaabaaaaa g5aaaaaaabaabaabbaabaaaab
noncomputable def r5aaaaaaabaabaabbaabaaab : Panel := {r5aaaaaaabaabaabbaabaaa with xl := r5aaaaaaabaabaabbaabaaa.xl.mid r5aaaaaaabaabaabbaabaaa.xr}
noncomputable def r5aaaaaaabaabaabbaabaaaba : Panel := {r5aaaaaaabaabaabbaabaaab with yr := r5aaaaaaabaabaabbaabaaab.yl.mid r5aaaaaaabaabaabbaabaaab.yr}
noncomputable def hg5aaaaaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S106875d7a1c87563.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S106875d7a1c87563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S106875d7a1c87563.valid
theorem cents5aaaaaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S106875d7a1c87563.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabaaaba hw) (select vg5aaaaaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabaaaba hg5aaaaaaabaabaabbaabaaaba vg5aaaaaaabaabaabbaabaaaba cents5aaaaaaabaabaabbaabaaaba
noncomputable def r5aaaaaaabaabaabbaabaaabb : Panel := {r5aaaaaaabaabaabbaabaaab with yl := r5aaaaaaabaabaabbaabaaab.yl.mid r5aaaaaaabaabaabbaabaaab.yr}
noncomputable def hg5aaaaaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S60898184e9a72c0f.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S60898184e9a72c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60898184e9a72c0f.valid
theorem cents5aaaaaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S60898184e9a72c0f.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabaaabb hw) (select vg5aaaaaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabaaabb hg5aaaaaaabaabaabbaabaaabb vg5aaaaaaabaabaabbaabaaabb cents5aaaaaaabaabaabbaabaaabb
theorem g5aaaaaaabaabaabbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaab := cutY (region := r5aaaaaaabaabaabbaabaaab) g5aaaaaaabaabaabbaabaaaba g5aaaaaaabaabaabbaabaaabb
theorem g5aaaaaaabaabaabbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaaa := cutX (region := r5aaaaaaabaabaabbaabaaa) g5aaaaaaabaabaabbaabaaaa g5aaaaaaabaabaabbaabaaab
noncomputable def r5aaaaaaabaabaabbaabaab : Panel := {r5aaaaaaabaabaabbaabaa with yl := r5aaaaaaabaabaabbaabaa.yl.mid r5aaaaaaabaabaabbaabaa.yr}
noncomputable def hg5aaaaaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S0523a244f9373d9c.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S0523a244f9373d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0523a244f9373d9c.valid
theorem cents5aaaaaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S0523a244f9373d9c.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabaab hw) (select vg5aaaaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabaab hg5aaaaaaabaabaabbaabaab vg5aaaaaaabaabaabbaabaab cents5aaaaaaabaabaabbaabaab
theorem g5aaaaaaabaabaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabaa := cutY (region := r5aaaaaaabaabaabbaabaa) g5aaaaaaabaabaabbaabaaa g5aaaaaaabaabaabbaabaab
noncomputable def r5aaaaaaabaabaabbaabab : Panel := {r5aaaaaaabaabaabbaaba with xl := r5aaaaaaabaabaabbaaba.xl.mid r5aaaaaaabaabaabbaaba.xr}
noncomputable def r5aaaaaaabaabaabbaababa : Panel := {r5aaaaaaabaabaabbaabab with yr := r5aaaaaaabaabaabbaabab.yl.mid r5aaaaaaabaabaabbaabab.yr}
noncomputable def r5aaaaaaabaabaabbaababaa : Panel := {r5aaaaaaabaabaabbaababa with xr := r5aaaaaaabaabaabbaababa.xl.mid r5aaaaaaabaabaabbaababa.xr}
noncomputable def r5aaaaaaabaabaabbaababaaa : Panel := {r5aaaaaaabaabaabbaababaa with yr := r5aaaaaaabaabaabbaababaa.yl.mid r5aaaaaaabaabaabbaababaa.yr}
noncomputable def hg5aaaaaaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S3ca7aa3fe866592c.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3ca7aa3fe866592c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ca7aa3fe866592c.valid
theorem cents5aaaaaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S3ca7aa3fe866592c.fees.pass 5 14 (select hg5aaaaaaabaabaabbaababaaa hw) (select vg5aaaaaaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaababaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaababaaa hg5aaaaaaabaabaabbaababaaa vg5aaaaaaabaabaabbaababaaa cents5aaaaaaabaabaabbaababaaa
noncomputable def r5aaaaaaabaabaabbaababaab : Panel := {r5aaaaaaabaabaabbaababaa with yl := r5aaaaaaabaabaabbaababaa.yl.mid r5aaaaaaabaabaabbaababaa.yr}
noncomputable def hg5aaaaaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sa1bb20c340450d98.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaababaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sa1bb20c340450d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1bb20c340450d98.valid
theorem cents5aaaaaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sa1bb20c340450d98.fees.pass 5 14 (select hg5aaaaaaabaabaabbaababaab hw) (select vg5aaaaaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaababaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaababaab hg5aaaaaaabaabaabbaababaab vg5aaaaaaabaabaabbaababaab cents5aaaaaaabaabaabbaababaab
theorem g5aaaaaaabaabaabbaababaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababaa := cutY (region := r5aaaaaaabaabaabbaababaa) g5aaaaaaabaabaabbaababaaa g5aaaaaaabaabaabbaababaab
noncomputable def r5aaaaaaabaabaabbaababab : Panel := {r5aaaaaaabaabaabbaababa with xl := r5aaaaaaabaabaabbaababa.xl.mid r5aaaaaaabaabaabbaababa.xr}
noncomputable def hg5aaaaaaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S34a3883fd57640b7.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaababab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S34a3883fd57640b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34a3883fd57640b7.valid
theorem cents5aaaaaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S34a3883fd57640b7.fees.pass 5 14 (select hg5aaaaaaabaabaabbaababab hw) (select vg5aaaaaaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaababab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaababab hg5aaaaaaabaabaabbaababab vg5aaaaaaabaabaabbaababab cents5aaaaaaabaabaabbaababab
theorem g5aaaaaaabaabaabbaababa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababa := cutX (region := r5aaaaaaabaabaabbaababa) g5aaaaaaabaabaabbaababaa g5aaaaaaabaabaabbaababab
noncomputable def r5aaaaaaabaabaabbaababb : Panel := {r5aaaaaaabaabaabbaabab with yl := r5aaaaaaabaabaabbaabab.yl.mid r5aaaaaaabaabaabbaabab.yr}
noncomputable def hg5aaaaaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S15934b41b5dc4924.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaababb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S15934b41b5dc4924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15934b41b5dc4924.valid
theorem cents5aaaaaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S15934b41b5dc4924.fees.pass 5 14 (select hg5aaaaaaabaabaabbaababb hw) (select vg5aaaaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaababb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaababb hg5aaaaaaabaabaabbaababb vg5aaaaaaabaabaabbaababb cents5aaaaaaabaabaabbaababb
theorem g5aaaaaaabaabaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabab := cutY (region := r5aaaaaaabaabaabbaabab) g5aaaaaaabaabaabbaababa g5aaaaaaabaabaabbaababb
theorem g5aaaaaaabaabaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaaba := cutX (region := r5aaaaaaabaabaabbaaba) g5aaaaaaabaabaabbaabaa g5aaaaaaabaabaabbaabab
noncomputable def r5aaaaaaabaabaabbaabb : Panel := {r5aaaaaaabaabaabbaab with yl := r5aaaaaaabaabaabbaab.yl.mid r5aaaaaaabaabaabbaab.yr}
noncomputable def hg5aaaaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4d89e8cb6f771975.fees.valid 0 (1/524288) r5aaaaaaabaabaabbaabb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4d89e8cb6f771975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d89e8cb6f771975.valid
theorem cents5aaaaaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S4d89e8cb6f771975.fees.pass 5 14 (select hg5aaaaaaabaabaabbaabb hw) (select vg5aaaaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbaabb hg5aaaaaaabaabaabbaabb vg5aaaaaaabaabaabbaabb cents5aaaaaaabaabaabbaabb
theorem g5aaaaaaabaabaabbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaab := cutY (region := r5aaaaaaabaabaabbaab) g5aaaaaaabaabaabbaaba g5aaaaaaabaabaabbaabb
theorem g5aaaaaaabaabaabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbaa := cutX (region := r5aaaaaaabaabaabbaa) g5aaaaaaabaabaabbaaa g5aaaaaaabaabaabbaab
noncomputable def r5aaaaaaabaabaabbab : Panel := {r5aaaaaaabaabaabba with yl := r5aaaaaaabaabaabba.yl.mid r5aaaaaaabaabaabba.yr}
noncomputable def hg5aaaaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbab : SqPack.T5.Cell19.CutGm.Sd062bf10761a519d.fees.valid 0 (1/524288) r5aaaaaaabaabaabbab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sd062bf10761a519d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd062bf10761a519d.valid
theorem cents5aaaaaaabaabaabbab : SqPack.T5.Cell19.CutGm.Sd062bf10761a519d.fees.pass 5 14 (select hg5aaaaaaabaabaabbab hw) (select vg5aaaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbab hg5aaaaaaabaabaabbab vg5aaaaaaabaabaabbab cents5aaaaaaabaabaabbab
theorem g5aaaaaaabaabaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabba := cutY (region := r5aaaaaaabaabaabba) g5aaaaaaabaabaabbaa g5aaaaaaabaabaabbab
noncomputable def r5aaaaaaabaabaabbb : Panel := {r5aaaaaaabaabaabb with xl := r5aaaaaaabaabaabb.xl.mid r5aaaaaaabaabaabb.xr}
noncomputable def r5aaaaaaabaabaabbba : Panel := {r5aaaaaaabaabaabbb with yr := r5aaaaaaabaabaabbb.yl.mid r5aaaaaaabaabaabbb.yr}
noncomputable def r5aaaaaaabaabaabbbaa : Panel := {r5aaaaaaabaabaabbba with xr := r5aaaaaaabaabaabbba.xl.mid r5aaaaaaabaabaabbba.xr}
noncomputable def r5aaaaaaabaabaabbbaaa : Panel := {r5aaaaaaabaabaabbbaa with yr := r5aaaaaaabaabaabbbaa.yl.mid r5aaaaaaabaabaabbbaa.yr}
noncomputable def r5aaaaaaabaabaabbbaaaa : Panel := {r5aaaaaaabaabaabbbaaa with xr := r5aaaaaaabaabaabbbaaa.xl.mid r5aaaaaaabaabaabbbaaa.xr}
noncomputable def r5aaaaaaabaabaabbbaaaaa : Panel := {r5aaaaaaabaabaabbbaaaa with yr := r5aaaaaaabaabaabbbaaaa.yl.mid r5aaaaaaabaabaabbbaaaa.yr}
noncomputable def hg5aaaaaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb26a65169a070cc8.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb26a65169a070cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb26a65169a070cc8.valid
theorem cents5aaaaaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb26a65169a070cc8.fees.pass 5 14 (select hg5aaaaaaabaabaabbbaaaaa hw) (select vg5aaaaaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbaaaaa hg5aaaaaaabaabaabbbaaaaa vg5aaaaaaabaabaabbbaaaaa cents5aaaaaaabaabaabbbaaaaa
noncomputable def r5aaaaaaabaabaabbbaaaab : Panel := {r5aaaaaaabaabaabbbaaaa with yl := r5aaaaaaabaabaabbbaaaa.yl.mid r5aaaaaaabaabaabbbaaaa.yr}
noncomputable def hg5aaaaaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc5bab3dd2dfccb3e.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc5bab3dd2dfccb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5bab3dd2dfccb3e.valid
theorem cents5aaaaaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc5bab3dd2dfccb3e.fees.pass 5 14 (select hg5aaaaaaabaabaabbbaaaab hw) (select vg5aaaaaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbaaaab hg5aaaaaaabaabaabbbaaaab vg5aaaaaaabaabaabbbaaaab cents5aaaaaaabaabaabbbaaaab
theorem g5aaaaaaabaabaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaaa := cutY (region := r5aaaaaaabaabaabbbaaaa) g5aaaaaaabaabaabbbaaaaa g5aaaaaaabaabaabbbaaaab
noncomputable def r5aaaaaaabaabaabbbaaab : Panel := {r5aaaaaaabaabaabbbaaa with xl := r5aaaaaaabaabaabbbaaa.xl.mid r5aaaaaaabaabaabbbaaa.xr}
noncomputable def r5aaaaaaabaabaabbbaaaba : Panel := {r5aaaaaaabaabaabbbaaab with yr := r5aaaaaaabaabaabbbaaab.yl.mid r5aaaaaaabaabaabbbaaab.yr}
noncomputable def hg5aaaaaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa1ea8c4157c230ee.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa1ea8c4157c230ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1ea8c4157c230ee.valid
theorem cents5aaaaaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa1ea8c4157c230ee.fees.pass 5 14 (select hg5aaaaaaabaabaabbbaaaba hw) (select vg5aaaaaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbaaaba hg5aaaaaaabaabaabbbaaaba vg5aaaaaaabaabaabbbaaaba cents5aaaaaaabaabaabbbaaaba
noncomputable def r5aaaaaaabaabaabbbaaabb : Panel := {r5aaaaaaabaabaabbbaaab with yl := r5aaaaaaabaabaabbbaaab.yl.mid r5aaaaaaabaabaabbbaaab.yr}
noncomputable def hg5aaaaaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S404e9d4ed382375f.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S404e9d4ed382375f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S404e9d4ed382375f.valid
theorem cents5aaaaaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S404e9d4ed382375f.fees.pass 5 14 (select hg5aaaaaaabaabaabbbaaabb hw) (select vg5aaaaaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbaaabb hg5aaaaaaabaabaabbbaaabb vg5aaaaaaabaabaabbbaaabb cents5aaaaaaabaabaabbbaaabb
theorem g5aaaaaaabaabaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaab := cutY (region := r5aaaaaaabaabaabbbaaab) g5aaaaaaabaabaabbbaaaba g5aaaaaaabaabaabbbaaabb
theorem g5aaaaaaabaabaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaaa := cutX (region := r5aaaaaaabaabaabbbaaa) g5aaaaaaabaabaabbbaaaa g5aaaaaaabaabaabbbaaab
noncomputable def r5aaaaaaabaabaabbbaab : Panel := {r5aaaaaaabaabaabbbaa with yl := r5aaaaaaabaabaabbbaa.yl.mid r5aaaaaaabaabaabbbaa.yr}
noncomputable def hg5aaaaaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sdae6e5edb7415b98.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbaab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sdae6e5edb7415b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae6e5edb7415b98.valid
theorem cents5aaaaaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sdae6e5edb7415b98.fees.pass 5 14 (select hg5aaaaaaabaabaabbbaab hw) (select vg5aaaaaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbaab hg5aaaaaaabaabaabbbaab vg5aaaaaaabaabaabbbaab cents5aaaaaaabaabaabbbaab
theorem g5aaaaaaabaabaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaa := cutY (region := r5aaaaaaabaabaabbbaa) g5aaaaaaabaabaabbbaaa g5aaaaaaabaabaabbbaab
noncomputable def r5aaaaaaabaabaabbbab : Panel := {r5aaaaaaabaabaabbba with xl := r5aaaaaaabaabaabbba.xl.mid r5aaaaaaabaabaabbba.xr}
noncomputable def r5aaaaaaabaabaabbbaba : Panel := {r5aaaaaaabaabaabbbab with yr := r5aaaaaaabaabaabbbab.yl.mid r5aaaaaaabaabaabbbab.yr}
noncomputable def r5aaaaaaabaabaabbbabaa : Panel := {r5aaaaaaabaabaabbbaba with xr := r5aaaaaaabaabaabbbaba.xl.mid r5aaaaaaabaabaabbbaba.xr}
noncomputable def r5aaaaaaabaabaabbbabaaa : Panel := {r5aaaaaaabaabaabbbabaa with yr := r5aaaaaaabaabaabbbabaa.yl.mid r5aaaaaaabaabaabbbabaa.yr}
noncomputable def hg5aaaaaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sec4ac9e74ed57b05.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sec4ac9e74ed57b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4ac9e74ed57b05.valid
theorem cents5aaaaaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sec4ac9e74ed57b05.fees.pass 5 14 (select hg5aaaaaaabaabaabbbabaaa hw) (select vg5aaaaaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbabaaa hg5aaaaaaabaabaabbbabaaa vg5aaaaaaabaabaabbbabaaa cents5aaaaaaabaabaabbbabaaa
noncomputable def r5aaaaaaabaabaabbbabaab : Panel := {r5aaaaaaabaabaabbbabaa with yl := r5aaaaaaabaabaabbbabaa.yl.mid r5aaaaaaabaabaabbbabaa.yr}
noncomputable def r5aaaaaaabaabaabbbabaaba : Panel := {r5aaaaaaabaabaabbbabaab with xr := r5aaaaaaabaabaabbbabaab.xl.mid r5aaaaaaabaabaabbbabaab.xr}
noncomputable def hg5aaaaaaabaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S3dcb5c41ce4c5833.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbabaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S3dcb5c41ce4c5833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dcb5c41ce4c5833.valid
theorem cents5aaaaaaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S3dcb5c41ce4c5833.fees.pass 5 14 (select hg5aaaaaaabaabaabbbabaaba hw) (select vg5aaaaaaabaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbabaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbabaaba hg5aaaaaaabaabaabbbabaaba vg5aaaaaaabaabaabbbabaaba cents5aaaaaaabaabaabbbabaaba
noncomputable def r5aaaaaaabaabaabbbabaabb : Panel := {r5aaaaaaabaabaabbbabaab with xl := r5aaaaaaabaabaabbbabaab.xl.mid r5aaaaaaabaabaabbbabaab.xr}
noncomputable def r5aaaaaaabaabaabbbabaabba : Panel := {r5aaaaaaabaabaabbbabaabb with yr := r5aaaaaaabaabaabbbabaabb.yl.mid r5aaaaaaabaabaabbbabaabb.yr}
noncomputable def hg5aaaaaaabaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Saae2d166ece5b00d.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbabaabba = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Saae2d166ece5b00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saae2d166ece5b00d.valid
theorem cents5aaaaaaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.Saae2d166ece5b00d.fees.pass 5 14 (select hg5aaaaaaabaabaabbbabaabba hw) (select vg5aaaaaaabaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbabaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbabaabba hg5aaaaaaabaabaabbbabaabba vg5aaaaaaabaabaabbbabaabba cents5aaaaaaabaabaabbbabaabba
noncomputable def r5aaaaaaabaabaabbbabaabbb : Panel := {r5aaaaaaabaabaabbbabaabb with yl := r5aaaaaaabaabaabbbabaabb.yl.mid r5aaaaaaabaabaabbbabaabb.yr}
noncomputable def hg5aaaaaaabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa2d944680890e97e.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa2d944680890e97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2d944680890e97e.valid
theorem cents5aaaaaaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa2d944680890e97e.fees.pass 5 14 (select hg5aaaaaaabaabaabbbabaabbb hw) (select vg5aaaaaaabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbabaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbabaabbb hg5aaaaaaabaabaabbbabaabbb vg5aaaaaaabaabaabbbabaabbb cents5aaaaaaabaabaabbbabaabbb
theorem g5aaaaaaabaabaabbbabaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaabb := cutY (region := r5aaaaaaabaabaabbbabaabb) g5aaaaaaabaabaabbbabaabba g5aaaaaaabaabaabbbabaabbb
theorem g5aaaaaaabaabaabbbabaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaab := cutX (region := r5aaaaaaabaabaabbbabaab) g5aaaaaaabaabaabbbabaaba g5aaaaaaabaabaabbbabaabb
theorem g5aaaaaaabaabaabbbabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabaa := cutY (region := r5aaaaaaabaabaabbbabaa) g5aaaaaaabaabaabbbabaaa g5aaaaaaabaabaabbbabaab
noncomputable def r5aaaaaaabaabaabbbabab : Panel := {r5aaaaaaabaabaabbbaba with xl := r5aaaaaaabaabaabbbaba.xl.mid r5aaaaaaabaabaabbbaba.xr}
noncomputable def r5aaaaaaabaabaabbbababa : Panel := {r5aaaaaaabaabaabbbabab with yr := r5aaaaaaabaabaabbbabab.yl.mid r5aaaaaaabaabaabbbabab.yr}
noncomputable def hg5aaaaaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S9337e1ff85ecb796.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbababa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9337e1ff85ecb796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9337e1ff85ecb796.valid
theorem cents5aaaaaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S9337e1ff85ecb796.fees.pass 5 14 (select hg5aaaaaaabaabaabbbababa hw) (select vg5aaaaaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbababa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbababa hg5aaaaaaabaabaabbbababa vg5aaaaaaabaabaabbbababa cents5aaaaaaabaabaabbbababa
noncomputable def r5aaaaaaabaabaabbbababb : Panel := {r5aaaaaaabaabaabbbabab with yl := r5aaaaaaabaabaabbbabab.yl.mid r5aaaaaaabaabaabbbabab.yr}
noncomputable def r5aaaaaaabaabaabbbababba : Panel := {r5aaaaaaabaabaabbbababb with xr := r5aaaaaaabaabaabbbababb.xl.mid r5aaaaaaabaabaabbbababb.xr}
noncomputable def r5aaaaaaabaabaabbbababbaa : Panel := {r5aaaaaaabaabaabbbababba with yr := r5aaaaaaabaabaabbbababba.yl.mid r5aaaaaaabaabaabbbababba.yr}
noncomputable def hg5aaaaaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S00a3258c72232ed4.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S00a3258c72232ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a3258c72232ed4.valid
theorem cents5aaaaaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S00a3258c72232ed4.fees.pass 5 14 (select hg5aaaaaaabaabaabbbababbaa hw) (select vg5aaaaaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbababbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbababbaa hg5aaaaaaabaabaabbbababbaa vg5aaaaaaabaabaabbbababbaa cents5aaaaaaabaabaabbbababbaa
noncomputable def r5aaaaaaabaabaabbbababbab : Panel := {r5aaaaaaabaabaabbbababba with yl := r5aaaaaaabaabaabbbababba.yl.mid r5aaaaaaabaabaabbbababba.yr}
noncomputable def hg5aaaaaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6bfd5a10863fb467.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S6bfd5a10863fb467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bfd5a10863fb467.valid
theorem cents5aaaaaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6bfd5a10863fb467.fees.pass 5 14 (select hg5aaaaaaabaabaabbbababbab hw) (select vg5aaaaaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbababbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbababbab hg5aaaaaaabaabaabbbababbab vg5aaaaaaabaabaabbbababbab cents5aaaaaaabaabaabbbababbab
theorem g5aaaaaaabaabaabbbababba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababba := cutY (region := r5aaaaaaabaabaabbbababba) g5aaaaaaabaabaabbbababbaa g5aaaaaaabaabaabbbababbab
noncomputable def r5aaaaaaabaabaabbbababbb : Panel := {r5aaaaaaabaabaabbbababb with xl := r5aaaaaaabaabaabbbababb.xl.mid r5aaaaaaabaabaabbbababb.xr}
noncomputable def r5aaaaaaabaabaabbbababbba : Panel := {r5aaaaaaabaabaabbbababbb with yr := r5aaaaaaabaabaabbbababbb.yl.mid r5aaaaaaabaabaabbbababbb.yr}
noncomputable def hg5aaaaaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa3b90373f8f186c2.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa3b90373f8f186c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3b90373f8f186c2.valid
theorem cents5aaaaaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa3b90373f8f186c2.fees.pass 5 14 (select hg5aaaaaaabaabaabbbababbba hw) (select vg5aaaaaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbababbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbababbba hg5aaaaaaabaabaabbbababbba vg5aaaaaaabaabaabbbababbba cents5aaaaaaabaabaabbbababbba
noncomputable def r5aaaaaaabaabaabbbababbbb : Panel := {r5aaaaaaabaabaabbbababbb with yl := r5aaaaaaabaabaabbbababbb.yl.mid r5aaaaaaabaabaabbbababbb.yr}
noncomputable def hg5aaaaaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S67735e8daf4d1f83.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S67735e8daf4d1f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67735e8daf4d1f83.valid
theorem cents5aaaaaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S67735e8daf4d1f83.fees.pass 5 14 (select hg5aaaaaaabaabaabbbababbbb hw) (select vg5aaaaaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbababbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbababbbb hg5aaaaaaabaabaabbbababbbb vg5aaaaaaabaabaabbbababbbb cents5aaaaaaabaabaabbbababbbb
theorem g5aaaaaaabaabaabbbababbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababbb := cutY (region := r5aaaaaaabaabaabbbababbb) g5aaaaaaabaabaabbbababbba g5aaaaaaabaabaabbbababbbb
theorem g5aaaaaaabaabaabbbababb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbababb := cutX (region := r5aaaaaaabaabaabbbababb) g5aaaaaaabaabaabbbababba g5aaaaaaabaabaabbbababbb
theorem g5aaaaaaabaabaabbbabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabab := cutY (region := r5aaaaaaabaabaabbbabab) g5aaaaaaabaabaabbbababa g5aaaaaaabaabaabbbababb
theorem g5aaaaaaabaabaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbaba := cutX (region := r5aaaaaaabaabaabbbaba) g5aaaaaaabaabaabbbabaa g5aaaaaaabaabaabbbabab
noncomputable def r5aaaaaaabaabaabbbabb : Panel := {r5aaaaaaabaabaabbbab with yl := r5aaaaaaabaabaabbbab.yl.mid r5aaaaaaabaabaabbbab.yr}
noncomputable def hg5aaaaaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S90add8cea2206d1d.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbabb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S90add8cea2206d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90add8cea2206d1d.valid
theorem cents5aaaaaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S90add8cea2206d1d.fees.pass 5 14 (select hg5aaaaaaabaabaabbbabb hw) (select vg5aaaaaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbabb hg5aaaaaaabaabaabbbabb vg5aaaaaaabaabaabbbabb cents5aaaaaaabaabaabbbabb
theorem g5aaaaaaabaabaabbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbab := cutY (region := r5aaaaaaabaabaabbbab) g5aaaaaaabaabaabbbaba g5aaaaaaabaabaabbbabb
theorem g5aaaaaaabaabaabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbba := cutX (region := r5aaaaaaabaabaabbba) g5aaaaaaabaabaabbbaa g5aaaaaaabaabaabbbab
noncomputable def r5aaaaaaabaabaabbbb : Panel := {r5aaaaaaabaabaabbb with yl := r5aaaaaaabaabaabbb.yl.mid r5aaaaaaabaabaabbb.yr}
noncomputable def hg5aaaaaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S4801ee3d5f10976d.fees.valid 0 (1/524288) r5aaaaaaabaabaabbbb = true := by rw [panel_eq (a := r5aaaaaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S4801ee3d5f10976d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4801ee3d5f10976d.valid
theorem cents5aaaaaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S4801ee3d5f10976d.fees.pass 5 14 (select hg5aaaaaaabaabaabbbb hw) (select vg5aaaaaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaabbbb hg5aaaaaaabaabaabbbb vg5aaaaaaabaabaabbbb cents5aaaaaaabaabaabbbb
theorem g5aaaaaaabaabaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabbb := cutY (region := r5aaaaaaabaabaabbb) g5aaaaaaabaabaabbba g5aaaaaaabaabaabbbb
theorem g5aaaaaaabaabaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaabb := cutX (region := r5aaaaaaabaabaabb) g5aaaaaaabaabaabba g5aaaaaaabaabaabbb
theorem g5aaaaaaabaabaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaab := cutY (region := r5aaaaaaabaabaab) g5aaaaaaabaabaaba g5aaaaaaabaabaabb
#print axioms g5aaaaaaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
