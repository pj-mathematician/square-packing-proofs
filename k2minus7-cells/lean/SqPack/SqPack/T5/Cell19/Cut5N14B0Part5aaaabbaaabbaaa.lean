import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm164
import SqPack.T5.Cell19.CutGm165
import SqPack.T5.Cell19.CutGm166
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
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with xr := r5aaaabbaaabbaa.xl.mid r5aaaabbaaabbaa.xr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with yr := r5aaaabbaaabbaaa.yl.mid r5aaaabbaaabbaaa.yr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with xr := r5aaaabbaaabbaaaa.xl.mid r5aaaabbaaabbaaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaa : Panel := {r5aaaabbaaabbaaaaa with yr := r5aaaabbaaabbaaaaa.yl.mid r5aaaabbaaabbaaaaa.yr}
noncomputable def r5aaaabbaaabbaaaaaaa : Panel := {r5aaaabbaaabbaaaaaa with xr := r5aaaabbaaabbaaaaaa.xl.mid r5aaaabbaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaaaa : Panel := {r5aaaabbaaabbaaaaaaa with yr := r5aaaabbaaabbaaaaaaa.yl.mid r5aaaabbaaabbaaaaaaa.yr}
noncomputable def r5aaaabbaaabbaaaaaaaaa : Panel := {r5aaaabbaaabbaaaaaaaa with xr := r5aaaabbaaabbaaaaaaaa.xl.mid r5aaaabbaaabbaaaaaaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S924eb4177c4536ae.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S924eb4177c4536ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S924eb4177c4536ae.valid
theorem cents5aaaabbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S924eb4177c4536ae.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaaa hw) (select vg5aaaabbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaaa hg5aaaabbaaabbaaaaaaaaa vg5aaaabbaaabbaaaaaaaaa cents5aaaabbaaabbaaaaaaaaa
noncomputable def r5aaaabbaaabbaaaaaaaab : Panel := {r5aaaabbaaabbaaaaaaaa with xl := r5aaaabbaaabbaaaaaaaa.xl.mid r5aaaabbaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaaaaba : Panel := {r5aaaabbaaabbaaaaaaaab with yr := r5aaaabbaaabbaaaaaaaab.yl.mid r5aaaabbaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaabbaaaaaaaabaa : Panel := {r5aaaabbaaabbaaaaaaaaba with xr := r5aaaabbaaabbaaaaaaaaba.xl.mid r5aaaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaabbaaaaaaaabaa with yr := r5aaaabbaaabbaaaaaaaabaa.yl.mid r5aaaabbaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaabbaaaaaaaabaaaa : Panel := {r5aaaabbaaabbaaaaaaaabaaa with xr := r5aaaabbaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaaaabaaaaa : Panel := {r5aaaabbaaabbaaaaaaaabaaaa with yr := r5aaaabbaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5878ee306c9ed9db.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5878ee306c9ed9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5878ee306c9ed9db.valid
theorem cents5aaaabbaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5878ee306c9ed9db.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaabaaaaa hw) (select vg5aaaabbaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaabaaaaa hg5aaaabbaaabbaaaaaaaabaaaaa vg5aaaabbaaabbaaaaaaaabaaaaa cents5aaaabbaaabbaaaaaaaabaaaaa
noncomputable def r5aaaabbaaabbaaaaaaaabaaaab : Panel := {r5aaaabbaaabbaaaaaaaabaaaa with yl := r5aaaabbaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc0e6e268be3fd7e1.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc0e6e268be3fd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0e6e268be3fd7e1.valid
theorem cents5aaaabbaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc0e6e268be3fd7e1.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaabaaaab hw) (select vg5aaaabbaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaabaaaab hg5aaaabbaaabbaaaaaaaabaaaab vg5aaaabbaaabbaaaaaaaabaaaab cents5aaaabbaaabbaaaaaaaabaaaab
theorem g5aaaabbaaabbaaaaaaaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaaa := cutY (region := r5aaaabbaaabbaaaaaaaabaaaa) g5aaaabbaaabbaaaaaaaabaaaaa g5aaaabbaaabbaaaaaaaabaaaab
noncomputable def r5aaaabbaaabbaaaaaaaabaaab : Panel := {r5aaaabbaaabbaaaaaaaabaaa with xl := r5aaaabbaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S6e7178fa3b455e43.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S6e7178fa3b455e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e7178fa3b455e43.valid
theorem cents5aaaabbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S6e7178fa3b455e43.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaabaaab hw) (select vg5aaaabbaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaabaaab hg5aaaabbaaabbaaaaaaaabaaab vg5aaaabbaaabbaaaaaaaabaaab cents5aaaabbaaabbaaaaaaaabaaab
theorem g5aaaabbaaabbaaaaaaaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaaa := cutX (region := r5aaaabbaaabbaaaaaaaabaaa) g5aaaabbaaabbaaaaaaaabaaaa g5aaaabbaaabbaaaaaaaabaaab
noncomputable def r5aaaabbaaabbaaaaaaaabaab : Panel := {r5aaaabbaaabbaaaaaaaabaa with yl := r5aaaabbaaabbaaaaaaaabaa.yl.mid r5aaaabbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S45ab2ee9a248cb19.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S45ab2ee9a248cb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45ab2ee9a248cb19.valid
theorem cents5aaaabbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S45ab2ee9a248cb19.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaabaab hw) (select vg5aaaabbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaabaab hg5aaaabbaaabbaaaaaaaabaab vg5aaaabbaaabbaaaaaaaabaab cents5aaaabbaaabbaaaaaaaabaab
theorem g5aaaabbaaabbaaaaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaabbaaaaaaaabaa) g5aaaabbaaabbaaaaaaaabaaa g5aaaabbaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaabbaaaaaaaabab : Panel := {r5aaaabbaaabbaaaaaaaaba with xl := r5aaaabbaaabbaaaaaaaaba.xl.mid r5aaaabbaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaaaaaababa : Panel := {r5aaaabbaaabbaaaaaaaabab with yr := r5aaaabbaaabbaaaaaaaabab.yl.mid r5aaaabbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S17c0f39de6a3ea82.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S17c0f39de6a3ea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c0f39de6a3ea82.valid
theorem cents5aaaabbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S17c0f39de6a3ea82.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaababa hw) (select vg5aaaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaababa hg5aaaabbaaabbaaaaaaaababa vg5aaaabbaaabbaaaaaaaababa cents5aaaabbaaabbaaaaaaaababa
noncomputable def r5aaaabbaaabbaaaaaaaababb : Panel := {r5aaaabbaaabbaaaaaaaabab with yl := r5aaaabbaaabbaaaaaaaabab.yl.mid r5aaaabbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S1d5d2eb4b7d61707.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S1d5d2eb4b7d61707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5d2eb4b7d61707.valid
theorem cents5aaaabbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S1d5d2eb4b7d61707.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaababb hw) (select vg5aaaabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaababb hg5aaaabbaaabbaaaaaaaababb vg5aaaabbaaabbaaaaaaaababb cents5aaaabbaaabbaaaaaaaababb
theorem g5aaaabbaaabbaaaaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabab := cutY (region := r5aaaabbaaabbaaaaaaaabab) g5aaaabbaaabbaaaaaaaababa g5aaaabbaaabbaaaaaaaababb
theorem g5aaaabbaaabbaaaaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaaba := cutX (region := r5aaaabbaaabbaaaaaaaaba) g5aaaabbaaabbaaaaaaaabaa g5aaaabbaaabbaaaaaaaabab
noncomputable def r5aaaabbaaabbaaaaaaaabb : Panel := {r5aaaabbaaabbaaaaaaaab with yl := r5aaaabbaaabbaaaaaaaab.yl.mid r5aaaabbaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S91116dd302737248.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S91116dd302737248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91116dd302737248.valid
theorem cents5aaaabbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S91116dd302737248.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaaabb hw) (select vg5aaaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaaabb hg5aaaabbaaabbaaaaaaaabb vg5aaaabbaaabbaaaaaaaabb cents5aaaabbaaabbaaaaaaaabb
theorem g5aaaabbaaabbaaaaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaab := cutY (region := r5aaaabbaaabbaaaaaaaab) g5aaaabbaaabbaaaaaaaaba g5aaaabbaaabbaaaaaaaabb
theorem g5aaaabbaaabbaaaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaaa := cutX (region := r5aaaabbaaabbaaaaaaaa) g5aaaabbaaabbaaaaaaaaa g5aaaabbaaabbaaaaaaaab
noncomputable def r5aaaabbaaabbaaaaaaab : Panel := {r5aaaabbaaabbaaaaaaa with yl := r5aaaabbaaabbaaaaaaa.yl.mid r5aaaabbaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S819aeaaba4302253.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S819aeaaba4302253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819aeaaba4302253.valid
theorem cents5aaaabbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S819aeaaba4302253.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaaab hw) (select vg5aaaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaaab hg5aaaabbaaabbaaaaaaab vg5aaaabbaaabbaaaaaaab cents5aaaabbaaabbaaaaaaab
theorem g5aaaabbaaabbaaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaa := cutY (region := r5aaaabbaaabbaaaaaaa) g5aaaabbaaabbaaaaaaaa g5aaaabbaaabbaaaaaaab
noncomputable def r5aaaabbaaabbaaaaaab : Panel := {r5aaaabbaaabbaaaaaa with xl := r5aaaabbaaabbaaaaaa.xl.mid r5aaaabbaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaaba : Panel := {r5aaaabbaaabbaaaaaab with yr := r5aaaabbaaabbaaaaaab.yl.mid r5aaaabbaaabbaaaaaab.yr}
noncomputable def r5aaaabbaaabbaaaaaabaa : Panel := {r5aaaabbaaabbaaaaaaba with xr := r5aaaabbaaabbaaaaaaba.xl.mid r5aaaabbaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaaaabaaa : Panel := {r5aaaabbaaabbaaaaaabaa with yr := r5aaaabbaaabbaaaaaabaa.yl.mid r5aaaabbaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaabbaaaaaabaaaa : Panel := {r5aaaabbaaabbaaaaaabaaa with xr := r5aaaabbaaabbaaaaaabaaa.xl.mid r5aaaabbaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaabaaaaa : Panel := {r5aaaabbaaabbaaaaaabaaaa with yr := r5aaaabbaaabbaaaaaabaaaa.yl.mid r5aaaabbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S92e46b033e32947d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S92e46b033e32947d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e46b033e32947d.valid
theorem cents5aaaabbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S92e46b033e32947d.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabaaaaa hw) (select vg5aaaabbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabaaaaa hg5aaaabbaaabbaaaaaabaaaaa vg5aaaabbaaabbaaaaaabaaaaa cents5aaaabbaaabbaaaaaabaaaaa
noncomputable def r5aaaabbaaabbaaaaaabaaaab : Panel := {r5aaaabbaaabbaaaaaabaaaa with yl := r5aaaabbaaabbaaaaaabaaaa.yl.mid r5aaaabbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb0b629169f30241b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb0b629169f30241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0b629169f30241b.valid
theorem cents5aaaabbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb0b629169f30241b.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabaaaab hw) (select vg5aaaabbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabaaaab hg5aaaabbaaabbaaaaaabaaaab vg5aaaabbaaabbaaaaaabaaaab cents5aaaabbaaabbaaaaaabaaaab
theorem g5aaaabbaaabbaaaaaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaa := cutY (region := r5aaaabbaaabbaaaaaabaaaa) g5aaaabbaaabbaaaaaabaaaaa g5aaaabbaaabbaaaaaabaaaab
noncomputable def r5aaaabbaaabbaaaaaabaaab : Panel := {r5aaaabbaaabbaaaaaabaaa with xl := r5aaaabbaaabbaaaaaabaaa.xl.mid r5aaaabbaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaabbaaaaaabaaaba : Panel := {r5aaaabbaaabbaaaaaabaaab with yr := r5aaaabbaaabbaaaaaabaaab.yl.mid r5aaaabbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S29bce2410e134410.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S29bce2410e134410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29bce2410e134410.valid
theorem cents5aaaabbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S29bce2410e134410.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabaaaba hw) (select vg5aaaabbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabaaaba hg5aaaabbaaabbaaaaaabaaaba vg5aaaabbaaabbaaaaaabaaaba cents5aaaabbaaabbaaaaaabaaaba
noncomputable def r5aaaabbaaabbaaaaaabaaabb : Panel := {r5aaaabbaaabbaaaaaabaaab with yl := r5aaaabbaaabbaaaaaabaaab.yl.mid r5aaaabbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Se169a71ecec85fb0.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se169a71ecec85fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se169a71ecec85fb0.valid
theorem cents5aaaabbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Se169a71ecec85fb0.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabaaabb hw) (select vg5aaaabbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabaaabb hg5aaaabbaaabbaaaaaabaaabb vg5aaaabbaaabbaaaaaabaaabb cents5aaaabbaaabbaaaaaabaaabb
theorem g5aaaabbaaabbaaaaaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaab := cutY (region := r5aaaabbaaabbaaaaaabaaab) g5aaaabbaaabbaaaaaabaaaba g5aaaabbaaabbaaaaaabaaabb
theorem g5aaaabbaaabbaaaaaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaaa := cutX (region := r5aaaabbaaabbaaaaaabaaa) g5aaaabbaaabbaaaaaabaaaa g5aaaabbaaabbaaaaaabaaab
noncomputable def r5aaaabbaaabbaaaaaabaab : Panel := {r5aaaabbaaabbaaaaaabaa with yl := r5aaaabbaaabbaaaaaabaa.yl.mid r5aaaabbaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S82a2eec11c96812f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S82a2eec11c96812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a2eec11c96812f.valid
theorem cents5aaaabbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S82a2eec11c96812f.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabaab hw) (select vg5aaaabbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabaab hg5aaaabbaaabbaaaaaabaab vg5aaaabbaaabbaaaaaabaab cents5aaaabbaaabbaaaaaabaab
theorem g5aaaabbaaabbaaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabaa := cutY (region := r5aaaabbaaabbaaaaaabaa) g5aaaabbaaabbaaaaaabaaa g5aaaabbaaabbaaaaaabaab
noncomputable def r5aaaabbaaabbaaaaaabab : Panel := {r5aaaabbaaabbaaaaaaba with xl := r5aaaabbaaabbaaaaaaba.xl.mid r5aaaabbaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaaaababa : Panel := {r5aaaabbaaabbaaaaaabab with yr := r5aaaabbaaabbaaaaaabab.yl.mid r5aaaabbaaabbaaaaaabab.yr}
noncomputable def r5aaaabbaaabbaaaaaababaa : Panel := {r5aaaabbaaabbaaaaaababa with xr := r5aaaabbaaabbaaaaaababa.xl.mid r5aaaabbaaabbaaaaaababa.xr}
noncomputable def r5aaaabbaaabbaaaaaababaaa : Panel := {r5aaaabbaaabbaaaaaababaa with yr := r5aaaabbaaabbaaaaaababaa.yl.mid r5aaaabbaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Scee3624295ddf9b2.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scee3624295ddf9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scee3624295ddf9b2.valid
theorem cents5aaaabbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Scee3624295ddf9b2.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaababaaa hw) (select vg5aaaabbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaababaaa hg5aaaabbaaabbaaaaaababaaa vg5aaaabbaaabbaaaaaababaaa cents5aaaabbaaabbaaaaaababaaa
noncomputable def r5aaaabbaaabbaaaaaababaab : Panel := {r5aaaabbaaabbaaaaaababaa with yl := r5aaaabbaaabbaaaaaababaa.yl.mid r5aaaabbaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8c77b82de98b2877.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S8c77b82de98b2877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c77b82de98b2877.valid
theorem cents5aaaabbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S8c77b82de98b2877.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaababaab hw) (select vg5aaaabbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaababaab hg5aaaabbaaabbaaaaaababaab vg5aaaabbaaabbaaaaaababaab cents5aaaabbaaabbaaaaaababaab
theorem g5aaaabbaaabbaaaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababaa := cutY (region := r5aaaabbaaabbaaaaaababaa) g5aaaabbaaabbaaaaaababaaa g5aaaabbaaabbaaaaaababaab
noncomputable def r5aaaabbaaabbaaaaaababab : Panel := {r5aaaabbaaabbaaaaaababa with xl := r5aaaabbaaabbaaaaaababa.xl.mid r5aaaabbaaabbaaaaaababa.xr}
noncomputable def r5aaaabbaaabbaaaaaabababa : Panel := {r5aaaabbaaabbaaaaaababab with yr := r5aaaabbaaabbaaaaaababab.yl.mid r5aaaabbaaabbaaaaaababab.yr}
noncomputable def hg5aaaabbaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S0519e30907bb2465.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S0519e30907bb2465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0519e30907bb2465.valid
theorem cents5aaaabbaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S0519e30907bb2465.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabababa hw) (select vg5aaaabbaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabababa hg5aaaabbaaabbaaaaaabababa vg5aaaabbaaabbaaaaaabababa cents5aaaabbaaabbaaaaaabababa
noncomputable def r5aaaabbaaabbaaaaaabababb : Panel := {r5aaaabbaaabbaaaaaababab with yl := r5aaaabbaaabbaaaaaababab.yl.mid r5aaaabbaaabbaaaaaababab.yr}
noncomputable def r5aaaabbaaabbaaaaaabababba : Panel := {r5aaaabbaaabbaaaaaabababb with xr := r5aaaabbaaabbaaaaaabababb.xl.mid r5aaaabbaaabbaaaaaabababb.xr}
noncomputable def hg5aaaabbaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sd1f33776c7814199.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sd1f33776c7814199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1f33776c7814199.valid
theorem cents5aaaabbaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sd1f33776c7814199.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabababba hw) (select vg5aaaabbaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabababba hg5aaaabbaaabbaaaaaabababba vg5aaaabbaaabbaaaaaabababba cents5aaaabbaaabbaaaaaabababba
noncomputable def r5aaaabbaaabbaaaaaabababbb : Panel := {r5aaaabbaaabbaaaaaabababb with xl := r5aaaabbaaabbaaaaaabababb.xl.mid r5aaaabbaaabbaaaaaabababb.xr}
noncomputable def hg5aaaabbaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S40aec919ac8b2215.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S40aec919ac8b2215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40aec919ac8b2215.valid
theorem cents5aaaabbaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S40aec919ac8b2215.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabababbb hw) (select vg5aaaabbaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabababbb hg5aaaabbaaabbaaaaaabababbb vg5aaaabbaaabbaaaaaabababbb cents5aaaabbaaabbaaaaaabababbb
theorem g5aaaabbaaabbaaaaaabababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabababb := cutX (region := r5aaaabbaaabbaaaaaabababb) g5aaaabbaaabbaaaaaabababba g5aaaabbaaabbaaaaaabababbb
theorem g5aaaabbaaabbaaaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababab := cutY (region := r5aaaabbaaabbaaaaaababab) g5aaaabbaaabbaaaaaabababa g5aaaabbaaabbaaaaaabababb
theorem g5aaaabbaaabbaaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababa := cutX (region := r5aaaabbaaabbaaaaaababa) g5aaaabbaaabbaaaaaababaa g5aaaabbaaabbaaaaaababab
noncomputable def r5aaaabbaaabbaaaaaababb : Panel := {r5aaaabbaaabbaaaaaabab with yl := r5aaaabbaaabbaaaaaabab.yl.mid r5aaaabbaaabbaaaaaabab.yr}
noncomputable def hg5aaaabbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S1e18cf955ef124c9.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S1e18cf955ef124c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e18cf955ef124c9.valid
theorem cents5aaaabbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S1e18cf955ef124c9.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaababb hw) (select vg5aaaabbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaababb hg5aaaabbaaabbaaaaaababb vg5aaaabbaaabbaaaaaababb cents5aaaabbaaabbaaaaaababb
theorem g5aaaabbaaabbaaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabab := cutY (region := r5aaaabbaaabbaaaaaabab) g5aaaabbaaabbaaaaaababa g5aaaabbaaabbaaaaaababb
theorem g5aaaabbaaabbaaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaaba := cutX (region := r5aaaabbaaabbaaaaaaba) g5aaaabbaaabbaaaaaabaa g5aaaabbaaabbaaaaaabab
noncomputable def r5aaaabbaaabbaaaaaabb : Panel := {r5aaaabbaaabbaaaaaab with yl := r5aaaabbaaabbaaaaaab.yl.mid r5aaaabbaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sdd58b8f13e4ab23f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sdd58b8f13e4ab23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd58b8f13e4ab23f.valid
theorem cents5aaaabbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sdd58b8f13e4ab23f.fees.pass 5 14 (select hg5aaaabbaaabbaaaaaabb hw) (select vg5aaaabbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaabb hg5aaaabbaaabbaaaaaabb vg5aaaabbaaabbaaaaaabb cents5aaaabbaaabbaaaaaabb
theorem g5aaaabbaaabbaaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaab := cutY (region := r5aaaabbaaabbaaaaaab) g5aaaabbaaabbaaaaaaba g5aaaabbaaabbaaaaaabb
theorem g5aaaabbaaabbaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaaa := cutX (region := r5aaaabbaaabbaaaaaa) g5aaaabbaaabbaaaaaaa g5aaaabbaaabbaaaaaab
noncomputable def r5aaaabbaaabbaaaaab : Panel := {r5aaaabbaaabbaaaaa with yl := r5aaaabbaaabbaaaaa.yl.mid r5aaaabbaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S48844179ac0e98e9.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S48844179ac0e98e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48844179ac0e98e9.valid
theorem cents5aaaabbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S48844179ac0e98e9.fees.pass 5 14 (select hg5aaaabbaaabbaaaaab hw) (select vg5aaaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaab hg5aaaabbaaabbaaaaab vg5aaaabbaaabbaaaaab cents5aaaabbaaabbaaaaab
theorem g5aaaabbaaabbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaa := cutY (region := r5aaaabbaaabbaaaaa) g5aaaabbaaabbaaaaaa g5aaaabbaaabbaaaaab
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with xl := r5aaaabbaaabbaaaa.xl.mid r5aaaabbaaabbaaaa.xr}
noncomputable def r5aaaabbaaabbaaaaba : Panel := {r5aaaabbaaabbaaaab with yr := r5aaaabbaaabbaaaab.yl.mid r5aaaabbaaabbaaaab.yr}
noncomputable def r5aaaabbaaabbaaaabaa : Panel := {r5aaaabbaaabbaaaaba with xr := r5aaaabbaaabbaaaaba.xl.mid r5aaaabbaaabbaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaabaaa : Panel := {r5aaaabbaaabbaaaabaa with yr := r5aaaabbaaabbaaaabaa.yl.mid r5aaaabbaaabbaaaabaa.yr}
noncomputable def r5aaaabbaaabbaaaabaaaa : Panel := {r5aaaabbaaabbaaaabaaa with xr := r5aaaabbaaabbaaaabaaa.xl.mid r5aaaabbaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaabbaaaabaaaaa : Panel := {r5aaaabbaaabbaaaabaaaa with yr := r5aaaabbaaabbaaaabaaaa.yl.mid r5aaaabbaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2ead5e1594c3927d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2ead5e1594c3927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ead5e1594c3927d.valid
theorem cents5aaaabbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2ead5e1594c3927d.fees.pass 5 14 (select hg5aaaabbaaabbaaaabaaaaa hw) (select vg5aaaabbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabaaaaa hg5aaaabbaaabbaaaabaaaaa vg5aaaabbaaabbaaaabaaaaa cents5aaaabbaaabbaaaabaaaaa
noncomputable def r5aaaabbaaabbaaaabaaaab : Panel := {r5aaaabbaaabbaaaabaaaa with yl := r5aaaabbaaabbaaaabaaaa.yl.mid r5aaaabbaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa1df943344b6d2be.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa1df943344b6d2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1df943344b6d2be.valid
theorem cents5aaaabbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa1df943344b6d2be.fees.pass 5 14 (select hg5aaaabbaaabbaaaabaaaab hw) (select vg5aaaabbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabaaaab hg5aaaabbaaabbaaaabaaaab vg5aaaabbaaabbaaaabaaaab cents5aaaabbaaabbaaaabaaaab
theorem g5aaaabbaaabbaaaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaa := cutY (region := r5aaaabbaaabbaaaabaaaa) g5aaaabbaaabbaaaabaaaaa g5aaaabbaaabbaaaabaaaab
noncomputable def r5aaaabbaaabbaaaabaaab : Panel := {r5aaaabbaaabbaaaabaaa with xl := r5aaaabbaaabbaaaabaaa.xl.mid r5aaaabbaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaabbaaaabaaaba : Panel := {r5aaaabbaaabbaaaabaaab with yr := r5aaaabbaaabbaaaabaaab.yl.mid r5aaaabbaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S882d76bad5f680bc.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S882d76bad5f680bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S882d76bad5f680bc.valid
theorem cents5aaaabbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S882d76bad5f680bc.fees.pass 5 14 (select hg5aaaabbaaabbaaaabaaaba hw) (select vg5aaaabbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabaaaba hg5aaaabbaaabbaaaabaaaba vg5aaaabbaaabbaaaabaaaba cents5aaaabbaaabbaaaabaaaba
noncomputable def r5aaaabbaaabbaaaabaaabb : Panel := {r5aaaabbaaabbaaaabaaab with yl := r5aaaabbaaabbaaaabaaab.yl.mid r5aaaabbaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S1907b17be615fc0e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1907b17be615fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1907b17be615fc0e.valid
theorem cents5aaaabbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S1907b17be615fc0e.fees.pass 5 14 (select hg5aaaabbaaabbaaaabaaabb hw) (select vg5aaaabbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabaaabb hg5aaaabbaaabbaaaabaaabb vg5aaaabbaaabbaaaabaaabb cents5aaaabbaaabbaaaabaaabb
theorem g5aaaabbaaabbaaaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaab := cutY (region := r5aaaabbaaabbaaaabaaab) g5aaaabbaaabbaaaabaaaba g5aaaabbaaabbaaaabaaabb
theorem g5aaaabbaaabbaaaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaaa := cutX (region := r5aaaabbaaabbaaaabaaa) g5aaaabbaaabbaaaabaaaa g5aaaabbaaabbaaaabaaab
noncomputable def r5aaaabbaaabbaaaabaab : Panel := {r5aaaabbaaabbaaaabaa with yl := r5aaaabbaaabbaaaabaa.yl.mid r5aaaabbaaabbaaaabaa.yr}
noncomputable def hg5aaaabbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S072904fde662ada8.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S072904fde662ada8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S072904fde662ada8.valid
theorem cents5aaaabbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S072904fde662ada8.fees.pass 5 14 (select hg5aaaabbaaabbaaaabaab hw) (select vg5aaaabbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabaab hg5aaaabbaaabbaaaabaab vg5aaaabbaaabbaaaabaab cents5aaaabbaaabbaaaabaab
theorem g5aaaabbaaabbaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabaa := cutY (region := r5aaaabbaaabbaaaabaa) g5aaaabbaaabbaaaabaaa g5aaaabbaaabbaaaabaab
noncomputable def r5aaaabbaaabbaaaabab : Panel := {r5aaaabbaaabbaaaaba with xl := r5aaaabbaaabbaaaaba.xl.mid r5aaaabbaaabbaaaaba.xr}
noncomputable def r5aaaabbaaabbaaaababa : Panel := {r5aaaabbaaabbaaaabab with yr := r5aaaabbaaabbaaaabab.yl.mid r5aaaabbaaabbaaaabab.yr}
noncomputable def r5aaaabbaaabbaaaababaa : Panel := {r5aaaabbaaabbaaaababa with xr := r5aaaabbaaabbaaaababa.xl.mid r5aaaabbaaabbaaaababa.xr}
noncomputable def r5aaaabbaaabbaaaababaaa : Panel := {r5aaaabbaaabbaaaababaa with yr := r5aaaabbaaabbaaaababaa.yl.mid r5aaaabbaaabbaaaababaa.yr}
noncomputable def hg5aaaabbaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S847d1021b4c1d85f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S847d1021b4c1d85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847d1021b4c1d85f.valid
theorem cents5aaaabbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S847d1021b4c1d85f.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaaa hw) (select vg5aaaabbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaaa hg5aaaabbaaabbaaaababaaa vg5aaaabbaaabbaaaababaaa cents5aaaabbaaabbaaaababaaa
noncomputable def r5aaaabbaaabbaaaababaab : Panel := {r5aaaabbaaabbaaaababaa with yl := r5aaaabbaaabbaaaababaa.yl.mid r5aaaabbaaabbaaaababaa.yr}
noncomputable def r5aaaabbaaabbaaaababaaba : Panel := {r5aaaabbaaabbaaaababaab with xr := r5aaaabbaaabbaaaababaab.xl.mid r5aaaabbaaabbaaaababaab.xr}
noncomputable def r5aaaabbaaabbaaaababaabaa : Panel := {r5aaaabbaaabbaaaababaaba with yr := r5aaaabbaaabbaaaababaaba.yl.mid r5aaaabbaaabbaaaababaaba.yr}
noncomputable def r5aaaabbaaabbaaaababaabaaa : Panel := {r5aaaabbaaabbaaaababaabaa with xr := r5aaaabbaaabbaaaababaabaa.xl.mid r5aaaabbaaabbaaaababaabaa.xr}
noncomputable def hg5aaaabbaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sbdffb9cb700434cc.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sbdffb9cb700434cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdffb9cb700434cc.valid
theorem cents5aaaabbaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sbdffb9cb700434cc.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaabaaa hw) (select vg5aaaabbaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaabaaa hg5aaaabbaaabbaaaababaabaaa vg5aaaabbaaabbaaaababaabaaa cents5aaaabbaaabbaaaababaabaaa
noncomputable def r5aaaabbaaabbaaaababaabaab : Panel := {r5aaaabbaaabbaaaababaabaa with xl := r5aaaabbaaabbaaaababaabaa.xl.mid r5aaaabbaaabbaaaababaabaa.xr}
noncomputable def hg5aaaabbaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S678d6b7d6e1a4abc.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S678d6b7d6e1a4abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S678d6b7d6e1a4abc.valid
theorem cents5aaaabbaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S678d6b7d6e1a4abc.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaabaab hw) (select vg5aaaabbaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaabaab hg5aaaabbaaabbaaaababaabaab vg5aaaabbaaabbaaaababaabaab cents5aaaabbaaabbaaaababaabaab
theorem g5aaaabbaaabbaaaababaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabaa := cutX (region := r5aaaabbaaabbaaaababaabaa) g5aaaabbaaabbaaaababaabaaa g5aaaabbaaabbaaaababaabaab
noncomputable def r5aaaabbaaabbaaaababaabab : Panel := {r5aaaabbaaabbaaaababaaba with yl := r5aaaabbaaabbaaaababaaba.yl.mid r5aaaabbaaabbaaaababaaba.yr}
noncomputable def hg5aaaabbaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S096f986e1491acf1.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S096f986e1491acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S096f986e1491acf1.valid
theorem cents5aaaabbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S096f986e1491acf1.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaabab hw) (select vg5aaaabbaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaabab hg5aaaabbaaabbaaaababaabab vg5aaaabbaaabbaaaababaabab cents5aaaabbaaabbaaaababaabab
theorem g5aaaabbaaabbaaaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaaba := cutY (region := r5aaaabbaaabbaaaababaaba) g5aaaabbaaabbaaaababaabaa g5aaaabbaaabbaaaababaabab
noncomputable def r5aaaabbaaabbaaaababaabb : Panel := {r5aaaabbaaabbaaaababaab with xl := r5aaaabbaaabbaaaababaab.xl.mid r5aaaabbaaabbaaaababaab.xr}
noncomputable def r5aaaabbaaabbaaaababaabba : Panel := {r5aaaabbaaabbaaaababaabb with yr := r5aaaabbaaabbaaaababaabb.yl.mid r5aaaabbaaabbaaaababaabb.yr}
noncomputable def hg5aaaabbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S7e828ddcadf17dc0.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S7e828ddcadf17dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e828ddcadf17dc0.valid
theorem cents5aaaabbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S7e828ddcadf17dc0.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaabba hw) (select vg5aaaabbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaabba hg5aaaabbaaabbaaaababaabba vg5aaaabbaaabbaaaababaabba cents5aaaabbaaabbaaaababaabba
noncomputable def r5aaaabbaaabbaaaababaabbb : Panel := {r5aaaabbaaabbaaaababaabb with yl := r5aaaabbaaabbaaaababaabb.yl.mid r5aaaabbaaabbaaaababaabb.yr}
noncomputable def hg5aaaabbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S53eb49d26040610f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S53eb49d26040610f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53eb49d26040610f.valid
theorem cents5aaaabbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S53eb49d26040610f.fees.pass 5 14 (select hg5aaaabbaaabbaaaababaabbb hw) (select vg5aaaabbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababaabbb hg5aaaabbaaabbaaaababaabbb vg5aaaabbaaabbaaaababaabbb cents5aaaabbaaabbaaaababaabbb
theorem g5aaaabbaaabbaaaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaabb := cutY (region := r5aaaabbaaabbaaaababaabb) g5aaaabbaaabbaaaababaabba g5aaaabbaaabbaaaababaabbb
theorem g5aaaabbaaabbaaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaab := cutX (region := r5aaaabbaaabbaaaababaab) g5aaaabbaaabbaaaababaaba g5aaaabbaaabbaaaababaabb
theorem g5aaaabbaaabbaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababaa := cutY (region := r5aaaabbaaabbaaaababaa) g5aaaabbaaabbaaaababaaa g5aaaabbaaabbaaaababaab
noncomputable def r5aaaabbaaabbaaaababab : Panel := {r5aaaabbaaabbaaaababa with xl := r5aaaabbaaabbaaaababa.xl.mid r5aaaabbaaabbaaaababa.xr}
noncomputable def r5aaaabbaaabbaaaabababa : Panel := {r5aaaabbaaabbaaaababab with yr := r5aaaabbaaabbaaaababab.yl.mid r5aaaabbaaabbaaaababab.yr}
noncomputable def hg5aaaabbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S0165fc0a537e6b51.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S0165fc0a537e6b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0165fc0a537e6b51.valid
theorem cents5aaaabbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S0165fc0a537e6b51.fees.pass 5 14 (select hg5aaaabbaaabbaaaabababa hw) (select vg5aaaabbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabababa hg5aaaabbaaabbaaaabababa vg5aaaabbaaabbaaaabababa cents5aaaabbaaabbaaaabababa
noncomputable def r5aaaabbaaabbaaaabababb : Panel := {r5aaaabbaaabbaaaababab with yl := r5aaaabbaaabbaaaababab.yl.mid r5aaaabbaaabbaaaababab.yr}
noncomputable def r5aaaabbaaabbaaaabababba : Panel := {r5aaaabbaaabbaaaabababb with xr := r5aaaabbaaabbaaaabababb.xl.mid r5aaaabbaaabbaaaabababb.xr}
noncomputable def r5aaaabbaaabbaaaabababbaa : Panel := {r5aaaabbaaabbaaaabababba with yr := r5aaaabbaaabbaaaabababba.yl.mid r5aaaabbaaabbaaaabababba.yr}
noncomputable def hg5aaaabbaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S8f3570db0066324e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S8f3570db0066324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f3570db0066324e.valid
theorem cents5aaaabbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S8f3570db0066324e.fees.pass 5 14 (select hg5aaaabbaaabbaaaabababbaa hw) (select vg5aaaabbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabababbaa hg5aaaabbaaabbaaaabababbaa vg5aaaabbaaabbaaaabababbaa cents5aaaabbaaabbaaaabababbaa
noncomputable def r5aaaabbaaabbaaaabababbab : Panel := {r5aaaabbaaabbaaaabababba with yl := r5aaaabbaaabbaaaabababba.yl.mid r5aaaabbaaabbaaaabababba.yr}
noncomputable def hg5aaaabbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc3eb6d9a9c7f415c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc3eb6d9a9c7f415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3eb6d9a9c7f415c.valid
theorem cents5aaaabbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc3eb6d9a9c7f415c.fees.pass 5 14 (select hg5aaaabbaaabbaaaabababbab hw) (select vg5aaaabbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabababbab hg5aaaabbaaabbaaaabababbab vg5aaaabbaaabbaaaabababbab cents5aaaabbaaabbaaaabababbab
theorem g5aaaabbaaabbaaaabababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababba := cutY (region := r5aaaabbaaabbaaaabababba) g5aaaabbaaabbaaaabababbaa g5aaaabbaaabbaaaabababbab
noncomputable def r5aaaabbaaabbaaaabababbb : Panel := {r5aaaabbaaabbaaaabababb with xl := r5aaaabbaaabbaaaabababb.xl.mid r5aaaabbaaabbaaaabababb.xr}
noncomputable def r5aaaabbaaabbaaaabababbba : Panel := {r5aaaabbaaabbaaaabababbb with yr := r5aaaabbaaabbaaaabababbb.yl.mid r5aaaabbaaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S01cc7ffefa166b26.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S01cc7ffefa166b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01cc7ffefa166b26.valid
theorem cents5aaaabbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S01cc7ffefa166b26.fees.pass 5 14 (select hg5aaaabbaaabbaaaabababbba hw) (select vg5aaaabbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabababbba hg5aaaabbaaabbaaaabababbba vg5aaaabbaaabbaaaabababbba cents5aaaabbaaabbaaaabababbba
noncomputable def r5aaaabbaaabbaaaabababbbb : Panel := {r5aaaabbaaabbaaaabababbb with yl := r5aaaabbaaabbaaaabababbb.yl.mid r5aaaabbaaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfae7d6dbf39a3008.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfae7d6dbf39a3008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae7d6dbf39a3008.valid
theorem cents5aaaabbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfae7d6dbf39a3008.fees.pass 5 14 (select hg5aaaabbaaabbaaaabababbbb hw) (select vg5aaaabbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabababbbb hg5aaaabbaaabbaaaabababbbb vg5aaaabbaaabbaaaabababbbb cents5aaaabbaaabbaaaabababbbb
theorem g5aaaabbaaabbaaaabababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababbb := cutY (region := r5aaaabbaaabbaaaabababbb) g5aaaabbaaabbaaaabababbba g5aaaabbaaabbaaaabababbbb
theorem g5aaaabbaaabbaaaabababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabababb := cutX (region := r5aaaabbaaabbaaaabababb) g5aaaabbaaabbaaaabababba g5aaaabbaaabbaaaabababbb
theorem g5aaaabbaaabbaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababab := cutY (region := r5aaaabbaaabbaaaababab) g5aaaabbaaabbaaaabababa g5aaaabbaaabbaaaabababb
theorem g5aaaabbaaabbaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababa := cutX (region := r5aaaabbaaabbaaaababa) g5aaaabbaaabbaaaababaa g5aaaabbaaabbaaaababab
noncomputable def r5aaaabbaaabbaaaababb : Panel := {r5aaaabbaaabbaaaabab with yl := r5aaaabbaaabbaaaabab.yl.mid r5aaaabbaaabbaaaabab.yr}
noncomputable def hg5aaaabbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5058717c49256a8d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5058717c49256a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5058717c49256a8d.valid
theorem cents5aaaabbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5058717c49256a8d.fees.pass 5 14 (select hg5aaaabbaaabbaaaababb hw) (select vg5aaaabbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaababb hg5aaaabbaaabbaaaababb vg5aaaabbaaabbaaaababb cents5aaaabbaaabbaaaababb
theorem g5aaaabbaaabbaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabab := cutY (region := r5aaaabbaaabbaaaabab) g5aaaabbaaabbaaaababa g5aaaabbaaabbaaaababb
theorem g5aaaabbaaabbaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaaba := cutX (region := r5aaaabbaaabbaaaaba) g5aaaabbaaabbaaaabaa g5aaaabbaaabbaaaabab
noncomputable def r5aaaabbaaabbaaaabb : Panel := {r5aaaabbaaabbaaaab with yl := r5aaaabbaaabbaaaab.yl.mid r5aaaabbaaabbaaaab.yr}
noncomputable def hg5aaaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S473d3797eac84ab8.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S473d3797eac84ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S473d3797eac84ab8.valid
theorem cents5aaaabbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S473d3797eac84ab8.fees.pass 5 14 (select hg5aaaabbaaabbaaaabb hw) (select vg5aaaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaabb hg5aaaabbaaabbaaaabb vg5aaaabbaaabbaaaabb cents5aaaabbaaabbaaaabb
theorem g5aaaabbaaabbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaab := cutY (region := r5aaaabbaaabbaaaab) g5aaaabbaaabbaaaaba g5aaaabbaaabbaaaabb
theorem g5aaaabbaaabbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaaa := cutX (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with yl := r5aaaabbaaabbaaa.yl.mid r5aaaabbaaabbaaa.yr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Cell19.CutGm.Sd17077f97383afd5.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd17077f97383afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd17077f97383afd5.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Cell19.CutGm.Sd17077f97383afd5.fees.pass 5 14 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaa := cutY (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
#print axioms g5aaaabbaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
