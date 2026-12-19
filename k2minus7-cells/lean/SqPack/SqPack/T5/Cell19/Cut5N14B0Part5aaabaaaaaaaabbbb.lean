import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm209
import SqPack.T5.Cell19.CutGm210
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
noncomputable def r5aaabaaaaaaaabbbb : Panel := {r5aaabaaaaaaaabbb with xl := r5aaabaaaaaaaabbb.xl.mid r5aaabaaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaabbbba : Panel := {r5aaabaaaaaaaabbbb with yr := r5aaabaaaaaaaabbbb.yl.mid r5aaabaaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S167a3c01584176cb.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S167a3c01584176cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167a3c01584176cb.valid
theorem cents5aaabaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S167a3c01584176cb.fees.pass 5 14 (select hg5aaabaaaaaaaabbbba hw) (select vg5aaabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbba hg5aaabaaaaaaaabbbba vg5aaabaaaaaaaabbbba cents5aaabaaaaaaaabbbba
noncomputable def r5aaabaaaaaaaabbbbb : Panel := {r5aaabaaaaaaaabbbb with yl := r5aaabaaaaaaaabbbb.yl.mid r5aaabaaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbba : Panel := {r5aaabaaaaaaaabbbbb with xr := r5aaabaaaaaaaabbbbb.xl.mid r5aaabaaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbbaa : Panel := {r5aaabaaaaaaaabbbbba with yr := r5aaabaaaaaaaabbbbba.yl.mid r5aaabaaaaaaaabbbbba.yr}
noncomputable def r5aaabaaaaaaaabbbbbaaa : Panel := {r5aaabaaaaaaaabbbbbaa with xr := r5aaabaaaaaaaabbbbbaa.xl.mid r5aaabaaaaaaaabbbbbaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaaaa : Panel := {r5aaabaaaaaaaabbbbbaaa with yr := r5aaabaaaaaaaabbbbbaaa.yl.mid r5aaabaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaabaaaaaaaabbbbbaaaaa : Panel := {r5aaabaaaaaaaabbbbbaaaa with xr := r5aaabaaaaaaaabbbbbaaaa.xl.mid r5aaabaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2fa6cbb6ea47b47d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2fa6cbb6ea47b47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa6cbb6ea47b47d.valid
theorem cents5aaabaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2fa6cbb6ea47b47d.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaaaa hw) (select vg5aaabaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaaaa hg5aaabaaaaaaaabbbbbaaaaa vg5aaabaaaaaaaabbbbbaaaaa cents5aaabaaaaaaaabbbbbaaaaa
noncomputable def r5aaabaaaaaaaabbbbbaaaab : Panel := {r5aaabaaaaaaaabbbbbaaaa with xl := r5aaabaaaaaaaabbbbbaaaa.xl.mid r5aaabaaaaaaaabbbbbaaaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaaaaba : Panel := {r5aaabaaaaaaaabbbbbaaaab with yr := r5aaabaaaaaaaabbbbbaaaab.yl.mid r5aaabaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaaaaaaaabbbbbaaaabaa : Panel := {r5aaabaaaaaaaabbbbbaaaaba with xr := r5aaabaaaaaaaabbbbbaaaaba.xl.mid r5aaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S86b798bf7c4ccca0.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S86b798bf7c4ccca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86b798bf7c4ccca0.valid
theorem cents5aaabaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S86b798bf7c4ccca0.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaaabaa hw) (select vg5aaabaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaaabaa hg5aaabaaaaaaaabbbbbaaaabaa vg5aaabaaaaaaaabbbbbaaaabaa cents5aaabaaaaaaaabbbbbaaaabaa
noncomputable def r5aaabaaaaaaaabbbbbaaaabab : Panel := {r5aaabaaaaaaaabbbbbaaaaba with xl := r5aaabaaaaaaaabbbbbaaaaba.xl.mid r5aaabaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaaaaaaaabbbbbaaaababa : Panel := {r5aaabaaaaaaaabbbbbaaaabab with yr := r5aaabaaaaaaaabbbbbaaaabab.yl.mid r5aaabaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd46b9a520e2210fc.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd46b9a520e2210fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd46b9a520e2210fc.valid
theorem cents5aaabaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd46b9a520e2210fc.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaaababa hw) (select vg5aaabaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaaababa hg5aaabaaaaaaaabbbbbaaaababa vg5aaabaaaaaaaabbbbbaaaababa cents5aaabaaaaaaaabbbbbaaaababa
noncomputable def r5aaabaaaaaaaabbbbbaaaababb : Panel := {r5aaabaaaaaaaabbbbbaaaabab with yl := r5aaabaaaaaaaabbbbbaaaabab.yl.mid r5aaabaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S0699861ef5c08bfe.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0699861ef5c08bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0699861ef5c08bfe.valid
theorem cents5aaabaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S0699861ef5c08bfe.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaaababb hw) (select vg5aaabaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaaababb hg5aaabaaaaaaaabbbbbaaaababb vg5aaabaaaaaaaabbbbbaaaababb cents5aaabaaaaaaaabbbbbaaaababb
theorem g5aaabaaaaaaaabbbbbaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaabab := cutY (region := r5aaabaaaaaaaabbbbbaaaabab) g5aaabaaaaaaaabbbbbaaaababa g5aaabaaaaaaaabbbbbaaaababb
theorem g5aaabaaaaaaaabbbbbaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaaba := cutX (region := r5aaabaaaaaaaabbbbbaaaaba) g5aaabaaaaaaaabbbbbaaaabaa g5aaabaaaaaaaabbbbbaaaabab
noncomputable def r5aaabaaaaaaaabbbbbaaaabb : Panel := {r5aaabaaaaaaaabbbbbaaaab with yl := r5aaabaaaaaaaabbbbbaaaab.yl.mid r5aaabaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S44763fed55a16f28.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S44763fed55a16f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44763fed55a16f28.valid
theorem cents5aaabaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S44763fed55a16f28.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaaabb hw) (select vg5aaabaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaaabb hg5aaabaaaaaaaabbbbbaaaabb vg5aaabaaaaaaaabbbbbaaaabb cents5aaabaaaaaaaabbbbbaaaabb
theorem g5aaabaaaaaaaabbbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaab := cutY (region := r5aaabaaaaaaaabbbbbaaaab) g5aaabaaaaaaaabbbbbaaaaba g5aaabaaaaaaaabbbbbaaaabb
theorem g5aaabaaaaaaaabbbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaaa := cutX (region := r5aaabaaaaaaaabbbbbaaaa) g5aaabaaaaaaaabbbbbaaaaa g5aaabaaaaaaaabbbbbaaaab
noncomputable def r5aaabaaaaaaaabbbbbaaab : Panel := {r5aaabaaaaaaaabbbbbaaa with yl := r5aaabaaaaaaaabbbbbaaa.yl.mid r5aaabaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S27c007420fcbc67d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S27c007420fcbc67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27c007420fcbc67d.valid
theorem cents5aaabaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S27c007420fcbc67d.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaaab hw) (select vg5aaabaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaaab hg5aaabaaaaaaaabbbbbaaab vg5aaabaaaaaaaabbbbbaaab cents5aaabaaaaaaaabbbbbaaab
theorem g5aaabaaaaaaaabbbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaa := cutY (region := r5aaabaaaaaaaabbbbbaaa) g5aaabaaaaaaaabbbbbaaaa g5aaabaaaaaaaabbbbbaaab
noncomputable def r5aaabaaaaaaaabbbbbaab : Panel := {r5aaabaaaaaaaabbbbbaa with xl := r5aaabaaaaaaaabbbbbaa.xl.mid r5aaabaaaaaaaabbbbbaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaaba : Panel := {r5aaabaaaaaaaabbbbbaab with yr := r5aaabaaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaaabbbbbaab.yr}
noncomputable def r5aaabaaaaaaaabbbbbaabaa : Panel := {r5aaabaaaaaaaabbbbbaaba with xr := r5aaabaaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabaaaaaaaabbbbbaabaaa : Panel := {r5aaabaaaaaaaabbbbbaabaa with yr := r5aaabaaaaaaaabbbbbaabaa.yl.mid r5aaabaaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaabaaaaaaaabbbbbaabaaaa : Panel := {r5aaabaaaaaaaabbbbbaabaaa with xr := r5aaabaaaaaaaabbbbbaabaaa.xl.mid r5aaabaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaabaaaaa : Panel := {r5aaabaaaaaaaabbbbbaabaaaa with yr := r5aaabaaaaaaaabbbbbaabaaaa.yl.mid r5aaabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S671f1a0adb0ea613.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S671f1a0adb0ea613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671f1a0adb0ea613.valid
theorem cents5aaabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S671f1a0adb0ea613.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabaaaaa hw) (select vg5aaabaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabaaaaa hg5aaabaaaaaaaabbbbbaabaaaaa vg5aaabaaaaaaaabbbbbaabaaaaa cents5aaabaaaaaaaabbbbbaabaaaaa
noncomputable def r5aaabaaaaaaaabbbbbaabaaaab : Panel := {r5aaabaaaaaaaabbbbbaabaaaa with yl := r5aaabaaaaaaaabbbbbaabaaaa.yl.mid r5aaabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S2481787f390dafeb.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2481787f390dafeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2481787f390dafeb.valid
theorem cents5aaabaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S2481787f390dafeb.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabaaaab hw) (select vg5aaabaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabaaaab hg5aaabaaaaaaaabbbbbaabaaaab vg5aaabaaaaaaaabbbbbaabaaaab cents5aaabaaaaaaaabbbbbaabaaaab
theorem g5aaabaaaaaaaabbbbbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaa := cutY (region := r5aaabaaaaaaaabbbbbaabaaaa) g5aaabaaaaaaaabbbbbaabaaaaa g5aaabaaaaaaaabbbbbaabaaaab
noncomputable def r5aaabaaaaaaaabbbbbaabaaab : Panel := {r5aaabaaaaaaaabbbbbaabaaa with xl := r5aaabaaaaaaaabbbbbaabaaa.xl.mid r5aaabaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaabaaaba : Panel := {r5aaabaaaaaaaabbbbbaabaaab with yr := r5aaabaaaaaaaabbbbbaabaaab.yl.mid r5aaabaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc44cb038f6c2d500.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc44cb038f6c2d500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44cb038f6c2d500.valid
theorem cents5aaabaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc44cb038f6c2d500.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabaaaba hw) (select vg5aaabaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabaaaba hg5aaabaaaaaaaabbbbbaabaaaba vg5aaabaaaaaaaabbbbbaabaaaba cents5aaabaaaaaaaabbbbbaabaaaba
noncomputable def r5aaabaaaaaaaabbbbbaabaaabb : Panel := {r5aaabaaaaaaaabbbbbaabaaab with yl := r5aaabaaaaaaaabbbbbaabaaab.yl.mid r5aaabaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S9bcffe436a3c83ec.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9bcffe436a3c83ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bcffe436a3c83ec.valid
theorem cents5aaabaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S9bcffe436a3c83ec.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabaaabb hw) (select vg5aaabaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabaaabb hg5aaabaaaaaaaabbbbbaabaaabb vg5aaabaaaaaaaabbbbbaabaaabb cents5aaabaaaaaaaabbbbbaabaaabb
theorem g5aaabaaaaaaaabbbbbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaab := cutY (region := r5aaabaaaaaaaabbbbbaabaaab) g5aaabaaaaaaaabbbbbaabaaaba g5aaabaaaaaaaabbbbbaabaaabb
theorem g5aaabaaaaaaaabbbbbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaaa := cutX (region := r5aaabaaaaaaaabbbbbaabaaa) g5aaabaaaaaaaabbbbbaabaaaa g5aaabaaaaaaaabbbbbaabaaab
noncomputable def r5aaabaaaaaaaabbbbbaabaab : Panel := {r5aaabaaaaaaaabbbbbaabaa with yl := r5aaabaaaaaaaabbbbbaabaa.yl.mid r5aaabaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S0edddebc49725604.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0edddebc49725604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0edddebc49725604.valid
theorem cents5aaabaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S0edddebc49725604.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabaab hw) (select vg5aaabaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabaab hg5aaabaaaaaaaabbbbbaabaab vg5aaabaaaaaaaabbbbbaabaab cents5aaabaaaaaaaabbbbbaabaab
theorem g5aaabaaaaaaaabbbbbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabaa := cutY (region := r5aaabaaaaaaaabbbbbaabaa) g5aaabaaaaaaaabbbbbaabaaa g5aaabaaaaaaaabbbbbaabaab
noncomputable def r5aaabaaaaaaaabbbbbaabab : Panel := {r5aaabaaaaaaaabbbbbaaba with xl := r5aaabaaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabaaaaaaaabbbbbaababa : Panel := {r5aaabaaaaaaaabbbbbaabab with yr := r5aaabaaaaaaaabbbbbaabab.yl.mid r5aaabaaaaaaaabbbbbaabab.yr}
noncomputable def r5aaabaaaaaaaabbbbbaababaa : Panel := {r5aaabaaaaaaaabbbbbaababa with xr := r5aaabaaaaaaaabbbbbaababa.xl.mid r5aaabaaaaaaaabbbbbaababa.xr}
noncomputable def r5aaabaaaaaaaabbbbbaababaaa : Panel := {r5aaabaaaaaaaabbbbbaababaa with yr := r5aaabaaaaaaaabbbbbaababaa.yl.mid r5aaabaaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S7057c5dc890d04dc.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7057c5dc890d04dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7057c5dc890d04dc.valid
theorem cents5aaabaaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S7057c5dc890d04dc.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaababaaa hw) (select vg5aaabaaaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaababaaa hg5aaabaaaaaaaabbbbbaababaaa vg5aaabaaaaaaaabbbbbaababaaa cents5aaabaaaaaaaabbbbbaababaaa
noncomputable def r5aaabaaaaaaaabbbbbaababaab : Panel := {r5aaabaaaaaaaabbbbbaababaa with yl := r5aaabaaaaaaaabbbbbaababaa.yl.mid r5aaabaaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S009a1b672324ab7c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S009a1b672324ab7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S009a1b672324ab7c.valid
theorem cents5aaabaaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S009a1b672324ab7c.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaababaab hw) (select vg5aaabaaaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaababaab hg5aaabaaaaaaaabbbbbaababaab vg5aaabaaaaaaaabbbbbaababaab cents5aaabaaaaaaaabbbbbaababaab
theorem g5aaabaaaaaaaabbbbbaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababaa := cutY (region := r5aaabaaaaaaaabbbbbaababaa) g5aaabaaaaaaaabbbbbaababaaa g5aaabaaaaaaaabbbbbaababaab
noncomputable def r5aaabaaaaaaaabbbbbaababab : Panel := {r5aaabaaaaaaaabbbbbaababa with xl := r5aaabaaaaaaaabbbbbaababa.xl.mid r5aaabaaaaaaaabbbbbaababa.xr}
noncomputable def hg5aaabaaaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sc7a223d2a8e4edc5.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.Sc7a223d2a8e4edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7a223d2a8e4edc5.valid
theorem cents5aaabaaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sc7a223d2a8e4edc5.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaababab hw) (select vg5aaabaaaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaababab hg5aaabaaaaaaaabbbbbaababab vg5aaabaaaaaaaabbbbbaababab cents5aaabaaaaaaaabbbbbaababab
theorem g5aaabaaaaaaaabbbbbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababa := cutX (region := r5aaabaaaaaaaabbbbbaababa) g5aaabaaaaaaaabbbbbaababaa g5aaabaaaaaaaabbbbbaababab
noncomputable def r5aaabaaaaaaaabbbbbaababb : Panel := {r5aaabaaaaaaaabbbbbaabab with yl := r5aaabaaaaaaaabbbbbaabab.yl.mid r5aaabaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0cb82b51542aa0b6.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S0cb82b51542aa0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb82b51542aa0b6.valid
theorem cents5aaabaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S0cb82b51542aa0b6.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaababb hw) (select vg5aaabaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaababb hg5aaabaaaaaaaabbbbbaababb vg5aaabaaaaaaaabbbbbaababb cents5aaabaaaaaaaabbbbbaababb
theorem g5aaabaaaaaaaabbbbbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabab := cutY (region := r5aaabaaaaaaaabbbbbaabab) g5aaabaaaaaaaabbbbbaababa g5aaabaaaaaaaabbbbbaababb
theorem g5aaabaaaaaaaabbbbbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaaba := cutX (region := r5aaabaaaaaaaabbbbbaaba) g5aaabaaaaaaaabbbbbaabaa g5aaabaaaaaaaabbbbbaabab
noncomputable def r5aaabaaaaaaaabbbbbaabb : Panel := {r5aaabaaaaaaaabbbbbaab with yl := r5aaabaaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaaabbbbbaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sefcd5a68a617751e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sefcd5a68a617751e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefcd5a68a617751e.valid
theorem cents5aaabaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sefcd5a68a617751e.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbaabb hw) (select vg5aaabaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbaabb hg5aaabaaaaaaaabbbbbaabb vg5aaabaaaaaaaabbbbbaabb cents5aaabaaaaaaaabbbbbaabb
theorem g5aaabaaaaaaaabbbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaab := cutY (region := r5aaabaaaaaaaabbbbbaab) g5aaabaaaaaaaabbbbbaaba g5aaabaaaaaaaabbbbbaabb
theorem g5aaabaaaaaaaabbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbaa := cutX (region := r5aaabaaaaaaaabbbbbaa) g5aaabaaaaaaaabbbbbaaa g5aaabaaaaaaaabbbbbaab
noncomputable def r5aaabaaaaaaaabbbbbab : Panel := {r5aaabaaaaaaaabbbbba with yl := r5aaabaaaaaaaabbbbba.yl.mid r5aaabaaaaaaaabbbbba.yr}
noncomputable def hg5aaabaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S7329b5697019a3ea.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S7329b5697019a3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7329b5697019a3ea.valid
theorem cents5aaabaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S7329b5697019a3ea.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbab hw) (select vg5aaabaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbab hg5aaabaaaaaaaabbbbbab vg5aaabaaaaaaaabbbbbab cents5aaabaaaaaaaabbbbbab
theorem g5aaabaaaaaaaabbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbba := cutY (region := r5aaabaaaaaaaabbbbba) g5aaabaaaaaaaabbbbbaa g5aaabaaaaaaaabbbbbab
noncomputable def r5aaabaaaaaaaabbbbbb : Panel := {r5aaabaaaaaaaabbbbb with xl := r5aaabaaaaaaaabbbbb.xl.mid r5aaabaaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbbba : Panel := {r5aaabaaaaaaaabbbbbb with yr := r5aaabaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbaa : Panel := {r5aaabaaaaaaaabbbbbba with xr := r5aaabaaaaaaaabbbbbba.xl.mid r5aaabaaaaaaaabbbbbba.xr}
noncomputable def r5aaabaaaaaaaabbbbbbaaa : Panel := {r5aaabaaaaaaaabbbbbbaa with yr := r5aaabaaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaaaaaaabbbbbbaaaa : Panel := {r5aaabaaaaaaaabbbbbbaaa with xr := r5aaabaaaaaaaabbbbbbaaa.xl.mid r5aaabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbbaaaaa : Panel := {r5aaabaaaaaaaabbbbbbaaaa with yr := r5aaabaaaaaaaabbbbbbaaaa.yl.mid r5aaabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S12c252c33b4c8332.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S12c252c33b4c8332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c252c33b4c8332.valid
theorem cents5aaabaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S12c252c33b4c8332.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbaaaaa hw) (select vg5aaabaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbaaaaa hg5aaabaaaaaaaabbbbbbaaaaa vg5aaabaaaaaaaabbbbbbaaaaa cents5aaabaaaaaaaabbbbbbaaaaa
noncomputable def r5aaabaaaaaaaabbbbbbaaaab : Panel := {r5aaabaaaaaaaabbbbbbaaaa with yl := r5aaabaaaaaaaabbbbbbaaaa.yl.mid r5aaabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S7b62a461ad04dbcc.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7b62a461ad04dbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b62a461ad04dbcc.valid
theorem cents5aaabaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S7b62a461ad04dbcc.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbaaaab hw) (select vg5aaabaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbaaaab hg5aaabaaaaaaaabbbbbbaaaab vg5aaabaaaaaaaabbbbbbaaaab cents5aaabaaaaaaaabbbbbbaaaab
theorem g5aaabaaaaaaaabbbbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaa := cutY (region := r5aaabaaaaaaaabbbbbbaaaa) g5aaabaaaaaaaabbbbbbaaaaa g5aaabaaaaaaaabbbbbbaaaab
noncomputable def r5aaabaaaaaaaabbbbbbaaab : Panel := {r5aaabaaaaaaaabbbbbbaaa with xl := r5aaabaaaaaaaabbbbbbaaa.xl.mid r5aaabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaaabbbbbbaaaba : Panel := {r5aaabaaaaaaaabbbbbbaaab with yr := r5aaabaaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0848f0ab9de24d6a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0848f0ab9de24d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0848f0ab9de24d6a.valid
theorem cents5aaabaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0848f0ab9de24d6a.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbaaaba hw) (select vg5aaabaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbaaaba hg5aaabaaaaaaaabbbbbbaaaba vg5aaabaaaaaaaabbbbbbaaaba cents5aaabaaaaaaaabbbbbbaaaba
noncomputable def r5aaabaaaaaaaabbbbbbaaabb : Panel := {r5aaabaaaaaaaabbbbbbaaab with yl := r5aaabaaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S26fae2dc32f609d1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S26fae2dc32f609d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26fae2dc32f609d1.valid
theorem cents5aaabaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S26fae2dc32f609d1.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbaaabb hw) (select vg5aaabaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbaaabb hg5aaabaaaaaaaabbbbbbaaabb vg5aaabaaaaaaaabbbbbbaaabb cents5aaabaaaaaaaabbbbbbaaabb
theorem g5aaabaaaaaaaabbbbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaab := cutY (region := r5aaabaaaaaaaabbbbbbaaab) g5aaabaaaaaaaabbbbbbaaaba g5aaabaaaaaaaabbbbbbaaabb
theorem g5aaabaaaaaaaabbbbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaaa := cutX (region := r5aaabaaaaaaaabbbbbbaaa) g5aaabaaaaaaaabbbbbbaaaa g5aaabaaaaaaaabbbbbbaaab
noncomputable def r5aaabaaaaaaaabbbbbbaab : Panel := {r5aaabaaaaaaaabbbbbbaa with yl := r5aaabaaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S933734d49beab449.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S933734d49beab449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S933734d49beab449.valid
theorem cents5aaabaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S933734d49beab449.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbaab hw) (select vg5aaabaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbaab hg5aaabaaaaaaaabbbbbbaab vg5aaabaaaaaaaabbbbbbaab cents5aaabaaaaaaaabbbbbbaab
theorem g5aaabaaaaaaaabbbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaa := cutY (region := r5aaabaaaaaaaabbbbbbaa) g5aaabaaaaaaaabbbbbbaaa g5aaabaaaaaaaabbbbbbaab
noncomputable def r5aaabaaaaaaaabbbbbbab : Panel := {r5aaabaaaaaaaabbbbbba with xl := r5aaabaaaaaaaabbbbbba.xl.mid r5aaabaaaaaaaabbbbbba.xr}
noncomputable def r5aaabaaaaaaaabbbbbbaba : Panel := {r5aaabaaaaaaaabbbbbbab with yr := r5aaabaaaaaaaabbbbbbab.yl.mid r5aaabaaaaaaaabbbbbbab.yr}
noncomputable def r5aaabaaaaaaaabbbbbbabaa : Panel := {r5aaabaaaaaaaabbbbbbaba with xr := r5aaabaaaaaaaabbbbbbaba.xl.mid r5aaabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabaaaaaaaabbbbbbabaaa : Panel := {r5aaabaaaaaaaabbbbbbabaa with yr := r5aaabaaaaaaaabbbbbbabaa.yl.mid r5aaabaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S6e48273ddbcd3684.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6e48273ddbcd3684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e48273ddbcd3684.valid
theorem cents5aaabaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S6e48273ddbcd3684.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbabaaa hw) (select vg5aaabaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbabaaa hg5aaabaaaaaaaabbbbbbabaaa vg5aaabaaaaaaaabbbbbbabaaa cents5aaabaaaaaaaabbbbbbabaaa
noncomputable def r5aaabaaaaaaaabbbbbbabaab : Panel := {r5aaabaaaaaaaabbbbbbabaa with yl := r5aaabaaaaaaaabbbbbbabaa.yl.mid r5aaabaaaaaaaabbbbbbabaa.yr}
noncomputable def r5aaabaaaaaaaabbbbbbabaaba : Panel := {r5aaabaaaaaaaabbbbbbabaab with xr := r5aaabaaaaaaaabbbbbbabaab.xl.mid r5aaabaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Seac1cdc6fdcfa614.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Seac1cdc6fdcfa614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac1cdc6fdcfa614.valid
theorem cents5aaabaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Seac1cdc6fdcfa614.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbabaaba hw) (select vg5aaabaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbabaaba hg5aaabaaaaaaaabbbbbbabaaba vg5aaabaaaaaaaabbbbbbabaaba cents5aaabaaaaaaaabbbbbbabaaba
noncomputable def r5aaabaaaaaaaabbbbbbabaabb : Panel := {r5aaabaaaaaaaabbbbbbabaab with xl := r5aaabaaaaaaaabbbbbbabaab.xl.mid r5aaabaaaaaaaabbbbbbabaab.xr}
noncomputable def r5aaabaaaaaaaabbbbbbabaabba : Panel := {r5aaabaaaaaaaabbbbbbabaabb with yr := r5aaabaaaaaaaabbbbbbabaabb.yl.mid r5aaabaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S190c3cd949657042.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S190c3cd949657042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S190c3cd949657042.valid
theorem cents5aaabaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S190c3cd949657042.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbabaabba hw) (select vg5aaabaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbabaabba hg5aaabaaaaaaaabbbbbbabaabba vg5aaabaaaaaaaabbbbbbabaabba cents5aaabaaaaaaaabbbbbbabaabba
noncomputable def r5aaabaaaaaaaabbbbbbabaabbb : Panel := {r5aaabaaaaaaaabbbbbbabaabb with yl := r5aaabaaaaaaaabbbbbbabaabb.yl.mid r5aaabaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbd02fa656e1d515d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sbd02fa656e1d515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd02fa656e1d515d.valid
theorem cents5aaabaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbd02fa656e1d515d.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbabaabbb hw) (select vg5aaabaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbabaabbb hg5aaabaaaaaaaabbbbbbabaabbb vg5aaabaaaaaaaabbbbbbabaabbb cents5aaabaaaaaaaabbbbbbabaabbb
theorem g5aaabaaaaaaaabbbbbbabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaabb := cutY (region := r5aaabaaaaaaaabbbbbbabaabb) g5aaabaaaaaaaabbbbbbabaabba g5aaabaaaaaaaabbbbbbabaabbb
theorem g5aaabaaaaaaaabbbbbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaab := cutX (region := r5aaabaaaaaaaabbbbbbabaab) g5aaabaaaaaaaabbbbbbabaaba g5aaabaaaaaaaabbbbbbabaabb
theorem g5aaabaaaaaaaabbbbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabaa := cutY (region := r5aaabaaaaaaaabbbbbbabaa) g5aaabaaaaaaaabbbbbbabaaa g5aaabaaaaaaaabbbbbbabaab
noncomputable def r5aaabaaaaaaaabbbbbbabab : Panel := {r5aaabaaaaaaaabbbbbbaba with xl := r5aaabaaaaaaaabbbbbbaba.xl.mid r5aaabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabaaaaaaaabbbbbbababa : Panel := {r5aaabaaaaaaaabbbbbbabab with yr := r5aaabaaaaaaaabbbbbbabab.yl.mid r5aaabaaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sd9133ee6127a13ef.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sd9133ee6127a13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9133ee6127a13ef.valid
theorem cents5aaabaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sd9133ee6127a13ef.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbababa hw) (select vg5aaabaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbababa hg5aaabaaaaaaaabbbbbbababa vg5aaabaaaaaaaabbbbbbababa cents5aaabaaaaaaaabbbbbbababa
noncomputable def r5aaabaaaaaaaabbbbbbababb : Panel := {r5aaabaaaaaaaabbbbbbabab with yl := r5aaabaaaaaaaabbbbbbabab.yl.mid r5aaabaaaaaaaabbbbbbabab.yr}
noncomputable def r5aaabaaaaaaaabbbbbbababba : Panel := {r5aaabaaaaaaaabbbbbbababb with xr := r5aaabaaaaaaaabbbbbbababb.xl.mid r5aaabaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaabaaaaaaaabbbbbbababbaa : Panel := {r5aaabaaaaaaaabbbbbbababba with yr := r5aaabaaaaaaaabbbbbbababba.yl.mid r5aaabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S631f433570460574.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S631f433570460574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S631f433570460574.valid
theorem cents5aaabaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S631f433570460574.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbababbaa hw) (select vg5aaabaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbababbaa hg5aaabaaaaaaaabbbbbbababbaa vg5aaabaaaaaaaabbbbbbababbaa cents5aaabaaaaaaaabbbbbbababbaa
noncomputable def r5aaabaaaaaaaabbbbbbababbab : Panel := {r5aaabaaaaaaaabbbbbbababba with yl := r5aaabaaaaaaaabbbbbbababba.yl.mid r5aaabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S29d65bc920d45540.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S29d65bc920d45540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29d65bc920d45540.valid
theorem cents5aaabaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S29d65bc920d45540.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbababbab hw) (select vg5aaabaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbababbab hg5aaabaaaaaaaabbbbbbababbab vg5aaabaaaaaaaabbbbbbababbab cents5aaabaaaaaaaabbbbbbababbab
theorem g5aaabaaaaaaaabbbbbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababba := cutY (region := r5aaabaaaaaaaabbbbbbababba) g5aaabaaaaaaaabbbbbbababbaa g5aaabaaaaaaaabbbbbbababbab
noncomputable def r5aaabaaaaaaaabbbbbbababbb : Panel := {r5aaabaaaaaaaabbbbbbababb with xl := r5aaabaaaaaaaabbbbbbababb.xl.mid r5aaabaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaabaaaaaaaabbbbbbababbba : Panel := {r5aaabaaaaaaaabbbbbbababbb with yr := r5aaabaaaaaaaabbbbbbababbb.yl.mid r5aaabaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd6203685fcb8b731.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd6203685fcb8b731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6203685fcb8b731.valid
theorem cents5aaabaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd6203685fcb8b731.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbababbba hw) (select vg5aaabaaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbababbba hg5aaabaaaaaaaabbbbbbababbba vg5aaabaaaaaaaabbbbbbababbba cents5aaabaaaaaaaabbbbbbababbba
noncomputable def r5aaabaaaaaaaabbbbbbababbbb : Panel := {r5aaabaaaaaaaabbbbbbababbb with yl := r5aaabaaaaaaaabbbbbbababbb.yl.mid r5aaabaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S959341c989929843.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S959341c989929843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S959341c989929843.valid
theorem cents5aaabaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S959341c989929843.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbababbbb hw) (select vg5aaabaaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbababbbb hg5aaabaaaaaaaabbbbbbababbbb vg5aaabaaaaaaaabbbbbbababbbb cents5aaabaaaaaaaabbbbbbababbbb
theorem g5aaabaaaaaaaabbbbbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababbb := cutY (region := r5aaabaaaaaaaabbbbbbababbb) g5aaabaaaaaaaabbbbbbababbba g5aaabaaaaaaaabbbbbbababbbb
theorem g5aaabaaaaaaaabbbbbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbababb := cutX (region := r5aaabaaaaaaaabbbbbbababb) g5aaabaaaaaaaabbbbbbababba g5aaabaaaaaaaabbbbbbababbb
theorem g5aaabaaaaaaaabbbbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabab := cutY (region := r5aaabaaaaaaaabbbbbbabab) g5aaabaaaaaaaabbbbbbababa g5aaabaaaaaaaabbbbbbababb
theorem g5aaabaaaaaaaabbbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbaba := cutX (region := r5aaabaaaaaaaabbbbbbaba) g5aaabaaaaaaaabbbbbbabaa g5aaabaaaaaaaabbbbbbabab
noncomputable def r5aaabaaaaaaaabbbbbbabb : Panel := {r5aaabaaaaaaaabbbbbbab with yl := r5aaabaaaaaaaabbbbbbab.yl.mid r5aaabaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S344bd09082569349.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S344bd09082569349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S344bd09082569349.valid
theorem cents5aaabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S344bd09082569349.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbabb hw) (select vg5aaabaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbabb hg5aaabaaaaaaaabbbbbbabb vg5aaabaaaaaaaabbbbbbabb cents5aaabaaaaaaaabbbbbbabb
theorem g5aaabaaaaaaaabbbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbab := cutY (region := r5aaabaaaaaaaabbbbbbab) g5aaabaaaaaaaabbbbbbaba g5aaabaaaaaaaabbbbbbabb
theorem g5aaabaaaaaaaabbbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbba := cutX (region := r5aaabaaaaaaaabbbbbba) g5aaabaaaaaaaabbbbbbaa g5aaabaaaaaaaabbbbbbab
noncomputable def r5aaabaaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaaabbbbbb with yl := r5aaabaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S39b0b4aee3e68919.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S39b0b4aee3e68919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39b0b4aee3e68919.valid
theorem cents5aaabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S39b0b4aee3e68919.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbb hw) (select vg5aaabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbb hg5aaabaaaaaaaabbbbbbb vg5aaabaaaaaaaabbbbbbb cents5aaabaaaaaaaabbbbbbb
theorem g5aaabaaaaaaaabbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbbb := cutY (region := r5aaabaaaaaaaabbbbbb) g5aaabaaaaaaaabbbbbba g5aaabaaaaaaaabbbbbbb
theorem g5aaabaaaaaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbbb := cutX (region := r5aaabaaaaaaaabbbbb) g5aaabaaaaaaaabbbbba g5aaabaaaaaaaabbbbbb
theorem g5aaabaaaaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaabbbb := cutY (region := r5aaabaaaaaaaabbbb) g5aaabaaaaaaaabbbba g5aaabaaaaaaaabbbbb
#print axioms g5aaabaaaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
