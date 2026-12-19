import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1217
import SqPack.T5.Cell19.CutGm1218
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
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S019520264eb37ce5.fees.pass 5 14 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGm.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGm.Sc90efa50daef5f9d.fees.pass 5 14 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGm.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGm.Sfdc96f948b7a2e1f.fees.pass 5 14 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGm.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGm.Sf14541c3d880bf29.fees.pass 5 14 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGm.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGm.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGm.S8a09175d9399571f.fees.pass 5 14 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5bbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababa : SqPack.T5.Cell19.CutGm.S721ef677624598df.fees.valid (1/256) (3/512) r5bbbbaaababa = true := by rw [panel_eq (a := r5bbbbaaababa) (b := SqPack.T5.Cell19.CutGm.S721ef677624598df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S721ef677624598df.valid
theorem cents5bbbbaaababa : SqPack.T5.Cell19.CutGm.S721ef677624598df.fees.pass 5 14 (select hg5bbbbaaababa hw) (select vg5bbbbaaababa vw) = true := by decide +kernel
theorem g5bbbbaaababa : At table 5 14 (1/256) (3/512) r5bbbbaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababa hg5bbbbaaababa vg5bbbbaaababa cents5bbbbaaababa
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGm.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGm.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGm.S747d93b6b1091cfb.fees.pass 5 14 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 5 14 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with xr := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with xr := r5bbbbaaabbaa.xl.mid r5bbbbaaabbaa.xr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with yr := r5bbbbaaabbaaa.yl.mid r5bbbbaaabbaaa.yr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with xr := r5bbbbaaabbaaaa.xl.mid r5bbbbaaabbaaaa.xr}
noncomputable def r5bbbbaaabbaaaaaa : Panel := {r5bbbbaaabbaaaaa with yr := r5bbbbaaabbaaaaa.yl.mid r5bbbbaaabbaaaaa.yr}
noncomputable def r5bbbbaaabbaaaaaaa : Panel := {r5bbbbaaabbaaaaaa with xr := r5bbbbaaabbaaaaaa.xl.mid r5bbbbaaabbaaaaaa.xr}
noncomputable def hg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaaa : SqPack.T5.Cell19.CutGm.Sde84cefd0bbab83a.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sde84cefd0bbab83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde84cefd0bbab83a.valid
theorem cents5bbbbaaabbaaaaaaa : SqPack.T5.Cell19.CutGm.Sde84cefd0bbab83a.fees.pass 5 14 (select hg5bbbbaaabbaaaaaaa hw) (select vg5bbbbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaaa hg5bbbbaaabbaaaaaaa vg5bbbbaaabbaaaaaaa cents5bbbbaaabbaaaaaaa
noncomputable def r5bbbbaaabbaaaaaab : Panel := {r5bbbbaaabbaaaaaa with xl := r5bbbbaaabbaaaaaa.xl.mid r5bbbbaaabbaaaaaa.xr}
noncomputable def r5bbbbaaabbaaaaaaba : Panel := {r5bbbbaaabbaaaaaab with yr := r5bbbbaaabbaaaaaab.yl.mid r5bbbbaaabbaaaaaab.yr}
noncomputable def hg5bbbbaaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaaba : SqPack.T5.Cell19.CutGm.Sc4e7cdd4bc8eebd0.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaaba = true := by rw [panel_eq (a := r5bbbbaaabbaaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc4e7cdd4bc8eebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4e7cdd4bc8eebd0.valid
theorem cents5bbbbaaabbaaaaaaba : SqPack.T5.Cell19.CutGm.Sc4e7cdd4bc8eebd0.fees.pass 5 14 (select hg5bbbbaaabbaaaaaaba hw) (select vg5bbbbaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaaba hg5bbbbaaabbaaaaaaba vg5bbbbaaabbaaaaaaba cents5bbbbaaabbaaaaaaba
noncomputable def r5bbbbaaabbaaaaaabb : Panel := {r5bbbbaaabbaaaaaab with yl := r5bbbbaaabbaaaaaab.yl.mid r5bbbbaaabbaaaaaab.yr}
noncomputable def hg5bbbbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3295f6f97730c36b.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S3295f6f97730c36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3295f6f97730c36b.valid
theorem cents5bbbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S3295f6f97730c36b.fees.pass 5 14 (select hg5bbbbaaabbaaaaaabb hw) (select vg5bbbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaabb hg5bbbbaaabbaaaaaabb vg5bbbbaaabbaaaaaabb cents5bbbbaaabbaaaaaabb
theorem g5bbbbaaabbaaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaab := cutY (region := r5bbbbaaabbaaaaaab) g5bbbbaaabbaaaaaaba g5bbbbaaabbaaaaaabb
theorem g5bbbbaaabbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaa := cutX (region := r5bbbbaaabbaaaaaa) g5bbbbaaabbaaaaaaa g5bbbbaaabbaaaaaab
noncomputable def r5bbbbaaabbaaaaab : Panel := {r5bbbbaaabbaaaaa with yl := r5bbbbaaabbaaaaa.yl.mid r5bbbbaaabbaaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S75b4f1feb5155ea1.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaab = true := by rw [panel_eq (a := r5bbbbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S75b4f1feb5155ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b4f1feb5155ea1.valid
theorem cents5bbbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S75b4f1feb5155ea1.fees.pass 5 14 (select hg5bbbbaaabbaaaaab hw) (select vg5bbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaab hg5bbbbaaabbaaaaab vg5bbbbaaabbaaaaab cents5bbbbaaabbaaaaab
theorem g5bbbbaaabbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaa := cutY (region := r5bbbbaaabbaaaaa) g5bbbbaaabbaaaaaa g5bbbbaaabbaaaaab
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with xl := r5bbbbaaabbaaaa.xl.mid r5bbbbaaabbaaaa.xr}
noncomputable def r5bbbbaaabbaaaaba : Panel := {r5bbbbaaabbaaaab with yr := r5bbbbaaabbaaaab.yl.mid r5bbbbaaabbaaaab.yr}
noncomputable def r5bbbbaaabbaaaabaa : Panel := {r5bbbbaaabbaaaaba with xr := r5bbbbaaabbaaaaba.xl.mid r5bbbbaaabbaaaaba.xr}
noncomputable def r5bbbbaaabbaaaabaaa : Panel := {r5bbbbaaabbaaaabaa with yr := r5bbbbaaabbaaaabaa.yl.mid r5bbbbaaabbaaaabaa.yr}
noncomputable def hg5bbbbaaabbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabaaa : SqPack.T5.Cell19.CutGm.Sc1819e41a18cb11e.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaabbaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sc1819e41a18cb11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1819e41a18cb11e.valid
theorem cents5bbbbaaabbaaaabaaa : SqPack.T5.Cell19.CutGm.Sc1819e41a18cb11e.fees.pass 5 14 (select hg5bbbbaaabbaaaabaaa hw) (select vg5bbbbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabaaa hg5bbbbaaabbaaaabaaa vg5bbbbaaabbaaaabaaa cents5bbbbaaabbaaaabaaa
noncomputable def r5bbbbaaabbaaaabaab : Panel := {r5bbbbaaabbaaaabaa with yl := r5bbbbaaabbaaaabaa.yl.mid r5bbbbaaabbaaaabaa.yr}
noncomputable def hg5bbbbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sc845e979fc88e2f9.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabaab = true := by rw [panel_eq (a := r5bbbbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc845e979fc88e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc845e979fc88e2f9.valid
theorem cents5bbbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sc845e979fc88e2f9.fees.pass 5 14 (select hg5bbbbaaabbaaaabaab hw) (select vg5bbbbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabaab hg5bbbbaaabbaaaabaab vg5bbbbaaabbaaaabaab cents5bbbbaaabbaaaabaab
theorem g5bbbbaaabbaaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabaa := cutY (region := r5bbbbaaabbaaaabaa) g5bbbbaaabbaaaabaaa g5bbbbaaabbaaaabaab
noncomputable def r5bbbbaaabbaaaabab : Panel := {r5bbbbaaabbaaaaba with xl := r5bbbbaaabbaaaaba.xl.mid r5bbbbaaabbaaaaba.xr}
noncomputable def r5bbbbaaabbaaaababa : Panel := {r5bbbbaaabbaaaabab with yr := r5bbbbaaabbaaaabab.yl.mid r5bbbbaaabbaaaabab.yr}
noncomputable def hg5bbbbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa492bf03a933b975.fees.valid (1/256) (3/512) r5bbbbaaabbaaaababa = true := by rw [panel_eq (a := r5bbbbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa492bf03a933b975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa492bf03a933b975.valid
theorem cents5bbbbaaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa492bf03a933b975.fees.pass 5 14 (select hg5bbbbaaabbaaaababa hw) (select vg5bbbbaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaababa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaababa hg5bbbbaaabbaaaababa vg5bbbbaaabbaaaababa cents5bbbbaaabbaaaababa
noncomputable def r5bbbbaaabbaaaababb : Panel := {r5bbbbaaabbaaaabab with yl := r5bbbbaaabbaaaabab.yl.mid r5bbbbaaabbaaaabab.yr}
noncomputable def hg5bbbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S1c8720f0305eabda.fees.valid (1/256) (3/512) r5bbbbaaabbaaaababb = true := by rw [panel_eq (a := r5bbbbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1c8720f0305eabda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c8720f0305eabda.valid
theorem cents5bbbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S1c8720f0305eabda.fees.pass 5 14 (select hg5bbbbaaabbaaaababb hw) (select vg5bbbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaababb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaababb hg5bbbbaaabbaaaababb vg5bbbbaaabbaaaababb cents5bbbbaaabbaaaababb
theorem g5bbbbaaabbaaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabab := cutY (region := r5bbbbaaabbaaaabab) g5bbbbaaabbaaaababa g5bbbbaaabbaaaababb
theorem g5bbbbaaabbaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaba := cutX (region := r5bbbbaaabbaaaaba) g5bbbbaaabbaaaabaa g5bbbbaaabbaaaabab
noncomputable def r5bbbbaaabbaaaabb : Panel := {r5bbbbaaabbaaaab with yl := r5bbbbaaabbaaaab.yl.mid r5bbbbaaabbaaaab.yr}
noncomputable def hg5bbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8cf4e78572a9f543.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabb = true := by rw [panel_eq (a := r5bbbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8cf4e78572a9f543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cf4e78572a9f543.valid
theorem cents5bbbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S8cf4e78572a9f543.fees.pass 5 14 (select hg5bbbbaaabbaaaabb hw) (select vg5bbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabb hg5bbbbaaabbaaaabb vg5bbbbaaabbaaaabb cents5bbbbaaabbaaaabb
theorem g5bbbbaaabbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaab := cutY (region := r5bbbbaaabbaaaab) g5bbbbaaabbaaaaba g5bbbbaaabbaaaabb
theorem g5bbbbaaabbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaa := cutX (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with yl := r5bbbbaaabbaaa.yl.mid r5bbbbaaabbaaa.yr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Cell19.CutGm.Sd273db8798854b65.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := by rw [panel_eq (a := r5bbbbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd273db8798854b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd273db8798854b65.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Cell19.CutGm.Sd273db8798854b65.fees.pass 5 14 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaa := cutY (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with xl := r5bbbbaaabbaa.xl.mid r5bbbbaaabbaa.xr}
noncomputable def r5bbbbaaabbaaba : Panel := {r5bbbbaaabbaab with yr := r5bbbbaaabbaab.yl.mid r5bbbbaaabbaab.yr}
noncomputable def r5bbbbaaabbaabaa : Panel := {r5bbbbaaabbaaba with xr := r5bbbbaaabbaaba.xl.mid r5bbbbaaabbaaba.xr}
noncomputable def r5bbbbaaabbaabaaa : Panel := {r5bbbbaaabbaabaa with yr := r5bbbbaaabbaabaa.yl.mid r5bbbbaaabbaabaa.yr}
noncomputable def r5bbbbaaabbaabaaaa : Panel := {r5bbbbaaabbaabaaa with xr := r5bbbbaaabbaabaaa.xl.mid r5bbbbaaabbaabaaa.xr}
noncomputable def r5bbbbaaabbaabaaaaa : Panel := {r5bbbbaaabbaabaaaa with yr := r5bbbbaaabbaabaaaa.yl.mid r5bbbbaaabbaabaaaa.yr}
noncomputable def hg5bbbbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S5a476c6f0af9a349.fees.valid (1/256) (3/512) r5bbbbaaabbaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5a476c6f0af9a349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a476c6f0af9a349.valid
theorem cents5bbbbaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S5a476c6f0af9a349.fees.pass 5 14 (select hg5bbbbaaabbaabaaaaa hw) (select vg5bbbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaaaaa hg5bbbbaaabbaabaaaaa vg5bbbbaaabbaabaaaaa cents5bbbbaaabbaabaaaaa
noncomputable def r5bbbbaaabbaabaaaab : Panel := {r5bbbbaaabbaabaaaa with yl := r5bbbbaaabbaabaaaa.yl.mid r5bbbbaaabbaabaaaa.yr}
noncomputable def hg5bbbbaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S34e7b7f30eb9b6e9.fees.valid (1/256) (3/512) r5bbbbaaabbaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S34e7b7f30eb9b6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e7b7f30eb9b6e9.valid
theorem cents5bbbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S34e7b7f30eb9b6e9.fees.pass 5 14 (select hg5bbbbaaabbaabaaaab hw) (select vg5bbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaaaab hg5bbbbaaabbaabaaaab vg5bbbbaaabbaabaaaab cents5bbbbaaabbaabaaaab
theorem g5bbbbaaabbaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaaa := cutY (region := r5bbbbaaabbaabaaaa) g5bbbbaaabbaabaaaaa g5bbbbaaabbaabaaaab
noncomputable def r5bbbbaaabbaabaaab : Panel := {r5bbbbaaabbaabaaa with xl := r5bbbbaaabbaabaaa.xl.mid r5bbbbaaabbaabaaa.xr}
noncomputable def r5bbbbaaabbaabaaaba : Panel := {r5bbbbaaabbaabaaab with yr := r5bbbbaaabbaabaaab.yl.mid r5bbbbaaabbaabaaab.yr}
noncomputable def hg5bbbbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbf9463fea94e5f0a.fees.valid (1/256) (3/512) r5bbbbaaabbaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbf9463fea94e5f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf9463fea94e5f0a.valid
theorem cents5bbbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbf9463fea94e5f0a.fees.pass 5 14 (select hg5bbbbaaabbaabaaaba hw) (select vg5bbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaaaba hg5bbbbaaabbaabaaaba vg5bbbbaaabbaabaaaba cents5bbbbaaabbaabaaaba
noncomputable def r5bbbbaaabbaabaaabb : Panel := {r5bbbbaaabbaabaaab with yl := r5bbbbaaabbaabaaab.yl.mid r5bbbbaaabbaabaaab.yr}
noncomputable def hg5bbbbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd24b076e39f1d1f6.fees.valid (1/256) (3/512) r5bbbbaaabbaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd24b076e39f1d1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd24b076e39f1d1f6.valid
theorem cents5bbbbaaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd24b076e39f1d1f6.fees.pass 5 14 (select hg5bbbbaaabbaabaaabb hw) (select vg5bbbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaaabb hg5bbbbaaabbaabaaabb vg5bbbbaaabbaabaaabb cents5bbbbaaabbaabaaabb
theorem g5bbbbaaabbaabaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaab := cutY (region := r5bbbbaaabbaabaaab) g5bbbbaaabbaabaaaba g5bbbbaaabbaabaaabb
theorem g5bbbbaaabbaabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaaa := cutX (region := r5bbbbaaabbaabaaa) g5bbbbaaabbaabaaaa g5bbbbaaabbaabaaab
noncomputable def r5bbbbaaabbaabaab : Panel := {r5bbbbaaabbaabaa with yl := r5bbbbaaabbaabaa.yl.mid r5bbbbaaabbaabaa.yr}
noncomputable def hg5bbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sf71b1c54ecb20101.fees.valid (1/256) (3/512) r5bbbbaaabbaabaab = true := by rw [panel_eq (a := r5bbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf71b1c54ecb20101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf71b1c54ecb20101.valid
theorem cents5bbbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sf71b1c54ecb20101.fees.pass 5 14 (select hg5bbbbaaabbaabaab hw) (select vg5bbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaab hg5bbbbaaabbaabaab vg5bbbbaaabbaabaab cents5bbbbaaabbaabaab
theorem g5bbbbaaabbaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabaa := cutY (region := r5bbbbaaabbaabaa) g5bbbbaaabbaabaaa g5bbbbaaabbaabaab
noncomputable def r5bbbbaaabbaabab : Panel := {r5bbbbaaabbaaba with xl := r5bbbbaaabbaaba.xl.mid r5bbbbaaabbaaba.xr}
noncomputable def r5bbbbaaabbaababa : Panel := {r5bbbbaaabbaabab with yr := r5bbbbaaabbaabab.yl.mid r5bbbbaaabbaabab.yr}
noncomputable def hg5bbbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaababa : SqPack.T5.Cell19.CutGm.Scab29379e145ab10.fees.valid (1/256) (3/512) r5bbbbaaabbaababa = true := by rw [panel_eq (a := r5bbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Scab29379e145ab10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab29379e145ab10.valid
theorem cents5bbbbaaabbaababa : SqPack.T5.Cell19.CutGm.Scab29379e145ab10.fees.pass 5 14 (select hg5bbbbaaabbaababa hw) (select vg5bbbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbbaaabbaababa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaababa hg5bbbbaaabbaababa vg5bbbbaaabbaababa cents5bbbbaaabbaababa
noncomputable def r5bbbbaaabbaababb : Panel := {r5bbbbaaabbaabab with yl := r5bbbbaaabbaabab.yl.mid r5bbbbaaabbaabab.yr}
noncomputable def hg5bbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sdd088927593f4a82.fees.valid (1/256) (3/512) r5bbbbaaabbaababb = true := by rw [panel_eq (a := r5bbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sdd088927593f4a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd088927593f4a82.valid
theorem cents5bbbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sdd088927593f4a82.fees.pass 5 14 (select hg5bbbbaaabbaababb hw) (select vg5bbbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbbaaabbaababb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaababb hg5bbbbaaabbaababb vg5bbbbaaabbaababb cents5bbbbaaabbaababb
theorem g5bbbbaaabbaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabab := cutY (region := r5bbbbaaabbaabab) g5bbbbaaabbaababa g5bbbbaaabbaababb
theorem g5bbbbaaabbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaba := cutX (region := r5bbbbaaabbaaba) g5bbbbaaabbaabaa g5bbbbaaabbaabab
noncomputable def r5bbbbaaabbaabb : Panel := {r5bbbbaaabbaab with yl := r5bbbbaaabbaab.yl.mid r5bbbbaaabbaab.yr}
noncomputable def hg5bbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0d3ced03f2d318a5.fees.valid (1/256) (3/512) r5bbbbaaabbaabb = true := by rw [panel_eq (a := r5bbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0d3ced03f2d318a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d3ced03f2d318a5.valid
theorem cents5bbbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0d3ced03f2d318a5.fees.pass 5 14 (select hg5bbbbaaabbaabb hw) (select vg5bbbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabb hg5bbbbaaabbaabb vg5bbbbaaabbaabb cents5bbbbaaabbaabb
theorem g5bbbbaaabbaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaab := cutY (region := r5bbbbaaabbaab) g5bbbbaaabbaaba g5bbbbaaabbaabb
theorem g5bbbbaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaa := cutX (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Cell19.CutGm.S96838bb16f5349a7.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := by rw [panel_eq (a := r5bbbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S96838bb16f5349a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96838bb16f5349a7.valid
theorem cents5bbbbaaabbab : SqPack.T5.Cell19.CutGm.S96838bb16f5349a7.fees.pass 5 14 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with xl := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with yr := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with xr := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def r5bbbbaaabbbaaa : Panel := {r5bbbbaaabbbaa with yr := r5bbbbaaabbbaa.yl.mid r5bbbbaaabbbaa.yr}
noncomputable def r5bbbbaaabbbaaaa : Panel := {r5bbbbaaabbbaaa with xr := r5bbbbaaabbbaaa.xl.mid r5bbbbaaabbbaaa.xr}
noncomputable def r5bbbbaaabbbaaaaa : Panel := {r5bbbbaaabbbaaaa with yr := r5bbbbaaabbbaaaa.yl.mid r5bbbbaaabbbaaaa.yr}
noncomputable def hg5bbbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S76f2f25913746930.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S76f2f25913746930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f2f25913746930.valid
theorem cents5bbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S76f2f25913746930.fees.pass 5 14 (select hg5bbbbaaabbbaaaaa hw) (select vg5bbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaaa hg5bbbbaaabbbaaaaa vg5bbbbaaabbbaaaaa cents5bbbbaaabbbaaaaa
noncomputable def r5bbbbaaabbbaaaab : Panel := {r5bbbbaaabbbaaaa with yl := r5bbbbaaabbbaaaa.yl.mid r5bbbbaaabbbaaaa.yr}
noncomputable def hg5bbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S58f748f8086a7af4.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S58f748f8086a7af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58f748f8086a7af4.valid
theorem cents5bbbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S58f748f8086a7af4.fees.pass 5 14 (select hg5bbbbaaabbbaaaab hw) (select vg5bbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaab hg5bbbbaaabbbaaaab vg5bbbbaaabbbaaaab cents5bbbbaaabbbaaaab
theorem g5bbbbaaabbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaaa := cutY (region := r5bbbbaaabbbaaaa) g5bbbbaaabbbaaaaa g5bbbbaaabbbaaaab
noncomputable def r5bbbbaaabbbaaab : Panel := {r5bbbbaaabbbaaa with xl := r5bbbbaaabbbaaa.xl.mid r5bbbbaaabbbaaa.xr}
noncomputable def r5bbbbaaabbbaaaba : Panel := {r5bbbbaaabbbaaab with yr := r5bbbbaaabbbaaab.yl.mid r5bbbbaaabbbaaab.yr}
noncomputable def hg5bbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4c83d7e1292b5037.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4c83d7e1292b5037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c83d7e1292b5037.valid
theorem cents5bbbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4c83d7e1292b5037.fees.pass 5 14 (select hg5bbbbaaabbbaaaba hw) (select vg5bbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaba hg5bbbbaaabbbaaaba vg5bbbbaaabbbaaaba cents5bbbbaaabbbaaaba
noncomputable def r5bbbbaaabbbaaabb : Panel := {r5bbbbaaabbbaaab with yl := r5bbbbaaabbbaaab.yl.mid r5bbbbaaabbbaaab.yr}
noncomputable def hg5bbbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S1ab5d840299d0f31.fees.valid (1/256) (3/512) r5bbbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1ab5d840299d0f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab5d840299d0f31.valid
theorem cents5bbbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S1ab5d840299d0f31.fees.pass 5 14 (select hg5bbbbaaabbbaaabb hw) (select vg5bbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaabb hg5bbbbaaabbbaaabb vg5bbbbaaabbbaaabb cents5bbbbaaabbbaaabb
theorem g5bbbbaaabbbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaab := cutY (region := r5bbbbaaabbbaaab) g5bbbbaaabbbaaaba g5bbbbaaabbbaaabb
theorem g5bbbbaaabbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaaa := cutX (region := r5bbbbaaabbbaaa) g5bbbbaaabbbaaaa g5bbbbaaabbbaaab
noncomputable def r5bbbbaaabbbaab : Panel := {r5bbbbaaabbbaa with yl := r5bbbbaaabbbaa.yl.mid r5bbbbaaabbbaa.yr}
noncomputable def hg5bbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4ed525736ce24166.fees.valid (1/256) (3/512) r5bbbbaaabbbaab = true := by rw [panel_eq (a := r5bbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4ed525736ce24166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ed525736ce24166.valid
theorem cents5bbbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4ed525736ce24166.fees.pass 5 14 (select hg5bbbbaaabbbaab hw) (select vg5bbbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaaabbbaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaab hg5bbbbaaabbbaab vg5bbbbaaabbbaab cents5bbbbaaabbbaab
theorem g5bbbbaaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaa := cutY (region := r5bbbbaaabbbaa) g5bbbbaaabbbaaa g5bbbbaaabbbaab
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with xl := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def r5bbbbaaabbbaba : Panel := {r5bbbbaaabbbab with yr := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def r5bbbbaaabbbabaa : Panel := {r5bbbbaaabbbaba with xr := r5bbbbaaabbbaba.xl.mid r5bbbbaaabbbaba.xr}
noncomputable def r5bbbbaaabbbabaaa : Panel := {r5bbbbaaabbbabaa with yr := r5bbbbaaabbbabaa.yl.mid r5bbbbaaabbbabaa.yr}
noncomputable def hg5bbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S99bb1fc7b211f173.fees.valid (1/256) (3/512) r5bbbbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S99bb1fc7b211f173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99bb1fc7b211f173.valid
theorem cents5bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S99bb1fc7b211f173.fees.pass 5 14 (select hg5bbbbaaabbbabaaa hw) (select vg5bbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabaaa hg5bbbbaaabbbabaaa vg5bbbbaaabbbabaaa cents5bbbbaaabbbabaaa
noncomputable def r5bbbbaaabbbabaab : Panel := {r5bbbbaaabbbabaa with yl := r5bbbbaaabbbabaa.yl.mid r5bbbbaaabbbabaa.yr}
noncomputable def r5bbbbaaabbbabaaba : Panel := {r5bbbbaaabbbabaab with xr := r5bbbbaaabbbabaab.xl.mid r5bbbbaaabbbabaab.xr}
noncomputable def r5bbbbaaabbbabaabaa : Panel := {r5bbbbaaabbbabaaba with yr := r5bbbbaaabbbabaaba.yl.mid r5bbbbaaabbbabaaba.yr}
noncomputable def hg5bbbbaaabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGm.S356496ffa561876d.fees.valid (1/256) (3/512) r5bbbbaaabbbabaabaa = true := by rw [panel_eq (a := r5bbbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGm.S356496ffa561876d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S356496ffa561876d.valid
theorem cents5bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGm.S356496ffa561876d.fees.pass 5 14 (select hg5bbbbaaabbbabaabaa hw) (select vg5bbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbabaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabaabaa hg5bbbbaaabbbabaabaa vg5bbbbaaabbbabaabaa cents5bbbbaaabbbabaabaa
noncomputable def r5bbbbaaabbbabaabab : Panel := {r5bbbbaaabbbabaaba with yl := r5bbbbaaabbbabaaba.yl.mid r5bbbbaaabbbabaaba.yr}
noncomputable def hg5bbbbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2f021c8107062267.fees.valid (1/256) (3/512) r5bbbbaaabbbabaabab = true := by rw [panel_eq (a := r5bbbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2f021c8107062267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f021c8107062267.valid
theorem cents5bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2f021c8107062267.fees.pass 5 14 (select hg5bbbbaaabbbabaabab hw) (select vg5bbbbaaabbbabaabab vw) = true := by decide +kernel
theorem g5bbbbaaabbbabaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabaabab hg5bbbbaaabbbabaabab vg5bbbbaaabbbabaabab cents5bbbbaaabbbabaabab
theorem g5bbbbaaabbbabaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaaba := cutY (region := r5bbbbaaabbbabaaba) g5bbbbaaabbbabaabaa g5bbbbaaabbbabaabab
noncomputable def r5bbbbaaabbbabaabb : Panel := {r5bbbbaaabbbabaab with xl := r5bbbbaaabbbabaab.xl.mid r5bbbbaaabbbabaab.xr}
noncomputable def r5bbbbaaabbbabaabba : Panel := {r5bbbbaaabbbabaabb with yr := r5bbbbaaabbbabaabb.yl.mid r5bbbbaaabbbabaabb.yr}
noncomputable def hg5bbbbaaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGm.S939c2063e123f84b.fees.valid (1/256) (3/512) r5bbbbaaabbbabaabba = true := by rw [panel_eq (a := r5bbbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S939c2063e123f84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S939c2063e123f84b.valid
theorem cents5bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGm.S939c2063e123f84b.fees.pass 5 14 (select hg5bbbbaaabbbabaabba hw) (select vg5bbbbaaabbbabaabba vw) = true := by decide +kernel
theorem g5bbbbaaabbbabaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabaabba hg5bbbbaaabbbabaabba vg5bbbbaaabbbabaabba cents5bbbbaaabbbabaabba
noncomputable def r5bbbbaaabbbabaabbb : Panel := {r5bbbbaaabbbabaabb with yl := r5bbbbaaabbbabaabb.yl.mid r5bbbbaaabbbabaabb.yr}
noncomputable def hg5bbbbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd22cfba42ad06830.fees.valid (1/256) (3/512) r5bbbbaaabbbabaabbb = true := by rw [panel_eq (a := r5bbbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd22cfba42ad06830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd22cfba42ad06830.valid
theorem cents5bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd22cfba42ad06830.fees.pass 5 14 (select hg5bbbbaaabbbabaabbb hw) (select vg5bbbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbabaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabaabbb hg5bbbbaaabbbabaabbb vg5bbbbaaabbbabaabbb cents5bbbbaaabbbabaabbb
theorem g5bbbbaaabbbabaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaabb := cutY (region := r5bbbbaaabbbabaabb) g5bbbbaaabbbabaabba g5bbbbaaabbbabaabbb
theorem g5bbbbaaabbbabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaab := cutX (region := r5bbbbaaabbbabaab) g5bbbbaaabbbabaaba g5bbbbaaabbbabaabb
theorem g5bbbbaaabbbabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabaa := cutY (region := r5bbbbaaabbbabaa) g5bbbbaaabbbabaaa g5bbbbaaabbbabaab
noncomputable def r5bbbbaaabbbabab : Panel := {r5bbbbaaabbbaba with xl := r5bbbbaaabbbaba.xl.mid r5bbbbaaabbbaba.xr}
noncomputable def r5bbbbaaabbbababa : Panel := {r5bbbbaaabbbabab with yr := r5bbbbaaabbbabab.yl.mid r5bbbbaaabbbabab.yr}
noncomputable def hg5bbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbababa : SqPack.T5.Cell19.CutGm.Sd30fed7551e6ecd1.fees.valid (1/256) (3/512) r5bbbbaaabbbababa = true := by rw [panel_eq (a := r5bbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd30fed7551e6ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd30fed7551e6ecd1.valid
theorem cents5bbbbaaabbbababa : SqPack.T5.Cell19.CutGm.Sd30fed7551e6ecd1.fees.pass 5 14 (select hg5bbbbaaabbbababa hw) (select vg5bbbbaaabbbababa vw) = true := by decide +kernel
theorem g5bbbbaaabbbababa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbababa hg5bbbbaaabbbababa vg5bbbbaaabbbababa cents5bbbbaaabbbababa
noncomputable def r5bbbbaaabbbababb : Panel := {r5bbbbaaabbbabab with yl := r5bbbbaaabbbabab.yl.mid r5bbbbaaabbbabab.yr}
noncomputable def r5bbbbaaabbbababba : Panel := {r5bbbbaaabbbababb with xr := r5bbbbaaabbbababb.xl.mid r5bbbbaaabbbababb.xr}
noncomputable def r5bbbbaaabbbababbaa : Panel := {r5bbbbaaabbbababba with yr := r5bbbbaaabbbababba.yl.mid r5bbbbaaabbbababba.yr}
noncomputable def hg5bbbbaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sbabb2e1ae48d5942.fees.valid (1/256) (3/512) r5bbbbaaabbbababbaa = true := by rw [panel_eq (a := r5bbbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sbabb2e1ae48d5942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbabb2e1ae48d5942.valid
theorem cents5bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sbabb2e1ae48d5942.fees.pass 5 14 (select hg5bbbbaaabbbababbaa hw) (select vg5bbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbababbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbababbaa hg5bbbbaaabbbababbaa vg5bbbbaaabbbababbaa cents5bbbbaaabbbababbaa
noncomputable def r5bbbbaaabbbababbab : Panel := {r5bbbbaaabbbababba with yl := r5bbbbaaabbbababba.yl.mid r5bbbbaaabbbababba.yr}
noncomputable def hg5bbbbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sc6041ddbeb9c1075.fees.valid (1/256) (3/512) r5bbbbaaabbbababbab = true := by rw [panel_eq (a := r5bbbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc6041ddbeb9c1075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6041ddbeb9c1075.valid
theorem cents5bbbbaaabbbababbab : SqPack.T5.Cell19.CutGm.Sc6041ddbeb9c1075.fees.pass 5 14 (select hg5bbbbaaabbbababbab hw) (select vg5bbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbababbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbababbab hg5bbbbaaabbbababbab vg5bbbbaaabbbababbab cents5bbbbaaabbbababbab
theorem g5bbbbaaabbbababba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababba := cutY (region := r5bbbbaaabbbababba) g5bbbbaaabbbababbaa g5bbbbaaabbbababbab
noncomputable def r5bbbbaaabbbababbb : Panel := {r5bbbbaaabbbababb with xl := r5bbbbaaabbbababb.xl.mid r5bbbbaaabbbababb.xr}
noncomputable def r5bbbbaaabbbababbba : Panel := {r5bbbbaaabbbababbb with yr := r5bbbbaaabbbababbb.yl.mid r5bbbbaaabbbababbb.yr}
noncomputable def hg5bbbbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbababbba : SqPack.T5.Cell19.CutGm.Sc4eb493ef6d8291b.fees.valid (1/256) (3/512) r5bbbbaaabbbababbba = true := by rw [panel_eq (a := r5bbbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc4eb493ef6d8291b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4eb493ef6d8291b.valid
theorem cents5bbbbaaabbbababbba : SqPack.T5.Cell19.CutGm.Sc4eb493ef6d8291b.fees.pass 5 14 (select hg5bbbbaaabbbababbba hw) (select vg5bbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbababbba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbababbba hg5bbbbaaabbbababbba vg5bbbbaaabbbababbba cents5bbbbaaabbbababbba
noncomputable def r5bbbbaaabbbababbbb : Panel := {r5bbbbaaabbbababbb with yl := r5bbbbaaabbbababbb.yl.mid r5bbbbaaabbbababbb.yr}
noncomputable def hg5bbbbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbababbbb : SqPack.T5.Cell19.CutGm.S9229d516cb127055.fees.valid (1/256) (3/512) r5bbbbaaabbbababbbb = true := by rw [panel_eq (a := r5bbbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S9229d516cb127055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9229d516cb127055.valid
theorem cents5bbbbaaabbbababbbb : SqPack.T5.Cell19.CutGm.S9229d516cb127055.fees.pass 5 14 (select hg5bbbbaaabbbababbbb hw) (select vg5bbbbaaabbbababbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbababbbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbababbbb hg5bbbbaaabbbababbbb vg5bbbbaaabbbababbbb cents5bbbbaaabbbababbbb
theorem g5bbbbaaabbbababbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababbb := cutY (region := r5bbbbaaabbbababbb) g5bbbbaaabbbababbba g5bbbbaaabbbababbbb
theorem g5bbbbaaabbbababb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbababb := cutX (region := r5bbbbaaabbbababb) g5bbbbaaabbbababba g5bbbbaaabbbababbb
theorem g5bbbbaaabbbabab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabab := cutY (region := r5bbbbaaabbbabab) g5bbbbaaabbbababa g5bbbbaaabbbababb
theorem g5bbbbaaabbbaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbbaba := cutX (region := r5bbbbaaabbbaba) g5bbbbaaabbbabaa g5bbbbaaabbbabab
noncomputable def r5bbbbaaabbbabb : Panel := {r5bbbbaaabbbab with yl := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def hg5bbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabb : SqPack.T5.Cell19.CutGm.Scf16f0c8fd847dd6.fees.valid (1/256) (3/512) r5bbbbaaabbbabb = true := by rw [panel_eq (a := r5bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Scf16f0c8fd847dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf16f0c8fd847dd6.valid
theorem cents5bbbbaaabbbabb : SqPack.T5.Cell19.CutGm.Scf16f0c8fd847dd6.fees.pass 5 14 (select hg5bbbbaaabbbabb hw) (select vg5bbbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaaabbbabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabb hg5bbbbaaabbbabb vg5bbbbaaabbbabb cents5bbbbaaabbbabb
theorem g5bbbbaaabbbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbbab := cutY (region := r5bbbbaaabbbab) g5bbbbaaabbbaba g5bbbbaaabbbabb
theorem g5bbbbaaabbba : At table 5 14 (1/256) (3/512) r5bbbbaaabbba := cutX (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with yl := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Cell19.CutGm.S14939867b7b9139f.fees.valid (1/256) (3/512) r5bbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S14939867b7b9139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14939867b7b9139f.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Cell19.CutGm.S14939867b7b9139f.fees.pass 5 14 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbb := cutY (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabb := cutX (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
#print axioms g5bbbbaaab
end SqPack.T5.Cell19.Cut5N14B0
