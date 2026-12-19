import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm794
import SqPack.T5.Cell19.CutGm795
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
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with xr := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaaa : Panel := {r5abbaaaaabbaaa with yr := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def r5abbaaaaabbaaaaa : Panel := {r5abbaaaaabbaaaa with xr := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaa : Panel := {r5abbaaaaabbaaaaa with yr := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaa : Panel := {r5abbaaaaabbaaaaaa with xr := r5abbaaaaabbaaaaaa.xl.mid r5abbaaaaabbaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaa with yr := r5abbaaaaabbaaaaaaa.yl.mid r5abbaaaaabbaaaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaaa with xr := r5abbaaaaabbaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Scae64ec1076192cf.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scae64ec1076192cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scae64ec1076192cf.valid
theorem cents5abbaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Scae64ec1076192cf.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaaa hw) (select vg5abbaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaaa hg5abbaaaaabbaaaaaaaaa vg5abbaaaaabbaaaaaaaaa cents5abbaaaaabbaaaaaaaaa
noncomputable def r5abbaaaaabbaaaaaaaab : Panel := {r5abbaaaaabbaaaaaaaa with xl := r5abbaaaaabbaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaaba : Panel := {r5abbaaaaabbaaaaaaaab with yr := r5abbaaaaabbaaaaaaaab.yl.mid r5abbaaaaabbaaaaaaaab.yr}
noncomputable def r5abbaaaaabbaaaaaaaabaa : Panel := {r5abbaaaaabbaaaaaaaaba with xr := r5abbaaaaabbaaaaaaaaba.xl.mid r5abbaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaaaabaaa : Panel := {r5abbaaaaabbaaaaaaaabaa with yr := r5abbaaaaabbaaaaaaaabaa.yl.mid r5abbaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0068b6fb2a33b12e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S0068b6fb2a33b12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0068b6fb2a33b12e.valid
theorem cents5abbaaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0068b6fb2a33b12e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaabaaa hw) (select vg5abbaaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaabaaa hg5abbaaaaabbaaaaaaaabaaa vg5abbaaaaabbaaaaaaaabaaa cents5abbaaaaabbaaaaaaaabaaa
noncomputable def r5abbaaaaabbaaaaaaaabaab : Panel := {r5abbaaaaabbaaaaaaaabaa with yl := r5abbaaaaabbaaaaaaaabaa.yl.mid r5abbaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se9c6df8ad53a9eaa.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se9c6df8ad53a9eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c6df8ad53a9eaa.valid
theorem cents5abbaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se9c6df8ad53a9eaa.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaabaab hw) (select vg5abbaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaabaab hg5abbaaaaabbaaaaaaaabaab vg5abbaaaaabbaaaaaaaabaab cents5abbaaaaabbaaaaaaaabaab
theorem g5abbaaaaabbaaaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabaa := cutY (region := r5abbaaaaabbaaaaaaaabaa) g5abbaaaaabbaaaaaaaabaaa g5abbaaaaabbaaaaaaaabaab
noncomputable def r5abbaaaaabbaaaaaaaabab : Panel := {r5abbaaaaabbaaaaaaaaba with xl := r5abbaaaaabbaaaaaaaaba.xl.mid r5abbaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaaaababa : Panel := {r5abbaaaaabbaaaaaaaabab with yr := r5abbaaaaabbaaaaaaaabab.yl.mid r5abbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S522651421df1ce57.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S522651421df1ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522651421df1ce57.valid
theorem cents5abbaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S522651421df1ce57.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaababa hw) (select vg5abbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaababa hg5abbaaaaabbaaaaaaaababa vg5abbaaaaabbaaaaaaaababa cents5abbaaaaabbaaaaaaaababa
noncomputable def r5abbaaaaabbaaaaaaaababb : Panel := {r5abbaaaaabbaaaaaaaabab with yl := r5abbaaaaabbaaaaaaaabab.yl.mid r5abbaaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc540acb32f08358b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc540acb32f08358b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc540acb32f08358b.valid
theorem cents5abbaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc540acb32f08358b.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaababb hw) (select vg5abbaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaababb hg5abbaaaaabbaaaaaaaababb vg5abbaaaaabbaaaaaaaababb cents5abbaaaaabbaaaaaaaababb
theorem g5abbaaaaabbaaaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabab := cutY (region := r5abbaaaaabbaaaaaaaabab) g5abbaaaaabbaaaaaaaababa g5abbaaaaabbaaaaaaaababb
theorem g5abbaaaaabbaaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaba := cutX (region := r5abbaaaaabbaaaaaaaaba) g5abbaaaaabbaaaaaaaabaa g5abbaaaaabbaaaaaaaabab
noncomputable def r5abbaaaaabbaaaaaaaabb : Panel := {r5abbaaaaabbaaaaaaaab with yl := r5abbaaaaabbaaaaaaaab.yl.mid r5abbaaaaabbaaaaaaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S0caf23dbbb54e675.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S0caf23dbbb54e675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0caf23dbbb54e675.valid
theorem cents5abbaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S0caf23dbbb54e675.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaabb hw) (select vg5abbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaabb hg5abbaaaaabbaaaaaaaabb vg5abbaaaaabbaaaaaaaabb cents5abbaaaaabbaaaaaaaabb
theorem g5abbaaaaabbaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaab := cutY (region := r5abbaaaaabbaaaaaaaab) g5abbaaaaabbaaaaaaaaba g5abbaaaaabbaaaaaaaabb
theorem g5abbaaaaabbaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaa := cutX (region := r5abbaaaaabbaaaaaaaa) g5abbaaaaabbaaaaaaaaa g5abbaaaaabbaaaaaaaab
noncomputable def r5abbaaaaabbaaaaaaab : Panel := {r5abbaaaaabbaaaaaaa with yl := r5abbaaaaabbaaaaaaa.yl.mid r5abbaaaaabbaaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa57ee31d6320b8cc.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa57ee31d6320b8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa57ee31d6320b8cc.valid
theorem cents5abbaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa57ee31d6320b8cc.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaab hw) (select vg5abbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaab hg5abbaaaaabbaaaaaaab vg5abbaaaaabbaaaaaaab cents5abbaaaaabbaaaaaaab
theorem g5abbaaaaabbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaa := cutY (region := r5abbaaaaabbaaaaaaa) g5abbaaaaabbaaaaaaaa g5abbaaaaabbaaaaaaab
noncomputable def r5abbaaaaabbaaaaaab : Panel := {r5abbaaaaabbaaaaaa with xl := r5abbaaaaabbaaaaaa.xl.mid r5abbaaaaabbaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaba : Panel := {r5abbaaaaabbaaaaaab with yr := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def r5abbaaaaabbaaaaaabaa : Panel := {r5abbaaaaabbaaaaaaba with xr := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaabaaa : Panel := {r5abbaaaaabbaaaaaabaa with yr := r5abbaaaaabbaaaaaabaa.yl.mid r5abbaaaaabbaaaaaabaa.yr}
noncomputable def r5abbaaaaabbaaaaaabaaaa : Panel := {r5abbaaaaabbaaaaaabaaa with xr := r5abbaaaaabbaaaaaabaaa.xl.mid r5abbaaaaabbaaaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaaaabaaaaa : Panel := {r5abbaaaaabbaaaaaabaaaa with yr := r5abbaaaaabbaaaaaabaaaa.yl.mid r5abbaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S90b2589aabe9957c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S90b2589aabe9957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90b2589aabe9957c.valid
theorem cents5abbaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S90b2589aabe9957c.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaaa hw) (select vg5abbaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaaa hg5abbaaaaabbaaaaaabaaaaa vg5abbaaaaabbaaaaaabaaaaa cents5abbaaaaabbaaaaaabaaaaa
noncomputable def r5abbaaaaabbaaaaaabaaaab : Panel := {r5abbaaaaabbaaaaaabaaaa with yl := r5abbaaaaabbaaaaaabaaaa.yl.mid r5abbaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2d363ac8c985d9f7.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2d363ac8c985d9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d363ac8c985d9f7.valid
theorem cents5abbaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S2d363ac8c985d9f7.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaab hw) (select vg5abbaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaab hg5abbaaaaabbaaaaaabaaaab vg5abbaaaaabbaaaaaabaaaab cents5abbaaaaabbaaaaaabaaaab
theorem g5abbaaaaabbaaaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaa := cutY (region := r5abbaaaaabbaaaaaabaaaa) g5abbaaaaabbaaaaaabaaaaa g5abbaaaaabbaaaaaabaaaab
noncomputable def r5abbaaaaabbaaaaaabaaab : Panel := {r5abbaaaaabbaaaaaabaaa with xl := r5abbaaaaabbaaaaaabaaa.xl.mid r5abbaaaaabbaaaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaaaabaaaba : Panel := {r5abbaaaaabbaaaaaabaaab with yr := r5abbaaaaabbaaaaaabaaab.yl.mid r5abbaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf2490bbb7ef7a900.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf2490bbb7ef7a900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2490bbb7ef7a900.valid
theorem cents5abbaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf2490bbb7ef7a900.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaaba hw) (select vg5abbaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaaba hg5abbaaaaabbaaaaaabaaaba vg5abbaaaaabbaaaaaabaaaba cents5abbaaaaabbaaaaaabaaaba
noncomputable def r5abbaaaaabbaaaaaabaaabb : Panel := {r5abbaaaaabbaaaaaabaaab with yl := r5abbaaaaabbaaaaaabaaab.yl.mid r5abbaaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S6ed82d6592beb67e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6ed82d6592beb67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ed82d6592beb67e.valid
theorem cents5abbaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S6ed82d6592beb67e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaaabb hw) (select vg5abbaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaaabb hg5abbaaaaabbaaaaaabaaabb vg5abbaaaaabbaaaaaabaaabb cents5abbaaaaabbaaaaaabaaabb
theorem g5abbaaaaabbaaaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaab := cutY (region := r5abbaaaaabbaaaaaabaaab) g5abbaaaaabbaaaaaabaaaba g5abbaaaaabbaaaaaabaaabb
theorem g5abbaaaaabbaaaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaaa := cutX (region := r5abbaaaaabbaaaaaabaaa) g5abbaaaaabbaaaaaabaaaa g5abbaaaaabbaaaaaabaaab
noncomputable def r5abbaaaaabbaaaaaabaab : Panel := {r5abbaaaaabbaaaaaabaa with yl := r5abbaaaaabbaaaaaabaa.yl.mid r5abbaaaaabbaaaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd64770dd96d6474e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd64770dd96d6474e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd64770dd96d6474e.valid
theorem cents5abbaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd64770dd96d6474e.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaab hw) (select vg5abbaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaab hg5abbaaaaabbaaaaaabaab vg5abbaaaaabbaaaaaabaab cents5abbaaaaabbaaaaaabaab
theorem g5abbaaaaabbaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaa := cutY (region := r5abbaaaaabbaaaaaabaa) g5abbaaaaabbaaaaaabaaa g5abbaaaaabbaaaaaabaab
noncomputable def r5abbaaaaabbaaaaaabab : Panel := {r5abbaaaaabbaaaaaaba with xl := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaababa : Panel := {r5abbaaaaabbaaaaaabab with yr := r5abbaaaaabbaaaaaabab.yl.mid r5abbaaaaabbaaaaaabab.yr}
noncomputable def r5abbaaaaabbaaaaaababaa : Panel := {r5abbaaaaabbaaaaaababa with xr := r5abbaaaaabbaaaaaababa.xl.mid r5abbaaaaabbaaaaaababa.xr}
noncomputable def r5abbaaaaabbaaaaaababaaa : Panel := {r5abbaaaaabbaaaaaababaa with yr := r5abbaaaaabbaaaaaababaa.yl.mid r5abbaaaaabbaaaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd8f5c0d99537fe9c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd8f5c0d99537fe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8f5c0d99537fe9c.valid
theorem cents5abbaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd8f5c0d99537fe9c.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababaaa hw) (select vg5abbaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababaaa hg5abbaaaaabbaaaaaababaaa vg5abbaaaaabbaaaaaababaaa cents5abbaaaaabbaaaaaababaaa
noncomputable def r5abbaaaaabbaaaaaababaab : Panel := {r5abbaaaaabbaaaaaababaa with yl := r5abbaaaaabbaaaaaababaa.yl.mid r5abbaaaaabbaaaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Se93cd2f6601f5fcb.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Se93cd2f6601f5fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se93cd2f6601f5fcb.valid
theorem cents5abbaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Se93cd2f6601f5fcb.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababaab hw) (select vg5abbaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababaab hg5abbaaaaabbaaaaaababaab vg5abbaaaaabbaaaaaababaab cents5abbaaaaabbaaaaaababaab
theorem g5abbaaaaabbaaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababaa := cutY (region := r5abbaaaaabbaaaaaababaa) g5abbaaaaabbaaaaaababaaa g5abbaaaaabbaaaaaababaab
noncomputable def r5abbaaaaabbaaaaaababab : Panel := {r5abbaaaaabbaaaaaababa with xl := r5abbaaaaabbaaaaaababa.xl.mid r5abbaaaaabbaaaaaababa.xr}
noncomputable def hg5abbaaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sefc3072741ececc2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sefc3072741ececc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefc3072741ececc2.valid
theorem cents5abbaaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sefc3072741ececc2.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababab hw) (select vg5abbaaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababab hg5abbaaaaabbaaaaaababab vg5abbaaaaabbaaaaaababab cents5abbaaaaabbaaaaaababab
theorem g5abbaaaaabbaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababa := cutX (region := r5abbaaaaabbaaaaaababa) g5abbaaaaabbaaaaaababaa g5abbaaaaabbaaaaaababab
noncomputable def r5abbaaaaabbaaaaaababb : Panel := {r5abbaaaaabbaaaaaabab with yl := r5abbaaaaabbaaaaaabab.yl.mid r5abbaaaaabbaaaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S763b86be9143c4ad.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S763b86be9143c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S763b86be9143c4ad.valid
theorem cents5abbaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S763b86be9143c4ad.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababb hw) (select vg5abbaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababb hg5abbaaaaabbaaaaaababb vg5abbaaaaabbaaaaaababb cents5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabab := cutY (region := r5abbaaaaabbaaaaaabab) g5abbaaaaabbaaaaaababa g5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaba := cutX (region := r5abbaaaaabbaaaaaaba) g5abbaaaaabbaaaaaabaa g5abbaaaaabbaaaaaabab
noncomputable def r5abbaaaaabbaaaaaabb : Panel := {r5abbaaaaabbaaaaaab with yl := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6c100ed15b5a73a6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6c100ed15b5a73a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c100ed15b5a73a6.valid
theorem cents5abbaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6c100ed15b5a73a6.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabb hw) (select vg5abbaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabb hg5abbaaaaabbaaaaaabb vg5abbaaaaabbaaaaaabb cents5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaab := cutY (region := r5abbaaaaabbaaaaaab) g5abbaaaaabbaaaaaaba g5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaa := cutX (region := r5abbaaaaabbaaaaaa) g5abbaaaaabbaaaaaaa g5abbaaaaabbaaaaaab
noncomputable def r5abbaaaaabbaaaaab : Panel := {r5abbaaaaabbaaaaa with yl := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc8763166f6a0645b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc8763166f6a0645b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8763166f6a0645b.valid
theorem cents5abbaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc8763166f6a0645b.fees.pass 5 14 (select hg5abbaaaaabbaaaaab hw) (select vg5abbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaab hg5abbaaaaabbaaaaab vg5abbaaaaabbaaaaab cents5abbaaaaabbaaaaab
theorem g5abbaaaaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaa := cutY (region := r5abbaaaaabbaaaaa) g5abbaaaaabbaaaaaa g5abbaaaaabbaaaaab
noncomputable def r5abbaaaaabbaaaab : Panel := {r5abbaaaaabbaaaa with xl := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def r5abbaaaaabbaaaaba : Panel := {r5abbaaaaabbaaaab with yr := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def r5abbaaaaabbaaaabaa : Panel := {r5abbaaaaabbaaaaba with xr := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def r5abbaaaaabbaaaabaaa : Panel := {r5abbaaaaabbaaaabaa with yr := r5abbaaaaabbaaaabaa.yl.mid r5abbaaaaabbaaaabaa.yr}
noncomputable def r5abbaaaaabbaaaabaaaa : Panel := {r5abbaaaaabbaaaabaaa with xr := r5abbaaaaabbaaaabaaa.xl.mid r5abbaaaaabbaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaabaaaaa : Panel := {r5abbaaaaabbaaaabaaaa with yr := r5abbaaaaabbaaaabaaaa.yl.mid r5abbaaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S120cd5705c7145bd.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S120cd5705c7145bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S120cd5705c7145bd.valid
theorem cents5abbaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S120cd5705c7145bd.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaaa hw) (select vg5abbaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaaa hg5abbaaaaabbaaaabaaaaa vg5abbaaaaabbaaaabaaaaa cents5abbaaaaabbaaaabaaaaa
noncomputable def r5abbaaaaabbaaaabaaaab : Panel := {r5abbaaaaabbaaaabaaaa with yl := r5abbaaaaabbaaaabaaaa.yl.mid r5abbaaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc66b1a08d090839d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc66b1a08d090839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc66b1a08d090839d.valid
theorem cents5abbaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc66b1a08d090839d.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaab hw) (select vg5abbaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaab hg5abbaaaaabbaaaabaaaab vg5abbaaaaabbaaaabaaaab cents5abbaaaaabbaaaabaaaab
theorem g5abbaaaaabbaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaa := cutY (region := r5abbaaaaabbaaaabaaaa) g5abbaaaaabbaaaabaaaaa g5abbaaaaabbaaaabaaaab
noncomputable def r5abbaaaaabbaaaabaaab : Panel := {r5abbaaaaabbaaaabaaa with xl := r5abbaaaaabbaaaabaaa.xl.mid r5abbaaaaabbaaaabaaa.xr}
noncomputable def r5abbaaaaabbaaaabaaaba : Panel := {r5abbaaaaabbaaaabaaab with yr := r5abbaaaaabbaaaabaaab.yl.mid r5abbaaaaabbaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9e4f4664c503ba49.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9e4f4664c503ba49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4f4664c503ba49.valid
theorem cents5abbaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9e4f4664c503ba49.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaaba hw) (select vg5abbaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaaba hg5abbaaaaabbaaaabaaaba vg5abbaaaaabbaaaabaaaba cents5abbaaaaabbaaaabaaaba
noncomputable def r5abbaaaaabbaaaabaaabb : Panel := {r5abbaaaaabbaaaabaaab with yl := r5abbaaaaabbaaaabaaab.yl.mid r5abbaaaaabbaaaabaaab.yr}
noncomputable def hg5abbaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Safd58f2fea0451ba.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Safd58f2fea0451ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safd58f2fea0451ba.valid
theorem cents5abbaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Safd58f2fea0451ba.fees.pass 5 14 (select hg5abbaaaaabbaaaabaaabb hw) (select vg5abbaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaaabb hg5abbaaaaabbaaaabaaabb vg5abbaaaaabbaaaabaaabb cents5abbaaaaabbaaaabaaabb
theorem g5abbaaaaabbaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaab := cutY (region := r5abbaaaaabbaaaabaaab) g5abbaaaaabbaaaabaaaba g5abbaaaaabbaaaabaaabb
theorem g5abbaaaaabbaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaaa := cutX (region := r5abbaaaaabbaaaabaaa) g5abbaaaaabbaaaabaaaa g5abbaaaaabbaaaabaaab
noncomputable def r5abbaaaaabbaaaabaab : Panel := {r5abbaaaaabbaaaabaa with yl := r5abbaaaaabbaaaabaa.yl.mid r5abbaaaaabbaaaabaa.yr}
noncomputable def hg5abbaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se3de61f23f88a823.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se3de61f23f88a823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3de61f23f88a823.valid
theorem cents5abbaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se3de61f23f88a823.fees.pass 5 14 (select hg5abbaaaaabbaaaabaab hw) (select vg5abbaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaab hg5abbaaaaabbaaaabaab vg5abbaaaaabbaaaabaab cents5abbaaaaabbaaaabaab
theorem g5abbaaaaabbaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabaa := cutY (region := r5abbaaaaabbaaaabaa) g5abbaaaaabbaaaabaaa g5abbaaaaabbaaaabaab
noncomputable def r5abbaaaaabbaaaabab : Panel := {r5abbaaaaabbaaaaba with xl := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def r5abbaaaaabbaaaababa : Panel := {r5abbaaaaabbaaaabab with yr := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def r5abbaaaaabbaaaababaa : Panel := {r5abbaaaaabbaaaababa with xr := r5abbaaaaabbaaaababa.xl.mid r5abbaaaaabbaaaababa.xr}
noncomputable def r5abbaaaaabbaaaababaaa : Panel := {r5abbaaaaabbaaaababaa with yr := r5abbaaaaabbaaaababaa.yl.mid r5abbaaaaabbaaaababaa.yr}
noncomputable def hg5abbaaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa8534730c1c7a701.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa8534730c1c7a701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8534730c1c7a701.valid
theorem cents5abbaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa8534730c1c7a701.fees.pass 5 14 (select hg5abbaaaaabbaaaababaaa hw) (select vg5abbaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaaa hg5abbaaaaabbaaaababaaa vg5abbaaaaabbaaaababaaa cents5abbaaaaabbaaaababaaa
noncomputable def r5abbaaaaabbaaaababaab : Panel := {r5abbaaaaabbaaaababaa with yl := r5abbaaaaabbaaaababaa.yl.mid r5abbaaaaabbaaaababaa.yr}
noncomputable def r5abbaaaaabbaaaababaaba : Panel := {r5abbaaaaabbaaaababaab with xr := r5abbaaaaabbaaaababaab.xl.mid r5abbaaaaabbaaaababaab.xr}
noncomputable def r5abbaaaaabbaaaababaabaa : Panel := {r5abbaaaaabbaaaababaaba with yr := r5abbaaaaabbaaaababaaba.yl.mid r5abbaaaaabbaaaababaaba.yr}
noncomputable def hg5abbaaaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S95ea9d180b15a31d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S95ea9d180b15a31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95ea9d180b15a31d.valid
theorem cents5abbaaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S95ea9d180b15a31d.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabaa hw) (select vg5abbaaaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabaa hg5abbaaaaabbaaaababaabaa vg5abbaaaaabbaaaababaabaa cents5abbaaaaabbaaaababaabaa
noncomputable def r5abbaaaaabbaaaababaabab : Panel := {r5abbaaaaabbaaaababaaba with yl := r5abbaaaaabbaaaababaaba.yl.mid r5abbaaaaabbaaaababaaba.yr}
noncomputable def hg5abbaaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S86023a751050ed6b.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S86023a751050ed6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86023a751050ed6b.valid
theorem cents5abbaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S86023a751050ed6b.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabab hw) (select vg5abbaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabab hg5abbaaaaabbaaaababaabab vg5abbaaaaabbaaaababaabab cents5abbaaaaabbaaaababaabab
theorem g5abbaaaaabbaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaaba := cutY (region := r5abbaaaaabbaaaababaaba) g5abbaaaaabbaaaababaabaa g5abbaaaaabbaaaababaabab
noncomputable def r5abbaaaaabbaaaababaabb : Panel := {r5abbaaaaabbaaaababaab with xl := r5abbaaaaabbaaaababaab.xl.mid r5abbaaaaabbaaaababaab.xr}
noncomputable def r5abbaaaaabbaaaababaabba : Panel := {r5abbaaaaabbaaaababaabb with yr := r5abbaaaaabbaaaababaabb.yl.mid r5abbaaaaabbaaaababaabb.yr}
noncomputable def hg5abbaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S392f53638a0002c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5abbaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S392f53638a0002c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392f53638a0002c3.valid
theorem cents5abbaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S392f53638a0002c3.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabba hw) (select vg5abbaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabba hg5abbaaaaabbaaaababaabba vg5abbaaaaabbaaaababaabba cents5abbaaaaabbaaaababaabba
noncomputable def r5abbaaaaabbaaaababaabbb : Panel := {r5abbaaaaabbaaaababaabb with yl := r5abbaaaaabbaaaababaabb.yl.mid r5abbaaaaabbaaaababaabb.yr}
noncomputable def hg5abbaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sa5e14f7ab30b9ff3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sa5e14f7ab30b9ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e14f7ab30b9ff3.valid
theorem cents5abbaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sa5e14f7ab30b9ff3.fees.pass 5 14 (select hg5abbaaaaabbaaaababaabbb hw) (select vg5abbaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababaabbb hg5abbaaaaabbaaaababaabbb vg5abbaaaaabbaaaababaabbb cents5abbaaaaabbaaaababaabbb
theorem g5abbaaaaabbaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaabb := cutY (region := r5abbaaaaabbaaaababaabb) g5abbaaaaabbaaaababaabba g5abbaaaaabbaaaababaabbb
theorem g5abbaaaaabbaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaab := cutX (region := r5abbaaaaabbaaaababaab) g5abbaaaaabbaaaababaaba g5abbaaaaabbaaaababaabb
theorem g5abbaaaaabbaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababaa := cutY (region := r5abbaaaaabbaaaababaa) g5abbaaaaabbaaaababaaa g5abbaaaaabbaaaababaab
noncomputable def r5abbaaaaabbaaaababab : Panel := {r5abbaaaaabbaaaababa with xl := r5abbaaaaabbaaaababa.xl.mid r5abbaaaaabbaaaababa.xr}
noncomputable def r5abbaaaaabbaaaabababa : Panel := {r5abbaaaaabbaaaababab with yr := r5abbaaaaabbaaaababab.yl.mid r5abbaaaaabbaaaababab.yr}
noncomputable def hg5abbaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7307845de4655d0a.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababa = true := by rw [panel_eq (a := r5abbaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S7307845de4655d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7307845de4655d0a.valid
theorem cents5abbaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7307845de4655d0a.fees.pass 5 14 (select hg5abbaaaaabbaaaabababa hw) (select vg5abbaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababa hg5abbaaaaabbaaaabababa vg5abbaaaaabbaaaabababa cents5abbaaaaabbaaaabababa
noncomputable def r5abbaaaaabbaaaabababb : Panel := {r5abbaaaaabbaaaababab with yl := r5abbaaaaabbaaaababab.yl.mid r5abbaaaaabbaaaababab.yr}
noncomputable def r5abbaaaaabbaaaabababba : Panel := {r5abbaaaaabbaaaabababb with xr := r5abbaaaaabbaaaabababb.xl.mid r5abbaaaaabbaaaabababb.xr}
noncomputable def r5abbaaaaabbaaaabababbaa : Panel := {r5abbaaaaabbaaaabababba with yr := r5abbaaaaabbaaaabababba.yl.mid r5abbaaaaabbaaaabababba.yr}
noncomputable def hg5abbaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S56404973534ec3a8.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S56404973534ec3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56404973534ec3a8.valid
theorem cents5abbaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S56404973534ec3a8.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbaa hw) (select vg5abbaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbaa hg5abbaaaaabbaaaabababbaa vg5abbaaaaabbaaaabababbaa cents5abbaaaaabbaaaabababbaa
noncomputable def r5abbaaaaabbaaaabababbab : Panel := {r5abbaaaaabbaaaabababba with yl := r5abbaaaaabbaaaabababba.yl.mid r5abbaaaaabbaaaabababba.yr}
noncomputable def hg5abbaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sed8d83bcde8e8e86.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sed8d83bcde8e8e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed8d83bcde8e8e86.valid
theorem cents5abbaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sed8d83bcde8e8e86.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbab hw) (select vg5abbaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbab hg5abbaaaaabbaaaabababbab vg5abbaaaaabbaaaabababbab cents5abbaaaaabbaaaabababbab
theorem g5abbaaaaabbaaaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababba := cutY (region := r5abbaaaaabbaaaabababba) g5abbaaaaabbaaaabababbaa g5abbaaaaabbaaaabababbab
noncomputable def r5abbaaaaabbaaaabababbb : Panel := {r5abbaaaaabbaaaabababb with xl := r5abbaaaaabbaaaabababb.xl.mid r5abbaaaaabbaaaabababb.xr}
noncomputable def r5abbaaaaabbaaaabababbba : Panel := {r5abbaaaaabbaaaabababbb with yr := r5abbaaaaabbaaaabababbb.yl.mid r5abbaaaaabbaaaabababbb.yr}
noncomputable def hg5abbaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sdc9e13cf630e9047.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sdc9e13cf630e9047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9e13cf630e9047.valid
theorem cents5abbaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sdc9e13cf630e9047.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbba hw) (select vg5abbaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbba hg5abbaaaaabbaaaabababbba vg5abbaaaaabbaaaabababbba cents5abbaaaaabbaaaabababbba
noncomputable def r5abbaaaaabbaaaabababbbb : Panel := {r5abbaaaaabbaaaabababbb with yl := r5abbaaaaabbaaaabababbb.yl.mid r5abbaaaaabbaaaabababbb.yr}
noncomputable def hg5abbaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5c8385d0151dc4d5.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5c8385d0151dc4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c8385d0151dc4d5.valid
theorem cents5abbaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S5c8385d0151dc4d5.fees.pass 5 14 (select hg5abbaaaaabbaaaabababbbb hw) (select vg5abbaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabababbbb hg5abbaaaaabbaaaabababbbb vg5abbaaaaabbaaaabababbbb cents5abbaaaaabbaaaabababbbb
theorem g5abbaaaaabbaaaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababbb := cutY (region := r5abbaaaaabbaaaabababbb) g5abbaaaaabbaaaabababbba g5abbaaaaabbaaaabababbbb
theorem g5abbaaaaabbaaaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabababb := cutX (region := r5abbaaaaabbaaaabababb) g5abbaaaaabbaaaabababba g5abbaaaaabbaaaabababbb
theorem g5abbaaaaabbaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababab := cutY (region := r5abbaaaaabbaaaababab) g5abbaaaaabbaaaabababa g5abbaaaaabbaaaabababb
theorem g5abbaaaaabbaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababa := cutX (region := r5abbaaaaabbaaaababa) g5abbaaaaabbaaaababaa g5abbaaaaabbaaaababab
noncomputable def r5abbaaaaabbaaaababb : Panel := {r5abbaaaaabbaaaabab with yl := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S91e9dddb40b5ae75.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababb = true := by rw [panel_eq (a := r5abbaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S91e9dddb40b5ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e9dddb40b5ae75.valid
theorem cents5abbaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S91e9dddb40b5ae75.fees.pass 5 14 (select hg5abbaaaaabbaaaababb hw) (select vg5abbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababb hg5abbaaaaabbaaaababb vg5abbaaaaabbaaaababb cents5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabab := cutY (region := r5abbaaaaabbaaaabab) g5abbaaaaabbaaaababa g5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaba := cutX (region := r5abbaaaaabbaaaaba) g5abbaaaaabbaaaabaa g5abbaaaaabbaaaabab
noncomputable def r5abbaaaaabbaaaabb : Panel := {r5abbaaaaabbaaaab with yl := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def hg5abbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Se345bbf91ed19fd3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se345bbf91ed19fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se345bbf91ed19fd3.valid
theorem cents5abbaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Se345bbf91ed19fd3.fees.pass 5 14 (select hg5abbaaaaabbaaaabb hw) (select vg5abbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabb hg5abbaaaaabbaaaabb vg5abbaaaaabbaaaabb cents5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaab := cutY (region := r5abbaaaaabbaaaab) g5abbaaaaabbaaaaba g5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaa := cutX (region := r5abbaaaaabbaaaa) g5abbaaaaabbaaaaa g5abbaaaaabbaaaab
noncomputable def r5abbaaaaabbaaab : Panel := {r5abbaaaaabbaaa with yl := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def hg5abbaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sfd9a08d8a91b7af1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sfd9a08d8a91b7af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd9a08d8a91b7af1.valid
theorem cents5abbaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sfd9a08d8a91b7af1.fees.pass 5 14 (select hg5abbaaaaabbaaab hw) (select vg5abbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaab hg5abbaaaaabbaaab vg5abbaaaaabbaaab cents5abbaaaaabbaaab
theorem g5abbaaaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaa := cutY (region := r5abbaaaaabbaaa) g5abbaaaaabbaaaa g5abbaaaaabbaaab
#print axioms g5abbaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
