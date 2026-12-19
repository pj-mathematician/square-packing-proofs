import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm363
import SqPack.T5.Cell19.CutGm364
import SqPack.T5.Cell19.CutGm365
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
noncomputable def r5aaabbbaaabbaaa : Panel := {r5aaabbbaaabbaa with xr := r5aaabbbaaabbaa.xl.mid r5aaabbbaaabbaa.xr}
noncomputable def r5aaabbbaaabbaaaa : Panel := {r5aaabbbaaabbaaa with yr := r5aaabbbaaabbaaa.yl.mid r5aaabbbaaabbaaa.yr}
noncomputable def r5aaabbbaaabbaaaaa : Panel := {r5aaabbbaaabbaaaa with xr := r5aaabbbaaabbaaaa.xl.mid r5aaabbbaaabbaaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaa : Panel := {r5aaabbbaaabbaaaaa with yr := r5aaabbbaaabbaaaaa.yl.mid r5aaabbbaaabbaaaaa.yr}
noncomputable def r5aaabbbaaabbaaaaaaa : Panel := {r5aaabbbaaabbaaaaaa with xr := r5aaabbbaaabbaaaaaa.xl.mid r5aaabbbaaabbaaaaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaaaa : Panel := {r5aaabbbaaabbaaaaaaa with yr := r5aaabbbaaabbaaaaaaa.yl.mid r5aaabbbaaabbaaaaaaa.yr}
noncomputable def r5aaabbbaaabbaaaaaaaaa : Panel := {r5aaabbbaaabbaaaaaaaa with xr := r5aaabbbaaabbaaaaaaaa.xl.mid r5aaabbbaaabbaaaaaaaa.xr}
noncomputable def hg5aaabbbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S83eabaf4fff3fbb2.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S83eabaf4fff3fbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83eabaf4fff3fbb2.valid
theorem cents5aaabbbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S83eabaf4fff3fbb2.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaaa hw) (select vg5aaabbbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaaa hg5aaabbbaaabbaaaaaaaaa vg5aaabbbaaabbaaaaaaaaa cents5aaabbbaaabbaaaaaaaaa
noncomputable def r5aaabbbaaabbaaaaaaaab : Panel := {r5aaabbbaaabbaaaaaaaa with xl := r5aaabbbaaabbaaaaaaaa.xl.mid r5aaabbbaaabbaaaaaaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaaaaba : Panel := {r5aaabbbaaabbaaaaaaaab with yr := r5aaabbbaaabbaaaaaaaab.yl.mid r5aaabbbaaabbaaaaaaaab.yr}
noncomputable def r5aaabbbaaabbaaaaaaaabaa : Panel := {r5aaabbbaaabbaaaaaaaaba with xr := r5aaabbbaaabbaaaaaaaaba.xl.mid r5aaabbbaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaaaaaabaaa : Panel := {r5aaabbbaaabbaaaaaaaabaa with yr := r5aaabbbaaabbaaaaaaaabaa.yl.mid r5aaabbbaaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaabbaaaaaaaabaaaa : Panel := {r5aaabbbaaabbaaaaaaaabaaa with xr := r5aaabbbaaabbaaaaaaaabaaa.xl.mid r5aaabbbaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbbaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa85edc96505a5c37.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa85edc96505a5c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa85edc96505a5c37.valid
theorem cents5aaabbbaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa85edc96505a5c37.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaabaaaa hw) (select vg5aaabbbaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaabaaaa hg5aaabbbaaabbaaaaaaaabaaaa vg5aaabbbaaabbaaaaaaaabaaaa cents5aaabbbaaabbaaaaaaaabaaaa
noncomputable def r5aaabbbaaabbaaaaaaaabaaab : Panel := {r5aaabbbaaabbaaaaaaaabaaa with xl := r5aaabbbaaabbaaaaaaaabaaa.xl.mid r5aaabbbaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S7448aea536d2ecb9.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S7448aea536d2ecb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7448aea536d2ecb9.valid
theorem cents5aaabbbaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S7448aea536d2ecb9.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaabaaab hw) (select vg5aaabbbaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaabaaab hg5aaabbbaaabbaaaaaaaabaaab vg5aaabbbaaabbaaaaaaaabaaab cents5aaabbbaaabbaaaaaaaabaaab
theorem g5aaabbbaaabbaaaaaaaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaaa := cutX (region := r5aaabbbaaabbaaaaaaaabaaa) g5aaabbbaaabbaaaaaaaabaaaa g5aaabbbaaabbaaaaaaaabaaab
noncomputable def r5aaabbbaaabbaaaaaaaabaab : Panel := {r5aaabbbaaabbaaaaaaaabaa with yl := r5aaabbbaaabbaaaaaaaabaa.yl.mid r5aaabbbaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S6e056a50e5de7eb4.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S6e056a50e5de7eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e056a50e5de7eb4.valid
theorem cents5aaabbbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S6e056a50e5de7eb4.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaabaab hw) (select vg5aaabbbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaabaab hg5aaabbbaaabbaaaaaaaabaab vg5aaabbbaaabbaaaaaaaabaab cents5aaabbbaaabbaaaaaaaabaab
theorem g5aaabbbaaabbaaaaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabaa := cutY (region := r5aaabbbaaabbaaaaaaaabaa) g5aaabbbaaabbaaaaaaaabaaa g5aaabbbaaabbaaaaaaaabaab
noncomputable def r5aaabbbaaabbaaaaaaaabab : Panel := {r5aaabbbaaabbaaaaaaaaba with xl := r5aaabbbaaabbaaaaaaaaba.xl.mid r5aaabbbaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaaaaaababa : Panel := {r5aaabbbaaabbaaaaaaaabab with yr := r5aaabbbaaabbaaaaaaaabab.yl.mid r5aaabbbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sfbbc79085e14d561.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sfbbc79085e14d561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbc79085e14d561.valid
theorem cents5aaabbbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sfbbc79085e14d561.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaababa hw) (select vg5aaabbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaababa hg5aaabbbaaabbaaaaaaaababa vg5aaabbbaaabbaaaaaaaababa cents5aaabbbaaabbaaaaaaaababa
noncomputable def r5aaabbbaaabbaaaaaaaababb : Panel := {r5aaabbbaaabbaaaaaaaabab with yl := r5aaabbbaaabbaaaaaaaabab.yl.mid r5aaabbbaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9ce7d20f663bbe18.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9ce7d20f663bbe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce7d20f663bbe18.valid
theorem cents5aaabbbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9ce7d20f663bbe18.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaababb hw) (select vg5aaabbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaababb hg5aaabbbaaabbaaaaaaaababb vg5aaabbbaaabbaaaaaaaababb cents5aaabbbaaabbaaaaaaaababb
theorem g5aaabbbaaabbaaaaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabab := cutY (region := r5aaabbbaaabbaaaaaaaabab) g5aaabbbaaabbaaaaaaaababa g5aaabbbaaabbaaaaaaaababb
theorem g5aaabbbaaabbaaaaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaaba := cutX (region := r5aaabbbaaabbaaaaaaaaba) g5aaabbbaaabbaaaaaaaabaa g5aaabbbaaabbaaaaaaaabab
noncomputable def r5aaabbbaaabbaaaaaaaabb : Panel := {r5aaabbbaaabbaaaaaaaab with yl := r5aaabbbaaabbaaaaaaaab.yl.mid r5aaabbbaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Saa826751b62a3db3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Saa826751b62a3db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa826751b62a3db3.valid
theorem cents5aaabbbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Saa826751b62a3db3.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaaabb hw) (select vg5aaabbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaaabb hg5aaabbbaaabbaaaaaaaabb vg5aaabbbaaabbaaaaaaaabb cents5aaabbbaaabbaaaaaaaabb
theorem g5aaabbbaaabbaaaaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaab := cutY (region := r5aaabbbaaabbaaaaaaaab) g5aaabbbaaabbaaaaaaaaba g5aaabbbaaabbaaaaaaaabb
theorem g5aaabbbaaabbaaaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaaa := cutX (region := r5aaabbbaaabbaaaaaaaa) g5aaabbbaaabbaaaaaaaaa g5aaabbbaaabbaaaaaaaab
noncomputable def r5aaabbbaaabbaaaaaaab : Panel := {r5aaabbbaaabbaaaaaaa with yl := r5aaabbbaaabbaaaaaaa.yl.mid r5aaabbbaaabbaaaaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S742024e410df30ae.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S742024e410df30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S742024e410df30ae.valid
theorem cents5aaabbbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S742024e410df30ae.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaaab hw) (select vg5aaabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaaab hg5aaabbbaaabbaaaaaaab vg5aaabbbaaabbaaaaaaab cents5aaabbbaaabbaaaaaaab
theorem g5aaabbbaaabbaaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaa := cutY (region := r5aaabbbaaabbaaaaaaa) g5aaabbbaaabbaaaaaaaa g5aaabbbaaabbaaaaaaab
noncomputable def r5aaabbbaaabbaaaaaab : Panel := {r5aaabbbaaabbaaaaaa with xl := r5aaabbbaaabbaaaaaa.xl.mid r5aaabbbaaabbaaaaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaaba : Panel := {r5aaabbbaaabbaaaaaab with yr := r5aaabbbaaabbaaaaaab.yl.mid r5aaabbbaaabbaaaaaab.yr}
noncomputable def r5aaabbbaaabbaaaaaabaa : Panel := {r5aaabbbaaabbaaaaaaba with xr := r5aaabbbaaabbaaaaaaba.xl.mid r5aaabbbaaabbaaaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaaaabaaa : Panel := {r5aaabbbaaabbaaaaaabaa with yr := r5aaabbbaaabbaaaaaabaa.yl.mid r5aaabbbaaabbaaaaaabaa.yr}
noncomputable def r5aaabbbaaabbaaaaaabaaaa : Panel := {r5aaabbbaaabbaaaaaabaaa with xr := r5aaabbbaaabbaaaaaabaaa.xl.mid r5aaabbbaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaabaaaaa : Panel := {r5aaabbbaaabbaaaaaabaaaa with yr := r5aaabbbaaabbaaaaaabaaaa.yl.mid r5aaabbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5ca7fb84a9376778.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5ca7fb84a9376778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ca7fb84a9376778.valid
theorem cents5aaabbbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5ca7fb84a9376778.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabaaaaa hw) (select vg5aaabbbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabaaaaa hg5aaabbbaaabbaaaaaabaaaaa vg5aaabbbaaabbaaaaaabaaaaa cents5aaabbbaaabbaaaaaabaaaaa
noncomputable def r5aaabbbaaabbaaaaaabaaaab : Panel := {r5aaabbbaaabbaaaaaabaaaa with yl := r5aaabbbaaabbaaaaaabaaaa.yl.mid r5aaabbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S089cd63205aa70c1.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S089cd63205aa70c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S089cd63205aa70c1.valid
theorem cents5aaabbbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S089cd63205aa70c1.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabaaaab hw) (select vg5aaabbbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabaaaab hg5aaabbbaaabbaaaaaabaaaab vg5aaabbbaaabbaaaaaabaaaab cents5aaabbbaaabbaaaaaabaaaab
theorem g5aaabbbaaabbaaaaaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaa := cutY (region := r5aaabbbaaabbaaaaaabaaaa) g5aaabbbaaabbaaaaaabaaaaa g5aaabbbaaabbaaaaaabaaaab
noncomputable def r5aaabbbaaabbaaaaaabaaab : Panel := {r5aaabbbaaabbaaaaaabaaa with xl := r5aaabbbaaabbaaaaaabaaa.xl.mid r5aaabbbaaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaabbaaaaaabaaaba : Panel := {r5aaabbbaaabbaaaaaabaaab with yr := r5aaabbbaaabbaaaaaabaaab.yl.mid r5aaabbbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S130d303e04591baa.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S130d303e04591baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S130d303e04591baa.valid
theorem cents5aaabbbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S130d303e04591baa.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabaaaba hw) (select vg5aaabbbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabaaaba hg5aaabbbaaabbaaaaaabaaaba vg5aaabbbaaabbaaaaaabaaaba cents5aaabbbaaabbaaaaaabaaaba
noncomputable def r5aaabbbaaabbaaaaaabaaabb : Panel := {r5aaabbbaaabbaaaaaabaaab with yl := r5aaabbbaaabbaaaaaabaaab.yl.mid r5aaabbbaaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S55f0b86ab7630ac6.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S55f0b86ab7630ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55f0b86ab7630ac6.valid
theorem cents5aaabbbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S55f0b86ab7630ac6.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabaaabb hw) (select vg5aaabbbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabaaabb hg5aaabbbaaabbaaaaaabaaabb vg5aaabbbaaabbaaaaaabaaabb cents5aaabbbaaabbaaaaaabaaabb
theorem g5aaabbbaaabbaaaaaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaab := cutY (region := r5aaabbbaaabbaaaaaabaaab) g5aaabbbaaabbaaaaaabaaaba g5aaabbbaaabbaaaaaabaaabb
theorem g5aaabbbaaabbaaaaaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaaa := cutX (region := r5aaabbbaaabbaaaaaabaaa) g5aaabbbaaabbaaaaaabaaaa g5aaabbbaaabbaaaaaabaaab
noncomputable def r5aaabbbaaabbaaaaaabaab : Panel := {r5aaabbbaaabbaaaaaabaa with yl := r5aaabbbaaabbaaaaaabaa.yl.mid r5aaabbbaaabbaaaaaabaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S3f45aa333fac8af8.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S3f45aa333fac8af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f45aa333fac8af8.valid
theorem cents5aaabbbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S3f45aa333fac8af8.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabaab hw) (select vg5aaabbbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabaab hg5aaabbbaaabbaaaaaabaab vg5aaabbbaaabbaaaaaabaab cents5aaabbbaaabbaaaaaabaab
theorem g5aaabbbaaabbaaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabaa := cutY (region := r5aaabbbaaabbaaaaaabaa) g5aaabbbaaabbaaaaaabaaa g5aaabbbaaabbaaaaaabaab
noncomputable def r5aaabbbaaabbaaaaaabab : Panel := {r5aaabbbaaabbaaaaaaba with xl := r5aaabbbaaabbaaaaaaba.xl.mid r5aaabbbaaabbaaaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaaaababa : Panel := {r5aaabbbaaabbaaaaaabab with yr := r5aaabbbaaabbaaaaaabab.yl.mid r5aaabbbaaabbaaaaaabab.yr}
noncomputable def r5aaabbbaaabbaaaaaababaa : Panel := {r5aaabbbaaabbaaaaaababa with xr := r5aaabbbaaabbaaaaaababa.xl.mid r5aaabbbaaabbaaaaaababa.xr}
noncomputable def r5aaabbbaaabbaaaaaababaaa : Panel := {r5aaabbbaaabbaaaaaababaa with yr := r5aaabbbaaabbaaaaaababaa.yl.mid r5aaabbbaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S60ade5067354cd45.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S60ade5067354cd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60ade5067354cd45.valid
theorem cents5aaabbbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S60ade5067354cd45.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaababaaa hw) (select vg5aaabbbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaababaaa hg5aaabbbaaabbaaaaaababaaa vg5aaabbbaaabbaaaaaababaaa cents5aaabbbaaabbaaaaaababaaa
noncomputable def r5aaabbbaaabbaaaaaababaab : Panel := {r5aaabbbaaabbaaaaaababaa with yl := r5aaabbbaaabbaaaaaababaa.yl.mid r5aaabbbaaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S10b0c40b01e5cc50.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S10b0c40b01e5cc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b0c40b01e5cc50.valid
theorem cents5aaabbbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S10b0c40b01e5cc50.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaababaab hw) (select vg5aaabbbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaababaab hg5aaabbbaaabbaaaaaababaab vg5aaabbbaaabbaaaaaababaab cents5aaabbbaaabbaaaaaababaab
theorem g5aaabbbaaabbaaaaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababaa := cutY (region := r5aaabbbaaabbaaaaaababaa) g5aaabbbaaabbaaaaaababaaa g5aaabbbaaabbaaaaaababaab
noncomputable def r5aaabbbaaabbaaaaaababab : Panel := {r5aaabbbaaabbaaaaaababa with xl := r5aaabbbaaabbaaaaaababa.xl.mid r5aaabbbaaabbaaaaaababa.xr}
noncomputable def r5aaabbbaaabbaaaaaabababa : Panel := {r5aaabbbaaabbaaaaaababab with yr := r5aaabbbaaabbaaaaaababab.yl.mid r5aaabbbaaabbaaaaaababab.yr}
noncomputable def hg5aaabbbaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S71e22868c52e34b8.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S71e22868c52e34b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71e22868c52e34b8.valid
theorem cents5aaabbbaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S71e22868c52e34b8.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabababa hw) (select vg5aaabbbaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabababa hg5aaabbbaaabbaaaaaabababa vg5aaabbbaaabbaaaaaabababa cents5aaabbbaaabbaaaaaabababa
noncomputable def r5aaabbbaaabbaaaaaabababb : Panel := {r5aaabbbaaabbaaaaaababab with yl := r5aaabbbaaabbaaaaaababab.yl.mid r5aaabbbaaabbaaaaaababab.yr}
noncomputable def r5aaabbbaaabbaaaaaabababba : Panel := {r5aaabbbaaabbaaaaaabababb with xr := r5aaabbbaaabbaaaaaabababb.xl.mid r5aaabbbaaabbaaaaaabababb.xr}
noncomputable def hg5aaabbbaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Scf7663e650861086.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Scf7663e650861086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf7663e650861086.valid
theorem cents5aaabbbaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Scf7663e650861086.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabababba hw) (select vg5aaabbbaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabababba hg5aaabbbaaabbaaaaaabababba vg5aaabbbaaabbaaaaaabababba cents5aaabbbaaabbaaaaaabababba
noncomputable def r5aaabbbaaabbaaaaaabababbb : Panel := {r5aaabbbaaabbaaaaaabababb with xl := r5aaabbbaaabbaaaaaabababb.xl.mid r5aaabbbaaabbaaaaaabababb.xr}
noncomputable def hg5aaabbbaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sff2e55172bc65b46.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sff2e55172bc65b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff2e55172bc65b46.valid
theorem cents5aaabbbaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sff2e55172bc65b46.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabababbb hw) (select vg5aaabbbaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabababbb hg5aaabbbaaabbaaaaaabababbb vg5aaabbbaaabbaaaaaabababbb cents5aaabbbaaabbaaaaaabababbb
theorem g5aaabbbaaabbaaaaaabababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabababb := cutX (region := r5aaabbbaaabbaaaaaabababb) g5aaabbbaaabbaaaaaabababba g5aaabbbaaabbaaaaaabababbb
theorem g5aaabbbaaabbaaaaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababab := cutY (region := r5aaabbbaaabbaaaaaababab) g5aaabbbaaabbaaaaaabababa g5aaabbbaaabbaaaaaabababb
theorem g5aaabbbaaabbaaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababa := cutX (region := r5aaabbbaaabbaaaaaababa) g5aaabbbaaabbaaaaaababaa g5aaabbbaaabbaaaaaababab
noncomputable def r5aaabbbaaabbaaaaaababb : Panel := {r5aaabbbaaabbaaaaaabab with yl := r5aaabbbaaabbaaaaaabab.yl.mid r5aaabbbaaabbaaaaaabab.yr}
noncomputable def hg5aaabbbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sad664b40daeeb657.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sad664b40daeeb657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad664b40daeeb657.valid
theorem cents5aaabbbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sad664b40daeeb657.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaababb hw) (select vg5aaabbbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaababb hg5aaabbbaaabbaaaaaababb vg5aaabbbaaabbaaaaaababb cents5aaabbbaaabbaaaaaababb
theorem g5aaabbbaaabbaaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabab := cutY (region := r5aaabbbaaabbaaaaaabab) g5aaabbbaaabbaaaaaababa g5aaabbbaaabbaaaaaababb
theorem g5aaabbbaaabbaaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaaba := cutX (region := r5aaabbbaaabbaaaaaaba) g5aaabbbaaabbaaaaaabaa g5aaabbbaaabbaaaaaabab
noncomputable def r5aaabbbaaabbaaaaaabb : Panel := {r5aaabbbaaabbaaaaaab with yl := r5aaabbbaaabbaaaaaab.yl.mid r5aaabbbaaabbaaaaaab.yr}
noncomputable def hg5aaabbbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3ebcf91f9d36fbc1.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S3ebcf91f9d36fbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ebcf91f9d36fbc1.valid
theorem cents5aaabbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3ebcf91f9d36fbc1.fees.pass 5 14 (select hg5aaabbbaaabbaaaaaabb hw) (select vg5aaabbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaaabb hg5aaabbbaaabbaaaaaabb vg5aaabbbaaabbaaaaaabb cents5aaabbbaaabbaaaaaabb
theorem g5aaabbbaaabbaaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaab := cutY (region := r5aaabbbaaabbaaaaaab) g5aaabbbaaabbaaaaaaba g5aaabbbaaabbaaaaaabb
theorem g5aaabbbaaabbaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaaa := cutX (region := r5aaabbbaaabbaaaaaa) g5aaabbbaaabbaaaaaaa g5aaabbbaaabbaaaaaab
noncomputable def r5aaabbbaaabbaaaaab : Panel := {r5aaabbbaaabbaaaaa with yl := r5aaabbbaaabbaaaaa.yl.mid r5aaabbbaaabbaaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S8f140f6457cb154f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S8f140f6457cb154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f140f6457cb154f.valid
theorem cents5aaabbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S8f140f6457cb154f.fees.pass 5 14 (select hg5aaabbbaaabbaaaaab hw) (select vg5aaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaaab hg5aaabbbaaabbaaaaab vg5aaabbbaaabbaaaaab cents5aaabbbaaabbaaaaab
theorem g5aaabbbaaabbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaa := cutY (region := r5aaabbbaaabbaaaaa) g5aaabbbaaabbaaaaaa g5aaabbbaaabbaaaaab
noncomputable def r5aaabbbaaabbaaaab : Panel := {r5aaabbbaaabbaaaa with xl := r5aaabbbaaabbaaaa.xl.mid r5aaabbbaaabbaaaa.xr}
noncomputable def r5aaabbbaaabbaaaaba : Panel := {r5aaabbbaaabbaaaab with yr := r5aaabbbaaabbaaaab.yl.mid r5aaabbbaaabbaaaab.yr}
noncomputable def r5aaabbbaaabbaaaabaa : Panel := {r5aaabbbaaabbaaaaba with xr := r5aaabbbaaabbaaaaba.xl.mid r5aaabbbaaabbaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaabaaa : Panel := {r5aaabbbaaabbaaaabaa with yr := r5aaabbbaaabbaaaabaa.yl.mid r5aaabbbaaabbaaaabaa.yr}
noncomputable def r5aaabbbaaabbaaaabaaaa : Panel := {r5aaabbbaaabbaaaabaaa with xr := r5aaabbbaaabbaaaabaaa.xl.mid r5aaabbbaaabbaaaabaaa.xr}
noncomputable def r5aaabbbaaabbaaaabaaaaa : Panel := {r5aaabbbaaabbaaaabaaaa with yr := r5aaabbbaaabbaaaabaaaa.yl.mid r5aaabbbaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S35f75175552f46b5.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S35f75175552f46b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f75175552f46b5.valid
theorem cents5aaabbbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S35f75175552f46b5.fees.pass 5 14 (select hg5aaabbbaaabbaaaabaaaaa hw) (select vg5aaabbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabaaaaa hg5aaabbbaaabbaaaabaaaaa vg5aaabbbaaabbaaaabaaaaa cents5aaabbbaaabbaaaabaaaaa
noncomputable def r5aaabbbaaabbaaaabaaaab : Panel := {r5aaabbbaaabbaaaabaaaa with yl := r5aaabbbaaabbaaaabaaaa.yl.mid r5aaabbbaaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa2bd77214621e49f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa2bd77214621e49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2bd77214621e49f.valid
theorem cents5aaabbbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sa2bd77214621e49f.fees.pass 5 14 (select hg5aaabbbaaabbaaaabaaaab hw) (select vg5aaabbbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabaaaab hg5aaabbbaaabbaaaabaaaab vg5aaabbbaaabbaaaabaaaab cents5aaabbbaaabbaaaabaaaab
theorem g5aaabbbaaabbaaaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaa := cutY (region := r5aaabbbaaabbaaaabaaaa) g5aaabbbaaabbaaaabaaaaa g5aaabbbaaabbaaaabaaaab
noncomputable def r5aaabbbaaabbaaaabaaab : Panel := {r5aaabbbaaabbaaaabaaa with xl := r5aaabbbaaabbaaaabaaa.xl.mid r5aaabbbaaabbaaaabaaa.xr}
noncomputable def r5aaabbbaaabbaaaabaaaba : Panel := {r5aaabbbaaabbaaaabaaab with yr := r5aaabbbaaabbaaaabaaab.yl.mid r5aaabbbaaabbaaaabaaab.yr}
noncomputable def hg5aaabbbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2700c33d6f5fe9c0.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2700c33d6f5fe9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2700c33d6f5fe9c0.valid
theorem cents5aaabbbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2700c33d6f5fe9c0.fees.pass 5 14 (select hg5aaabbbaaabbaaaabaaaba hw) (select vg5aaabbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabaaaba hg5aaabbbaaabbaaaabaaaba vg5aaabbbaaabbaaaabaaaba cents5aaabbbaaabbaaaabaaaba
noncomputable def r5aaabbbaaabbaaaabaaabb : Panel := {r5aaabbbaaabbaaaabaaab with yl := r5aaabbbaaabbaaaabaaab.yl.mid r5aaabbbaaabbaaaabaaab.yr}
noncomputable def hg5aaabbbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Scefa50272f15de22.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Scefa50272f15de22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scefa50272f15de22.valid
theorem cents5aaabbbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Scefa50272f15de22.fees.pass 5 14 (select hg5aaabbbaaabbaaaabaaabb hw) (select vg5aaabbbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabaaabb hg5aaabbbaaabbaaaabaaabb vg5aaabbbaaabbaaaabaaabb cents5aaabbbaaabbaaaabaaabb
theorem g5aaabbbaaabbaaaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaab := cutY (region := r5aaabbbaaabbaaaabaaab) g5aaabbbaaabbaaaabaaaba g5aaabbbaaabbaaaabaaabb
theorem g5aaabbbaaabbaaaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaaa := cutX (region := r5aaabbbaaabbaaaabaaa) g5aaabbbaaabbaaaabaaaa g5aaabbbaaabbaaaabaaab
noncomputable def r5aaabbbaaabbaaaabaab : Panel := {r5aaabbbaaabbaaaabaa with yl := r5aaabbbaaabbaaaabaa.yl.mid r5aaabbbaaabbaaaabaa.yr}
noncomputable def hg5aaabbbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S62dd68314109434a.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S62dd68314109434a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62dd68314109434a.valid
theorem cents5aaabbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S62dd68314109434a.fees.pass 5 14 (select hg5aaabbbaaabbaaaabaab hw) (select vg5aaabbbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabaab hg5aaabbbaaabbaaaabaab vg5aaabbbaaabbaaaabaab cents5aaabbbaaabbaaaabaab
theorem g5aaabbbaaabbaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabaa := cutY (region := r5aaabbbaaabbaaaabaa) g5aaabbbaaabbaaaabaaa g5aaabbbaaabbaaaabaab
noncomputable def r5aaabbbaaabbaaaabab : Panel := {r5aaabbbaaabbaaaaba with xl := r5aaabbbaaabbaaaaba.xl.mid r5aaabbbaaabbaaaaba.xr}
noncomputable def r5aaabbbaaabbaaaababa : Panel := {r5aaabbbaaabbaaaabab with yr := r5aaabbbaaabbaaaabab.yl.mid r5aaabbbaaabbaaaabab.yr}
noncomputable def r5aaabbbaaabbaaaababaa : Panel := {r5aaabbbaaabbaaaababa with xr := r5aaabbbaaabbaaaababa.xl.mid r5aaabbbaaabbaaaababa.xr}
noncomputable def r5aaabbbaaabbaaaababaaa : Panel := {r5aaabbbaaabbaaaababaa with yr := r5aaabbbaaabbaaaababaa.yl.mid r5aaabbbaaabbaaaababaa.yr}
noncomputable def hg5aaabbbaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S403889e72a07481b.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S403889e72a07481b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S403889e72a07481b.valid
theorem cents5aaabbbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S403889e72a07481b.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaaa hw) (select vg5aaabbbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaaa hg5aaabbbaaabbaaaababaaa vg5aaabbbaaabbaaaababaaa cents5aaabbbaaabbaaaababaaa
noncomputable def r5aaabbbaaabbaaaababaab : Panel := {r5aaabbbaaabbaaaababaa with yl := r5aaabbbaaabbaaaababaa.yl.mid r5aaabbbaaabbaaaababaa.yr}
noncomputable def r5aaabbbaaabbaaaababaaba : Panel := {r5aaabbbaaabbaaaababaab with xr := r5aaabbbaaabbaaaababaab.xl.mid r5aaabbbaaabbaaaababaab.xr}
noncomputable def r5aaabbbaaabbaaaababaabaa : Panel := {r5aaabbbaaabbaaaababaaba with yr := r5aaabbbaaabbaaaababaaba.yl.mid r5aaabbbaaabbaaaababaaba.yr}
noncomputable def r5aaabbbaaabbaaaababaabaaa : Panel := {r5aaabbbaaabbaaaababaabaa with xr := r5aaabbbaaabbaaaababaabaa.xl.mid r5aaabbbaaabbaaaababaabaa.xr}
noncomputable def hg5aaabbbaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sc6cc2e915fdbb435.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sc6cc2e915fdbb435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6cc2e915fdbb435.valid
theorem cents5aaabbbaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sc6cc2e915fdbb435.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaabaaa hw) (select vg5aaabbbaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaabaaa hg5aaabbbaaabbaaaababaabaaa vg5aaabbbaaabbaaaababaabaaa cents5aaabbbaaabbaaaababaabaaa
noncomputable def r5aaabbbaaabbaaaababaabaab : Panel := {r5aaabbbaaabbaaaababaabaa with xl := r5aaabbbaaabbaaaababaabaa.xl.mid r5aaabbbaaabbaaaababaabaa.xr}
noncomputable def hg5aaabbbaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S1c89e25c8200b7b8.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S1c89e25c8200b7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c89e25c8200b7b8.valid
theorem cents5aaabbbaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S1c89e25c8200b7b8.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaabaab hw) (select vg5aaabbbaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaabaab hg5aaabbbaaabbaaaababaabaab vg5aaabbbaaabbaaaababaabaab cents5aaabbbaaabbaaaababaabaab
theorem g5aaabbbaaabbaaaababaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabaa := cutX (region := r5aaabbbaaabbaaaababaabaa) g5aaabbbaaabbaaaababaabaaa g5aaabbbaaabbaaaababaabaab
noncomputable def r5aaabbbaaabbaaaababaabab : Panel := {r5aaabbbaaabbaaaababaaba with yl := r5aaabbbaaabbaaaababaaba.yl.mid r5aaabbbaaabbaaaababaaba.yr}
noncomputable def hg5aaabbbaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S7af74c8a2a0ef2f1.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S7af74c8a2a0ef2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af74c8a2a0ef2f1.valid
theorem cents5aaabbbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S7af74c8a2a0ef2f1.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaabab hw) (select vg5aaabbbaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaabab hg5aaabbbaaabbaaaababaabab vg5aaabbbaaabbaaaababaabab cents5aaabbbaaabbaaaababaabab
theorem g5aaabbbaaabbaaaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaaba := cutY (region := r5aaabbbaaabbaaaababaaba) g5aaabbbaaabbaaaababaabaa g5aaabbbaaabbaaaababaabab
noncomputable def r5aaabbbaaabbaaaababaabb : Panel := {r5aaabbbaaabbaaaababaab with xl := r5aaabbbaaabbaaaababaab.xl.mid r5aaabbbaaabbaaaababaab.xr}
noncomputable def r5aaabbbaaabbaaaababaabba : Panel := {r5aaabbbaaabbaaaababaabb with yr := r5aaabbbaaabbaaaababaabb.yl.mid r5aaabbbaaabbaaaababaabb.yr}
noncomputable def hg5aaabbbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S5496dcea53661267.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S5496dcea53661267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5496dcea53661267.valid
theorem cents5aaabbbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S5496dcea53661267.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaabba hw) (select vg5aaabbbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaabba hg5aaabbbaaabbaaaababaabba vg5aaabbbaaabbaaaababaabba cents5aaabbbaaabbaaaababaabba
noncomputable def r5aaabbbaaabbaaaababaabbb : Panel := {r5aaabbbaaabbaaaababaabb with yl := r5aaabbbaaabbaaaababaabb.yl.mid r5aaabbbaaabbaaaababaabb.yr}
noncomputable def hg5aaabbbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sf8b90249109944b3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sf8b90249109944b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b90249109944b3.valid
theorem cents5aaabbbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sf8b90249109944b3.fees.pass 5 14 (select hg5aaabbbaaabbaaaababaabbb hw) (select vg5aaabbbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababaabbb hg5aaabbbaaabbaaaababaabbb vg5aaabbbaaabbaaaababaabbb cents5aaabbbaaabbaaaababaabbb
theorem g5aaabbbaaabbaaaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaabb := cutY (region := r5aaabbbaaabbaaaababaabb) g5aaabbbaaabbaaaababaabba g5aaabbbaaabbaaaababaabbb
theorem g5aaabbbaaabbaaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaab := cutX (region := r5aaabbbaaabbaaaababaab) g5aaabbbaaabbaaaababaaba g5aaabbbaaabbaaaababaabb
theorem g5aaabbbaaabbaaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababaa := cutY (region := r5aaabbbaaabbaaaababaa) g5aaabbbaaabbaaaababaaa g5aaabbbaaabbaaaababaab
noncomputable def r5aaabbbaaabbaaaababab : Panel := {r5aaabbbaaabbaaaababa with xl := r5aaabbbaaabbaaaababa.xl.mid r5aaabbbaaabbaaaababa.xr}
noncomputable def r5aaabbbaaabbaaaabababa : Panel := {r5aaabbbaaabbaaaababab with yr := r5aaabbbaaabbaaaababab.yl.mid r5aaabbbaaabbaaaababab.yr}
noncomputable def hg5aaabbbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S943de0327c751a1c.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S943de0327c751a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S943de0327c751a1c.valid
theorem cents5aaabbbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S943de0327c751a1c.fees.pass 5 14 (select hg5aaabbbaaabbaaaabababa hw) (select vg5aaabbbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabababa hg5aaabbbaaabbaaaabababa vg5aaabbbaaabbaaaabababa cents5aaabbbaaabbaaaabababa
noncomputable def r5aaabbbaaabbaaaabababb : Panel := {r5aaabbbaaabbaaaababab with yl := r5aaabbbaaabbaaaababab.yl.mid r5aaabbbaaabbaaaababab.yr}
noncomputable def r5aaabbbaaabbaaaabababba : Panel := {r5aaabbbaaabbaaaabababb with xr := r5aaabbbaaabbaaaabababb.xl.mid r5aaabbbaaabbaaaabababb.xr}
noncomputable def r5aaabbbaaabbaaaabababbaa : Panel := {r5aaabbbaaabbaaaabababba with yr := r5aaabbbaaabbaaaabababba.yl.mid r5aaabbbaaabbaaaabababba.yr}
noncomputable def hg5aaabbbaaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sb445c527a193abd3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sb445c527a193abd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb445c527a193abd3.valid
theorem cents5aaabbbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sb445c527a193abd3.fees.pass 5 14 (select hg5aaabbbaaabbaaaabababbaa hw) (select vg5aaabbbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabababbaa hg5aaabbbaaabbaaaabababbaa vg5aaabbbaaabbaaaabababbaa cents5aaabbbaaabbaaaabababbaa
noncomputable def r5aaabbbaaabbaaaabababbab : Panel := {r5aaabbbaaabbaaaabababba with yl := r5aaabbbaaabbaaaabababba.yl.mid r5aaabbbaaabbaaaabababba.yr}
noncomputable def hg5aaabbbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa8d083e483e520bc.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa8d083e483e520bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8d083e483e520bc.valid
theorem cents5aaabbbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa8d083e483e520bc.fees.pass 5 14 (select hg5aaabbbaaabbaaaabababbab hw) (select vg5aaabbbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabababbab hg5aaabbbaaabbaaaabababbab vg5aaabbbaaabbaaaabababbab cents5aaabbbaaabbaaaabababbab
theorem g5aaabbbaaabbaaaabababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababba := cutY (region := r5aaabbbaaabbaaaabababba) g5aaabbbaaabbaaaabababbaa g5aaabbbaaabbaaaabababbab
noncomputable def r5aaabbbaaabbaaaabababbb : Panel := {r5aaabbbaaabbaaaabababb with xl := r5aaabbbaaabbaaaabababb.xl.mid r5aaabbbaaabbaaaabababb.xr}
noncomputable def r5aaabbbaaabbaaaabababbba : Panel := {r5aaabbbaaabbaaaabababbb with yr := r5aaabbbaaabbaaaabababbb.yl.mid r5aaabbbaaabbaaaabababbb.yr}
noncomputable def hg5aaabbbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S2b9e997fe4e5efee.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S2b9e997fe4e5efee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b9e997fe4e5efee.valid
theorem cents5aaabbbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S2b9e997fe4e5efee.fees.pass 5 14 (select hg5aaabbbaaabbaaaabababbba hw) (select vg5aaabbbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabababbba hg5aaabbbaaabbaaaabababbba vg5aaabbbaaabbaaaabababbba cents5aaabbbaaabbaaaabababbba
noncomputable def r5aaabbbaaabbaaaabababbbb : Panel := {r5aaabbbaaabbaaaabababbb with yl := r5aaabbbaaabbaaaabababbb.yl.mid r5aaabbbaaabbaaaabababbb.yr}
noncomputable def hg5aaabbbaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7755f99b9664d63d.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S7755f99b9664d63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7755f99b9664d63d.valid
theorem cents5aaabbbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7755f99b9664d63d.fees.pass 5 14 (select hg5aaabbbaaabbaaaabababbbb hw) (select vg5aaabbbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabababbbb hg5aaabbbaaabbaaaabababbbb vg5aaabbbaaabbaaaabababbbb cents5aaabbbaaabbaaaabababbbb
theorem g5aaabbbaaabbaaaabababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababbb := cutY (region := r5aaabbbaaabbaaaabababbb) g5aaabbbaaabbaaaabababbba g5aaabbbaaabbaaaabababbbb
theorem g5aaabbbaaabbaaaabababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabababb := cutX (region := r5aaabbbaaabbaaaabababb) g5aaabbbaaabbaaaabababba g5aaabbbaaabbaaaabababbb
theorem g5aaabbbaaabbaaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababab := cutY (region := r5aaabbbaaabbaaaababab) g5aaabbbaaabbaaaabababa g5aaabbbaaabbaaaabababb
theorem g5aaabbbaaabbaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababa := cutX (region := r5aaabbbaaabbaaaababa) g5aaabbbaaabbaaaababaa g5aaabbbaaabbaaaababab
noncomputable def r5aaabbbaaabbaaaababb : Panel := {r5aaabbbaaabbaaaabab with yl := r5aaabbbaaabbaaaabab.yl.mid r5aaabbbaaabbaaaabab.yr}
noncomputable def hg5aaabbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf04a539f84feca98.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaababb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf04a539f84feca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf04a539f84feca98.valid
theorem cents5aaabbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf04a539f84feca98.fees.pass 5 14 (select hg5aaabbbaaabbaaaababb hw) (select vg5aaabbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaababb hg5aaabbbaaabbaaaababb vg5aaabbbaaabbaaaababb cents5aaabbbaaabbaaaababb
theorem g5aaabbbaaabbaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabab := cutY (region := r5aaabbbaaabbaaaabab) g5aaabbbaaabbaaaababa g5aaabbbaaabbaaaababb
theorem g5aaabbbaaabbaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaaba := cutX (region := r5aaabbbaaabbaaaaba) g5aaabbbaaabbaaaabaa g5aaabbbaaabbaaaabab
noncomputable def r5aaabbbaaabbaaaabb : Panel := {r5aaabbbaaabbaaaab with yl := r5aaabbbaaabbaaaab.yl.mid r5aaabbbaaabbaaaab.yr}
noncomputable def hg5aaabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfc4b5de9e37efa5e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfc4b5de9e37efa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc4b5de9e37efa5e.valid
theorem cents5aaabbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfc4b5de9e37efa5e.fees.pass 5 14 (select hg5aaabbbaaabbaaaabb hw) (select vg5aaabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaaabb hg5aaabbbaaabbaaaabb vg5aaabbbaaabbaaaabb cents5aaabbbaaabbaaaabb
theorem g5aaabbbaaabbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaab := cutY (region := r5aaabbbaaabbaaaab) g5aaabbbaaabbaaaaba g5aaabbbaaabbaaaabb
theorem g5aaabbbaaabbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaaa := cutX (region := r5aaabbbaaabbaaaa) g5aaabbbaaabbaaaaa g5aaabbbaaabbaaaab
noncomputable def r5aaabbbaaabbaaab : Panel := {r5aaabbbaaabbaaa with yl := r5aaabbbaaabbaaa.yl.mid r5aaabbbaaabbaaa.yr}
noncomputable def hg5aaabbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaaab : SqPack.T5.Cell19.CutGm.S2bf8e0b5dad10adc.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S2bf8e0b5dad10adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bf8e0b5dad10adc.valid
theorem cents5aaabbbaaabbaaab : SqPack.T5.Cell19.CutGm.S2bf8e0b5dad10adc.fees.pass 5 14 (select hg5aaabbbaaabbaaab hw) (select vg5aaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaaab hg5aaabbbaaabbaaab vg5aaabbbaaabbaaab cents5aaabbbaaabbaaab
theorem g5aaabbbaaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaa := cutY (region := r5aaabbbaaabbaaa) g5aaabbbaaabbaaaa g5aaabbbaaabbaaab
#print axioms g5aaabbbaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
