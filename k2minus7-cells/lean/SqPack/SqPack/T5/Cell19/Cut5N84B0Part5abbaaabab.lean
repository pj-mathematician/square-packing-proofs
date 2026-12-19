import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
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
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGb.S9afa93e31256599f.fees.valid (1/8192) (9/65536) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGb.S9afa93e31256599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9afa93e31256599f.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGb.S9afa93e31256599f.fees.pass 5 84 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabaa : Panel := {r5abbaaababaaba with yr := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def r5abbaaababaabaaa : Panel := {r5abbaaababaabaa with xr := r5abbaaababaabaa.xl.mid r5abbaaababaabaa.xr}
noncomputable def r5abbaaababaabaaaa : Panel := {r5abbaaababaabaaa with yr := r5abbaaababaabaaa.yl.mid r5abbaaababaabaaa.yr}
noncomputable def hg5abbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Se017fe940c5c75fb.fees.valid (1/8192) (9/65536) r5abbaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Se017fe940c5c75fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se017fe940c5c75fb.valid
theorem cents5abbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Se017fe940c5c75fb.fees.pass 5 84 (select hg5abbaaababaabaaaa hw) (select vg5abbaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaababaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaaa hg5abbaaababaabaaaa vg5abbaaababaabaaaa cents5abbaaababaabaaaa
noncomputable def r5abbaaababaabaaab : Panel := {r5abbaaababaabaaa with yl := r5abbaaababaabaaa.yl.mid r5abbaaababaabaaa.yr}
noncomputable def hg5abbaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaab : SqPack.T5.Cell19.CutGb.S44023c9f7429defa.fees.valid (1/8192) (9/65536) r5abbaaababaabaaab = true := by rw [panel_eq (a := r5abbaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S44023c9f7429defa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44023c9f7429defa.valid
theorem cents5abbaaababaabaaab : SqPack.T5.Cell19.CutGb.S44023c9f7429defa.fees.pass 5 84 (select hg5abbaaababaabaaab hw) (select vg5abbaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaababaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaab hg5abbaaababaabaaab vg5abbaaababaabaaab cents5abbaaababaabaaab
theorem g5abbaaababaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaaa := cutY (region := r5abbaaababaabaaa) g5abbaaababaabaaaa g5abbaaababaabaaab
noncomputable def r5abbaaababaabaab : Panel := {r5abbaaababaabaa with xl := r5abbaaababaabaa.xl.mid r5abbaaababaabaa.xr}
noncomputable def r5abbaaababaabaaba : Panel := {r5abbaaababaabaab with yr := r5abbaaababaabaab.yl.mid r5abbaaababaabaab.yr}
noncomputable def hg5abbaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaba : SqPack.T5.Cell19.CutGb.S2f574cb209c6cdd5.fees.valid (1/8192) (9/65536) r5abbaaababaabaaba = true := by rw [panel_eq (a := r5abbaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S2f574cb209c6cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f574cb209c6cdd5.valid
theorem cents5abbaaababaabaaba : SqPack.T5.Cell19.CutGb.S2f574cb209c6cdd5.fees.pass 5 84 (select hg5abbaaababaabaaba hw) (select vg5abbaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaababaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaba hg5abbaaababaabaaba vg5abbaaababaabaaba cents5abbaaababaabaaba
noncomputable def r5abbaaababaabaabb : Panel := {r5abbaaababaabaab with yl := r5abbaaababaabaab.yl.mid r5abbaaababaabaab.yr}
noncomputable def hg5abbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaabb : SqPack.T5.Cell19.CutGb.S4b9ef896b0a7aa22.fees.valid (1/8192) (9/65536) r5abbaaababaabaabb = true := by rw [panel_eq (a := r5abbaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4b9ef896b0a7aa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b9ef896b0a7aa22.valid
theorem cents5abbaaababaabaabb : SqPack.T5.Cell19.CutGb.S4b9ef896b0a7aa22.fees.pass 5 84 (select hg5abbaaababaabaabb hw) (select vg5abbaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaababaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaabb hg5abbaaababaabaabb vg5abbaaababaabaabb cents5abbaaababaabaabb
theorem g5abbaaababaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaab := cutY (region := r5abbaaababaabaab) g5abbaaababaabaaba g5abbaaababaabaabb
theorem g5abbaaababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabaa := cutX (region := r5abbaaababaabaa) g5abbaaababaabaaa g5abbaaababaabaab
noncomputable def r5abbaaababaabab : Panel := {r5abbaaababaaba with yl := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabab : SqPack.T5.Cell19.CutGb.S37d0ad5fcd2cc66d.fees.valid (1/8192) (9/65536) r5abbaaababaabab = true := by rw [panel_eq (a := r5abbaaababaabab) (b := SqPack.T5.Cell19.CutGb.S37d0ad5fcd2cc66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37d0ad5fcd2cc66d.valid
theorem cents5abbaaababaabab : SqPack.T5.Cell19.CutGb.S37d0ad5fcd2cc66d.fees.pass 5 84 (select hg5abbaaababaabab hw) (select vg5abbaaababaabab vw) = true := by decide +kernel
theorem g5abbaaababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabab hg5abbaaababaabab vg5abbaaababaabab cents5abbaaababaabab
theorem g5abbaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaababaaba := cutY (region := r5abbaaababaaba) g5abbaaababaabaa g5abbaaababaabab
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def r5abbaaababaabbaa : Panel := {r5abbaaababaabba with xr := r5abbaaababaabba.xl.mid r5abbaaababaabba.xr}
noncomputable def r5abbaaababaabbaaa : Panel := {r5abbaaababaabbaa with yr := r5abbaaababaabbaa.yl.mid r5abbaaababaabbaa.yr}
noncomputable def hg5abbaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaaa : SqPack.T5.Cell19.CutGb.S9c80a2626de31519.fees.valid (1/8192) (9/65536) r5abbaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9c80a2626de31519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c80a2626de31519.valid
theorem cents5abbaaababaabbaaa : SqPack.T5.Cell19.CutGb.S9c80a2626de31519.fees.pass 5 84 (select hg5abbaaababaabbaaa hw) (select vg5abbaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaababaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaaa hg5abbaaababaabbaaa vg5abbaaababaabbaaa cents5abbaaababaabbaaa
noncomputable def r5abbaaababaabbaab : Panel := {r5abbaaababaabbaa with yl := r5abbaaababaabbaa.yl.mid r5abbaaababaabbaa.yr}
noncomputable def r5abbaaababaabbaaba : Panel := {r5abbaaababaabbaab with xr := r5abbaaababaabbaab.xl.mid r5abbaaababaabbaab.xr}
noncomputable def hg5abbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaaba : SqPack.T5.Cell19.CutGb.S03378371b947f13a.fees.valid (1/8192) (9/65536) r5abbaaababaabbaaba = true := by rw [panel_eq (a := r5abbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S03378371b947f13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03378371b947f13a.valid
theorem cents5abbaaababaabbaaba : SqPack.T5.Cell19.CutGb.S03378371b947f13a.fees.pass 5 84 (select hg5abbaaababaabbaaba hw) (select vg5abbaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbaaababaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaaba hg5abbaaababaabbaaba vg5abbaaababaabbaaba cents5abbaaababaabbaaba
noncomputable def r5abbaaababaabbaabb : Panel := {r5abbaaababaabbaab with xl := r5abbaaababaabbaab.xl.mid r5abbaaababaabbaab.xr}
noncomputable def r5abbaaababaabbaabba : Panel := {r5abbaaababaabbaabb with yr := r5abbaaababaabbaabb.yl.mid r5abbaaababaabbaabb.yr}
noncomputable def hg5abbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sa523f45358d006f4.fees.valid (1/8192) (9/65536) r5abbaaababaabbaabba = true := by rw [panel_eq (a := r5abbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sa523f45358d006f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa523f45358d006f4.valid
theorem cents5abbaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sa523f45358d006f4.fees.pass 5 84 (select hg5abbaaababaabbaabba hw) (select vg5abbaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbaaababaabbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaabba hg5abbaaababaabbaabba vg5abbaaababaabbaabba cents5abbaaababaabbaabba
noncomputable def r5abbaaababaabbaabbb : Panel := {r5abbaaababaabbaabb with yl := r5abbaaababaabbaabb.yl.mid r5abbaaababaabbaabb.yr}
noncomputable def hg5abbaaababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S7eab71fdff3ce37c.fees.valid (1/8192) (9/65536) r5abbaaababaabbaabbb = true := by rw [panel_eq (a := r5abbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S7eab71fdff3ce37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7eab71fdff3ce37c.valid
theorem cents5abbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S7eab71fdff3ce37c.fees.pass 5 84 (select hg5abbaaababaabbaabbb hw) (select vg5abbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaabbb hg5abbaaababaabbaabbb vg5abbaaababaabbaabbb cents5abbaaababaabbaabbb
theorem g5abbaaababaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaabb := cutY (region := r5abbaaababaabbaabb) g5abbaaababaabbaabba g5abbaaababaabbaabbb
theorem g5abbaaababaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaab := cutX (region := r5abbaaababaabbaab) g5abbaaababaabbaaba g5abbaaababaabbaabb
theorem g5abbaaababaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaa := cutY (region := r5abbaaababaabbaa) g5abbaaababaabbaaa g5abbaaababaabbaab
noncomputable def r5abbaaababaabbab : Panel := {r5abbaaababaabba with xl := r5abbaaababaabba.xl.mid r5abbaaababaabba.xr}
noncomputable def r5abbaaababaabbaba : Panel := {r5abbaaababaabbab with yr := r5abbaaababaabbab.yl.mid r5abbaaababaabbab.yr}
noncomputable def hg5abbaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaba : SqPack.T5.Cell19.CutGb.Sf6eb5be85446eb11.fees.valid (1/8192) (9/65536) r5abbaaababaabbaba = true := by rw [panel_eq (a := r5abbaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf6eb5be85446eb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6eb5be85446eb11.valid
theorem cents5abbaaababaabbaba : SqPack.T5.Cell19.CutGb.Sf6eb5be85446eb11.fees.pass 5 84 (select hg5abbaaababaabbaba hw) (select vg5abbaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaababaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaba hg5abbaaababaabbaba vg5abbaaababaabbaba cents5abbaaababaabbaba
noncomputable def r5abbaaababaabbabb : Panel := {r5abbaaababaabbab with yl := r5abbaaababaabbab.yl.mid r5abbaaababaabbab.yr}
noncomputable def r5abbaaababaabbabba : Panel := {r5abbaaababaabbabb with xr := r5abbaaababaabbabb.xl.mid r5abbaaababaabbabb.xr}
noncomputable def r5abbaaababaabbabbaa : Panel := {r5abbaaababaabbabba with yr := r5abbaaababaabbabba.yl.mid r5abbaaababaabbabba.yr}
noncomputable def hg5abbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S9de4f73ed2081f9d.fees.valid (1/8192) (9/65536) r5abbaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S9de4f73ed2081f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9de4f73ed2081f9d.valid
theorem cents5abbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S9de4f73ed2081f9d.fees.pass 5 84 (select hg5abbaaababaabbabbaa hw) (select vg5abbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaababaabbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbabbaa hg5abbaaababaabbabbaa vg5abbaaababaabbabbaa cents5abbaaababaabbabbaa
noncomputable def r5abbaaababaabbabbab : Panel := {r5abbaaababaabbabba with yl := r5abbaaababaabbabba.yl.mid r5abbaaababaabbabba.yr}
noncomputable def hg5abbaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb7acd6f85be0e634.fees.valid (1/8192) (9/65536) r5abbaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb7acd6f85be0e634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7acd6f85be0e634.valid
theorem cents5abbaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb7acd6f85be0e634.fees.pass 5 84 (select hg5abbaaababaabbabbab hw) (select vg5abbaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaababaabbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbabbab hg5abbaaababaabbabbab vg5abbaaababaabbabbab cents5abbaaababaabbabbab
theorem g5abbaaababaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabba := cutY (region := r5abbaaababaabbabba) g5abbaaababaabbabbaa g5abbaaababaabbabbab
noncomputable def r5abbaaababaabbabbb : Panel := {r5abbaaababaabbabb with xl := r5abbaaababaabbabb.xl.mid r5abbaaababaabbabb.xr}
noncomputable def r5abbaaababaabbabbba : Panel := {r5abbaaababaabbabbb with yr := r5abbaaababaabbabbb.yl.mid r5abbaaababaabbabbb.yr}
noncomputable def hg5abbaaababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sfeb9694f590c6fd1.fees.valid (1/8192) (9/65536) r5abbaaababaabbabbba = true := by rw [panel_eq (a := r5abbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sfeb9694f590c6fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb9694f590c6fd1.valid
theorem cents5abbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sfeb9694f590c6fd1.fees.pass 5 84 (select hg5abbaaababaabbabbba hw) (select vg5abbaaababaabbabbba vw) = true := by decide +kernel
theorem g5abbaaababaabbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbabbba hg5abbaaababaabbabbba vg5abbaaababaabbabbba cents5abbaaababaabbabbba
noncomputable def r5abbaaababaabbabbbb : Panel := {r5abbaaababaabbabbb with yl := r5abbaaababaabbabbb.yl.mid r5abbaaababaabbabbb.yr}
noncomputable def hg5abbaaababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S917f2ae27fcddbae.fees.valid (1/8192) (9/65536) r5abbaaababaabbabbbb = true := by rw [panel_eq (a := r5abbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S917f2ae27fcddbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917f2ae27fcddbae.valid
theorem cents5abbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S917f2ae27fcddbae.fees.pass 5 84 (select hg5abbaaababaabbabbbb hw) (select vg5abbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaababaabbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbabbbb hg5abbaaababaabbabbbb vg5abbaaababaabbabbbb cents5abbaaababaabbabbbb
theorem g5abbaaababaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabbb := cutY (region := r5abbaaababaabbabbb) g5abbaaababaabbabbba g5abbaaababaabbabbbb
theorem g5abbaaababaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbabb := cutX (region := r5abbaaababaabbabb) g5abbaaababaabbabba g5abbaaababaabbabbb
theorem g5abbaaababaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbab := cutY (region := r5abbaaababaabbab) g5abbaaababaabbaba g5abbaaababaabbabb
theorem g5abbaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaababaabba := cutX (region := r5abbaaababaabba) g5abbaaababaabbaa g5abbaaababaabbab
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Cell19.CutGb.Scbfab89770ccf988.fees.valid (1/8192) (9/65536) r5abbaaababaabbb = true := by rw [panel_eq (a := r5abbaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Scbfab89770ccf988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbfab89770ccf988.valid
theorem cents5abbaaababaabbb : SqPack.T5.Cell19.CutGb.Scbfab89770ccf988.fees.pass 5 84 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGb.S41a93af92c81f8d1.fees.valid (1/8192) (9/65536) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGb.S41a93af92c81f8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41a93af92c81f8d1.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGb.S41a93af92c81f8d1.fees.pass 5 84 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def r5abbaaabababbaaa : Panel := {r5abbaaabababbaa with xr := r5abbaaabababbaa.xl.mid r5abbaaabababbaa.xr}
noncomputable def r5abbaaabababbaaaa : Panel := {r5abbaaabababbaaa with yr := r5abbaaabababbaaa.yl.mid r5abbaaabababbaaa.yr}
noncomputable def hg5abbaaabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaaaa : SqPack.T5.Cell19.CutGb.S315265e1f84cd497.fees.valid (1/8192) (9/65536) r5abbaaabababbaaaa = true := by rw [panel_eq (a := r5abbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.S315265e1f84cd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S315265e1f84cd497.valid
theorem cents5abbaaabababbaaaa : SqPack.T5.Cell19.CutGb.S315265e1f84cd497.fees.pass 5 84 (select hg5abbaaabababbaaaa hw) (select vg5abbaaabababbaaaa vw) = true := by decide +kernel
theorem g5abbaaabababbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaaaa hg5abbaaabababbaaaa vg5abbaaabababbaaaa cents5abbaaabababbaaaa
noncomputable def r5abbaaabababbaaab : Panel := {r5abbaaabababbaaa with yl := r5abbaaabababbaaa.yl.mid r5abbaaabababbaaa.yr}
noncomputable def r5abbaaabababbaaaba : Panel := {r5abbaaabababbaaab with xr := r5abbaaabababbaaab.xl.mid r5abbaaabababbaaab.xr}
noncomputable def r5abbaaabababbaaabaa : Panel := {r5abbaaabababbaaaba with yr := r5abbaaabababbaaaba.yl.mid r5abbaaabababbaaaba.yr}
noncomputable def hg5abbaaabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaaabaa : SqPack.T5.Cell19.CutGb.S3ccf1edb57f964d4.fees.valid (1/8192) (9/65536) r5abbaaabababbaaabaa = true := by rw [panel_eq (a := r5abbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3ccf1edb57f964d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ccf1edb57f964d4.valid
theorem cents5abbaaabababbaaabaa : SqPack.T5.Cell19.CutGb.S3ccf1edb57f964d4.fees.pass 5 84 (select hg5abbaaabababbaaabaa hw) (select vg5abbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabababbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaaabaa hg5abbaaabababbaaabaa vg5abbaaabababbaaabaa cents5abbaaabababbaaabaa
noncomputable def r5abbaaabababbaaabab : Panel := {r5abbaaabababbaaaba with yl := r5abbaaabababbaaaba.yl.mid r5abbaaabababbaaaba.yr}
noncomputable def hg5abbaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaaabab : SqPack.T5.Cell19.CutGb.Sef1714ca58f51cd9.fees.valid (1/8192) (9/65536) r5abbaaabababbaaabab = true := by rw [panel_eq (a := r5abbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sef1714ca58f51cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef1714ca58f51cd9.valid
theorem cents5abbaaabababbaaabab : SqPack.T5.Cell19.CutGb.Sef1714ca58f51cd9.fees.pass 5 84 (select hg5abbaaabababbaaabab hw) (select vg5abbaaabababbaaabab vw) = true := by decide +kernel
theorem g5abbaaabababbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaaabab hg5abbaaabababbaaabab vg5abbaaabababbaaabab cents5abbaaabababbaaabab
theorem g5abbaaabababbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaaba := cutY (region := r5abbaaabababbaaaba) g5abbaaabababbaaabaa g5abbaaabababbaaabab
noncomputable def r5abbaaabababbaaabb : Panel := {r5abbaaabababbaaab with xl := r5abbaaabababbaaab.xl.mid r5abbaaabababbaaab.xr}
noncomputable def hg5abbaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaaabb : SqPack.T5.Cell19.CutGb.S72d3ffba3c61208c.fees.valid (1/8192) (9/65536) r5abbaaabababbaaabb = true := by rw [panel_eq (a := r5abbaaabababbaaabb) (b := SqPack.T5.Cell19.CutGb.S72d3ffba3c61208c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72d3ffba3c61208c.valid
theorem cents5abbaaabababbaaabb : SqPack.T5.Cell19.CutGb.S72d3ffba3c61208c.fees.pass 5 84 (select hg5abbaaabababbaaabb hw) (select vg5abbaaabababbaaabb vw) = true := by decide +kernel
theorem g5abbaaabababbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaaabb hg5abbaaabababbaaabb vg5abbaaabababbaaabb cents5abbaaabababbaaabb
theorem g5abbaaabababbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaab := cutX (region := r5abbaaabababbaaab) g5abbaaabababbaaaba g5abbaaabababbaaabb
theorem g5abbaaabababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaaa := cutY (region := r5abbaaabababbaaa) g5abbaaabababbaaaa g5abbaaabababbaaab
noncomputable def r5abbaaabababbaab : Panel := {r5abbaaabababbaa with xl := r5abbaaabababbaa.xl.mid r5abbaaabababbaa.xr}
noncomputable def hg5abbaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaab : SqPack.T5.Cell19.CutGb.S5d9470c7949d44b3.fees.valid (1/8192) (9/65536) r5abbaaabababbaab = true := by rw [panel_eq (a := r5abbaaabababbaab) (b := SqPack.T5.Cell19.CutGb.S5d9470c7949d44b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d9470c7949d44b3.valid
theorem cents5abbaaabababbaab : SqPack.T5.Cell19.CutGb.S5d9470c7949d44b3.fees.pass 5 84 (select hg5abbaaabababbaab hw) (select vg5abbaaabababbaab vw) = true := by decide +kernel
theorem g5abbaaabababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaab hg5abbaaabababbaab vg5abbaaabababbaab cents5abbaaabababbaab
theorem g5abbaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabababbaa := cutX (region := r5abbaaabababbaa) g5abbaaabababbaaa g5abbaaabababbaab
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Cell19.CutGb.S3f5bc228e8036e5a.fees.valid (1/8192) (9/65536) r5abbaaabababbab = true := by rw [panel_eq (a := r5abbaaabababbab) (b := SqPack.T5.Cell19.CutGb.S3f5bc228e8036e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f5bc228e8036e5a.valid
theorem cents5abbaaabababbab : SqPack.T5.Cell19.CutGb.S3f5bc228e8036e5a.fees.pass 5 84 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Cell19.CutGb.Sf0cc47ab4f81e08c.fees.valid (1/8192) (9/65536) r5abbaaabababbba = true := by rw [panel_eq (a := r5abbaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf0cc47ab4f81e08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0cc47ab4f81e08c.valid
theorem cents5abbaaabababbba : SqPack.T5.Cell19.CutGb.Sf0cc47ab4f81e08c.fees.pass 5 84 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Cell19.CutGb.Sc9501fdb3395d422.fees.valid (1/8192) (9/65536) r5abbaaabababbbb = true := by rw [panel_eq (a := r5abbaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sc9501fdb3395d422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9501fdb3395d422.valid
theorem cents5abbaaabababbbb : SqPack.T5.Cell19.CutGb.Sc9501fdb3395d422.fees.pass 5 84 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with xr := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with xr := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaaa : Panel := {r5abbaaababbaaa with yr := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def hg5abbaaababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaa : SqPack.T5.Cell19.CutGb.S34d5519200e25cb2.fees.valid (1/8192) (9/65536) r5abbaaababbaaaa = true := by rw [panel_eq (a := r5abbaaababbaaaa) (b := SqPack.T5.Cell19.CutGb.S34d5519200e25cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34d5519200e25cb2.valid
theorem cents5abbaaababbaaaa : SqPack.T5.Cell19.CutGb.S34d5519200e25cb2.fees.pass 5 84 (select hg5abbaaababbaaaa hw) (select vg5abbaaababbaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaa hg5abbaaababbaaaa vg5abbaaababbaaaa cents5abbaaababbaaaa
noncomputable def r5abbaaababbaaab : Panel := {r5abbaaababbaaa with yl := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def r5abbaaababbaaaba : Panel := {r5abbaaababbaaab with xr := r5abbaaababbaaab.xl.mid r5abbaaababbaaab.xr}
noncomputable def r5abbaaababbaaabaa : Panel := {r5abbaaababbaaaba with yr := r5abbaaababbaaaba.yl.mid r5abbaaababbaaaba.yr}
noncomputable def hg5abbaaababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabaa : SqPack.T5.Cell19.CutGb.S3d4c555cab78ab44.fees.valid (1/8192) (9/65536) r5abbaaababbaaabaa = true := by rw [panel_eq (a := r5abbaaababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3d4c555cab78ab44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d4c555cab78ab44.valid
theorem cents5abbaaababbaaabaa : SqPack.T5.Cell19.CutGb.S3d4c555cab78ab44.fees.pass 5 84 (select hg5abbaaababbaaabaa hw) (select vg5abbaaababbaaabaa vw) = true := by decide +kernel
theorem g5abbaaababbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabaa hg5abbaaababbaaabaa vg5abbaaababbaaabaa cents5abbaaababbaaabaa
noncomputable def r5abbaaababbaaabab : Panel := {r5abbaaababbaaaba with yl := r5abbaaababbaaaba.yl.mid r5abbaaababbaaaba.yr}
noncomputable def hg5abbaaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabab : SqPack.T5.Cell19.CutGb.Sd27b08ec881900ed.fees.valid (1/8192) (9/65536) r5abbaaababbaaabab = true := by rw [panel_eq (a := r5abbaaababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd27b08ec881900ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd27b08ec881900ed.valid
theorem cents5abbaaababbaaabab : SqPack.T5.Cell19.CutGb.Sd27b08ec881900ed.fees.pass 5 84 (select hg5abbaaababbaaabab hw) (select vg5abbaaababbaaabab vw) = true := by decide +kernel
theorem g5abbaaababbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabab hg5abbaaababbaaabab vg5abbaaababbaaabab cents5abbaaababbaaabab
theorem g5abbaaababbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaaba := cutY (region := r5abbaaababbaaaba) g5abbaaababbaaabaa g5abbaaababbaaabab
noncomputable def r5abbaaababbaaabb : Panel := {r5abbaaababbaaab with xl := r5abbaaababbaaab.xl.mid r5abbaaababbaaab.xr}
noncomputable def hg5abbaaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabb : SqPack.T5.Cell19.CutGb.S22bdcd9b7608d840.fees.valid (1/8192) (9/65536) r5abbaaababbaaabb = true := by rw [panel_eq (a := r5abbaaababbaaabb) (b := SqPack.T5.Cell19.CutGb.S22bdcd9b7608d840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22bdcd9b7608d840.valid
theorem cents5abbaaababbaaabb : SqPack.T5.Cell19.CutGb.S22bdcd9b7608d840.fees.pass 5 84 (select hg5abbaaababbaaabb hw) (select vg5abbaaababbaaabb vw) = true := by decide +kernel
theorem g5abbaaababbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabb hg5abbaaababbaaabb vg5abbaaababbaaabb cents5abbaaababbaaabb
theorem g5abbaaababbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaab := cutX (region := r5abbaaababbaaab) g5abbaaababbaaaba g5abbaaababbaaabb
theorem g5abbaaababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaaa := cutY (region := r5abbaaababbaaa) g5abbaaababbaaaa g5abbaaababbaaab
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with xl := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def hg5abbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaab : SqPack.T5.Cell19.CutGb.S20981bdcfd763a61.fees.valid (1/8192) (9/65536) r5abbaaababbaab = true := by rw [panel_eq (a := r5abbaaababbaab) (b := SqPack.T5.Cell19.CutGb.S20981bdcfd763a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20981bdcfd763a61.valid
theorem cents5abbaaababbaab : SqPack.T5.Cell19.CutGb.S20981bdcfd763a61.fees.pass 5 84 (select hg5abbaaababbaab hw) (select vg5abbaaababbaab vw) = true := by decide +kernel
theorem g5abbaaababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaab hg5abbaaababbaab vg5abbaaababbaab cents5abbaaababbaab
theorem g5abbaaababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaababbaa := cutX (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Cell19.CutGb.Sa74f240bd7115f64.fees.valid (1/8192) (9/65536) r5abbaaababbab = true := by rw [panel_eq (a := r5abbaaababbab) (b := SqPack.T5.Cell19.CutGb.Sa74f240bd7115f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74f240bd7115f64.valid
theorem cents5abbaaababbab : SqPack.T5.Cell19.CutGb.Sa74f240bd7115f64.fees.pass 5 84 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 84 (1/8192) (9/65536) r5abbaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with xl := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbba : Panel := {r5abbaaababbb with yr := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def hg5abbaaababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaababbba : SqPack.T5.Cell19.CutGb.Sf5eb264867da9c3d.fees.valid (1/8192) (9/65536) r5abbaaababbba = true := by rw [panel_eq (a := r5abbaaababbba) (b := SqPack.T5.Cell19.CutGb.Sf5eb264867da9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5eb264867da9c3d.valid
theorem cents5abbaaababbba : SqPack.T5.Cell19.CutGb.Sf5eb264867da9c3d.fees.pass 5 84 (select hg5abbaaababbba hw) (select vg5abbaaababbba vw) = true := by decide +kernel
theorem g5abbaaababbba : At table 5 84 (1/8192) (9/65536) r5abbaaababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbba hg5abbaaababbba vg5abbaaababbba cents5abbaaababbba
noncomputable def r5abbaaababbbb : Panel := {r5abbaaababbb with yl := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def hg5abbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbb : SqPack.T5.Cell19.CutGb.S013b559203deba8c.fees.valid (1/8192) (9/65536) r5abbaaababbbb = true := by rw [panel_eq (a := r5abbaaababbbb) (b := SqPack.T5.Cell19.CutGb.S013b559203deba8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S013b559203deba8c.valid
theorem cents5abbaaababbbb : SqPack.T5.Cell19.CutGb.S013b559203deba8c.fees.pass 5 84 (select hg5abbaaababbbb hw) (select vg5abbaaababbbb vw) = true := by decide +kernel
theorem g5abbaaababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbb hg5abbaaababbbb vg5abbaaababbbb cents5abbaaababbbb
theorem g5abbaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaababbb := cutY (region := r5abbaaababbb) g5abbaaababbba g5abbaaababbbb
theorem g5abbaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaababb := cutX (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
#print axioms g5abbaaabab
end SqPack.T5.Cell19.Cut5N84B0
