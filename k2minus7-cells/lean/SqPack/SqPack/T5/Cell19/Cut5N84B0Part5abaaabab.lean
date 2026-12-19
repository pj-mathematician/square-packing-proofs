import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb405
import SqPack.T5.Cell19.CutGb406
import SqPack.T5.Cell19.CutGb408
import SqPack.T5.Cell19.CutGb410
import SqPack.T5.Cell19.CutGb412
import SqPack.T5.Cell19.CutGb413
import SqPack.T5.Cell19.CutGb415
import SqPack.T5.Cell19.CutGb416
import SqPack.T5.Cell19.CutGb419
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
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with yr := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Cell19.CutGb.S1e69e78309d175b1.fees.valid (9/131072) (5/65536) r5abaaababaaaaaa = true := by rw [panel_eq (a := r5abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1e69e78309d175b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e69e78309d175b1.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Cell19.CutGb.S1e69e78309d175b1.fees.pass 5 84 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with xr := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabaa : Panel := {r5abaaababaaaaaba with yr := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf1cdc63c61d234fa.fees.valid (9/131072) (5/65536) r5abaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf1cdc63c61d234fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1cdc63c61d234fa.valid
theorem cents5abaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf1cdc63c61d234fa.fees.pass 5 84 (select hg5abaaababaaaaabaa hw) (select vg5abaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabaa hg5abaaababaaaaabaa vg5abaaababaaaaabaa cents5abaaababaaaaabaa
noncomputable def r5abaaababaaaaabab : Panel := {r5abaaababaaaaaba with yl := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6fab8c478c24eeb3.fees.valid (9/131072) (5/65536) r5abaaababaaaaabab = true := by rw [panel_eq (a := r5abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6fab8c478c24eeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fab8c478c24eeb3.valid
theorem cents5abaaababaaaaabab : SqPack.T5.Cell19.CutGb.S6fab8c478c24eeb3.fees.pass 5 84 (select hg5abaaababaaaaabab hw) (select vg5abaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabab hg5abaaababaaaaabab vg5abaaababaaaaabab cents5abaaababaaaaabab
theorem g5abaaababaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaaba := cutY (region := r5abaaababaaaaaba) g5abaaababaaaaabaa g5abaaababaaaaabab
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with xl := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def hg5abaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabb : SqPack.T5.Cell19.CutGb.S9efc8f67e66378f2.fees.valid (9/131072) (5/65536) r5abaaababaaaaabb = true := by rw [panel_eq (a := r5abaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9efc8f67e66378f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9efc8f67e66378f2.valid
theorem cents5abaaababaaaaabb : SqPack.T5.Cell19.CutGb.S9efc8f67e66378f2.fees.pass 5 84 (select hg5abaaababaaaaabb hw) (select vg5abaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabb hg5abaaababaaaaabb vg5abaaababaaaaabb cents5abaaababaaaaabb
theorem g5abaaababaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaab := cutX (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Cell19.CutGb.S1f8c0dcbfe3c6e2a.fees.valid (9/131072) (5/65536) r5abaaababaaaab = true := by rw [panel_eq (a := r5abaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S1f8c0dcbfe3c6e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f8c0dcbfe3c6e2a.valid
theorem cents5abaaababaaaab : SqPack.T5.Cell19.CutGb.S1f8c0dcbfe3c6e2a.fees.pass 5 84 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 5 84 (9/131072) (5/65536) r5abaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 5 84 (9/131072) (5/65536) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with yl := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Cell19.CutGb.S6b1aa85828478b66.fees.valid (9/131072) (5/65536) r5abaaababaaab = true := by rw [panel_eq (a := r5abaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6b1aa85828478b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b1aa85828478b66.valid
theorem cents5abaaababaaab : SqPack.T5.Cell19.CutGb.S6b1aa85828478b66.fees.pass 5 84 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 5 84 (9/131072) (5/65536) r5abaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 5 84 (9/131072) (5/65536) r5abaaababaaa := cutY (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababaaba : SqPack.T5.Cell19.CutGb.Se771a659492f979d.fees.valid (9/131072) (5/65536) r5abaaababaaba = true := by rw [panel_eq (a := r5abaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se771a659492f979d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se771a659492f979d.valid
theorem cents5abaaababaaba : SqPack.T5.Cell19.CutGb.Se771a659492f979d.fees.pass 5 84 (select hg5abaaababaaba hw) (select vg5abaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaba : At table 5 84 (9/131072) (5/65536) r5abaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaba hg5abaaababaaba vg5abaaababaaba cents5abaaababaaba
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababaabb : SqPack.T5.Cell19.CutGb.S8c01e99cf9c0eacc.fees.valid (9/131072) (5/65536) r5abaaababaabb = true := by rw [panel_eq (a := r5abaaababaabb) (b := SqPack.T5.Cell19.CutGb.S8c01e99cf9c0eacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c01e99cf9c0eacc.valid
theorem cents5abaaababaabb : SqPack.T5.Cell19.CutGb.S8c01e99cf9c0eacc.fees.pass 5 84 (select hg5abaaababaabb hw) (select vg5abaaababaabb vw) = true := by decide +kernel
theorem g5abaaababaabb : At table 5 84 (9/131072) (5/65536) r5abaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabb hg5abaaababaabb vg5abaaababaabb cents5abaaababaabb
theorem g5abaaababaab : At table 5 84 (9/131072) (5/65536) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 5 84 (9/131072) (5/65536) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with xr := r5abaaababab.xl.mid r5abaaababab.xr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with yr := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaabababaaa : Panel := {r5abaaabababaa with xr := r5abaaabababaa.xl.mid r5abaaabababaa.xr}
noncomputable def r5abaaabababaaaa : Panel := {r5abaaabababaaa with yr := r5abaaabababaaa.yl.mid r5abaaabababaaa.yr}
noncomputable def hg5abaaabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaaa : SqPack.T5.Cell19.CutGb.S66fd5088bc8397f4.fees.valid (9/131072) (5/65536) r5abaaabababaaaa = true := by rw [panel_eq (a := r5abaaabababaaaa) (b := SqPack.T5.Cell19.CutGb.S66fd5088bc8397f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66fd5088bc8397f4.valid
theorem cents5abaaabababaaaa : SqPack.T5.Cell19.CutGb.S66fd5088bc8397f4.fees.pass 5 84 (select hg5abaaabababaaaa hw) (select vg5abaaabababaaaa vw) = true := by decide +kernel
theorem g5abaaabababaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaaa hg5abaaabababaaaa vg5abaaabababaaaa cents5abaaabababaaaa
noncomputable def r5abaaabababaaab : Panel := {r5abaaabababaaa with yl := r5abaaabababaaa.yl.mid r5abaaabababaaa.yr}
noncomputable def hg5abaaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaab : SqPack.T5.Cell19.CutGb.S0ba95431f0145fe2.fees.valid (9/131072) (5/65536) r5abaaabababaaab = true := by rw [panel_eq (a := r5abaaabababaaab) (b := SqPack.T5.Cell19.CutGb.S0ba95431f0145fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ba95431f0145fe2.valid
theorem cents5abaaabababaaab : SqPack.T5.Cell19.CutGb.S0ba95431f0145fe2.fees.pass 5 84 (select hg5abaaabababaaab hw) (select vg5abaaabababaaab vw) = true := by decide +kernel
theorem g5abaaabababaaab : At table 5 84 (9/131072) (5/65536) r5abaaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaab hg5abaaabababaaab vg5abaaabababaaab cents5abaaabababaaab
theorem g5abaaabababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabababaaa := cutY (region := r5abaaabababaaa) g5abaaabababaaaa g5abaaabababaaab
noncomputable def r5abaaabababaab : Panel := {r5abaaabababaa with xl := r5abaaabababaa.xl.mid r5abaaabababaa.xr}
noncomputable def r5abaaabababaaba : Panel := {r5abaaabababaab with yr := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def hg5abaaabababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaba : SqPack.T5.Cell19.CutGb.Sa5bca378b41cac44.fees.valid (9/131072) (5/65536) r5abaaabababaaba = true := by rw [panel_eq (a := r5abaaabababaaba) (b := SqPack.T5.Cell19.CutGb.Sa5bca378b41cac44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5bca378b41cac44.valid
theorem cents5abaaabababaaba : SqPack.T5.Cell19.CutGb.Sa5bca378b41cac44.fees.pass 5 84 (select hg5abaaabababaaba hw) (select vg5abaaabababaaba vw) = true := by decide +kernel
theorem g5abaaabababaaba : At table 5 84 (9/131072) (5/65536) r5abaaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaba hg5abaaabababaaba vg5abaaabababaaba cents5abaaabababaaba
noncomputable def r5abaaabababaabb : Panel := {r5abaaabababaab with yl := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def hg5abaaabababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabb : SqPack.T5.Cell19.CutGb.S3f587b8cc0a94657.fees.valid (9/131072) (5/65536) r5abaaabababaabb = true := by rw [panel_eq (a := r5abaaabababaabb) (b := SqPack.T5.Cell19.CutGb.S3f587b8cc0a94657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f587b8cc0a94657.valid
theorem cents5abaaabababaabb : SqPack.T5.Cell19.CutGb.S3f587b8cc0a94657.fees.pass 5 84 (select hg5abaaabababaabb hw) (select vg5abaaabababaabb vw) = true := by decide +kernel
theorem g5abaaabababaabb : At table 5 84 (9/131072) (5/65536) r5abaaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabb hg5abaaabababaabb vg5abaaabababaabb cents5abaaabababaabb
theorem g5abaaabababaab : At table 5 84 (9/131072) (5/65536) r5abaaabababaab := cutY (region := r5abaaabababaab) g5abaaabababaaba g5abaaabababaabb
theorem g5abaaabababaa : At table 5 84 (9/131072) (5/65536) r5abaaabababaa := cutX (region := r5abaaabababaa) g5abaaabababaaa g5abaaabababaab
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with yl := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def hg5abaaabababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababab : SqPack.T5.Cell19.CutGb.Sd47c19cbda7e57f6.fees.valid (9/131072) (5/65536) r5abaaabababab = true := by rw [panel_eq (a := r5abaaabababab) (b := SqPack.T5.Cell19.CutGb.Sd47c19cbda7e57f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd47c19cbda7e57f6.valid
theorem cents5abaaabababab : SqPack.T5.Cell19.CutGb.Sd47c19cbda7e57f6.fees.pass 5 84 (select hg5abaaabababab hw) (select vg5abaaabababab vw) = true := by decide +kernel
theorem g5abaaabababab : At table 5 84 (9/131072) (5/65536) r5abaaabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababab hg5abaaabababab vg5abaaabababab cents5abaaabababab
theorem g5abaaabababa : At table 5 84 (9/131072) (5/65536) r5abaaabababa := cutY (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with xl := r5abaaababab.xl.mid r5abaaababab.xr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with yr := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with xr := r5abaaabababba.xl.mid r5abaaabababba.xr}
noncomputable def r5abaaabababbaaa : Panel := {r5abaaabababbaa with yr := r5abaaabababbaa.yl.mid r5abaaabababbaa.yr}
noncomputable def hg5abaaabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaa : SqPack.T5.Cell19.CutGb.Sfea56c65ad688e86.fees.valid (9/131072) (5/65536) r5abaaabababbaaa = true := by rw [panel_eq (a := r5abaaabababbaaa) (b := SqPack.T5.Cell19.CutGb.Sfea56c65ad688e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfea56c65ad688e86.valid
theorem cents5abaaabababbaaa : SqPack.T5.Cell19.CutGb.Sfea56c65ad688e86.fees.pass 5 84 (select hg5abaaabababbaaa hw) (select vg5abaaabababbaaa vw) = true := by decide +kernel
theorem g5abaaabababbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaa hg5abaaabababbaaa vg5abaaabababbaaa cents5abaaabababbaaa
noncomputable def r5abaaabababbaab : Panel := {r5abaaabababbaa with yl := r5abaaabababbaa.yl.mid r5abaaabababbaa.yr}
noncomputable def hg5abaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaab : SqPack.T5.Cell19.CutGb.Sf9dba8cb9d254a17.fees.valid (9/131072) (5/65536) r5abaaabababbaab = true := by rw [panel_eq (a := r5abaaabababbaab) (b := SqPack.T5.Cell19.CutGb.Sf9dba8cb9d254a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9dba8cb9d254a17.valid
theorem cents5abaaabababbaab : SqPack.T5.Cell19.CutGb.Sf9dba8cb9d254a17.fees.pass 5 84 (select hg5abaaabababbaab hw) (select vg5abaaabababbaab vw) = true := by decide +kernel
theorem g5abaaabababbaab : At table 5 84 (9/131072) (5/65536) r5abaaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaab hg5abaaabababbaab vg5abaaabababbaab cents5abaaabababbaab
theorem g5abaaabababbaa : At table 5 84 (9/131072) (5/65536) r5abaaabababbaa := cutY (region := r5abaaabababbaa) g5abaaabababbaaa g5abaaabababbaab
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with xl := r5abaaabababba.xl.mid r5abaaabababba.xr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Cell19.CutGb.S5c5d053a57a9ab07.fees.valid (9/131072) (5/65536) r5abaaabababbab = true := by rw [panel_eq (a := r5abaaabababbab) (b := SqPack.T5.Cell19.CutGb.S5c5d053a57a9ab07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c5d053a57a9ab07.valid
theorem cents5abaaabababbab : SqPack.T5.Cell19.CutGb.S5c5d053a57a9ab07.fees.pass 5 84 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 5 84 (9/131072) (5/65536) r5abaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 5 84 (9/131072) (5/65536) r5abaaabababba := cutX (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with yl := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Cell19.CutGb.S1fc84379b075d3f6.fees.valid (9/131072) (5/65536) r5abaaabababbb = true := by rw [panel_eq (a := r5abaaabababbb) (b := SqPack.T5.Cell19.CutGb.S1fc84379b075d3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fc84379b075d3f6.valid
theorem cents5abaaabababbb : SqPack.T5.Cell19.CutGb.S1fc84379b075d3f6.fees.pass 5 84 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 5 84 (9/131072) (5/65536) r5abaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 5 84 (9/131072) (5/65536) r5abaaabababb := cutY (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 5 84 (9/131072) (5/65536) r5abaaababab := cutX (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 84 (9/131072) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Cell19.CutGb.S58bc1b8269b17a8b.fees.valid (9/131072) (5/65536) r5abaaababbaaa = true := by rw [panel_eq (a := r5abaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S58bc1b8269b17a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58bc1b8269b17a8b.valid
theorem cents5abaaababbaaa : SqPack.T5.Cell19.CutGb.S58bc1b8269b17a8b.fees.pass 5 84 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 5 84 (9/131072) (5/65536) r5abaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaab : SqPack.T5.Cell19.CutGb.S08dc27cdd08f356c.fees.valid (9/131072) (5/65536) r5abaaababbaab = true := by rw [panel_eq (a := r5abaaababbaab) (b := SqPack.T5.Cell19.CutGb.S08dc27cdd08f356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08dc27cdd08f356c.valid
theorem cents5abaaababbaab : SqPack.T5.Cell19.CutGb.S08dc27cdd08f356c.fees.pass 5 84 (select hg5abaaababbaab hw) (select vg5abaaababbaab vw) = true := by decide +kernel
theorem g5abaaababbaab : At table 5 84 (9/131072) (5/65536) r5abaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaab hg5abaaababbaab vg5abaaababbaab cents5abaaababbaab
theorem g5abaaababbaa : At table 5 84 (9/131072) (5/65536) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababbaba : SqPack.T5.Cell19.CutGb.S0ffc15f265c9c419.fees.valid (9/131072) (5/65536) r5abaaababbaba = true := by rw [panel_eq (a := r5abaaababbaba) (b := SqPack.T5.Cell19.CutGb.S0ffc15f265c9c419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffc15f265c9c419.valid
theorem cents5abaaababbaba : SqPack.T5.Cell19.CutGb.S0ffc15f265c9c419.fees.pass 5 84 (select hg5abaaababbaba hw) (select vg5abaaababbaba vw) = true := by decide +kernel
theorem g5abaaababbaba : At table 5 84 (9/131072) (5/65536) r5abaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaba hg5abaaababbaba vg5abaaababbaba cents5abaaababbaba
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabb : SqPack.T5.Cell19.CutGb.S6d30ea9f7f8a3954.fees.valid (9/131072) (5/65536) r5abaaababbabb = true := by rw [panel_eq (a := r5abaaababbabb) (b := SqPack.T5.Cell19.CutGb.S6d30ea9f7f8a3954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d30ea9f7f8a3954.valid
theorem cents5abaaababbabb : SqPack.T5.Cell19.CutGb.S6d30ea9f7f8a3954.fees.pass 5 84 (select hg5abaaababbabb hw) (select vg5abaaababbabb vw) = true := by decide +kernel
theorem g5abaaababbabb : At table 5 84 (9/131072) (5/65536) r5abaaababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabb hg5abaaababbabb vg5abaaababbabb cents5abaaababbabb
theorem g5abaaababbab : At table 5 84 (9/131072) (5/65536) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 5 84 (9/131072) (5/65536) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbba : Panel := {r5abaaababbb with xr := r5abaaababbb.xl.mid r5abaaababbb.xr}
noncomputable def r5abaaababbbaa : Panel := {r5abaaababbba with yr := r5abaaababbba.yl.mid r5abaaababbba.yr}
noncomputable def hg5abaaababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbaa : SqPack.T5.Cell19.CutGb.Sb35c0aeb936b22e4.fees.valid (9/131072) (5/65536) r5abaaababbbaa = true := by rw [panel_eq (a := r5abaaababbbaa) (b := SqPack.T5.Cell19.CutGb.Sb35c0aeb936b22e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb35c0aeb936b22e4.valid
theorem cents5abaaababbbaa : SqPack.T5.Cell19.CutGb.Sb35c0aeb936b22e4.fees.pass 5 84 (select hg5abaaababbbaa hw) (select vg5abaaababbbaa vw) = true := by decide +kernel
theorem g5abaaababbbaa : At table 5 84 (9/131072) (5/65536) r5abaaababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbaa hg5abaaababbbaa vg5abaaababbbaa cents5abaaababbbaa
noncomputable def r5abaaababbbab : Panel := {r5abaaababbba with yl := r5abaaababbba.yl.mid r5abaaababbba.yr}
noncomputable def hg5abaaababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababbbab : SqPack.T5.Cell19.CutGb.S28721a8769ba8484.fees.valid (9/131072) (5/65536) r5abaaababbbab = true := by rw [panel_eq (a := r5abaaababbbab) (b := SqPack.T5.Cell19.CutGb.S28721a8769ba8484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28721a8769ba8484.valid
theorem cents5abaaababbbab : SqPack.T5.Cell19.CutGb.S28721a8769ba8484.fees.pass 5 84 (select hg5abaaababbbab hw) (select vg5abaaababbbab vw) = true := by decide +kernel
theorem g5abaaababbbab : At table 5 84 (9/131072) (5/65536) r5abaaababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbab hg5abaaababbbab vg5abaaababbbab cents5abaaababbbab
theorem g5abaaababbba : At table 5 84 (9/131072) (5/65536) r5abaaababbba := cutY (region := r5abaaababbba) g5abaaababbbaa g5abaaababbbab
noncomputable def r5abaaababbbb : Panel := {r5abaaababbb with xl := r5abaaababbb.xl.mid r5abaaababbb.xr}
noncomputable def r5abaaababbbba : Panel := {r5abaaababbbb with yr := r5abaaababbbb.yl.mid r5abaaababbbb.yr}
noncomputable def hg5abaaababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababbbba : SqPack.T5.Cell19.CutGb.S23e90bab3d314c7c.fees.valid (9/131072) (5/65536) r5abaaababbbba = true := by rw [panel_eq (a := r5abaaababbbba) (b := SqPack.T5.Cell19.CutGb.S23e90bab3d314c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23e90bab3d314c7c.valid
theorem cents5abaaababbbba : SqPack.T5.Cell19.CutGb.S23e90bab3d314c7c.fees.pass 5 84 (select hg5abaaababbbba hw) (select vg5abaaababbbba vw) = true := by decide +kernel
theorem g5abaaababbbba : At table 5 84 (9/131072) (5/65536) r5abaaababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbba hg5abaaababbbba vg5abaaababbbba cents5abaaababbbba
noncomputable def r5abaaababbbbb : Panel := {r5abaaababbbb with yl := r5abaaababbbb.yl.mid r5abaaababbbb.yr}
noncomputable def hg5abaaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbb : SqPack.T5.Cell19.CutGb.Sb1f3c865a58b2c5a.fees.valid (9/131072) (5/65536) r5abaaababbbbb = true := by rw [panel_eq (a := r5abaaababbbbb) (b := SqPack.T5.Cell19.CutGb.Sb1f3c865a58b2c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1f3c865a58b2c5a.valid
theorem cents5abaaababbbbb : SqPack.T5.Cell19.CutGb.Sb1f3c865a58b2c5a.fees.pass 5 84 (select hg5abaaababbbbb hw) (select vg5abaaababbbbb vw) = true := by decide +kernel
theorem g5abaaababbbbb : At table 5 84 (9/131072) (5/65536) r5abaaababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbb hg5abaaababbbbb vg5abaaababbbbb cents5abaaababbbbb
theorem g5abaaababbbb : At table 5 84 (9/131072) (5/65536) r5abaaababbbb := cutY (region := r5abaaababbbb) g5abaaababbbba g5abaaababbbbb
theorem g5abaaababbb : At table 5 84 (9/131072) (5/65536) r5abaaababbb := cutX (region := r5abaaababbb) g5abaaababbba g5abaaababbbb
theorem g5abaaababb : At table 5 84 (9/131072) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell19.Cut5N84B0
