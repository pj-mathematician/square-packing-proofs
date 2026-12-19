import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm259
import SqPack.T5.Cell19.CutGm260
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
noncomputable def r5aaababaaaaaabbbb : Panel := {r5aaababaaaaaabbb with xl := r5aaababaaaaaabbb.xl.mid r5aaababaaaaaabbb.xr}
noncomputable def r5aaababaaaaaabbbba : Panel := {r5aaababaaaaaabbbb with yr := r5aaababaaaaaabbbb.yl.mid r5aaababaaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8b7869aae901bc6c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8b7869aae901bc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b7869aae901bc6c.valid
theorem cents5aaababaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8b7869aae901bc6c.fees.pass 5 14 (select hg5aaababaaaaaabbbba hw) (select vg5aaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbba hg5aaababaaaaaabbbba vg5aaababaaaaaabbbba cents5aaababaaaaaabbbba
noncomputable def r5aaababaaaaaabbbbb : Panel := {r5aaababaaaaaabbbb with yl := r5aaababaaaaaabbbb.yl.mid r5aaababaaaaaabbbb.yr}
noncomputable def r5aaababaaaaaabbbbba : Panel := {r5aaababaaaaaabbbbb with xr := r5aaababaaaaaabbbbb.xl.mid r5aaababaaaaaabbbbb.xr}
noncomputable def r5aaababaaaaaabbbbbaa : Panel := {r5aaababaaaaaabbbbba with yr := r5aaababaaaaaabbbbba.yl.mid r5aaababaaaaaabbbbba.yr}
noncomputable def r5aaababaaaaaabbbbbaaa : Panel := {r5aaababaaaaaabbbbbaa with xr := r5aaababaaaaaabbbbbaa.xl.mid r5aaababaaaaaabbbbbaa.xr}
noncomputable def r5aaababaaaaaabbbbbaaaa : Panel := {r5aaababaaaaaabbbbbaaa with yr := r5aaababaaaaaabbbbbaaa.yl.mid r5aaababaaaaaabbbbbaaa.yr}
noncomputable def r5aaababaaaaaabbbbbaaaaa : Panel := {r5aaababaaaaaabbbbbaaaa with xr := r5aaababaaaaaabbbbbaaaa.xl.mid r5aaababaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaababaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9fb9a06038e0dedb.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9fb9a06038e0dedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb9a06038e0dedb.valid
theorem cents5aaababaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9fb9a06038e0dedb.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaaaa hw) (select vg5aaababaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaaaa hg5aaababaaaaaabbbbbaaaaa vg5aaababaaaaaabbbbbaaaaa cents5aaababaaaaaabbbbbaaaaa
noncomputable def r5aaababaaaaaabbbbbaaaab : Panel := {r5aaababaaaaaabbbbbaaaa with xl := r5aaababaaaaaabbbbbaaaa.xl.mid r5aaababaaaaaabbbbbaaaa.xr}
noncomputable def r5aaababaaaaaabbbbbaaaaba : Panel := {r5aaababaaaaaabbbbbaaaab with yr := r5aaababaaaaaabbbbbaaaab.yl.mid r5aaababaaaaaabbbbbaaaab.yr}
noncomputable def r5aaababaaaaaabbbbbaaaabaa : Panel := {r5aaababaaaaaabbbbbaaaaba with xr := r5aaababaaaaaabbbbbaaaaba.xl.mid r5aaababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc3eabfb5e9d8b6fb.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc3eabfb5e9d8b6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3eabfb5e9d8b6fb.valid
theorem cents5aaababaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc3eabfb5e9d8b6fb.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaaabaa hw) (select vg5aaababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaaabaa hg5aaababaaaaaabbbbbaaaabaa vg5aaababaaaaaabbbbbaaaabaa cents5aaababaaaaaabbbbbaaaabaa
noncomputable def r5aaababaaaaaabbbbbaaaabab : Panel := {r5aaababaaaaaabbbbbaaaaba with xl := r5aaababaaaaaabbbbbaaaaba.xl.mid r5aaababaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaababaaaaaabbbbbaaaababa : Panel := {r5aaababaaaaaabbbbbaaaabab with yr := r5aaababaaaaaabbbbbaaaabab.yl.mid r5aaababaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf985500b1ea1c635.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf985500b1ea1c635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf985500b1ea1c635.valid
theorem cents5aaababaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf985500b1ea1c635.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaaababa hw) (select vg5aaababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaaababa hg5aaababaaaaaabbbbbaaaababa vg5aaababaaaaaabbbbbaaaababa cents5aaababaaaaaabbbbbaaaababa
noncomputable def r5aaababaaaaaabbbbbaaaababb : Panel := {r5aaababaaaaaabbbbbaaaabab with yl := r5aaababaaaaaabbbbbaaaabab.yl.mid r5aaababaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd8423eef390aa332.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd8423eef390aa332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8423eef390aa332.valid
theorem cents5aaababaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd8423eef390aa332.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaaababb hw) (select vg5aaababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaaababb hg5aaababaaaaaabbbbbaaaababb vg5aaababaaaaaabbbbbaaaababb cents5aaababaaaaaabbbbbaaaababb
theorem g5aaababaaaaaabbbbbaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaabab := cutY (region := r5aaababaaaaaabbbbbaaaabab) g5aaababaaaaaabbbbbaaaababa g5aaababaaaaaabbbbbaaaababb
theorem g5aaababaaaaaabbbbbaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaaba := cutX (region := r5aaababaaaaaabbbbbaaaaba) g5aaababaaaaaabbbbbaaaabaa g5aaababaaaaaabbbbbaaaabab
noncomputable def r5aaababaaaaaabbbbbaaaabb : Panel := {r5aaababaaaaaabbbbbaaaab with yl := r5aaababaaaaaabbbbbaaaab.yl.mid r5aaababaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S44c9484ed1e9eb0c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S44c9484ed1e9eb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44c9484ed1e9eb0c.valid
theorem cents5aaababaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S44c9484ed1e9eb0c.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaaabb hw) (select vg5aaababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaaabb hg5aaababaaaaaabbbbbaaaabb vg5aaababaaaaaabbbbbaaaabb cents5aaababaaaaaabbbbbaaaabb
theorem g5aaababaaaaaabbbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaab := cutY (region := r5aaababaaaaaabbbbbaaaab) g5aaababaaaaaabbbbbaaaaba g5aaababaaaaaabbbbbaaaabb
theorem g5aaababaaaaaabbbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaaa := cutX (region := r5aaababaaaaaabbbbbaaaa) g5aaababaaaaaabbbbbaaaaa g5aaababaaaaaabbbbbaaaab
noncomputable def r5aaababaaaaaabbbbbaaab : Panel := {r5aaababaaaaaabbbbbaaa with yl := r5aaababaaaaaabbbbbaaa.yl.mid r5aaababaaaaaabbbbbaaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S26bbbbb7530650b3.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S26bbbbb7530650b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26bbbbb7530650b3.valid
theorem cents5aaababaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S26bbbbb7530650b3.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaaab hw) (select vg5aaababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaaab hg5aaababaaaaaabbbbbaaab vg5aaababaaaaaabbbbbaaab cents5aaababaaaaaabbbbbaaab
theorem g5aaababaaaaaabbbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaa := cutY (region := r5aaababaaaaaabbbbbaaa) g5aaababaaaaaabbbbbaaaa g5aaababaaaaaabbbbbaaab
noncomputable def r5aaababaaaaaabbbbbaab : Panel := {r5aaababaaaaaabbbbbaa with xl := r5aaababaaaaaabbbbbaa.xl.mid r5aaababaaaaaabbbbbaa.xr}
noncomputable def r5aaababaaaaaabbbbbaaba : Panel := {r5aaababaaaaaabbbbbaab with yr := r5aaababaaaaaabbbbbaab.yl.mid r5aaababaaaaaabbbbbaab.yr}
noncomputable def r5aaababaaaaaabbbbbaabaa : Panel := {r5aaababaaaaaabbbbbaaba with xr := r5aaababaaaaaabbbbbaaba.xl.mid r5aaababaaaaaabbbbbaaba.xr}
noncomputable def r5aaababaaaaaabbbbbaabaaa : Panel := {r5aaababaaaaaabbbbbaabaa with yr := r5aaababaaaaaabbbbbaabaa.yl.mid r5aaababaaaaaabbbbbaabaa.yr}
noncomputable def r5aaababaaaaaabbbbbaabaaaa : Panel := {r5aaababaaaaaabbbbbaabaaa with xr := r5aaababaaaaaabbbbbaabaaa.xl.mid r5aaababaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababaaaaaabbbbbaabaaaaa : Panel := {r5aaababaaaaaabbbbbaabaaaa with yr := r5aaababaaaaaabbbbbaabaaaa.yl.mid r5aaababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se4ca3e5fb2d66d90.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se4ca3e5fb2d66d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4ca3e5fb2d66d90.valid
theorem cents5aaababaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se4ca3e5fb2d66d90.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabaaaaa hw) (select vg5aaababaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabaaaaa hg5aaababaaaaaabbbbbaabaaaaa vg5aaababaaaaaabbbbbaabaaaaa cents5aaababaaaaaabbbbbaabaaaaa
noncomputable def r5aaababaaaaaabbbbbaabaaaab : Panel := {r5aaababaaaaaabbbbbaabaaaa with yl := r5aaababaaaaaabbbbbaabaaaa.yl.mid r5aaababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3292b9800890c4aa.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3292b9800890c4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3292b9800890c4aa.valid
theorem cents5aaababaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3292b9800890c4aa.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabaaaab hw) (select vg5aaababaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabaaaab hg5aaababaaaaaabbbbbaabaaaab vg5aaababaaaaaabbbbbaabaaaab cents5aaababaaaaaabbbbbaabaaaab
theorem g5aaababaaaaaabbbbbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaa := cutY (region := r5aaababaaaaaabbbbbaabaaaa) g5aaababaaaaaabbbbbaabaaaaa g5aaababaaaaaabbbbbaabaaaab
noncomputable def r5aaababaaaaaabbbbbaabaaab : Panel := {r5aaababaaaaaabbbbbaabaaa with xl := r5aaababaaaaaabbbbbaabaaa.xl.mid r5aaababaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababaaaaaabbbbbaabaaaba : Panel := {r5aaababaaaaaabbbbbaabaaab with yr := r5aaababaaaaaabbbbbaabaaab.yl.mid r5aaababaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saefbc553314818b5.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Saefbc553314818b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saefbc553314818b5.valid
theorem cents5aaababaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saefbc553314818b5.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabaaaba hw) (select vg5aaababaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabaaaba hg5aaababaaaaaabbbbbaabaaaba vg5aaababaaaaaabbbbbaabaaaba cents5aaababaaaaaabbbbbaabaaaba
noncomputable def r5aaababaaaaaabbbbbaabaaabb : Panel := {r5aaababaaaaaabbbbbaabaaab with yl := r5aaababaaaaaabbbbbaabaaab.yl.mid r5aaababaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S89a5b7e022272b8c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S89a5b7e022272b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a5b7e022272b8c.valid
theorem cents5aaababaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S89a5b7e022272b8c.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabaaabb hw) (select vg5aaababaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabaaabb hg5aaababaaaaaabbbbbaabaaabb vg5aaababaaaaaabbbbbaabaaabb cents5aaababaaaaaabbbbbaabaaabb
theorem g5aaababaaaaaabbbbbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaab := cutY (region := r5aaababaaaaaabbbbbaabaaab) g5aaababaaaaaabbbbbaabaaaba g5aaababaaaaaabbbbbaabaaabb
theorem g5aaababaaaaaabbbbbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaaa := cutX (region := r5aaababaaaaaabbbbbaabaaa) g5aaababaaaaaabbbbbaabaaaa g5aaababaaaaaabbbbbaabaaab
noncomputable def r5aaababaaaaaabbbbbaabaab : Panel := {r5aaababaaaaaabbbbbaabaa with yl := r5aaababaaaaaabbbbbaabaa.yl.mid r5aaababaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd8d4757ecf7ec485.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd8d4757ecf7ec485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d4757ecf7ec485.valid
theorem cents5aaababaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd8d4757ecf7ec485.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabaab hw) (select vg5aaababaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabaab hg5aaababaaaaaabbbbbaabaab vg5aaababaaaaaabbbbbaabaab cents5aaababaaaaaabbbbbaabaab
theorem g5aaababaaaaaabbbbbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabaa := cutY (region := r5aaababaaaaaabbbbbaabaa) g5aaababaaaaaabbbbbaabaaa g5aaababaaaaaabbbbbaabaab
noncomputable def r5aaababaaaaaabbbbbaabab : Panel := {r5aaababaaaaaabbbbbaaba with xl := r5aaababaaaaaabbbbbaaba.xl.mid r5aaababaaaaaabbbbbaaba.xr}
noncomputable def r5aaababaaaaaabbbbbaababa : Panel := {r5aaababaaaaaabbbbbaabab with yr := r5aaababaaaaaabbbbbaabab.yl.mid r5aaababaaaaaabbbbbaabab.yr}
noncomputable def r5aaababaaaaaabbbbbaababaa : Panel := {r5aaababaaaaaabbbbbaababa with xr := r5aaababaaaaaabbbbbaababa.xl.mid r5aaababaaaaaabbbbbaababa.xr}
noncomputable def r5aaababaaaaaabbbbbaababaaa : Panel := {r5aaababaaaaaabbbbbaababaa with yr := r5aaababaaaaaabbbbbaababaa.yl.mid r5aaababaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S1f529c3a59b82a27.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S1f529c3a59b82a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f529c3a59b82a27.valid
theorem cents5aaababaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S1f529c3a59b82a27.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaababaaa hw) (select vg5aaababaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaababaaa hg5aaababaaaaaabbbbbaababaaa vg5aaababaaaaaabbbbbaababaaa cents5aaababaaaaaabbbbbaababaaa
noncomputable def r5aaababaaaaaabbbbbaababaab : Panel := {r5aaababaaaaaabbbbbaababaa with yl := r5aaababaaaaaabbbbbaababaa.yl.mid r5aaababaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaababaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Se15870c61bfd31bb.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Se15870c61bfd31bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se15870c61bfd31bb.valid
theorem cents5aaababaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Se15870c61bfd31bb.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaababaab hw) (select vg5aaababaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaababaab hg5aaababaaaaaabbbbbaababaab vg5aaababaaaaaabbbbbaababaab cents5aaababaaaaaabbbbbaababaab
theorem g5aaababaaaaaabbbbbaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababaa := cutY (region := r5aaababaaaaaabbbbbaababaa) g5aaababaaaaaabbbbbaababaaa g5aaababaaaaaabbbbbaababaab
noncomputable def r5aaababaaaaaabbbbbaababab : Panel := {r5aaababaaaaaabbbbbaababa with xl := r5aaababaaaaaabbbbbaababa.xl.mid r5aaababaaaaaabbbbbaababa.xr}
noncomputable def hg5aaababaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S512b12865b85b776.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S512b12865b85b776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S512b12865b85b776.valid
theorem cents5aaababaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S512b12865b85b776.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaababab hw) (select vg5aaababaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaababab hg5aaababaaaaaabbbbbaababab vg5aaababaaaaaabbbbbaababab cents5aaababaaaaaabbbbbaababab
theorem g5aaababaaaaaabbbbbaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababa := cutX (region := r5aaababaaaaaabbbbbaababa) g5aaababaaaaaabbbbbaababaa g5aaababaaaaaabbbbbaababab
noncomputable def r5aaababaaaaaabbbbbaababb : Panel := {r5aaababaaaaaabbbbbaabab with yl := r5aaababaaaaaabbbbbaabab.yl.mid r5aaababaaaaaabbbbbaabab.yr}
noncomputable def hg5aaababaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6e808c49c6db04ba.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S6e808c49c6db04ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e808c49c6db04ba.valid
theorem cents5aaababaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6e808c49c6db04ba.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaababb hw) (select vg5aaababaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaababb hg5aaababaaaaaabbbbbaababb vg5aaababaaaaaabbbbbaababb cents5aaababaaaaaabbbbbaababb
theorem g5aaababaaaaaabbbbbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabab := cutY (region := r5aaababaaaaaabbbbbaabab) g5aaababaaaaaabbbbbaababa g5aaababaaaaaabbbbbaababb
theorem g5aaababaaaaaabbbbbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaaba := cutX (region := r5aaababaaaaaabbbbbaaba) g5aaababaaaaaabbbbbaabaa g5aaababaaaaaabbbbbaabab
noncomputable def r5aaababaaaaaabbbbbaabb : Panel := {r5aaababaaaaaabbbbbaab with yl := r5aaababaaaaaabbbbbaab.yl.mid r5aaababaaaaaabbbbbaab.yr}
noncomputable def hg5aaababaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se1c67c2818e16984.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se1c67c2818e16984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c67c2818e16984.valid
theorem cents5aaababaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Se1c67c2818e16984.fees.pass 5 14 (select hg5aaababaaaaaabbbbbaabb hw) (select vg5aaababaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbaabb hg5aaababaaaaaabbbbbaabb vg5aaababaaaaaabbbbbaabb cents5aaababaaaaaabbbbbaabb
theorem g5aaababaaaaaabbbbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaab := cutY (region := r5aaababaaaaaabbbbbaab) g5aaababaaaaaabbbbbaaba g5aaababaaaaaabbbbbaabb
theorem g5aaababaaaaaabbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbaa := cutX (region := r5aaababaaaaaabbbbbaa) g5aaababaaaaaabbbbbaaa g5aaababaaaaaabbbbbaab
noncomputable def r5aaababaaaaaabbbbbab : Panel := {r5aaababaaaaaabbbbba with yl := r5aaababaaaaaabbbbba.yl.mid r5aaababaaaaaabbbbba.yr}
noncomputable def hg5aaababaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sfc676fa120b5b0da.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sfc676fa120b5b0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc676fa120b5b0da.valid
theorem cents5aaababaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sfc676fa120b5b0da.fees.pass 5 14 (select hg5aaababaaaaaabbbbbab hw) (select vg5aaababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbab hg5aaababaaaaaabbbbbab vg5aaababaaaaaabbbbbab cents5aaababaaaaaabbbbbab
theorem g5aaababaaaaaabbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbba := cutY (region := r5aaababaaaaaabbbbba) g5aaababaaaaaabbbbbaa g5aaababaaaaaabbbbbab
noncomputable def r5aaababaaaaaabbbbbb : Panel := {r5aaababaaaaaabbbbb with xl := r5aaababaaaaaabbbbb.xl.mid r5aaababaaaaaabbbbb.xr}
noncomputable def r5aaababaaaaaabbbbbba : Panel := {r5aaababaaaaaabbbbbb with yr := r5aaababaaaaaabbbbbb.yl.mid r5aaababaaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbaa : Panel := {r5aaababaaaaaabbbbbba with xr := r5aaababaaaaaabbbbbba.xl.mid r5aaababaaaaaabbbbbba.xr}
noncomputable def r5aaababaaaaaabbbbbbaaa : Panel := {r5aaababaaaaaabbbbbbaa with yr := r5aaababaaaaaabbbbbbaa.yl.mid r5aaababaaaaaabbbbbbaa.yr}
noncomputable def r5aaababaaaaaabbbbbbaaaa : Panel := {r5aaababaaaaaabbbbbbaaa with xr := r5aaababaaaaaabbbbbbaaa.xl.mid r5aaababaaaaaabbbbbbaaa.xr}
noncomputable def r5aaababaaaaaabbbbbbaaaaa : Panel := {r5aaababaaaaaabbbbbbaaaa with yr := r5aaababaaaaaabbbbbbaaaa.yl.mid r5aaababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd76a65c4324003dc.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd76a65c4324003dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd76a65c4324003dc.valid
theorem cents5aaababaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd76a65c4324003dc.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbaaaaa hw) (select vg5aaababaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbaaaaa hg5aaababaaaaaabbbbbbaaaaa vg5aaababaaaaaabbbbbbaaaaa cents5aaababaaaaaabbbbbbaaaaa
noncomputable def r5aaababaaaaaabbbbbbaaaab : Panel := {r5aaababaaaaaabbbbbbaaaa with yl := r5aaababaaaaaabbbbbbaaaa.yl.mid r5aaababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S797a43bbef2470b7.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S797a43bbef2470b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S797a43bbef2470b7.valid
theorem cents5aaababaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S797a43bbef2470b7.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbaaaab hw) (select vg5aaababaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbaaaab hg5aaababaaaaaabbbbbbaaaab vg5aaababaaaaaabbbbbbaaaab cents5aaababaaaaaabbbbbbaaaab
theorem g5aaababaaaaaabbbbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaa := cutY (region := r5aaababaaaaaabbbbbbaaaa) g5aaababaaaaaabbbbbbaaaaa g5aaababaaaaaabbbbbbaaaab
noncomputable def r5aaababaaaaaabbbbbbaaab : Panel := {r5aaababaaaaaabbbbbbaaa with xl := r5aaababaaaaaabbbbbbaaa.xl.mid r5aaababaaaaaabbbbbbaaa.xr}
noncomputable def r5aaababaaaaaabbbbbbaaaba : Panel := {r5aaababaaaaaabbbbbbaaab with yr := r5aaababaaaaaabbbbbbaaab.yl.mid r5aaababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se9516d0de084185d.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se9516d0de084185d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9516d0de084185d.valid
theorem cents5aaababaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se9516d0de084185d.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbaaaba hw) (select vg5aaababaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbaaaba hg5aaababaaaaaabbbbbbaaaba vg5aaababaaaaaabbbbbbaaaba cents5aaababaaaaaabbbbbbaaaba
noncomputable def r5aaababaaaaaabbbbbbaaabb : Panel := {r5aaababaaaaaabbbbbbaaab with yl := r5aaababaaaaaabbbbbbaaab.yl.mid r5aaababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S31fce1b549714e5f.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S31fce1b549714e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31fce1b549714e5f.valid
theorem cents5aaababaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S31fce1b549714e5f.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbaaabb hw) (select vg5aaababaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbaaabb hg5aaababaaaaaabbbbbbaaabb vg5aaababaaaaaabbbbbbaaabb cents5aaababaaaaaabbbbbbaaabb
theorem g5aaababaaaaaabbbbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaab := cutY (region := r5aaababaaaaaabbbbbbaaab) g5aaababaaaaaabbbbbbaaaba g5aaababaaaaaabbbbbbaaabb
theorem g5aaababaaaaaabbbbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaaa := cutX (region := r5aaababaaaaaabbbbbbaaa) g5aaababaaaaaabbbbbbaaaa g5aaababaaaaaabbbbbbaaab
noncomputable def r5aaababaaaaaabbbbbbaab : Panel := {r5aaababaaaaaabbbbbbaa with yl := r5aaababaaaaaabbbbbbaa.yl.mid r5aaababaaaaaabbbbbbaa.yr}
noncomputable def hg5aaababaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S421cab8aea3dbe1c.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S421cab8aea3dbe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S421cab8aea3dbe1c.valid
theorem cents5aaababaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S421cab8aea3dbe1c.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbaab hw) (select vg5aaababaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbaab hg5aaababaaaaaabbbbbbaab vg5aaababaaaaaabbbbbbaab cents5aaababaaaaaabbbbbbaab
theorem g5aaababaaaaaabbbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaa := cutY (region := r5aaababaaaaaabbbbbbaa) g5aaababaaaaaabbbbbbaaa g5aaababaaaaaabbbbbbaab
noncomputable def r5aaababaaaaaabbbbbbab : Panel := {r5aaababaaaaaabbbbbba with xl := r5aaababaaaaaabbbbbba.xl.mid r5aaababaaaaaabbbbbba.xr}
noncomputable def r5aaababaaaaaabbbbbbaba : Panel := {r5aaababaaaaaabbbbbbab with yr := r5aaababaaaaaabbbbbbab.yl.mid r5aaababaaaaaabbbbbbab.yr}
noncomputable def r5aaababaaaaaabbbbbbabaa : Panel := {r5aaababaaaaaabbbbbbaba with xr := r5aaababaaaaaabbbbbbaba.xl.mid r5aaababaaaaaabbbbbbaba.xr}
noncomputable def r5aaababaaaaaabbbbbbabaaa : Panel := {r5aaababaaaaaabbbbbbabaa with yr := r5aaababaaaaaabbbbbbabaa.yl.mid r5aaababaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc148519369084671.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc148519369084671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc148519369084671.valid
theorem cents5aaababaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc148519369084671.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbabaaa hw) (select vg5aaababaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbabaaa hg5aaababaaaaaabbbbbbabaaa vg5aaababaaaaaabbbbbbabaaa cents5aaababaaaaaabbbbbbabaaa
noncomputable def r5aaababaaaaaabbbbbbabaab : Panel := {r5aaababaaaaaabbbbbbabaa with yl := r5aaababaaaaaabbbbbbabaa.yl.mid r5aaababaaaaaabbbbbbabaa.yr}
noncomputable def r5aaababaaaaaabbbbbbabaaba : Panel := {r5aaababaaaaaabbbbbbabaab with xr := r5aaababaaaaaabbbbbbabaab.xl.mid r5aaababaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaababaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S86f9326003f5a4ab.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S86f9326003f5a4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f9326003f5a4ab.valid
theorem cents5aaababaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S86f9326003f5a4ab.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbabaaba hw) (select vg5aaababaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbabaaba hg5aaababaaaaaabbbbbbabaaba vg5aaababaaaaaabbbbbbabaaba cents5aaababaaaaaabbbbbbabaaba
noncomputable def r5aaababaaaaaabbbbbbabaabb : Panel := {r5aaababaaaaaabbbbbbabaab with xl := r5aaababaaaaaabbbbbbabaab.xl.mid r5aaababaaaaaabbbbbbabaab.xr}
noncomputable def r5aaababaaaaaabbbbbbabaabba : Panel := {r5aaababaaaaaabbbbbbabaabb with yr := r5aaababaaaaaabbbbbbabaabb.yl.mid r5aaababaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaababaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S6862c1f9b01956fd.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S6862c1f9b01956fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6862c1f9b01956fd.valid
theorem cents5aaababaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S6862c1f9b01956fd.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbabaabba hw) (select vg5aaababaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbabaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbabaabba hg5aaababaaaaaabbbbbbabaabba vg5aaababaaaaaabbbbbbabaabba cents5aaababaaaaaabbbbbbabaabba
noncomputable def r5aaababaaaaaabbbbbbabaabbb : Panel := {r5aaababaaaaaabbbbbbabaabb with yl := r5aaababaaaaaabbbbbbabaabb.yl.mid r5aaababaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaababaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S34579046f2b21838.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S34579046f2b21838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34579046f2b21838.valid
theorem cents5aaababaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S34579046f2b21838.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbabaabbb hw) (select vg5aaababaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbabaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbabaabbb hg5aaababaaaaaabbbbbbabaabbb vg5aaababaaaaaabbbbbbabaabbb cents5aaababaaaaaabbbbbbabaabbb
theorem g5aaababaaaaaabbbbbbabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaabb := cutY (region := r5aaababaaaaaabbbbbbabaabb) g5aaababaaaaaabbbbbbabaabba g5aaababaaaaaabbbbbbabaabbb
theorem g5aaababaaaaaabbbbbbabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaab := cutX (region := r5aaababaaaaaabbbbbbabaab) g5aaababaaaaaabbbbbbabaaba g5aaababaaaaaabbbbbbabaabb
theorem g5aaababaaaaaabbbbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabaa := cutY (region := r5aaababaaaaaabbbbbbabaa) g5aaababaaaaaabbbbbbabaaa g5aaababaaaaaabbbbbbabaab
noncomputable def r5aaababaaaaaabbbbbbabab : Panel := {r5aaababaaaaaabbbbbbaba with xl := r5aaababaaaaaabbbbbbaba.xl.mid r5aaababaaaaaabbbbbbaba.xr}
noncomputable def r5aaababaaaaaabbbbbbababa : Panel := {r5aaababaaaaaabbbbbbabab with yr := r5aaababaaaaaabbbbbbabab.yl.mid r5aaababaaaaaabbbbbbabab.yr}
noncomputable def hg5aaababaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sf8e33d5a3f562f2b.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sf8e33d5a3f562f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e33d5a3f562f2b.valid
theorem cents5aaababaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sf8e33d5a3f562f2b.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbababa hw) (select vg5aaababaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbababa hg5aaababaaaaaabbbbbbababa vg5aaababaaaaaabbbbbbababa cents5aaababaaaaaabbbbbbababa
noncomputable def r5aaababaaaaaabbbbbbababb : Panel := {r5aaababaaaaaabbbbbbabab with yl := r5aaababaaaaaabbbbbbabab.yl.mid r5aaababaaaaaabbbbbbabab.yr}
noncomputable def r5aaababaaaaaabbbbbbababba : Panel := {r5aaababaaaaaabbbbbbababb with xr := r5aaababaaaaaabbbbbbababb.xl.mid r5aaababaaaaaabbbbbbababb.xr}
noncomputable def r5aaababaaaaaabbbbbbababbaa : Panel := {r5aaababaaaaaabbbbbbababba with yr := r5aaababaaaaaabbbbbbababba.yl.mid r5aaababaaaaaabbbbbbababba.yr}
noncomputable def hg5aaababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S285aca7f2d0cbad8.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S285aca7f2d0cbad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S285aca7f2d0cbad8.valid
theorem cents5aaababaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S285aca7f2d0cbad8.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbababbaa hw) (select vg5aaababaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbababbaa hg5aaababaaaaaabbbbbbababbaa vg5aaababaaaaaabbbbbbababbaa cents5aaababaaaaaabbbbbbababbaa
noncomputable def r5aaababaaaaaabbbbbbababbab : Panel := {r5aaababaaaaaabbbbbbababba with yl := r5aaababaaaaaabbbbbbababba.yl.mid r5aaababaaaaaabbbbbbababba.yr}
noncomputable def hg5aaababaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S3115a759203d3bff.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S3115a759203d3bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3115a759203d3bff.valid
theorem cents5aaababaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S3115a759203d3bff.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbababbab hw) (select vg5aaababaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbababbab hg5aaababaaaaaabbbbbbababbab vg5aaababaaaaaabbbbbbababbab cents5aaababaaaaaabbbbbbababbab
theorem g5aaababaaaaaabbbbbbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababba := cutY (region := r5aaababaaaaaabbbbbbababba) g5aaababaaaaaabbbbbbababbaa g5aaababaaaaaabbbbbbababbab
noncomputable def r5aaababaaaaaabbbbbbababbb : Panel := {r5aaababaaaaaabbbbbbababb with xl := r5aaababaaaaaabbbbbbababb.xl.mid r5aaababaaaaaabbbbbbababb.xr}
noncomputable def r5aaababaaaaaabbbbbbababbba : Panel := {r5aaababaaaaaabbbbbbababbb with yr := r5aaababaaaaaabbbbbbababbb.yl.mid r5aaababaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S689b24b6fc45ab6d.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S689b24b6fc45ab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S689b24b6fc45ab6d.valid
theorem cents5aaababaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S689b24b6fc45ab6d.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbababbba hw) (select vg5aaababaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbababbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbababbba hg5aaababaaaaaabbbbbbababbba vg5aaababaaaaaabbbbbbababbba cents5aaababaaaaaabbbbbbababbba
noncomputable def r5aaababaaaaaabbbbbbababbbb : Panel := {r5aaababaaaaaabbbbbbababbb with yl := r5aaababaaaaaabbbbbbababbb.yl.mid r5aaababaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S29cdad7fb9dd2d34.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S29cdad7fb9dd2d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29cdad7fb9dd2d34.valid
theorem cents5aaababaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S29cdad7fb9dd2d34.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbababbbb hw) (select vg5aaababaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbababbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbababbbb hg5aaababaaaaaabbbbbbababbbb vg5aaababaaaaaabbbbbbababbbb cents5aaababaaaaaabbbbbbababbbb
theorem g5aaababaaaaaabbbbbbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababbb := cutY (region := r5aaababaaaaaabbbbbbababbb) g5aaababaaaaaabbbbbbababbba g5aaababaaaaaabbbbbbababbbb
theorem g5aaababaaaaaabbbbbbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbababb := cutX (region := r5aaababaaaaaabbbbbbababb) g5aaababaaaaaabbbbbbababba g5aaababaaaaaabbbbbbababbb
theorem g5aaababaaaaaabbbbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabab := cutY (region := r5aaababaaaaaabbbbbbabab) g5aaababaaaaaabbbbbbababa g5aaababaaaaaabbbbbbababb
theorem g5aaababaaaaaabbbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbaba := cutX (region := r5aaababaaaaaabbbbbbaba) g5aaababaaaaaabbbbbbabaa g5aaababaaaaaabbbbbbabab
noncomputable def r5aaababaaaaaabbbbbbabb : Panel := {r5aaababaaaaaabbbbbbab with yl := r5aaababaaaaaabbbbbbab.yl.mid r5aaababaaaaaabbbbbbab.yr}
noncomputable def hg5aaababaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa64fe89042a7227a.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa64fe89042a7227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa64fe89042a7227a.valid
theorem cents5aaababaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa64fe89042a7227a.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbabb hw) (select vg5aaababaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbabb hg5aaababaaaaaabbbbbbabb vg5aaababaaaaaabbbbbbabb cents5aaababaaaaaabbbbbbabb
theorem g5aaababaaaaaabbbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbab := cutY (region := r5aaababaaaaaabbbbbbab) g5aaababaaaaaabbbbbbaba g5aaababaaaaaabbbbbbabb
theorem g5aaababaaaaaabbbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbba := cutX (region := r5aaababaaaaaabbbbbba) g5aaababaaaaaabbbbbbaa g5aaababaaaaaabbbbbbab
noncomputable def r5aaababaaaaaabbbbbbb : Panel := {r5aaababaaaaaabbbbbb with yl := r5aaababaaaaaabbbbbb.yl.mid r5aaababaaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd7e8e00f1ee4f331.fees.valid (5/262144) (11/524288) r5aaababaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaababaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd7e8e00f1ee4f331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e8e00f1ee4f331.valid
theorem cents5aaababaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sd7e8e00f1ee4f331.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbb hw) (select vg5aaababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbb hg5aaababaaaaaabbbbbbb vg5aaababaaaaaabbbbbbb cents5aaababaaaaaabbbbbbb
theorem g5aaababaaaaaabbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbbb := cutY (region := r5aaababaaaaaabbbbbb) g5aaababaaaaaabbbbbba g5aaababaaaaaabbbbbbb
theorem g5aaababaaaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbbb := cutX (region := r5aaababaaaaaabbbbb) g5aaababaaaaaabbbbba g5aaababaaaaaabbbbbb
theorem g5aaababaaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabbbb := cutY (region := r5aaababaaaaaabbbb) g5aaababaaaaaabbbba g5aaababaaaaaabbbbb
#print axioms g5aaababaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
