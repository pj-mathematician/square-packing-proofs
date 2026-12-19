import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm523
import SqPack.T5.Cell19.CutGm524
import SqPack.T5.Cell19.CutGm525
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
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with xl := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbba : Panel := {r5aabbaababbb with yr := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def hg5aabbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbba : SqPack.T5.Cell19.CutGm.S7276d4e4b7688769.fees.valid (3/65536) (13/262144) r5aabbaababbba = true := by rw [panel_eq (a := r5aabbaababbba) (b := SqPack.T5.Cell19.CutGm.S7276d4e4b7688769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7276d4e4b7688769.valid
theorem cents5aabbaababbba : SqPack.T5.Cell19.CutGm.S7276d4e4b7688769.fees.pass 5 14 (select hg5aabbaababbba hw) (select vg5aabbaababbba vw) = true := by decide +kernel
theorem g5aabbaababbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbba hg5aabbaababbba vg5aabbaababbba cents5aabbaababbba
noncomputable def r5aabbaababbbb : Panel := {r5aabbaababbb with yl := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def r5aabbaababbbba : Panel := {r5aabbaababbbb with xr := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def r5aabbaababbbbaa : Panel := {r5aabbaababbbba with yr := r5aabbaababbbba.yl.mid r5aabbaababbbba.yr}
noncomputable def r5aabbaababbbbaaa : Panel := {r5aabbaababbbbaa with xr := r5aabbaababbbbaa.xl.mid r5aabbaababbbbaa.xr}
noncomputable def r5aabbaababbbbaaaa : Panel := {r5aabbaababbbbaaa with yr := r5aabbaababbbbaaa.yl.mid r5aabbaababbbbaaa.yr}
noncomputable def r5aabbaababbbbaaaaa : Panel := {r5aabbaababbbbaaaa with xr := r5aabbaababbbbaaaa.xl.mid r5aabbaababbbbaaaa.xr}
noncomputable def hg5aabbaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S08fc33303d82e62f.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaaa = true := by rw [panel_eq (a := r5aabbaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S08fc33303d82e62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08fc33303d82e62f.valid
theorem cents5aabbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S08fc33303d82e62f.fees.pass 5 14 (select hg5aabbaababbbbaaaaa hw) (select vg5aabbaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaaa hg5aabbaababbbbaaaaa vg5aabbaababbbbaaaaa cents5aabbaababbbbaaaaa
noncomputable def r5aabbaababbbbaaaab : Panel := {r5aabbaababbbbaaaa with xl := r5aabbaababbbbaaaa.xl.mid r5aabbaababbbbaaaa.xr}
noncomputable def r5aabbaababbbbaaaaba : Panel := {r5aabbaababbbbaaaab with yr := r5aabbaababbbbaaaab.yl.mid r5aabbaababbbbaaaab.yr}
noncomputable def r5aabbaababbbbaaaabaa : Panel := {r5aabbaababbbbaaaaba with xr := r5aabbaababbbbaaaaba.xl.mid r5aabbaababbbbaaaaba.xr}
noncomputable def r5aabbaababbbbaaaabaaa : Panel := {r5aabbaababbbbaaaabaa with yr := r5aabbaababbbbaaaabaa.yl.mid r5aabbaababbbbaaaabaa.yr}
noncomputable def r5aabbaababbbbaaaabaaaa : Panel := {r5aabbaababbbbaaaabaaa with xr := r5aabbaababbbbaaaabaaa.xl.mid r5aabbaababbbbaaaabaaa.xr}
noncomputable def hg5aabbaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S63fa9ea7117c6f4c.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aabbaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S63fa9ea7117c6f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63fa9ea7117c6f4c.valid
theorem cents5aabbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S63fa9ea7117c6f4c.fees.pass 5 14 (select hg5aabbaababbbbaaaabaaaa hw) (select vg5aabbaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabaaaa hg5aabbaababbbbaaaabaaaa vg5aabbaababbbbaaaabaaaa cents5aabbaababbbbaaaabaaaa
noncomputable def r5aabbaababbbbaaaabaaab : Panel := {r5aabbaababbbbaaaabaaa with xl := r5aabbaababbbbaaaabaaa.xl.mid r5aabbaababbbbaaaabaaa.xr}
noncomputable def hg5aabbaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sc3a494cd027fb297.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aabbaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc3a494cd027fb297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3a494cd027fb297.valid
theorem cents5aabbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sc3a494cd027fb297.fees.pass 5 14 (select hg5aabbaababbbbaaaabaaab hw) (select vg5aabbaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabaaab hg5aabbaababbbbaaaabaaab vg5aabbaababbbbaaaabaaab cents5aabbaababbbbaaaabaaab
theorem g5aabbaababbbbaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaaa := cutX (region := r5aabbaababbbbaaaabaaa) g5aabbaababbbbaaaabaaaa g5aabbaababbbbaaaabaaab
noncomputable def r5aabbaababbbbaaaabaab : Panel := {r5aabbaababbbbaaaabaa with yl := r5aabbaababbbbaaaabaa.yl.mid r5aabbaababbbbaaaabaa.yr}
noncomputable def hg5aabbaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S5c68ecc9f4ed33fc.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabaab = true := by rw [panel_eq (a := r5aabbaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5c68ecc9f4ed33fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c68ecc9f4ed33fc.valid
theorem cents5aabbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S5c68ecc9f4ed33fc.fees.pass 5 14 (select hg5aabbaababbbbaaaabaab hw) (select vg5aabbaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabaab hg5aabbaababbbbaaaabaab vg5aabbaababbbbaaaabaab cents5aabbaababbbbaaaabaab
theorem g5aabbaababbbbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaa := cutY (region := r5aabbaababbbbaaaabaa) g5aabbaababbbbaaaabaaa g5aabbaababbbbaaaabaab
noncomputable def r5aabbaababbbbaaaabab : Panel := {r5aabbaababbbbaaaaba with xl := r5aabbaababbbbaaaaba.xl.mid r5aabbaababbbbaaaaba.xr}
noncomputable def r5aabbaababbbbaaaababa : Panel := {r5aabbaababbbbaaaabab with yr := r5aabbaababbbbaaaabab.yl.mid r5aabbaababbbbaaaabab.yr}
noncomputable def hg5aabbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb85a6347ffddf270.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaababa = true := by rw [panel_eq (a := r5aabbaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb85a6347ffddf270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb85a6347ffddf270.valid
theorem cents5aabbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sb85a6347ffddf270.fees.pass 5 14 (select hg5aabbaababbbbaaaababa hw) (select vg5aabbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaababa hg5aabbaababbbbaaaababa vg5aabbaababbbbaaaababa cents5aabbaababbbbaaaababa
noncomputable def r5aabbaababbbbaaaababb : Panel := {r5aabbaababbbbaaaabab with yl := r5aabbaababbbbaaaabab.yl.mid r5aabbaababbbbaaaabab.yr}
noncomputable def hg5aabbaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S1eecdf66b7b4f878.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaababb = true := by rw [panel_eq (a := r5aabbaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1eecdf66b7b4f878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eecdf66b7b4f878.valid
theorem cents5aabbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S1eecdf66b7b4f878.fees.pass 5 14 (select hg5aabbaababbbbaaaababb hw) (select vg5aabbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaababb hg5aabbaababbbbaaaababb vg5aabbaababbbbaaaababb cents5aabbaababbbbaaaababb
theorem g5aabbaababbbbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabab := cutY (region := r5aabbaababbbbaaaabab) g5aabbaababbbbaaaababa g5aabbaababbbbaaaababb
theorem g5aabbaababbbbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaba := cutX (region := r5aabbaababbbbaaaaba) g5aabbaababbbbaaaabaa g5aabbaababbbbaaaabab
noncomputable def r5aabbaababbbbaaaabb : Panel := {r5aabbaababbbbaaaab with yl := r5aabbaababbbbaaaab.yl.mid r5aabbaababbbbaaaab.yr}
noncomputable def hg5aabbaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd275acd178457d22.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabb = true := by rw [panel_eq (a := r5aabbaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd275acd178457d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd275acd178457d22.valid
theorem cents5aabbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd275acd178457d22.fees.pass 5 14 (select hg5aabbaababbbbaaaabb hw) (select vg5aabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabb hg5aabbaababbbbaaaabb vg5aabbaababbbbaaaabb cents5aabbaababbbbaaaabb
theorem g5aabbaababbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaab := cutY (region := r5aabbaababbbbaaaab) g5aabbaababbbbaaaaba g5aabbaababbbbaaaabb
theorem g5aabbaababbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaa := cutX (region := r5aabbaababbbbaaaa) g5aabbaababbbbaaaaa g5aabbaababbbbaaaab
noncomputable def r5aabbaababbbbaaab : Panel := {r5aabbaababbbbaaa with yl := r5aabbaababbbbaaa.yl.mid r5aabbaababbbbaaa.yr}
noncomputable def hg5aabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaab : SqPack.T5.Cell19.CutGm.Sef0886d12fa053da.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaab = true := by rw [panel_eq (a := r5aabbaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sef0886d12fa053da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef0886d12fa053da.valid
theorem cents5aabbaababbbbaaab : SqPack.T5.Cell19.CutGm.Sef0886d12fa053da.fees.pass 5 14 (select hg5aabbaababbbbaaab hw) (select vg5aabbaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaab hg5aabbaababbbbaaab vg5aabbaababbbbaaab cents5aabbaababbbbaaab
theorem g5aabbaababbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaa := cutY (region := r5aabbaababbbbaaa) g5aabbaababbbbaaaa g5aabbaababbbbaaab
noncomputable def r5aabbaababbbbaab : Panel := {r5aabbaababbbbaa with xl := r5aabbaababbbbaa.xl.mid r5aabbaababbbbaa.xr}
noncomputable def r5aabbaababbbbaaba : Panel := {r5aabbaababbbbaab with yr := r5aabbaababbbbaab.yl.mid r5aabbaababbbbaab.yr}
noncomputable def r5aabbaababbbbaabaa : Panel := {r5aabbaababbbbaaba with xr := r5aabbaababbbbaaba.xl.mid r5aabbaababbbbaaba.xr}
noncomputable def r5aabbaababbbbaabaaa : Panel := {r5aabbaababbbbaabaa with yr := r5aabbaababbbbaabaa.yl.mid r5aabbaababbbbaabaa.yr}
noncomputable def r5aabbaababbbbaabaaaa : Panel := {r5aabbaababbbbaabaaa with xr := r5aabbaababbbbaabaaa.xl.mid r5aabbaababbbbaabaaa.xr}
noncomputable def r5aabbaababbbbaabaaaaa : Panel := {r5aabbaababbbbaabaaaa with yr := r5aabbaababbbbaabaaaa.yl.mid r5aabbaababbbbaabaaaa.yr}
noncomputable def hg5aabbaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S93bda821268240ac.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S93bda821268240ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93bda821268240ac.valid
theorem cents5aabbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S93bda821268240ac.fees.pass 5 14 (select hg5aabbaababbbbaabaaaaa hw) (select vg5aabbaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabaaaaa hg5aabbaababbbbaabaaaaa vg5aabbaababbbbaabaaaaa cents5aabbaababbbbaabaaaaa
noncomputable def r5aabbaababbbbaabaaaab : Panel := {r5aabbaababbbbaabaaaa with yl := r5aabbaababbbbaabaaaa.yl.mid r5aabbaababbbbaabaaaa.yr}
noncomputable def hg5aabbaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa79ca409037f4886.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabaaaab = true := by rw [panel_eq (a := r5aabbaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa79ca409037f4886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa79ca409037f4886.valid
theorem cents5aabbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa79ca409037f4886.fees.pass 5 14 (select hg5aabbaababbbbaabaaaab hw) (select vg5aabbaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabaaaab hg5aabbaababbbbaabaaaab vg5aabbaababbbbaabaaaab cents5aabbaababbbbaabaaaab
theorem g5aabbaababbbbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaaa := cutY (region := r5aabbaababbbbaabaaaa) g5aabbaababbbbaabaaaaa g5aabbaababbbbaabaaaab
noncomputable def r5aabbaababbbbaabaaab : Panel := {r5aabbaababbbbaabaaa with xl := r5aabbaababbbbaabaaa.xl.mid r5aabbaababbbbaabaaa.xr}
noncomputable def r5aabbaababbbbaabaaaba : Panel := {r5aabbaababbbbaabaaab with yr := r5aabbaababbbbaabaaab.yl.mid r5aabbaababbbbaabaaab.yr}
noncomputable def hg5aabbaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S58c41b3365d3fdde.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabaaaba = true := by rw [panel_eq (a := r5aabbaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S58c41b3365d3fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58c41b3365d3fdde.valid
theorem cents5aabbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S58c41b3365d3fdde.fees.pass 5 14 (select hg5aabbaababbbbaabaaaba hw) (select vg5aabbaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaababbbbaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabaaaba hg5aabbaababbbbaabaaaba vg5aabbaababbbbaabaaaba cents5aabbaababbbbaabaaaba
noncomputable def r5aabbaababbbbaabaaabb : Panel := {r5aabbaababbbbaabaaab with yl := r5aabbaababbbbaabaaab.yl.mid r5aabbaababbbbaabaaab.yr}
noncomputable def hg5aabbaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S601bc1db1249dab5.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabaaabb = true := by rw [panel_eq (a := r5aabbaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S601bc1db1249dab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601bc1db1249dab5.valid
theorem cents5aabbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S601bc1db1249dab5.fees.pass 5 14 (select hg5aabbaababbbbaabaaabb hw) (select vg5aabbaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaababbbbaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabaaabb hg5aabbaababbbbaabaaabb vg5aabbaababbbbaabaaabb cents5aabbaababbbbaabaaabb
theorem g5aabbaababbbbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaab := cutY (region := r5aabbaababbbbaabaaab) g5aabbaababbbbaabaaaba g5aabbaababbbbaabaaabb
theorem g5aabbaababbbbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaaa := cutX (region := r5aabbaababbbbaabaaa) g5aabbaababbbbaabaaaa g5aabbaababbbbaabaaab
noncomputable def r5aabbaababbbbaabaab : Panel := {r5aabbaababbbbaabaa with yl := r5aabbaababbbbaabaa.yl.mid r5aabbaababbbbaabaa.yr}
noncomputable def hg5aabbaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S086c6224992b9d80.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabaab = true := by rw [panel_eq (a := r5aabbaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S086c6224992b9d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086c6224992b9d80.valid
theorem cents5aabbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S086c6224992b9d80.fees.pass 5 14 (select hg5aabbaababbbbaabaab hw) (select vg5aabbaababbbbaabaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabaab hg5aabbaababbbbaabaab vg5aabbaababbbbaabaab cents5aabbaababbbbaabaab
theorem g5aabbaababbbbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabaa := cutY (region := r5aabbaababbbbaabaa) g5aabbaababbbbaabaaa g5aabbaababbbbaabaab
noncomputable def r5aabbaababbbbaabab : Panel := {r5aabbaababbbbaaba with xl := r5aabbaababbbbaaba.xl.mid r5aabbaababbbbaaba.xr}
noncomputable def r5aabbaababbbbaababa : Panel := {r5aabbaababbbbaabab with yr := r5aabbaababbbbaabab.yl.mid r5aabbaababbbbaabab.yr}
noncomputable def r5aabbaababbbbaababaa : Panel := {r5aabbaababbbbaababa with xr := r5aabbaababbbbaababa.xl.mid r5aabbaababbbbaababa.xr}
noncomputable def r5aabbaababbbbaababaaa : Panel := {r5aabbaababbbbaababaa with yr := r5aabbaababbbbaababaa.yl.mid r5aabbaababbbbaababaa.yr}
noncomputable def hg5aabbaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S4a46a8962d4d9ff5.fees.valid (3/65536) (13/262144) r5aabbaababbbbaababaaa = true := by rw [panel_eq (a := r5aabbaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4a46a8962d4d9ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a46a8962d4d9ff5.valid
theorem cents5aabbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S4a46a8962d4d9ff5.fees.pass 5 14 (select hg5aabbaababbbbaababaaa hw) (select vg5aabbaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaababaaa hg5aabbaababbbbaababaaa vg5aabbaababbbbaababaaa cents5aabbaababbbbaababaaa
noncomputable def r5aabbaababbbbaababaab : Panel := {r5aabbaababbbbaababaa with yl := r5aabbaababbbbaababaa.yl.mid r5aabbaababbbbaababaa.yr}
noncomputable def hg5aabbaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S18276318397be6cc.fees.valid (3/65536) (13/262144) r5aabbaababbbbaababaab = true := by rw [panel_eq (a := r5aabbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S18276318397be6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18276318397be6cc.valid
theorem cents5aabbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S18276318397be6cc.fees.pass 5 14 (select hg5aabbaababbbbaababaab hw) (select vg5aabbaababbbbaababaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaababaab hg5aabbaababbbbaababaab vg5aabbaababbbbaababaab cents5aabbaababbbbaababaab
theorem g5aabbaababbbbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababaa := cutY (region := r5aabbaababbbbaababaa) g5aabbaababbbbaababaaa g5aabbaababbbbaababaab
noncomputable def r5aabbaababbbbaababab : Panel := {r5aabbaababbbbaababa with xl := r5aabbaababbbbaababa.xl.mid r5aabbaababbbbaababa.xr}
noncomputable def r5aabbaababbbbaabababa : Panel := {r5aabbaababbbbaababab with yr := r5aabbaababbbbaababab.yl.mid r5aabbaababbbbaababab.yr}
noncomputable def hg5aabbaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sfe646ee9eefd2949.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabababa = true := by rw [panel_eq (a := r5aabbaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sfe646ee9eefd2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe646ee9eefd2949.valid
theorem cents5aabbaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sfe646ee9eefd2949.fees.pass 5 14 (select hg5aabbaababbbbaabababa hw) (select vg5aabbaababbbbaabababa vw) = true := by decide +kernel
theorem g5aabbaababbbbaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabababa hg5aabbaababbbbaabababa vg5aabbaababbbbaabababa cents5aabbaababbbbaabababa
noncomputable def r5aabbaababbbbaabababb : Panel := {r5aabbaababbbbaababab with yl := r5aabbaababbbbaababab.yl.mid r5aabbaababbbbaababab.yr}
noncomputable def r5aabbaababbbbaabababba : Panel := {r5aabbaababbbbaabababb with xr := r5aabbaababbbbaabababb.xl.mid r5aabbaababbbbaabababb.xr}
noncomputable def hg5aabbaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabababba : SqPack.T5.Cell19.CutGm.S477179d91f59cc35.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabababba = true := by rw [panel_eq (a := r5aabbaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S477179d91f59cc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S477179d91f59cc35.valid
theorem cents5aabbaababbbbaabababba : SqPack.T5.Cell19.CutGm.S477179d91f59cc35.fees.pass 5 14 (select hg5aabbaababbbbaabababba hw) (select vg5aabbaababbbbaabababba vw) = true := by decide +kernel
theorem g5aabbaababbbbaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabababba hg5aabbaababbbbaabababba vg5aabbaababbbbaabababba cents5aabbaababbbbaabababba
noncomputable def r5aabbaababbbbaabababbb : Panel := {r5aabbaababbbbaabababb with xl := r5aabbaababbbbaabababb.xl.mid r5aabbaababbbbaabababb.xr}
noncomputable def hg5aabbaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa3212486358ca90d.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabababbb = true := by rw [panel_eq (a := r5aabbaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sa3212486358ca90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3212486358ca90d.valid
theorem cents5aabbaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa3212486358ca90d.fees.pass 5 14 (select hg5aabbaababbbbaabababbb hw) (select vg5aabbaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aabbaababbbbaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabababbb hg5aabbaababbbbaabababbb vg5aabbaababbbbaabababbb cents5aabbaababbbbaabababbb
theorem g5aabbaababbbbaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabababb := cutX (region := r5aabbaababbbbaabababb) g5aabbaababbbbaabababba g5aabbaababbbbaabababbb
theorem g5aabbaababbbbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababab := cutY (region := r5aabbaababbbbaababab) g5aabbaababbbbaabababa g5aabbaababbbbaabababb
theorem g5aabbaababbbbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababa := cutX (region := r5aabbaababbbbaababa) g5aabbaababbbbaababaa g5aabbaababbbbaababab
noncomputable def r5aabbaababbbbaababb : Panel := {r5aabbaababbbbaabab with yl := r5aabbaababbbbaabab.yl.mid r5aabbaababbbbaabab.yr}
noncomputable def hg5aabbaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaababb : SqPack.T5.Cell19.CutGm.Sccd315eb16dff452.fees.valid (3/65536) (13/262144) r5aabbaababbbbaababb = true := by rw [panel_eq (a := r5aabbaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sccd315eb16dff452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccd315eb16dff452.valid
theorem cents5aabbaababbbbaababb : SqPack.T5.Cell19.CutGm.Sccd315eb16dff452.fees.pass 5 14 (select hg5aabbaababbbbaababb hw) (select vg5aabbaababbbbaababb vw) = true := by decide +kernel
theorem g5aabbaababbbbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaababb hg5aabbaababbbbaababb vg5aabbaababbbbaababb cents5aabbaababbbbaababb
theorem g5aabbaababbbbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabab := cutY (region := r5aabbaababbbbaabab) g5aabbaababbbbaababa g5aabbaababbbbaababb
theorem g5aabbaababbbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaba := cutX (region := r5aabbaababbbbaaba) g5aabbaababbbbaabaa g5aabbaababbbbaabab
noncomputable def r5aabbaababbbbaabb : Panel := {r5aabbaababbbbaab with yl := r5aabbaababbbbaab.yl.mid r5aabbaababbbbaab.yr}
noncomputable def hg5aabbaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaabb : SqPack.T5.Cell19.CutGm.Sea1c697c970e36e0.fees.valid (3/65536) (13/262144) r5aabbaababbbbaabb = true := by rw [panel_eq (a := r5aabbaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sea1c697c970e36e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea1c697c970e36e0.valid
theorem cents5aabbaababbbbaabb : SqPack.T5.Cell19.CutGm.Sea1c697c970e36e0.fees.pass 5 14 (select hg5aabbaababbbbaabb hw) (select vg5aabbaababbbbaabb vw) = true := by decide +kernel
theorem g5aabbaababbbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaabb hg5aabbaababbbbaabb vg5aabbaababbbbaabb cents5aabbaababbbbaabb
theorem g5aabbaababbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaab := cutY (region := r5aabbaababbbbaab) g5aabbaababbbbaaba g5aabbaababbbbaabb
theorem g5aabbaababbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaa := cutX (region := r5aabbaababbbbaa) g5aabbaababbbbaaa g5aabbaababbbbaab
noncomputable def r5aabbaababbbbab : Panel := {r5aabbaababbbba with yl := r5aabbaababbbba.yl.mid r5aabbaababbbba.yr}
noncomputable def hg5aabbaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbab : SqPack.T5.Cell19.CutGm.S743dab3a4285ffec.fees.valid (3/65536) (13/262144) r5aabbaababbbbab = true := by rw [panel_eq (a := r5aabbaababbbbab) (b := SqPack.T5.Cell19.CutGm.S743dab3a4285ffec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S743dab3a4285ffec.valid
theorem cents5aabbaababbbbab : SqPack.T5.Cell19.CutGm.S743dab3a4285ffec.fees.pass 5 14 (select hg5aabbaababbbbab hw) (select vg5aabbaababbbbab vw) = true := by decide +kernel
theorem g5aabbaababbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbab hg5aabbaababbbbab vg5aabbaababbbbab cents5aabbaababbbbab
theorem g5aabbaababbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbba := cutY (region := r5aabbaababbbba) g5aabbaababbbbaa g5aabbaababbbbab
noncomputable def r5aabbaababbbbb : Panel := {r5aabbaababbbb with xl := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def r5aabbaababbbbba : Panel := {r5aabbaababbbbb with yr := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def r5aabbaababbbbbaa : Panel := {r5aabbaababbbbba with xr := r5aabbaababbbbba.xl.mid r5aabbaababbbbba.xr}
noncomputable def r5aabbaababbbbbaaa : Panel := {r5aabbaababbbbbaa with yr := r5aabbaababbbbbaa.yl.mid r5aabbaababbbbbaa.yr}
noncomputable def r5aabbaababbbbbaaaa : Panel := {r5aabbaababbbbbaaa with xr := r5aabbaababbbbbaaa.xl.mid r5aabbaababbbbbaaa.xr}
noncomputable def r5aabbaababbbbbaaaaa : Panel := {r5aabbaababbbbbaaaa with yr := r5aabbaababbbbbaaaa.yl.mid r5aabbaababbbbbaaaa.yr}
noncomputable def hg5aabbaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6cad7aa7da5a083b.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaaaa = true := by rw [panel_eq (a := r5aabbaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6cad7aa7da5a083b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cad7aa7da5a083b.valid
theorem cents5aabbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6cad7aa7da5a083b.fees.pass 5 14 (select hg5aabbaababbbbbaaaaa hw) (select vg5aabbaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaaaa hg5aabbaababbbbbaaaaa vg5aabbaababbbbbaaaaa cents5aabbaababbbbbaaaaa
noncomputable def r5aabbaababbbbbaaaab : Panel := {r5aabbaababbbbbaaaa with yl := r5aabbaababbbbbaaaa.yl.mid r5aabbaababbbbbaaaa.yr}
noncomputable def hg5aabbaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S1c460420c736d745.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaaab = true := by rw [panel_eq (a := r5aabbaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1c460420c736d745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c460420c736d745.valid
theorem cents5aabbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S1c460420c736d745.fees.pass 5 14 (select hg5aabbaababbbbbaaaab hw) (select vg5aabbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaaab hg5aabbaababbbbbaaaab vg5aabbaababbbbbaaaab cents5aabbaababbbbbaaaab
theorem g5aabbaababbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaaa := cutY (region := r5aabbaababbbbbaaaa) g5aabbaababbbbbaaaaa g5aabbaababbbbbaaaab
noncomputable def r5aabbaababbbbbaaab : Panel := {r5aabbaababbbbbaaa with xl := r5aabbaababbbbbaaa.xl.mid r5aabbaababbbbbaaa.xr}
noncomputable def r5aabbaababbbbbaaaba : Panel := {r5aabbaababbbbbaaab with yr := r5aabbaababbbbbaaab.yl.mid r5aabbaababbbbbaaab.yr}
noncomputable def hg5aabbaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sff50150dc19ecb4c.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaaba = true := by rw [panel_eq (a := r5aabbaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sff50150dc19ecb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff50150dc19ecb4c.valid
theorem cents5aabbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sff50150dc19ecb4c.fees.pass 5 14 (select hg5aabbaababbbbbaaaba hw) (select vg5aabbaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaaba hg5aabbaababbbbbaaaba vg5aabbaababbbbbaaaba cents5aabbaababbbbbaaaba
noncomputable def r5aabbaababbbbbaaabb : Panel := {r5aabbaababbbbbaaab with yl := r5aabbaababbbbbaaab.yl.mid r5aabbaababbbbbaaab.yr}
noncomputable def hg5aabbaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S3c94edeadcc5a2e2.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaabb = true := by rw [panel_eq (a := r5aabbaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3c94edeadcc5a2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c94edeadcc5a2e2.valid
theorem cents5aabbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S3c94edeadcc5a2e2.fees.pass 5 14 (select hg5aabbaababbbbbaaabb hw) (select vg5aabbaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaabb hg5aabbaababbbbbaaabb vg5aabbaababbbbbaaabb cents5aabbaababbbbbaaabb
theorem g5aabbaababbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaab := cutY (region := r5aabbaababbbbbaaab) g5aabbaababbbbbaaaba g5aabbaababbbbbaaabb
theorem g5aabbaababbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaa := cutX (region := r5aabbaababbbbbaaa) g5aabbaababbbbbaaaa g5aabbaababbbbbaaab
noncomputable def r5aabbaababbbbbaab : Panel := {r5aabbaababbbbbaa with yl := r5aabbaababbbbbaa.yl.mid r5aabbaababbbbbaa.yr}
noncomputable def hg5aabbaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaab : SqPack.T5.Cell19.CutGm.S0b5dd861d1d5f1f2.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaab = true := by rw [panel_eq (a := r5aabbaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0b5dd861d1d5f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5dd861d1d5f1f2.valid
theorem cents5aabbaababbbbbaab : SqPack.T5.Cell19.CutGm.S0b5dd861d1d5f1f2.fees.pass 5 14 (select hg5aabbaababbbbbaab hw) (select vg5aabbaababbbbbaab vw) = true := by decide +kernel
theorem g5aabbaababbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaab hg5aabbaababbbbbaab vg5aabbaababbbbbaab cents5aabbaababbbbbaab
theorem g5aabbaababbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaa := cutY (region := r5aabbaababbbbbaa) g5aabbaababbbbbaaa g5aabbaababbbbbaab
noncomputable def r5aabbaababbbbbab : Panel := {r5aabbaababbbbba with xl := r5aabbaababbbbba.xl.mid r5aabbaababbbbba.xr}
noncomputable def r5aabbaababbbbbaba : Panel := {r5aabbaababbbbbab with yr := r5aabbaababbbbbab.yl.mid r5aabbaababbbbbab.yr}
noncomputable def r5aabbaababbbbbabaa : Panel := {r5aabbaababbbbbaba with xr := r5aabbaababbbbbaba.xl.mid r5aabbaababbbbbaba.xr}
noncomputable def r5aabbaababbbbbabaaa : Panel := {r5aabbaababbbbbabaa with yr := r5aabbaababbbbbabaa.yl.mid r5aabbaababbbbbabaa.yr}
noncomputable def hg5aabbaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sbc0a865c68b8bcd4.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaaa = true := by rw [panel_eq (a := r5aabbaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbc0a865c68b8bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc0a865c68b8bcd4.valid
theorem cents5aabbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sbc0a865c68b8bcd4.fees.pass 5 14 (select hg5aabbaababbbbbabaaa hw) (select vg5aabbaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaaa hg5aabbaababbbbbabaaa vg5aabbaababbbbbabaaa cents5aabbaababbbbbabaaa
noncomputable def r5aabbaababbbbbabaab : Panel := {r5aabbaababbbbbabaa with yl := r5aabbaababbbbbabaa.yl.mid r5aabbaababbbbbabaa.yr}
noncomputable def r5aabbaababbbbbabaaba : Panel := {r5aabbaababbbbbabaab with xr := r5aabbaababbbbbabaab.xl.mid r5aabbaababbbbbabaab.xr}
noncomputable def r5aabbaababbbbbabaabaa : Panel := {r5aabbaababbbbbabaaba with yr := r5aabbaababbbbbabaaba.yl.mid r5aabbaababbbbbabaaba.yr}
noncomputable def r5aabbaababbbbbabaabaaa : Panel := {r5aabbaababbbbbabaabaa with xr := r5aabbaababbbbbabaabaa.xl.mid r5aabbaababbbbbabaabaa.xr}
noncomputable def hg5aabbaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S8ec820578718908b.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aabbaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S8ec820578718908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ec820578718908b.valid
theorem cents5aabbaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S8ec820578718908b.fees.pass 5 14 (select hg5aabbaababbbbbabaabaaa hw) (select vg5aabbaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaabaaa hg5aabbaababbbbbabaabaaa vg5aabbaababbbbbabaabaaa cents5aabbaababbbbbabaabaaa
noncomputable def r5aabbaababbbbbabaabaab : Panel := {r5aabbaababbbbbabaabaa with xl := r5aabbaababbbbbabaabaa.xl.mid r5aabbaababbbbbabaabaa.xr}
noncomputable def hg5aabbaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S656eb3462a35291a.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaabaab = true := by rw [panel_eq (a := r5aabbaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S656eb3462a35291a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S656eb3462a35291a.valid
theorem cents5aabbaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S656eb3462a35291a.fees.pass 5 14 (select hg5aabbaababbbbbabaabaab hw) (select vg5aabbaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaabaab hg5aabbaababbbbbabaabaab vg5aabbaababbbbbabaabaab cents5aabbaababbbbbabaabaab
theorem g5aabbaababbbbbabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabaa := cutX (region := r5aabbaababbbbbabaabaa) g5aabbaababbbbbabaabaaa g5aabbaababbbbbabaabaab
noncomputable def r5aabbaababbbbbabaabab : Panel := {r5aabbaababbbbbabaaba with yl := r5aabbaababbbbbabaaba.yl.mid r5aabbaababbbbbabaaba.yr}
noncomputable def hg5aabbaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S39c0e797c4df6f7e.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaabab = true := by rw [panel_eq (a := r5aabbaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S39c0e797c4df6f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39c0e797c4df6f7e.valid
theorem cents5aabbaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S39c0e797c4df6f7e.fees.pass 5 14 (select hg5aabbaababbbbbabaabab hw) (select vg5aabbaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaabab hg5aabbaababbbbbabaabab vg5aabbaababbbbbabaabab cents5aabbaababbbbbabaabab
theorem g5aabbaababbbbbabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaaba := cutY (region := r5aabbaababbbbbabaaba) g5aabbaababbbbbabaabaa g5aabbaababbbbbabaabab
noncomputable def r5aabbaababbbbbabaabb : Panel := {r5aabbaababbbbbabaab with xl := r5aabbaababbbbbabaab.xl.mid r5aabbaababbbbbabaab.xr}
noncomputable def r5aabbaababbbbbabaabba : Panel := {r5aabbaababbbbbabaabb with yr := r5aabbaababbbbbabaabb.yl.mid r5aabbaababbbbbabaabb.yr}
noncomputable def hg5aabbaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Se444b9ad6eda0a6e.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaabba = true := by rw [panel_eq (a := r5aabbaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Se444b9ad6eda0a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se444b9ad6eda0a6e.valid
theorem cents5aabbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Se444b9ad6eda0a6e.fees.pass 5 14 (select hg5aabbaababbbbbabaabba hw) (select vg5aabbaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaabba hg5aabbaababbbbbabaabba vg5aabbaababbbbbabaabba cents5aabbaababbbbbabaabba
noncomputable def r5aabbaababbbbbabaabbb : Panel := {r5aabbaababbbbbabaabb with yl := r5aabbaababbbbbabaabb.yl.mid r5aabbaababbbbbabaabb.yr}
noncomputable def hg5aabbaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdf0fb75c1bb6d426.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabaabbb = true := by rw [panel_eq (a := r5aabbaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sdf0fb75c1bb6d426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf0fb75c1bb6d426.valid
theorem cents5aabbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdf0fb75c1bb6d426.fees.pass 5 14 (select hg5aabbaababbbbbabaabbb hw) (select vg5aabbaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabaabbb hg5aabbaababbbbbabaabbb vg5aabbaababbbbbabaabbb cents5aabbaababbbbbabaabbb
theorem g5aabbaababbbbbabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaabb := cutY (region := r5aabbaababbbbbabaabb) g5aabbaababbbbbabaabba g5aabbaababbbbbabaabbb
theorem g5aabbaababbbbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaab := cutX (region := r5aabbaababbbbbabaab) g5aabbaababbbbbabaaba g5aabbaababbbbbabaabb
theorem g5aabbaababbbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabaa := cutY (region := r5aabbaababbbbbabaa) g5aabbaababbbbbabaaa g5aabbaababbbbbabaab
noncomputable def r5aabbaababbbbbabab : Panel := {r5aabbaababbbbbaba with xl := r5aabbaababbbbbaba.xl.mid r5aabbaababbbbbaba.xr}
noncomputable def r5aabbaababbbbbababa : Panel := {r5aabbaababbbbbabab with yr := r5aabbaababbbbbabab.yl.mid r5aabbaababbbbbabab.yr}
noncomputable def hg5aabbaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbababa : SqPack.T5.Cell19.CutGm.Saedb407de8442d65.fees.valid (3/65536) (13/262144) r5aabbaababbbbbababa = true := by rw [panel_eq (a := r5aabbaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Saedb407de8442d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saedb407de8442d65.valid
theorem cents5aabbaababbbbbababa : SqPack.T5.Cell19.CutGm.Saedb407de8442d65.fees.pass 5 14 (select hg5aabbaababbbbbababa hw) (select vg5aabbaababbbbbababa vw) = true := by decide +kernel
theorem g5aabbaababbbbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbababa hg5aabbaababbbbbababa vg5aabbaababbbbbababa cents5aabbaababbbbbababa
noncomputable def r5aabbaababbbbbababb : Panel := {r5aabbaababbbbbabab with yl := r5aabbaababbbbbabab.yl.mid r5aabbaababbbbbabab.yr}
noncomputable def r5aabbaababbbbbababba : Panel := {r5aabbaababbbbbababb with xr := r5aabbaababbbbbababb.xl.mid r5aabbaababbbbbababb.xr}
noncomputable def r5aabbaababbbbbababbaa : Panel := {r5aabbaababbbbbababba with yr := r5aabbaababbbbbababba.yl.mid r5aabbaababbbbbababba.yr}
noncomputable def hg5aabbaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sd1fffc2d8190dc84.fees.valid (3/65536) (13/262144) r5aabbaababbbbbababbaa = true := by rw [panel_eq (a := r5aabbaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd1fffc2d8190dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1fffc2d8190dc84.valid
theorem cents5aabbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sd1fffc2d8190dc84.fees.pass 5 14 (select hg5aabbaababbbbbababbaa hw) (select vg5aabbaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbababbaa hg5aabbaababbbbbababbaa vg5aabbaababbbbbababbaa cents5aabbaababbbbbababbaa
noncomputable def r5aabbaababbbbbababbab : Panel := {r5aabbaababbbbbababba with yl := r5aabbaababbbbbababba.yl.mid r5aabbaababbbbbababba.yr}
noncomputable def hg5aabbaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbababbab : SqPack.T5.Cell19.CutGm.S529855e0db913b1c.fees.valid (3/65536) (13/262144) r5aabbaababbbbbababbab = true := by rw [panel_eq (a := r5aabbaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S529855e0db913b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S529855e0db913b1c.valid
theorem cents5aabbaababbbbbababbab : SqPack.T5.Cell19.CutGm.S529855e0db913b1c.fees.pass 5 14 (select hg5aabbaababbbbbababbab hw) (select vg5aabbaababbbbbababbab vw) = true := by decide +kernel
theorem g5aabbaababbbbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbababbab hg5aabbaababbbbbababbab vg5aabbaababbbbbababbab cents5aabbaababbbbbababbab
theorem g5aabbaababbbbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababba := cutY (region := r5aabbaababbbbbababba) g5aabbaababbbbbababbaa g5aabbaababbbbbababbab
noncomputable def r5aabbaababbbbbababbb : Panel := {r5aabbaababbbbbababb with xl := r5aabbaababbbbbababb.xl.mid r5aabbaababbbbbababb.xr}
noncomputable def r5aabbaababbbbbababbba : Panel := {r5aabbaababbbbbababbb with yr := r5aabbaababbbbbababbb.yl.mid r5aabbaababbbbbababbb.yr}
noncomputable def hg5aabbaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbababbba : SqPack.T5.Cell19.CutGm.S80a60ad475536c3e.fees.valid (3/65536) (13/262144) r5aabbaababbbbbababbba = true := by rw [panel_eq (a := r5aabbaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S80a60ad475536c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80a60ad475536c3e.valid
theorem cents5aabbaababbbbbababbba : SqPack.T5.Cell19.CutGm.S80a60ad475536c3e.fees.pass 5 14 (select hg5aabbaababbbbbababbba hw) (select vg5aabbaababbbbbababbba vw) = true := by decide +kernel
theorem g5aabbaababbbbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbababbba hg5aabbaababbbbbababbba vg5aabbaababbbbbababbba cents5aabbaababbbbbababbba
noncomputable def r5aabbaababbbbbababbbb : Panel := {r5aabbaababbbbbababbb with yl := r5aabbaababbbbbababbb.yl.mid r5aabbaababbbbbababbb.yr}
noncomputable def hg5aabbaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S25d87ffaebdaa008.fees.valid (3/65536) (13/262144) r5aabbaababbbbbababbbb = true := by rw [panel_eq (a := r5aabbaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S25d87ffaebdaa008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25d87ffaebdaa008.valid
theorem cents5aabbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S25d87ffaebdaa008.fees.pass 5 14 (select hg5aabbaababbbbbababbbb hw) (select vg5aabbaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbababbbb hg5aabbaababbbbbababbbb vg5aabbaababbbbbababbbb cents5aabbaababbbbbababbbb
theorem g5aabbaababbbbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababbb := cutY (region := r5aabbaababbbbbababbb) g5aabbaababbbbbababbba g5aabbaababbbbbababbbb
theorem g5aabbaababbbbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbababb := cutX (region := r5aabbaababbbbbababb) g5aabbaababbbbbababba g5aabbaababbbbbababbb
theorem g5aabbaababbbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabab := cutY (region := r5aabbaababbbbbabab) g5aabbaababbbbbababa g5aabbaababbbbbababb
theorem g5aabbaababbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaba := cutX (region := r5aabbaababbbbbaba) g5aabbaababbbbbabaa g5aabbaababbbbbabab
noncomputable def r5aabbaababbbbbabb : Panel := {r5aabbaababbbbbab with yl := r5aabbaababbbbbab.yl.mid r5aabbaababbbbbab.yr}
noncomputable def hg5aabbaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbabb : SqPack.T5.Cell19.CutGm.Sc0230aeb4dce2908.fees.valid (3/65536) (13/262144) r5aabbaababbbbbabb = true := by rw [panel_eq (a := r5aabbaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc0230aeb4dce2908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0230aeb4dce2908.valid
theorem cents5aabbaababbbbbabb : SqPack.T5.Cell19.CutGm.Sc0230aeb4dce2908.fees.pass 5 14 (select hg5aabbaababbbbbabb hw) (select vg5aabbaababbbbbabb vw) = true := by decide +kernel
theorem g5aabbaababbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbabb hg5aabbaababbbbbabb vg5aabbaababbbbbabb cents5aabbaababbbbbabb
theorem g5aabbaababbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbab := cutY (region := r5aabbaababbbbbab) g5aabbaababbbbbaba g5aabbaababbbbbabb
theorem g5aabbaababbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbba := cutX (region := r5aabbaababbbbba) g5aabbaababbbbbaa g5aabbaababbbbbab
noncomputable def r5aabbaababbbbbb : Panel := {r5aabbaababbbbb with yl := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def hg5aabbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbb : SqPack.T5.Cell19.CutGm.S1c5e18c54e9f8423.fees.valid (3/65536) (13/262144) r5aabbaababbbbbb = true := by rw [panel_eq (a := r5aabbaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S1c5e18c54e9f8423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c5e18c54e9f8423.valid
theorem cents5aabbaababbbbbb : SqPack.T5.Cell19.CutGm.S1c5e18c54e9f8423.fees.pass 5 14 (select hg5aabbaababbbbbb hw) (select vg5aabbaababbbbbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbb hg5aabbaababbbbbb vg5aabbaababbbbbb cents5aabbaababbbbbb
theorem g5aabbaababbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbb := cutY (region := r5aabbaababbbbb) g5aabbaababbbbba g5aabbaababbbbbb
theorem g5aabbaababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbb := cutX (region := r5aabbaababbbb) g5aabbaababbbba g5aabbaababbbbb
theorem g5aabbaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbb := cutY (region := r5aabbaababbb) g5aabbaababbba g5aabbaababbbb
#print axioms g5aabbaababbb
end SqPack.T5.Cell19.Cut5N14B0
