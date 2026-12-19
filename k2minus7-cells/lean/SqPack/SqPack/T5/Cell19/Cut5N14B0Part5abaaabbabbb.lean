import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm644
import SqPack.T5.Cell19.CutGm645
import SqPack.T5.Cell19.CutGm646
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
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Cell19.CutGm.S3be7cef1e36960ec.fees.valid (9/131072) (5/65536) r5abaaabbabbba = true := by rw [panel_eq (a := r5abaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3be7cef1e36960ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3be7cef1e36960ec.valid
theorem cents5abaaabbabbba : SqPack.T5.Cell19.CutGm.S3be7cef1e36960ec.fees.pass 5 14 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with xr := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbaa : Panel := {r5abaaabbabbbba with yr := r5abaaabbabbbba.yl.mid r5abaaabbabbbba.yr}
noncomputable def r5abaaabbabbbbaaa : Panel := {r5abaaabbabbbbaa with xr := r5abaaabbabbbbaa.xl.mid r5abaaabbabbbbaa.xr}
noncomputable def r5abaaabbabbbbaaaa : Panel := {r5abaaabbabbbbaaa with yr := r5abaaabbabbbbaaa.yl.mid r5abaaabbabbbbaaa.yr}
noncomputable def r5abaaabbabbbbaaaaa : Panel := {r5abaaabbabbbbaaaa with xr := r5abaaabbabbbbaaaa.xl.mid r5abaaabbabbbbaaaa.xr}
noncomputable def hg5abaaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb82f72bac95fc722.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb82f72bac95fc722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb82f72bac95fc722.valid
theorem cents5abaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb82f72bac95fc722.fees.pass 5 14 (select hg5abaaabbabbbbaaaaa hw) (select vg5abaaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaaa hg5abaaabbabbbbaaaaa vg5abaaabbabbbbaaaaa cents5abaaabbabbbbaaaaa
noncomputable def r5abaaabbabbbbaaaab : Panel := {r5abaaabbabbbbaaaa with xl := r5abaaabbabbbbaaaa.xl.mid r5abaaabbabbbbaaaa.xr}
noncomputable def r5abaaabbabbbbaaaaba : Panel := {r5abaaabbabbbbaaaab with yr := r5abaaabbabbbbaaaab.yl.mid r5abaaabbabbbbaaaab.yr}
noncomputable def r5abaaabbabbbbaaaabaa : Panel := {r5abaaabbabbbbaaaaba with xr := r5abaaabbabbbbaaaaba.xl.mid r5abaaabbabbbbaaaaba.xr}
noncomputable def r5abaaabbabbbbaaaabaaa : Panel := {r5abaaabbabbbbaaaabaa with yr := r5abaaabbabbbbaaaabaa.yl.mid r5abaaabbabbbbaaaabaa.yr}
noncomputable def r5abaaabbabbbbaaaabaaaa : Panel := {r5abaaabbabbbbaaaabaaa with xr := r5abaaabbabbbbaaaabaaa.xl.mid r5abaaabbabbbbaaaabaaa.xr}
noncomputable def hg5abaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S0fe5de8d103a9a24.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abaaabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0fe5de8d103a9a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fe5de8d103a9a24.valid
theorem cents5abaaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S0fe5de8d103a9a24.fees.pass 5 14 (select hg5abaaabbabbbbaaaabaaaa hw) (select vg5abaaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabaaaa hg5abaaabbabbbbaaaabaaaa vg5abaaabbabbbbaaaabaaaa cents5abaaabbabbbbaaaabaaaa
noncomputable def r5abaaabbabbbbaaaabaaab : Panel := {r5abaaabbabbbbaaaabaaa with xl := r5abaaabbabbbbaaaabaaa.xl.mid r5abaaabbabbbbaaaabaaa.xr}
noncomputable def hg5abaaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3607457ac14b1264.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abaaabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S3607457ac14b1264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3607457ac14b1264.valid
theorem cents5abaaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S3607457ac14b1264.fees.pass 5 14 (select hg5abaaabbabbbbaaaabaaab hw) (select vg5abaaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabaaab hg5abaaabbabbbbaaaabaaab vg5abaaabbabbbbaaaabaaab cents5abaaabbabbbbaaaabaaab
theorem g5abaaabbabbbbaaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaaa := cutX (region := r5abaaabbabbbbaaaabaaa) g5abaaabbabbbbaaaabaaaa g5abaaabbabbbbaaaabaaab
noncomputable def r5abaaabbabbbbaaaabaab : Panel := {r5abaaabbabbbbaaaabaa with yl := r5abaaabbabbbbaaaabaa.yl.mid r5abaaabbabbbbaaaabaa.yr}
noncomputable def hg5abaaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb61d282e397ad8eb.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabaab = true := by rw [panel_eq (a := r5abaaabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb61d282e397ad8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb61d282e397ad8eb.valid
theorem cents5abaaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb61d282e397ad8eb.fees.pass 5 14 (select hg5abaaabbabbbbaaaabaab hw) (select vg5abaaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabaab hg5abaaabbabbbbaaaabaab vg5abaaabbabbbbaaaabaab cents5abaaabbabbbbaaaabaab
theorem g5abaaabbabbbbaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaa := cutY (region := r5abaaabbabbbbaaaabaa) g5abaaabbabbbbaaaabaaa g5abaaabbabbbbaaaabaab
noncomputable def r5abaaabbabbbbaaaabab : Panel := {r5abaaabbabbbbaaaaba with xl := r5abaaabbabbbbaaaaba.xl.mid r5abaaabbabbbbaaaaba.xr}
noncomputable def r5abaaabbabbbbaaaababa : Panel := {r5abaaabbabbbbaaaabab with yr := r5abaaabbabbbbaaaabab.yl.mid r5abaaabbabbbbaaaabab.yr}
noncomputable def hg5abaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sfe58410676b91cf7.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaababa = true := by rw [panel_eq (a := r5abaaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sfe58410676b91cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe58410676b91cf7.valid
theorem cents5abaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sfe58410676b91cf7.fees.pass 5 14 (select hg5abaaabbabbbbaaaababa hw) (select vg5abaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaababa hg5abaaabbabbbbaaaababa vg5abaaabbabbbbaaaababa cents5abaaabbabbbbaaaababa
noncomputable def r5abaaabbabbbbaaaababb : Panel := {r5abaaabbabbbbaaaabab with yl := r5abaaabbabbbbaaaabab.yl.mid r5abaaabbabbbbaaaabab.yr}
noncomputable def hg5abaaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S33b39ab39bb2623a.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaababb = true := by rw [panel_eq (a := r5abaaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S33b39ab39bb2623a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33b39ab39bb2623a.valid
theorem cents5abaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S33b39ab39bb2623a.fees.pass 5 14 (select hg5abaaabbabbbbaaaababb hw) (select vg5abaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaababb hg5abaaabbabbbbaaaababb vg5abaaabbabbbbaaaababb cents5abaaabbabbbbaaaababb
theorem g5abaaabbabbbbaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabab := cutY (region := r5abaaabbabbbbaaaabab) g5abaaabbabbbbaaaababa g5abaaabbabbbbaaaababb
theorem g5abaaabbabbbbaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaba := cutX (region := r5abaaabbabbbbaaaaba) g5abaaabbabbbbaaaabaa g5abaaabbabbbbaaaabab
noncomputable def r5abaaabbabbbbaaaabb : Panel := {r5abaaabbabbbbaaaab with yl := r5abaaabbabbbbaaaab.yl.mid r5abaaabbabbbbaaaab.yr}
noncomputable def hg5abaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S0095e811800d2c2d.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabb = true := by rw [panel_eq (a := r5abaaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0095e811800d2c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0095e811800d2c2d.valid
theorem cents5abaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S0095e811800d2c2d.fees.pass 5 14 (select hg5abaaabbabbbbaaaabb hw) (select vg5abaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabb hg5abaaabbabbbbaaaabb vg5abaaabbabbbbaaaabb cents5abaaabbabbbbaaaabb
theorem g5abaaabbabbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaab := cutY (region := r5abaaabbabbbbaaaab) g5abaaabbabbbbaaaaba g5abaaabbabbbbaaaabb
theorem g5abaaabbabbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaa := cutX (region := r5abaaabbabbbbaaaa) g5abaaabbabbbbaaaaa g5abaaabbabbbbaaaab
noncomputable def r5abaaabbabbbbaaab : Panel := {r5abaaabbabbbbaaa with yl := r5abaaabbabbbbaaa.yl.mid r5abaaabbabbbbaaa.yr}
noncomputable def hg5abaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S19f1c7e4634f823a.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaab = true := by rw [panel_eq (a := r5abaaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S19f1c7e4634f823a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f1c7e4634f823a.valid
theorem cents5abaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S19f1c7e4634f823a.fees.pass 5 14 (select hg5abaaabbabbbbaaab hw) (select vg5abaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaab hg5abaaabbabbbbaaab vg5abaaabbabbbbaaab cents5abaaabbabbbbaaab
theorem g5abaaabbabbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaa := cutY (region := r5abaaabbabbbbaaa) g5abaaabbabbbbaaaa g5abaaabbabbbbaaab
noncomputable def r5abaaabbabbbbaab : Panel := {r5abaaabbabbbbaa with xl := r5abaaabbabbbbaa.xl.mid r5abaaabbabbbbaa.xr}
noncomputable def r5abaaabbabbbbaaba : Panel := {r5abaaabbabbbbaab with yr := r5abaaabbabbbbaab.yl.mid r5abaaabbabbbbaab.yr}
noncomputable def r5abaaabbabbbbaabaa : Panel := {r5abaaabbabbbbaaba with xr := r5abaaabbabbbbaaba.xl.mid r5abaaabbabbbbaaba.xr}
noncomputable def r5abaaabbabbbbaabaaa : Panel := {r5abaaabbabbbbaabaa with yr := r5abaaabbabbbbaabaa.yl.mid r5abaaabbabbbbaabaa.yr}
noncomputable def r5abaaabbabbbbaabaaaa : Panel := {r5abaaabbabbbbaabaaa with xr := r5abaaabbabbbbaabaaa.xl.mid r5abaaabbabbbbaabaaa.xr}
noncomputable def r5abaaabbabbbbaabaaaaa : Panel := {r5abaaabbabbbbaabaaaa with yr := r5abaaabbabbbbaabaaaa.yl.mid r5abaaabbabbbbaabaaaa.yr}
noncomputable def hg5abaaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd73e1bca9390d35f.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abaaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd73e1bca9390d35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73e1bca9390d35f.valid
theorem cents5abaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd73e1bca9390d35f.fees.pass 5 14 (select hg5abaaabbabbbbaabaaaaa hw) (select vg5abaaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabaaaaa hg5abaaabbabbbbaabaaaaa vg5abaaabbabbbbaabaaaaa cents5abaaabbabbbbaabaaaaa
noncomputable def r5abaaabbabbbbaabaaaab : Panel := {r5abaaabbabbbbaabaaaa with yl := r5abaaabbabbbbaabaaaa.yl.mid r5abaaabbabbbbaabaaaa.yr}
noncomputable def hg5abaaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Seade4268abb418f4.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5abaaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Seade4268abb418f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seade4268abb418f4.valid
theorem cents5abaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Seade4268abb418f4.fees.pass 5 14 (select hg5abaaabbabbbbaabaaaab hw) (select vg5abaaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabaaaab hg5abaaabbabbbbaabaaaab vg5abaaabbabbbbaabaaaab cents5abaaabbabbbbaabaaaab
theorem g5abaaabbabbbbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaaa := cutY (region := r5abaaabbabbbbaabaaaa) g5abaaabbabbbbaabaaaaa g5abaaabbabbbbaabaaaab
noncomputable def r5abaaabbabbbbaabaaab : Panel := {r5abaaabbabbbbaabaaa with xl := r5abaaabbabbbbaabaaa.xl.mid r5abaaabbabbbbaabaaa.xr}
noncomputable def r5abaaabbabbbbaabaaaba : Panel := {r5abaaabbabbbbaabaaab with yr := r5abaaabbabbbbaabaaab.yl.mid r5abaaabbabbbbaabaaab.yr}
noncomputable def hg5abaaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S6767c2e9d4329823.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5abaaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6767c2e9d4329823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6767c2e9d4329823.valid
theorem cents5abaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S6767c2e9d4329823.fees.pass 5 14 (select hg5abaaabbabbbbaabaaaba hw) (select vg5abaaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabaaaba hg5abaaabbabbbbaabaaaba vg5abaaabbabbbbaabaaaba cents5abaaabbabbbbaabaaaba
noncomputable def r5abaaabbabbbbaabaaabb : Panel := {r5abaaabbabbbbaabaaab with yl := r5abaaabbabbbbaabaaab.yl.mid r5abaaabbabbbbaabaaab.yr}
noncomputable def hg5abaaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S738d1bd2df0357af.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5abaaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S738d1bd2df0357af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S738d1bd2df0357af.valid
theorem cents5abaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S738d1bd2df0357af.fees.pass 5 14 (select hg5abaaabbabbbbaabaaabb hw) (select vg5abaaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabaaabb hg5abaaabbabbbbaabaaabb vg5abaaabbabbbbaabaaabb cents5abaaabbabbbbaabaaabb
theorem g5abaaabbabbbbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaab := cutY (region := r5abaaabbabbbbaabaaab) g5abaaabbabbbbaabaaaba g5abaaabbabbbbaabaaabb
theorem g5abaaabbabbbbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaaa := cutX (region := r5abaaabbabbbbaabaaa) g5abaaabbabbbbaabaaaa g5abaaabbabbbbaabaaab
noncomputable def r5abaaabbabbbbaabaab : Panel := {r5abaaabbabbbbaabaa with yl := r5abaaabbabbbbaabaa.yl.mid r5abaaabbabbbbaabaa.yr}
noncomputable def hg5abaaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S761933842adf2732.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabaab = true := by rw [panel_eq (a := r5abaaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S761933842adf2732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S761933842adf2732.valid
theorem cents5abaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S761933842adf2732.fees.pass 5 14 (select hg5abaaabbabbbbaabaab hw) (select vg5abaaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabaab hg5abaaabbabbbbaabaab vg5abaaabbabbbbaabaab cents5abaaabbabbbbaabaab
theorem g5abaaabbabbbbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabaa := cutY (region := r5abaaabbabbbbaabaa) g5abaaabbabbbbaabaaa g5abaaabbabbbbaabaab
noncomputable def r5abaaabbabbbbaabab : Panel := {r5abaaabbabbbbaaba with xl := r5abaaabbabbbbaaba.xl.mid r5abaaabbabbbbaaba.xr}
noncomputable def r5abaaabbabbbbaababa : Panel := {r5abaaabbabbbbaabab with yr := r5abaaabbabbbbaabab.yl.mid r5abaaabbabbbbaabab.yr}
noncomputable def r5abaaabbabbbbaababaa : Panel := {r5abaaabbabbbbaababa with xr := r5abaaabbabbbbaababa.xl.mid r5abaaabbabbbbaababa.xr}
noncomputable def r5abaaabbabbbbaababaaa : Panel := {r5abaaabbabbbbaababaa with yr := r5abaaabbabbbbaababaa.yl.mid r5abaaabbabbbbaababaa.yr}
noncomputable def hg5abaaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb2f700a9be20e724.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaababaaa = true := by rw [panel_eq (a := r5abaaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb2f700a9be20e724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f700a9be20e724.valid
theorem cents5abaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb2f700a9be20e724.fees.pass 5 14 (select hg5abaaabbabbbbaababaaa hw) (select vg5abaaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaababaaa hg5abaaabbabbbbaababaaa vg5abaaabbabbbbaababaaa cents5abaaabbabbbbaababaaa
noncomputable def r5abaaabbabbbbaababaab : Panel := {r5abaaabbabbbbaababaa with yl := r5abaaabbabbbbaababaa.yl.mid r5abaaabbabbbbaababaa.yr}
noncomputable def hg5abaaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sd5584ad8ac8dd624.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaababaab = true := by rw [panel_eq (a := r5abaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sd5584ad8ac8dd624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5584ad8ac8dd624.valid
theorem cents5abaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sd5584ad8ac8dd624.fees.pass 5 14 (select hg5abaaabbabbbbaababaab hw) (select vg5abaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaababaab hg5abaaabbabbbbaababaab vg5abaaabbabbbbaababaab cents5abaaabbabbbbaababaab
theorem g5abaaabbabbbbaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababaa := cutY (region := r5abaaabbabbbbaababaa) g5abaaabbabbbbaababaaa g5abaaabbabbbbaababaab
noncomputable def r5abaaabbabbbbaababab : Panel := {r5abaaabbabbbbaababa with xl := r5abaaabbabbbbaababa.xl.mid r5abaaabbabbbbaababa.xr}
noncomputable def r5abaaabbabbbbaabababa : Panel := {r5abaaabbabbbbaababab with yr := r5abaaabbabbbbaababab.yl.mid r5abaaabbabbbbaababab.yr}
noncomputable def hg5abaaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sf0638a850661447a.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabababa = true := by rw [panel_eq (a := r5abaaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sf0638a850661447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0638a850661447a.valid
theorem cents5abaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sf0638a850661447a.fees.pass 5 14 (select hg5abaaabbabbbbaabababa hw) (select vg5abaaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabababa hg5abaaabbabbbbaabababa vg5abaaabbabbbbaabababa cents5abaaabbabbbbaabababa
noncomputable def r5abaaabbabbbbaabababb : Panel := {r5abaaabbabbbbaababab with yl := r5abaaabbabbbbaababab.yl.mid r5abaaabbabbbbaababab.yr}
noncomputable def r5abaaabbabbbbaabababba : Panel := {r5abaaabbabbbbaabababb with xr := r5abaaabbabbbbaabababb.xl.mid r5abaaabbabbbbaabababb.xr}
noncomputable def hg5abaaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S23e3e5550f7fed13.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabababba = true := by rw [panel_eq (a := r5abaaabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S23e3e5550f7fed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e3e5550f7fed13.valid
theorem cents5abaaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S23e3e5550f7fed13.fees.pass 5 14 (select hg5abaaabbabbbbaabababba hw) (select vg5abaaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabababba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabababba hg5abaaabbabbbbaabababba vg5abaaabbabbbbaabababba cents5abaaabbabbbbaabababba
noncomputable def r5abaaabbabbbbaabababbb : Panel := {r5abaaabbabbbbaabababb with xl := r5abaaabbabbbbaabababb.xl.mid r5abaaabbabbbbaabababb.xr}
noncomputable def hg5abaaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S4fb4bcec1ebe4c2b.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabababbb = true := by rw [panel_eq (a := r5abaaabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S4fb4bcec1ebe4c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fb4bcec1ebe4c2b.valid
theorem cents5abaaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S4fb4bcec1ebe4c2b.fees.pass 5 14 (select hg5abaaabbabbbbaabababbb hw) (select vg5abaaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabababbb hg5abaaabbabbbbaabababbb vg5abaaabbabbbbaabababbb cents5abaaabbabbbbaabababbb
theorem g5abaaabbabbbbaabababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabababb := cutX (region := r5abaaabbabbbbaabababb) g5abaaabbabbbbaabababba g5abaaabbabbbbaabababbb
theorem g5abaaabbabbbbaababab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababab := cutY (region := r5abaaabbabbbbaababab) g5abaaabbabbbbaabababa g5abaaabbabbbbaabababb
theorem g5abaaabbabbbbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababa := cutX (region := r5abaaabbabbbbaababa) g5abaaabbabbbbaababaa g5abaaabbabbbbaababab
noncomputable def r5abaaabbabbbbaababb : Panel := {r5abaaabbabbbbaabab with yl := r5abaaabbabbbbaabab.yl.mid r5abaaabbabbbbaabab.yr}
noncomputable def hg5abaaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sbdbef42d818f8e8e.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaababb = true := by rw [panel_eq (a := r5abaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sbdbef42d818f8e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdbef42d818f8e8e.valid
theorem cents5abaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sbdbef42d818f8e8e.fees.pass 5 14 (select hg5abaaabbabbbbaababb hw) (select vg5abaaabbabbbbaababb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaababb hg5abaaabbabbbbaababb vg5abaaabbabbbbaababb cents5abaaabbabbbbaababb
theorem g5abaaabbabbbbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabab := cutY (region := r5abaaabbabbbbaabab) g5abaaabbabbbbaababa g5abaaabbabbbbaababb
theorem g5abaaabbabbbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaba := cutX (region := r5abaaabbabbbbaaba) g5abaaabbabbbbaabaa g5abaaabbabbbbaabab
noncomputable def r5abaaabbabbbbaabb : Panel := {r5abaaabbabbbbaab with yl := r5abaaabbabbbbaab.yl.mid r5abaaabbabbbbaab.yr}
noncomputable def hg5abaaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa29063db485847f8.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaabb = true := by rw [panel_eq (a := r5abaaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa29063db485847f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa29063db485847f8.valid
theorem cents5abaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.Sa29063db485847f8.fees.pass 5 14 (select hg5abaaabbabbbbaabb hw) (select vg5abaaabbabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaabb hg5abaaabbabbbbaabb vg5abaaabbabbbbaabb cents5abaaabbabbbbaabb
theorem g5abaaabbabbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaab := cutY (region := r5abaaabbabbbbaab) g5abaaabbabbbbaaba g5abaaabbabbbbaabb
theorem g5abaaabbabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaa := cutX (region := r5abaaabbabbbbaa) g5abaaabbabbbbaaa g5abaaabbabbbbaab
noncomputable def r5abaaabbabbbbab : Panel := {r5abaaabbabbbba with yl := r5abaaabbabbbba.yl.mid r5abaaabbabbbba.yr}
noncomputable def hg5abaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbab : SqPack.T5.Cell19.CutGm.S532323d04d6d7910.fees.valid (9/131072) (5/65536) r5abaaabbabbbbab = true := by rw [panel_eq (a := r5abaaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S532323d04d6d7910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S532323d04d6d7910.valid
theorem cents5abaaabbabbbbab : SqPack.T5.Cell19.CutGm.S532323d04d6d7910.fees.pass 5 14 (select hg5abaaabbabbbbab hw) (select vg5abaaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbab hg5abaaabbabbbbab vg5abaaabbabbbbab cents5abaaabbabbbbab
theorem g5abaaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbba := cutY (region := r5abaaabbabbbba) g5abaaabbabbbbaa g5abaaabbabbbbab
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with xl := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with yr := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def r5abaaabbabbbbbaa : Panel := {r5abaaabbabbbbba with xr := r5abaaabbabbbbba.xl.mid r5abaaabbabbbbba.xr}
noncomputable def r5abaaabbabbbbbaaa : Panel := {r5abaaabbabbbbbaa with yr := r5abaaabbabbbbbaa.yl.mid r5abaaabbabbbbbaa.yr}
noncomputable def r5abaaabbabbbbbaaaa : Panel := {r5abaaabbabbbbbaaa with xr := r5abaaabbabbbbbaaa.xl.mid r5abaaabbabbbbbaaa.xr}
noncomputable def r5abaaabbabbbbbaaaaa : Panel := {r5abaaabbabbbbbaaaa with yr := r5abaaabbabbbbbaaaa.yl.mid r5abaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2ee9ac926690708c.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2ee9ac926690708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ee9ac926690708c.valid
theorem cents5abaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2ee9ac926690708c.fees.pass 5 14 (select hg5abaaabbabbbbbaaaaa hw) (select vg5abaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaaaaa hg5abaaabbabbbbbaaaaa vg5abaaabbabbbbbaaaaa cents5abaaabbabbbbbaaaaa
noncomputable def r5abaaabbabbbbbaaaab : Panel := {r5abaaabbabbbbbaaaa with yl := r5abaaabbabbbbbaaaa.yl.mid r5abaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa4185f6de8902137.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abaaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa4185f6de8902137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4185f6de8902137.valid
theorem cents5abaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa4185f6de8902137.fees.pass 5 14 (select hg5abaaabbabbbbbaaaab hw) (select vg5abaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaaaab hg5abaaabbabbbbbaaaab vg5abaaabbabbbbbaaaab cents5abaaabbabbbbbaaaab
theorem g5abaaabbabbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaaa := cutY (region := r5abaaabbabbbbbaaaa) g5abaaabbabbbbbaaaaa g5abaaabbabbbbbaaaab
noncomputable def r5abaaabbabbbbbaaab : Panel := {r5abaaabbabbbbbaaa with xl := r5abaaabbabbbbbaaa.xl.mid r5abaaabbabbbbbaaa.xr}
noncomputable def r5abaaabbabbbbbaaaba : Panel := {r5abaaabbabbbbbaaab with yr := r5abaaabbabbbbbaaab.yl.mid r5abaaabbabbbbbaaab.yr}
noncomputable def hg5abaaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S16b8fdc1d4614703.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abaaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S16b8fdc1d4614703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16b8fdc1d4614703.valid
theorem cents5abaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S16b8fdc1d4614703.fees.pass 5 14 (select hg5abaaabbabbbbbaaaba hw) (select vg5abaaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaaaba hg5abaaabbabbbbbaaaba vg5abaaabbabbbbbaaaba cents5abaaabbabbbbbaaaba
noncomputable def r5abaaabbabbbbbaaabb : Panel := {r5abaaabbabbbbbaaab with yl := r5abaaabbabbbbbaaab.yl.mid r5abaaabbabbbbbaaab.yr}
noncomputable def hg5abaaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S280d6177a5e737aa.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abaaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S280d6177a5e737aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S280d6177a5e737aa.valid
theorem cents5abaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S280d6177a5e737aa.fees.pass 5 14 (select hg5abaaabbabbbbbaaabb hw) (select vg5abaaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaaabb hg5abaaabbabbbbbaaabb vg5abaaabbabbbbbaaabb cents5abaaabbabbbbbaaabb
theorem g5abaaabbabbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaab := cutY (region := r5abaaabbabbbbbaaab) g5abaaabbabbbbbaaaba g5abaaabbabbbbbaaabb
theorem g5abaaabbabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaa := cutX (region := r5abaaabbabbbbbaaa) g5abaaabbabbbbbaaaa g5abaaabbabbbbbaaab
noncomputable def r5abaaabbabbbbbaab : Panel := {r5abaaabbabbbbbaa with yl := r5abaaabbabbbbbaa.yl.mid r5abaaabbabbbbbaa.yr}
noncomputable def hg5abaaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sab992ba59bc78867.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaab = true := by rw [panel_eq (a := r5abaaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sab992ba59bc78867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab992ba59bc78867.valid
theorem cents5abaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sab992ba59bc78867.fees.pass 5 14 (select hg5abaaabbabbbbbaab hw) (select vg5abaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaab hg5abaaabbabbbbbaab vg5abaaabbabbbbbaab cents5abaaabbabbbbbaab
theorem g5abaaabbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaa := cutY (region := r5abaaabbabbbbbaa) g5abaaabbabbbbbaaa g5abaaabbabbbbbaab
noncomputable def r5abaaabbabbbbbab : Panel := {r5abaaabbabbbbba with xl := r5abaaabbabbbbba.xl.mid r5abaaabbabbbbba.xr}
noncomputable def r5abaaabbabbbbbaba : Panel := {r5abaaabbabbbbbab with yr := r5abaaabbabbbbbab.yl.mid r5abaaabbabbbbbab.yr}
noncomputable def r5abaaabbabbbbbabaa : Panel := {r5abaaabbabbbbbaba with xr := r5abaaabbabbbbbaba.xl.mid r5abaaabbabbbbbaba.xr}
noncomputable def r5abaaabbabbbbbabaaa : Panel := {r5abaaabbabbbbbabaa with yr := r5abaaabbabbbbbabaa.yl.mid r5abaaabbabbbbbabaa.yr}
noncomputable def hg5abaaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sae0e5c6780d62462.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaaa = true := by rw [panel_eq (a := r5abaaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sae0e5c6780d62462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0e5c6780d62462.valid
theorem cents5abaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sae0e5c6780d62462.fees.pass 5 14 (select hg5abaaabbabbbbbabaaa hw) (select vg5abaaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaaa hg5abaaabbabbbbbabaaa vg5abaaabbabbbbbabaaa cents5abaaabbabbbbbabaaa
noncomputable def r5abaaabbabbbbbabaab : Panel := {r5abaaabbabbbbbabaa with yl := r5abaaabbabbbbbabaa.yl.mid r5abaaabbabbbbbabaa.yr}
noncomputable def r5abaaabbabbbbbabaaba : Panel := {r5abaaabbabbbbbabaab with xr := r5abaaabbabbbbbabaab.xl.mid r5abaaabbabbbbbabaab.xr}
noncomputable def r5abaaabbabbbbbabaabaa : Panel := {r5abaaabbabbbbbabaaba with yr := r5abaaabbabbbbbabaaba.yl.mid r5abaaabbabbbbbabaaba.yr}
noncomputable def r5abaaabbabbbbbabaabaaa : Panel := {r5abaaabbabbbbbabaabaa with xr := r5abaaabbabbbbbabaabaa.xl.mid r5abaaabbabbbbbabaabaa.xr}
noncomputable def hg5abaaabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S86b2ae37f29a8b83.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5abaaabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S86b2ae37f29a8b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86b2ae37f29a8b83.valid
theorem cents5abaaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S86b2ae37f29a8b83.fees.pass 5 14 (select hg5abaaabbabbbbbabaabaaa hw) (select vg5abaaabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaabaaa hg5abaaabbabbbbbabaabaaa vg5abaaabbabbbbbabaabaaa cents5abaaabbabbbbbabaabaaa
noncomputable def r5abaaabbabbbbbabaabaab : Panel := {r5abaaabbabbbbbabaabaa with xl := r5abaaabbabbbbbabaabaa.xl.mid r5abaaabbabbbbbabaabaa.xr}
noncomputable def hg5abaaabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Saecd334da8febb74.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaabaab = true := by rw [panel_eq (a := r5abaaabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Saecd334da8febb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saecd334da8febb74.valid
theorem cents5abaaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Saecd334da8febb74.fees.pass 5 14 (select hg5abaaabbabbbbbabaabaab hw) (select vg5abaaabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaabaab hg5abaaabbabbbbbabaabaab vg5abaaabbabbbbbabaabaab cents5abaaabbabbbbbabaabaab
theorem g5abaaabbabbbbbabaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabaa := cutX (region := r5abaaabbabbbbbabaabaa) g5abaaabbabbbbbabaabaaa g5abaaabbabbbbbabaabaab
noncomputable def r5abaaabbabbbbbabaabab : Panel := {r5abaaabbabbbbbabaaba with yl := r5abaaabbabbbbbabaaba.yl.mid r5abaaabbabbbbbabaaba.yr}
noncomputable def hg5abaaabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S7c85ee1d6c246c7c.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaabab = true := by rw [panel_eq (a := r5abaaabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S7c85ee1d6c246c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c85ee1d6c246c7c.valid
theorem cents5abaaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S7c85ee1d6c246c7c.fees.pass 5 14 (select hg5abaaabbabbbbbabaabab hw) (select vg5abaaabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaabab hg5abaaabbabbbbbabaabab vg5abaaabbabbbbbabaabab cents5abaaabbabbbbbabaabab
theorem g5abaaabbabbbbbabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaaba := cutY (region := r5abaaabbabbbbbabaaba) g5abaaabbabbbbbabaabaa g5abaaabbabbbbbabaabab
noncomputable def r5abaaabbabbbbbabaabb : Panel := {r5abaaabbabbbbbabaab with xl := r5abaaabbabbbbbabaab.xl.mid r5abaaabbabbbbbabaab.xr}
noncomputable def r5abaaabbabbbbbabaabba : Panel := {r5abaaabbabbbbbabaabb with yr := r5abaaabbabbbbbabaabb.yl.mid r5abaaabbabbbbbabaabb.yr}
noncomputable def hg5abaaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S1e5f4b111e2f3a7f.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaabba = true := by rw [panel_eq (a := r5abaaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S1e5f4b111e2f3a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5f4b111e2f3a7f.valid
theorem cents5abaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S1e5f4b111e2f3a7f.fees.pass 5 14 (select hg5abaaabbabbbbbabaabba hw) (select vg5abaaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaabba hg5abaaabbabbbbbabaabba vg5abaaabbabbbbbabaabba cents5abaaabbabbbbbabaabba
noncomputable def r5abaaabbabbbbbabaabbb : Panel := {r5abaaabbabbbbbabaabb with yl := r5abaaabbabbbbbabaabb.yl.mid r5abaaabbabbbbbabaabb.yr}
noncomputable def hg5abaaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S197b09863859920c.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5abaaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S197b09863859920c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S197b09863859920c.valid
theorem cents5abaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S197b09863859920c.fees.pass 5 14 (select hg5abaaabbabbbbbabaabbb hw) (select vg5abaaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabaabbb hg5abaaabbabbbbbabaabbb vg5abaaabbabbbbbabaabbb cents5abaaabbabbbbbabaabbb
theorem g5abaaabbabbbbbabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaabb := cutY (region := r5abaaabbabbbbbabaabb) g5abaaabbabbbbbabaabba g5abaaabbabbbbbabaabbb
theorem g5abaaabbabbbbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaab := cutX (region := r5abaaabbabbbbbabaab) g5abaaabbabbbbbabaaba g5abaaabbabbbbbabaabb
theorem g5abaaabbabbbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabaa := cutY (region := r5abaaabbabbbbbabaa) g5abaaabbabbbbbabaaa g5abaaabbabbbbbabaab
noncomputable def r5abaaabbabbbbbabab : Panel := {r5abaaabbabbbbbaba with xl := r5abaaabbabbbbbaba.xl.mid r5abaaabbabbbbbaba.xr}
noncomputable def r5abaaabbabbbbbababa : Panel := {r5abaaabbabbbbbabab with yr := r5abaaabbabbbbbabab.yl.mid r5abaaabbabbbbbabab.yr}
noncomputable def hg5abaaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S31afc95dff074cc7.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbababa = true := by rw [panel_eq (a := r5abaaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S31afc95dff074cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31afc95dff074cc7.valid
theorem cents5abaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S31afc95dff074cc7.fees.pass 5 14 (select hg5abaaabbabbbbbababa hw) (select vg5abaaabbabbbbbababa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbababa hg5abaaabbabbbbbababa vg5abaaabbabbbbbababa cents5abaaabbabbbbbababa
noncomputable def r5abaaabbabbbbbababb : Panel := {r5abaaabbabbbbbabab with yl := r5abaaabbabbbbbabab.yl.mid r5abaaabbabbbbbabab.yr}
noncomputable def r5abaaabbabbbbbababba : Panel := {r5abaaabbabbbbbababb with xr := r5abaaabbabbbbbababb.xl.mid r5abaaabbabbbbbababb.xr}
noncomputable def r5abaaabbabbbbbababbaa : Panel := {r5abaaabbabbbbbababba with yr := r5abaaabbabbbbbababba.yl.mid r5abaaabbabbbbbababba.yr}
noncomputable def hg5abaaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se1615f156d8c04b5.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbababbaa = true := by rw [panel_eq (a := r5abaaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se1615f156d8c04b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1615f156d8c04b5.valid
theorem cents5abaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se1615f156d8c04b5.fees.pass 5 14 (select hg5abaaabbabbbbbababbaa hw) (select vg5abaaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbababbaa hg5abaaabbabbbbbababbaa vg5abaaabbabbbbbababbaa cents5abaaabbabbbbbababbaa
noncomputable def r5abaaabbabbbbbababbab : Panel := {r5abaaabbabbbbbababba with yl := r5abaaabbabbbbbababba.yl.mid r5abaaabbabbbbbababba.yr}
noncomputable def hg5abaaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd962f4ca164bb6ff.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbababbab = true := by rw [panel_eq (a := r5abaaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd962f4ca164bb6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd962f4ca164bb6ff.valid
theorem cents5abaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd962f4ca164bb6ff.fees.pass 5 14 (select hg5abaaabbabbbbbababbab hw) (select vg5abaaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbababbab hg5abaaabbabbbbbababbab vg5abaaabbabbbbbababbab cents5abaaabbabbbbbababbab
theorem g5abaaabbabbbbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababba := cutY (region := r5abaaabbabbbbbababba) g5abaaabbabbbbbababbaa g5abaaabbabbbbbababbab
noncomputable def r5abaaabbabbbbbababbb : Panel := {r5abaaabbabbbbbababb with xl := r5abaaabbabbbbbababb.xl.mid r5abaaabbabbbbbababb.xr}
noncomputable def r5abaaabbabbbbbababbba : Panel := {r5abaaabbabbbbbababbb with yr := r5abaaabbabbbbbababbb.yl.mid r5abaaabbabbbbbababbb.yr}
noncomputable def hg5abaaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Se9421932ecb8d81c.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbababbba = true := by rw [panel_eq (a := r5abaaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Se9421932ecb8d81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9421932ecb8d81c.valid
theorem cents5abaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Se9421932ecb8d81c.fees.pass 5 14 (select hg5abaaabbabbbbbababbba hw) (select vg5abaaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbababbba hg5abaaabbabbbbbababbba vg5abaaabbabbbbbababbba cents5abaaabbabbbbbababbba
noncomputable def r5abaaabbabbbbbababbbb : Panel := {r5abaaabbabbbbbababbb with yl := r5abaaabbabbbbbababbb.yl.mid r5abaaabbabbbbbababbb.yr}
noncomputable def hg5abaaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S605cbb9ea17a4b2b.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbababbbb = true := by rw [panel_eq (a := r5abaaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S605cbb9ea17a4b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S605cbb9ea17a4b2b.valid
theorem cents5abaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S605cbb9ea17a4b2b.fees.pass 5 14 (select hg5abaaabbabbbbbababbbb hw) (select vg5abaaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbababbbb hg5abaaabbabbbbbababbbb vg5abaaabbabbbbbababbbb cents5abaaabbabbbbbababbbb
theorem g5abaaabbabbbbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababbb := cutY (region := r5abaaabbabbbbbababbb) g5abaaabbabbbbbababbba g5abaaabbabbbbbababbbb
theorem g5abaaabbabbbbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbababb := cutX (region := r5abaaabbabbbbbababb) g5abaaabbabbbbbababba g5abaaabbabbbbbababbb
theorem g5abaaabbabbbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabab := cutY (region := r5abaaabbabbbbbabab) g5abaaabbabbbbbababa g5abaaabbabbbbbababb
theorem g5abaaabbabbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaba := cutX (region := r5abaaabbabbbbbaba) g5abaaabbabbbbbabaa g5abaaabbabbbbbabab
noncomputable def r5abaaabbabbbbbabb : Panel := {r5abaaabbabbbbbab with yl := r5abaaabbabbbbbab.yl.mid r5abaaabbabbbbbab.yr}
noncomputable def hg5abaaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9a3217107c5d047a.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbabb = true := by rw [panel_eq (a := r5abaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9a3217107c5d047a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a3217107c5d047a.valid
theorem cents5abaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9a3217107c5d047a.fees.pass 5 14 (select hg5abaaabbabbbbbabb hw) (select vg5abaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabb hg5abaaabbabbbbbabb vg5abaaabbabbbbbabb cents5abaaabbabbbbbabb
theorem g5abaaabbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbab := cutY (region := r5abaaabbabbbbbab) g5abaaabbabbbbbaba g5abaaabbabbbbbabb
theorem g5abaaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbba := cutX (region := r5abaaabbabbbbba) g5abaaabbabbbbbaa g5abaaabbabbbbbab
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with yl := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def hg5abaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sc09254d2f59e3a26.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbb = true := by rw [panel_eq (a := r5abaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc09254d2f59e3a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc09254d2f59e3a26.valid
theorem cents5abaaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sc09254d2f59e3a26.fees.pass 5 14 (select hg5abaaabbabbbbbb hw) (select vg5abaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbb hg5abaaabbabbbbbb vg5abaaabbabbbbbb cents5abaaabbabbbbbb
theorem g5abaaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbb := cutY (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbb := cutX (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
#print axioms g5abaaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
