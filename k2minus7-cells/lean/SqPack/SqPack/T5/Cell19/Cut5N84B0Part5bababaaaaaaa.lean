import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb827
import SqPack.T5.Cell19.CutGb828
import SqPack.T5.Cell19.CutGb829
import SqPack.T5.Cell19.CutGb830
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
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with xr := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaaa : Panel := {r5bababaaaaaaa with yr := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaa : Panel := {r5bababaaaaaaaa with xr := r5bababaaaaaaaa.xl.mid r5bababaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaa : Panel := {r5bababaaaaaaaaa with yr := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaa with xr := r5bababaaaaaaaaaa.xl.mid r5bababaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaa with yr := r5bababaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaa with xr := r5bababaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaaa with xr := r5bababaaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaaaaa with xr := r5bababaaaaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S26238803458d48a7.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S26238803458d48a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26238803458d48a7.valid
theorem cents5bababaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S26238803458d48a7.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaaaaa hw) (select vg5bababaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaaaa hg5bababaaaaaaaaaaaaaaaaa vg5bababaaaaaaaaaaaaaaaaa cents5bababaaaaaaaaaaaaaaaaa
noncomputable def r5bababaaaaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaaaaa with xl := r5bababaaaaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70bd48659fc666d1.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S70bd48659fc666d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70bd48659fc666d1.valid
theorem cents5bababaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70bd48659fc666d1.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaaaaba hw) (select vg5bababaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaaaba hg5bababaaaaaaaaaaaaaaaaba vg5bababaaaaaaaaaaaaaaaaba cents5bababaaaaaaaaaaaaaaaaba
noncomputable def r5bababaaaaaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sffc7d6da0080207a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sffc7d6da0080207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffc7d6da0080207a.valid
theorem cents5bababaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sffc7d6da0080207a.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaaabb hg5bababaaaaaaaaaaaaaaaabb vg5bababaaaaaaaaaaaaaaaabb cents5bababaaaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaaaaaab) g5bababaaaaaaaaaaaaaaaaba g5bababaaaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S87c63a2f72d30a41.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S87c63a2f72d30a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87c63a2f72d30a41.valid
theorem cents5bababaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S87c63a2f72d30a41.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaab hg5bababaaaaaaaaaaaaaaab vg5bababaaaaaaaaaaaaaaab cents5bababaaaaaaaaaaaaaaab
theorem g5bababaaaaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaaa with xl := r5bababaaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaaaaaba with xr := r5bababaaaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaaaaaabaaa : Panel := {r5bababaaaaaaaaaaaaaabaa with yr := r5bababaaaaaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sfcd6dba0cc105b8b.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sfcd6dba0cc105b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcd6dba0cc105b8b.valid
theorem cents5bababaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sfcd6dba0cc105b8b.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaabaaa hw) (select vg5bababaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaabaaa hg5bababaaaaaaaaaaaaaabaaa vg5bababaaaaaaaaaaaaaabaaa cents5bababaaaaaaaaaaaaaabaaa
noncomputable def r5bababaaaaaaaaaaaaaabaab : Panel := {r5bababaaaaaaaaaaaaaabaa with yl := r5bababaaaaaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S687151a155e3c30f.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S687151a155e3c30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S687151a155e3c30f.valid
theorem cents5bababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S687151a155e3c30f.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaabaab hw) (select vg5bababaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaabaab hg5bababaaaaaaaaaaaaaabaab vg5bababaaaaaaaaaaaaaabaab cents5bababaaaaaaaaaaaaaabaab
theorem g5bababaaaaaaaaaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabaa := cutY (region := r5bababaaaaaaaaaaaaaabaa) g5bababaaaaaaaaaaaaaabaaa g5bababaaaaaaaaaaaaaabaab
noncomputable def r5bababaaaaaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaaaaaba with xl := r5bababaaaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGb.Sd11616d180dd6246.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sd11616d180dd6246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd11616d180dd6246.valid
theorem cents5bababaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGb.Sd11616d180dd6246.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaabab hw) (select vg5bababaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaabab hg5bababaaaaaaaaaaaaaabab vg5bababaaaaaaaaaaaaaabab cents5bababaaaaaaaaaaaaaabab
theorem g5bababaaaaaaaaaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaaaaaba) g5bababaaaaaaaaaaaaaabaa g5bababaaaaaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S31ece01e37808351.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S31ece01e37808351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31ece01e37808351.valid
theorem cents5bababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S31ece01e37808351.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaabb hg5bababaaaaaaaaaaaaaabb vg5bababaaaaaaaaaaaaaabb cents5bababaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaaaab) g5bababaaaaaaaaaaaaaaba g5bababaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1d9d662b2ced5887.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1d9d662b2ced5887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d9d662b2ced5887.valid
theorem cents5bababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1d9d662b2ced5887.fees.pass 5 84 (select hg5bababaaaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaab hg5bababaaaaaaaaaaaaab vg5bababaaaaaaaaaaaaab cents5bababaaaaaaaaaaaaab
theorem g5bababaaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaa with xl := r5bababaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaaaba with xr := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaaaabaaa : Panel := {r5bababaaaaaaaaaaaabaa with yr := r5bababaaaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sfa4fe1cfc43337d8.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sfa4fe1cfc43337d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa4fe1cfc43337d8.valid
theorem cents5bababaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sfa4fe1cfc43337d8.fees.pass 5 84 (select hg5bababaaaaaaaaaaaabaaa hw) (select vg5bababaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabaaa hg5bababaaaaaaaaaaaabaaa vg5bababaaaaaaaaaaaabaaa cents5bababaaaaaaaaaaaabaaa
noncomputable def r5bababaaaaaaaaaaaabaab : Panel := {r5bababaaaaaaaaaaaabaa with yl := r5bababaaaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd2a1a462e9268fa5.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd2a1a462e9268fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2a1a462e9268fa5.valid
theorem cents5bababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd2a1a462e9268fa5.fees.pass 5 84 (select hg5bababaaaaaaaaaaaabaab hw) (select vg5bababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabaab hg5bababaaaaaaaaaaaabaab vg5bababaaaaaaaaaaaabaab cents5bababaaaaaaaaaaaabaab
theorem g5bababaaaaaaaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa := cutY (region := r5bababaaaaaaaaaaaabaa) g5bababaaaaaaaaaaaabaaa g5bababaaaaaaaaaaaabaab
noncomputable def r5bababaaaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaaaba with xl := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaaaabab with yr := r5bababaaaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S356bf19bc7489b13.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S356bf19bc7489b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S356bf19bc7489b13.valid
theorem cents5bababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S356bf19bc7489b13.fees.pass 5 84 (select hg5bababaaaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaababa hg5bababaaaaaaaaaaaababa vg5bababaaaaaaaaaaaababa cents5bababaaaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaaaabab with yl := r5bababaaaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfddfc9cafa833327.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfddfc9cafa833327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfddfc9cafa833327.valid
theorem cents5bababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfddfc9cafa833327.fees.pass 5 84 (select hg5bababaaaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaababb hg5bababaaaaaaaaaaaababb vg5bababaaaaaaaaaaaababb cents5bababaaaaaaaaaaaababb
theorem g5bababaaaaaaaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaabab := cutY (region := r5bababaaaaaaaaaaaabab) g5bababaaaaaaaaaaaababa g5bababaaaaaaaaaaaababb
theorem g5bababaaaaaaaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaaaba) g5bababaaaaaaaaaaaabaa g5bababaaaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb8cd9a3b6b3b031d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb8cd9a3b6b3b031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8cd9a3b6b3b031d.valid
theorem cents5bababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb8cd9a3b6b3b031d.fees.pass 5 84 (select hg5bababaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabb hg5bababaaaaaaaaaaaabb vg5bababaaaaaaaaaaaabb cents5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaab) g5bababaaaaaaaaaaaaba g5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaaa) g5bababaaaaaaaaaaaaa g5bababaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaa with yl := r5bababaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0e3efeb23dcaf460.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0e3efeb23dcaf460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e3efeb23dcaf460.valid
theorem cents5bababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0e3efeb23dcaf460.fees.pass 5 84 (select hg5bababaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaab hg5bababaaaaaaaaaaab vg5bababaaaaaaaaaaab cents5bababaaaaaaaaaaab
theorem g5bababaaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaa) g5bababaaaaaaaaaaaa g5bababaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaab : Panel := {r5bababaaaaaaaaaa with xl := r5bababaaaaaaaaaa.xl.mid r5bababaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaab with yr := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaba with xr := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaabaaa : Panel := {r5bababaaaaaaaaaabaa with yr := r5bababaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaabaa.yr}
noncomputable def r5bababaaaaaaaaaabaaaa : Panel := {r5bababaaaaaaaaaabaaa with xr := r5bababaaaaaaaaaabaaa.xl.mid r5bababaaaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaaaabaaaaa : Panel := {r5bababaaaaaaaaaabaaaa with yr := r5bababaaaaaaaaaabaaaa.yl.mid r5bababaaaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfca0b24d1895ffd0.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfca0b24d1895ffd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfca0b24d1895ffd0.valid
theorem cents5bababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfca0b24d1895ffd0.fees.pass 5 84 (select hg5bababaaaaaaaaaabaaaaa hw) (select vg5bababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaaaaa hg5bababaaaaaaaaaabaaaaa vg5bababaaaaaaaaaabaaaaa cents5bababaaaaaaaaaabaaaaa
noncomputable def r5bababaaaaaaaaaabaaaab : Panel := {r5bababaaaaaaaaaabaaaa with yl := r5bababaaaaaaaaaabaaaa.yl.mid r5bababaaaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S53e46837eac46fe9.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S53e46837eac46fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53e46837eac46fe9.valid
theorem cents5bababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S53e46837eac46fe9.fees.pass 5 84 (select hg5bababaaaaaaaaaabaaaab hw) (select vg5bababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaaaab hg5bababaaaaaaaaaabaaaab vg5bababaaaaaaaaaabaaaab cents5bababaaaaaaaaaabaaaab
theorem g5bababaaaaaaaaaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaaa := cutY (region := r5bababaaaaaaaaaabaaaa) g5bababaaaaaaaaaabaaaaa g5bababaaaaaaaaaabaaaab
noncomputable def r5bababaaaaaaaaaabaaab : Panel := {r5bababaaaaaaaaaabaaa with xl := r5bababaaaaaaaaaabaaa.xl.mid r5bababaaaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaaaabaaaba : Panel := {r5bababaaaaaaaaaabaaab with yr := r5bababaaaaaaaaaabaaab.yl.mid r5bababaaaaaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S60955284696dacbf.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S60955284696dacbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60955284696dacbf.valid
theorem cents5bababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S60955284696dacbf.fees.pass 5 84 (select hg5bababaaaaaaaaaabaaaba hw) (select vg5bababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaaaba hg5bababaaaaaaaaaabaaaba vg5bababaaaaaaaaaabaaaba cents5bababaaaaaaaaaabaaaba
noncomputable def r5bababaaaaaaaaaabaaabb : Panel := {r5bababaaaaaaaaaabaaab with yl := r5bababaaaaaaaaaabaaab.yl.mid r5bababaaaaaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9ac532b32c2b012a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S9ac532b32c2b012a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ac532b32c2b012a.valid
theorem cents5bababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9ac532b32c2b012a.fees.pass 5 84 (select hg5bababaaaaaaaaaabaaabb hw) (select vg5bababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaaabb hg5bababaaaaaaaaaabaaabb vg5bababaaaaaaaaaabaaabb cents5bababaaaaaaaaaabaaabb
theorem g5bababaaaaaaaaaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaab := cutY (region := r5bababaaaaaaaaaabaaab) g5bababaaaaaaaaaabaaaba g5bababaaaaaaaaaabaaabb
theorem g5bababaaaaaaaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaaa := cutX (region := r5bababaaaaaaaaaabaaa) g5bababaaaaaaaaaabaaaa g5bababaaaaaaaaaabaaab
noncomputable def r5bababaaaaaaaaaabaab : Panel := {r5bababaaaaaaaaaabaa with yl := r5bababaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S1e66adb1e2884a19.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1e66adb1e2884a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e66adb1e2884a19.valid
theorem cents5bababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S1e66adb1e2884a19.fees.pass 5 84 (select hg5bababaaaaaaaaaabaab hw) (select vg5bababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaab hg5bababaaaaaaaaaabaab vg5bababaaaaaaaaaabaab cents5bababaaaaaaaaaabaab
theorem g5bababaaaaaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabaa := cutY (region := r5bababaaaaaaaaaabaa) g5bababaaaaaaaaaabaaa g5bababaaaaaaaaaabaab
noncomputable def r5bababaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaba with xl := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaabab with yr := r5bababaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3299391099893b29.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababa = true := by rw [panel_eq (a := r5bababaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S3299391099893b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3299391099893b29.valid
theorem cents5bababaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3299391099893b29.fees.pass 5 84 (select hg5bababaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababa hg5bababaaaaaaaaaababa vg5bababaaaaaaaaaababa cents5bababaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaabab with yl := r5bababaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9d88367ff63da34a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9d88367ff63da34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d88367ff63da34a.valid
theorem cents5bababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9d88367ff63da34a.fees.pass 5 84 (select hg5bababaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababb hg5bababaaaaaaaaaababb vg5bababaaaaaaaaaababb cents5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabab := cutY (region := r5bababaaaaaaaaaabab) g5bababaaaaaaaaaababa g5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaba) g5bababaaaaaaaaaabaa g5bababaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaab with yl := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S588f1072febf28d4.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S588f1072febf28d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S588f1072febf28d4.valid
theorem cents5bababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S588f1072febf28d4.fees.pass 5 84 (select hg5bababaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabb hg5bababaaaaaaaaaabb vg5bababaaaaaaaaaabb cents5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaab) g5bababaaaaaaaaaaba g5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaa) g5bababaaaaaaaaaaa g5bababaaaaaaaaaab
noncomputable def r5bababaaaaaaaaab : Panel := {r5bababaaaaaaaaa with yl := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S21dea5f89744ec48.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S21dea5f89744ec48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21dea5f89744ec48.valid
theorem cents5bababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S21dea5f89744ec48.fees.pass 5 84 (select hg5bababaaaaaaaaab hw) (select vg5bababaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaab hg5bababaaaaaaaaab vg5bababaaaaaaaaab cents5bababaaaaaaaaab
theorem g5bababaaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaa := cutY (region := r5bababaaaaaaaaa) g5bababaaaaaaaaaa g5bababaaaaaaaaab
noncomputable def r5bababaaaaaaaab : Panel := {r5bababaaaaaaaa with xl := r5bababaaaaaaaa.xl.mid r5bababaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaba : Panel := {r5bababaaaaaaaab with yr := r5bababaaaaaaaab.yl.mid r5bababaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaabaa : Panel := {r5bababaaaaaaaaba with xr := r5bababaaaaaaaaba.xl.mid r5bababaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaabaaa : Panel := {r5bababaaaaaaaabaa with yr := r5bababaaaaaaaabaa.yl.mid r5bababaaaaaaaabaa.yr}
noncomputable def r5bababaaaaaaaabaaaa : Panel := {r5bababaaaaaaaabaaa with xr := r5bababaaaaaaaabaaa.xl.mid r5bababaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaabaaaaa : Panel := {r5bababaaaaaaaabaaaa with yr := r5bababaaaaaaaabaaaa.yl.mid r5bababaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8f12deee0434f696.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S8f12deee0434f696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f12deee0434f696.valid
theorem cents5bababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8f12deee0434f696.fees.pass 5 84 (select hg5bababaaaaaaaabaaaaa hw) (select vg5bababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaaa hg5bababaaaaaaaabaaaaa vg5bababaaaaaaaabaaaaa cents5bababaaaaaaaabaaaaa
noncomputable def r5bababaaaaaaaabaaaab : Panel := {r5bababaaaaaaaabaaaa with yl := r5bababaaaaaaaabaaaa.yl.mid r5bababaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S51fafbdb5b00346a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S51fafbdb5b00346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51fafbdb5b00346a.valid
theorem cents5bababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S51fafbdb5b00346a.fees.pass 5 84 (select hg5bababaaaaaaaabaaaab hw) (select vg5bababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaab hg5bababaaaaaaaabaaaab vg5bababaaaaaaaabaaaab cents5bababaaaaaaaabaaaab
theorem g5bababaaaaaaaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaaa := cutY (region := r5bababaaaaaaaabaaaa) g5bababaaaaaaaabaaaaa g5bababaaaaaaaabaaaab
noncomputable def r5bababaaaaaaaabaaab : Panel := {r5bababaaaaaaaabaaa with xl := r5bababaaaaaaaabaaa.xl.mid r5bababaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaabaaaba : Panel := {r5bababaaaaaaaabaaab with yr := r5bababaaaaaaaabaaab.yl.mid r5bababaaaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf049ab4e9eb3348d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf049ab4e9eb3348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf049ab4e9eb3348d.valid
theorem cents5bababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf049ab4e9eb3348d.fees.pass 5 84 (select hg5bababaaaaaaaabaaaba hw) (select vg5bababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaba hg5bababaaaaaaaabaaaba vg5bababaaaaaaaabaaaba cents5bababaaaaaaaabaaaba
noncomputable def r5bababaaaaaaaabaaabb : Panel := {r5bababaaaaaaaabaaab with yl := r5bababaaaaaaaabaaab.yl.mid r5bababaaaaaaaabaaab.yr}
noncomputable def r5bababaaaaaaaabaaabba : Panel := {r5bababaaaaaaaabaaabb with xr := r5bababaaaaaaaabaaabb.xl.mid r5bababaaaaaaaabaaabb.xr}
noncomputable def hg5bababaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc6bf949e469c1750.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaabba = true := by rw [panel_eq (a := r5bababaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc6bf949e469c1750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6bf949e469c1750.valid
theorem cents5bababaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc6bf949e469c1750.fees.pass 5 84 (select hg5bababaaaaaaaabaaabba hw) (select vg5bababaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaabba hg5bababaaaaaaaabaaabba vg5bababaaaaaaaabaaabba cents5bababaaaaaaaabaaabba
noncomputable def r5bababaaaaaaaabaaabbb : Panel := {r5bababaaaaaaaabaaabb with xl := r5bababaaaaaaaabaaabb.xl.mid r5bababaaaaaaaabaaabb.xr}
noncomputable def r5bababaaaaaaaabaaabbba : Panel := {r5bababaaaaaaaabaaabbb with yr := r5bababaaaaaaaabaaabbb.yl.mid r5bababaaaaaaaabaaabbb.yr}
noncomputable def hg5bababaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sbbc90e08963781dc.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bababaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.Sbbc90e08963781dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbc90e08963781dc.valid
theorem cents5bababaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sbbc90e08963781dc.fees.pass 5 84 (select hg5bababaaaaaaaabaaabbba hw) (select vg5bababaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaabbba hg5bababaaaaaaaabaaabbba vg5bababaaaaaaaabaaabbba cents5bababaaaaaaaabaaabbba
noncomputable def r5bababaaaaaaaabaaabbbb : Panel := {r5bababaaaaaaaabaaabbb with yl := r5bababaaaaaaaabaaabbb.yl.mid r5bababaaaaaaaabaaabbb.yr}
noncomputable def hg5bababaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4b290eff6959fbcb.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bababaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4b290eff6959fbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b290eff6959fbcb.valid
theorem cents5bababaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4b290eff6959fbcb.fees.pass 5 84 (select hg5bababaaaaaaaabaaabbbb hw) (select vg5bababaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaabbbb hg5bababaaaaaaaabaaabbbb vg5bababaaaaaaaabaaabbbb cents5bababaaaaaaaabaaabbbb
theorem g5bababaaaaaaaabaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaabbb := cutY (region := r5bababaaaaaaaabaaabbb) g5bababaaaaaaaabaaabbba g5bababaaaaaaaabaaabbbb
theorem g5bababaaaaaaaabaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaabb := cutX (region := r5bababaaaaaaaabaaabb) g5bababaaaaaaaabaaabba g5bababaaaaaaaabaaabbb
theorem g5bababaaaaaaaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaab := cutY (region := r5bababaaaaaaaabaaab) g5bababaaaaaaaabaaaba g5bababaaaaaaaabaaabb
theorem g5bababaaaaaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaaa := cutX (region := r5bababaaaaaaaabaaa) g5bababaaaaaaaabaaaa g5bababaaaaaaaabaaab
noncomputable def r5bababaaaaaaaabaab : Panel := {r5bababaaaaaaaabaa with yl := r5bababaaaaaaaabaa.yl.mid r5bababaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7a435be45828dfe0.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7a435be45828dfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a435be45828dfe0.valid
theorem cents5bababaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7a435be45828dfe0.fees.pass 5 84 (select hg5bababaaaaaaaabaab hw) (select vg5bababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaab hg5bababaaaaaaaabaab vg5bababaaaaaaaabaab cents5bababaaaaaaaabaab
theorem g5bababaaaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabaa := cutY (region := r5bababaaaaaaaabaa) g5bababaaaaaaaabaaa g5bababaaaaaaaabaab
noncomputable def r5bababaaaaaaaabab : Panel := {r5bababaaaaaaaaba with xl := r5bababaaaaaaaaba.xl.mid r5bababaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaababa : Panel := {r5bababaaaaaaaabab with yr := r5bababaaaaaaaabab.yl.mid r5bababaaaaaaaabab.yr}
noncomputable def r5bababaaaaaaaababaa : Panel := {r5bababaaaaaaaababa with xr := r5bababaaaaaaaababa.xl.mid r5bababaaaaaaaababa.xr}
noncomputable def r5bababaaaaaaaababaaa : Panel := {r5bababaaaaaaaababaa with yr := r5bababaaaaaaaababaa.yl.mid r5bababaaaaaaaababaa.yr}
noncomputable def hg5bababaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S57cc11e549df3c4b.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaaa = true := by rw [panel_eq (a := r5bababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S57cc11e549df3c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57cc11e549df3c4b.valid
theorem cents5bababaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S57cc11e549df3c4b.fees.pass 5 84 (select hg5bababaaaaaaaababaaa hw) (select vg5bababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaaa hg5bababaaaaaaaababaaa vg5bababaaaaaaaababaaa cents5bababaaaaaaaababaaa
noncomputable def r5bababaaaaaaaababaab : Panel := {r5bababaaaaaaaababaa with yl := r5bababaaaaaaaababaa.yl.mid r5bababaaaaaaaababaa.yr}
noncomputable def r5bababaaaaaaaababaaba : Panel := {r5bababaaaaaaaababaab with xr := r5bababaaaaaaaababaab.xl.mid r5bababaaaaaaaababaab.xr}
noncomputable def r5bababaaaaaaaababaabaa : Panel := {r5bababaaaaaaaababaaba with yr := r5bababaaaaaaaababaaba.yl.mid r5bababaaaaaaaababaaba.yr}
noncomputable def hg5bababaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S72b0b81d640c20fa.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bababaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S72b0b81d640c20fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72b0b81d640c20fa.valid
theorem cents5bababaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S72b0b81d640c20fa.fees.pass 5 84 (select hg5bababaaaaaaaababaabaa hw) (select vg5bababaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabaa hg5bababaaaaaaaababaabaa vg5bababaaaaaaaababaabaa cents5bababaaaaaaaababaabaa
noncomputable def r5bababaaaaaaaababaabab : Panel := {r5bababaaaaaaaababaaba with yl := r5bababaaaaaaaababaaba.yl.mid r5bababaaaaaaaababaaba.yr}
noncomputable def hg5bababaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6024105d1fdf288d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabab = true := by rw [panel_eq (a := r5bababaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6024105d1fdf288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6024105d1fdf288d.valid
theorem cents5bababaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6024105d1fdf288d.fees.pass 5 84 (select hg5bababaaaaaaaababaabab hw) (select vg5bababaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabab hg5bababaaaaaaaababaabab vg5bababaaaaaaaababaabab cents5bababaaaaaaaababaabab
theorem g5bababaaaaaaaababaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaaba := cutY (region := r5bababaaaaaaaababaaba) g5bababaaaaaaaababaabaa g5bababaaaaaaaababaabab
noncomputable def r5bababaaaaaaaababaabb : Panel := {r5bababaaaaaaaababaab with xl := r5bababaaaaaaaababaab.xl.mid r5bababaaaaaaaababaab.xr}
noncomputable def r5bababaaaaaaaababaabba : Panel := {r5bababaaaaaaaababaabb with yr := r5bababaaaaaaaababaabb.yl.mid r5bababaaaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa70c5a2f1f4a1308.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabba = true := by rw [panel_eq (a := r5bababaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa70c5a2f1f4a1308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa70c5a2f1f4a1308.valid
theorem cents5bababaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa70c5a2f1f4a1308.fees.pass 5 84 (select hg5bababaaaaaaaababaabba hw) (select vg5bababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabba hg5bababaaaaaaaababaabba vg5bababaaaaaaaababaabba cents5bababaaaaaaaababaabba
noncomputable def r5bababaaaaaaaababaabbb : Panel := {r5bababaaaaaaaababaabb with yl := r5bababaaaaaaaababaabb.yl.mid r5bababaaaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se2ffe832b61287dc.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se2ffe832b61287dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2ffe832b61287dc.valid
theorem cents5bababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se2ffe832b61287dc.fees.pass 5 84 (select hg5bababaaaaaaaababaabbb hw) (select vg5bababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabbb hg5bababaaaaaaaababaabbb vg5bababaaaaaaaababaabbb cents5bababaaaaaaaababaabbb
theorem g5bababaaaaaaaababaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaabb := cutY (region := r5bababaaaaaaaababaabb) g5bababaaaaaaaababaabba g5bababaaaaaaaababaabbb
theorem g5bababaaaaaaaababaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaab := cutX (region := r5bababaaaaaaaababaab) g5bababaaaaaaaababaaba g5bababaaaaaaaababaabb
theorem g5bababaaaaaaaababaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababaa := cutY (region := r5bababaaaaaaaababaa) g5bababaaaaaaaababaaa g5bababaaaaaaaababaab
noncomputable def r5bababaaaaaaaababab : Panel := {r5bababaaaaaaaababa with xl := r5bababaaaaaaaababa.xl.mid r5bababaaaaaaaababa.xr}
noncomputable def r5bababaaaaaaaabababa : Panel := {r5bababaaaaaaaababab with yr := r5bababaaaaaaaababab.yl.mid r5bababaaaaaaaababab.yr}
noncomputable def hg5bababaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa48b8653c2ac084e.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabababa = true := by rw [panel_eq (a := r5bababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa48b8653c2ac084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa48b8653c2ac084e.valid
theorem cents5bababaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa48b8653c2ac084e.fees.pass 5 84 (select hg5bababaaaaaaaabababa hw) (select vg5bababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaabababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabababa hg5bababaaaaaaaabababa vg5bababaaaaaaaabababa cents5bababaaaaaaaabababa
noncomputable def r5bababaaaaaaaabababb : Panel := {r5bababaaaaaaaababab with yl := r5bababaaaaaaaababab.yl.mid r5bababaaaaaaaababab.yr}
noncomputable def r5bababaaaaaaaabababba : Panel := {r5bababaaaaaaaabababb with xr := r5bababaaaaaaaabababb.xl.mid r5bababaaaaaaaabababb.xr}
noncomputable def r5bababaaaaaaaabababbaa : Panel := {r5bababaaaaaaaabababba with yr := r5bababaaaaaaaabababba.yl.mid r5bababaaaaaaaabababba.yr}
noncomputable def hg5bababaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdbbb087ffe23d427.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sdbbb087ffe23d427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbbb087ffe23d427.valid
theorem cents5bababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdbbb087ffe23d427.fees.pass 5 84 (select hg5bababaaaaaaaabababbaa hw) (select vg5bababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaabababbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabababbaa hg5bababaaaaaaaabababbaa vg5bababaaaaaaaabababbaa cents5bababaaaaaaaabababbaa
noncomputable def r5bababaaaaaaaabababbab : Panel := {r5bababaaaaaaaabababba with yl := r5bababaaaaaaaabababba.yl.mid r5bababaaaaaaaabababba.yr}
noncomputable def hg5bababaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbc9d8a0bb5c773f6.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabababbab = true := by rw [panel_eq (a := r5bababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbc9d8a0bb5c773f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9d8a0bb5c773f6.valid
theorem cents5bababaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbc9d8a0bb5c773f6.fees.pass 5 84 (select hg5bababaaaaaaaabababbab hw) (select vg5bababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabababbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabababbab hg5bababaaaaaaaabababbab vg5bababaaaaaaaabababbab cents5bababaaaaaaaabababbab
theorem g5bababaaaaaaaabababba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababba := cutY (region := r5bababaaaaaaaabababba) g5bababaaaaaaaabababbaa g5bababaaaaaaaabababbab
noncomputable def r5bababaaaaaaaabababbb : Panel := {r5bababaaaaaaaabababb with xl := r5bababaaaaaaaabababb.xl.mid r5bababaaaaaaaabababb.xr}
noncomputable def r5bababaaaaaaaabababbba : Panel := {r5bababaaaaaaaabababbb with yr := r5bababaaaaaaaabababbb.yl.mid r5bababaaaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S28c85f357b54d410.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabababbba = true := by rw [panel_eq (a := r5bababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S28c85f357b54d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28c85f357b54d410.valid
theorem cents5bababaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S28c85f357b54d410.fees.pass 5 84 (select hg5bababaaaaaaaabababbba hw) (select vg5bababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaaaaaabababbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabababbba hg5bababaaaaaaaabababbba vg5bababaaaaaaaabababbba cents5bababaaaaaaaabababbba
noncomputable def r5bababaaaaaaaabababbbb : Panel := {r5bababaaaaaaaabababbb with yl := r5bababaaaaaaaabababbb.yl.mid r5bababaaaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S382d944fb4b2f207.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5bababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S382d944fb4b2f207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382d944fb4b2f207.valid
theorem cents5bababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S382d944fb4b2f207.fees.pass 5 84 (select hg5bababaaaaaaaabababbbb hw) (select vg5bababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabababbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabababbbb hg5bababaaaaaaaabababbbb vg5bababaaaaaaaabababbbb cents5bababaaaaaaaabababbbb
theorem g5bababaaaaaaaabababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababbb := cutY (region := r5bababaaaaaaaabababbb) g5bababaaaaaaaabababbba g5bababaaaaaaaabababbbb
theorem g5bababaaaaaaaabababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabababb := cutX (region := r5bababaaaaaaaabababb) g5bababaaaaaaaabababba g5bababaaaaaaaabababbb
theorem g5bababaaaaaaaababab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababab := cutY (region := r5bababaaaaaaaababab) g5bababaaaaaaaabababa g5bababaaaaaaaabababb
theorem g5bababaaaaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababa := cutX (region := r5bababaaaaaaaababa) g5bababaaaaaaaababaa g5bababaaaaaaaababab
noncomputable def r5bababaaaaaaaababb : Panel := {r5bababaaaaaaaabab with yl := r5bababaaaaaaaabab.yl.mid r5bababaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sda696aeb5053621c.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sda696aeb5053621c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda696aeb5053621c.valid
theorem cents5bababaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sda696aeb5053621c.fees.pass 5 84 (select hg5bababaaaaaaaababb hw) (select vg5bababaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababb hg5bababaaaaaaaababb vg5bababaaaaaaaababb cents5bababaaaaaaaababb
theorem g5bababaaaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabab := cutY (region := r5bababaaaaaaaabab) g5bababaaaaaaaababa g5bababaaaaaaaababb
theorem g5bababaaaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaaba := cutX (region := r5bababaaaaaaaaba) g5bababaaaaaaaabaa g5bababaaaaaaaabab
noncomputable def r5bababaaaaaaaabb : Panel := {r5bababaaaaaaaab with yl := r5bababaaaaaaaab.yl.mid r5bababaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S338510147129c241.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S338510147129c241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S338510147129c241.valid
theorem cents5bababaaaaaaaabb : SqPack.T5.Cell19.CutGb.S338510147129c241.fees.pass 5 84 (select hg5bababaaaaaaaabb hw) (select vg5bababaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabb hg5bababaaaaaaaabb vg5bababaaaaaaaabb cents5bababaaaaaaaabb
theorem g5bababaaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaab := cutY (region := r5bababaaaaaaaab) g5bababaaaaaaaaba g5bababaaaaaaaabb
theorem g5bababaaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaaa := cutX (region := r5bababaaaaaaaa) g5bababaaaaaaaaa g5bababaaaaaaaab
noncomputable def r5bababaaaaaaab : Panel := {r5bababaaaaaaa with yl := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def hg5bababaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaab : SqPack.T5.Cell19.CutGb.S03ca86927aa5beab.fees.valid (5/8192) (3/4096) r5bababaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S03ca86927aa5beab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ca86927aa5beab.valid
theorem cents5bababaaaaaaab : SqPack.T5.Cell19.CutGb.S03ca86927aa5beab.fees.pass 5 84 (select hg5bababaaaaaaab hw) (select vg5bababaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaab hg5bababaaaaaaab vg5bababaaaaaaab cents5bababaaaaaaab
theorem g5bababaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaa := cutY (region := r5bababaaaaaaa) g5bababaaaaaaaa g5bababaaaaaaab
#print axioms g5bababaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
