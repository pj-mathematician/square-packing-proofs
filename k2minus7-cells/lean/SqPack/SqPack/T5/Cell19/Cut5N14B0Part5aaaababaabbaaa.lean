import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm138
import SqPack.T5.Cell19.CutGm139
import SqPack.T5.Cell19.CutGm140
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
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with xr := r5aaaababaabbaa.xl.mid r5aaaababaabbaa.xr}
noncomputable def r5aaaababaabbaaaa : Panel := {r5aaaababaabbaaa with yr := r5aaaababaabbaaa.yl.mid r5aaaababaabbaaa.yr}
noncomputable def r5aaaababaabbaaaaa : Panel := {r5aaaababaabbaaaa with xr := r5aaaababaabbaaaa.xl.mid r5aaaababaabbaaaa.xr}
noncomputable def r5aaaababaabbaaaaaa : Panel := {r5aaaababaabbaaaaa with yr := r5aaaababaabbaaaaa.yl.mid r5aaaababaabbaaaaa.yr}
noncomputable def r5aaaababaabbaaaaaaa : Panel := {r5aaaababaabbaaaaaa with xr := r5aaaababaabbaaaaaa.xl.mid r5aaaababaabbaaaaaa.xr}
noncomputable def r5aaaababaabbaaaaaaaa : Panel := {r5aaaababaabbaaaaaaa with yr := r5aaaababaabbaaaaaaa.yl.mid r5aaaababaabbaaaaaaa.yr}
noncomputable def r5aaaababaabbaaaaaaaaa : Panel := {r5aaaababaabbaaaaaaaa with xr := r5aaaababaabbaaaaaaaa.xl.mid r5aaaababaabbaaaaaaaa.xr}
noncomputable def hg5aaaababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sc6e910adc5ca437b.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc6e910adc5ca437b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e910adc5ca437b.valid
theorem cents5aaaababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sc6e910adc5ca437b.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaaa hw) (select vg5aaaababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaaa hg5aaaababaabbaaaaaaaaa vg5aaaababaabbaaaaaaaaa cents5aaaababaabbaaaaaaaaa
noncomputable def r5aaaababaabbaaaaaaaab : Panel := {r5aaaababaabbaaaaaaaa with xl := r5aaaababaabbaaaaaaaa.xl.mid r5aaaababaabbaaaaaaaa.xr}
noncomputable def r5aaaababaabbaaaaaaaaba : Panel := {r5aaaababaabbaaaaaaaab with yr := r5aaaababaabbaaaaaaaab.yl.mid r5aaaababaabbaaaaaaaab.yr}
noncomputable def r5aaaababaabbaaaaaaaabaa : Panel := {r5aaaababaabbaaaaaaaaba with xr := r5aaaababaabbaaaaaaaaba.xl.mid r5aaaababaabbaaaaaaaaba.xr}
noncomputable def r5aaaababaabbaaaaaaaabaaa : Panel := {r5aaaababaabbaaaaaaaabaa with yr := r5aaaababaabbaaaaaaaabaa.yl.mid r5aaaababaabbaaaaaaaabaa.yr}
noncomputable def r5aaaababaabbaaaaaaaabaaaa : Panel := {r5aaaababaabbaaaaaaaabaaa with xr := r5aaaababaabbaaaaaaaabaaa.xl.mid r5aaaababaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaababaabbaaaaaaaabaaaaa : Panel := {r5aaaababaabbaaaaaaaabaaaa with yr := r5aaaababaabbaaaaaaaabaaaa.yl.mid r5aaaababaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S48c678fc31ecd8b6.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S48c678fc31ecd8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48c678fc31ecd8b6.valid
theorem cents5aaaababaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S48c678fc31ecd8b6.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaabaaaaa hw) (select vg5aaaababaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaabaaaaa hg5aaaababaabbaaaaaaaabaaaaa vg5aaaababaabbaaaaaaaabaaaaa cents5aaaababaabbaaaaaaaabaaaaa
noncomputable def r5aaaababaabbaaaaaaaabaaaab : Panel := {r5aaaababaabbaaaaaaaabaaaa with yl := r5aaaababaabbaaaaaaaabaaaa.yl.mid r5aaaababaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se20fff2d7768385b.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se20fff2d7768385b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se20fff2d7768385b.valid
theorem cents5aaaababaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se20fff2d7768385b.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaabaaaab hw) (select vg5aaaababaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaabaaaab hg5aaaababaabbaaaaaaaabaaaab vg5aaaababaabbaaaaaaaabaaaab cents5aaaababaabbaaaaaaaabaaaab
theorem g5aaaababaabbaaaaaaaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaaa := cutY (region := r5aaaababaabbaaaaaaaabaaaa) g5aaaababaabbaaaaaaaabaaaaa g5aaaababaabbaaaaaaaabaaaab
noncomputable def r5aaaababaabbaaaaaaaabaaab : Panel := {r5aaaababaabbaaaaaaaabaaa with xl := r5aaaababaabbaaaaaaaabaaa.xl.mid r5aaaababaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaababaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S5b232274180a6cbd.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S5b232274180a6cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b232274180a6cbd.valid
theorem cents5aaaababaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S5b232274180a6cbd.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaabaaab hw) (select vg5aaaababaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaabaaab hg5aaaababaabbaaaaaaaabaaab vg5aaaababaabbaaaaaaaabaaab cents5aaaababaabbaaaaaaaabaaab
theorem g5aaaababaabbaaaaaaaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaaa := cutX (region := r5aaaababaabbaaaaaaaabaaa) g5aaaababaabbaaaaaaaabaaaa g5aaaababaabbaaaaaaaabaaab
noncomputable def r5aaaababaabbaaaaaaaabaab : Panel := {r5aaaababaabbaaaaaaaabaa with yl := r5aaaababaabbaaaaaaaabaa.yl.mid r5aaaababaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaababaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S09ed9d02006b0237.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S09ed9d02006b0237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ed9d02006b0237.valid
theorem cents5aaaababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S09ed9d02006b0237.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaabaab hw) (select vg5aaaababaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaabaab hg5aaaababaabbaaaaaaaabaab vg5aaaababaabbaaaaaaaabaab cents5aaaababaabbaaaaaaaabaab
theorem g5aaaababaabbaaaaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabaa := cutY (region := r5aaaababaabbaaaaaaaabaa) g5aaaababaabbaaaaaaaabaaa g5aaaababaabbaaaaaaaabaab
noncomputable def r5aaaababaabbaaaaaaaabab : Panel := {r5aaaababaabbaaaaaaaaba with xl := r5aaaababaabbaaaaaaaaba.xl.mid r5aaaababaabbaaaaaaaaba.xr}
noncomputable def r5aaaababaabbaaaaaaaababa : Panel := {r5aaaababaabbaaaaaaaabab with yr := r5aaaababaabbaaaaaaaabab.yl.mid r5aaaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S046894f59daa9a17.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S046894f59daa9a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S046894f59daa9a17.valid
theorem cents5aaaababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S046894f59daa9a17.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaababa hw) (select vg5aaaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaababa hg5aaaababaabbaaaaaaaababa vg5aaaababaabbaaaaaaaababa cents5aaaababaabbaaaaaaaababa
noncomputable def r5aaaababaabbaaaaaaaababb : Panel := {r5aaaababaabbaaaaaaaabab with yl := r5aaaababaabbaaaaaaaabab.yl.mid r5aaaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaaababaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sdafe726032b1a164.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sdafe726032b1a164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdafe726032b1a164.valid
theorem cents5aaaababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sdafe726032b1a164.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaababb hw) (select vg5aaaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaababb hg5aaaababaabbaaaaaaaababb vg5aaaababaabbaaaaaaaababb cents5aaaababaabbaaaaaaaababb
theorem g5aaaababaabbaaaaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabab := cutY (region := r5aaaababaabbaaaaaaaabab) g5aaaababaabbaaaaaaaababa g5aaaababaabbaaaaaaaababb
theorem g5aaaababaabbaaaaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaaba := cutX (region := r5aaaababaabbaaaaaaaaba) g5aaaababaabbaaaaaaaabaa g5aaaababaabbaaaaaaaabab
noncomputable def r5aaaababaabbaaaaaaaabb : Panel := {r5aaaababaabbaaaaaaaab with yl := r5aaaababaabbaaaaaaaab.yl.mid r5aaaababaabbaaaaaaaab.yr}
noncomputable def hg5aaaababaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S04d08b86b6f34062.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S04d08b86b6f34062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d08b86b6f34062.valid
theorem cents5aaaababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S04d08b86b6f34062.fees.pass 5 14 (select hg5aaaababaabbaaaaaaaabb hw) (select vg5aaaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaaabb hg5aaaababaabbaaaaaaaabb vg5aaaababaabbaaaaaaaabb cents5aaaababaabbaaaaaaaabb
theorem g5aaaababaabbaaaaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaab := cutY (region := r5aaaababaabbaaaaaaaab) g5aaaababaabbaaaaaaaaba g5aaaababaabbaaaaaaaabb
theorem g5aaaababaabbaaaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaaa := cutX (region := r5aaaababaabbaaaaaaaa) g5aaaababaabbaaaaaaaaa g5aaaababaabbaaaaaaaab
noncomputable def r5aaaababaabbaaaaaaab : Panel := {r5aaaababaabbaaaaaaa with yl := r5aaaababaabbaaaaaaa.yl.mid r5aaaababaabbaaaaaaa.yr}
noncomputable def hg5aaaababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Saae079e6f7ce31c7.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Saae079e6f7ce31c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saae079e6f7ce31c7.valid
theorem cents5aaaababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Saae079e6f7ce31c7.fees.pass 5 14 (select hg5aaaababaabbaaaaaaab hw) (select vg5aaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaaab hg5aaaababaabbaaaaaaab vg5aaaababaabbaaaaaaab cents5aaaababaabbaaaaaaab
theorem g5aaaababaabbaaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaa := cutY (region := r5aaaababaabbaaaaaaa) g5aaaababaabbaaaaaaaa g5aaaababaabbaaaaaaab
noncomputable def r5aaaababaabbaaaaaab : Panel := {r5aaaababaabbaaaaaa with xl := r5aaaababaabbaaaaaa.xl.mid r5aaaababaabbaaaaaa.xr}
noncomputable def r5aaaababaabbaaaaaaba : Panel := {r5aaaababaabbaaaaaab with yr := r5aaaababaabbaaaaaab.yl.mid r5aaaababaabbaaaaaab.yr}
noncomputable def r5aaaababaabbaaaaaabaa : Panel := {r5aaaababaabbaaaaaaba with xr := r5aaaababaabbaaaaaaba.xl.mid r5aaaababaabbaaaaaaba.xr}
noncomputable def r5aaaababaabbaaaaaabaaa : Panel := {r5aaaababaabbaaaaaabaa with yr := r5aaaababaabbaaaaaabaa.yl.mid r5aaaababaabbaaaaaabaa.yr}
noncomputable def r5aaaababaabbaaaaaabaaaa : Panel := {r5aaaababaabbaaaaaabaaa with xr := r5aaaababaabbaaaaaabaaa.xl.mid r5aaaababaabbaaaaaabaaa.xr}
noncomputable def r5aaaababaabbaaaaaabaaaaa : Panel := {r5aaaababaabbaaaaaabaaaa with yr := r5aaaababaabbaaaaaabaaaa.yl.mid r5aaaababaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saaed2b4647591438.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Saaed2b4647591438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaed2b4647591438.valid
theorem cents5aaaababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saaed2b4647591438.fees.pass 5 14 (select hg5aaaababaabbaaaaaabaaaaa hw) (select vg5aaaababaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabaaaaa hg5aaaababaabbaaaaaabaaaaa vg5aaaababaabbaaaaaabaaaaa cents5aaaababaabbaaaaaabaaaaa
noncomputable def r5aaaababaabbaaaaaabaaaab : Panel := {r5aaaababaabbaaaaaabaaaa with yl := r5aaaababaabbaaaaaabaaaa.yl.mid r5aaaababaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se5d0f41de90b1c7c.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se5d0f41de90b1c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d0f41de90b1c7c.valid
theorem cents5aaaababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Se5d0f41de90b1c7c.fees.pass 5 14 (select hg5aaaababaabbaaaaaabaaaab hw) (select vg5aaaababaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabaaaab hg5aaaababaabbaaaaaabaaaab vg5aaaababaabbaaaaaabaaaab cents5aaaababaabbaaaaaabaaaab
theorem g5aaaababaabbaaaaaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaa := cutY (region := r5aaaababaabbaaaaaabaaaa) g5aaaababaabbaaaaaabaaaaa g5aaaababaabbaaaaaabaaaab
noncomputable def r5aaaababaabbaaaaaabaaab : Panel := {r5aaaababaabbaaaaaabaaa with xl := r5aaaababaabbaaaaaabaaa.xl.mid r5aaaababaabbaaaaaabaaa.xr}
noncomputable def r5aaaababaabbaaaaaabaaaba : Panel := {r5aaaababaabbaaaaaabaaab with yr := r5aaaababaabbaaaaaabaaab.yl.mid r5aaaababaabbaaaaaabaaab.yr}
noncomputable def hg5aaaababaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S9f9986837a996dc2.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9f9986837a996dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f9986837a996dc2.valid
theorem cents5aaaababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S9f9986837a996dc2.fees.pass 5 14 (select hg5aaaababaabbaaaaaabaaaba hw) (select vg5aaaababaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabaaaba hg5aaaababaabbaaaaaabaaaba vg5aaaababaabbaaaaaabaaaba cents5aaaababaabbaaaaaabaaaba
noncomputable def r5aaaababaabbaaaaaabaaabb : Panel := {r5aaaababaabbaaaaaabaaab with yl := r5aaaababaabbaaaaaabaaab.yl.mid r5aaaababaabbaaaaaabaaab.yr}
noncomputable def hg5aaaababaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9fb799e68e03452c.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9fb799e68e03452c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb799e68e03452c.valid
theorem cents5aaaababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S9fb799e68e03452c.fees.pass 5 14 (select hg5aaaababaabbaaaaaabaaabb hw) (select vg5aaaababaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabaaabb hg5aaaababaabbaaaaaabaaabb vg5aaaababaabbaaaaaabaaabb cents5aaaababaabbaaaaaabaaabb
theorem g5aaaababaabbaaaaaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaab := cutY (region := r5aaaababaabbaaaaaabaaab) g5aaaababaabbaaaaaabaaaba g5aaaababaabbaaaaaabaaabb
theorem g5aaaababaabbaaaaaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaaa := cutX (region := r5aaaababaabbaaaaaabaaa) g5aaaababaabbaaaaaabaaaa g5aaaababaabbaaaaaabaaab
noncomputable def r5aaaababaabbaaaaaabaab : Panel := {r5aaaababaabbaaaaaabaa with yl := r5aaaababaabbaaaaaabaa.yl.mid r5aaaababaabbaaaaaabaa.yr}
noncomputable def hg5aaaababaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S86a3dc1007858ac4.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S86a3dc1007858ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86a3dc1007858ac4.valid
theorem cents5aaaababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S86a3dc1007858ac4.fees.pass 5 14 (select hg5aaaababaabbaaaaaabaab hw) (select vg5aaaababaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabaab hg5aaaababaabbaaaaaabaab vg5aaaababaabbaaaaaabaab cents5aaaababaabbaaaaaabaab
theorem g5aaaababaabbaaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabaa := cutY (region := r5aaaababaabbaaaaaabaa) g5aaaababaabbaaaaaabaaa g5aaaababaabbaaaaaabaab
noncomputable def r5aaaababaabbaaaaaabab : Panel := {r5aaaababaabbaaaaaaba with xl := r5aaaababaabbaaaaaaba.xl.mid r5aaaababaabbaaaaaaba.xr}
noncomputable def r5aaaababaabbaaaaaababa : Panel := {r5aaaababaabbaaaaaabab with yr := r5aaaababaabbaaaaaabab.yl.mid r5aaaababaabbaaaaaabab.yr}
noncomputable def r5aaaababaabbaaaaaababaa : Panel := {r5aaaababaabbaaaaaababa with xr := r5aaaababaabbaaaaaababa.xl.mid r5aaaababaabbaaaaaababa.xr}
noncomputable def r5aaaababaabbaaaaaababaaa : Panel := {r5aaaababaabbaaaaaababaa with yr := r5aaaababaabbaaaaaababaa.yl.mid r5aaaababaabbaaaaaababaa.yr}
noncomputable def hg5aaaababaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1b65a48a8ef74ab6.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S1b65a48a8ef74ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b65a48a8ef74ab6.valid
theorem cents5aaaababaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S1b65a48a8ef74ab6.fees.pass 5 14 (select hg5aaaababaabbaaaaaababaaa hw) (select vg5aaaababaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaababaaa hg5aaaababaabbaaaaaababaaa vg5aaaababaabbaaaaaababaaa cents5aaaababaabbaaaaaababaaa
noncomputable def r5aaaababaabbaaaaaababaab : Panel := {r5aaaababaabbaaaaaababaa with yl := r5aaaababaabbaaaaaababaa.yl.mid r5aaaababaabbaaaaaababaa.yr}
noncomputable def hg5aaaababaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S06e4bd09cf0208e6.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S06e4bd09cf0208e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06e4bd09cf0208e6.valid
theorem cents5aaaababaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S06e4bd09cf0208e6.fees.pass 5 14 (select hg5aaaababaabbaaaaaababaab hw) (select vg5aaaababaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaababaab hg5aaaababaabbaaaaaababaab vg5aaaababaabbaaaaaababaab cents5aaaababaabbaaaaaababaab
theorem g5aaaababaabbaaaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababaa := cutY (region := r5aaaababaabbaaaaaababaa) g5aaaababaabbaaaaaababaaa g5aaaababaabbaaaaaababaab
noncomputable def r5aaaababaabbaaaaaababab : Panel := {r5aaaababaabbaaaaaababa with xl := r5aaaababaabbaaaaaababa.xl.mid r5aaaababaabbaaaaaababa.xr}
noncomputable def r5aaaababaabbaaaaaabababa : Panel := {r5aaaababaabbaaaaaababab with yr := r5aaaababaabbaaaaaababab.yl.mid r5aaaababaabbaaaaaababab.yr}
noncomputable def hg5aaaababaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S8cfcf41145b72a4e.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S8cfcf41145b72a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cfcf41145b72a4e.valid
theorem cents5aaaababaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S8cfcf41145b72a4e.fees.pass 5 14 (select hg5aaaababaabbaaaaaabababa hw) (select vg5aaaababaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabababa hg5aaaababaabbaaaaaabababa vg5aaaababaabbaaaaaabababa cents5aaaababaabbaaaaaabababa
noncomputable def r5aaaababaabbaaaaaabababb : Panel := {r5aaaababaabbaaaaaababab with yl := r5aaaababaabbaaaaaababab.yl.mid r5aaaababaabbaaaaaababab.yr}
noncomputable def r5aaaababaabbaaaaaabababba : Panel := {r5aaaababaabbaaaaaabababb with xr := r5aaaababaabbaaaaaabababb.xl.mid r5aaaababaabbaaaaaabababb.xr}
noncomputable def hg5aaaababaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S28976f50e52b257a.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S28976f50e52b257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28976f50e52b257a.valid
theorem cents5aaaababaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S28976f50e52b257a.fees.pass 5 14 (select hg5aaaababaabbaaaaaabababba hw) (select vg5aaaababaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabababba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabababba hg5aaaababaabbaaaaaabababba vg5aaaababaabbaaaaaabababba cents5aaaababaabbaaaaaabababba
noncomputable def r5aaaababaabbaaaaaabababbb : Panel := {r5aaaababaabbaaaaaabababb with xl := r5aaaababaabbaaaaaabababb.xl.mid r5aaaababaabbaaaaaabababb.xr}
noncomputable def hg5aaaababaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sd000ebec8f6baf32.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sd000ebec8f6baf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd000ebec8f6baf32.valid
theorem cents5aaaababaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sd000ebec8f6baf32.fees.pass 5 14 (select hg5aaaababaabbaaaaaabababbb hw) (select vg5aaaababaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabababbb hg5aaaababaabbaaaaaabababbb vg5aaaababaabbaaaaaabababbb cents5aaaababaabbaaaaaabababbb
theorem g5aaaababaabbaaaaaabababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabababb := cutX (region := r5aaaababaabbaaaaaabababb) g5aaaababaabbaaaaaabababba g5aaaababaabbaaaaaabababbb
theorem g5aaaababaabbaaaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababab := cutY (region := r5aaaababaabbaaaaaababab) g5aaaababaabbaaaaaabababa g5aaaababaabbaaaaaabababb
theorem g5aaaababaabbaaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababa := cutX (region := r5aaaababaabbaaaaaababa) g5aaaababaabbaaaaaababaa g5aaaababaabbaaaaaababab
noncomputable def r5aaaababaabbaaaaaababb : Panel := {r5aaaababaabbaaaaaabab with yl := r5aaaababaabbaaaaaabab.yl.mid r5aaaababaabbaaaaaabab.yr}
noncomputable def hg5aaaababaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8f44d3a4418a4a57.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S8f44d3a4418a4a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f44d3a4418a4a57.valid
theorem cents5aaaababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8f44d3a4418a4a57.fees.pass 5 14 (select hg5aaaababaabbaaaaaababb hw) (select vg5aaaababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaababb hg5aaaababaabbaaaaaababb vg5aaaababaabbaaaaaababb cents5aaaababaabbaaaaaababb
theorem g5aaaababaabbaaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabab := cutY (region := r5aaaababaabbaaaaaabab) g5aaaababaabbaaaaaababa g5aaaababaabbaaaaaababb
theorem g5aaaababaabbaaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaaba := cutX (region := r5aaaababaabbaaaaaaba) g5aaaababaabbaaaaaabaa g5aaaababaabbaaaaaabab
noncomputable def r5aaaababaabbaaaaaabb : Panel := {r5aaaababaabbaaaaaab with yl := r5aaaababaabbaaaaaab.yl.mid r5aaaababaabbaaaaaab.yr}
noncomputable def hg5aaaababaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sbc1cdd89dc54cfe6.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaababaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sbc1cdd89dc54cfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc1cdd89dc54cfe6.valid
theorem cents5aaaababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sbc1cdd89dc54cfe6.fees.pass 5 14 (select hg5aaaababaabbaaaaaabb hw) (select vg5aaaababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaaabb hg5aaaababaabbaaaaaabb vg5aaaababaabbaaaaaabb cents5aaaababaabbaaaaaabb
theorem g5aaaababaabbaaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaab := cutY (region := r5aaaababaabbaaaaaab) g5aaaababaabbaaaaaaba g5aaaababaabbaaaaaabb
theorem g5aaaababaabbaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaaa := cutX (region := r5aaaababaabbaaaaaa) g5aaaababaabbaaaaaaa g5aaaababaabbaaaaaab
noncomputable def r5aaaababaabbaaaaab : Panel := {r5aaaababaabbaaaaa with yl := r5aaaababaabbaaaaa.yl.mid r5aaaababaabbaaaaa.yr}
noncomputable def hg5aaaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaaab : SqPack.T5.Cell19.CutGm.S5029661af8fa571b.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S5029661af8fa571b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5029661af8fa571b.valid
theorem cents5aaaababaabbaaaaab : SqPack.T5.Cell19.CutGm.S5029661af8fa571b.fees.pass 5 14 (select hg5aaaababaabbaaaaab hw) (select vg5aaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaaab hg5aaaababaabbaaaaab vg5aaaababaabbaaaaab cents5aaaababaabbaaaaab
theorem g5aaaababaabbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaa := cutY (region := r5aaaababaabbaaaaa) g5aaaababaabbaaaaaa g5aaaababaabbaaaaab
noncomputable def r5aaaababaabbaaaab : Panel := {r5aaaababaabbaaaa with xl := r5aaaababaabbaaaa.xl.mid r5aaaababaabbaaaa.xr}
noncomputable def r5aaaababaabbaaaaba : Panel := {r5aaaababaabbaaaab with yr := r5aaaababaabbaaaab.yl.mid r5aaaababaabbaaaab.yr}
noncomputable def r5aaaababaabbaaaabaa : Panel := {r5aaaababaabbaaaaba with xr := r5aaaababaabbaaaaba.xl.mid r5aaaababaabbaaaaba.xr}
noncomputable def r5aaaababaabbaaaabaaa : Panel := {r5aaaababaabbaaaabaa with yr := r5aaaababaabbaaaabaa.yl.mid r5aaaababaabbaaaabaa.yr}
noncomputable def r5aaaababaabbaaaabaaaa : Panel := {r5aaaababaabbaaaabaaa with xr := r5aaaababaabbaaaabaaa.xl.mid r5aaaababaabbaaaabaaa.xr}
noncomputable def r5aaaababaabbaaaabaaaaa : Panel := {r5aaaababaabbaaaabaaaa with yr := r5aaaababaabbaaaabaaaa.yl.mid r5aaaababaabbaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S888b5e61d0dae295.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S888b5e61d0dae295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S888b5e61d0dae295.valid
theorem cents5aaaababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S888b5e61d0dae295.fees.pass 5 14 (select hg5aaaababaabbaaaabaaaaa hw) (select vg5aaaababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabaaaaa hg5aaaababaabbaaaabaaaaa vg5aaaababaabbaaaabaaaaa cents5aaaababaabbaaaabaaaaa
noncomputable def r5aaaababaabbaaaabaaaab : Panel := {r5aaaababaabbaaaabaaaa with yl := r5aaaababaabbaaaabaaaa.yl.mid r5aaaababaabbaaaabaaaa.yr}
noncomputable def hg5aaaababaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4365726b4ebfc286.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaababaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4365726b4ebfc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4365726b4ebfc286.valid
theorem cents5aaaababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4365726b4ebfc286.fees.pass 5 14 (select hg5aaaababaabbaaaabaaaab hw) (select vg5aaaababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabaaaab hg5aaaababaabbaaaabaaaab vg5aaaababaabbaaaabaaaab cents5aaaababaabbaaaabaaaab
theorem g5aaaababaabbaaaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaaa := cutY (region := r5aaaababaabbaaaabaaaa) g5aaaababaabbaaaabaaaaa g5aaaababaabbaaaabaaaab
noncomputable def r5aaaababaabbaaaabaaab : Panel := {r5aaaababaabbaaaabaaa with xl := r5aaaababaabbaaaabaaa.xl.mid r5aaaababaabbaaaabaaa.xr}
noncomputable def r5aaaababaabbaaaabaaaba : Panel := {r5aaaababaabbaaaabaaab with yr := r5aaaababaabbaaaabaaab.yl.mid r5aaaababaabbaaaabaaab.yr}
noncomputable def hg5aaaababaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8f0d2bfded96710b.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaababaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8f0d2bfded96710b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f0d2bfded96710b.valid
theorem cents5aaaababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8f0d2bfded96710b.fees.pass 5 14 (select hg5aaaababaabbaaaabaaaba hw) (select vg5aaaababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabaaaba hg5aaaababaabbaaaabaaaba vg5aaaababaabbaaaabaaaba cents5aaaababaabbaaaabaaaba
noncomputable def r5aaaababaabbaaaabaaabb : Panel := {r5aaaababaabbaaaabaaab with yl := r5aaaababaabbaaaabaaab.yl.mid r5aaaababaabbaaaabaaab.yr}
noncomputable def hg5aaaababaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6ac8faf1e069817a.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaaababaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6ac8faf1e069817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ac8faf1e069817a.valid
theorem cents5aaaababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6ac8faf1e069817a.fees.pass 5 14 (select hg5aaaababaabbaaaabaaabb hw) (select vg5aaaababaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabaaabb hg5aaaababaabbaaaabaaabb vg5aaaababaabbaaaabaaabb cents5aaaababaabbaaaabaaabb
theorem g5aaaababaabbaaaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaab := cutY (region := r5aaaababaabbaaaabaaab) g5aaaababaabbaaaabaaaba g5aaaababaabbaaaabaaabb
theorem g5aaaababaabbaaaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaaa := cutX (region := r5aaaababaabbaaaabaaa) g5aaaababaabbaaaabaaaa g5aaaababaabbaaaabaaab
noncomputable def r5aaaababaabbaaaabaab : Panel := {r5aaaababaabbaaaabaa with yl := r5aaaababaabbaaaabaa.yl.mid r5aaaababaabbaaaabaa.yr}
noncomputable def hg5aaaababaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se5ee0513d423c582.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabaab = true := by rw [panel_eq (a := r5aaaababaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se5ee0513d423c582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ee0513d423c582.valid
theorem cents5aaaababaabbaaaabaab : SqPack.T5.Cell19.CutGm.Se5ee0513d423c582.fees.pass 5 14 (select hg5aaaababaabbaaaabaab hw) (select vg5aaaababaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabaab hg5aaaababaabbaaaabaab vg5aaaababaabbaaaabaab cents5aaaababaabbaaaabaab
theorem g5aaaababaabbaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabaa := cutY (region := r5aaaababaabbaaaabaa) g5aaaababaabbaaaabaaa g5aaaababaabbaaaabaab
noncomputable def r5aaaababaabbaaaabab : Panel := {r5aaaababaabbaaaaba with xl := r5aaaababaabbaaaaba.xl.mid r5aaaababaabbaaaaba.xr}
noncomputable def r5aaaababaabbaaaababa : Panel := {r5aaaababaabbaaaabab with yr := r5aaaababaabbaaaabab.yl.mid r5aaaababaabbaaaabab.yr}
noncomputable def r5aaaababaabbaaaababaa : Panel := {r5aaaababaabbaaaababa with xr := r5aaaababaabbaaaababa.xl.mid r5aaaababaabbaaaababa.xr}
noncomputable def r5aaaababaabbaaaababaaa : Panel := {r5aaaababaabbaaaababaa with yr := r5aaaababaabbaaaababaa.yl.mid r5aaaababaabbaaaababaa.yr}
noncomputable def hg5aaaababaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S463eb61f280262d1.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S463eb61f280262d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S463eb61f280262d1.valid
theorem cents5aaaababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S463eb61f280262d1.fees.pass 5 14 (select hg5aaaababaabbaaaababaaa hw) (select vg5aaaababaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaaa hg5aaaababaabbaaaababaaa vg5aaaababaabbaaaababaaa cents5aaaababaabbaaaababaaa
noncomputable def r5aaaababaabbaaaababaab : Panel := {r5aaaababaabbaaaababaa with yl := r5aaaababaabbaaaababaa.yl.mid r5aaaababaabbaaaababaa.yr}
noncomputable def r5aaaababaabbaaaababaaba : Panel := {r5aaaababaabbaaaababaab with xr := r5aaaababaabbaaaababaab.xl.mid r5aaaababaabbaaaababaab.xr}
noncomputable def r5aaaababaabbaaaababaabaa : Panel := {r5aaaababaabbaaaababaaba with yr := r5aaaababaabbaaaababaaba.yl.mid r5aaaababaabbaaaababaaba.yr}
noncomputable def r5aaaababaabbaaaababaabaaa : Panel := {r5aaaababaabbaaaababaabaa with xr := r5aaaababaabbaaaababaabaa.xl.mid r5aaaababaabbaaaababaabaa.xr}
noncomputable def hg5aaaababaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S3740ea0a63236f9d.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaaababaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S3740ea0a63236f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3740ea0a63236f9d.valid
theorem cents5aaaababaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S3740ea0a63236f9d.fees.pass 5 14 (select hg5aaaababaabbaaaababaabaaa hw) (select vg5aaaababaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaabaaa hg5aaaababaabbaaaababaabaaa vg5aaaababaabbaaaababaabaaa cents5aaaababaabbaaaababaabaaa
noncomputable def r5aaaababaabbaaaababaabaab : Panel := {r5aaaababaabbaaaababaabaa with xl := r5aaaababaabbaaaababaabaa.xl.mid r5aaaababaabbaaaababaabaa.xr}
noncomputable def hg5aaaababaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sc52b8b7f619223cc.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaaababaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sc52b8b7f619223cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc52b8b7f619223cc.valid
theorem cents5aaaababaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sc52b8b7f619223cc.fees.pass 5 14 (select hg5aaaababaabbaaaababaabaab hw) (select vg5aaaababaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaabaab hg5aaaababaabbaaaababaabaab vg5aaaababaabbaaaababaabaab cents5aaaababaabbaaaababaabaab
theorem g5aaaababaabbaaaababaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabaa := cutX (region := r5aaaababaabbaaaababaabaa) g5aaaababaabbaaaababaabaaa g5aaaababaabbaaaababaabaab
noncomputable def r5aaaababaabbaaaababaabab : Panel := {r5aaaababaabbaaaababaaba with yl := r5aaaababaabbaaaababaaba.yl.mid r5aaaababaabbaaaababaaba.yr}
noncomputable def hg5aaaababaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S239ffcd563f514f0.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaababaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S239ffcd563f514f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S239ffcd563f514f0.valid
theorem cents5aaaababaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S239ffcd563f514f0.fees.pass 5 14 (select hg5aaaababaabbaaaababaabab hw) (select vg5aaaababaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaabab hg5aaaababaabbaaaababaabab vg5aaaababaabbaaaababaabab cents5aaaababaabbaaaababaabab
theorem g5aaaababaabbaaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaaba := cutY (region := r5aaaababaabbaaaababaaba) g5aaaababaabbaaaababaabaa g5aaaababaabbaaaababaabab
noncomputable def r5aaaababaabbaaaababaabb : Panel := {r5aaaababaabbaaaababaab with xl := r5aaaababaabbaaaababaab.xl.mid r5aaaababaabbaaaababaab.xr}
noncomputable def r5aaaababaabbaaaababaabba : Panel := {r5aaaababaabbaaaababaabb with yr := r5aaaababaabbaaaababaabb.yl.mid r5aaaababaabbaaaababaabb.yr}
noncomputable def hg5aaaababaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S1188f48655bcd21c.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaabba = true := by rw [panel_eq (a := r5aaaababaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S1188f48655bcd21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1188f48655bcd21c.valid
theorem cents5aaaababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S1188f48655bcd21c.fees.pass 5 14 (select hg5aaaababaabbaaaababaabba hw) (select vg5aaaababaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaabba hg5aaaababaabbaaaababaabba vg5aaaababaabbaaaababaabba cents5aaaababaabbaaaababaabba
noncomputable def r5aaaababaabbaaaababaabbb : Panel := {r5aaaababaabbaaaababaabb with yl := r5aaaababaabbaaaababaabb.yl.mid r5aaaababaabbaaaababaabb.yr}
noncomputable def hg5aaaababaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S799154d2bde51cd0.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S799154d2bde51cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S799154d2bde51cd0.valid
theorem cents5aaaababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S799154d2bde51cd0.fees.pass 5 14 (select hg5aaaababaabbaaaababaabbb hw) (select vg5aaaababaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababaabbb hg5aaaababaabbaaaababaabbb vg5aaaababaabbaaaababaabbb cents5aaaababaabbaaaababaabbb
theorem g5aaaababaabbaaaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaabb := cutY (region := r5aaaababaabbaaaababaabb) g5aaaababaabbaaaababaabba g5aaaababaabbaaaababaabbb
theorem g5aaaababaabbaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaab := cutX (region := r5aaaababaabbaaaababaab) g5aaaababaabbaaaababaaba g5aaaababaabbaaaababaabb
theorem g5aaaababaabbaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababaa := cutY (region := r5aaaababaabbaaaababaa) g5aaaababaabbaaaababaaa g5aaaababaabbaaaababaab
noncomputable def r5aaaababaabbaaaababab : Panel := {r5aaaababaabbaaaababa with xl := r5aaaababaabbaaaababa.xl.mid r5aaaababaabbaaaababa.xr}
noncomputable def r5aaaababaabbaaaabababa : Panel := {r5aaaababaabbaaaababab with yr := r5aaaababaabbaaaababab.yl.mid r5aaaababaabbaaaababab.yr}
noncomputable def hg5aaaababaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabababa : SqPack.T5.Cell19.CutGm.S495030fd469f87cb.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabababa = true := by rw [panel_eq (a := r5aaaababaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S495030fd469f87cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S495030fd469f87cb.valid
theorem cents5aaaababaabbaaaabababa : SqPack.T5.Cell19.CutGm.S495030fd469f87cb.fees.pass 5 14 (select hg5aaaababaabbaaaabababa hw) (select vg5aaaababaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabababa hg5aaaababaabbaaaabababa vg5aaaababaabbaaaabababa cents5aaaababaabbaaaabababa
noncomputable def r5aaaababaabbaaaabababb : Panel := {r5aaaababaabbaaaababab with yl := r5aaaababaabbaaaababab.yl.mid r5aaaababaabbaaaababab.yr}
noncomputable def r5aaaababaabbaaaabababba : Panel := {r5aaaababaabbaaaabababb with xr := r5aaaababaabbaaaabababb.xl.mid r5aaaababaabbaaaabababb.xr}
noncomputable def r5aaaababaabbaaaabababbaa : Panel := {r5aaaababaabbaaaabababba with yr := r5aaaababaabbaaaabababba.yl.mid r5aaaababaabbaaaabababba.yr}
noncomputable def hg5aaaababaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S0e60776264bb647e.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaababaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S0e60776264bb647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e60776264bb647e.valid
theorem cents5aaaababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S0e60776264bb647e.fees.pass 5 14 (select hg5aaaababaabbaaaabababbaa hw) (select vg5aaaababaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabababbaa hg5aaaababaabbaaaabababbaa vg5aaaababaabbaaaabababbaa cents5aaaababaabbaaaabababbaa
noncomputable def r5aaaababaabbaaaabababbab : Panel := {r5aaaababaabbaaaabababba with yl := r5aaaababaabbaaaabababba.yl.mid r5aaaababaabbaaaabababba.yr}
noncomputable def hg5aaaababaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8e06e1c6e80381ff.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaababaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S8e06e1c6e80381ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e06e1c6e80381ff.valid
theorem cents5aaaababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8e06e1c6e80381ff.fees.pass 5 14 (select hg5aaaababaabbaaaabababbab hw) (select vg5aaaababaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabababbab hg5aaaababaabbaaaabababbab vg5aaaababaabbaaaabababbab cents5aaaababaabbaaaabababbab
theorem g5aaaababaabbaaaabababba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababba := cutY (region := r5aaaababaabbaaaabababba) g5aaaababaabbaaaabababbaa g5aaaababaabbaaaabababbab
noncomputable def r5aaaababaabbaaaabababbb : Panel := {r5aaaababaabbaaaabababb with xl := r5aaaababaabbaaaabababb.xl.mid r5aaaababaabbaaaabababb.xr}
noncomputable def r5aaaababaabbaaaabababbba : Panel := {r5aaaababaabbaaaabababbb with yr := r5aaaababaabbaaaabababbb.yl.mid r5aaaababaabbaaaabababbb.yr}
noncomputable def hg5aaaababaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd95309019911ed19.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaababaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd95309019911ed19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd95309019911ed19.valid
theorem cents5aaaababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd95309019911ed19.fees.pass 5 14 (select hg5aaaababaabbaaaabababbba hw) (select vg5aaaababaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabababbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabababbba hg5aaaababaabbaaaabababbba vg5aaaababaabbaaaabababbba cents5aaaababaabbaaaabababbba
noncomputable def r5aaaababaabbaaaabababbbb : Panel := {r5aaaababaabbaaaabababbb with yl := r5aaaababaabbaaaabababbb.yl.mid r5aaaababaabbaaaabababbb.yr}
noncomputable def hg5aaaababaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S487ba606c3134647.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaababaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S487ba606c3134647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S487ba606c3134647.valid
theorem cents5aaaababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S487ba606c3134647.fees.pass 5 14 (select hg5aaaababaabbaaaabababbbb hw) (select vg5aaaababaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabababbbb hg5aaaababaabbaaaabababbbb vg5aaaababaabbaaaabababbbb cents5aaaababaabbaaaabababbbb
theorem g5aaaababaabbaaaabababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababbb := cutY (region := r5aaaababaabbaaaabababbb) g5aaaababaabbaaaabababbba g5aaaababaabbaaaabababbbb
theorem g5aaaababaabbaaaabababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabababb := cutX (region := r5aaaababaabbaaaabababb) g5aaaababaabbaaaabababba g5aaaababaabbaaaabababbb
theorem g5aaaababaabbaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababab := cutY (region := r5aaaababaabbaaaababab) g5aaaababaabbaaaabababa g5aaaababaabbaaaabababb
theorem g5aaaababaabbaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababa := cutX (region := r5aaaababaabbaaaababa) g5aaaababaabbaaaababaa g5aaaababaabbaaaababab
noncomputable def r5aaaababaabbaaaababb : Panel := {r5aaaababaabbaaaabab with yl := r5aaaababaabbaaaabab.yl.mid r5aaaababaabbaaaabab.yr}
noncomputable def hg5aaaababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaababb : SqPack.T5.Cell19.CutGm.S60c9754bfe3e0e72.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaababb = true := by rw [panel_eq (a := r5aaaababaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S60c9754bfe3e0e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c9754bfe3e0e72.valid
theorem cents5aaaababaabbaaaababb : SqPack.T5.Cell19.CutGm.S60c9754bfe3e0e72.fees.pass 5 14 (select hg5aaaababaabbaaaababb hw) (select vg5aaaababaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaababb hg5aaaababaabbaaaababb vg5aaaababaabbaaaababb cents5aaaababaabbaaaababb
theorem g5aaaababaabbaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabab := cutY (region := r5aaaababaabbaaaabab) g5aaaababaabbaaaababa g5aaaababaabbaaaababb
theorem g5aaaababaabbaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaaba := cutX (region := r5aaaababaabbaaaaba) g5aaaababaabbaaaabaa g5aaaababaabbaaaabab
noncomputable def r5aaaababaabbaaaabb : Panel := {r5aaaababaabbaaaab with yl := r5aaaababaabbaaaab.yl.mid r5aaaababaabbaaaab.yr}
noncomputable def hg5aaaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd4605ea7015a5325.fees.valid (5/524288) (3/262144) r5aaaababaabbaaaabb = true := by rw [panel_eq (a := r5aaaababaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd4605ea7015a5325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4605ea7015a5325.valid
theorem cents5aaaababaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd4605ea7015a5325.fees.pass 5 14 (select hg5aaaababaabbaaaabb hw) (select vg5aaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaaabb hg5aaaababaabbaaaabb vg5aaaababaabbaaaabb cents5aaaababaabbaaaabb
theorem g5aaaababaabbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaab := cutY (region := r5aaaababaabbaaaab) g5aaaababaabbaaaaba g5aaaababaabbaaaabb
theorem g5aaaababaabbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaaa := cutX (region := r5aaaababaabbaaaa) g5aaaababaabbaaaaa g5aaaababaabbaaaab
noncomputable def r5aaaababaabbaaab : Panel := {r5aaaababaabbaaa with yl := r5aaaababaabbaaa.yl.mid r5aaaababaabbaaa.yr}
noncomputable def hg5aaaababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaab : SqPack.T5.Cell19.CutGm.Sf0e850614106535b.fees.valid (5/524288) (3/262144) r5aaaababaabbaaab = true := by rw [panel_eq (a := r5aaaababaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sf0e850614106535b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0e850614106535b.valid
theorem cents5aaaababaabbaaab : SqPack.T5.Cell19.CutGm.Sf0e850614106535b.fees.pass 5 14 (select hg5aaaababaabbaaab hw) (select vg5aaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaab hg5aaaababaabbaaab vg5aaaababaabbaaab cents5aaaababaabbaaab
theorem g5aaaababaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaa := cutY (region := r5aaaababaabbaaa) g5aaaababaabbaaaa g5aaaababaabbaaab
#print axioms g5aaaababaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
