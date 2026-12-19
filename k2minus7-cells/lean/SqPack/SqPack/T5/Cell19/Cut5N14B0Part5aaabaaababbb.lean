import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm227
import SqPack.T5.Cell19.CutGm228
import SqPack.T5.Cell19.CutGm229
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
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with xl := r5aaabaaababb.xl.mid r5aaabaaababb.xr}
noncomputable def r5aaabaaababbba : Panel := {r5aaabaaababbb with yr := r5aaabaaababbb.yl.mid r5aaabaaababbb.yr}
noncomputable def hg5aaabaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbba : SqPack.T5.Cell19.CutGm.S110c3ae229c6f1c4.fees.valid (1/65536) (9/524288) r5aaabaaababbba = true := by rw [panel_eq (a := r5aaabaaababbba) (b := SqPack.T5.Cell19.CutGm.S110c3ae229c6f1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S110c3ae229c6f1c4.valid
theorem cents5aaabaaababbba : SqPack.T5.Cell19.CutGm.S110c3ae229c6f1c4.fees.pass 5 14 (select hg5aaabaaababbba hw) (select vg5aaabaaababbba vw) = true := by decide +kernel
theorem g5aaabaaababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbba hg5aaabaaababbba vg5aaabaaababbba cents5aaabaaababbba
noncomputable def r5aaabaaababbbb : Panel := {r5aaabaaababbb with yl := r5aaabaaababbb.yl.mid r5aaabaaababbb.yr}
noncomputable def r5aaabaaababbbba : Panel := {r5aaabaaababbbb with xr := r5aaabaaababbbb.xl.mid r5aaabaaababbbb.xr}
noncomputable def r5aaabaaababbbbaa : Panel := {r5aaabaaababbbba with yr := r5aaabaaababbbba.yl.mid r5aaabaaababbbba.yr}
noncomputable def r5aaabaaababbbbaaa : Panel := {r5aaabaaababbbbaa with xr := r5aaabaaababbbbaa.xl.mid r5aaabaaababbbbaa.xr}
noncomputable def r5aaabaaababbbbaaaa : Panel := {r5aaabaaababbbbaaa with yr := r5aaabaaababbbbaaa.yl.mid r5aaabaaababbbbaaa.yr}
noncomputable def r5aaabaaababbbbaaaaa : Panel := {r5aaabaaababbbbaaaa with xr := r5aaabaaababbbbaaaa.xl.mid r5aaabaaababbbbaaaa.xr}
noncomputable def hg5aaabaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S83f0c8ec3e7751b8.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S83f0c8ec3e7751b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83f0c8ec3e7751b8.valid
theorem cents5aaabaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S83f0c8ec3e7751b8.fees.pass 5 14 (select hg5aaabaaababbbbaaaaa hw) (select vg5aaabaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaaa hg5aaabaaababbbbaaaaa vg5aaabaaababbbbaaaaa cents5aaabaaababbbbaaaaa
noncomputable def r5aaabaaababbbbaaaab : Panel := {r5aaabaaababbbbaaaa with xl := r5aaabaaababbbbaaaa.xl.mid r5aaabaaababbbbaaaa.xr}
noncomputable def r5aaabaaababbbbaaaaba : Panel := {r5aaabaaababbbbaaaab with yr := r5aaabaaababbbbaaaab.yl.mid r5aaabaaababbbbaaaab.yr}
noncomputable def r5aaabaaababbbbaaaabaa : Panel := {r5aaabaaababbbbaaaaba with xr := r5aaabaaababbbbaaaaba.xl.mid r5aaabaaababbbbaaaaba.xr}
noncomputable def r5aaabaaababbbbaaaabaaa : Panel := {r5aaabaaababbbbaaaabaa with yr := r5aaabaaababbbbaaaabaa.yl.mid r5aaabaaababbbbaaaabaa.yr}
noncomputable def r5aaabaaababbbbaaaabaaaa : Panel := {r5aaabaaababbbbaaaabaaa with xr := r5aaabaaababbbbaaaabaaa.xl.mid r5aaabaaababbbbaaaabaaa.xr}
noncomputable def hg5aaabaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa8b95f3b63dcd7b0.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabaaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8b95f3b63dcd7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b95f3b63dcd7b0.valid
theorem cents5aaabaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sa8b95f3b63dcd7b0.fees.pass 5 14 (select hg5aaabaaababbbbaaaabaaaa hw) (select vg5aaabaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaabaaaa hg5aaabaaababbbbaaaabaaaa vg5aaabaaababbbbaaaabaaaa cents5aaabaaababbbbaaaabaaaa
noncomputable def r5aaabaaababbbbaaaabaaab : Panel := {r5aaabaaababbbbaaaabaaa with xl := r5aaabaaababbbbaaaabaaa.xl.mid r5aaabaaababbbbaaaabaaa.xr}
noncomputable def hg5aaabaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6dbd17412153b526.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabaaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S6dbd17412153b526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dbd17412153b526.valid
theorem cents5aaabaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6dbd17412153b526.fees.pass 5 14 (select hg5aaabaaababbbbaaaabaaab hw) (select vg5aaabaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaabaaab hg5aaabaaababbbbaaaabaaab vg5aaabaaababbbbaaaabaaab cents5aaabaaababbbbaaaabaaab
theorem g5aaabaaababbbbaaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabaaa := cutX (region := r5aaabaaababbbbaaaabaaa) g5aaabaaababbbbaaaabaaaa g5aaabaaababbbbaaaabaaab
noncomputable def r5aaabaaababbbbaaaabaab : Panel := {r5aaabaaababbbbaaaabaa with yl := r5aaabaaababbbbaaaabaa.yl.mid r5aaabaaababbbbaaaabaa.yr}
noncomputable def hg5aaabaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7edc0bee4b6efc5d.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaabaab = true := by rw [panel_eq (a := r5aaabaaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7edc0bee4b6efc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7edc0bee4b6efc5d.valid
theorem cents5aaabaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7edc0bee4b6efc5d.fees.pass 5 14 (select hg5aaabaaababbbbaaaabaab hw) (select vg5aaabaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaabaab hg5aaabaaababbbbaaaabaab vg5aaabaaababbbbaaaabaab cents5aaabaaababbbbaaaabaab
theorem g5aaabaaababbbbaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabaa := cutY (region := r5aaabaaababbbbaaaabaa) g5aaabaaababbbbaaaabaaa g5aaabaaababbbbaaaabaab
noncomputable def r5aaabaaababbbbaaaabab : Panel := {r5aaabaaababbbbaaaaba with xl := r5aaabaaababbbbaaaaba.xl.mid r5aaabaaababbbbaaaaba.xr}
noncomputable def r5aaabaaababbbbaaaababa : Panel := {r5aaabaaababbbbaaaabab with yr := r5aaabaaababbbbaaaabab.yl.mid r5aaabaaababbbbaaaabab.yr}
noncomputable def hg5aaabaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb2f15bced0110fd5.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaababa = true := by rw [panel_eq (a := r5aaabaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb2f15bced0110fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f15bced0110fd5.valid
theorem cents5aaabaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb2f15bced0110fd5.fees.pass 5 14 (select hg5aaabaaababbbbaaaababa hw) (select vg5aaabaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaababa hg5aaabaaababbbbaaaababa vg5aaabaaababbbbaaaababa cents5aaabaaababbbbaaaababa
noncomputable def r5aaabaaababbbbaaaababb : Panel := {r5aaabaaababbbbaaaabab with yl := r5aaabaaababbbbaaaabab.yl.mid r5aaabaaababbbbaaaabab.yr}
noncomputable def hg5aaabaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S54443f5ecff39d07.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaababb = true := by rw [panel_eq (a := r5aaabaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S54443f5ecff39d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54443f5ecff39d07.valid
theorem cents5aaabaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S54443f5ecff39d07.fees.pass 5 14 (select hg5aaabaaababbbbaaaababb hw) (select vg5aaabaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaababb hg5aaabaaababbbbaaaababb vg5aaabaaababbbbaaaababb cents5aaabaaababbbbaaaababb
theorem g5aaabaaababbbbaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabab := cutY (region := r5aaabaaababbbbaaaabab) g5aaabaaababbbbaaaababa g5aaabaaababbbbaaaababb
theorem g5aaabaaababbbbaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaaba := cutX (region := r5aaabaaababbbbaaaaba) g5aaabaaababbbbaaaabaa g5aaabaaababbbbaaaabab
noncomputable def r5aaabaaababbbbaaaabb : Panel := {r5aaabaaababbbbaaaab with yl := r5aaabaaababbbbaaaab.yl.mid r5aaabaaababbbbaaaab.yr}
noncomputable def hg5aaabaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S2309957d7da3144a.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaaabb = true := by rw [panel_eq (a := r5aaabaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S2309957d7da3144a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2309957d7da3144a.valid
theorem cents5aaabaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S2309957d7da3144a.fees.pass 5 14 (select hg5aaabaaababbbbaaaabb hw) (select vg5aaabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaaabb hg5aaabaaababbbbaaaabb vg5aaabaaababbbbaaaabb cents5aaabaaababbbbaaaabb
theorem g5aaabaaababbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaab := cutY (region := r5aaabaaababbbbaaaab) g5aaabaaababbbbaaaaba g5aaabaaababbbbaaaabb
theorem g5aaabaaababbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaaa := cutX (region := r5aaabaaababbbbaaaa) g5aaabaaababbbbaaaaa g5aaabaaababbbbaaaab
noncomputable def r5aaabaaababbbbaaab : Panel := {r5aaabaaababbbbaaa with yl := r5aaabaaababbbbaaa.yl.mid r5aaabaaababbbbaaa.yr}
noncomputable def hg5aaabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaaab : SqPack.T5.Cell19.CutGm.Se67124553b3f90bd.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaaab = true := by rw [panel_eq (a := r5aaabaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se67124553b3f90bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se67124553b3f90bd.valid
theorem cents5aaabaaababbbbaaab : SqPack.T5.Cell19.CutGm.Se67124553b3f90bd.fees.pass 5 14 (select hg5aaabaaababbbbaaab hw) (select vg5aaabaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaaab hg5aaabaaababbbbaaab vg5aaabaaababbbbaaab cents5aaabaaababbbbaaab
theorem g5aaabaaababbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaa := cutY (region := r5aaabaaababbbbaaa) g5aaabaaababbbbaaaa g5aaabaaababbbbaaab
noncomputable def r5aaabaaababbbbaab : Panel := {r5aaabaaababbbbaa with xl := r5aaabaaababbbbaa.xl.mid r5aaabaaababbbbaa.xr}
noncomputable def r5aaabaaababbbbaaba : Panel := {r5aaabaaababbbbaab with yr := r5aaabaaababbbbaab.yl.mid r5aaabaaababbbbaab.yr}
noncomputable def r5aaabaaababbbbaabaa : Panel := {r5aaabaaababbbbaaba with xr := r5aaabaaababbbbaaba.xl.mid r5aaabaaababbbbaaba.xr}
noncomputable def r5aaabaaababbbbaabaaa : Panel := {r5aaabaaababbbbaabaa with yr := r5aaabaaababbbbaabaa.yl.mid r5aaabaaababbbbaabaa.yr}
noncomputable def r5aaabaaababbbbaabaaaa : Panel := {r5aaabaaababbbbaabaaa with xr := r5aaabaaababbbbaabaaa.xl.mid r5aaabaaababbbbaabaaa.xr}
noncomputable def r5aaabaaababbbbaabaaaaa : Panel := {r5aaabaaababbbbaabaaaa with yr := r5aaabaaababbbbaabaaaa.yl.mid r5aaabaaababbbbaabaaaa.yr}
noncomputable def hg5aaabaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9ac3513b963b862e.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9ac3513b963b862e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ac3513b963b862e.valid
theorem cents5aaabaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9ac3513b963b862e.fees.pass 5 14 (select hg5aaabaaababbbbaabaaaaa hw) (select vg5aaabaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabaaaaa hg5aaabaaababbbbaabaaaaa vg5aaabaaababbbbaabaaaaa cents5aaabaaababbbbaabaaaaa
noncomputable def r5aaabaaababbbbaabaaaab : Panel := {r5aaabaaababbbbaabaaaa with yl := r5aaabaaababbbbaabaaaa.yl.mid r5aaabaaababbbbaabaaaa.yr}
noncomputable def hg5aaabaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6807b0dedf10d52d.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabaaaab = true := by rw [panel_eq (a := r5aaabaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6807b0dedf10d52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6807b0dedf10d52d.valid
theorem cents5aaabaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6807b0dedf10d52d.fees.pass 5 14 (select hg5aaabaaababbbbaabaaaab hw) (select vg5aaabaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabaaaab hg5aaabaaababbbbaabaaaab vg5aaabaaababbbbaabaaaab cents5aaabaaababbbbaabaaaab
theorem g5aaabaaababbbbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaaa := cutY (region := r5aaabaaababbbbaabaaaa) g5aaabaaababbbbaabaaaaa g5aaabaaababbbbaabaaaab
noncomputable def r5aaabaaababbbbaabaaab : Panel := {r5aaabaaababbbbaabaaa with xl := r5aaabaaababbbbaabaaa.xl.mid r5aaabaaababbbbaabaaa.xr}
noncomputable def r5aaabaaababbbbaabaaaba : Panel := {r5aaabaaababbbbaabaaab with yr := r5aaabaaababbbbaabaaab.yl.mid r5aaabaaababbbbaabaaab.yr}
noncomputable def hg5aaabaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sccee0ee5fde9d651.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabaaaba = true := by rw [panel_eq (a := r5aaabaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sccee0ee5fde9d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccee0ee5fde9d651.valid
theorem cents5aaabaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sccee0ee5fde9d651.fees.pass 5 14 (select hg5aaabaaababbbbaabaaaba hw) (select vg5aaabaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabaaaba hg5aaabaaababbbbaabaaaba vg5aaabaaababbbbaabaaaba cents5aaabaaababbbbaabaaaba
noncomputable def r5aaabaaababbbbaabaaabb : Panel := {r5aaabaaababbbbaabaaab with yl := r5aaabaaababbbbaabaaab.yl.mid r5aaabaaababbbbaabaaab.yr}
noncomputable def hg5aaabaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S47735b9381d349b3.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabaaabb = true := by rw [panel_eq (a := r5aaabaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S47735b9381d349b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47735b9381d349b3.valid
theorem cents5aaabaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S47735b9381d349b3.fees.pass 5 14 (select hg5aaabaaababbbbaabaaabb hw) (select vg5aaabaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabaaabb hg5aaabaaababbbbaabaaabb vg5aaabaaababbbbaabaaabb cents5aaabaaababbbbaabaaabb
theorem g5aaabaaababbbbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaab := cutY (region := r5aaabaaababbbbaabaaab) g5aaabaaababbbbaabaaaba g5aaabaaababbbbaabaaabb
theorem g5aaabaaababbbbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaaa := cutX (region := r5aaabaaababbbbaabaaa) g5aaabaaababbbbaabaaaa g5aaabaaababbbbaabaaab
noncomputable def r5aaabaaababbbbaabaab : Panel := {r5aaabaaababbbbaabaa with yl := r5aaabaaababbbbaabaa.yl.mid r5aaabaaababbbbaabaa.yr}
noncomputable def hg5aaabaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabaab : SqPack.T5.Cell19.CutGm.Scc708294bdad2316.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabaab = true := by rw [panel_eq (a := r5aaabaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Scc708294bdad2316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc708294bdad2316.valid
theorem cents5aaabaaababbbbaabaab : SqPack.T5.Cell19.CutGm.Scc708294bdad2316.fees.pass 5 14 (select hg5aaabaaababbbbaabaab hw) (select vg5aaabaaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabaab hg5aaabaaababbbbaabaab vg5aaabaaababbbbaabaab cents5aaabaaababbbbaabaab
theorem g5aaabaaababbbbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabaa := cutY (region := r5aaabaaababbbbaabaa) g5aaabaaababbbbaabaaa g5aaabaaababbbbaabaab
noncomputable def r5aaabaaababbbbaabab : Panel := {r5aaabaaababbbbaaba with xl := r5aaabaaababbbbaaba.xl.mid r5aaabaaababbbbaaba.xr}
noncomputable def r5aaabaaababbbbaababa : Panel := {r5aaabaaababbbbaabab with yr := r5aaabaaababbbbaabab.yl.mid r5aaabaaababbbbaabab.yr}
noncomputable def r5aaabaaababbbbaababaa : Panel := {r5aaabaaababbbbaababa with xr := r5aaabaaababbbbaababa.xl.mid r5aaabaaababbbbaababa.xr}
noncomputable def r5aaabaaababbbbaababaaa : Panel := {r5aaabaaababbbbaababaa with yr := r5aaabaaababbbbaababaa.yl.mid r5aaabaaababbbbaababaa.yr}
noncomputable def hg5aaabaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S54df8011b21f5140.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaababaaa = true := by rw [panel_eq (a := r5aaabaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S54df8011b21f5140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54df8011b21f5140.valid
theorem cents5aaabaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S54df8011b21f5140.fees.pass 5 14 (select hg5aaabaaababbbbaababaaa hw) (select vg5aaabaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaababaaa hg5aaabaaababbbbaababaaa vg5aaabaaababbbbaababaaa cents5aaabaaababbbbaababaaa
noncomputable def r5aaabaaababbbbaababaab : Panel := {r5aaabaaababbbbaababaa with yl := r5aaabaaababbbbaababaa.yl.mid r5aaabaaababbbbaababaa.yr}
noncomputable def hg5aaabaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S10f1f73710379fb6.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaababaab = true := by rw [panel_eq (a := r5aaabaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S10f1f73710379fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10f1f73710379fb6.valid
theorem cents5aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S10f1f73710379fb6.fees.pass 5 14 (select hg5aaabaaababbbbaababaab hw) (select vg5aaabaaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaababaab hg5aaabaaababbbbaababaab vg5aaabaaababbbbaababaab cents5aaabaaababbbbaababaab
theorem g5aaabaaababbbbaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababaa := cutY (region := r5aaabaaababbbbaababaa) g5aaabaaababbbbaababaaa g5aaabaaababbbbaababaab
noncomputable def r5aaabaaababbbbaababab : Panel := {r5aaabaaababbbbaababa with xl := r5aaabaaababbbbaababa.xl.mid r5aaabaaababbbbaababa.xr}
noncomputable def r5aaabaaababbbbaabababa : Panel := {r5aaabaaababbbbaababab with yr := r5aaabaaababbbbaababab.yl.mid r5aaabaaababbbbaababab.yr}
noncomputable def hg5aaabaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb9ee9cb42ba85e72.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabababa = true := by rw [panel_eq (a := r5aaabaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb9ee9cb42ba85e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9ee9cb42ba85e72.valid
theorem cents5aaabaaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb9ee9cb42ba85e72.fees.pass 5 14 (select hg5aaabaaababbbbaabababa hw) (select vg5aaabaaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabababa hg5aaabaaababbbbaabababa vg5aaabaaababbbbaabababa cents5aaabaaababbbbaabababa
noncomputable def r5aaabaaababbbbaabababb : Panel := {r5aaabaaababbbbaababab with yl := r5aaabaaababbbbaababab.yl.mid r5aaabaaababbbbaababab.yr}
noncomputable def r5aaabaaababbbbaabababba : Panel := {r5aaabaaababbbbaabababb with xr := r5aaabaaababbbbaabababb.xl.mid r5aaabaaababbbbaabababb.xr}
noncomputable def hg5aaabaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabababba : SqPack.T5.Cell19.CutGm.Sf3a92899e663dd69.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabababba = true := by rw [panel_eq (a := r5aaabaaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sf3a92899e663dd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a92899e663dd69.valid
theorem cents5aaabaaababbbbaabababba : SqPack.T5.Cell19.CutGm.Sf3a92899e663dd69.fees.pass 5 14 (select hg5aaabaaababbbbaabababba hw) (select vg5aaabaaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabababba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabababba hg5aaabaaababbbbaabababba vg5aaabaaababbbbaabababba cents5aaabaaababbbbaabababba
noncomputable def r5aaabaaababbbbaabababbb : Panel := {r5aaabaaababbbbaabababb with xl := r5aaabaaababbbbaabababb.xl.mid r5aaabaaababbbbaabababb.xr}
noncomputable def hg5aaabaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S5cc7dae6a67a08a6.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabababbb = true := by rw [panel_eq (a := r5aaabaaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S5cc7dae6a67a08a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc7dae6a67a08a6.valid
theorem cents5aaabaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S5cc7dae6a67a08a6.fees.pass 5 14 (select hg5aaabaaababbbbaabababbb hw) (select vg5aaabaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabababbb hg5aaabaaababbbbaabababbb vg5aaabaaababbbbaabababbb cents5aaabaaababbbbaabababbb
theorem g5aaabaaababbbbaabababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabababb := cutX (region := r5aaabaaababbbbaabababb) g5aaabaaababbbbaabababba g5aaabaaababbbbaabababbb
theorem g5aaabaaababbbbaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababab := cutY (region := r5aaabaaababbbbaababab) g5aaabaaababbbbaabababa g5aaabaaababbbbaabababb
theorem g5aaabaaababbbbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababa := cutX (region := r5aaabaaababbbbaababa) g5aaabaaababbbbaababaa g5aaabaaababbbbaababab
noncomputable def r5aaabaaababbbbaababb : Panel := {r5aaabaaababbbbaabab with yl := r5aaabaaababbbbaabab.yl.mid r5aaabaaababbbbaabab.yr}
noncomputable def hg5aaabaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaababb : SqPack.T5.Cell19.CutGm.Se9912767f174d189.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaababb = true := by rw [panel_eq (a := r5aaabaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Se9912767f174d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9912767f174d189.valid
theorem cents5aaabaaababbbbaababb : SqPack.T5.Cell19.CutGm.Se9912767f174d189.fees.pass 5 14 (select hg5aaabaaababbbbaababb hw) (select vg5aaabaaababbbbaababb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaababb hg5aaabaaababbbbaababb vg5aaabaaababbbbaababb cents5aaabaaababbbbaababb
theorem g5aaabaaababbbbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabab := cutY (region := r5aaabaaababbbbaabab) g5aaabaaababbbbaababa g5aaabaaababbbbaababb
theorem g5aaabaaababbbbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaaba := cutX (region := r5aaabaaababbbbaaba) g5aaabaaababbbbaabaa g5aaabaaababbbbaabab
noncomputable def r5aaabaaababbbbaabb : Panel := {r5aaabaaababbbbaab with yl := r5aaabaaababbbbaab.yl.mid r5aaabaaababbbbaab.yr}
noncomputable def hg5aaabaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbaabb : SqPack.T5.Cell19.CutGm.S78fad68e34262420.fees.valid (1/65536) (9/524288) r5aaabaaababbbbaabb = true := by rw [panel_eq (a := r5aaabaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S78fad68e34262420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78fad68e34262420.valid
theorem cents5aaabaaababbbbaabb : SqPack.T5.Cell19.CutGm.S78fad68e34262420.fees.pass 5 14 (select hg5aaabaaababbbbaabb hw) (select vg5aaabaaababbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaababbbbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbaabb hg5aaabaaababbbbaabb vg5aaabaaababbbbaabb cents5aaabaaababbbbaabb
theorem g5aaabaaababbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaab := cutY (region := r5aaabaaababbbbaab) g5aaabaaababbbbaaba g5aaabaaababbbbaabb
theorem g5aaabaaababbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbaa := cutX (region := r5aaabaaababbbbaa) g5aaabaaababbbbaaa g5aaabaaababbbbaab
noncomputable def r5aaabaaababbbbab : Panel := {r5aaabaaababbbba with yl := r5aaabaaababbbba.yl.mid r5aaabaaababbbba.yr}
noncomputable def hg5aaabaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbab : SqPack.T5.Cell19.CutGm.Safde5426514f30c9.fees.valid (1/65536) (9/524288) r5aaabaaababbbbab = true := by rw [panel_eq (a := r5aaabaaababbbbab) (b := SqPack.T5.Cell19.CutGm.Safde5426514f30c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safde5426514f30c9.valid
theorem cents5aaabaaababbbbab : SqPack.T5.Cell19.CutGm.Safde5426514f30c9.fees.pass 5 14 (select hg5aaabaaababbbbab hw) (select vg5aaabaaababbbbab vw) = true := by decide +kernel
theorem g5aaabaaababbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbab hg5aaabaaababbbbab vg5aaabaaababbbbab cents5aaabaaababbbbab
theorem g5aaabaaababbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbba := cutY (region := r5aaabaaababbbba) g5aaabaaababbbbaa g5aaabaaababbbbab
noncomputable def r5aaabaaababbbbb : Panel := {r5aaabaaababbbb with xl := r5aaabaaababbbb.xl.mid r5aaabaaababbbb.xr}
noncomputable def r5aaabaaababbbbba : Panel := {r5aaabaaababbbbb with yr := r5aaabaaababbbbb.yl.mid r5aaabaaababbbbb.yr}
noncomputable def r5aaabaaababbbbbaa : Panel := {r5aaabaaababbbbba with xr := r5aaabaaababbbbba.xl.mid r5aaabaaababbbbba.xr}
noncomputable def r5aaabaaababbbbbaaa : Panel := {r5aaabaaababbbbbaa with yr := r5aaabaaababbbbbaa.yl.mid r5aaabaaababbbbbaa.yr}
noncomputable def r5aaabaaababbbbbaaaa : Panel := {r5aaabaaababbbbbaaa with xr := r5aaabaaababbbbbaaa.xl.mid r5aaabaaababbbbbaaa.xr}
noncomputable def r5aaabaaababbbbbaaaaa : Panel := {r5aaabaaababbbbbaaaa with yr := r5aaabaaababbbbbaaaa.yl.mid r5aaabaaababbbbbaaaa.yr}
noncomputable def hg5aaabaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S168d1255564bdecd.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S168d1255564bdecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168d1255564bdecd.valid
theorem cents5aaabaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S168d1255564bdecd.fees.pass 5 14 (select hg5aaabaaababbbbbaaaaa hw) (select vg5aaabaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbaaaaa hg5aaabaaababbbbbaaaaa vg5aaabaaababbbbbaaaaa cents5aaabaaababbbbbaaaaa
noncomputable def r5aaabaaababbbbbaaaab : Panel := {r5aaabaaababbbbbaaaa with yl := r5aaabaaababbbbbaaaa.yl.mid r5aaabaaababbbbbaaaa.yr}
noncomputable def hg5aaabaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd61fd23004cba69f.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbaaaab = true := by rw [panel_eq (a := r5aaabaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd61fd23004cba69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd61fd23004cba69f.valid
theorem cents5aaabaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd61fd23004cba69f.fees.pass 5 14 (select hg5aaabaaababbbbbaaaab hw) (select vg5aaabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbaaaab hg5aaabaaababbbbbaaaab vg5aaabaaababbbbbaaaab cents5aaabaaababbbbbaaaab
theorem g5aaabaaababbbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaaa := cutY (region := r5aaabaaababbbbbaaaa) g5aaabaaababbbbbaaaaa g5aaabaaababbbbbaaaab
noncomputable def r5aaabaaababbbbbaaab : Panel := {r5aaabaaababbbbbaaa with xl := r5aaabaaababbbbbaaa.xl.mid r5aaabaaababbbbbaaa.xr}
noncomputable def r5aaabaaababbbbbaaaba : Panel := {r5aaabaaababbbbbaaab with yr := r5aaabaaababbbbbaaab.yl.mid r5aaabaaababbbbbaaab.yr}
noncomputable def hg5aaabaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sed9bdde6e0d109aa.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbaaaba = true := by rw [panel_eq (a := r5aaabaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sed9bdde6e0d109aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed9bdde6e0d109aa.valid
theorem cents5aaabaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sed9bdde6e0d109aa.fees.pass 5 14 (select hg5aaabaaababbbbbaaaba hw) (select vg5aaabaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaababbbbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbaaaba hg5aaabaaababbbbbaaaba vg5aaabaaababbbbbaaaba cents5aaabaaababbbbbaaaba
noncomputable def r5aaabaaababbbbbaaabb : Panel := {r5aaabaaababbbbbaaab with yl := r5aaabaaababbbbbaaab.yl.mid r5aaabaaababbbbbaaab.yr}
noncomputable def hg5aaabaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa2e1ccd4ca294b78.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbaaabb = true := by rw [panel_eq (a := r5aaabaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa2e1ccd4ca294b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2e1ccd4ca294b78.valid
theorem cents5aaabaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa2e1ccd4ca294b78.fees.pass 5 14 (select hg5aaabaaababbbbbaaabb hw) (select vg5aaabaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaababbbbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbaaabb hg5aaabaaababbbbbaaabb vg5aaabaaababbbbbaaabb cents5aaabaaababbbbbaaabb
theorem g5aaabaaababbbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaab := cutY (region := r5aaabaaababbbbbaaab) g5aaabaaababbbbbaaaba g5aaabaaababbbbbaaabb
theorem g5aaabaaababbbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaaa := cutX (region := r5aaabaaababbbbbaaa) g5aaabaaababbbbbaaaa g5aaabaaababbbbbaaab
noncomputable def r5aaabaaababbbbbaab : Panel := {r5aaabaaababbbbbaa with yl := r5aaabaaababbbbbaa.yl.mid r5aaabaaababbbbbaa.yr}
noncomputable def hg5aaabaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbaab : SqPack.T5.Cell19.CutGm.S690d70974f9183c8.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbaab = true := by rw [panel_eq (a := r5aaabaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S690d70974f9183c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690d70974f9183c8.valid
theorem cents5aaabaaababbbbbaab : SqPack.T5.Cell19.CutGm.S690d70974f9183c8.fees.pass 5 14 (select hg5aaabaaababbbbbaab hw) (select vg5aaabaaababbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbaab hg5aaabaaababbbbbaab vg5aaabaaababbbbbaab cents5aaabaaababbbbbaab
theorem g5aaabaaababbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaa := cutY (region := r5aaabaaababbbbbaa) g5aaabaaababbbbbaaa g5aaabaaababbbbbaab
noncomputable def r5aaabaaababbbbbab : Panel := {r5aaabaaababbbbba with xl := r5aaabaaababbbbba.xl.mid r5aaabaaababbbbba.xr}
noncomputable def r5aaabaaababbbbbaba : Panel := {r5aaabaaababbbbbab with yr := r5aaabaaababbbbbab.yl.mid r5aaabaaababbbbbab.yr}
noncomputable def r5aaabaaababbbbbabaa : Panel := {r5aaabaaababbbbbaba with xr := r5aaabaaababbbbbaba.xl.mid r5aaabaaababbbbbaba.xr}
noncomputable def r5aaabaaababbbbbabaaa : Panel := {r5aaabaaababbbbbabaa with yr := r5aaabaaababbbbbabaa.yl.mid r5aaabaaababbbbbabaa.yr}
noncomputable def hg5aaabaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7f43af77996ce360.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaaa = true := by rw [panel_eq (a := r5aaabaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7f43af77996ce360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f43af77996ce360.valid
theorem cents5aaabaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7f43af77996ce360.fees.pass 5 14 (select hg5aaabaaababbbbbabaaa hw) (select vg5aaabaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaaa hg5aaabaaababbbbbabaaa vg5aaabaaababbbbbabaaa cents5aaabaaababbbbbabaaa
noncomputable def r5aaabaaababbbbbabaab : Panel := {r5aaabaaababbbbbabaa with yl := r5aaabaaababbbbbabaa.yl.mid r5aaabaaababbbbbabaa.yr}
noncomputable def r5aaabaaababbbbbabaaba : Panel := {r5aaabaaababbbbbabaab with xr := r5aaabaaababbbbbabaab.xl.mid r5aaabaaababbbbbabaab.xr}
noncomputable def r5aaabaaababbbbbabaabaa : Panel := {r5aaabaaababbbbbabaaba with yr := r5aaabaaababbbbbabaaba.yl.mid r5aaabaaababbbbbabaaba.yr}
noncomputable def r5aaabaaababbbbbabaabaaa : Panel := {r5aaabaaababbbbbabaabaa with xr := r5aaabaaababbbbbabaabaa.xl.mid r5aaabaaababbbbbabaabaa.xr}
noncomputable def hg5aaabaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7183c43c6b3f4308.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabaaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S7183c43c6b3f4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7183c43c6b3f4308.valid
theorem cents5aaabaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7183c43c6b3f4308.fees.pass 5 14 (select hg5aaabaaababbbbbabaabaaa hw) (select vg5aaabaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaabaaa hg5aaabaaababbbbbabaabaaa vg5aaabaaababbbbbabaabaaa cents5aaabaaababbbbbabaabaaa
noncomputable def r5aaabaaababbbbbabaabaab : Panel := {r5aaabaaababbbbbabaabaa with xl := r5aaabaaababbbbbabaabaa.xl.mid r5aaabaaababbbbbabaabaa.xr}
noncomputable def hg5aaabaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S687db66dc8e8482e.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaabaab = true := by rw [panel_eq (a := r5aaabaaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S687db66dc8e8482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S687db66dc8e8482e.valid
theorem cents5aaabaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S687db66dc8e8482e.fees.pass 5 14 (select hg5aaabaaababbbbbabaabaab hw) (select vg5aaabaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaabaab hg5aaabaaababbbbbabaabaab vg5aaabaaababbbbbabaabaab cents5aaabaaababbbbbabaabaab
theorem g5aaabaaababbbbbabaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabaa := cutX (region := r5aaabaaababbbbbabaabaa) g5aaabaaababbbbbabaabaaa g5aaabaaababbbbbabaabaab
noncomputable def r5aaabaaababbbbbabaabab : Panel := {r5aaabaaababbbbbabaaba with yl := r5aaabaaababbbbbabaaba.yl.mid r5aaabaaababbbbbabaaba.yr}
noncomputable def hg5aaabaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S7b256c9d8a4d3cd7.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaabab = true := by rw [panel_eq (a := r5aaabaaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S7b256c9d8a4d3cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b256c9d8a4d3cd7.valid
theorem cents5aaabaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S7b256c9d8a4d3cd7.fees.pass 5 14 (select hg5aaabaaababbbbbabaabab hw) (select vg5aaabaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaabab hg5aaabaaababbbbbabaabab vg5aaabaaababbbbbabaabab cents5aaabaaababbbbbabaabab
theorem g5aaabaaababbbbbabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaaba := cutY (region := r5aaabaaababbbbbabaaba) g5aaabaaababbbbbabaabaa g5aaabaaababbbbbabaabab
noncomputable def r5aaabaaababbbbbabaabb : Panel := {r5aaabaaababbbbbabaab with xl := r5aaabaaababbbbbabaab.xl.mid r5aaabaaababbbbbabaab.xr}
noncomputable def r5aaabaaababbbbbabaabba : Panel := {r5aaabaaababbbbbabaabb with yr := r5aaabaaababbbbbabaabb.yl.mid r5aaabaaababbbbbabaabb.yr}
noncomputable def hg5aaabaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S005ef774d3b690d6.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaabba = true := by rw [panel_eq (a := r5aaabaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S005ef774d3b690d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005ef774d3b690d6.valid
theorem cents5aaabaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S005ef774d3b690d6.fees.pass 5 14 (select hg5aaabaaababbbbbabaabba hw) (select vg5aaabaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaabba hg5aaabaaababbbbbabaabba vg5aaabaaababbbbbabaabba cents5aaabaaababbbbbabaabba
noncomputable def r5aaabaaababbbbbabaabbb : Panel := {r5aaabaaababbbbbabaabb with yl := r5aaabaaababbbbbabaabb.yl.mid r5aaabaaababbbbbabaabb.yr}
noncomputable def hg5aaabaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S109bec36a5bc6fcc.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabaabbb = true := by rw [panel_eq (a := r5aaabaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S109bec36a5bc6fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S109bec36a5bc6fcc.valid
theorem cents5aaabaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S109bec36a5bc6fcc.fees.pass 5 14 (select hg5aaabaaababbbbbabaabbb hw) (select vg5aaabaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabaabbb hg5aaabaaababbbbbabaabbb vg5aaabaaababbbbbabaabbb cents5aaabaaababbbbbabaabbb
theorem g5aaabaaababbbbbabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaabb := cutY (region := r5aaabaaababbbbbabaabb) g5aaabaaababbbbbabaabba g5aaabaaababbbbbabaabbb
theorem g5aaabaaababbbbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaab := cutX (region := r5aaabaaababbbbbabaab) g5aaabaaababbbbbabaaba g5aaabaaababbbbbabaabb
theorem g5aaabaaababbbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabaa := cutY (region := r5aaabaaababbbbbabaa) g5aaabaaababbbbbabaaa g5aaabaaababbbbbabaab
noncomputable def r5aaabaaababbbbbabab : Panel := {r5aaabaaababbbbbaba with xl := r5aaabaaababbbbbaba.xl.mid r5aaabaaababbbbbaba.xr}
noncomputable def r5aaabaaababbbbbababa : Panel := {r5aaabaaababbbbbabab with yr := r5aaabaaababbbbbabab.yl.mid r5aaabaaababbbbbabab.yr}
noncomputable def hg5aaabaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sd722b35ae231a57b.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbababa = true := by rw [panel_eq (a := r5aaabaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sd722b35ae231a57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd722b35ae231a57b.valid
theorem cents5aaabaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sd722b35ae231a57b.fees.pass 5 14 (select hg5aaabaaababbbbbababa hw) (select vg5aaabaaababbbbbababa vw) = true := by decide +kernel
theorem g5aaabaaababbbbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbababa hg5aaabaaababbbbbababa vg5aaabaaababbbbbababa cents5aaabaaababbbbbababa
noncomputable def r5aaabaaababbbbbababb : Panel := {r5aaabaaababbbbbabab with yl := r5aaabaaababbbbbabab.yl.mid r5aaabaaababbbbbabab.yr}
noncomputable def r5aaabaaababbbbbababba : Panel := {r5aaabaaababbbbbababb with xr := r5aaabaaababbbbbababb.xl.mid r5aaabaaababbbbbababb.xr}
noncomputable def r5aaabaaababbbbbababbaa : Panel := {r5aaabaaababbbbbababba with yr := r5aaabaaababbbbbababba.yl.mid r5aaabaaababbbbbababba.yr}
noncomputable def hg5aaabaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S258a03625cfd89ad.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbababbaa = true := by rw [panel_eq (a := r5aaabaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S258a03625cfd89ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S258a03625cfd89ad.valid
theorem cents5aaabaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S258a03625cfd89ad.fees.pass 5 14 (select hg5aaabaaababbbbbababbaa hw) (select vg5aaabaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaababbbbbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbababbaa hg5aaabaaababbbbbababbaa vg5aaabaaababbbbbababbaa cents5aaabaaababbbbbababbaa
noncomputable def r5aaabaaababbbbbababbab : Panel := {r5aaabaaababbbbbababba with yl := r5aaabaaababbbbbababba.yl.mid r5aaabaaababbbbbababba.yr}
noncomputable def hg5aaabaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S931bb0f37bc4f43c.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbababbab = true := by rw [panel_eq (a := r5aaabaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S931bb0f37bc4f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S931bb0f37bc4f43c.valid
theorem cents5aaabaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S931bb0f37bc4f43c.fees.pass 5 14 (select hg5aaabaaababbbbbababbab hw) (select vg5aaabaaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaaababbbbbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbababbab hg5aaabaaababbbbbababbab vg5aaabaaababbbbbababbab cents5aaabaaababbbbbababbab
theorem g5aaabaaababbbbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababba := cutY (region := r5aaabaaababbbbbababba) g5aaabaaababbbbbababbaa g5aaabaaababbbbbababbab
noncomputable def r5aaabaaababbbbbababbb : Panel := {r5aaabaaababbbbbababb with xl := r5aaabaaababbbbbababb.xl.mid r5aaabaaababbbbbababb.xr}
noncomputable def r5aaabaaababbbbbababbba : Panel := {r5aaabaaababbbbbababbb with yr := r5aaabaaababbbbbababbb.yl.mid r5aaabaaababbbbbababbb.yr}
noncomputable def hg5aaabaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sf1bba61dcabe4963.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbababbba = true := by rw [panel_eq (a := r5aaabaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sf1bba61dcabe4963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1bba61dcabe4963.valid
theorem cents5aaabaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sf1bba61dcabe4963.fees.pass 5 14 (select hg5aaabaaababbbbbababbba hw) (select vg5aaabaaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaabaaababbbbbababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbababbba hg5aaabaaababbbbbababbba vg5aaabaaababbbbbababbba cents5aaabaaababbbbbababbba
noncomputable def r5aaabaaababbbbbababbbb : Panel := {r5aaabaaababbbbbababbb with yl := r5aaabaaababbbbbababbb.yl.mid r5aaabaaababbbbbababbb.yr}
noncomputable def hg5aaabaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S32eaca71de5eb70e.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbababbbb = true := by rw [panel_eq (a := r5aaabaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S32eaca71de5eb70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32eaca71de5eb70e.valid
theorem cents5aaabaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S32eaca71de5eb70e.fees.pass 5 14 (select hg5aaabaaababbbbbababbbb hw) (select vg5aaabaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaababbbbbababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbababbbb hg5aaabaaababbbbbababbbb vg5aaabaaababbbbbababbbb cents5aaabaaababbbbbababbbb
theorem g5aaabaaababbbbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababbb := cutY (region := r5aaabaaababbbbbababbb) g5aaabaaababbbbbababbba g5aaabaaababbbbbababbbb
theorem g5aaabaaababbbbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbababb := cutX (region := r5aaabaaababbbbbababb) g5aaabaaababbbbbababba g5aaabaaababbbbbababbb
theorem g5aaabaaababbbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabab := cutY (region := r5aaabaaababbbbbabab) g5aaabaaababbbbbababa g5aaabaaababbbbbababb
theorem g5aaabaaababbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbaba := cutX (region := r5aaabaaababbbbbaba) g5aaabaaababbbbbabaa g5aaabaaababbbbbabab
noncomputable def r5aaabaaababbbbbabb : Panel := {r5aaabaaababbbbbab with yl := r5aaabaaababbbbbab.yl.mid r5aaabaaababbbbbab.yr}
noncomputable def hg5aaabaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbabb : SqPack.T5.Cell19.CutGm.S871a5099e31d169b.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbabb = true := by rw [panel_eq (a := r5aaabaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S871a5099e31d169b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S871a5099e31d169b.valid
theorem cents5aaabaaababbbbbabb : SqPack.T5.Cell19.CutGm.S871a5099e31d169b.fees.pass 5 14 (select hg5aaabaaababbbbbabb hw) (select vg5aaabaaababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaababbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbabb hg5aaabaaababbbbbabb vg5aaabaaababbbbbabb cents5aaabaaababbbbbabb
theorem g5aaabaaababbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbab := cutY (region := r5aaabaaababbbbbab) g5aaabaaababbbbbaba g5aaabaaababbbbbabb
theorem g5aaabaaababbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbba := cutX (region := r5aaabaaababbbbba) g5aaabaaababbbbbaa g5aaabaaababbbbbab
noncomputable def r5aaabaaababbbbbb : Panel := {r5aaabaaababbbbb with yl := r5aaabaaababbbbb.yl.mid r5aaabaaababbbbb.yr}
noncomputable def hg5aaabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbbbbb : SqPack.T5.Cell19.CutGm.S3c4cd6048b650483.fees.valid (1/65536) (9/524288) r5aaabaaababbbbbb = true := by rw [panel_eq (a := r5aaabaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S3c4cd6048b650483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c4cd6048b650483.valid
theorem cents5aaabaaababbbbbb : SqPack.T5.Cell19.CutGm.S3c4cd6048b650483.fees.pass 5 14 (select hg5aaabaaababbbbbb hw) (select vg5aaabaaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaababbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbbbbb hg5aaabaaababbbbbb vg5aaabaaababbbbbb cents5aaabaaababbbbbb
theorem g5aaabaaababbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbbb := cutY (region := r5aaabaaababbbbb) g5aaabaaababbbbba g5aaabaaababbbbbb
theorem g5aaabaaababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbbb := cutX (region := r5aaabaaababbbb) g5aaabaaababbbba g5aaabaaababbbbb
theorem g5aaabaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbb := cutY (region := r5aaabaaababbb) g5aaabaaababbba g5aaabaaababbbb
#print axioms g5aaabaaababbb
end SqPack.T5.Cell19.Cut5N14B0
