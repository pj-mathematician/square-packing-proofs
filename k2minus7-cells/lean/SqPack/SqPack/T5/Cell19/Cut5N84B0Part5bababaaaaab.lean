import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb827
import SqPack.T5.Cell19.CutGb828
import SqPack.T5.Cell19.CutGb829
import SqPack.T5.Cell19.CutGb830
import SqPack.T5.Cell19.CutGb831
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
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Cell19.CutGb.S1d94efb0964e1274.fees.valid (5/8192) (3/4096) r5bababaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1d94efb0964e1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d94efb0964e1274.valid
theorem cents5bababaaaaabaa : SqPack.T5.Cell19.CutGb.S1d94efb0964e1274.fees.pass 5 84 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def r5bababaaaaababa : Panel := {r5bababaaaaabab with xr := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababaa : Panel := {r5bababaaaaababa with yr := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def r5bababaaaaababaaa : Panel := {r5bababaaaaababaa with xr := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaaa : Panel := {r5bababaaaaababaaa with yr := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaaa : SqPack.T5.Cell19.CutGb.S692492ab55e1f64e.fees.valid (5/8192) (3/4096) r5bababaaaaababaaaa = true := by rw [panel_eq (a := r5bababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S692492ab55e1f64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S692492ab55e1f64e.valid
theorem cents5bababaaaaababaaaa : SqPack.T5.Cell19.CutGb.S692492ab55e1f64e.fees.pass 5 84 (select hg5bababaaaaababaaaa hw) (select vg5bababaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaaa hg5bababaaaaababaaaa vg5bababaaaaababaaaa cents5bababaaaaababaaaa
noncomputable def r5bababaaaaababaaab : Panel := {r5bababaaaaababaaa with yl := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaab : SqPack.T5.Cell19.CutGb.S6580247787777686.fees.valid (5/8192) (3/4096) r5bababaaaaababaaab = true := by rw [panel_eq (a := r5bababaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6580247787777686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6580247787777686.valid
theorem cents5bababaaaaababaaab : SqPack.T5.Cell19.CutGb.S6580247787777686.fees.pass 5 84 (select hg5bababaaaaababaaab hw) (select vg5bababaaaaababaaab vw) = true := by decide +kernel
theorem g5bababaaaaababaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaab hg5bababaaaaababaaab vg5bababaaaaababaaab cents5bababaaaaababaaab
theorem g5bababaaaaababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaaa := cutY (region := r5bababaaaaababaaa) g5bababaaaaababaaaa g5bababaaaaababaaab
noncomputable def r5bababaaaaababaab : Panel := {r5bababaaaaababaa with xl := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaba : Panel := {r5bababaaaaababaab with yr := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc0b4a4d18769d9b5.fees.valid (5/8192) (3/4096) r5bababaaaaababaaba = true := by rw [panel_eq (a := r5bababaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sc0b4a4d18769d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0b4a4d18769d9b5.valid
theorem cents5bababaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc0b4a4d18769d9b5.fees.pass 5 84 (select hg5bababaaaaababaaba hw) (select vg5bababaaaaababaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaba hg5bababaaaaababaaba vg5bababaaaaababaaba cents5bababaaaaababaaba
noncomputable def r5bababaaaaababaabb : Panel := {r5bababaaaaababaab with yl := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabb : SqPack.T5.Cell19.CutGb.Scb79e559be5b7541.fees.valid (5/8192) (3/4096) r5bababaaaaababaabb = true := by rw [panel_eq (a := r5bababaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Scb79e559be5b7541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb79e559be5b7541.valid
theorem cents5bababaaaaababaabb : SqPack.T5.Cell19.CutGb.Scb79e559be5b7541.fees.pass 5 84 (select hg5bababaaaaababaabb hw) (select vg5bababaaaaababaabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabb hg5bababaaaaababaabb vg5bababaaaaababaabb cents5bababaaaaababaabb
theorem g5bababaaaaababaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaab := cutY (region := r5bababaaaaababaab) g5bababaaaaababaaba g5bababaaaaababaabb
theorem g5bababaaaaababaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababaa := cutX (region := r5bababaaaaababaa) g5bababaaaaababaaa g5bababaaaaababaab
noncomputable def r5bababaaaaababab : Panel := {r5bababaaaaababa with yl := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def hg5bababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababab : SqPack.T5.Cell19.CutGb.S6b144e5b39f1c8b4.fees.valid (5/8192) (3/4096) r5bababaaaaababab = true := by rw [panel_eq (a := r5bababaaaaababab) (b := SqPack.T5.Cell19.CutGb.S6b144e5b39f1c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b144e5b39f1c8b4.valid
theorem cents5bababaaaaababab : SqPack.T5.Cell19.CutGb.S6b144e5b39f1c8b4.fees.pass 5 84 (select hg5bababaaaaababab hw) (select vg5bababaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaababab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababab hg5bababaaaaababab vg5bababaaaaababab cents5bababaaaaababab
theorem g5bababaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababa := cutY (region := r5bababaaaaababa) g5bababaaaaababaa g5bababaaaaababab
noncomputable def r5bababaaaaababb : Panel := {r5bababaaaaabab with xl := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababba : Panel := {r5bababaaaaababb with yr := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def r5bababaaaaababbaa : Panel := {r5bababaaaaababba with xr := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaaa : Panel := {r5bababaaaaababbaa with yr := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def hg5bababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S058f26cc95446e8f.fees.valid (5/8192) (3/4096) r5bababaaaaababbaaa = true := by rw [panel_eq (a := r5bababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S058f26cc95446e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S058f26cc95446e8f.valid
theorem cents5bababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S058f26cc95446e8f.fees.pass 5 84 (select hg5bababaaaaababbaaa hw) (select vg5bababaaaaababbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaaa hg5bababaaaaababbaaa vg5bababaaaaababbaaa cents5bababaaaaababbaaa
noncomputable def r5bababaaaaababbaab : Panel := {r5bababaaaaababbaa with yl := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def r5bababaaaaababbaaba : Panel := {r5bababaaaaababbaab with xr := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabaa : Panel := {r5bababaaaaababbaaba with yr := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def hg5bababaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S928826965e725085.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaa = true := by rw [panel_eq (a := r5bababaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S928826965e725085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S928826965e725085.valid
theorem cents5bababaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S928826965e725085.fees.pass 5 84 (select hg5bababaaaaababbaabaa hw) (select vg5bababaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaa hg5bababaaaaababbaabaa vg5bababaaaaababbaabaa cents5bababaaaaababbaabaa
noncomputable def r5bababaaaaababbaabab : Panel := {r5bababaaaaababbaaba with yl := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def hg5bababaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4327bbe5b3f21420.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabab = true := by rw [panel_eq (a := r5bababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S4327bbe5b3f21420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4327bbe5b3f21420.valid
theorem cents5bababaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4327bbe5b3f21420.fees.pass 5 84 (select hg5bababaaaaababbaabab hw) (select vg5bababaaaaababbaabab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabab hg5bababaaaaababbaabab vg5bababaaaaababbaabab cents5bababaaaaababbaabab
theorem g5bababaaaaababbaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaaba := cutY (region := r5bababaaaaababbaaba) g5bababaaaaababbaabaa g5bababaaaaababbaabab
noncomputable def r5bababaaaaababbaabb : Panel := {r5bababaaaaababbaab with xl := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabba : Panel := {r5bababaaaaababbaabb with yr := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S492494349228dc0e.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabba = true := by rw [panel_eq (a := r5bababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S492494349228dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S492494349228dc0e.valid
theorem cents5bababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S492494349228dc0e.fees.pass 5 84 (select hg5bababaaaaababbaabba hw) (select vg5bababaaaaababbaabba vw) = true := by decide +kernel
theorem g5bababaaaaababbaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabba hg5bababaaaaababbaabba vg5bababaaaaababbaabba cents5bababaaaaababbaabba
noncomputable def r5bababaaaaababbaabbb : Panel := {r5bababaaaaababbaabb with yl := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se787299c288aa824.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabbb = true := by rw [panel_eq (a := r5bababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se787299c288aa824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se787299c288aa824.valid
theorem cents5bababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se787299c288aa824.fees.pass 5 84 (select hg5bababaaaaababbaabbb hw) (select vg5bababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bababaaaaababbaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabbb hg5bababaaaaababbaabbb vg5bababaaaaababbaabbb cents5bababaaaaababbaabbb
theorem g5bababaaaaababbaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaabb := cutY (region := r5bababaaaaababbaabb) g5bababaaaaababbaabba g5bababaaaaababbaabbb
theorem g5bababaaaaababbaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaab := cutX (region := r5bababaaaaababbaab) g5bababaaaaababbaaba g5bababaaaaababbaabb
theorem g5bababaaaaababbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaa := cutY (region := r5bababaaaaababbaa) g5bababaaaaababbaaa g5bababaaaaababbaab
noncomputable def r5bababaaaaababbab : Panel := {r5bababaaaaababba with xl := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaba : Panel := {r5bababaaaaababbab with yr := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def hg5bababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaba : SqPack.T5.Cell19.CutGb.S89f808d1dc0ac946.fees.valid (5/8192) (3/4096) r5bababaaaaababbaba = true := by rw [panel_eq (a := r5bababaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S89f808d1dc0ac946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89f808d1dc0ac946.valid
theorem cents5bababaaaaababbaba : SqPack.T5.Cell19.CutGb.S89f808d1dc0ac946.fees.pass 5 84 (select hg5bababaaaaababbaba hw) (select vg5bababaaaaababbaba vw) = true := by decide +kernel
theorem g5bababaaaaababbaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaba hg5bababaaaaababbaba vg5bababaaaaababbaba cents5bababaaaaababbaba
noncomputable def r5bababaaaaababbabb : Panel := {r5bababaaaaababbab with yl := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def r5bababaaaaababbabba : Panel := {r5bababaaaaababbabb with xr := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbaa : Panel := {r5bababaaaaababbabba with yr := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S117b63d25aa704dc.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbaa = true := by rw [panel_eq (a := r5bababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S117b63d25aa704dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S117b63d25aa704dc.valid
theorem cents5bababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S117b63d25aa704dc.fees.pass 5 84 (select hg5bababaaaaababbabbaa hw) (select vg5bababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bababaaaaababbabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbaa hg5bababaaaaababbabbaa vg5bababaaaaababbabbaa cents5bababaaaaababbabbaa
noncomputable def r5bababaaaaababbabbab : Panel := {r5bababaaaaababbabba with yl := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Se13ceabfed21f062.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbab = true := by rw [panel_eq (a := r5bababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Se13ceabfed21f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se13ceabfed21f062.valid
theorem cents5bababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Se13ceabfed21f062.fees.pass 5 84 (select hg5bababaaaaababbabbab hw) (select vg5bababaaaaababbabbab vw) = true := by decide +kernel
theorem g5bababaaaaababbabbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbab hg5bababaaaaababbabbab vg5bababaaaaababbabbab cents5bababaaaaababbabbab
theorem g5bababaaaaababbabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabba := cutY (region := r5bababaaaaababbabba) g5bababaaaaababbabbaa g5bababaaaaababbabbab
noncomputable def r5bababaaaaababbabbb : Panel := {r5bababaaaaababbabb with xl := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbba : Panel := {r5bababaaaaababbabbb with yr := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def hg5bababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa7f7e5fa4d6eae43.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbba = true := by rw [panel_eq (a := r5bababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa7f7e5fa4d6eae43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7f7e5fa4d6eae43.valid
theorem cents5bababaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa7f7e5fa4d6eae43.fees.pass 5 84 (select hg5bababaaaaababbabbba hw) (select vg5bababaaaaababbabbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbba hg5bababaaaaababbabbba vg5bababaaaaababbabbba cents5bababaaaaababbabbba
noncomputable def r5bababaaaaababbabbbb : Panel := {r5bababaaaaababbabbb with yl := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def hg5bababaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd701af2cd4817e69.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbb = true := by rw [panel_eq (a := r5bababaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd701af2cd4817e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd701af2cd4817e69.valid
theorem cents5bababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd701af2cd4817e69.fees.pass 5 84 (select hg5bababaaaaababbabbbb hw) (select vg5bababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbb hg5bababaaaaababbabbbb vg5bababaaaaababbabbbb cents5bababaaaaababbabbbb
theorem g5bababaaaaababbabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabbb := cutY (region := r5bababaaaaababbabbb) g5bababaaaaababbabbba g5bababaaaaababbabbbb
theorem g5bababaaaaababbabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbabb := cutX (region := r5bababaaaaababbabb) g5bababaaaaababbabba g5bababaaaaababbabbb
theorem g5bababaaaaababbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbab := cutY (region := r5bababaaaaababbab) g5bababaaaaababbaba g5bababaaaaababbabb
theorem g5bababaaaaababba : At table 5 84 (5/8192) (3/4096) r5bababaaaaababba := cutX (region := r5bababaaaaababba) g5bababaaaaababbaa g5bababaaaaababbab
noncomputable def r5bababaaaaababbb : Panel := {r5bababaaaaababb with yl := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def hg5bababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbb : SqPack.T5.Cell19.CutGb.S238777b12d243afe.fees.valid (5/8192) (3/4096) r5bababaaaaababbb = true := by rw [panel_eq (a := r5bababaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S238777b12d243afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S238777b12d243afe.valid
theorem cents5bababaaaaababbb : SqPack.T5.Cell19.CutGb.S238777b12d243afe.fees.pass 5 84 (select hg5bababaaaaababbb hw) (select vg5bababaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbb hg5bababaaaaababbb vg5bababaaaaababbb cents5bababaaaaababbb
theorem g5bababaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaababb := cutY (region := r5bababaaaaababb) g5bababaaaaababba g5bababaaaaababbb
theorem g5bababaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaabab := cutX (region := r5bababaaaaabab) g5bababaaaaababa g5bababaaaaababb
theorem g5bababaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Cell19.CutGb.Se7b378fe1843a46a.fees.valid (5/8192) (3/4096) r5bababaaaaabba = true := by rw [panel_eq (a := r5bababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se7b378fe1843a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7b378fe1843a46a.valid
theorem cents5bababaaaaabba : SqPack.T5.Cell19.CutGb.Se7b378fe1843a46a.fees.pass 5 84 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbaa : Panel := {r5bababaaaaabbba with yr := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaa : SqPack.T5.Cell19.CutGb.S4c4b75db12144e33.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaa = true := by rw [panel_eq (a := r5bababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S4c4b75db12144e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c4b75db12144e33.valid
theorem cents5bababaaaaabbbaa : SqPack.T5.Cell19.CutGb.S4c4b75db12144e33.fees.pass 5 84 (select hg5bababaaaaabbbaa hw) (select vg5bababaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaa hg5bababaaaaabbbaa vg5bababaaaaabbbaa cents5bababaaaaabbbaa
noncomputable def r5bababaaaaabbbab : Panel := {r5bababaaaaabbba with yl := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa0cccb4d2bbc5f12.fees.valid (5/8192) (3/4096) r5bababaaaaabbbab = true := by rw [panel_eq (a := r5bababaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa0cccb4d2bbc5f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0cccb4d2bbc5f12.valid
theorem cents5bababaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa0cccb4d2bbc5f12.fees.pass 5 84 (select hg5bababaaaaabbbab hw) (select vg5bababaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbab hg5bababaaaaabbbab vg5bababaaaaabbbab cents5bababaaaaabbbab
theorem g5bababaaaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbba := cutY (region := r5bababaaaaabbba) g5bababaaaaabbbaa g5bababaaaaabbbab
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbba : Panel := {r5bababaaaaabbbb with yr := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbba : SqPack.T5.Cell19.CutGb.S9b4675b47ac25f1f.fees.valid (5/8192) (3/4096) r5bababaaaaabbbba = true := by rw [panel_eq (a := r5bababaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S9b4675b47ac25f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b4675b47ac25f1f.valid
theorem cents5bababaaaaabbbba : SqPack.T5.Cell19.CutGb.S9b4675b47ac25f1f.fees.pass 5 84 (select hg5bababaaaaabbbba hw) (select vg5bababaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbba hg5bababaaaaabbbba vg5bababaaaaabbbba cents5bababaaaaabbbba
noncomputable def r5bababaaaaabbbbb : Panel := {r5bababaaaaabbbb with yl := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8fb1188c854f38f7.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbb = true := by rw [panel_eq (a := r5bababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8fb1188c854f38f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fb1188c854f38f7.valid
theorem cents5bababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8fb1188c854f38f7.fees.pass 5 84 (select hg5bababaaaaabbbbb hw) (select vg5bababaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbb hg5bababaaaaabbbbb vg5bababaaaaabbbbb cents5bababaaaaabbbbb
theorem g5bababaaaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbbb := cutY (region := r5bababaaaaabbbb) g5bababaaaaabbbba g5bababaaaaabbbbb
theorem g5bababaaaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
#print axioms g5bababaaaaab
end SqPack.T5.Cell19.Cut5N84B0
