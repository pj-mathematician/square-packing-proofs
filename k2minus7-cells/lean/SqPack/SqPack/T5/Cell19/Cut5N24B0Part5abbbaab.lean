import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa988
import SqPack.T5.Cell19.CutGa989
import SqPack.T5.Cell19.CutGa990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Cell19.CutGa.S045af7dac5c7474b.fees.valid (3/16384) (1/4096) r5abbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S045af7dac5c7474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S045af7dac5c7474b.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Cell19.CutGa.S045af7dac5c7474b.fees.pass 5 24 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGa.Sc47fcebc8860e534.fees.valid (3/16384) (1/4096) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc47fcebc8860e534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc47fcebc8860e534.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGa.Sc47fcebc8860e534.fees.pass 5 24 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Cell19.CutGa.S22eb6d423f7d54ac.fees.valid (3/16384) (1/4096) r5abbbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S22eb6d423f7d54ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22eb6d423f7d54ac.valid
theorem cents5abbbaabaaaba : SqPack.T5.Cell19.CutGa.S22eb6d423f7d54ac.fees.pass 5 24 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Cell19.CutGa.S222ffd160f20efda.fees.valid (3/16384) (1/4096) r5abbbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S222ffd160f20efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S222ffd160f20efda.valid
theorem cents5abbbaabaaabb : SqPack.T5.Cell19.CutGa.S222ffd160f20efda.fees.pass 5 24 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Cell19.CutGa.S9ae4d91e07931465.fees.valid (3/16384) (1/4096) r5abbbaabaab = true := by rw [panel_eq (a := r5abbbaabaab) (b := SqPack.T5.Cell19.CutGa.S9ae4d91e07931465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ae4d91e07931465.valid
theorem cents5abbbaabaab : SqPack.T5.Cell19.CutGa.S9ae4d91e07931465.fees.pass 5 24 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Cell19.CutGa.S0165e1f97037be29.fees.valid (3/16384) (1/4096) r5abbbaababaaa = true := by rw [panel_eq (a := r5abbbaababaaa) (b := SqPack.T5.Cell19.CutGa.S0165e1f97037be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0165e1f97037be29.valid
theorem cents5abbbaababaaa : SqPack.T5.Cell19.CutGa.S0165e1f97037be29.fees.pass 5 24 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 24 (3/16384) (1/4096) r5abbbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with xr := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabaa : Panel := {r5abbbaababaaba with yr := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def r5abbbaababaabaaa : Panel := {r5abbbaababaabaa with xr := r5abbbaababaabaa.xl.mid r5abbbaababaabaa.xr}
noncomputable def r5abbbaababaabaaaa : Panel := {r5abbbaababaabaaa with yr := r5abbbaababaabaaa.yl.mid r5abbbaababaabaaa.yr}
noncomputable def hg5abbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb79baed0299f45a9.fees.valid (3/16384) (1/4096) r5abbbaababaabaaaa = true := by rw [panel_eq (a := r5abbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb79baed0299f45a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb79baed0299f45a9.valid
theorem cents5abbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb79baed0299f45a9.fees.pass 5 24 (select hg5abbbaababaabaaaa hw) (select vg5abbbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaababaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaaaa hg5abbbaababaabaaaa vg5abbbaababaabaaaa cents5abbbaababaabaaaa
noncomputable def r5abbbaababaabaaab : Panel := {r5abbbaababaabaaa with yl := r5abbbaababaabaaa.yl.mid r5abbbaababaabaaa.yr}
noncomputable def hg5abbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabaaab : SqPack.T5.Cell19.CutGa.S80f696bf484bef13.fees.valid (3/16384) (1/4096) r5abbbaababaabaaab = true := by rw [panel_eq (a := r5abbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S80f696bf484bef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f696bf484bef13.valid
theorem cents5abbbaababaabaaab : SqPack.T5.Cell19.CutGa.S80f696bf484bef13.fees.pass 5 24 (select hg5abbbaababaabaaab hw) (select vg5abbbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaababaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaaab hg5abbbaababaabaaab vg5abbbaababaabaaab cents5abbbaababaabaaab
theorem g5abbbaababaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaaa := cutY (region := r5abbbaababaabaaa) g5abbbaababaabaaaa g5abbbaababaabaaab
noncomputable def r5abbbaababaabaab : Panel := {r5abbbaababaabaa with xl := r5abbbaababaabaa.xl.mid r5abbbaababaabaa.xr}
noncomputable def r5abbbaababaabaaba : Panel := {r5abbbaababaabaab with yr := r5abbbaababaabaab.yl.mid r5abbbaababaabaab.yr}
noncomputable def hg5abbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabaaba : SqPack.T5.Cell19.CutGa.Sf606fc84d0fb8031.fees.valid (3/16384) (1/4096) r5abbbaababaabaaba = true := by rw [panel_eq (a := r5abbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf606fc84d0fb8031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf606fc84d0fb8031.valid
theorem cents5abbbaababaabaaba : SqPack.T5.Cell19.CutGa.Sf606fc84d0fb8031.fees.pass 5 24 (select hg5abbbaababaabaaba hw) (select vg5abbbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaababaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaaba hg5abbbaababaabaaba vg5abbbaababaabaaba cents5abbbaababaabaaba
noncomputable def r5abbbaababaabaabb : Panel := {r5abbbaababaabaab with yl := r5abbbaababaabaab.yl.mid r5abbbaababaabaab.yr}
noncomputable def hg5abbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabaabb : SqPack.T5.Cell19.CutGa.S6ec63abe88808d65.fees.valid (3/16384) (1/4096) r5abbbaababaabaabb = true := by rw [panel_eq (a := r5abbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S6ec63abe88808d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ec63abe88808d65.valid
theorem cents5abbbaababaabaabb : SqPack.T5.Cell19.CutGa.S6ec63abe88808d65.fees.pass 5 24 (select hg5abbbaababaabaabb hw) (select vg5abbbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaababaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabaabb hg5abbbaababaabaabb vg5abbbaababaabaabb cents5abbbaababaabaabb
theorem g5abbbaababaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaab := cutY (region := r5abbbaababaabaab) g5abbbaababaabaaba g5abbbaababaabaabb
theorem g5abbbaababaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaababaabaa := cutX (region := r5abbbaababaabaa) g5abbbaababaabaaa g5abbbaababaabaab
noncomputable def r5abbbaababaabab : Panel := {r5abbbaababaaba with yl := r5abbbaababaaba.yl.mid r5abbbaababaaba.yr}
noncomputable def hg5abbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabab : SqPack.T5.Cell19.CutGa.Sb0fd207fa83b72be.fees.valid (3/16384) (1/4096) r5abbbaababaabab = true := by rw [panel_eq (a := r5abbbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb0fd207fa83b72be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0fd207fa83b72be.valid
theorem cents5abbbaababaabab : SqPack.T5.Cell19.CutGa.Sb0fd207fa83b72be.fees.pass 5 24 (select hg5abbbaababaabab hw) (select vg5abbbaababaabab vw) = true := by decide +kernel
theorem g5abbbaababaabab : At table 5 24 (3/16384) (1/4096) r5abbbaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabab hg5abbbaababaabab vg5abbbaababaabab cents5abbbaababaabab
theorem g5abbbaababaaba : At table 5 24 (3/16384) (1/4096) r5abbbaababaaba := cutY (region := r5abbbaababaaba) g5abbbaababaabaa g5abbbaababaabab
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with xl := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with yr := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2]]
noncomputable def vg5abbbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabba : SqPack.T5.Cell19.CutGa.Sf8f1e3a6d1550ff9.fees.valid (3/16384) (1/4096) r5abbbaababaabba = true := by rw [panel_eq (a := r5abbbaababaabba) (b := SqPack.T5.Cell19.CutGa.Sf8f1e3a6d1550ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8f1e3a6d1550ff9.valid
theorem cents5abbbaababaabba : SqPack.T5.Cell19.CutGa.Sf8f1e3a6d1550ff9.fees.pass 5 24 (select hg5abbbaababaabba hw) (select vg5abbbaababaabba vw) = true := by decide +kernel
theorem g5abbbaababaabba : At table 5 24 (3/16384) (1/4096) r5abbbaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabba hg5abbbaababaabba vg5abbbaababaabba cents5abbbaababaabba
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with yl := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbb : SqPack.T5.Cell19.CutGa.S64fedd2533dbdd63.fees.valid (3/16384) (1/4096) r5abbbaababaabbb = true := by rw [panel_eq (a := r5abbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S64fedd2533dbdd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64fedd2533dbdd63.valid
theorem cents5abbbaababaabbb : SqPack.T5.Cell19.CutGa.S64fedd2533dbdd63.fees.pass 5 24 (select hg5abbbaababaabbb hw) (select vg5abbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaababaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbb hg5abbbaababaabbb vg5abbbaababaabbb cents5abbbaababaabbb
theorem g5abbbaababaabb : At table 5 24 (3/16384) (1/4096) r5abbbaababaabb := cutY (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 5 24 (3/16384) (1/4096) r5abbbaababaab := cutX (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 24 (3/16384) (1/4096) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Cell19.CutGa.Sd29eb0797e76aae0.fees.valid (3/16384) (1/4096) r5abbbaabababa = true := by rw [panel_eq (a := r5abbbaabababa) (b := SqPack.T5.Cell19.CutGa.Sd29eb0797e76aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd29eb0797e76aae0.valid
theorem cents5abbbaabababa : SqPack.T5.Cell19.CutGa.Sd29eb0797e76aae0.fees.pass 5 24 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 24 (3/16384) (1/4096) r5abbbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaa : SqPack.T5.Cell19.CutGa.S1d31a6662f768399.fees.valid (3/16384) (1/4096) r5abbbaabababbaa = true := by rw [panel_eq (a := r5abbbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1d31a6662f768399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d31a6662f768399.valid
theorem cents5abbbaabababbaa : SqPack.T5.Cell19.CutGa.S1d31a6662f768399.fees.pass 5 24 (select hg5abbbaabababbaa hw) (select vg5abbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaa : At table 5 24 (3/16384) (1/4096) r5abbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaa hg5abbbaabababbaa vg5abbbaabababbaa cents5abbbaabababbaa
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Cell19.CutGa.Sa200126d1b1f1ff6.fees.valid (3/16384) (1/4096) r5abbbaabababbab = true := by rw [panel_eq (a := r5abbbaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa200126d1b1f1ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa200126d1b1f1ff6.valid
theorem cents5abbbaabababbab : SqPack.T5.Cell19.CutGa.Sa200126d1b1f1ff6.fees.pass 5 24 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 5 24 (3/16384) (1/4096) r5abbbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 5 24 (3/16384) (1/4096) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Cell19.CutGa.Sdf418ccb34dc792b.fees.valid (3/16384) (1/4096) r5abbbaabababbba = true := by rw [panel_eq (a := r5abbbaabababbba) (b := SqPack.T5.Cell19.CutGa.Sdf418ccb34dc792b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf418ccb34dc792b.valid
theorem cents5abbbaabababbba : SqPack.T5.Cell19.CutGa.Sdf418ccb34dc792b.fees.pass 5 24 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 5 24 (3/16384) (1/4096) r5abbbaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Cell19.CutGa.S026c15038fa76301.fees.valid (3/16384) (1/4096) r5abbbaabababbbb = true := by rw [panel_eq (a := r5abbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S026c15038fa76301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S026c15038fa76301.valid
theorem cents5abbbaabababbbb : SqPack.T5.Cell19.CutGa.S026c15038fa76301.fees.pass 5 24 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 5 24 (3/16384) (1/4096) r5abbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 5 24 (3/16384) (1/4096) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 5 24 (3/16384) (1/4096) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 24 (3/16384) (1/4096) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 24 (3/16384) (1/4096) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Cell19.CutGa.Sf0ac13db2b1750b9.fees.valid (3/16384) (1/4096) r5abbbaababb = true := by rw [panel_eq (a := r5abbbaababb) (b := SqPack.T5.Cell19.CutGa.Sf0ac13db2b1750b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0ac13db2b1750b9.valid
theorem cents5abbbaababb : SqPack.T5.Cell19.CutGa.Sf0ac13db2b1750b9.fees.pass 5 24 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 24 (3/16384) (1/4096) r5abbbaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 24 (3/16384) (1/4096) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Cell19.CutGa.S7fe1bbb4ccb904e8.fees.valid (3/16384) (1/4096) r5abbbaabbaa = true := by rw [panel_eq (a := r5abbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S7fe1bbb4ccb904e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fe1bbb4ccb904e8.valid
theorem cents5abbbaabbaa : SqPack.T5.Cell19.CutGa.S7fe1bbb4ccb904e8.fees.pass 5 24 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def r5abbbaabbabaa : Panel := {r5abbbaabbaba with yr := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabaa : SqPack.T5.Cell19.CutGa.S992d3be51a1f33a1.fees.valid (3/16384) (1/4096) r5abbbaabbabaa = true := by rw [panel_eq (a := r5abbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S992d3be51a1f33a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S992d3be51a1f33a1.valid
theorem cents5abbbaabbabaa : SqPack.T5.Cell19.CutGa.S992d3be51a1f33a1.fees.pass 5 24 (select hg5abbbaabbabaa hw) (select vg5abbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabbabaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabaa hg5abbbaabbabaa vg5abbbaabbabaa cents5abbbaabbabaa
noncomputable def r5abbbaabbabab : Panel := {r5abbbaabbaba with yl := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabab : SqPack.T5.Cell19.CutGa.S2cd87c9e12da9131.fees.valid (3/16384) (1/4096) r5abbbaabbabab = true := by rw [panel_eq (a := r5abbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S2cd87c9e12da9131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cd87c9e12da9131.valid
theorem cents5abbbaabbabab : SqPack.T5.Cell19.CutGa.S2cd87c9e12da9131.fees.pass 5 24 (select hg5abbbaabbabab hw) (select vg5abbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbabab : At table 5 24 (3/16384) (1/4096) r5abbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabab hg5abbbaabbabab vg5abbbaabbabab cents5abbbaabbabab
theorem g5abbbaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbaabbaba := cutY (region := r5abbbaabbaba) g5abbbaabbabaa g5abbbaabbabab
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Cell19.CutGa.S7a557a907d843205.fees.valid (3/16384) (1/4096) r5abbbaabbabb = true := by rw [panel_eq (a := r5abbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S7a557a907d843205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a557a907d843205.valid
theorem cents5abbbaabbabb : SqPack.T5.Cell19.CutGa.S7a557a907d843205.fees.pass 5 24 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 5 24 (3/16384) (1/4096) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 24 (3/16384) (1/4096) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with yr := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def r5abbbaabbbaa : Panel := {r5abbbaabbba with xr := r5abbbaabbba.xl.mid r5abbbaabbba.xr}
noncomputable def r5abbbaabbbaaa : Panel := {r5abbbaabbbaa with yr := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def r5abbbaabbbaaaa : Panel := {r5abbbaabbbaaa with xr := r5abbbaabbbaaa.xl.mid r5abbbaabbbaaa.xr}
noncomputable def r5abbbaabbbaaaaa : Panel := {r5abbbaabbbaaaa with yr := r5abbbaabbbaaaa.yl.mid r5abbbaabbbaaaa.yr}
noncomputable def hg5abbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1b5a97095f6a1dbd.fees.valid (3/16384) (1/4096) r5abbbaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1b5a97095f6a1dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b5a97095f6a1dbd.valid
theorem cents5abbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1b5a97095f6a1dbd.fees.pass 5 24 (select hg5abbbaabbbaaaaa hw) (select vg5abbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaaaa hg5abbbaabbbaaaaa vg5abbbaabbbaaaaa cents5abbbaabbbaaaaa
noncomputable def r5abbbaabbbaaaab : Panel := {r5abbbaabbbaaaa with yl := r5abbbaabbbaaaa.yl.mid r5abbbaabbbaaaa.yr}
noncomputable def hg5abbbaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S46c76aa26352b695.fees.valid (3/16384) (1/4096) r5abbbaabbbaaaab = true := by rw [panel_eq (a := r5abbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S46c76aa26352b695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46c76aa26352b695.valid
theorem cents5abbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S46c76aa26352b695.fees.pass 5 24 (select hg5abbbaabbbaaaab hw) (select vg5abbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaaab hg5abbbaabbbaaaab vg5abbbaabbbaaaab cents5abbbaabbbaaaab
theorem g5abbbaabbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaaa := cutY (region := r5abbbaabbbaaaa) g5abbbaabbbaaaaa g5abbbaabbbaaaab
noncomputable def r5abbbaabbbaaab : Panel := {r5abbbaabbbaaa with xl := r5abbbaabbbaaa.xl.mid r5abbbaabbbaaa.xr}
noncomputable def r5abbbaabbbaaaba : Panel := {r5abbbaabbbaaab with yr := r5abbbaabbbaaab.yl.mid r5abbbaabbbaaab.yr}
noncomputable def hg5abbbaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S609c5a38a833a098.fees.valid (3/16384) (1/4096) r5abbbaabbbaaaba = true := by rw [panel_eq (a := r5abbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S609c5a38a833a098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S609c5a38a833a098.valid
theorem cents5abbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S609c5a38a833a098.fees.pass 5 24 (select hg5abbbaabbbaaaba hw) (select vg5abbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaaba hg5abbbaabbbaaaba vg5abbbaabbbaaaba cents5abbbaabbbaaaba
noncomputable def r5abbbaabbbaaabb : Panel := {r5abbbaabbbaaab with yl := r5abbbaabbbaaab.yl.mid r5abbbaabbbaaab.yr}
noncomputable def hg5abbbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf60827584c653afa.fees.valid (3/16384) (1/4096) r5abbbaabbbaaabb = true := by rw [panel_eq (a := r5abbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf60827584c653afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf60827584c653afa.valid
theorem cents5abbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf60827584c653afa.fees.pass 5 24 (select hg5abbbaabbbaaabb hw) (select vg5abbbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaabbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaabb hg5abbbaabbbaaabb vg5abbbaabbbaaabb cents5abbbaabbbaaabb
theorem g5abbbaabbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaab := cutY (region := r5abbbaabbbaaab) g5abbbaabbbaaaba g5abbbaabbbaaabb
theorem g5abbbaabbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaaa := cutX (region := r5abbbaabbbaaa) g5abbbaabbbaaaa g5abbbaabbbaaab
noncomputable def r5abbbaabbbaab : Panel := {r5abbbaabbbaa with yl := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def hg5abbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaab : SqPack.T5.Cell19.CutGa.S6dc0a699b7908560.fees.valid (3/16384) (1/4096) r5abbbaabbbaab = true := by rw [panel_eq (a := r5abbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6dc0a699b7908560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dc0a699b7908560.valid
theorem cents5abbbaabbbaab : SqPack.T5.Cell19.CutGa.S6dc0a699b7908560.fees.pass 5 24 (select hg5abbbaabbbaab hw) (select vg5abbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabbbaab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaab hg5abbbaabbbaab vg5abbbaabbbaab cents5abbbaabbbaab
theorem g5abbbaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaa := cutY (region := r5abbbaabbbaa) g5abbbaabbbaaa g5abbbaabbbaab
noncomputable def r5abbbaabbbab : Panel := {r5abbbaabbba with xl := r5abbbaabbba.xl.mid r5abbbaabbba.xr}
noncomputable def r5abbbaabbbaba : Panel := {r5abbbaabbbab with yr := r5abbbaabbbab.yl.mid r5abbbaabbbab.yr}
noncomputable def hg5abbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaba : SqPack.T5.Cell19.CutGa.S047ec94474b06e57.fees.valid (3/16384) (1/4096) r5abbbaabbbaba = true := by rw [panel_eq (a := r5abbbaabbbaba) (b := SqPack.T5.Cell19.CutGa.S047ec94474b06e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S047ec94474b06e57.valid
theorem cents5abbbaabbbaba : SqPack.T5.Cell19.CutGa.S047ec94474b06e57.fees.pass 5 24 (select hg5abbbaabbbaba hw) (select vg5abbbaabbbaba vw) = true := by decide +kernel
theorem g5abbbaabbbaba : At table 5 24 (3/16384) (1/4096) r5abbbaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaba hg5abbbaabbbaba vg5abbbaabbbaba cents5abbbaabbbaba
noncomputable def r5abbbaabbbabb : Panel := {r5abbbaabbbab with yl := r5abbbaabbbab.yl.mid r5abbbaabbbab.yr}
noncomputable def hg5abbbaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbabb : SqPack.T5.Cell19.CutGa.S6ef13c37573b3828.fees.valid (3/16384) (1/4096) r5abbbaabbbabb = true := by rw [panel_eq (a := r5abbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6ef13c37573b3828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ef13c37573b3828.valid
theorem cents5abbbaabbbabb : SqPack.T5.Cell19.CutGa.S6ef13c37573b3828.fees.pass 5 24 (select hg5abbbaabbbabb hw) (select vg5abbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbaabbbabb : At table 5 24 (3/16384) (1/4096) r5abbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbabb hg5abbbaabbbabb vg5abbbaabbbabb cents5abbbaabbbabb
theorem g5abbbaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbaabbbab := cutY (region := r5abbbaabbbab) g5abbbaabbbaba g5abbbaabbbabb
theorem g5abbbaabbba : At table 5 24 (3/16384) (1/4096) r5abbbaabbba := cutX (region := r5abbbaabbba) g5abbbaabbbaa g5abbbaabbbab
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with yl := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbb : SqPack.T5.Cell19.CutGa.Scdb18a7ae18df93b.fees.valid (3/16384) (1/4096) r5abbbaabbbb = true := by rw [panel_eq (a := r5abbbaabbbb) (b := SqPack.T5.Cell19.CutGa.Scdb18a7ae18df93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdb18a7ae18df93b.valid
theorem cents5abbbaabbbb : SqPack.T5.Cell19.CutGa.Scdb18a7ae18df93b.fees.pass 5 24 (select hg5abbbaabbbb hw) (select vg5abbbaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbb hg5abbbaabbbb vg5abbbaabbbb cents5abbbaabbbb
theorem g5abbbaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaabbb := cutY (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 24 (3/16384) (1/4096) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 24 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell19.Cut5N24B0
