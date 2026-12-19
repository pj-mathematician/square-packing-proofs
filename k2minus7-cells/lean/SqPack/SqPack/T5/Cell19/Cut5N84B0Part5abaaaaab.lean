import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb369
import SqPack.T5.Cell19.CutGb371
import SqPack.T5.Cell19.CutGb373
import SqPack.T5.Cell19.CutGb376
import SqPack.T5.Cell19.CutGb378
import SqPack.T5.Cell19.CutGb379
import SqPack.T5.Cell19.CutGb382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with xr := r5abaaaaabaa.xl.mid r5abaaaaabaa.xr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with yr := r5abaaaaabaaa.yl.mid r5abaaaaabaaa.yr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with xr := r5abaaaaabaaaa.xl.mid r5abaaaaabaaaa.xr}
noncomputable def r5abaaaaabaaaaaa : Panel := {r5abaaaaabaaaaa with yr := r5abaaaaabaaaaa.yl.mid r5abaaaaabaaaaa.yr}
noncomputable def hg5abaaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaa : SqPack.T5.Cell19.CutGb.Scfc72df41b624ec8.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scfc72df41b624ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfc72df41b624ec8.valid
theorem cents5abaaaaabaaaaaa : SqPack.T5.Cell19.CutGb.Scfc72df41b624ec8.fees.pass 5 84 (select hg5abaaaaabaaaaaa hw) (select vg5abaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaa hg5abaaaaabaaaaaa vg5abaaaaabaaaaaa cents5abaaaaabaaaaaa
noncomputable def r5abaaaaabaaaaab : Panel := {r5abaaaaabaaaaa with yl := r5abaaaaabaaaaa.yl.mid r5abaaaaabaaaaa.yr}
noncomputable def r5abaaaaabaaaaaba : Panel := {r5abaaaaabaaaaab with xr := r5abaaaaabaaaaab.xl.mid r5abaaaaabaaaaab.xr}
noncomputable def r5abaaaaabaaaaabaa : Panel := {r5abaaaaabaaaaaba with yr := r5abaaaaabaaaaaba.yl.mid r5abaaaaabaaaaaba.yr}
noncomputable def hg5abaaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S0397122bb0777733.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0397122bb0777733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0397122bb0777733.valid
theorem cents5abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S0397122bb0777733.fees.pass 5 84 (select hg5abaaaaabaaaaabaa hw) (select vg5abaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabaa hg5abaaaaabaaaaabaa vg5abaaaaabaaaaabaa cents5abaaaaabaaaaabaa
noncomputable def r5abaaaaabaaaaabab : Panel := {r5abaaaaabaaaaaba with yl := r5abaaaaabaaaaaba.yl.mid r5abaaaaabaaaaaba.yr}
noncomputable def hg5abaaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sbd7f5e91f7bf9280.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaabab = true := by rw [panel_eq (a := r5abaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbd7f5e91f7bf9280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd7f5e91f7bf9280.valid
theorem cents5abaaaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sbd7f5e91f7bf9280.fees.pass 5 84 (select hg5abaaaaabaaaaabab hw) (select vg5abaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabab hg5abaaaaabaaaaabab vg5abaaaaabaaaaabab cents5abaaaaabaaaaabab
theorem g5abaaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaaba := cutY (region := r5abaaaaabaaaaaba) g5abaaaaabaaaaabaa g5abaaaaabaaaaabab
noncomputable def r5abaaaaabaaaaabb : Panel := {r5abaaaaabaaaaab with xl := r5abaaaaabaaaaab.xl.mid r5abaaaaabaaaaab.xr}
noncomputable def hg5abaaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabb : SqPack.T5.Cell19.CutGb.S4780d43ff081c92e.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaabb = true := by rw [panel_eq (a := r5abaaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4780d43ff081c92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4780d43ff081c92e.valid
theorem cents5abaaaaabaaaaabb : SqPack.T5.Cell19.CutGb.S4780d43ff081c92e.fees.pass 5 84 (select hg5abaaaaabaaaaabb hw) (select vg5abaaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabb hg5abaaaaabaaaaabb vg5abaaaaabaaaaabb cents5abaaaaabaaaaabb
theorem g5abaaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaab := cutX (region := r5abaaaaabaaaaab) g5abaaaaabaaaaaba g5abaaaaabaaaaabb
theorem g5abaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaa := cutY (region := r5abaaaaabaaaaa) g5abaaaaabaaaaaa g5abaaaaabaaaaab
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with xl := r5abaaaaabaaaa.xl.mid r5abaaaaabaaaa.xr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd461e52d6bed386c.fees.valid (1/16384) (9/131072) r5abaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd461e52d6bed386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd461e52d6bed386c.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd461e52d6bed386c.fees.pass 5 84 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaa := cutX (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with yl := r5abaaaaabaaa.yl.mid r5abaaaaabaaa.yr}
noncomputable def hg5abaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaab : SqPack.T5.Cell19.CutGb.S5738e1e8e86ccd75.fees.valid (1/16384) (9/131072) r5abaaaaabaaab = true := by rw [panel_eq (a := r5abaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S5738e1e8e86ccd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5738e1e8e86ccd75.valid
theorem cents5abaaaaabaaab : SqPack.T5.Cell19.CutGb.S5738e1e8e86ccd75.fees.pass 5 84 (select hg5abaaaaabaaab hw) (select vg5abaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaab hg5abaaaaabaaab vg5abaaaaabaaab cents5abaaaaabaaab
theorem g5abaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaa := cutY (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with xl := r5abaaaaabaa.xl.mid r5abaaaaabaa.xr}
noncomputable def r5abaaaaabaaba : Panel := {r5abaaaaabaab with yr := r5abaaaaabaab.yl.mid r5abaaaaabaab.yr}
noncomputable def hg5abaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaba : SqPack.T5.Cell19.CutGb.Sa39e805a7b9ca591.fees.valid (1/16384) (9/131072) r5abaaaaabaaba = true := by rw [panel_eq (a := r5abaaaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa39e805a7b9ca591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa39e805a7b9ca591.valid
theorem cents5abaaaaabaaba : SqPack.T5.Cell19.CutGb.Sa39e805a7b9ca591.fees.pass 5 84 (select hg5abaaaaabaaba hw) (select vg5abaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaba hg5abaaaaabaaba vg5abaaaaabaaba cents5abaaaaabaaba
noncomputable def r5abaaaaabaabb : Panel := {r5abaaaaabaab with yl := r5abaaaaabaab.yl.mid r5abaaaaabaab.yr}
noncomputable def hg5abaaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabb : SqPack.T5.Cell19.CutGb.Sbbce413252a4ff70.fees.valid (1/16384) (9/131072) r5abaaaaabaabb = true := by rw [panel_eq (a := r5abaaaaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbbce413252a4ff70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbce413252a4ff70.valid
theorem cents5abaaaaabaabb : SqPack.T5.Cell19.CutGb.Sbbce413252a4ff70.fees.pass 5 84 (select hg5abaaaaabaabb hw) (select vg5abaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabb hg5abaaaaabaabb vg5abaaaaabaabb cents5abaaaaabaabb
theorem g5abaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaab := cutY (region := r5abaaaaabaab) g5abaaaaabaaba g5abaaaaabaabb
theorem g5abaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaa := cutX (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with xr := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with yr := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with xr := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def r5abaaaaababaaaa : Panel := {r5abaaaaababaaa with yr := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def hg5abaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaaa : SqPack.T5.Cell19.CutGb.S494f149a441fad45.fees.valid (1/16384) (9/131072) r5abaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S494f149a441fad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S494f149a441fad45.valid
theorem cents5abaaaaababaaaa : SqPack.T5.Cell19.CutGb.S494f149a441fad45.fees.pass 5 84 (select hg5abaaaaababaaaa hw) (select vg5abaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaaa hg5abaaaaababaaaa vg5abaaaaababaaaa cents5abaaaaababaaaa
noncomputable def r5abaaaaababaaab : Panel := {r5abaaaaababaaa with yl := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def hg5abaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaab : SqPack.T5.Cell19.CutGb.S958332ecbb25beef.fees.valid (1/16384) (9/131072) r5abaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S958332ecbb25beef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S958332ecbb25beef.valid
theorem cents5abaaaaababaaab : SqPack.T5.Cell19.CutGb.S958332ecbb25beef.fees.pass 5 84 (select hg5abaaaaababaaab hw) (select vg5abaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaab hg5abaaaaababaaab vg5abaaaaababaaab cents5abaaaaababaaab
theorem g5abaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaa := cutY (region := r5abaaaaababaaa) g5abaaaaababaaaa g5abaaaaababaaab
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with xl := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def r5abaaaaababaaba : Panel := {r5abaaaaababaab with yr := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def hg5abaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaba : SqPack.T5.Cell19.CutGb.Se0e177d19cbdee66.fees.valid (1/16384) (9/131072) r5abaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se0e177d19cbdee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0e177d19cbdee66.valid
theorem cents5abaaaaababaaba : SqPack.T5.Cell19.CutGb.Se0e177d19cbdee66.fees.pass 5 84 (select hg5abaaaaababaaba hw) (select vg5abaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaba hg5abaaaaababaaba vg5abaaaaababaaba cents5abaaaaababaaba
noncomputable def r5abaaaaababaabb : Panel := {r5abaaaaababaab with yl := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def hg5abaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabb : SqPack.T5.Cell19.CutGb.S76c4ce1387988678.fees.valid (1/16384) (9/131072) r5abaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S76c4ce1387988678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76c4ce1387988678.valid
theorem cents5abaaaaababaabb : SqPack.T5.Cell19.CutGb.S76c4ce1387988678.fees.pass 5 84 (select hg5abaaaaababaabb hw) (select vg5abaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabb hg5abaaaaababaabb vg5abaaaaababaabb cents5abaaaaababaabb
theorem g5abaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaababaab := cutY (region := r5abaaaaababaab) g5abaaaaababaaba g5abaaaaababaabb
theorem g5abaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaa := cutX (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with yl := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def hg5abaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababab : SqPack.T5.Cell19.CutGb.S56651e54376e5206.fees.valid (1/16384) (9/131072) r5abaaaaababab = true := by rw [panel_eq (a := r5abaaaaababab) (b := SqPack.T5.Cell19.CutGb.S56651e54376e5206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56651e54376e5206.valid
theorem cents5abaaaaababab : SqPack.T5.Cell19.CutGb.S56651e54376e5206.fees.pass 5 84 (select hg5abaaaaababab hw) (select vg5abaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababab hg5abaaaaababab vg5abaaaaababab cents5abaaaaababab
theorem g5abaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaababa := cutY (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with xl := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababba : Panel := {r5abaaaaababb with yr := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def r5abaaaaababbaa : Panel := {r5abaaaaababba with xr := r5abaaaaababba.xl.mid r5abaaaaababba.xr}
noncomputable def r5abaaaaababbaaa : Panel := {r5abaaaaababbaa with yr := r5abaaaaababbaa.yl.mid r5abaaaaababbaa.yr}
noncomputable def hg5abaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbaaa : SqPack.T5.Cell19.CutGb.S2e32ce91a2442ee5.fees.valid (1/16384) (9/131072) r5abaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S2e32ce91a2442ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e32ce91a2442ee5.valid
theorem cents5abaaaaababbaaa : SqPack.T5.Cell19.CutGb.S2e32ce91a2442ee5.fees.pass 5 84 (select hg5abaaaaababbaaa hw) (select vg5abaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbaaa hg5abaaaaababbaaa vg5abaaaaababbaaa cents5abaaaaababbaaa
noncomputable def r5abaaaaababbaab : Panel := {r5abaaaaababbaa with yl := r5abaaaaababbaa.yl.mid r5abaaaaababbaa.yr}
noncomputable def hg5abaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbaab : SqPack.T5.Cell19.CutGb.S02ff060b4686d94d.fees.valid (1/16384) (9/131072) r5abaaaaababbaab = true := by rw [panel_eq (a := r5abaaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S02ff060b4686d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02ff060b4686d94d.valid
theorem cents5abaaaaababbaab : SqPack.T5.Cell19.CutGb.S02ff060b4686d94d.fees.pass 5 84 (select hg5abaaaaababbaab hw) (select vg5abaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbaab hg5abaaaaababbaab vg5abaaaaababbaab cents5abaaaaababbaab
theorem g5abaaaaababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababbaa := cutY (region := r5abaaaaababbaa) g5abaaaaababbaaa g5abaaaaababbaab
noncomputable def r5abaaaaababbab : Panel := {r5abaaaaababba with xl := r5abaaaaababba.xl.mid r5abaaaaababba.xr}
noncomputable def hg5abaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbab : SqPack.T5.Cell19.CutGb.S76f46cf46a2e76b1.fees.valid (1/16384) (9/131072) r5abaaaaababbab = true := by rw [panel_eq (a := r5abaaaaababbab) (b := SqPack.T5.Cell19.CutGb.S76f46cf46a2e76b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76f46cf46a2e76b1.valid
theorem cents5abaaaaababbab : SqPack.T5.Cell19.CutGb.S76f46cf46a2e76b1.fees.pass 5 84 (select hg5abaaaaababbab hw) (select vg5abaaaaababbab vw) = true := by decide +kernel
theorem g5abaaaaababbab : At table 5 84 (1/16384) (9/131072) r5abaaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbab hg5abaaaaababbab vg5abaaaaababbab cents5abaaaaababbab
theorem g5abaaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaababba := cutX (region := r5abaaaaababba) g5abaaaaababbaa g5abaaaaababbab
noncomputable def r5abaaaaababbb : Panel := {r5abaaaaababb with yl := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbb : SqPack.T5.Cell19.CutGb.Sec01af3643b4bda2.fees.valid (1/16384) (9/131072) r5abaaaaababbb = true := by rw [panel_eq (a := r5abaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sec01af3643b4bda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec01af3643b4bda2.valid
theorem cents5abaaaaababbb : SqPack.T5.Cell19.CutGb.Sec01af3643b4bda2.fees.pass 5 84 (select hg5abaaaaababbb hw) (select vg5abaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbb hg5abaaaaababbb vg5abaaaaababbb cents5abaaaaababbb
theorem g5abaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaababb := cutY (region := r5abaaaaababb) g5abaaaaababba g5abaaaaababbb
theorem g5abaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaabab := cutX (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with xr := r5abaaaaabba.xl.mid r5abaaaaabba.xr}
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with yr := r5abaaaaabbaa.yl.mid r5abaaaaabbaa.yr}
noncomputable def hg5abaaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaa : SqPack.T5.Cell19.CutGb.S21fc9190abfbc284.fees.valid (1/16384) (9/131072) r5abaaaaabbaaa = true := by rw [panel_eq (a := r5abaaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S21fc9190abfbc284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21fc9190abfbc284.valid
theorem cents5abaaaaabbaaa : SqPack.T5.Cell19.CutGb.S21fc9190abfbc284.fees.pass 5 84 (select hg5abaaaaabbaaa hw) (select vg5abaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaa hg5abaaaaabbaaa vg5abaaaaabbaaa cents5abaaaaabbaaa
noncomputable def r5abaaaaabbaab : Panel := {r5abaaaaabbaa with yl := r5abaaaaabbaa.yl.mid r5abaaaaabbaa.yr}
noncomputable def hg5abaaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaab : SqPack.T5.Cell19.CutGb.S3915264e2b9117e6.fees.valid (1/16384) (9/131072) r5abaaaaabbaab = true := by rw [panel_eq (a := r5abaaaaabbaab) (b := SqPack.T5.Cell19.CutGb.S3915264e2b9117e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3915264e2b9117e6.valid
theorem cents5abaaaaabbaab : SqPack.T5.Cell19.CutGb.S3915264e2b9117e6.fees.pass 5 84 (select hg5abaaaaabbaab hw) (select vg5abaaaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaab hg5abaaaaabbaab vg5abaaaaabbaab cents5abaaaaabbaab
theorem g5abaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaa := cutY (region := r5abaaaaabbaa) g5abaaaaabbaaa g5abaaaaabbaab
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with xl := r5abaaaaabba.xl.mid r5abaaaaabba.xr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with yr := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def hg5abaaaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaba : SqPack.T5.Cell19.CutGb.Sf1e663e691d89db8.fees.valid (1/16384) (9/131072) r5abaaaaabbaba = true := by rw [panel_eq (a := r5abaaaaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf1e663e691d89db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1e663e691d89db8.valid
theorem cents5abaaaaabbaba : SqPack.T5.Cell19.CutGb.Sf1e663e691d89db8.fees.pass 5 84 (select hg5abaaaaabbaba hw) (select vg5abaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaba hg5abaaaaabbaba vg5abaaaaabbaba cents5abaaaaabbaba
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with yl := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def hg5abaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabb : SqPack.T5.Cell19.CutGb.S0582d383db0589cf.fees.valid (1/16384) (9/131072) r5abaaaaabbabb = true := by rw [panel_eq (a := r5abaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S0582d383db0589cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0582d383db0589cf.valid
theorem cents5abaaaaabbabb : SqPack.T5.Cell19.CutGb.S0582d383db0589cf.fees.pass 5 84 (select hg5abaaaaabbabb hw) (select vg5abaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabb hg5abaaaaabbabb vg5abaaaaabbabb cents5abaaaaabbabb
theorem g5abaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaabbab := cutY (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaabba := cutX (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with xr := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with yr := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8331445c95c26a67.fees.valid (1/16384) (9/131072) r5abaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8331445c95c26a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8331445c95c26a67.valid
theorem cents5abaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8331445c95c26a67.fees.pass 5 84 (select hg5abaaaaabbbaa hw) (select vg5abaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaa hg5abaaaaabbbaa vg5abaaaaabbbaa cents5abaaaaabbbaa
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with yl := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbab : SqPack.T5.Cell19.CutGb.S609c5d11873e0fda.fees.valid (1/16384) (9/131072) r5abaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S609c5d11873e0fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S609c5d11873e0fda.valid
theorem cents5abaaaaabbbab : SqPack.T5.Cell19.CutGb.S609c5d11873e0fda.fees.pass 5 84 (select hg5abaaaaabbbab hw) (select vg5abaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbab hg5abaaaaabbbab vg5abaaaaabbbab cents5abaaaaabbbab
theorem g5abaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaabbba := cutY (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with xl := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with yr := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbba : SqPack.T5.Cell19.CutGb.S81ef8eb6082094b4.fees.valid (1/16384) (9/131072) r5abaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S81ef8eb6082094b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81ef8eb6082094b4.valid
theorem cents5abaaaaabbbba : SqPack.T5.Cell19.CutGb.S81ef8eb6082094b4.fees.pass 5 84 (select hg5abaaaaabbbba hw) (select vg5abaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbba hg5abaaaaabbbba vg5abaaaaabbbba cents5abaaaaabbbba
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with yl := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Cell19.CutGb.S43a2da18fb7c0a01.fees.valid (1/16384) (9/131072) r5abaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S43a2da18fb7c0a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a2da18fb7c0a01.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Cell19.CutGb.S43a2da18fb7c0a01.fees.pass 5 84 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbb := cutY (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbb := cutX (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell19.Cut5N84B0
