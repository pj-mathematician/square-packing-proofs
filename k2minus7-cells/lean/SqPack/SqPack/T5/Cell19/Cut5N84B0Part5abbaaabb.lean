import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb555
import SqPack.T5.Cell19.CutGb556
import SqPack.T5.Cell19.CutGb557
import SqPack.T5.Cell19.CutGb558
import SqPack.T5.Cell19.CutGb559
import SqPack.T5.Cell19.CutGb560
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
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaaa : Panel := {r5abbaaabbaa with xr := r5abbaaabbaa.xl.mid r5abbaaabbaa.xr}
noncomputable def hg5abbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaa : SqPack.T5.Cell19.CutGb.Sa32b0f30b4d3d74b.fees.valid (1/8192) (9/65536) r5abbaaabbaaa = true := by rw [panel_eq (a := r5abbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa32b0f30b4d3d74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa32b0f30b4d3d74b.valid
theorem cents5abbaaabbaaa : SqPack.T5.Cell19.CutGb.Sa32b0f30b4d3d74b.fees.pass 5 84 (select hg5abbaaabbaaa hw) (select vg5abbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaa hg5abbaaabbaaa vg5abbaaabbaaa cents5abbaaabbaaa
noncomputable def r5abbaaabbaab : Panel := {r5abbaaabbaa with xl := r5abbaaabbaa.xl.mid r5abbaaabbaa.xr}
noncomputable def r5abbaaabbaaba : Panel := {r5abbaaabbaab with yr := r5abbaaabbaab.yl.mid r5abbaaabbaab.yr}
noncomputable def r5abbaaabbaabaa : Panel := {r5abbaaabbaaba with xr := r5abbaaabbaaba.xl.mid r5abbaaabbaaba.xr}
noncomputable def hg5abbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaa : SqPack.T5.Cell19.CutGb.S4fcb179d17d07b1b.fees.valid (1/8192) (9/65536) r5abbaaabbaabaa = true := by rw [panel_eq (a := r5abbaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S4fcb179d17d07b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fcb179d17d07b1b.valid
theorem cents5abbaaabbaabaa : SqPack.T5.Cell19.CutGb.S4fcb179d17d07b1b.fees.pass 5 84 (select hg5abbaaabbaabaa hw) (select vg5abbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabbaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaa hg5abbaaabbaabaa vg5abbaaabbaabaa cents5abbaaabbaabaa
noncomputable def r5abbaaabbaabab : Panel := {r5abbaaabbaaba with xl := r5abbaaabbaaba.xl.mid r5abbaaabbaaba.xr}
noncomputable def r5abbaaabbaababa : Panel := {r5abbaaabbaabab with yr := r5abbaaabbaabab.yl.mid r5abbaaabbaabab.yr}
noncomputable def hg5abbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaababa : SqPack.T5.Cell19.CutGb.S7714cb5aac226df9.fees.valid (1/8192) (9/65536) r5abbaaabbaababa = true := by rw [panel_eq (a := r5abbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S7714cb5aac226df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7714cb5aac226df9.valid
theorem cents5abbaaabbaababa : SqPack.T5.Cell19.CutGb.S7714cb5aac226df9.fees.pass 5 84 (select hg5abbaaabbaababa hw) (select vg5abbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabbaababa : At table 5 84 (1/8192) (9/65536) r5abbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaababa hg5abbaaabbaababa vg5abbaaabbaababa cents5abbaaabbaababa
noncomputable def r5abbaaabbaababb : Panel := {r5abbaaabbaabab with yl := r5abbaaabbaabab.yl.mid r5abbaaabbaabab.yr}
noncomputable def hg5abbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaababb : SqPack.T5.Cell19.CutGb.S3b52debdf51bb7b7.fees.valid (1/8192) (9/65536) r5abbaaabbaababb = true := by rw [panel_eq (a := r5abbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S3b52debdf51bb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b52debdf51bb7b7.valid
theorem cents5abbaaabbaababb : SqPack.T5.Cell19.CutGb.S3b52debdf51bb7b7.fees.pass 5 84 (select hg5abbaaabbaababb hw) (select vg5abbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabbaababb : At table 5 84 (1/8192) (9/65536) r5abbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaababb hg5abbaaabbaababb vg5abbaaabbaababb cents5abbaaabbaababb
theorem g5abbaaabbaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabbaabab := cutY (region := r5abbaaabbaabab) g5abbaaabbaababa g5abbaaabbaababb
theorem g5abbaaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabbaaba := cutX (region := r5abbaaabbaaba) g5abbaaabbaabaa g5abbaaabbaabab
noncomputable def r5abbaaabbaabb : Panel := {r5abbaaabbaab with yl := r5abbaaabbaab.yl.mid r5abbaaabbaab.yr}
noncomputable def hg5abbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabb : SqPack.T5.Cell19.CutGb.S58b0b10c77686f64.fees.valid (1/8192) (9/65536) r5abbaaabbaabb = true := by rw [panel_eq (a := r5abbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S58b0b10c77686f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58b0b10c77686f64.valid
theorem cents5abbaaabbaabb : SqPack.T5.Cell19.CutGb.S58b0b10c77686f64.fees.pass 5 84 (select hg5abbaaabbaabb hw) (select vg5abbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabb hg5abbaaabbaabb vg5abbaaabbaabb cents5abbaaabbaabb
theorem g5abbaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabbaab := cutY (region := r5abbaaabbaab) g5abbaaabbaaba g5abbaaabbaabb
theorem g5abbaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbaa := cutX (region := r5abbaaabbaa) g5abbaaabbaaa g5abbaaabbaab
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Cell19.CutGb.S25f2a8e976f67008.fees.valid (1/8192) (9/65536) r5abbaaabbabaa = true := by rw [panel_eq (a := r5abbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S25f2a8e976f67008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25f2a8e976f67008.valid
theorem cents5abbaaabbabaa : SqPack.T5.Cell19.CutGb.S25f2a8e976f67008.fees.pass 5 84 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Cell19.CutGb.S65d9d5bd4ddce1d2.fees.valid (1/8192) (9/65536) r5abbaaabbabab = true := by rw [panel_eq (a := r5abbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S65d9d5bd4ddce1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65d9d5bd4ddce1d2.valid
theorem cents5abbaaabbabab : SqPack.T5.Cell19.CutGb.S65d9d5bd4ddce1d2.fees.pass 5 84 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 84 (1/8192) (9/65536) r5abbaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Cell19.CutGb.S2abd0f1f000eb54e.fees.valid (1/8192) (9/65536) r5abbaaabbabb = true := by rw [panel_eq (a := r5abbaaabbabb) (b := SqPack.T5.Cell19.CutGb.S2abd0f1f000eb54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2abd0f1f000eb54e.valid
theorem cents5abbaaabbabb : SqPack.T5.Cell19.CutGb.S2abd0f1f000eb54e.fees.pass 5 84 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with xr := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaaa : Panel := {r5abbaaabbbaa with yr := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def r5abbaaabbbaaaa : Panel := {r5abbaaabbbaaa with xr := r5abbaaabbbaaa.xl.mid r5abbaaabbbaaa.xr}
noncomputable def r5abbaaabbbaaaaa : Panel := {r5abbaaabbbaaaa with yr := r5abbaaabbbaaaa.yl.mid r5abbaaabbbaaaa.yr}
noncomputable def hg5abbaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf24fa39950103aea.fees.valid (1/8192) (9/65536) r5abbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf24fa39950103aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf24fa39950103aea.valid
theorem cents5abbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf24fa39950103aea.fees.pass 5 84 (select hg5abbaaabbbaaaaa hw) (select vg5abbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaaa hg5abbaaabbbaaaaa vg5abbaaabbbaaaaa cents5abbaaabbbaaaaa
noncomputable def r5abbaaabbbaaaab : Panel := {r5abbaaabbbaaaa with yl := r5abbaaabbbaaaa.yl.mid r5abbaaabbbaaaa.yr}
noncomputable def hg5abbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd4102e1a678487c0.fees.valid (1/8192) (9/65536) r5abbaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd4102e1a678487c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4102e1a678487c0.valid
theorem cents5abbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd4102e1a678487c0.fees.pass 5 84 (select hg5abbaaabbbaaaab hw) (select vg5abbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaab hg5abbaaabbbaaaab vg5abbaaabbbaaaab cents5abbaaabbbaaaab
theorem g5abbaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaaa := cutY (region := r5abbaaabbbaaaa) g5abbaaabbbaaaaa g5abbaaabbbaaaab
noncomputable def r5abbaaabbbaaab : Panel := {r5abbaaabbbaaa with xl := r5abbaaabbbaaa.xl.mid r5abbaaabbbaaa.xr}
noncomputable def r5abbaaabbbaaaba : Panel := {r5abbaaabbbaaab with yr := r5abbaaabbbaaab.yl.mid r5abbaaabbbaaab.yr}
noncomputable def hg5abbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S043950ed85f7a75d.fees.valid (1/8192) (9/65536) r5abbaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S043950ed85f7a75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S043950ed85f7a75d.valid
theorem cents5abbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S043950ed85f7a75d.fees.pass 5 84 (select hg5abbaaabbbaaaba hw) (select vg5abbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaba hg5abbaaabbbaaaba vg5abbaaabbbaaaba cents5abbaaabbbaaaba
noncomputable def r5abbaaabbbaaabb : Panel := {r5abbaaabbbaaab with yl := r5abbaaabbbaaab.yl.mid r5abbaaabbbaaab.yr}
noncomputable def hg5abbaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S7e422b65fe0a8839.fees.valid (1/8192) (9/65536) r5abbaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S7e422b65fe0a8839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e422b65fe0a8839.valid
theorem cents5abbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S7e422b65fe0a8839.fees.pass 5 84 (select hg5abbaaabbbaaabb hw) (select vg5abbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabb hg5abbaaabbbaaabb vg5abbaaabbbaaabb cents5abbaaabbbaaabb
theorem g5abbaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaab := cutY (region := r5abbaaabbbaaab) g5abbaaabbbaaaba g5abbaaabbbaaabb
theorem g5abbaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaaa := cutX (region := r5abbaaabbbaaa) g5abbaaabbbaaaa g5abbaaabbbaaab
noncomputable def r5abbaaabbbaab : Panel := {r5abbaaabbbaa with yl := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def hg5abbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaab : SqPack.T5.Cell19.CutGb.S3b0e0fef08a8a787.fees.valid (1/8192) (9/65536) r5abbaaabbbaab = true := by rw [panel_eq (a := r5abbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3b0e0fef08a8a787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b0e0fef08a8a787.valid
theorem cents5abbaaabbbaab : SqPack.T5.Cell19.CutGb.S3b0e0fef08a8a787.fees.pass 5 84 (select hg5abbaaabbbaab hw) (select vg5abbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaab hg5abbaaabbbaab vg5abbaaabbbaab cents5abbaaabbbaab
theorem g5abbaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaa := cutY (region := r5abbaaabbbaa) g5abbaaabbbaaa g5abbaaabbbaab
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with xl := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaba : Panel := {r5abbaaabbbab with yr := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def r5abbaaabbbabaa : Panel := {r5abbaaabbbaba with xr := r5abbaaabbbaba.xl.mid r5abbaaabbbaba.xr}
noncomputable def r5abbaaabbbabaaa : Panel := {r5abbaaabbbabaa with yr := r5abbaaabbbabaa.yl.mid r5abbaaabbbabaa.yr}
noncomputable def hg5abbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S321d7ef4fe6b5f09.fees.valid (1/8192) (9/65536) r5abbaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S321d7ef4fe6b5f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S321d7ef4fe6b5f09.valid
theorem cents5abbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S321d7ef4fe6b5f09.fees.pass 5 84 (select hg5abbaaabbbabaaa hw) (select vg5abbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbbabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabaaa hg5abbaaabbbabaaa vg5abbaaabbbabaaa cents5abbaaabbbabaaa
noncomputable def r5abbaaabbbabaab : Panel := {r5abbaaabbbabaa with yl := r5abbaaabbbabaa.yl.mid r5abbaaabbbabaa.yr}
noncomputable def hg5abbaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabaab : SqPack.T5.Cell19.CutGb.S64e830ce56c7ab83.fees.valid (1/8192) (9/65536) r5abbaaabbbabaab = true := by rw [panel_eq (a := r5abbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S64e830ce56c7ab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64e830ce56c7ab83.valid
theorem cents5abbaaabbbabaab : SqPack.T5.Cell19.CutGb.S64e830ce56c7ab83.fees.pass 5 84 (select hg5abbaaabbbabaab hw) (select vg5abbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaabbbabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabaab hg5abbaaabbbabaab vg5abbaaabbbabaab cents5abbaaabbbabaab
theorem g5abbaaabbbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabbbabaa := cutY (region := r5abbaaabbbabaa) g5abbaaabbbabaaa g5abbaaabbbabaab
noncomputable def r5abbaaabbbabab : Panel := {r5abbaaabbbaba with xl := r5abbaaabbbaba.xl.mid r5abbaaabbbaba.xr}
noncomputable def hg5abbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabab : SqPack.T5.Cell19.CutGb.S4f8ce097994b8666.fees.valid (1/8192) (9/65536) r5abbaaabbbabab = true := by rw [panel_eq (a := r5abbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S4f8ce097994b8666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f8ce097994b8666.valid
theorem cents5abbaaabbbabab : SqPack.T5.Cell19.CutGb.S4f8ce097994b8666.fees.pass 5 84 (select hg5abbaaabbbabab hw) (select vg5abbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaabbbabab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabab hg5abbaaabbbabab vg5abbaaabbbabab cents5abbaaabbbabab
theorem g5abbaaabbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabbbaba := cutX (region := r5abbaaabbbaba) g5abbaaabbbabaa g5abbaaabbbabab
noncomputable def r5abbaaabbbabb : Panel := {r5abbaaabbbab with yl := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def hg5abbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabb : SqPack.T5.Cell19.CutGb.S805d3bc2fb0063af.fees.valid (1/8192) (9/65536) r5abbaaabbbabb = true := by rw [panel_eq (a := r5abbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S805d3bc2fb0063af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S805d3bc2fb0063af.valid
theorem cents5abbaaabbbabb : SqPack.T5.Cell19.CutGb.S805d3bc2fb0063af.fees.pass 5 84 (select hg5abbaaabbbabb hw) (select vg5abbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabb hg5abbaaabbbabb vg5abbaaabbbabb cents5abbaaabbbabb
theorem g5abbaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaabbbab := cutY (region := r5abbaaabbbab) g5abbaaabbbaba g5abbaaabbbabb
theorem g5abbaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabbba := cutX (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbb : SqPack.T5.Cell19.CutGb.S4be88740dee8dbdd.fees.valid (1/8192) (9/65536) r5abbaaabbbb = true := by rw [panel_eq (a := r5abbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4be88740dee8dbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be88740dee8dbdd.valid
theorem cents5abbaaabbbb : SqPack.T5.Cell19.CutGb.S4be88740dee8dbdd.fees.pass 5 84 (select hg5abbaaabbbb hw) (select vg5abbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbb hg5abbaaabbbb vg5abbaaabbbb cents5abbaaabbbb
theorem g5abbaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
#print axioms g5abbaaabb
end SqPack.T5.Cell19.Cut5N84B0
