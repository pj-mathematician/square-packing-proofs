import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm23
import SqPack.T5.Cell19.CutGm24
import SqPack.T5.Cell19.CutGm25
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
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with xl := r5aaaaaaababb.xl.mid r5aaaaaaababb.xr}
noncomputable def r5aaaaaaababbba : Panel := {r5aaaaaaababbb with yr := r5aaaaaaababbb.yl.mid r5aaaaaaababbb.yr}
noncomputable def hg5aaaaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbba : SqPack.T5.Cell19.CutGm.S9597403336b38366.fees.valid 0 (1/524288) r5aaaaaaababbba = true := by rw [panel_eq (a := r5aaaaaaababbba) (b := SqPack.T5.Cell19.CutGm.S9597403336b38366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9597403336b38366.valid
theorem cents5aaaaaaababbba : SqPack.T5.Cell19.CutGm.S9597403336b38366.fees.pass 5 14 (select hg5aaaaaaababbba hw) (select vg5aaaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaaababbba : At table 5 14 0 (1/524288) r5aaaaaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbba hg5aaaaaaababbba vg5aaaaaaababbba cents5aaaaaaababbba
noncomputable def r5aaaaaaababbbb : Panel := {r5aaaaaaababbb with yl := r5aaaaaaababbb.yl.mid r5aaaaaaababbb.yr}
noncomputable def r5aaaaaaababbbba : Panel := {r5aaaaaaababbbb with xr := r5aaaaaaababbbb.xl.mid r5aaaaaaababbbb.xr}
noncomputable def r5aaaaaaababbbbaa : Panel := {r5aaaaaaababbbba with yr := r5aaaaaaababbbba.yl.mid r5aaaaaaababbbba.yr}
noncomputable def r5aaaaaaababbbbaaa : Panel := {r5aaaaaaababbbbaa with xr := r5aaaaaaababbbbaa.xl.mid r5aaaaaaababbbbaa.xr}
noncomputable def r5aaaaaaababbbbaaaa : Panel := {r5aaaaaaababbbbaaa with yr := r5aaaaaaababbbbaaa.yl.mid r5aaaaaaababbbbaaa.yr}
noncomputable def r5aaaaaaababbbbaaaaa : Panel := {r5aaaaaaababbbbaaaa with xr := r5aaaaaaababbbbaaaa.xl.mid r5aaaaaaababbbbaaaa.xr}
noncomputable def hg5aaaaaaababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc692b1c1ab69454e.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc692b1c1ab69454e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc692b1c1ab69454e.valid
theorem cents5aaaaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc692b1c1ab69454e.fees.pass 5 14 (select hg5aaaaaaababbbbaaaaa hw) (select vg5aaaaaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaaa hg5aaaaaaababbbbaaaaa vg5aaaaaaababbbbaaaaa cents5aaaaaaababbbbaaaaa
noncomputable def r5aaaaaaababbbbaaaab : Panel := {r5aaaaaaababbbbaaaa with xl := r5aaaaaaababbbbaaaa.xl.mid r5aaaaaaababbbbaaaa.xr}
noncomputable def r5aaaaaaababbbbaaaaba : Panel := {r5aaaaaaababbbbaaaab with yr := r5aaaaaaababbbbaaaab.yl.mid r5aaaaaaababbbbaaaab.yr}
noncomputable def r5aaaaaaababbbbaaaabaa : Panel := {r5aaaaaaababbbbaaaaba with xr := r5aaaaaaababbbbaaaaba.xl.mid r5aaaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaaababbbbaaaabaaa : Panel := {r5aaaaaaababbbbaaaabaa with yr := r5aaaaaaababbbbaaaabaa.yl.mid r5aaaaaaababbbbaaaabaa.yr}
noncomputable def r5aaaaaaababbbbaaaabaaaa : Panel := {r5aaaaaaababbbbaaaabaaa with xr := r5aaaaaaababbbbaaaabaaa.xl.mid r5aaaaaaababbbbaaaabaaa.xr}
noncomputable def hg5aaaaaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S1c22e8fc2c67b6c8.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1c22e8fc2c67b6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c22e8fc2c67b6c8.valid
theorem cents5aaaaaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S1c22e8fc2c67b6c8.fees.pass 5 14 (select hg5aaaaaaababbbbaaaabaaaa hw) (select vg5aaaaaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaabaaaa hg5aaaaaaababbbbaaaabaaaa vg5aaaaaaababbbbaaaabaaaa cents5aaaaaaababbbbaaaabaaaa
noncomputable def r5aaaaaaababbbbaaaabaaab : Panel := {r5aaaaaaababbbbaaaabaaa with xl := r5aaaaaaababbbbaaaabaaa.xl.mid r5aaaaaaababbbbaaaabaaa.xr}
noncomputable def hg5aaaaaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3d336fd4c8c8fb12.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S3d336fd4c8c8fb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d336fd4c8c8fb12.valid
theorem cents5aaaaaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3d336fd4c8c8fb12.fees.pass 5 14 (select hg5aaaaaaababbbbaaaabaaab hw) (select vg5aaaaaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaabaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaabaaab hg5aaaaaaababbbbaaaabaaab vg5aaaaaaababbbbaaaabaaab cents5aaaaaaababbbbaaaabaaab
theorem g5aaaaaaababbbbaaaabaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabaaa := cutX (region := r5aaaaaaababbbbaaaabaaa) g5aaaaaaababbbbaaaabaaaa g5aaaaaaababbbbaaaabaaab
noncomputable def r5aaaaaaababbbbaaaabaab : Panel := {r5aaaaaaababbbbaaaabaa with yl := r5aaaaaaababbbbaaaabaa.yl.mid r5aaaaaaababbbbaaaabaa.yr}
noncomputable def hg5aaaaaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sf8489b666a5b26a4.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaabaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf8489b666a5b26a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8489b666a5b26a4.valid
theorem cents5aaaaaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sf8489b666a5b26a4.fees.pass 5 14 (select hg5aaaaaaababbbbaaaabaab hw) (select vg5aaaaaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaabaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaabaab hg5aaaaaaababbbbaaaabaab vg5aaaaaaababbbbaaaabaab cents5aaaaaaababbbbaaaabaab
theorem g5aaaaaaababbbbaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabaa := cutY (region := r5aaaaaaababbbbaaaabaa) g5aaaaaaababbbbaaaabaaa g5aaaaaaababbbbaaaabaab
noncomputable def r5aaaaaaababbbbaaaabab : Panel := {r5aaaaaaababbbbaaaaba with xl := r5aaaaaaababbbbaaaaba.xl.mid r5aaaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaaababbbbaaaababa : Panel := {r5aaaaaaababbbbaaaabab with yr := r5aaaaaaababbbbaaaabab.yl.mid r5aaaaaaababbbbaaaabab.yr}
noncomputable def hg5aaaaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S398d65b7eaadf8ec.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaababa = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S398d65b7eaadf8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S398d65b7eaadf8ec.valid
theorem cents5aaaaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S398d65b7eaadf8ec.fees.pass 5 14 (select hg5aaaaaaababbbbaaaababa hw) (select vg5aaaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaababa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaababa hg5aaaaaaababbbbaaaababa vg5aaaaaaababbbbaaaababa cents5aaaaaaababbbbaaaababa
noncomputable def r5aaaaaaababbbbaaaababb : Panel := {r5aaaaaaababbbbaaaabab with yl := r5aaaaaaababbbbaaaabab.yl.mid r5aaaaaaababbbbaaaabab.yr}
noncomputable def hg5aaaaaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S1604c1d7078a564e.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaababb = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1604c1d7078a564e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1604c1d7078a564e.valid
theorem cents5aaaaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S1604c1d7078a564e.fees.pass 5 14 (select hg5aaaaaaababbbbaaaababb hw) (select vg5aaaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaababb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaababb hg5aaaaaaababbbbaaaababb vg5aaaaaaababbbbaaaababb cents5aaaaaaababbbbaaaababb
theorem g5aaaaaaababbbbaaaabab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabab := cutY (region := r5aaaaaaababbbbaaaabab) g5aaaaaaababbbbaaaababa g5aaaaaaababbbbaaaababb
theorem g5aaaaaaababbbbaaaaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaaba := cutX (region := r5aaaaaaababbbbaaaaba) g5aaaaaaababbbbaaaabaa g5aaaaaaababbbbaaaabab
noncomputable def r5aaaaaaababbbbaaaabb : Panel := {r5aaaaaaababbbbaaaab with yl := r5aaaaaaababbbbaaaab.yl.mid r5aaaaaaababbbbaaaab.yr}
noncomputable def hg5aaaaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc303ba5b5b5710ec.fees.valid 0 (1/524288) r5aaaaaaababbbbaaaabb = true := by rw [panel_eq (a := r5aaaaaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc303ba5b5b5710ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc303ba5b5b5710ec.valid
theorem cents5aaaaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc303ba5b5b5710ec.fees.pass 5 14 (select hg5aaaaaaababbbbaaaabb hw) (select vg5aaaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaaabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaaabb hg5aaaaaaababbbbaaaabb vg5aaaaaaababbbbaaaabb cents5aaaaaaababbbbaaaabb
theorem g5aaaaaaababbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaab := cutY (region := r5aaaaaaababbbbaaaab) g5aaaaaaababbbbaaaaba g5aaaaaaababbbbaaaabb
theorem g5aaaaaaababbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaaa := cutX (region := r5aaaaaaababbbbaaaa) g5aaaaaaababbbbaaaaa g5aaaaaaababbbbaaaab
noncomputable def r5aaaaaaababbbbaaab : Panel := {r5aaaaaaababbbbaaa with yl := r5aaaaaaababbbbaaa.yl.mid r5aaaaaaababbbbaaa.yr}
noncomputable def hg5aaaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaaab : SqPack.T5.Cell19.CutGm.S52e67c86e1cdfad9.fees.valid 0 (1/524288) r5aaaaaaababbbbaaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S52e67c86e1cdfad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e67c86e1cdfad9.valid
theorem cents5aaaaaaababbbbaaab : SqPack.T5.Cell19.CutGm.S52e67c86e1cdfad9.fees.pass 5 14 (select hg5aaaaaaababbbbaaab hw) (select vg5aaaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaaab hg5aaaaaaababbbbaaab vg5aaaaaaababbbbaaab cents5aaaaaaababbbbaaab
theorem g5aaaaaaababbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaa := cutY (region := r5aaaaaaababbbbaaa) g5aaaaaaababbbbaaaa g5aaaaaaababbbbaaab
noncomputable def r5aaaaaaababbbbaab : Panel := {r5aaaaaaababbbbaa with xl := r5aaaaaaababbbbaa.xl.mid r5aaaaaaababbbbaa.xr}
noncomputable def r5aaaaaaababbbbaaba : Panel := {r5aaaaaaababbbbaab with yr := r5aaaaaaababbbbaab.yl.mid r5aaaaaaababbbbaab.yr}
noncomputable def r5aaaaaaababbbbaabaa : Panel := {r5aaaaaaababbbbaaba with xr := r5aaaaaaababbbbaaba.xl.mid r5aaaaaaababbbbaaba.xr}
noncomputable def r5aaaaaaababbbbaabaaa : Panel := {r5aaaaaaababbbbaabaa with yr := r5aaaaaaababbbbaabaa.yl.mid r5aaaaaaababbbbaabaa.yr}
noncomputable def r5aaaaaaababbbbaabaaaa : Panel := {r5aaaaaaababbbbaabaaa with xr := r5aaaaaaababbbbaabaaa.xl.mid r5aaaaaaababbbbaabaaa.xr}
noncomputable def r5aaaaaaababbbbaabaaaaa : Panel := {r5aaaaaaababbbbaabaaaa with yr := r5aaaaaaababbbbaabaaaa.yl.mid r5aaaaaaababbbbaabaaaa.yr}
noncomputable def hg5aaaaaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sba9778f63c3c1800.fees.valid 0 (1/524288) r5aaaaaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sba9778f63c3c1800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba9778f63c3c1800.valid
theorem cents5aaaaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sba9778f63c3c1800.fees.pass 5 14 (select hg5aaaaaaababbbbaabaaaaa hw) (select vg5aaaaaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabaaaaa hg5aaaaaaababbbbaabaaaaa vg5aaaaaaababbbbaabaaaaa cents5aaaaaaababbbbaabaaaaa
noncomputable def r5aaaaaaababbbbaabaaaab : Panel := {r5aaaaaaababbbbaabaaaa with yl := r5aaaaaaababbbbaabaaaa.yl.mid r5aaaaaaababbbbaabaaaa.yr}
noncomputable def hg5aaaaaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S4908a25bad8bd0c6.fees.valid 0 (1/524288) r5aaaaaaababbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4908a25bad8bd0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4908a25bad8bd0c6.valid
theorem cents5aaaaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S4908a25bad8bd0c6.fees.pass 5 14 (select hg5aaaaaaababbbbaabaaaab hw) (select vg5aaaaaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabaaaab hg5aaaaaaababbbbaabaaaab vg5aaaaaaababbbbaabaaaab cents5aaaaaaababbbbaabaaaab
theorem g5aaaaaaababbbbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaaa := cutY (region := r5aaaaaaababbbbaabaaaa) g5aaaaaaababbbbaabaaaaa g5aaaaaaababbbbaabaaaab
noncomputable def r5aaaaaaababbbbaabaaab : Panel := {r5aaaaaaababbbbaabaaa with xl := r5aaaaaaababbbbaabaaa.xl.mid r5aaaaaaababbbbaabaaa.xr}
noncomputable def r5aaaaaaababbbbaabaaaba : Panel := {r5aaaaaaababbbbaabaaab with yr := r5aaaaaaababbbbaabaaab.yl.mid r5aaaaaaababbbbaabaaab.yr}
noncomputable def hg5aaaaaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sbd55f039d090400b.fees.valid 0 (1/524288) r5aaaaaaababbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbd55f039d090400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd55f039d090400b.valid
theorem cents5aaaaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sbd55f039d090400b.fees.pass 5 14 (select hg5aaaaaaababbbbaabaaaba hw) (select vg5aaaaaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabaaaba hg5aaaaaaababbbbaabaaaba vg5aaaaaaababbbbaabaaaba cents5aaaaaaababbbbaabaaaba
noncomputable def r5aaaaaaababbbbaabaaabb : Panel := {r5aaaaaaababbbbaabaaab with yl := r5aaaaaaababbbbaabaaab.yl.mid r5aaaaaaababbbbaabaaab.yr}
noncomputable def hg5aaaaaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S46004ff49fead4a4.fees.valid 0 (1/524288) r5aaaaaaababbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S46004ff49fead4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46004ff49fead4a4.valid
theorem cents5aaaaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S46004ff49fead4a4.fees.pass 5 14 (select hg5aaaaaaababbbbaabaaabb hw) (select vg5aaaaaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabaaabb hg5aaaaaaababbbbaabaaabb vg5aaaaaaababbbbaabaaabb cents5aaaaaaababbbbaabaaabb
theorem g5aaaaaaababbbbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaab := cutY (region := r5aaaaaaababbbbaabaaab) g5aaaaaaababbbbaabaaaba g5aaaaaaababbbbaabaaabb
theorem g5aaaaaaababbbbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaaa := cutX (region := r5aaaaaaababbbbaabaaa) g5aaaaaaababbbbaabaaaa g5aaaaaaababbbbaabaaab
noncomputable def r5aaaaaaababbbbaabaab : Panel := {r5aaaaaaababbbbaabaa with yl := r5aaaaaaababbbbaabaa.yl.mid r5aaaaaaababbbbaabaa.yr}
noncomputable def hg5aaaaaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.Sca7501946583c2c3.fees.valid 0 (1/524288) r5aaaaaaababbbbaabaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sca7501946583c2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca7501946583c2c3.valid
theorem cents5aaaaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.Sca7501946583c2c3.fees.pass 5 14 (select hg5aaaaaaababbbbaabaab hw) (select vg5aaaaaaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabaab hg5aaaaaaababbbbaabaab vg5aaaaaaababbbbaabaab cents5aaaaaaababbbbaabaab
theorem g5aaaaaaababbbbaabaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabaa := cutY (region := r5aaaaaaababbbbaabaa) g5aaaaaaababbbbaabaaa g5aaaaaaababbbbaabaab
noncomputable def r5aaaaaaababbbbaabab : Panel := {r5aaaaaaababbbbaaba with xl := r5aaaaaaababbbbaaba.xl.mid r5aaaaaaababbbbaaba.xr}
noncomputable def r5aaaaaaababbbbaababa : Panel := {r5aaaaaaababbbbaabab with yr := r5aaaaaaababbbbaabab.yl.mid r5aaaaaaababbbbaabab.yr}
noncomputable def r5aaaaaaababbbbaababaa : Panel := {r5aaaaaaababbbbaababa with xr := r5aaaaaaababbbbaababa.xl.mid r5aaaaaaababbbbaababa.xr}
noncomputable def r5aaaaaaababbbbaababaaa : Panel := {r5aaaaaaababbbbaababaa with yr := r5aaaaaaababbbbaababaa.yl.mid r5aaaaaaababbbbaababaa.yr}
noncomputable def hg5aaaaaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd98e1e9472aa72ed.fees.valid 0 (1/524288) r5aaaaaaababbbbaababaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd98e1e9472aa72ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd98e1e9472aa72ed.valid
theorem cents5aaaaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd98e1e9472aa72ed.fees.pass 5 14 (select hg5aaaaaaababbbbaababaaa hw) (select vg5aaaaaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaababaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaababaaa hg5aaaaaaababbbbaababaaa vg5aaaaaaababbbbaababaaa cents5aaaaaaababbbbaababaaa
noncomputable def r5aaaaaaababbbbaababaab : Panel := {r5aaaaaaababbbbaababaa with yl := r5aaaaaaababbbbaababaa.yl.mid r5aaaaaaababbbbaababaa.yr}
noncomputable def hg5aaaaaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.See09f0a7f3f871bb.fees.valid 0 (1/524288) r5aaaaaaababbbbaababaab = true := by rw [panel_eq (a := r5aaaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.See09f0a7f3f871bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See09f0a7f3f871bb.valid
theorem cents5aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.See09f0a7f3f871bb.fees.pass 5 14 (select hg5aaaaaaababbbbaababaab hw) (select vg5aaaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaababaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaababaab hg5aaaaaaababbbbaababaab vg5aaaaaaababbbbaababaab cents5aaaaaaababbbbaababaab
theorem g5aaaaaaababbbbaababaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababaa := cutY (region := r5aaaaaaababbbbaababaa) g5aaaaaaababbbbaababaaa g5aaaaaaababbbbaababaab
noncomputable def r5aaaaaaababbbbaababab : Panel := {r5aaaaaaababbbbaababa with xl := r5aaaaaaababbbbaababa.xl.mid r5aaaaaaababbbbaababa.xr}
noncomputable def r5aaaaaaababbbbaabababa : Panel := {r5aaaaaaababbbbaababab with yr := r5aaaaaaababbbbaababab.yl.mid r5aaaaaaababbbbaababab.yr}
noncomputable def hg5aaaaaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S6645f14f4a5a0fae.fees.valid 0 (1/524288) r5aaaaaaababbbbaabababa = true := by rw [panel_eq (a := r5aaaaaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S6645f14f4a5a0fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6645f14f4a5a0fae.valid
theorem cents5aaaaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S6645f14f4a5a0fae.fees.pass 5 14 (select hg5aaaaaaababbbbaabababa hw) (select vg5aaaaaaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabababa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabababa hg5aaaaaaababbbbaabababa vg5aaaaaaababbbbaabababa cents5aaaaaaababbbbaabababa
noncomputable def r5aaaaaaababbbbaabababb : Panel := {r5aaaaaaababbbbaababab with yl := r5aaaaaaababbbbaababab.yl.mid r5aaaaaaababbbbaababab.yr}
noncomputable def r5aaaaaaababbbbaabababba : Panel := {r5aaaaaaababbbbaabababb with xr := r5aaaaaaababbbbaabababb.xl.mid r5aaaaaaababbbbaabababb.xr}
noncomputable def hg5aaaaaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S7d6a76e827185f15.fees.valid 0 (1/524288) r5aaaaaaababbbbaabababba = true := by rw [panel_eq (a := r5aaaaaaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S7d6a76e827185f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d6a76e827185f15.valid
theorem cents5aaaaaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S7d6a76e827185f15.fees.pass 5 14 (select hg5aaaaaaababbbbaabababba hw) (select vg5aaaaaaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabababba : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabababba hg5aaaaaaababbbbaabababba vg5aaaaaaababbbbaabababba cents5aaaaaaababbbbaabababba
noncomputable def r5aaaaaaababbbbaabababbb : Panel := {r5aaaaaaababbbbaabababb with xl := r5aaaaaaababbbbaabababb.xl.mid r5aaaaaaababbbbaabababb.xr}
noncomputable def hg5aaaaaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S3ec6beb41d70c3f3.fees.valid 0 (1/524288) r5aaaaaaababbbbaabababbb = true := by rw [panel_eq (a := r5aaaaaaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S3ec6beb41d70c3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ec6beb41d70c3f3.valid
theorem cents5aaaaaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S3ec6beb41d70c3f3.fees.pass 5 14 (select hg5aaaaaaababbbbaabababbb hw) (select vg5aaaaaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabababbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabababbb hg5aaaaaaababbbbaabababbb vg5aaaaaaababbbbaabababbb cents5aaaaaaababbbbaabababbb
theorem g5aaaaaaababbbbaabababb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabababb := cutX (region := r5aaaaaaababbbbaabababb) g5aaaaaaababbbbaabababba g5aaaaaaababbbbaabababbb
theorem g5aaaaaaababbbbaababab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababab := cutY (region := r5aaaaaaababbbbaababab) g5aaaaaaababbbbaabababa g5aaaaaaababbbbaabababb
theorem g5aaaaaaababbbbaababa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababa := cutX (region := r5aaaaaaababbbbaababa) g5aaaaaaababbbbaababaa g5aaaaaaababbbbaababab
noncomputable def r5aaaaaaababbbbaababb : Panel := {r5aaaaaaababbbbaabab with yl := r5aaaaaaababbbbaabab.yl.mid r5aaaaaaababbbbaabab.yr}
noncomputable def hg5aaaaaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGm.S53964e46788fa8cb.fees.valid 0 (1/524288) r5aaaaaaababbbbaababb = true := by rw [panel_eq (a := r5aaaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S53964e46788fa8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53964e46788fa8cb.valid
theorem cents5aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGm.S53964e46788fa8cb.fees.pass 5 14 (select hg5aaaaaaababbbbaababb hw) (select vg5aaaaaaababbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaababb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaababb hg5aaaaaaababbbbaababb vg5aaaaaaababbbbaababb cents5aaaaaaababbbbaababb
theorem g5aaaaaaababbbbaabab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabab := cutY (region := r5aaaaaaababbbbaabab) g5aaaaaaababbbbaababa g5aaaaaaababbbbaababb
theorem g5aaaaaaababbbbaaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbaaba := cutX (region := r5aaaaaaababbbbaaba) g5aaaaaaababbbbaabaa g5aaaaaaababbbbaabab
noncomputable def r5aaaaaaababbbbaabb : Panel := {r5aaaaaaababbbbaab with yl := r5aaaaaaababbbbaab.yl.mid r5aaaaaaababbbbaab.yr}
noncomputable def hg5aaaaaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbaabb : SqPack.T5.Cell19.CutGm.S4d372cdf649fb86e.fees.valid 0 (1/524288) r5aaaaaaababbbbaabb = true := by rw [panel_eq (a := r5aaaaaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S4d372cdf649fb86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d372cdf649fb86e.valid
theorem cents5aaaaaaababbbbaabb : SqPack.T5.Cell19.CutGm.S4d372cdf649fb86e.fees.pass 5 14 (select hg5aaaaaaababbbbaabb hw) (select vg5aaaaaaababbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbaabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbaabb hg5aaaaaaababbbbaabb vg5aaaaaaababbbbaabb cents5aaaaaaababbbbaabb
theorem g5aaaaaaababbbbaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbaab := cutY (region := r5aaaaaaababbbbaab) g5aaaaaaababbbbaaba g5aaaaaaababbbbaabb
theorem g5aaaaaaababbbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbaa := cutX (region := r5aaaaaaababbbbaa) g5aaaaaaababbbbaaa g5aaaaaaababbbbaab
noncomputable def r5aaaaaaababbbbab : Panel := {r5aaaaaaababbbba with yl := r5aaaaaaababbbba.yl.mid r5aaaaaaababbbba.yr}
noncomputable def hg5aaaaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbab : SqPack.T5.Cell19.CutGm.S51e506755dfc1795.fees.valid 0 (1/524288) r5aaaaaaababbbbab = true := by rw [panel_eq (a := r5aaaaaaababbbbab) (b := SqPack.T5.Cell19.CutGm.S51e506755dfc1795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e506755dfc1795.valid
theorem cents5aaaaaaababbbbab : SqPack.T5.Cell19.CutGm.S51e506755dfc1795.fees.pass 5 14 (select hg5aaaaaaababbbbab hw) (select vg5aaaaaaababbbbab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbab : At table 5 14 0 (1/524288) r5aaaaaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbab hg5aaaaaaababbbbab vg5aaaaaaababbbbab cents5aaaaaaababbbbab
theorem g5aaaaaaababbbba : At table 5 14 0 (1/524288) r5aaaaaaababbbba := cutY (region := r5aaaaaaababbbba) g5aaaaaaababbbbaa g5aaaaaaababbbbab
noncomputable def r5aaaaaaababbbbb : Panel := {r5aaaaaaababbbb with xl := r5aaaaaaababbbb.xl.mid r5aaaaaaababbbb.xr}
noncomputable def r5aaaaaaababbbbba : Panel := {r5aaaaaaababbbbb with yr := r5aaaaaaababbbbb.yl.mid r5aaaaaaababbbbb.yr}
noncomputable def r5aaaaaaababbbbbaa : Panel := {r5aaaaaaababbbbba with xr := r5aaaaaaababbbbba.xl.mid r5aaaaaaababbbbba.xr}
noncomputable def r5aaaaaaababbbbbaaa : Panel := {r5aaaaaaababbbbbaa with yr := r5aaaaaaababbbbbaa.yl.mid r5aaaaaaababbbbbaa.yr}
noncomputable def r5aaaaaaababbbbbaaaa : Panel := {r5aaaaaaababbbbbaaa with xr := r5aaaaaaababbbbbaaa.xl.mid r5aaaaaaababbbbbaaa.xr}
noncomputable def r5aaaaaaababbbbbaaaaa : Panel := {r5aaaaaaababbbbbaaaa with yr := r5aaaaaaababbbbbaaaa.yl.mid r5aaaaaaababbbbbaaaa.yr}
noncomputable def hg5aaaaaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc73ce2ff39ecf3c4.fees.valid 0 (1/524288) r5aaaaaaababbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc73ce2ff39ecf3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc73ce2ff39ecf3c4.valid
theorem cents5aaaaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc73ce2ff39ecf3c4.fees.pass 5 14 (select hg5aaaaaaababbbbbaaaaa hw) (select vg5aaaaaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbaaaaa hg5aaaaaaababbbbbaaaaa vg5aaaaaaababbbbbaaaaa cents5aaaaaaababbbbbaaaaa
noncomputable def r5aaaaaaababbbbbaaaab : Panel := {r5aaaaaaababbbbbaaaa with yl := r5aaaaaaababbbbbaaaa.yl.mid r5aaaaaaababbbbbaaaa.yr}
noncomputable def hg5aaaaaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S7e831b2ab1eb6a35.fees.valid 0 (1/524288) r5aaaaaaababbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7e831b2ab1eb6a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e831b2ab1eb6a35.valid
theorem cents5aaaaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S7e831b2ab1eb6a35.fees.pass 5 14 (select hg5aaaaaaababbbbbaaaab hw) (select vg5aaaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbaaaab hg5aaaaaaababbbbbaaaab vg5aaaaaaababbbbbaaaab cents5aaaaaaababbbbbaaaab
theorem g5aaaaaaababbbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaaa := cutY (region := r5aaaaaaababbbbbaaaa) g5aaaaaaababbbbbaaaaa g5aaaaaaababbbbbaaaab
noncomputable def r5aaaaaaababbbbbaaab : Panel := {r5aaaaaaababbbbbaaa with xl := r5aaaaaaababbbbbaaa.xl.mid r5aaaaaaababbbbbaaa.xr}
noncomputable def r5aaaaaaababbbbbaaaba : Panel := {r5aaaaaaababbbbbaaab with yr := r5aaaaaaababbbbbaaab.yl.mid r5aaaaaaababbbbbaaab.yr}
noncomputable def hg5aaaaaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa54e85db11f38e82.fees.valid 0 (1/524288) r5aaaaaaababbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa54e85db11f38e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa54e85db11f38e82.valid
theorem cents5aaaaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa54e85db11f38e82.fees.pass 5 14 (select hg5aaaaaaababbbbbaaaba hw) (select vg5aaaaaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbaaaba hg5aaaaaaababbbbbaaaba vg5aaaaaaababbbbbaaaba cents5aaaaaaababbbbbaaaba
noncomputable def r5aaaaaaababbbbbaaabb : Panel := {r5aaaaaaababbbbbaaab with yl := r5aaaaaaababbbbbaaab.yl.mid r5aaaaaaababbbbbaaab.yr}
noncomputable def hg5aaaaaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc947521901c969e7.fees.valid 0 (1/524288) r5aaaaaaababbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc947521901c969e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc947521901c969e7.valid
theorem cents5aaaaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc947521901c969e7.fees.pass 5 14 (select hg5aaaaaaababbbbbaaabb hw) (select vg5aaaaaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbaaabb hg5aaaaaaababbbbbaaabb vg5aaaaaaababbbbbaaabb cents5aaaaaaababbbbbaaabb
theorem g5aaaaaaababbbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaab := cutY (region := r5aaaaaaababbbbbaaab) g5aaaaaaababbbbbaaaba g5aaaaaaababbbbbaaabb
theorem g5aaaaaaababbbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaaa := cutX (region := r5aaaaaaababbbbbaaa) g5aaaaaaababbbbbaaaa g5aaaaaaababbbbbaaab
noncomputable def r5aaaaaaababbbbbaab : Panel := {r5aaaaaaababbbbbaa with yl := r5aaaaaaababbbbbaa.yl.mid r5aaaaaaababbbbbaa.yr}
noncomputable def hg5aaaaaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbaab : SqPack.T5.Cell19.CutGm.Seacf6fd62f6ba6a5.fees.valid 0 (1/524288) r5aaaaaaababbbbbaab = true := by rw [panel_eq (a := r5aaaaaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Seacf6fd62f6ba6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seacf6fd62f6ba6a5.valid
theorem cents5aaaaaaababbbbbaab : SqPack.T5.Cell19.CutGm.Seacf6fd62f6ba6a5.fees.pass 5 14 (select hg5aaaaaaababbbbbaab hw) (select vg5aaaaaaababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbaab hg5aaaaaaababbbbbaab vg5aaaaaaababbbbbaab cents5aaaaaaababbbbbaab
theorem g5aaaaaaababbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaa := cutY (region := r5aaaaaaababbbbbaa) g5aaaaaaababbbbbaaa g5aaaaaaababbbbbaab
noncomputable def r5aaaaaaababbbbbab : Panel := {r5aaaaaaababbbbba with xl := r5aaaaaaababbbbba.xl.mid r5aaaaaaababbbbba.xr}
noncomputable def r5aaaaaaababbbbbaba : Panel := {r5aaaaaaababbbbbab with yr := r5aaaaaaababbbbbab.yl.mid r5aaaaaaababbbbbab.yr}
noncomputable def r5aaaaaaababbbbbabaa : Panel := {r5aaaaaaababbbbbaba with xr := r5aaaaaaababbbbbaba.xl.mid r5aaaaaaababbbbbaba.xr}
noncomputable def r5aaaaaaababbbbbabaaa : Panel := {r5aaaaaaababbbbbabaa with yr := r5aaaaaaababbbbbabaa.yl.mid r5aaaaaaababbbbbabaa.yr}
noncomputable def hg5aaaaaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S89754183310f1861.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S89754183310f1861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89754183310f1861.valid
theorem cents5aaaaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S89754183310f1861.fees.pass 5 14 (select hg5aaaaaaababbbbbabaaa hw) (select vg5aaaaaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaaa hg5aaaaaaababbbbbabaaa vg5aaaaaaababbbbbabaaa cents5aaaaaaababbbbbabaaa
noncomputable def r5aaaaaaababbbbbabaab : Panel := {r5aaaaaaababbbbbabaa with yl := r5aaaaaaababbbbbabaa.yl.mid r5aaaaaaababbbbbabaa.yr}
noncomputable def r5aaaaaaababbbbbabaaba : Panel := {r5aaaaaaababbbbbabaab with xr := r5aaaaaaababbbbbabaab.xl.mid r5aaaaaaababbbbbabaab.xr}
noncomputable def r5aaaaaaababbbbbabaabaa : Panel := {r5aaaaaaababbbbbabaaba with yr := r5aaaaaaababbbbbabaaba.yl.mid r5aaaaaaababbbbbabaaba.yr}
noncomputable def r5aaaaaaababbbbbabaabaaa : Panel := {r5aaaaaaababbbbbabaabaa with xr := r5aaaaaaababbbbbabaabaa.xl.mid r5aaaaaaababbbbbabaabaa.xr}
noncomputable def hg5aaaaaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sbf6c47c1242a5b0c.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sbf6c47c1242a5b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf6c47c1242a5b0c.valid
theorem cents5aaaaaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sbf6c47c1242a5b0c.fees.pass 5 14 (select hg5aaaaaaababbbbbabaabaaa hw) (select vg5aaaaaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaabaaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaabaaa hg5aaaaaaababbbbbabaabaaa vg5aaaaaaababbbbbabaabaaa cents5aaaaaaababbbbbabaabaaa
noncomputable def r5aaaaaaababbbbbabaabaab : Panel := {r5aaaaaaababbbbbabaabaa with xl := r5aaaaaaababbbbbabaabaa.xl.mid r5aaaaaaababbbbbabaabaa.xr}
noncomputable def hg5aaaaaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sf7badd5c47e43e65.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaabaab = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sf7badd5c47e43e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7badd5c47e43e65.valid
theorem cents5aaaaaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sf7badd5c47e43e65.fees.pass 5 14 (select hg5aaaaaaababbbbbabaabaab hw) (select vg5aaaaaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaabaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaabaab hg5aaaaaaababbbbbabaabaab vg5aaaaaaababbbbbabaabaab cents5aaaaaaababbbbbabaabaab
theorem g5aaaaaaababbbbbabaabaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabaa := cutX (region := r5aaaaaaababbbbbabaabaa) g5aaaaaaababbbbbabaabaaa g5aaaaaaababbbbbabaabaab
noncomputable def r5aaaaaaababbbbbabaabab : Panel := {r5aaaaaaababbbbbabaaba with yl := r5aaaaaaababbbbbabaaba.yl.mid r5aaaaaaababbbbbabaaba.yr}
noncomputable def hg5aaaaaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S03ec32b63c2ebdbe.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaabab = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S03ec32b63c2ebdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03ec32b63c2ebdbe.valid
theorem cents5aaaaaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S03ec32b63c2ebdbe.fees.pass 5 14 (select hg5aaaaaaababbbbbabaabab hw) (select vg5aaaaaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaabab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaabab hg5aaaaaaababbbbbabaabab vg5aaaaaaababbbbbabaabab cents5aaaaaaababbbbbabaabab
theorem g5aaaaaaababbbbbabaaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaaba := cutY (region := r5aaaaaaababbbbbabaaba) g5aaaaaaababbbbbabaabaa g5aaaaaaababbbbbabaabab
noncomputable def r5aaaaaaababbbbbabaabb : Panel := {r5aaaaaaababbbbbabaab with xl := r5aaaaaaababbbbbabaab.xl.mid r5aaaaaaababbbbbabaab.xr}
noncomputable def r5aaaaaaababbbbbabaabba : Panel := {r5aaaaaaababbbbbabaabb with yr := r5aaaaaaababbbbbabaabb.yl.mid r5aaaaaaababbbbbabaabb.yr}
noncomputable def hg5aaaaaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf3269170095a6655.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaabba = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf3269170095a6655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3269170095a6655.valid
theorem cents5aaaaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf3269170095a6655.fees.pass 5 14 (select hg5aaaaaaababbbbbabaabba hw) (select vg5aaaaaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaabba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaabba hg5aaaaaaababbbbbabaabba vg5aaaaaaababbbbbabaabba cents5aaaaaaababbbbbabaabba
noncomputable def r5aaaaaaababbbbbabaabbb : Panel := {r5aaaaaaababbbbbabaabb with yl := r5aaaaaaababbbbbabaabb.yl.mid r5aaaaaaababbbbbabaabb.yr}
noncomputable def hg5aaaaaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdd6089d6f53f8a7b.fees.valid 0 (1/524288) r5aaaaaaababbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sdd6089d6f53f8a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd6089d6f53f8a7b.valid
theorem cents5aaaaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdd6089d6f53f8a7b.fees.pass 5 14 (select hg5aaaaaaababbbbbabaabbb hw) (select vg5aaaaaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabaabbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabaabbb hg5aaaaaaababbbbbabaabbb vg5aaaaaaababbbbbabaabbb cents5aaaaaaababbbbbabaabbb
theorem g5aaaaaaababbbbbabaabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaabb := cutY (region := r5aaaaaaababbbbbabaabb) g5aaaaaaababbbbbabaabba g5aaaaaaababbbbbabaabbb
theorem g5aaaaaaababbbbbabaab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaab := cutX (region := r5aaaaaaababbbbbabaab) g5aaaaaaababbbbbabaaba g5aaaaaaababbbbbabaabb
theorem g5aaaaaaababbbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabaa := cutY (region := r5aaaaaaababbbbbabaa) g5aaaaaaababbbbbabaaa g5aaaaaaababbbbbabaab
noncomputable def r5aaaaaaababbbbbabab : Panel := {r5aaaaaaababbbbbaba with xl := r5aaaaaaababbbbbaba.xl.mid r5aaaaaaababbbbbaba.xr}
noncomputable def r5aaaaaaababbbbbababa : Panel := {r5aaaaaaababbbbbabab with yr := r5aaaaaaababbbbbabab.yl.mid r5aaaaaaababbbbbabab.yr}
noncomputable def hg5aaaaaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sd99853ffbc5c6201.fees.valid 0 (1/524288) r5aaaaaaababbbbbababa = true := by rw [panel_eq (a := r5aaaaaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sd99853ffbc5c6201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99853ffbc5c6201.valid
theorem cents5aaaaaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sd99853ffbc5c6201.fees.pass 5 14 (select hg5aaaaaaababbbbbababa hw) (select vg5aaaaaaababbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbababa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbababa hg5aaaaaaababbbbbababa vg5aaaaaaababbbbbababa cents5aaaaaaababbbbbababa
noncomputable def r5aaaaaaababbbbbababb : Panel := {r5aaaaaaababbbbbabab with yl := r5aaaaaaababbbbbabab.yl.mid r5aaaaaaababbbbbabab.yr}
noncomputable def r5aaaaaaababbbbbababba : Panel := {r5aaaaaaababbbbbababb with xr := r5aaaaaaababbbbbababb.xl.mid r5aaaaaaababbbbbababb.xr}
noncomputable def r5aaaaaaababbbbbababbaa : Panel := {r5aaaaaaababbbbbababba with yr := r5aaaaaaababbbbbababba.yl.mid r5aaaaaaababbbbbababba.yr}
noncomputable def hg5aaaaaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf57350f9f01285f1.fees.valid 0 (1/524288) r5aaaaaaababbbbbababbaa = true := by rw [panel_eq (a := r5aaaaaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf57350f9f01285f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf57350f9f01285f1.valid
theorem cents5aaaaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf57350f9f01285f1.fees.pass 5 14 (select hg5aaaaaaababbbbbababbaa hw) (select vg5aaaaaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbababbaa : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbababbaa hg5aaaaaaababbbbbababbaa vg5aaaaaaababbbbbababbaa cents5aaaaaaababbbbbababbaa
noncomputable def r5aaaaaaababbbbbababbab : Panel := {r5aaaaaaababbbbbababba with yl := r5aaaaaaababbbbbababba.yl.mid r5aaaaaaababbbbbababba.yr}
noncomputable def hg5aaaaaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S751ae2d9ba3ac5f1.fees.valid 0 (1/524288) r5aaaaaaababbbbbababbab = true := by rw [panel_eq (a := r5aaaaaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S751ae2d9ba3ac5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S751ae2d9ba3ac5f1.valid
theorem cents5aaaaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S751ae2d9ba3ac5f1.fees.pass 5 14 (select hg5aaaaaaababbbbbababbab hw) (select vg5aaaaaaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbababbab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbababbab hg5aaaaaaababbbbbababbab vg5aaaaaaababbbbbababbab cents5aaaaaaababbbbbababbab
theorem g5aaaaaaababbbbbababba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababba := cutY (region := r5aaaaaaababbbbbababba) g5aaaaaaababbbbbababbaa g5aaaaaaababbbbbababbab
noncomputable def r5aaaaaaababbbbbababbb : Panel := {r5aaaaaaababbbbbababb with xl := r5aaaaaaababbbbbababb.xl.mid r5aaaaaaababbbbbababb.xr}
noncomputable def r5aaaaaaababbbbbababbba : Panel := {r5aaaaaaababbbbbababbb with yr := r5aaaaaaababbbbbababbb.yl.mid r5aaaaaaababbbbbababbb.yr}
noncomputable def hg5aaaaaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S3b08a6711cb66ed8.fees.valid 0 (1/524288) r5aaaaaaababbbbbababbba = true := by rw [panel_eq (a := r5aaaaaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3b08a6711cb66ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b08a6711cb66ed8.valid
theorem cents5aaaaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S3b08a6711cb66ed8.fees.pass 5 14 (select hg5aaaaaaababbbbbababbba hw) (select vg5aaaaaaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbababbba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbababbba hg5aaaaaaababbbbbababbba vg5aaaaaaababbbbbababbba cents5aaaaaaababbbbbababbba
noncomputable def r5aaaaaaababbbbbababbbb : Panel := {r5aaaaaaababbbbbababbb with yl := r5aaaaaaababbbbbababbb.yl.mid r5aaaaaaababbbbbababbb.yr}
noncomputable def hg5aaaaaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S51be5568c5fac391.fees.valid 0 (1/524288) r5aaaaaaababbbbbababbbb = true := by rw [panel_eq (a := r5aaaaaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S51be5568c5fac391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51be5568c5fac391.valid
theorem cents5aaaaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S51be5568c5fac391.fees.pass 5 14 (select hg5aaaaaaababbbbbababbbb hw) (select vg5aaaaaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbababbbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbababbbb hg5aaaaaaababbbbbababbbb vg5aaaaaaababbbbbababbbb cents5aaaaaaababbbbbababbbb
theorem g5aaaaaaababbbbbababbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababbb := cutY (region := r5aaaaaaababbbbbababbb) g5aaaaaaababbbbbababbba g5aaaaaaababbbbbababbbb
theorem g5aaaaaaababbbbbababb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbababb := cutX (region := r5aaaaaaababbbbbababb) g5aaaaaaababbbbbababba g5aaaaaaababbbbbababbb
theorem g5aaaaaaababbbbbabab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabab := cutY (region := r5aaaaaaababbbbbabab) g5aaaaaaababbbbbababa g5aaaaaaababbbbbababb
theorem g5aaaaaaababbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaababbbbbaba := cutX (region := r5aaaaaaababbbbbaba) g5aaaaaaababbbbbabaa g5aaaaaaababbbbbabab
noncomputable def r5aaaaaaababbbbbabb : Panel := {r5aaaaaaababbbbbab with yl := r5aaaaaaababbbbbab.yl.mid r5aaaaaaababbbbbab.yr}
noncomputable def hg5aaaaaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbabb : SqPack.T5.Cell19.CutGm.S650b1484ecacbd96.fees.valid 0 (1/524288) r5aaaaaaababbbbbabb = true := by rw [panel_eq (a := r5aaaaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S650b1484ecacbd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650b1484ecacbd96.valid
theorem cents5aaaaaaababbbbbabb : SqPack.T5.Cell19.CutGm.S650b1484ecacbd96.fees.pass 5 14 (select hg5aaaaaaababbbbbabb hw) (select vg5aaaaaaababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbabb hg5aaaaaaababbbbbabb vg5aaaaaaababbbbbabb cents5aaaaaaababbbbbabb
theorem g5aaaaaaababbbbbab : At table 5 14 0 (1/524288) r5aaaaaaababbbbbab := cutY (region := r5aaaaaaababbbbbab) g5aaaaaaababbbbbaba g5aaaaaaababbbbbabb
theorem g5aaaaaaababbbbba : At table 5 14 0 (1/524288) r5aaaaaaababbbbba := cutX (region := r5aaaaaaababbbbba) g5aaaaaaababbbbbaa g5aaaaaaababbbbbab
noncomputable def r5aaaaaaababbbbbb : Panel := {r5aaaaaaababbbbb with yl := r5aaaaaaababbbbb.yl.mid r5aaaaaaababbbbb.yr}
noncomputable def hg5aaaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbbbbb : SqPack.T5.Cell19.CutGm.S1235aed01558c30d.fees.valid 0 (1/524288) r5aaaaaaababbbbbb = true := by rw [panel_eq (a := r5aaaaaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S1235aed01558c30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1235aed01558c30d.valid
theorem cents5aaaaaaababbbbbb : SqPack.T5.Cell19.CutGm.S1235aed01558c30d.fees.pass 5 14 (select hg5aaaaaaababbbbbb hw) (select vg5aaaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbbbbb hg5aaaaaaababbbbbb vg5aaaaaaababbbbbb cents5aaaaaaababbbbbb
theorem g5aaaaaaababbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbbbb := cutY (region := r5aaaaaaababbbbb) g5aaaaaaababbbbba g5aaaaaaababbbbbb
theorem g5aaaaaaababbbb : At table 5 14 0 (1/524288) r5aaaaaaababbbb := cutX (region := r5aaaaaaababbbb) g5aaaaaaababbbba g5aaaaaaababbbbb
theorem g5aaaaaaababbb : At table 5 14 0 (1/524288) r5aaaaaaababbb := cutY (region := r5aaaaaaababbb) g5aaaaaaababbba g5aaaaaaababbbb
#print axioms g5aaaaaaababbb
end SqPack.T5.Cell19.Cut5N14B0
