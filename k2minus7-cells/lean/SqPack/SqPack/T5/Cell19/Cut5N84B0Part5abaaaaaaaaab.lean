import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb368
import SqPack.T5.Cell19.CutGb369
import SqPack.T5.Cell19.CutGb370
import SqPack.T5.Cell19.CutGb371
import SqPack.T5.Cell19.CutGb372
import SqPack.T5.Cell19.CutGb373
import SqPack.T5.Cell19.CutGb374
import SqPack.T5.Cell19.CutGb375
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
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with xr := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S70cc5d0f8059ffea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S70cc5d0f8059ffea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cc5d0f8059ffea.valid
theorem cents5abaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S70cc5d0f8059ffea.fees.pass 5 84 (select hg5abaaaaaaaaabaa hw) (select vg5abaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaa hg5abaaaaaaaaabaa vg5abaaaaaaaaabaa cents5abaaaaaaaaabaa
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with xr := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with xr := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaababaaa with yr := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaababaaaa with xr := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaaa : Panel := {r5abaaaaaaaaababaaaaa with yr := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S4c36073035ad523a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4c36073035ad523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c36073035ad523a.valid
theorem cents5abaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S4c36073035ad523a.fees.pass 5 84 (select hg5abaaaaaaaaababaaaaaa hw) (select vg5abaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaaa hg5abaaaaaaaaababaaaaaa vg5abaaaaaaaaababaaaaaa cents5abaaaaaaaaababaaaaaa
noncomputable def r5abaaaaaaaaababaaaaab : Panel := {r5abaaaaaaaaababaaaaa with yl := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaaba : Panel := {r5abaaaaaaaaababaaaaab with xr := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaaabaa : Panel := {r5abaaaaaaaaababaaaaaba with yr := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S161df85b4592543e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S161df85b4592543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S161df85b4592543e.valid
theorem cents5abaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S161df85b4592543e.fees.pass 5 84 (select hg5abaaaaaaaaababaaaaabaa hw) (select vg5abaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabaa hg5abaaaaaaaaababaaaaabaa vg5abaaaaaaaaababaaaaabaa cents5abaaaaaaaaababaaaaabaa
noncomputable def r5abaaaaaaaaababaaaaabab : Panel := {r5abaaaaaaaaababaaaaaba with yl := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S4e508174e6f3e584.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S4e508174e6f3e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e508174e6f3e584.valid
theorem cents5abaaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S4e508174e6f3e584.fees.pass 5 84 (select hg5abaaaaaaaaababaaaaabab hw) (select vg5abaaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabab hg5abaaaaaaaaababaaaaabab vg5abaaaaaaaaababaaaaabab cents5abaaaaaaaaababaaaaabab
theorem g5abaaaaaaaaababaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaba := cutY (region := r5abaaaaaaaaababaaaaaba) g5abaaaaaaaaababaaaaabaa g5abaaaaaaaaababaaaaabab
noncomputable def r5abaaaaaaaaababaaaaabb : Panel := {r5abaaaaaaaaababaaaaab with xl := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def hg5abaaaaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S5b02db337298b252.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5b02db337298b252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b02db337298b252.valid
theorem cents5abaaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S5b02db337298b252.fees.pass 5 84 (select hg5abaaaaaaaaababaaaaabb hw) (select vg5abaaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabb hg5abaaaaaaaaababaaaaabb vg5abaaaaaaaaababaaaaabb cents5abaaaaaaaaababaaaaabb
theorem g5abaaaaaaaaababaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaab := cutX (region := r5abaaaaaaaaababaaaaab) g5abaaaaaaaaababaaaaaba g5abaaaaaaaaababaaaaabb
theorem g5abaaaaaaaaababaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaa := cutY (region := r5abaaaaaaaaababaaaaa) g5abaaaaaaaaababaaaaaa g5abaaaaaaaaababaaaaab
noncomputable def r5abaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaababaaaa with xl := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def hg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Se443e8d665b4e1f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Se443e8d665b4e1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se443e8d665b4e1f5.valid
theorem cents5abaaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Se443e8d665b4e1f5.fees.pass 5 84 (select hg5abaaaaaaaaababaaaab hw) (select vg5abaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaab hg5abaaaaaaaaababaaaab vg5abaaaaaaaaababaaaab cents5abaaaaaaaaababaaaab
theorem g5abaaaaaaaaababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaa := cutX (region := r5abaaaaaaaaababaaaa) g5abaaaaaaaaababaaaaa g5abaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaababaaab : Panel := {r5abaaaaaaaaababaaa with yl := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S2bdaeabb3c412873.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S2bdaeabb3c412873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bdaeabb3c412873.valid
theorem cents5abaaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S2bdaeabb3c412873.fees.pass 5 84 (select hg5abaaaaaaaaababaaab hw) (select vg5abaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaab hg5abaaaaaaaaababaaab vg5abaaaaaaaaababaaab cents5abaaaaaaaaababaaab
theorem g5abaaaaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaa := cutY (region := r5abaaaaaaaaababaaa) g5abaaaaaaaaababaaaa g5abaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with xl := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with yr := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S74500655f63db744.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S74500655f63db744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74500655f63db744.valid
theorem cents5abaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S74500655f63db744.fees.pass 5 84 (select hg5abaaaaaaaaababaaba hw) (select vg5abaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaba hg5abaaaaaaaaababaaba vg5abaaaaaaaaababaaba cents5abaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with yl := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S33a3a715b2bb0062.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S33a3a715b2bb0062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a3a715b2bb0062.valid
theorem cents5abaaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S33a3a715b2bb0062.fees.pass 5 84 (select hg5abaaaaaaaaababaabb hw) (select vg5abaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabb hg5abaaaaaaaaababaabb vg5abaaaaaaaaababaabb cents5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaab := cutY (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaa := cutX (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S6393b6fbc270c87d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S6393b6fbc270c87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6393b6fbc270c87d.valid
theorem cents5abaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S6393b6fbc270c87d.fees.pass 5 84 (select hg5abaaaaaaaaababab hw) (select vg5abaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababab hg5abaaaaaaaaababab vg5abaaaaaaaaababab cents5abaaaaaaaaababab
theorem g5abaaaaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with xl := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababba : Panel := {r5abaaaaaaaaababb with yr := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaaababbaa : Panel := {r5abaaaaaaaaababba with xr := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaaa : Panel := {r5abaaaaaaaaababbaa with yr := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9eefcc145f63555d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S9eefcc145f63555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eefcc145f63555d.valid
theorem cents5abaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9eefcc145f63555d.fees.pass 5 84 (select hg5abaaaaaaaaababbaaa hw) (select vg5abaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaaa hg5abaaaaaaaaababbaaa vg5abaaaaaaaaababbaaa cents5abaaaaaaaaababbaaa
noncomputable def r5abaaaaaaaaababbaab : Panel := {r5abaaaaaaaaababbaa with yl := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaaaababbaaba : Panel := {r5abaaaaaaaaababbaab with xr := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabaa : Panel := {r5abaaaaaaaaababbaaba with yr := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaaaababbaabaaa : Panel := {r5abaaaaaaaaababbaabaa with xr := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaaa : Panel := {r5abaaaaaaaaababbaabaaa with yr := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S652fdcba62a9ace5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S652fdcba62a9ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S652fdcba62a9ace5.valid
theorem cents5abaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S652fdcba62a9ace5.fees.pass 5 84 (select hg5abaaaaaaaaababbaabaaaa hw) (select vg5abaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaaa hg5abaaaaaaaaababbaabaaaa vg5abaaaaaaaaababbaabaaaa cents5abaaaaaaaaababbaabaaaa
noncomputable def r5abaaaaaaaaababbaabaaab : Panel := {r5abaaaaaaaaababbaabaaa with yl := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sce9192068281ebad.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sce9192068281ebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce9192068281ebad.valid
theorem cents5abaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sce9192068281ebad.fees.pass 5 84 (select hg5abaaaaaaaaababbaabaaab hw) (select vg5abaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaab hg5abaaaaaaaaababbaabaaab vg5abaaaaaaaaababbaabaaab cents5abaaaaaaaaababbaabaaab
theorem g5abaaaaaaaaababbaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaa := cutY (region := r5abaaaaaaaaababbaabaaa) g5abaaaaaaaaababbaabaaaa g5abaaaaaaaaababbaabaaab
noncomputable def r5abaaaaaaaaababbaabaab : Panel := {r5abaaaaaaaaababbaabaa with xl := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaba : Panel := {r5abaaaaaaaaababbaabaab with yr := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S5111ed6941b7bee4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S5111ed6941b7bee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5111ed6941b7bee4.valid
theorem cents5abaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S5111ed6941b7bee4.fees.pass 5 84 (select hg5abaaaaaaaaababbaabaaba hw) (select vg5abaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaba hg5abaaaaaaaaababbaabaaba vg5abaaaaaaaaababbaabaaba cents5abaaaaaaaaababbaabaaba
noncomputable def r5abaaaaaaaaababbaabaabb : Panel := {r5abaaaaaaaaababbaabaab with yl := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S7f23af7fb0146c7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S7f23af7fb0146c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f23af7fb0146c7f.valid
theorem cents5abaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S7f23af7fb0146c7f.fees.pass 5 84 (select hg5abaaaaaaaaababbaabaabb hw) (select vg5abaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaabb hg5abaaaaaaaaababbaabaabb vg5abaaaaaaaaababbaabaabb cents5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaab := cutY (region := r5abaaaaaaaaababbaabaab) g5abaaaaaaaaababbaabaaba g5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabaa := cutX (region := r5abaaaaaaaaababbaabaa) g5abaaaaaaaaababbaabaaa g5abaaaaaaaaababbaabaab
noncomputable def r5abaaaaaaaaababbaabab : Panel := {r5abaaaaaaaaababbaaba with yl := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S7e85e12b8ef92125.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabab = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S7e85e12b8ef92125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e85e12b8ef92125.valid
theorem cents5abaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S7e85e12b8ef92125.fees.pass 5 84 (select hg5abaaaaaaaaababbaabab hw) (select vg5abaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabab hg5abaaaaaaaaababbaabab vg5abaaaaaaaaababbaabab cents5abaaaaaaaaababbaabab
theorem g5abaaaaaaaaababbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaaba := cutY (region := r5abaaaaaaaaababbaaba) g5abaaaaaaaaababbaabaa g5abaaaaaaaaababbaabab
noncomputable def r5abaaaaaaaaababbaabb : Panel := {r5abaaaaaaaaababbaab with xl := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabba : Panel := {r5abaaaaaaaaababbaabb with yr := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S8ea598f18bd10078.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S8ea598f18bd10078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ea598f18bd10078.valid
theorem cents5abaaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S8ea598f18bd10078.fees.pass 5 84 (select hg5abaaaaaaaaababbaabba hw) (select vg5abaaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabba hg5abaaaaaaaaababbaabba vg5abaaaaaaaaababbaabba cents5abaaaaaaaaababbaabba
noncomputable def r5abaaaaaaaaababbaabbb : Panel := {r5abaaaaaaaaababbaabb with yl := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S986af48def2dec9f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S986af48def2dec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S986af48def2dec9f.valid
theorem cents5abaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S986af48def2dec9f.fees.pass 5 84 (select hg5abaaaaaaaaababbaabbb hw) (select vg5abaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbb hg5abaaaaaaaaababbaabbb vg5abaaaaaaaaababbaabbb cents5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaabb := cutY (region := r5abaaaaaaaaababbaabb) g5abaaaaaaaaababbaabba g5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaab := cutX (region := r5abaaaaaaaaababbaab) g5abaaaaaaaaababbaaba g5abaaaaaaaaababbaabb
theorem g5abaaaaaaaaababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaa := cutY (region := r5abaaaaaaaaababbaa) g5abaaaaaaaaababbaaa g5abaaaaaaaaababbaab
noncomputable def r5abaaaaaaaaababbab : Panel := {r5abaaaaaaaaababba with xl := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaba : Panel := {r5abaaaaaaaaababbab with yr := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S851a7b9592e5ee59.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S851a7b9592e5ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851a7b9592e5ee59.valid
theorem cents5abaaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S851a7b9592e5ee59.fees.pass 5 84 (select hg5abaaaaaaaaababbaba hw) (select vg5abaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaba hg5abaaaaaaaaababbaba vg5abaaaaaaaaababbaba cents5abaaaaaaaaababbaba
noncomputable def r5abaaaaaaaaababbabb : Panel := {r5abaaaaaaaaababbab with yl := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaaababbabba : Panel := {r5abaaaaaaaaababbabb with xr := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbaa : Panel := {r5abaaaaaaaaababbabba with yr := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8008f4050c3c6e39.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S8008f4050c3c6e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8008f4050c3c6e39.valid
theorem cents5abaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8008f4050c3c6e39.fees.pass 5 84 (select hg5abaaaaaaaaababbabbaa hw) (select vg5abaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaa hg5abaaaaaaaaababbabbaa vg5abaaaaaaaaababbabbaa cents5abaaaaaaaaababbabbaa
noncomputable def r5abaaaaaaaaababbabbab : Panel := {r5abaaaaaaaaababbabba with yl := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S22629cff2aed685d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbab = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S22629cff2aed685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22629cff2aed685d.valid
theorem cents5abaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S22629cff2aed685d.fees.pass 5 84 (select hg5abaaaaaaaaababbabbab hw) (select vg5abaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbab hg5abaaaaaaaaababbabbab vg5abaaaaaaaaababbabbab cents5abaaaaaaaaababbabbab
theorem g5abaaaaaaaaababbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabba := cutY (region := r5abaaaaaaaaababbabba) g5abaaaaaaaaababbabbaa g5abaaaaaaaaababbabbab
noncomputable def r5abaaaaaaaaababbabbb : Panel := {r5abaaaaaaaaababbabb with xl := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbba : Panel := {r5abaaaaaaaaababbabbb with yr := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S9f159c192198fb0f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S9f159c192198fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f159c192198fb0f.valid
theorem cents5abaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S9f159c192198fb0f.fees.pass 5 84 (select hg5abaaaaaaaaababbabbba hw) (select vg5abaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbba hg5abaaaaaaaaababbabbba vg5abaaaaaaaaababbabbba cents5abaaaaaaaaababbabbba
noncomputable def r5abaaaaaaaaababbabbbb : Panel := {r5abaaaaaaaaababbabbb with yl := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Seb74fce28942e313.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Seb74fce28942e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb74fce28942e313.valid
theorem cents5abaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Seb74fce28942e313.fees.pass 5 84 (select hg5abaaaaaaaaababbabbbb hw) (select vg5abaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbb hg5abaaaaaaaaababbabbbb vg5abaaaaaaaaababbabbbb cents5abaaaaaaaaababbabbbb
theorem g5abaaaaaaaaababbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabbb := cutY (region := r5abaaaaaaaaababbabbb) g5abaaaaaaaaababbabbba g5abaaaaaaaaababbabbbb
theorem g5abaaaaaaaaababbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbabb := cutX (region := r5abaaaaaaaaababbabb) g5abaaaaaaaaababbabba g5abaaaaaaaaababbabbb
theorem g5abaaaaaaaaababbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbab := cutY (region := r5abaaaaaaaaababbab) g5abaaaaaaaaababbaba g5abaaaaaaaaababbabb
theorem g5abaaaaaaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababba := cutX (region := r5abaaaaaaaaababba) g5abaaaaaaaaababbaa g5abaaaaaaaaababbab
noncomputable def r5abaaaaaaaaababbb : Panel := {r5abaaaaaaaaababb with yl := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Safb14a89954369f4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Safb14a89954369f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safb14a89954369f4.valid
theorem cents5abaaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Safb14a89954369f4.fees.pass 5 84 (select hg5abaaaaaaaaababbb hw) (select vg5abaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbb hg5abaaaaaaaaababbb vg5abaaaaaaaaababbb cents5abaaaaaaaaababbb
theorem g5abaaaaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababb := cutY (region := r5abaaaaaaaaababb) g5abaaaaaaaaababba g5abaaaaaaaaababbb
theorem g5abaaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabab := cutX (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with xl := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabba : Panel := {r5abaaaaaaaaabb with yr := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabba : SqPack.T5.Cell19.CutGb.Se1ae961ce7c6d1bc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se1ae961ce7c6d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ae961ce7c6d1bc.valid
theorem cents5abaaaaaaaaabba : SqPack.T5.Cell19.CutGb.Se1ae961ce7c6d1bc.fees.pass 5 84 (select hg5abaaaaaaaaabba hw) (select vg5abaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabba hg5abaaaaaaaaabba vg5abaaaaaaaaabba cents5abaaaaaaaaabba
noncomputable def r5abaaaaaaaaabbb : Panel := {r5abaaaaaaaaabb with yl := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabbba : Panel := {r5abaaaaaaaaabbb with xr := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaabbba with yr := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaabbbaa with xr := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaaabbbaaa with yr := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S994cfc7e0c29991e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S994cfc7e0c29991e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S994cfc7e0c29991e.valid
theorem cents5abaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S994cfc7e0c29991e.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaaa hg5abaaaaaaaaabbbaaaa vg5abaaaaaaaaabbbaaaa cents5abaaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaaabbbaaab : Panel := {r5abaaaaaaaaabbbaaa with yl := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaaabbbaaab with xr := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabaa : Panel := {r5abaaaaaaaaabbbaaaba with yr := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S7d6a466b66cf2f3f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S7d6a466b66cf2f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d6a466b66cf2f3f.valid
theorem cents5abaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S7d6a466b66cf2f3f.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaabaa hw) (select vg5abaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabaa hg5abaaaaaaaaabbbaaabaa vg5abaaaaaaaaabbbaaabaa cents5abaaaaaaaaabbbaaabaa
noncomputable def r5abaaaaaaaaabbbaaabab : Panel := {r5abaaaaaaaaabbbaaaba with yl := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Se0da92a066e7581c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Se0da92a066e7581c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0da92a066e7581c.valid
theorem cents5abaaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Se0da92a066e7581c.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaabab hw) (select vg5abaaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabab hg5abaaaaaaaaabbbaaabab vg5abaaaaaaaaabbbaaabab cents5abaaaaaaaaabbbaaabab
theorem g5abaaaaaaaaabbbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaba := cutY (region := r5abaaaaaaaaabbbaaaba) g5abaaaaaaaaabbbaaabaa g5abaaaaaaaaabbbaaabab
noncomputable def r5abaaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaaabbbaaab with xl := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabba : Panel := {r5abaaaaaaaaabbbaaabb with yr := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Se0dcf7d5874c15dc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Se0dcf7d5874c15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0dcf7d5874c15dc.valid
theorem cents5abaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Se0dcf7d5874c15dc.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaabba hw) (select vg5abaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabba hg5abaaaaaaaaabbbaaabba vg5abaaaaaaaaabbbaaabba cents5abaaaaaaaaabbbaaabba
noncomputable def r5abaaaaaaaaabbbaaabbb : Panel := {r5abaaaaaaaaabbbaaabb with yl := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaaabbbaaabbba : Panel := {r5abaaaaaaaaabbbaaabbb with xr := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def hg5abaaaaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S96b15399f436c26f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S96b15399f436c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96b15399f436c26f.valid
theorem cents5abaaaaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S96b15399f436c26f.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaabbba hw) (select vg5abaaaaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbba hg5abaaaaaaaaabbbaaabbba vg5abaaaaaaaaabbbaaabbba cents5abaaaaaaaaabbbaaabbba
noncomputable def r5abaaaaaaaaabbbaaabbbb : Panel := {r5abaaaaaaaaabbbaaabbb with xl := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def hg5abaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S0eaa293527e21513.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0eaa293527e21513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eaa293527e21513.valid
theorem cents5abaaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S0eaa293527e21513.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaabbbb hw) (select vg5abaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbb hg5abaaaaaaaaabbbaaabbbb vg5abaaaaaaaaabbbaaabbbb cents5abaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaabbbaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbb := cutX (region := r5abaaaaaaaaabbbaaabbb) g5abaaaaaaaaabbbaaabbba g5abaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaabbbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabb := cutY (region := r5abaaaaaaaaabbbaaabb) g5abaaaaaaaaabbbaaabba g5abaaaaaaaaabbbaaabbb
theorem g5abaaaaaaaaabbbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaab := cutX (region := r5abaaaaaaaaabbbaaab) g5abaaaaaaaaabbbaaaba g5abaaaaaaaaabbbaaabb
theorem g5abaaaaaaaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaaabbbaaa) g5abaaaaaaaaabbbaaaa g5abaaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaabbbaa with xl := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sfb165d5ac7f2e517.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sfb165d5ac7f2e517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb165d5ac7f2e517.valid
theorem cents5abaaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sfb165d5ac7f2e517.fees.pass 5 84 (select hg5abaaaaaaaaabbbaab hw) (select vg5abaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaab hg5abaaaaaaaaabbbaab vg5abaaaaaaaaabbbaab cents5abaaaaaaaaabbbaab
theorem g5abaaaaaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaa := cutX (region := r5abaaaaaaaaabbbaa) g5abaaaaaaaaabbbaaa g5abaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaabbbab : Panel := {r5abaaaaaaaaabbba with yl := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S17ef3d606eafcc79.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S17ef3d606eafcc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17ef3d606eafcc79.valid
theorem cents5abaaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S17ef3d606eafcc79.fees.pass 5 84 (select hg5abaaaaaaaaabbbab hw) (select vg5abaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbab hg5abaaaaaaaaabbbab vg5abaaaaaaaaabbbab cents5abaaaaaaaaabbbab
theorem g5abaaaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbba := cutY (region := r5abaaaaaaaaabbba) g5abaaaaaaaaabbbaa g5abaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaabbbb : Panel := {r5abaaaaaaaaabbb with xl := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbba : Panel := {r5abaaaaaaaaabbbb with yr := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0839b1e9255d13ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0839b1e9255d13ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0839b1e9255d13ea.valid
theorem cents5abaaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0839b1e9255d13ea.fees.pass 5 84 (select hg5abaaaaaaaaabbbba hw) (select vg5abaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbba hg5abaaaaaaaaabbbba vg5abaaaaaaaaabbbba cents5abaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaabbbb with yl := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaabbbbb with xr := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S36d98689f3d0114d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S36d98689f3d0114d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36d98689f3d0114d.valid
theorem cents5abaaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S36d98689f3d0114d.fees.pass 5 84 (select hg5abaaaaaaaaabbbbba hw) (select vg5abaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbba hg5abaaaaaaaaabbbbba vg5abaaaaaaaaabbbbba cents5abaaaaaaaaabbbbba
noncomputable def r5abaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaabbbbb with xl := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaabbbbbb with yr := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaaabbbbbba with xr := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def hg5abaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S7348ee6ea027af85.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S7348ee6ea027af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7348ee6ea027af85.valid
theorem cents5abaaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S7348ee6ea027af85.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaa hg5abaaaaaaaaabbbbbbaa vg5abaaaaaaaaabbbbbbaa cents5abaaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaaabbbbbba with xl := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaaabbbbbbab with yr := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfb8064f047bbd0c4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sfb8064f047bbd0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb8064f047bbd0c4.valid
theorem cents5abaaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfb8064f047bbd0c4.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbaba hw) (select vg5abaaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaba hg5abaaaaaaaaabbbbbbaba vg5abaaaaaaaaabbbbbbaba cents5abaaaaaaaaabbbbbbaba
noncomputable def r5abaaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaaabbbbbbab with yl := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc1b5ca16becc59dd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc1b5ca16becc59dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1b5ca16becc59dd.valid
theorem cents5abaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sc1b5ca16becc59dd.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbabb hw) (select vg5abaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabb hg5abaaaaaaaaabbbbbbabb vg5abaaaaaaaaabbbbbbabb cents5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbab := cutY (region := r5abaaaaaaaaabbbbbbab) g5abaaaaaaaaabbbbbbaba g5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbba := cutX (region := r5abaaaaaaaaabbbbbba) g5abaaaaaaaaabbbbbbaa g5abaaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaabbbbbb with yl := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S2e4b98382481704e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S2e4b98382481704e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e4b98382481704e.valid
theorem cents5abaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S2e4b98382481704e.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbb hg5abaaaaaaaaabbbbbbb vg5abaaaaaaaaabbbbbbb cents5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaabbbbbb) g5abaaaaaaaaabbbbbba g5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbb := cutX (region := r5abaaaaaaaaabbbbb) g5abaaaaaaaaabbbbba g5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaabbbb) g5abaaaaaaaaabbbba g5abaaaaaaaaabbbbb
theorem g5abaaaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbb := cutX (region := r5abaaaaaaaaabbb) g5abaaaaaaaaabbba g5abaaaaaaaaabbbb
theorem g5abaaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabb := cutY (region := r5abaaaaaaaaabb) g5abaaaaaaaaabba g5abaaaaaaaaabbb
theorem g5abaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaab := cutX (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
#print axioms g5abaaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
