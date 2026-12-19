import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb577
import SqPack.T5.Cell19.CutGb579
import SqPack.T5.Cell19.CutGb581
import SqPack.T5.Cell19.CutGb583
import SqPack.T5.Cell19.CutGb585
import SqPack.T5.Cell19.CutGb587
import SqPack.T5.Cell19.CutGb589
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
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Cell19.CutGb.S5c34e144b26226b9.fees.valid (9/65536) (5/32768) r5abbaababaaaaaa = true := by rw [panel_eq (a := r5abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c34e144b26226b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c34e144b26226b9.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Cell19.CutGb.S5c34e144b26226b9.fees.pass 5 84 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc98349e32764eb3e.fees.valid (9/65536) (5/32768) r5abbaababaaaaabaa = true := by rw [panel_eq (a := r5abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc98349e32764eb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc98349e32764eb3e.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc98349e32764eb3e.fees.pass 5 84 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabab : SqPack.T5.Cell19.CutGb.Saf41a341388c8751.fees.valid (9/65536) (5/32768) r5abbaababaaaaabab = true := by rw [panel_eq (a := r5abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Saf41a341388c8751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf41a341388c8751.valid
theorem cents5abbaababaaaaabab : SqPack.T5.Cell19.CutGb.Saf41a341388c8751.fees.pass 5 84 (select hg5abbaababaaaaabab hw) (select vg5abbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabab hg5abbaababaaaaabab vg5abbaababaaaaabab cents5abbaababaaaaabab
theorem g5abbaababaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def hg5abbaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf6f20f886e6e3ccc.fees.valid (9/65536) (5/32768) r5abbaababaaaaabb = true := by rw [panel_eq (a := r5abbaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf6f20f886e6e3ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6f20f886e6e3ccc.valid
theorem cents5abbaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf6f20f886e6e3ccc.fees.pass 5 84 (select hg5abbaababaaaaabb hw) (select vg5abbaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabb hg5abbaababaaaaabb vg5abbaababaaaaabb cents5abbaababaaaaabb
theorem g5abbaababaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaab := cutX (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Cell19.CutGb.Scbe1d196101aa417.fees.valid (9/65536) (5/32768) r5abbaababaaaab = true := by rw [panel_eq (a := r5abbaababaaaab) (b := SqPack.T5.Cell19.CutGb.Scbe1d196101aa417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbe1d196101aa417.valid
theorem cents5abbaababaaaab : SqPack.T5.Cell19.CutGb.Scbe1d196101aa417.fees.pass 5 84 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 5 84 (9/65536) (5/32768) r5abbaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Cell19.CutGb.S540ceb470620789e.fees.valid (9/65536) (5/32768) r5abbaababaaab = true := by rw [panel_eq (a := r5abbaababaaab) (b := SqPack.T5.Cell19.CutGb.S540ceb470620789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S540ceb470620789e.valid
theorem cents5abbaababaaab : SqPack.T5.Cell19.CutGb.S540ceb470620789e.fees.pass 5 84 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 5 84 (9/65536) (5/32768) r5abbaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Cell19.CutGb.S39356bf578e4a0f8.fees.valid (9/65536) (5/32768) r5abbaababaaba = true := by rw [panel_eq (a := r5abbaababaaba) (b := SqPack.T5.Cell19.CutGb.S39356bf578e4a0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39356bf578e4a0f8.valid
theorem cents5abbaababaaba : SqPack.T5.Cell19.CutGb.S39356bf578e4a0f8.fees.pass 5 84 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababaabb : SqPack.T5.Cell19.CutGb.Sd6084227eef23b04.fees.valid (9/65536) (5/32768) r5abbaababaabb = true := by rw [panel_eq (a := r5abbaababaabb) (b := SqPack.T5.Cell19.CutGb.Sd6084227eef23b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6084227eef23b04.valid
theorem cents5abbaababaabb : SqPack.T5.Cell19.CutGb.Sd6084227eef23b04.fees.pass 5 84 (select hg5abbaababaabb hw) (select vg5abbaababaabb vw) = true := by decide +kernel
theorem g5abbaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabb hg5abbaababaabb vg5abbaababaabb cents5abbaababaabb
theorem g5abbaababaab : At table 5 84 (9/65536) (5/32768) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 5 84 (9/65536) (5/32768) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with xr := r5abbaababab.xl.mid r5abbaababab.xr}
noncomputable def r5abbaabababaa : Panel := {r5abbaabababa with yr := r5abbaabababa.yl.mid r5abbaabababa.yr}
noncomputable def r5abbaabababaaa : Panel := {r5abbaabababaa with xr := r5abbaabababaa.xl.mid r5abbaabababaa.xr}
noncomputable def r5abbaabababaaaa : Panel := {r5abbaabababaaa with yr := r5abbaabababaaa.yl.mid r5abbaabababaaa.yr}
noncomputable def hg5abbaabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaaaa : SqPack.T5.Cell19.CutGb.S97960d30b26fb703.fees.valid (9/65536) (5/32768) r5abbaabababaaaa = true := by rw [panel_eq (a := r5abbaabababaaaa) (b := SqPack.T5.Cell19.CutGb.S97960d30b26fb703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97960d30b26fb703.valid
theorem cents5abbaabababaaaa : SqPack.T5.Cell19.CutGb.S97960d30b26fb703.fees.pass 5 84 (select hg5abbaabababaaaa hw) (select vg5abbaabababaaaa vw) = true := by decide +kernel
theorem g5abbaabababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaaaa hg5abbaabababaaaa vg5abbaabababaaaa cents5abbaabababaaaa
noncomputable def r5abbaabababaaab : Panel := {r5abbaabababaaa with yl := r5abbaabababaaa.yl.mid r5abbaabababaaa.yr}
noncomputable def hg5abbaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaaab : SqPack.T5.Cell19.CutGb.S21648e2194c3bc08.fees.valid (9/65536) (5/32768) r5abbaabababaaab = true := by rw [panel_eq (a := r5abbaabababaaab) (b := SqPack.T5.Cell19.CutGb.S21648e2194c3bc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21648e2194c3bc08.valid
theorem cents5abbaabababaaab : SqPack.T5.Cell19.CutGb.S21648e2194c3bc08.fees.pass 5 84 (select hg5abbaabababaaab hw) (select vg5abbaabababaaab vw) = true := by decide +kernel
theorem g5abbaabababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaaab hg5abbaabababaaab vg5abbaabababaaab cents5abbaabababaaab
theorem g5abbaabababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabababaaa := cutY (region := r5abbaabababaaa) g5abbaabababaaaa g5abbaabababaaab
noncomputable def r5abbaabababaab : Panel := {r5abbaabababaa with xl := r5abbaabababaa.xl.mid r5abbaabababaa.xr}
noncomputable def r5abbaabababaaba : Panel := {r5abbaabababaab with yr := r5abbaabababaab.yl.mid r5abbaabababaab.yr}
noncomputable def hg5abbaabababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaaba : SqPack.T5.Cell19.CutGb.Sacc17f52373242b9.fees.valid (9/65536) (5/32768) r5abbaabababaaba = true := by rw [panel_eq (a := r5abbaabababaaba) (b := SqPack.T5.Cell19.CutGb.Sacc17f52373242b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacc17f52373242b9.valid
theorem cents5abbaabababaaba : SqPack.T5.Cell19.CutGb.Sacc17f52373242b9.fees.pass 5 84 (select hg5abbaabababaaba hw) (select vg5abbaabababaaba vw) = true := by decide +kernel
theorem g5abbaabababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaaba hg5abbaabababaaba vg5abbaabababaaba cents5abbaabababaaba
noncomputable def r5abbaabababaabb : Panel := {r5abbaabababaab with yl := r5abbaabababaab.yl.mid r5abbaabababaab.yr}
noncomputable def hg5abbaabababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababaabb : SqPack.T5.Cell19.CutGb.Sddbcae66249647c6.fees.valid (9/65536) (5/32768) r5abbaabababaabb = true := by rw [panel_eq (a := r5abbaabababaabb) (b := SqPack.T5.Cell19.CutGb.Sddbcae66249647c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddbcae66249647c6.valid
theorem cents5abbaabababaabb : SqPack.T5.Cell19.CutGb.Sddbcae66249647c6.fees.pass 5 84 (select hg5abbaabababaabb hw) (select vg5abbaabababaabb vw) = true := by decide +kernel
theorem g5abbaabababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaabb hg5abbaabababaabb vg5abbaabababaabb cents5abbaabababaabb
theorem g5abbaabababaab : At table 5 84 (9/65536) (5/32768) r5abbaabababaab := cutY (region := r5abbaabababaab) g5abbaabababaaba g5abbaabababaabb
theorem g5abbaabababaa : At table 5 84 (9/65536) (5/32768) r5abbaabababaa := cutX (region := r5abbaabababaa) g5abbaabababaaa g5abbaabababaab
noncomputable def r5abbaabababab : Panel := {r5abbaabababa with yl := r5abbaabababa.yl.mid r5abbaabababa.yr}
noncomputable def hg5abbaabababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababab : SqPack.T5.Cell19.CutGb.S49df6749c88e91b3.fees.valid (9/65536) (5/32768) r5abbaabababab = true := by rw [panel_eq (a := r5abbaabababab) (b := SqPack.T5.Cell19.CutGb.S49df6749c88e91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49df6749c88e91b3.valid
theorem cents5abbaabababab : SqPack.T5.Cell19.CutGb.S49df6749c88e91b3.fees.pass 5 84 (select hg5abbaabababab hw) (select vg5abbaabababab vw) = true := by decide +kernel
theorem g5abbaabababab : At table 5 84 (9/65536) (5/32768) r5abbaabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababab hg5abbaabababab vg5abbaabababab cents5abbaabababab
theorem g5abbaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabababa := cutY (region := r5abbaabababa) g5abbaabababaa g5abbaabababab
noncomputable def r5abbaabababb : Panel := {r5abbaababab with xl := r5abbaababab.xl.mid r5abbaababab.xr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with yr := r5abbaabababb.yl.mid r5abbaabababb.yr}
noncomputable def r5abbaabababbaa : Panel := {r5abbaabababba with xr := r5abbaabababba.xl.mid r5abbaabababba.xr}
noncomputable def r5abbaabababbaaa : Panel := {r5abbaabababbaa with yr := r5abbaabababbaa.yl.mid r5abbaabababbaa.yr}
noncomputable def hg5abbaabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaaa : SqPack.T5.Cell19.CutGb.S3a3cd132be9ce3a4.fees.valid (9/65536) (5/32768) r5abbaabababbaaa = true := by rw [panel_eq (a := r5abbaabababbaaa) (b := SqPack.T5.Cell19.CutGb.S3a3cd132be9ce3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a3cd132be9ce3a4.valid
theorem cents5abbaabababbaaa : SqPack.T5.Cell19.CutGb.S3a3cd132be9ce3a4.fees.pass 5 84 (select hg5abbaabababbaaa hw) (select vg5abbaabababbaaa vw) = true := by decide +kernel
theorem g5abbaabababbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaaa hg5abbaabababbaaa vg5abbaabababbaaa cents5abbaabababbaaa
noncomputable def r5abbaabababbaab : Panel := {r5abbaabababbaa with yl := r5abbaabababbaa.yl.mid r5abbaabababbaa.yr}
noncomputable def hg5abbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaab : SqPack.T5.Cell19.CutGb.S6cb4afd83d905c45.fees.valid (9/65536) (5/32768) r5abbaabababbaab = true := by rw [panel_eq (a := r5abbaabababbaab) (b := SqPack.T5.Cell19.CutGb.S6cb4afd83d905c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cb4afd83d905c45.valid
theorem cents5abbaabababbaab : SqPack.T5.Cell19.CutGb.S6cb4afd83d905c45.fees.pass 5 84 (select hg5abbaabababbaab hw) (select vg5abbaabababbaab vw) = true := by decide +kernel
theorem g5abbaabababbaab : At table 5 84 (9/65536) (5/32768) r5abbaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaab hg5abbaabababbaab vg5abbaabababbaab cents5abbaabababbaab
theorem g5abbaabababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabababbaa := cutY (region := r5abbaabababbaa) g5abbaabababbaaa g5abbaabababbaab
noncomputable def r5abbaabababbab : Panel := {r5abbaabababba with xl := r5abbaabababba.xl.mid r5abbaabababba.xr}
noncomputable def hg5abbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbab : SqPack.T5.Cell19.CutGb.Sd9fb0bbd4d207a23.fees.valid (9/65536) (5/32768) r5abbaabababbab = true := by rw [panel_eq (a := r5abbaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd9fb0bbd4d207a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9fb0bbd4d207a23.valid
theorem cents5abbaabababbab : SqPack.T5.Cell19.CutGb.Sd9fb0bbd4d207a23.fees.pass 5 84 (select hg5abbaabababbab hw) (select vg5abbaabababbab vw) = true := by decide +kernel
theorem g5abbaabababbab : At table 5 84 (9/65536) (5/32768) r5abbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbab hg5abbaabababbab vg5abbaabababbab cents5abbaabababbab
theorem g5abbaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabababba := cutX (region := r5abbaabababba) g5abbaabababbaa g5abbaabababbab
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with yl := r5abbaabababb.yl.mid r5abbaabababb.yr}
noncomputable def hg5abbaabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabababbb : SqPack.T5.Cell19.CutGb.S2b8a705718656c39.fees.valid (9/65536) (5/32768) r5abbaabababbb = true := by rw [panel_eq (a := r5abbaabababbb) (b := SqPack.T5.Cell19.CutGb.S2b8a705718656c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b8a705718656c39.valid
theorem cents5abbaabababbb : SqPack.T5.Cell19.CutGb.S2b8a705718656c39.fees.pass 5 84 (select hg5abbaabababbb hw) (select vg5abbaabababbb vw) = true := by decide +kernel
theorem g5abbaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbb hg5abbaabababbb vg5abbaabababbb cents5abbaabababbb
theorem g5abbaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabababb := cutY (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 5 84 (9/65536) (5/32768) r5abbaababab := cutX (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 5 84 (9/65536) (5/32768) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Cell19.CutGb.S7bec32855cd560b5.fees.valid (9/65536) (5/32768) r5abbaababbaaa = true := by rw [panel_eq (a := r5abbaababbaaa) (b := SqPack.T5.Cell19.CutGb.S7bec32855cd560b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bec32855cd560b5.valid
theorem cents5abbaababbaaa : SqPack.T5.Cell19.CutGb.S7bec32855cd560b5.fees.pass 5 84 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 5 84 (9/65536) (5/32768) r5abbaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaab : SqPack.T5.Cell19.CutGb.Sef8bb4cdc3302b49.fees.valid (9/65536) (5/32768) r5abbaababbaab = true := by rw [panel_eq (a := r5abbaababbaab) (b := SqPack.T5.Cell19.CutGb.Sef8bb4cdc3302b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef8bb4cdc3302b49.valid
theorem cents5abbaababbaab : SqPack.T5.Cell19.CutGb.Sef8bb4cdc3302b49.fees.pass 5 84 (select hg5abbaababbaab hw) (select vg5abbaababbaab vw) = true := by decide +kernel
theorem g5abbaababbaab : At table 5 84 (9/65536) (5/32768) r5abbaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaab hg5abbaababbaab vg5abbaababbaab cents5abbaababbaab
theorem g5abbaababbaa : At table 5 84 (9/65536) (5/32768) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Cell19.CutGb.S2d4c8b8e3838d0a5.fees.valid (9/65536) (5/32768) r5abbaababbaba = true := by rw [panel_eq (a := r5abbaababbaba) (b := SqPack.T5.Cell19.CutGb.S2d4c8b8e3838d0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d4c8b8e3838d0a5.valid
theorem cents5abbaababbaba : SqPack.T5.Cell19.CutGb.S2d4c8b8e3838d0a5.fees.pass 5 84 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 5 84 (9/65536) (5/32768) r5abbaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabb : SqPack.T5.Cell19.CutGb.Sdae75ff28dfad8a8.fees.valid (9/65536) (5/32768) r5abbaababbabb = true := by rw [panel_eq (a := r5abbaababbabb) (b := SqPack.T5.Cell19.CutGb.Sdae75ff28dfad8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdae75ff28dfad8a8.valid
theorem cents5abbaababbabb : SqPack.T5.Cell19.CutGb.Sdae75ff28dfad8a8.fees.pass 5 84 (select hg5abbaababbabb hw) (select vg5abbaababbabb vw) = true := by decide +kernel
theorem g5abbaababbabb : At table 5 84 (9/65536) (5/32768) r5abbaababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabb hg5abbaababbabb vg5abbaababbabb cents5abbaababbabb
theorem g5abbaababbab : At table 5 84 (9/65536) (5/32768) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 5 84 (9/65536) (5/32768) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbba : Panel := {r5abbaababbb with xr := r5abbaababbb.xl.mid r5abbaababbb.xr}
noncomputable def r5abbaababbbaa : Panel := {r5abbaababbba with yr := r5abbaababbba.yl.mid r5abbaababbba.yr}
noncomputable def hg5abbaababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbbaa : SqPack.T5.Cell19.CutGb.Sc80c9f3eb320db07.fees.valid (9/65536) (5/32768) r5abbaababbbaa = true := by rw [panel_eq (a := r5abbaababbbaa) (b := SqPack.T5.Cell19.CutGb.Sc80c9f3eb320db07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc80c9f3eb320db07.valid
theorem cents5abbaababbbaa : SqPack.T5.Cell19.CutGb.Sc80c9f3eb320db07.fees.pass 5 84 (select hg5abbaababbbaa hw) (select vg5abbaababbbaa vw) = true := by decide +kernel
theorem g5abbaababbbaa : At table 5 84 (9/65536) (5/32768) r5abbaababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbaa hg5abbaababbbaa vg5abbaababbbaa cents5abbaababbbaa
noncomputable def r5abbaababbbab : Panel := {r5abbaababbba with yl := r5abbaababbba.yl.mid r5abbaababbba.yr}
noncomputable def hg5abbaababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbbab : SqPack.T5.Cell19.CutGb.S9a3f39085342f8f1.fees.valid (9/65536) (5/32768) r5abbaababbbab = true := by rw [panel_eq (a := r5abbaababbbab) (b := SqPack.T5.Cell19.CutGb.S9a3f39085342f8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a3f39085342f8f1.valid
theorem cents5abbaababbbab : SqPack.T5.Cell19.CutGb.S9a3f39085342f8f1.fees.pass 5 84 (select hg5abbaababbbab hw) (select vg5abbaababbbab vw) = true := by decide +kernel
theorem g5abbaababbbab : At table 5 84 (9/65536) (5/32768) r5abbaababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbab hg5abbaababbbab vg5abbaababbbab cents5abbaababbbab
theorem g5abbaababbba : At table 5 84 (9/65536) (5/32768) r5abbaababbba := cutY (region := r5abbaababbba) g5abbaababbbaa g5abbaababbbab
noncomputable def r5abbaababbbb : Panel := {r5abbaababbb with xl := r5abbaababbb.xl.mid r5abbaababbb.xr}
noncomputable def r5abbaababbbba : Panel := {r5abbaababbbb with yr := r5abbaababbbb.yl.mid r5abbaababbbb.yr}
noncomputable def hg5abbaababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbbba : SqPack.T5.Cell19.CutGb.S860b8f46377cc3ec.fees.valid (9/65536) (5/32768) r5abbaababbbba = true := by rw [panel_eq (a := r5abbaababbbba) (b := SqPack.T5.Cell19.CutGb.S860b8f46377cc3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S860b8f46377cc3ec.valid
theorem cents5abbaababbbba : SqPack.T5.Cell19.CutGb.S860b8f46377cc3ec.fees.pass 5 84 (select hg5abbaababbbba hw) (select vg5abbaababbbba vw) = true := by decide +kernel
theorem g5abbaababbbba : At table 5 84 (9/65536) (5/32768) r5abbaababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbba hg5abbaababbbba vg5abbaababbbba cents5abbaababbbba
noncomputable def r5abbaababbbbb : Panel := {r5abbaababbbb with yl := r5abbaababbbb.yl.mid r5abbaababbbb.yr}
noncomputable def hg5abbaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbbbb : SqPack.T5.Cell19.CutGb.Sfeeaf092344859b9.fees.valid (9/65536) (5/32768) r5abbaababbbbb = true := by rw [panel_eq (a := r5abbaababbbbb) (b := SqPack.T5.Cell19.CutGb.Sfeeaf092344859b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeeaf092344859b9.valid
theorem cents5abbaababbbbb : SqPack.T5.Cell19.CutGb.Sfeeaf092344859b9.fees.pass 5 84 (select hg5abbaababbbbb hw) (select vg5abbaababbbbb vw) = true := by decide +kernel
theorem g5abbaababbbbb : At table 5 84 (9/65536) (5/32768) r5abbaababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbbbb hg5abbaababbbbb vg5abbaababbbbb cents5abbaababbbbb
theorem g5abbaababbbb : At table 5 84 (9/65536) (5/32768) r5abbaababbbb := cutY (region := r5abbaababbbb) g5abbaababbbba g5abbaababbbbb
theorem g5abbaababbb : At table 5 84 (9/65536) (5/32768) r5abbaababbb := cutX (region := r5abbaababbb) g5abbaababbba g5abbaababbbb
theorem g5abbaababb : At table 5 84 (9/65536) (5/32768) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
#print axioms g5abbaabab
end SqPack.T5.Cell19.Cut5N84B0
