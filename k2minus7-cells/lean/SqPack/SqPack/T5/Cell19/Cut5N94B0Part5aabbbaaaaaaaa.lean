import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb329
import SqPack.T5.Cell19.CutGb330
import SqPack.T5.Cell19.CutGb331
import SqPack.T5.Cell19.CutGb332
import SqPack.T5.Cell19.CutGb333
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with xr := r5aabbbaaaaaaa.xl.mid r5aabbbaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with xr := r5aabbbaaaaaaaaa.xl.mid r5aabbbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S7de20b02b5466ad7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7de20b02b5466ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7de20b02b5466ad7.valid
theorem cents5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S7de20b02b5466ad7.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sf7b7c2465b1f8acb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sf7b7c2465b1f8acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b7c2465b1f8acb.valid
theorem cents5aabbbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sf7b7c2465b1f8acb.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaabaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaabaaa hg5aabbbaaaaaaaaaaaaaaabaaa vg5aabbbaaaaaaaaaaaaaaabaaa cents5aabbbaaaaaaaaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se73e9a9b6970d7c3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se73e9a9b6970d7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se73e9a9b6970d7c3.valid
theorem cents5aabbbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se73e9a9b6970d7c3.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaabaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaabaab hg5aabbbaaaaaaaaaaaaaaabaab vg5aabbbaaaaaaaaaaaaaaabaab cents5aabbbaaaaaaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaaaaaaabaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaaaaaaabaa) g5aabbbaaaaaaaaaaaaaaabaaa g5aabbbaaaaaaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4e33bd3509ea7ef7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4e33bd3509ea7ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e33bd3509ea7ef7.valid
theorem cents5aabbbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4e33bd3509ea7ef7.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd6557627c3630d04.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd6557627c3630d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6557627c3630d04.valid
theorem cents5aabbbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd6557627c3630d04.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaaaabab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdec0e488dfaccb0d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sdec0e488dfaccb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdec0e488dfaccb0d.valid
theorem cents5aabbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdec0e488dfaccb0d.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb5cc3dd2ecfb67b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb5cc3dd2ecfb67b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5cc3dd2ecfb67b9.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb5cc3dd2ecfb67b9.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc4a39c93e5abbe68.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc4a39c93e5abbe68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4a39c93e5abbe68.valid
theorem cents5aabbbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc4a39c93e5abbe68.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc6aabe9c57143547.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc6aabe9c57143547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6aabe9c57143547.valid
theorem cents5aabbbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc6aabe9c57143547.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaaaaabaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0bdca3194de1f97.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd0bdca3194de1f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0bdca3194de1f97.valid
theorem cents5aabbbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0bdca3194de1f97.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S861503186b8b7302.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S861503186b8b7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861503186b8b7302.valid
theorem cents5aabbbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S861503186b8b7302.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaaaabaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaaaaabaaab) g5aabbbaaaaaaaaaaaaabaaaba g5aabbbaaaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaaaabaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaaaaabaaa) g5aabbbaaaaaaaaaaaaabaaaa g5aabbbaaaaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S60d7399936d64c98.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S60d7399936d64c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60d7399936d64c98.valid
theorem cents5aabbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S60d7399936d64c98.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabaab hg5aabbbaaaaaaaaaaaaabaab vg5aabbbaaaaaaaaaaaaabaab cents5aabbbaaaaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaaaaabaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaaaaabaa) g5aabbbaaaaaaaaaaaaabaaa g5aabbbaaaaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaaaaaaababaa : Panel := {r5aabbbaaaaaaaaaaaaababa with xr := r5aabbbaaaaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaaaaaaababaa with yr := r5aabbbaaaaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S00026f39775fadad.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S00026f39775fadad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00026f39775fadad.valid
theorem cents5aabbbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S00026f39775fadad.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaababaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaababaaa hg5aabbbaaaaaaaaaaaaababaaa vg5aabbbaaaaaaaaaaaaababaaa cents5aabbbaaaaaaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaaaaaaababaab : Panel := {r5aabbbaaaaaaaaaaaaababaa with yl := r5aabbbaaaaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc0ac602ce7ba52da.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sc0ac602ce7ba52da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ac602ce7ba52da.valid
theorem cents5aabbbaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc0ac602ce7ba52da.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaababaab hw) (select vg5aabbbaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaababaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaababaab hg5aabbbaaaaaaaaaaaaababaab vg5aabbbaaaaaaaaaaaaababaab cents5aabbbaaaaaaaaaaaaababaab
theorem g5aabbbaaaaaaaaaaaaababaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaaaaaaababaa) g5aabbbaaaaaaaaaaaaababaaa g5aabbbaaaaaaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaaaaaaababab : Panel := {r5aabbbaaaaaaaaaaaaababa with xl := r5aabbbaaaaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaaaaababa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Se6b949744525fe59.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se6b949744525fe59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b949744525fe59.valid
theorem cents5aabbbaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Se6b949744525fe59.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaababab hw) (select vg5aabbbaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaababab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaababab hg5aabbbaaaaaaaaaaaaababab vg5aabbbaaaaaaaaaaaaababab cents5aabbbaaaaaaaaaaaaababab
theorem g5aabbbaaaaaaaaaaaaababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababa := cutX (region := r5aabbbaaaaaaaaaaaaababa) g5aabbbaaaaaaaaaaaaababaa g5aabbbaaaaaaaaaaaaababab
noncomputable def r5aabbbaaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9ba508f4f9e1d0a0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9ba508f4f9e1d0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ba508f4f9e1d0a0.valid
theorem cents5aabbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9ba508f4f9e1d0a0.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaabab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd3ed7aef906f5e78.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd3ed7aef906f5e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3ed7aef906f5e78.valid
theorem cents5aabbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd3ed7aef906f5e78.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc4d8c0fcb644d419.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc4d8c0fcb644d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4d8c0fcb644d419.valid
theorem cents5aabbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc4d8c0fcb644d419.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S77f17f5a6dd7712c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S77f17f5a6dd7712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77f17f5a6dd7712c.valid
theorem cents5aabbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S77f17f5a6dd7712c.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5d31c9d9444a9542.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5d31c9d9444a9542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d31c9d9444a9542.valid
theorem cents5aabbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5d31c9d9444a9542.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaaabaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd8daa0a51214593c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd8daa0a51214593c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8daa0a51214593c.valid
theorem cents5aabbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd8daa0a51214593c.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S02d0fcd8f6066b81.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S02d0fcd8f6066b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02d0fcd8f6066b81.valid
theorem cents5aabbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S02d0fcd8f6066b81.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaabaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaaabaaab) g5aabbbaaaaaaaaaaabaaaba g5aabbbaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaabaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaaabaaa) g5aabbbaaaaaaaaaaabaaaa g5aabbbaaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa80e097a271df038.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa80e097a271df038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa80e097a271df038.valid
theorem cents5aabbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa80e097a271df038.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabaab hg5aabbbaaaaaaaaaaabaab vg5aabbbaaaaaaaaaaabaab cents5aabbbaaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaaabaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaaabaa) g5aabbbaaaaaaaaaaabaaa g5aabbbaaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaaaaababaa : Panel := {r5aabbbaaaaaaaaaaababa with xr := r5aabbbaaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaaaaababaa with yr := r5aabbbaaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20494d1d95ae64d8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S20494d1d95ae64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20494d1d95ae64d8.valid
theorem cents5aabbbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20494d1d95ae64d8.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaababaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaababaaa hg5aabbbaaaaaaaaaaababaaa vg5aabbbaaaaaaaaaaababaaa cents5aabbbaaaaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaaaaababaab : Panel := {r5aabbbaaaaaaaaaaababaa with yl := r5aabbbaaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaaaaaaababaaba : Panel := {r5aabbbaaaaaaaaaaababaab with xr := r5aabbbaaaaaaaaaaababaab.xl.mid r5aabbbaaaaaaaaaaababaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb3bef7a58505c7ad.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb3bef7a58505c7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3bef7a58505c7ad.valid
theorem cents5aabbbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb3bef7a58505c7ad.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaababaaba hw) (select vg5aabbbaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaababaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaababaaba hg5aabbbaaaaaaaaaaababaaba vg5aabbbaaaaaaaaaaababaaba cents5aabbbaaaaaaaaaaababaaba
noncomputable def r5aabbbaaaaaaaaaaababaabb : Panel := {r5aabbbaaaaaaaaaaababaab with xl := r5aabbbaaaaaaaaaaababaab.xl.mid r5aabbbaaaaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaaaaababaabba : Panel := {r5aabbbaaaaaaaaaaababaabb with yr := r5aabbbaaaaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S34c6e35dd0ab8012.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S34c6e35dd0ab8012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34c6e35dd0ab8012.valid
theorem cents5aabbbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S34c6e35dd0ab8012.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaababaabba hw) (select vg5aabbbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaababaabba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaababaabba hg5aabbbaaaaaaaaaaababaabba vg5aabbbaaaaaaaaaaababaabba cents5aabbbaaaaaaaaaaababaabba
noncomputable def r5aabbbaaaaaaaaaaababaabbb : Panel := {r5aabbbaaaaaaaaaaababaabb with yl := r5aabbbaaaaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9419d394668e17fe.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9419d394668e17fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9419d394668e17fe.valid
theorem cents5aabbbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9419d394668e17fe.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaababaabbb hw) (select vg5aabbbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaababaabbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaababaabbb hg5aabbbaaaaaaaaaaababaabbb vg5aabbbaaaaaaaaaaababaabbb cents5aabbbaaaaaaaaaaababaabbb
theorem g5aabbbaaaaaaaaaaababaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaabb := cutY (region := r5aabbbaaaaaaaaaaababaabb) g5aabbbaaaaaaaaaaababaabba g5aabbbaaaaaaaaaaababaabbb
theorem g5aabbbaaaaaaaaaaababaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaab := cutX (region := r5aabbbaaaaaaaaaaababaab) g5aabbbaaaaaaaaaaababaaba g5aabbbaaaaaaaaaaababaabb
theorem g5aabbbaaaaaaaaaaababaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaaaaababaa) g5aabbbaaaaaaaaaaababaaa g5aabbbaaaaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaaaaababab : Panel := {r5aabbbaaaaaaaaaaababa with xl := r5aabbbaaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaaabababa : Panel := {r5aabbbaaaaaaaaaaababab with yr := r5aabbbaaaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Scb48726baaaa9223.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Scb48726baaaa9223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb48726baaaa9223.valid
theorem cents5aabbbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Scb48726baaaa9223.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabababa hw) (select vg5aabbbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabababa hg5aabbbaaaaaaaaaaabababa vg5aabbbaaaaaaaaaaabababa cents5aabbbaaaaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaaaaabababb : Panel := {r5aabbbaaaaaaaaaaababab with yl := r5aabbbaaaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaaaaabababba : Panel := {r5aabbbaaaaaaaaaaabababb with xr := r5aabbbaaaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaaaaabababba with yr := r5aabbbaaaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S402d20ebd4871e42.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S402d20ebd4871e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S402d20ebd4871e42.valid
theorem cents5aabbbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S402d20ebd4871e42.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabababbaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabababbaa hg5aabbbaaaaaaaaaaabababbaa vg5aabbbaaaaaaaaaaabababbaa cents5aabbbaaaaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaaaaabababba with yl := r5aabbbaaaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4af5192f9b2139c0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S4af5192f9b2139c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4af5192f9b2139c0.valid
theorem cents5aabbbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4af5192f9b2139c0.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabababbab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabababbab hg5aabbbaaaaaaaaaaabababbab vg5aabbbaaaaaaaaaaabababbab cents5aabbbaaaaaaaaaaabababbab
theorem g5aabbbaaaaaaaaaaabababba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaaaaabababba) g5aabbbaaaaaaaaaaabababbaa g5aabbbaaaaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaaaaabababb with xl := r5aabbbaaaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaaaaabababbb with yr := r5aabbbaaaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf867d5f933a729db.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf867d5f933a729db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf867d5f933a729db.valid
theorem cents5aabbbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf867d5f933a729db.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabababbba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabababbba hg5aabbbaaaaaaaaaaabababbba vg5aabbbaaaaaaaaaaabababbba cents5aabbbaaaaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaaaaabababbb with yl := r5aabbbaaaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc706cacf6e947b5e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sc706cacf6e947b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc706cacf6e947b5e.valid
theorem cents5aabbbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc706cacf6e947b5e.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabababbbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabababbbb hg5aabbbaaaaaaaaaaabababbbb vg5aabbbaaaaaaaaaaabababbbb cents5aabbbaaaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaaaabababbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaaaaabababbb) g5aabbbaaaaaaaaaaabababbba g5aabbbaaaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaaaabababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaaaaabababb) g5aabbbaaaaaaaaaaabababba g5aabbbaaaaaaaaaaabababbb
theorem g5aabbbaaaaaaaaaaababab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababab := cutY (region := r5aabbbaaaaaaaaaaababab) g5aabbbaaaaaaaaaaabababa g5aabbbaaaaaaaaaaabababb
theorem g5aabbbaaaaaaaaaaababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababa := cutX (region := r5aabbbaaaaaaaaaaababa) g5aabbbaaaaaaaaaaababaa g5aabbbaaaaaaaaaaababab
noncomputable def r5aabbbaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b97694acf6f6028.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b97694acf6f6028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b97694acf6f6028.valid
theorem cents5aabbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b97694acf6f6028.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaababb hg5aabbbaaaaaaaaaaababb vg5aabbbaaaaaaaaaaababb cents5aabbbaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaabab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaabab) g5aabbbaaaaaaaaaaababa g5aabbbaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaba) g5aabbbaaaaaaaaaaabaa g5aabbbaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S982e20d76bd8d194.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S982e20d76bd8d194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S982e20d76bd8d194.valid
theorem cents5aabbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S982e20d76bd8d194.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaabb hg5aabbbaaaaaaaaaaabb vg5aabbbaaaaaaaaaaabb cents5aabbbaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaab) g5aabbbaaaaaaaaaaaba g5aabbbaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0d3c7a98fa22e2eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0d3c7a98fa22e2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d3c7a98fa22e2eb.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0d3c7a98fa22e2eb.fees.pass 5 94 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with xl := r5aabbbaaaaaaaaa.xl.mid r5aabbbaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaab with yr := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaba with xr := r5aabbbaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaabaa with yr := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4cf1f5640d255c03.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S4cf1f5640d255c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cf1f5640d255c03.valid
theorem cents5aabbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4cf1f5640d255c03.fees.pass 5 94 (select hg5aabbbaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaaaa hg5aabbbaaaaaaaaabaaaaa vg5aabbbaaaaaaaaabaaaaa cents5aabbbaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S56c55f1ec30a5259.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S56c55f1ec30a5259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56c55f1ec30a5259.valid
theorem cents5aabbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S56c55f1ec30a5259.fees.pass 5 94 (select hg5aabbbaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaaab hg5aabbbaaaaaaaaabaaaab vg5aabbbaaaaaaaaabaaaab cents5aabbbaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaabaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaabaaaa) g5aabbbaaaaaaaaabaaaaa g5aabbbaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb7ac3228d4b18e3a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb7ac3228d4b18e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ac3228d4b18e3a.valid
theorem cents5aabbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb7ac3228d4b18e3a.fees.pass 5 94 (select hg5aabbbaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaaba hg5aabbbaaaaaaaaabaaaba vg5aabbbaaaaaaaaabaaaba cents5aabbbaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa7f58d2c658c1370.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa7f58d2c658c1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7f58d2c658c1370.valid
theorem cents5aabbbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa7f58d2c658c1370.fees.pass 5 94 (select hg5aabbbaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaaabb hg5aabbbaaaaaaaaabaaabb vg5aabbbaaaaaaaaabaaabb cents5aabbbaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaabaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaabaaab) g5aabbbaaaaaaaaabaaaba g5aabbbaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaabaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaabaaa) g5aabbbaaaaaaaaabaaaa g5aabbbaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaabaa with yl := r5aabbbaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Saa5a2edc01bff1e7.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Saa5a2edc01bff1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa5a2edc01bff1e7.valid
theorem cents5aabbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Saa5a2edc01bff1e7.fees.pass 5 94 (select hg5aabbbaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabaab hg5aabbbaaaaaaaaabaab vg5aabbbaaaaaaaaabaab cents5aabbbaaaaaaaaabaab
theorem g5aabbbaaaaaaaaabaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaabaa) g5aabbbaaaaaaaaabaaa g5aabbbaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaba with xl := r5aabbbaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaabab with yr := r5aabbbaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaaababaa : Panel := {r5aabbbaaaaaaaaababa with xr := r5aabbbaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaaababaa with yr := r5aabbbaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scfe478eb548ee3bc.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Scfe478eb548ee3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfe478eb548ee3bc.valid
theorem cents5aabbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scfe478eb548ee3bc.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaaa hg5aabbbaaaaaaaaababaaa vg5aabbbaaaaaaaaababaaa cents5aabbbaaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaaababaab : Panel := {r5aabbbaaaaaaaaababaa with yl := r5aabbbaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaaaaababaaba : Panel := {r5aabbbaaaaaaaaababaab with xr := r5aabbbaaaaaaaaababaab.xl.mid r5aabbbaaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaaababaabaa : Panel := {r5aabbbaaaaaaaaababaaba with yr := r5aabbbaaaaaaaaababaaba.yl.mid r5aabbbaaaaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaaaaababaabaaa : Panel := {r5aabbbaaaaaaaaababaabaa with xr := r5aabbbaaaaaaaaababaabaa.xl.mid r5aabbbaaaaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaaaaababaabaaaa : Panel := {r5aabbbaaaaaaaaababaabaaa with yr := r5aabbbaaaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S02c4cbf723120eb2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S02c4cbf723120eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02c4cbf723120eb2.valid
theorem cents5aabbbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S02c4cbf723120eb2.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabaaaa hw) (select vg5aabbbaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabaaaa hg5aabbbaaaaaaaaababaabaaaa vg5aabbbaaaaaaaaababaabaaaa cents5aabbbaaaaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaaaaababaabaaab : Panel := {r5aabbbaaaaaaaaababaabaaa with yl := r5aabbbaaaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S068a99435039cb90.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S068a99435039cb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S068a99435039cb90.valid
theorem cents5aabbbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S068a99435039cb90.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabaaab hw) (select vg5aabbbaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabaaab hg5aabbbaaaaaaaaababaabaaab vg5aabbbaaaaaaaaababaabaaab cents5aabbbaaaaaaaaababaabaaab
theorem g5aabbbaaaaaaaaababaabaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaa := cutY (region := r5aabbbaaaaaaaaababaabaaa) g5aabbbaaaaaaaaababaabaaaa g5aabbbaaaaaaaaababaabaaab
noncomputable def r5aabbbaaaaaaaaababaabaab : Panel := {r5aabbbaaaaaaaaababaabaa with xl := r5aabbbaaaaaaaaababaabaa.xl.mid r5aabbbaaaaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaaaaababaabaaba : Panel := {r5aabbbaaaaaaaaababaabaab with yr := r5aabbbaaaaaaaaababaabaab.yl.mid r5aabbbaaaaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7ea0b9d438a3ee33.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S7ea0b9d438a3ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ea0b9d438a3ee33.valid
theorem cents5aabbbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7ea0b9d438a3ee33.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabaaba hw) (select vg5aabbbaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabaaba hg5aabbbaaaaaaaaababaabaaba vg5aabbbaaaaaaaaababaabaaba cents5aabbbaaaaaaaaababaabaaba
noncomputable def r5aabbbaaaaaaaaababaabaabb : Panel := {r5aabbbaaaaaaaaababaabaab with yl := r5aabbbaaaaaaaaababaabaab.yl.mid r5aabbbaaaaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S52f24a5db0c8e5ca.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S52f24a5db0c8e5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52f24a5db0c8e5ca.valid
theorem cents5aabbbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S52f24a5db0c8e5ca.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabaabb hw) (select vg5aabbbaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabaabb hg5aabbbaaaaaaaaababaabaabb vg5aabbbaaaaaaaaababaabaabb cents5aabbbaaaaaaaaababaabaabb
theorem g5aabbbaaaaaaaaababaabaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaab := cutY (region := r5aabbbaaaaaaaaababaabaab) g5aabbbaaaaaaaaababaabaaba g5aabbbaaaaaaaaababaabaabb
theorem g5aabbbaaaaaaaaababaabaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabaa := cutX (region := r5aabbbaaaaaaaaababaabaa) g5aabbbaaaaaaaaababaabaaa g5aabbbaaaaaaaaababaabaab
noncomputable def r5aabbbaaaaaaaaababaabab : Panel := {r5aabbbaaaaaaaaababaaba with yl := r5aabbbaaaaaaaaababaaba.yl.mid r5aabbbaaaaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S296a2f44dd75ddd8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S296a2f44dd75ddd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S296a2f44dd75ddd8.valid
theorem cents5aabbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S296a2f44dd75ddd8.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabab hw) (select vg5aabbbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabab hg5aabbbaaaaaaaaababaabab vg5aabbbaaaaaaaaababaabab cents5aabbbaaaaaaaaababaabab
theorem g5aabbbaaaaaaaaababaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaaba := cutY (region := r5aabbbaaaaaaaaababaaba) g5aabbbaaaaaaaaababaabaa g5aabbbaaaaaaaaababaabab
noncomputable def r5aabbbaaaaaaaaababaabb : Panel := {r5aabbbaaaaaaaaababaab with xl := r5aabbbaaaaaaaaababaab.xl.mid r5aabbbaaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaaababaabba : Panel := {r5aabbbaaaaaaaaababaabb with yr := r5aabbbaaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa207a9448060c704.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa207a9448060c704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa207a9448060c704.valid
theorem cents5aabbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa207a9448060c704.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabba hw) (select vg5aabbbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabba hg5aabbbaaaaaaaaababaabba vg5aabbbaaaaaaaaababaabba cents5aabbbaaaaaaaaababaabba
noncomputable def r5aabbbaaaaaaaaababaabbb : Panel := {r5aabbbaaaaaaaaababaabb with yl := r5aabbbaaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8a4b2191400f059c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8a4b2191400f059c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a4b2191400f059c.valid
theorem cents5aabbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8a4b2191400f059c.fees.pass 5 94 (select hg5aabbbaaaaaaaaababaabbb hw) (select vg5aabbbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababaabbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababaabbb hg5aabbbaaaaaaaaababaabbb vg5aabbbaaaaaaaaababaabbb cents5aabbbaaaaaaaaababaabbb
theorem g5aabbbaaaaaaaaababaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaabb := cutY (region := r5aabbbaaaaaaaaababaabb) g5aabbbaaaaaaaaababaabba g5aabbbaaaaaaaaababaabbb
theorem g5aabbbaaaaaaaaababaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaab := cutX (region := r5aabbbaaaaaaaaababaab) g5aabbbaaaaaaaaababaaba g5aabbbaaaaaaaaababaabb
theorem g5aabbbaaaaaaaaababaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaaababaa) g5aabbbaaaaaaaaababaaa g5aabbbaaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaaababab : Panel := {r5aabbbaaaaaaaaababa with xl := r5aabbbaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaabababa : Panel := {r5aabbbaaaaaaaaababab with yr := r5aabbbaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc2c4061aa1dadb68.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc2c4061aa1dadb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2c4061aa1dadb68.valid
theorem cents5aabbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc2c4061aa1dadb68.fees.pass 5 94 (select hg5aabbbaaaaaaaaabababa hw) (select vg5aabbbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabababa hg5aabbbaaaaaaaaabababa vg5aabbbaaaaaaaaabababa cents5aabbbaaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaaabababb : Panel := {r5aabbbaaaaaaaaababab with yl := r5aabbbaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaaabababba : Panel := {r5aabbbaaaaaaaaabababb with xr := r5aabbbaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaaabababba with yr := r5aabbbaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8cca3155a3289948.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8cca3155a3289948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cca3155a3289948.valid
theorem cents5aabbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8cca3155a3289948.fees.pass 5 94 (select hg5aabbbaaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabababbaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabababbaa hg5aabbbaaaaaaaaabababbaa vg5aabbbaaaaaaaaabababbaa cents5aabbbaaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaaabababba with yl := r5aabbbaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2d62a70c7acbdf7b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2d62a70c7acbdf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d62a70c7acbdf7b.valid
theorem cents5aabbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2d62a70c7acbdf7b.fees.pass 5 94 (select hg5aabbbaaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabababbab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabababbab hg5aabbbaaaaaaaaabababbab vg5aabbbaaaaaaaaabababbab cents5aabbbaaaaaaaaabababbab
theorem g5aabbbaaaaaaaaabababba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaaabababba) g5aabbbaaaaaaaaabababbaa g5aabbbaaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaaabababb with xl := r5aabbbaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaaabababbb with yr := r5aabbbaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3c60863754aa7407.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3c60863754aa7407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c60863754aa7407.valid
theorem cents5aabbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3c60863754aa7407.fees.pass 5 94 (select hg5aabbbaaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabababbba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabababbba hg5aabbbaaaaaaaaabababbba vg5aabbbaaaaaaaaabababbba cents5aabbbaaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaaabababbb with yl := r5aabbbaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd6d0390dc4db763b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd6d0390dc4db763b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d0390dc4db763b.valid
theorem cents5aabbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd6d0390dc4db763b.fees.pass 5 94 (select hg5aabbbaaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabababbbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabababbbb hg5aabbbaaaaaaaaabababbbb vg5aabbbaaaaaaaaabababbbb cents5aabbbaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaabababbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaaabababbb) g5aabbbaaaaaaaaabababbba g5aabbbaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaabababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaaabababb) g5aabbbaaaaaaaaabababba g5aabbbaaaaaaaaabababbb
theorem g5aabbbaaaaaaaaababab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababab := cutY (region := r5aabbbaaaaaaaaababab) g5aabbbaaaaaaaaabababa g5aabbbaaaaaaaaabababb
theorem g5aabbbaaaaaaaaababa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababa := cutX (region := r5aabbbaaaaaaaaababa) g5aabbbaaaaaaaaababaa g5aabbbaaaaaaaaababab
noncomputable def r5aabbbaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaabab with yl := r5aabbbaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7771fbb15b5d4f34.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7771fbb15b5d4f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7771fbb15b5d4f34.valid
theorem cents5aabbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7771fbb15b5d4f34.fees.pass 5 94 (select hg5aabbbaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaababb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaababb hg5aabbbaaaaaaaaababb vg5aabbbaaaaaaaaababb cents5aabbbaaaaaaaaababb
theorem g5aabbbaaaaaaaaabab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaabab) g5aabbbaaaaaaaaababa g5aabbbaaaaaaaaababb
theorem g5aabbbaaaaaaaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaba) g5aabbbaaaaaaaaabaa g5aabbbaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaab with yl := r5aabbbaaaaaaaaab.yl.mid r5aabbbaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S150e40b92d0488ef.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S150e40b92d0488ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S150e40b92d0488ef.valid
theorem cents5aabbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S150e40b92d0488ef.fees.pass 5 94 (select hg5aabbbaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaabb hg5aabbbaaaaaaaaabb vg5aabbbaaaaaaaaabb cents5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaab) g5aabbbaaaaaaaaaba g5aabbbaaaaaaaaabb
theorem g5aabbbaaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdb0eaccc110447e1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdb0eaccc110447e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb0eaccc110447e1.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdb0eaccc110447e1.fees.pass 5 94 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
#print axioms g5aabbbaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
