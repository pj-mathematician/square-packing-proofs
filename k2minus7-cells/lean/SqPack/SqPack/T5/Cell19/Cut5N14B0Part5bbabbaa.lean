import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1190
import SqPack.T5.Cell19.CutGm1191
import SqPack.T5.Cell19.CutGm1192
import SqPack.T5.Cell19.CutGm1193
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
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaa : SqPack.T5.Cell19.CutGm.Se3331373d8e0c970.fees.valid (3/2048) (1/512) r5bbabbaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se3331373d8e0c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3331373d8e0c970.valid
theorem cents5bbabbaaaaa : SqPack.T5.Cell19.CutGm.Se3331373d8e0c970.fees.pass 5 14 (select hg5bbabbaaaaa hw) (select vg5bbabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaa hg5bbabbaaaaa vg5bbabbaaaaa cents5bbabbaaaaa
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Cell19.CutGm.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := by rw [panel_eq (a := r5bbabbaaaab) (b := SqPack.T5.Cell19.CutGm.S8d8b137d94008fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Cell19.CutGm.S8d8b137d94008fa1.fees.pass 5 14 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 14 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Cell19.CutGm.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := by rw [panel_eq (a := r5bbabbaaaba) (b := SqPack.T5.Cell19.CutGm.S0c52d1f083ac2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Cell19.CutGm.S0c52d1f083ac2f48.fees.pass 5 14 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabb : SqPack.T5.Cell19.CutGm.S338f2ad798b485ac.fees.valid (3/2048) (1/512) r5bbabbaaabb = true := by rw [panel_eq (a := r5bbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S338f2ad798b485ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S338f2ad798b485ac.valid
theorem cents5bbabbaaabb : SqPack.T5.Cell19.CutGm.S338f2ad798b485ac.fees.pass 5 14 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 5 14 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with xr := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with yr := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with xr := r5bbabbaabaaaa.xl.mid r5bbabbaabaaaa.xr}
noncomputable def r5bbabbaabaaaaaa : Panel := {r5bbabbaabaaaaa with yr := r5bbabbaabaaaaa.yl.mid r5bbabbaabaaaaa.yr}
noncomputable def hg5bbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa30fd4accf244c55.fees.valid (3/2048) (1/512) r5bbabbaabaaaaaa = true := by rw [panel_eq (a := r5bbabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa30fd4accf244c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa30fd4accf244c55.valid
theorem cents5bbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa30fd4accf244c55.fees.pass 5 14 (select hg5bbabbaabaaaaaa hw) (select vg5bbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaa hg5bbabbaabaaaaaa vg5bbabbaabaaaaaa cents5bbabbaabaaaaaa
noncomputable def r5bbabbaabaaaaab : Panel := {r5bbabbaabaaaaa with yl := r5bbabbaabaaaaa.yl.mid r5bbabbaabaaaaa.yr}
noncomputable def r5bbabbaabaaaaaba : Panel := {r5bbabbaabaaaaab with xr := r5bbabbaabaaaaab.xl.mid r5bbabbaabaaaaab.xr}
noncomputable def r5bbabbaabaaaaabaa : Panel := {r5bbabbaabaaaaaba with yr := r5bbabbaabaaaaaba.yl.mid r5bbabbaabaaaaaba.yr}
noncomputable def hg5bbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seb4344d35f94b643.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabaa = true := by rw [panel_eq (a := r5bbabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seb4344d35f94b643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb4344d35f94b643.valid
theorem cents5bbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seb4344d35f94b643.fees.pass 5 14 (select hg5bbabbaabaaaaabaa hw) (select vg5bbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabaa hg5bbabbaabaaaaabaa vg5bbabbaabaaaaabaa cents5bbabbaabaaaaabaa
noncomputable def r5bbabbaabaaaaabab : Panel := {r5bbabbaabaaaaaba with yl := r5bbabbaabaaaaaba.yl.mid r5bbabbaabaaaaaba.yr}
noncomputable def r5bbabbaabaaaaababa : Panel := {r5bbabbaabaaaaabab with xr := r5bbabbaabaaaaabab.xl.mid r5bbabbaabaaaaabab.xr}
noncomputable def hg5bbabbaabaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaababa : SqPack.T5.Cell19.CutGm.Sc02eda2cc303391d.fees.valid (3/2048) (1/512) r5bbabbaabaaaaababa = true := by rw [panel_eq (a := r5bbabbaabaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc02eda2cc303391d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02eda2cc303391d.valid
theorem cents5bbabbaabaaaaababa : SqPack.T5.Cell19.CutGm.Sc02eda2cc303391d.fees.pass 5 14 (select hg5bbabbaabaaaaababa hw) (select vg5bbabbaabaaaaababa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaababa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaababa hg5bbabbaabaaaaababa vg5bbabbaabaaaaababa cents5bbabbaabaaaaababa
noncomputable def r5bbabbaabaaaaababb : Panel := {r5bbabbaabaaaaabab with xl := r5bbabbaabaaaaabab.xl.mid r5bbabbaabaaaaabab.xr}
noncomputable def r5bbabbaabaaaaababba : Panel := {r5bbabbaabaaaaababb with yr := r5bbabbaabaaaaababb.yl.mid r5bbabbaabaaaaababb.yr}
noncomputable def hg5bbabbaabaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sb3decfc40418d14d.fees.valid (3/2048) (1/512) r5bbabbaabaaaaababba = true := by rw [panel_eq (a := r5bbabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sb3decfc40418d14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3decfc40418d14d.valid
theorem cents5bbabbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sb3decfc40418d14d.fees.pass 5 14 (select hg5bbabbaabaaaaababba hw) (select vg5bbabbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaababba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaababba hg5bbabbaabaaaaababba vg5bbabbaabaaaaababba cents5bbabbaabaaaaababba
noncomputable def r5bbabbaabaaaaababbb : Panel := {r5bbabbaabaaaaababb with yl := r5bbabbaabaaaaababb.yl.mid r5bbabbaabaaaaababb.yr}
noncomputable def hg5bbabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3f6d733092ca06cb.fees.valid (3/2048) (1/512) r5bbabbaabaaaaababbb = true := by rw [panel_eq (a := r5bbabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3f6d733092ca06cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f6d733092ca06cb.valid
theorem cents5bbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3f6d733092ca06cb.fees.pass 5 14 (select hg5bbabbaabaaaaababbb hw) (select vg5bbabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaababbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaababbb hg5bbabbaabaaaaababbb vg5bbabbaabaaaaababbb cents5bbabbaabaaaaababbb
theorem g5bbabbaabaaaaababb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaababb := cutY (region := r5bbabbaabaaaaababb) g5bbabbaabaaaaababba g5bbabbaabaaaaababbb
theorem g5bbabbaabaaaaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabab := cutX (region := r5bbabbaabaaaaabab) g5bbabbaabaaaaababa g5bbabbaabaaaaababb
theorem g5bbabbaabaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaaba := cutY (region := r5bbabbaabaaaaaba) g5bbabbaabaaaaabaa g5bbabbaabaaaaabab
noncomputable def r5bbabbaabaaaaabb : Panel := {r5bbabbaabaaaaab with xl := r5bbabbaabaaaaab.xl.mid r5bbabbaabaaaaab.xr}
noncomputable def r5bbabbaabaaaaabba : Panel := {r5bbabbaabaaaaabb with yr := r5bbabbaabaaaaabb.yl.mid r5bbabbaabaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S84e25f115368410d.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabba = true := by rw [panel_eq (a := r5bbabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S84e25f115368410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e25f115368410d.valid
theorem cents5bbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S84e25f115368410d.fees.pass 5 14 (select hg5bbabbaabaaaaabba hw) (select vg5bbabbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabba hg5bbabbaabaaaaabba vg5bbabbaabaaaaabba cents5bbabbaabaaaaabba
noncomputable def r5bbabbaabaaaaabbb : Panel := {r5bbabbaabaaaaabb with yl := r5bbabbaabaaaaabb.yl.mid r5bbabbaabaaaaabb.yr}
noncomputable def r5bbabbaabaaaaabbba : Panel := {r5bbabbaabaaaaabbb with xr := r5bbabbaabaaaaabbb.xl.mid r5bbabbaabaaaaabbb.xr}
noncomputable def r5bbabbaabaaaaabbbaa : Panel := {r5bbabbaabaaaaabbba with yr := r5bbabbaabaaaaabbba.yl.mid r5bbabbaabaaaaabbba.yr}
noncomputable def hg5bbabbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S468653ac6b2c98e5.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S468653ac6b2c98e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S468653ac6b2c98e5.valid
theorem cents5bbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S468653ac6b2c98e5.fees.pass 5 14 (select hg5bbabbaabaaaaabbbaa hw) (select vg5bbabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabbbaa hg5bbabbaabaaaaabbbaa vg5bbabbaabaaaaabbbaa cents5bbabbaabaaaaabbbaa
noncomputable def r5bbabbaabaaaaabbbab : Panel := {r5bbabbaabaaaaabbba with yl := r5bbabbaabaaaaabbba.yl.mid r5bbabbaabaaaaabbba.yr}
noncomputable def hg5bbabbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9f24bcdce71d3465.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9f24bcdce71d3465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f24bcdce71d3465.valid
theorem cents5bbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9f24bcdce71d3465.fees.pass 5 14 (select hg5bbabbaabaaaaabbbab hw) (select vg5bbabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabbbab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabbbab hg5bbabbaabaaaaabbbab vg5bbabbaabaaaaabbbab cents5bbabbaabaaaaabbbab
theorem g5bbabbaabaaaaabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbba := cutY (region := r5bbabbaabaaaaabbba) g5bbabbaabaaaaabbbaa g5bbabbaabaaaaabbbab
noncomputable def r5bbabbaabaaaaabbbb : Panel := {r5bbabbaabaaaaabbb with xl := r5bbabbaabaaaaabbb.xl.mid r5bbabbaabaaaaabbb.xr}
noncomputable def r5bbabbaabaaaaabbbba : Panel := {r5bbabbaabaaaaabbbb with yr := r5bbabbaabaaaaabbbb.yl.mid r5bbabbaabaaaaabbbb.yr}
noncomputable def hg5bbabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdc9e7e5449eeb39c.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabbbba = true := by rw [panel_eq (a := r5bbabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdc9e7e5449eeb39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9e7e5449eeb39c.valid
theorem cents5bbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdc9e7e5449eeb39c.fees.pass 5 14 (select hg5bbabbaabaaaaabbbba hw) (select vg5bbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabbbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabbbba hg5bbabbaabaaaaabbbba vg5bbabbaabaaaaabbbba cents5bbabbaabaaaaabbbba
noncomputable def r5bbabbaabaaaaabbbbb : Panel := {r5bbabbaabaaaaabbbb with yl := r5bbabbaabaaaaabbbb.yl.mid r5bbabbaabaaaaabbbb.yr}
noncomputable def hg5bbabbaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S2c9cd0be21a6317c.fees.valid (3/2048) (1/512) r5bbabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2c9cd0be21a6317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c9cd0be21a6317c.valid
theorem cents5bbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S2c9cd0be21a6317c.fees.pass 5 14 (select hg5bbabbaabaaaaabbbbb hw) (select vg5bbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaabbbbb hg5bbabbaabaaaaabbbbb vg5bbabbaabaaaaabbbbb cents5bbabbaabaaaaabbbbb
theorem g5bbabbaabaaaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbbb := cutY (region := r5bbabbaabaaaaabbbb) g5bbabbaabaaaaabbbba g5bbabbaabaaaaabbbbb
theorem g5bbabbaabaaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabbb := cutX (region := r5bbabbaabaaaaabbb) g5bbabbaabaaaaabbba g5bbabbaabaaaaabbbb
theorem g5bbabbaabaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaabb := cutY (region := r5bbabbaabaaaaabb) g5bbabbaabaaaaabba g5bbabbaabaaaaabbb
theorem g5bbabbaabaaaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaab := cutX (region := r5bbabbaabaaaaab) g5bbabbaabaaaaaba g5bbabbaabaaaaabb
theorem g5bbabbaabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaa := cutY (region := r5bbabbaabaaaaa) g5bbabbaabaaaaaa g5bbabbaabaaaaab
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with xl := r5bbabbaabaaaa.xl.mid r5bbabbaabaaaa.xr}
noncomputable def r5bbabbaabaaaaba : Panel := {r5bbabbaabaaaab with yr := r5bbabbaabaaaab.yl.mid r5bbabbaabaaaab.yr}
noncomputable def hg5bbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaba : SqPack.T5.Cell19.CutGm.Scb6fe3cc7f22f320.fees.valid (3/2048) (1/512) r5bbabbaabaaaaba = true := by rw [panel_eq (a := r5bbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Scb6fe3cc7f22f320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb6fe3cc7f22f320.valid
theorem cents5bbabbaabaaaaba : SqPack.T5.Cell19.CutGm.Scb6fe3cc7f22f320.fees.pass 5 14 (select hg5bbabbaabaaaaba hw) (select vg5bbabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaba hg5bbabbaabaaaaba vg5bbabbaabaaaaba cents5bbabbaabaaaaba
noncomputable def r5bbabbaabaaaabb : Panel := {r5bbabbaabaaaab with yl := r5bbabbaabaaaab.yl.mid r5bbabbaabaaaab.yr}
noncomputable def r5bbabbaabaaaabba : Panel := {r5bbabbaabaaaabb with xr := r5bbabbaabaaaabb.xl.mid r5bbabbaabaaaabb.xr}
noncomputable def r5bbabbaabaaaabbaa : Panel := {r5bbabbaabaaaabba with yr := r5bbabbaabaaaabba.yl.mid r5bbabbaabaaaabba.yr}
noncomputable def hg5bbabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S32763bd0e72f7be6.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbaa = true := by rw [panel_eq (a := r5bbabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S32763bd0e72f7be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32763bd0e72f7be6.valid
theorem cents5bbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S32763bd0e72f7be6.fees.pass 5 14 (select hg5bbabbaabaaaabbaa hw) (select vg5bbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbaa hg5bbabbaabaaaabbaa vg5bbabbaabaaaabbaa cents5bbabbaabaaaabbaa
noncomputable def r5bbabbaabaaaabbab : Panel := {r5bbabbaabaaaabba with yl := r5bbabbaabaaaabba.yl.mid r5bbabbaabaaaabba.yr}
noncomputable def r5bbabbaabaaaabbaba : Panel := {r5bbabbaabaaaabbab with xr := r5bbabbaabaaaabbab.xl.mid r5bbabbaabaaaabbab.xr}
noncomputable def r5bbabbaabaaaabbabaa : Panel := {r5bbabbaabaaaabbaba with yr := r5bbabbaabaaaabbaba.yl.mid r5bbabbaabaaaabbaba.yr}
noncomputable def hg5bbabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S764e137bc4429ce1.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbabaa = true := by rw [panel_eq (a := r5bbabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S764e137bc4429ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S764e137bc4429ce1.valid
theorem cents5bbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S764e137bc4429ce1.fees.pass 5 14 (select hg5bbabbaabaaaabbabaa hw) (select vg5bbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbabaa hg5bbabbaabaaaabbabaa vg5bbabbaabaaaabbabaa cents5bbabbaabaaaabbabaa
noncomputable def r5bbabbaabaaaabbabab : Panel := {r5bbabbaabaaaabbaba with yl := r5bbabbaabaaaabbaba.yl.mid r5bbabbaabaaaabbaba.yr}
noncomputable def hg5bbabbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S2d0dcc6327552091.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbabab = true := by rw [panel_eq (a := r5bbabbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S2d0dcc6327552091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d0dcc6327552091.valid
theorem cents5bbabbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S2d0dcc6327552091.fees.pass 5 14 (select hg5bbabbaabaaaabbabab hw) (select vg5bbabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbabab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbabab hg5bbabbaabaaaabbabab vg5bbabbaabaaaabbabab cents5bbabbaabaaaabbabab
theorem g5bbabbaabaaaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbaba := cutY (region := r5bbabbaabaaaabbaba) g5bbabbaabaaaabbabaa g5bbabbaabaaaabbabab
noncomputable def r5bbabbaabaaaabbabb : Panel := {r5bbabbaabaaaabbab with xl := r5bbabbaabaaaabbab.xl.mid r5bbabbaabaaaabbab.xr}
noncomputable def hg5bbabbaabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbabb : SqPack.T5.Cell19.CutGm.Scd4cd4e1437da915.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbabb = true := by rw [panel_eq (a := r5bbabbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Scd4cd4e1437da915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd4cd4e1437da915.valid
theorem cents5bbabbaabaaaabbabb : SqPack.T5.Cell19.CutGm.Scd4cd4e1437da915.fees.pass 5 14 (select hg5bbabbaabaaaabbabb hw) (select vg5bbabbaabaaaabbabb vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbabb hg5bbabbaabaaaabbabb vg5bbabbaabaaaabbabb cents5bbabbaabaaaabbabb
theorem g5bbabbaabaaaabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbab := cutX (region := r5bbabbaabaaaabbab) g5bbabbaabaaaabbaba g5bbabbaabaaaabbabb
theorem g5bbabbaabaaaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabba := cutY (region := r5bbabbaabaaaabba) g5bbabbaabaaaabbaa g5bbabbaabaaaabbab
noncomputable def r5bbabbaabaaaabbb : Panel := {r5bbabbaabaaaabb with xl := r5bbabbaabaaaabb.xl.mid r5bbabbaabaaaabb.xr}
noncomputable def hg5bbabbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S7ebd9d114df73d82.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbb = true := by rw [panel_eq (a := r5bbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S7ebd9d114df73d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ebd9d114df73d82.valid
theorem cents5bbabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S7ebd9d114df73d82.fees.pass 5 14 (select hg5bbabbaabaaaabbb hw) (select vg5bbabbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbb hg5bbabbaabaaaabbb vg5bbabbaabaaaabbb cents5bbabbaabaaaabbb
theorem g5bbabbaabaaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabb := cutX (region := r5bbabbaabaaaabb) g5bbabbaabaaaabba g5bbabbaabaaaabbb
theorem g5bbabbaabaaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaab := cutY (region := r5bbabbaabaaaab) g5bbabbaabaaaaba g5bbabbaabaaaabb
theorem g5bbabbaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaa := cutX (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with yl := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaab : SqPack.T5.Cell19.CutGm.S9020a17458d429ce.fees.valid (3/2048) (1/512) r5bbabbaabaaab = true := by rw [panel_eq (a := r5bbabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S9020a17458d429ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9020a17458d429ce.valid
theorem cents5bbabbaabaaab : SqPack.T5.Cell19.CutGm.S9020a17458d429ce.fees.pass 5 14 (select hg5bbabbaabaaab hw) (select vg5bbabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaab hg5bbabbaabaaab vg5bbabbaabaaab cents5bbabbaabaaab
theorem g5bbabbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaa := cutY (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with xl := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaba : Panel := {r5bbabbaabaab with yr := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaba : SqPack.T5.Cell19.CutGm.S73dd3838d3b1ccae.fees.valid (3/2048) (1/512) r5bbabbaabaaba = true := by rw [panel_eq (a := r5bbabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S73dd3838d3b1ccae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73dd3838d3b1ccae.valid
theorem cents5bbabbaabaaba : SqPack.T5.Cell19.CutGm.S73dd3838d3b1ccae.fees.pass 5 14 (select hg5bbabbaabaaba hw) (select vg5bbabbaabaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaba hg5bbabbaabaaba vg5bbabbaabaaba cents5bbabbaabaaba
noncomputable def r5bbabbaabaabb : Panel := {r5bbabbaabaab with yl := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def r5bbabbaabaabba : Panel := {r5bbabbaabaabb with xr := r5bbabbaabaabb.xl.mid r5bbabbaabaabb.xr}
noncomputable def r5bbabbaabaabbaa : Panel := {r5bbabbaabaabba with yr := r5bbabbaabaabba.yl.mid r5bbabbaabaabba.yr}
noncomputable def r5bbabbaabaabbaaa : Panel := {r5bbabbaabaabbaa with xr := r5bbabbaabaabbaa.xl.mid r5bbabbaabaabbaa.xr}
noncomputable def hg5bbabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S49beb1d427e6c4a9.fees.valid (3/2048) (1/512) r5bbabbaabaabbaaa = true := by rw [panel_eq (a := r5bbabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S49beb1d427e6c4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49beb1d427e6c4a9.valid
theorem cents5bbabbaabaabbaaa : SqPack.T5.Cell19.CutGm.S49beb1d427e6c4a9.fees.pass 5 14 (select hg5bbabbaabaabbaaa hw) (select vg5bbabbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbaaa hg5bbabbaabaabbaaa vg5bbabbaabaabbaaa cents5bbabbaabaabbaaa
noncomputable def r5bbabbaabaabbaab : Panel := {r5bbabbaabaabbaa with xl := r5bbabbaabaabbaa.xl.mid r5bbabbaabaabbaa.xr}
noncomputable def r5bbabbaabaabbaaba : Panel := {r5bbabbaabaabbaab with yr := r5bbabbaabaabbaab.yl.mid r5bbabbaabaabbaab.yr}
noncomputable def r5bbabbaabaabbaabaa : Panel := {r5bbabbaabaabbaaba with xr := r5bbabbaabaabbaaba.xl.mid r5bbabbaabaabbaaba.xr}
noncomputable def hg5bbabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S0a28e9c0eba218d4.fees.valid (3/2048) (1/512) r5bbabbaabaabbaabaa = true := by rw [panel_eq (a := r5bbabbaabaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S0a28e9c0eba218d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a28e9c0eba218d4.valid
theorem cents5bbabbaabaabbaabaa : SqPack.T5.Cell19.CutGm.S0a28e9c0eba218d4.fees.pass 5 14 (select hg5bbabbaabaabbaabaa hw) (select vg5bbabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaabbaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbaabaa hg5bbabbaabaabbaabaa vg5bbabbaabaabbaabaa cents5bbabbaabaabbaabaa
noncomputable def r5bbabbaabaabbaabab : Panel := {r5bbabbaabaabbaaba with xl := r5bbabbaabaabbaaba.xl.mid r5bbabbaabaabbaaba.xr}
noncomputable def r5bbabbaabaabbaababa : Panel := {r5bbabbaabaabbaabab with yr := r5bbabbaabaabbaabab.yl.mid r5bbabbaabaabbaabab.yr}
noncomputable def hg5bbabbaabaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S3bef3e13b6817390.fees.valid (3/2048) (1/512) r5bbabbaabaabbaababa = true := by rw [panel_eq (a := r5bbabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S3bef3e13b6817390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bef3e13b6817390.valid
theorem cents5bbabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S3bef3e13b6817390.fees.pass 5 14 (select hg5bbabbaabaabbaababa hw) (select vg5bbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbabbaabaabbaababa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbaababa hg5bbabbaabaabbaababa vg5bbabbaabaabbaababa cents5bbabbaabaabbaababa
noncomputable def r5bbabbaabaabbaababb : Panel := {r5bbabbaabaabbaabab with yl := r5bbabbaabaabbaabab.yl.mid r5bbabbaabaabbaabab.yr}
noncomputable def hg5bbabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S91801ddfdc0c3388.fees.valid (3/2048) (1/512) r5bbabbaabaabbaababb = true := by rw [panel_eq (a := r5bbabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S91801ddfdc0c3388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91801ddfdc0c3388.valid
theorem cents5bbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S91801ddfdc0c3388.fees.pass 5 14 (select hg5bbabbaabaabbaababb hw) (select vg5bbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbabbaabaabbaababb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbaababb hg5bbabbaabaabbaababb vg5bbabbaabaabbaababb cents5bbabbaabaabbaababb
theorem g5bbabbaabaabbaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaabab := cutY (region := r5bbabbaabaabbaabab) g5bbabbaabaabbaababa g5bbabbaabaabbaababb
theorem g5bbabbaabaabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaaba := cutX (region := r5bbabbaabaabbaaba) g5bbabbaabaabbaabaa g5bbabbaabaabbaabab
noncomputable def r5bbabbaabaabbaabb : Panel := {r5bbabbaabaabbaab with yl := r5bbabbaabaabbaab.yl.mid r5bbabbaabaabbaab.yr}
noncomputable def hg5bbabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sabb502d83f3459c5.fees.valid (3/2048) (1/512) r5bbabbaabaabbaabb = true := by rw [panel_eq (a := r5bbabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sabb502d83f3459c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb502d83f3459c5.valid
theorem cents5bbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sabb502d83f3459c5.fees.pass 5 14 (select hg5bbabbaabaabbaabb hw) (select vg5bbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabaabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbaabb hg5bbabbaabaabbaabb vg5bbabbaabaabbaabb cents5bbabbaabaabbaabb
theorem g5bbabbaabaabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaab := cutY (region := r5bbabbaabaabbaab) g5bbabbaabaabbaaba g5bbabbaabaabbaabb
theorem g5bbabbaabaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbaa := cutX (region := r5bbabbaabaabbaa) g5bbabbaabaabbaaa g5bbabbaabaabbaab
noncomputable def r5bbabbaabaabbab : Panel := {r5bbabbaabaabba with yl := r5bbabbaabaabba.yl.mid r5bbabbaabaabba.yr}
noncomputable def hg5bbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbab : SqPack.T5.Cell19.CutGm.Sbd9df596eaa932df.fees.valid (3/2048) (1/512) r5bbabbaabaabbab = true := by rw [panel_eq (a := r5bbabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sbd9df596eaa932df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd9df596eaa932df.valid
theorem cents5bbabbaabaabbab : SqPack.T5.Cell19.CutGm.Sbd9df596eaa932df.fees.pass 5 14 (select hg5bbabbaabaabbab hw) (select vg5bbabbaabaabbab vw) = true := by decide +kernel
theorem g5bbabbaabaabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbab hg5bbabbaabaabbab vg5bbabbaabaabbab cents5bbabbaabaabbab
theorem g5bbabbaabaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabba := cutY (region := r5bbabbaabaabba) g5bbabbaabaabbaa g5bbabbaabaabbab
noncomputable def r5bbabbaabaabbb : Panel := {r5bbabbaabaabb with xl := r5bbabbaabaabb.xl.mid r5bbabbaabaabb.xr}
noncomputable def r5bbabbaabaabbba : Panel := {r5bbabbaabaabbb with yr := r5bbabbaabaabbb.yl.mid r5bbabbaabaabbb.yr}
noncomputable def r5bbabbaabaabbbaa : Panel := {r5bbabbaabaabbba with xr := r5bbabbaabaabbba.xl.mid r5bbabbaabaabbba.xr}
noncomputable def r5bbabbaabaabbbaaa : Panel := {r5bbabbaabaabbbaa with yr := r5bbabbaabaabbbaa.yl.mid r5bbabbaabaabbbaa.yr}
noncomputable def r5bbabbaabaabbbaaaa : Panel := {r5bbabbaabaabbbaaa with xr := r5bbabbaabaabbbaaa.xl.mid r5bbabbaabaabbbaaa.xr}
noncomputable def r5bbabbaabaabbbaaaaa : Panel := {r5bbabbaabaabbbaaaa with yr := r5bbabbaabaabbbaaaa.yl.mid r5bbabbaabaabbbaaaa.yr}
noncomputable def hg5bbabbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Secffdc9643d19778.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Secffdc9643d19778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secffdc9643d19778.valid
theorem cents5bbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Secffdc9643d19778.fees.pass 5 14 (select hg5bbabbaabaabbbaaaaa hw) (select vg5bbabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaaaaa hg5bbabbaabaabbbaaaaa vg5bbabbaabaabbbaaaaa cents5bbabbaabaabbbaaaaa
noncomputable def r5bbabbaabaabbbaaaab : Panel := {r5bbabbaabaabbbaaaa with yl := r5bbabbaabaabbbaaaa.yl.mid r5bbabbaabaabbbaaaa.yr}
noncomputable def hg5bbabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S97085b3893bfeb32.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S97085b3893bfeb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97085b3893bfeb32.valid
theorem cents5bbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S97085b3893bfeb32.fees.pass 5 14 (select hg5bbabbaabaabbbaaaab hw) (select vg5bbabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaaaab hg5bbabbaabaabbbaaaab vg5bbabbaabaabbbaaaab cents5bbabbaabaabbbaaaab
theorem g5bbabbaabaabbbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaaa := cutY (region := r5bbabbaabaabbbaaaa) g5bbabbaabaabbbaaaaa g5bbabbaabaabbbaaaab
noncomputable def r5bbabbaabaabbbaaab : Panel := {r5bbabbaabaabbbaaa with xl := r5bbabbaabaabbbaaa.xl.mid r5bbabbaabaabbbaaa.xr}
noncomputable def r5bbabbaabaabbbaaaba : Panel := {r5bbabbaabaabbbaaab with yr := r5bbabbaabaabbbaaab.yl.mid r5bbabbaabaabbbaaab.yr}
noncomputable def hg5bbabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8484fe19d43d6d3c.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8484fe19d43d6d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8484fe19d43d6d3c.valid
theorem cents5bbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S8484fe19d43d6d3c.fees.pass 5 14 (select hg5bbabbaabaabbbaaaba hw) (select vg5bbabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaaaba hg5bbabbaabaabbbaaaba vg5bbabbaabaabbbaaaba cents5bbabbaabaabbbaaaba
noncomputable def r5bbabbaabaabbbaaabb : Panel := {r5bbabbaabaabbbaaab with yl := r5bbabbaabaabbbaaab.yl.mid r5bbabbaabaabbbaaab.yr}
noncomputable def hg5bbabbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S0b4f95b8e3c0340b.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaaabb = true := by rw [panel_eq (a := r5bbabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0b4f95b8e3c0340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b4f95b8e3c0340b.valid
theorem cents5bbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S0b4f95b8e3c0340b.fees.pass 5 14 (select hg5bbabbaabaabbbaaabb hw) (select vg5bbabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaaabb hg5bbabbaabaabbbaaabb vg5bbabbaabaabbbaaabb cents5bbabbaabaabbbaaabb
theorem g5bbabbaabaabbbaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaab := cutY (region := r5bbabbaabaabbbaaab) g5bbabbaabaabbbaaaba g5bbabbaabaabbbaaabb
theorem g5bbabbaabaabbbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaa := cutX (region := r5bbabbaabaabbbaaa) g5bbabbaabaabbbaaaa g5bbabbaabaabbbaaab
noncomputable def r5bbabbaabaabbbaab : Panel := {r5bbabbaabaabbbaa with yl := r5bbabbaabaabbbaa.yl.mid r5bbabbaabaabbbaa.yr}
noncomputable def hg5bbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.Scb222756f05352f1.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaab = true := by rw [panel_eq (a := r5bbabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Scb222756f05352f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb222756f05352f1.valid
theorem cents5bbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.Scb222756f05352f1.fees.pass 5 14 (select hg5bbabbaabaabbbaab hw) (select vg5bbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaab hg5bbabbaabaabbbaab vg5bbabbaabaabbbaab cents5bbabbaabaabbbaab
theorem g5bbabbaabaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaa := cutY (region := r5bbabbaabaabbbaa) g5bbabbaabaabbbaaa g5bbabbaabaabbbaab
noncomputable def r5bbabbaabaabbbab : Panel := {r5bbabbaabaabbba with xl := r5bbabbaabaabbba.xl.mid r5bbabbaabaabbba.xr}
noncomputable def r5bbabbaabaabbbaba : Panel := {r5bbabbaabaabbbab with yr := r5bbabbaabaabbbab.yl.mid r5bbabbaabaabbbab.yr}
noncomputable def r5bbabbaabaabbbabaa : Panel := {r5bbabbaabaabbbaba with xr := r5bbabbaabaabbbaba.xl.mid r5bbabbaabaabbbaba.xr}
noncomputable def r5bbabbaabaabbbabaaa : Panel := {r5bbabbaabaabbbabaa with yr := r5bbabbaabaabbbabaa.yl.mid r5bbabbaabaabbbabaa.yr}
noncomputable def hg5bbabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1810308c3643d102.fees.valid (3/2048) (1/512) r5bbabbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1810308c3643d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1810308c3643d102.valid
theorem cents5bbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S1810308c3643d102.fees.pass 5 14 (select hg5bbabbaabaabbbabaaa hw) (select vg5bbabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbaabaabbbabaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbabaaa hg5bbabbaabaabbbabaaa vg5bbabbaabaabbbabaaa cents5bbabbaabaabbbabaaa
noncomputable def r5bbabbaabaabbbabaab : Panel := {r5bbabbaabaabbbabaa with yl := r5bbabbaabaabbbabaa.yl.mid r5bbabbaabaabbbabaa.yr}
noncomputable def hg5bbabbaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S0ffbf961507a78c4.fees.valid (3/2048) (1/512) r5bbabbaabaabbbabaab = true := by rw [panel_eq (a := r5bbabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S0ffbf961507a78c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ffbf961507a78c4.valid
theorem cents5bbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S0ffbf961507a78c4.fees.pass 5 14 (select hg5bbabbaabaabbbabaab hw) (select vg5bbabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbabaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbabaab hg5bbabbaabaabbbabaab vg5bbabbaabaabbbabaab cents5bbabbaabaabbbabaab
theorem g5bbabbaabaabbbabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbabaa := cutY (region := r5bbabbaabaabbbabaa) g5bbabbaabaabbbabaaa g5bbabbaabaabbbabaab
noncomputable def r5bbabbaabaabbbabab : Panel := {r5bbabbaabaabbbaba with xl := r5bbabbaabaabbbaba.xl.mid r5bbabbaabaabbbaba.xr}
noncomputable def hg5bbabbaabaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbabab : SqPack.T5.Cell19.CutGm.S55df4574e25acae3.fees.valid (3/2048) (1/512) r5bbabbaabaabbbabab = true := by rw [panel_eq (a := r5bbabbaabaabbbabab) (b := SqPack.T5.Cell19.CutGm.S55df4574e25acae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55df4574e25acae3.valid
theorem cents5bbabbaabaabbbabab : SqPack.T5.Cell19.CutGm.S55df4574e25acae3.fees.pass 5 14 (select hg5bbabbaabaabbbabab hw) (select vg5bbabbaabaabbbabab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbabab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbabab hg5bbabbaabaabbbabab vg5bbabbaabaabbbabab cents5bbabbaabaabbbabab
theorem g5bbabbaabaabbbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaba := cutX (region := r5bbabbaabaabbbaba) g5bbabbaabaabbbabaa g5bbabbaabaabbbabab
noncomputable def r5bbabbaabaabbbabb : Panel := {r5bbabbaabaabbbab with yl := r5bbabbaabaabbbab.yl.mid r5bbabbaabaabbbab.yr}
noncomputable def hg5bbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa914131a1437bd3a.fees.valid (3/2048) (1/512) r5bbabbaabaabbbabb = true := by rw [panel_eq (a := r5bbabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa914131a1437bd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa914131a1437bd3a.valid
theorem cents5bbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa914131a1437bd3a.fees.pass 5 14 (select hg5bbabbaabaabbbabb hw) (select vg5bbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaabaabbbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbabb hg5bbabbaabaabbbabb vg5bbabbaabaabbbabb cents5bbabbaabaabbbabb
theorem g5bbabbaabaabbbab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbab := cutY (region := r5bbabbaabaabbbab) g5bbabbaabaabbbaba g5bbabbaabaabbbabb
theorem g5bbabbaabaabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbba := cutX (region := r5bbabbaabaabbba) g5bbabbaabaabbbaa g5bbabbaabaabbbab
noncomputable def r5bbabbaabaabbbb : Panel := {r5bbabbaabaabbb with yl := r5bbabbaabaabbb.yl.mid r5bbabbaabaabbb.yr}
noncomputable def hg5bbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sc0163852f72a4106.fees.valid (3/2048) (1/512) r5bbabbaabaabbbb = true := by rw [panel_eq (a := r5bbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc0163852f72a4106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0163852f72a4106.valid
theorem cents5bbabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sc0163852f72a4106.fees.pass 5 14 (select hg5bbabbaabaabbbb hw) (select vg5bbabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbb hg5bbabbaabaabbbb vg5bbabbaabaabbbb cents5bbabbaabaabbbb
theorem g5bbabbaabaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbb := cutY (region := r5bbabbaabaabbb) g5bbabbaabaabbba g5bbabbaabaabbbb
theorem g5bbabbaabaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabb := cutX (region := r5bbabbaabaabb) g5bbabbaabaabba g5bbabbaabaabbb
theorem g5bbabbaabaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaab := cutY (region := r5bbabbaabaab) g5bbabbaabaaba g5bbabbaabaabb
theorem g5bbabbaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaa := cutX (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Cell19.CutGm.Sef9f3be0fed498b3.fees.valid (3/2048) (1/512) r5bbabbaabab = true := by rw [panel_eq (a := r5bbabbaabab) (b := SqPack.T5.Cell19.CutGm.Sef9f3be0fed498b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9f3be0fed498b3.valid
theorem cents5bbabbaabab : SqPack.T5.Cell19.CutGm.Sef9f3be0fed498b3.fees.pass 5 14 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with xr := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sc8ccafc1ce446d08.fees.valid (3/2048) (1/512) r5bbabbaabbaaa = true := by rw [panel_eq (a := r5bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc8ccafc1ce446d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8ccafc1ce446d08.valid
theorem cents5bbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sc8ccafc1ce446d08.fees.pass 5 14 (select hg5bbabbaabbaaa hw) (select vg5bbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaa hg5bbabbaabbaaa vg5bbabbaabbaaa cents5bbabbaabbaaa
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaba : Panel := {r5bbabbaabbaab with xr := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def r5bbabbaabbaabaa : Panel := {r5bbabbaabbaaba with yr := r5bbabbaabbaaba.yl.mid r5bbabbaabbaaba.yr}
noncomputable def r5bbabbaabbaabaaa : Panel := {r5bbabbaabbaabaa with xr := r5bbabbaabbaabaa.xl.mid r5bbabbaabbaabaa.xr}
noncomputable def r5bbabbaabbaabaaaa : Panel := {r5bbabbaabbaabaaa with yr := r5bbabbaabbaabaaa.yl.mid r5bbabbaabbaabaaa.yr}
noncomputable def hg5bbabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa827e7dbd8165d72.fees.valid (3/2048) (1/512) r5bbabbaabbaabaaaa = true := by rw [panel_eq (a := r5bbabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa827e7dbd8165d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa827e7dbd8165d72.valid
theorem cents5bbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa827e7dbd8165d72.fees.pass 5 14 (select hg5bbabbaabbaabaaaa hw) (select vg5bbabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaaa hg5bbabbaabbaabaaaa vg5bbabbaabbaabaaaa cents5bbabbaabbaabaaaa
noncomputable def r5bbabbaabbaabaaab : Panel := {r5bbabbaabbaabaaa with yl := r5bbabbaabbaabaaa.yl.mid r5bbabbaabbaabaaa.yr}
noncomputable def hg5bbabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sab9c5dca2b4f5d14.fees.valid (3/2048) (1/512) r5bbabbaabbaabaaab = true := by rw [panel_eq (a := r5bbabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sab9c5dca2b4f5d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab9c5dca2b4f5d14.valid
theorem cents5bbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sab9c5dca2b4f5d14.fees.pass 5 14 (select hg5bbabbaabbaabaaab hw) (select vg5bbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaab hg5bbabbaabbaabaaab vg5bbabbaabbaabaaab cents5bbabbaabbaabaaab
theorem g5bbabbaabbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaaa := cutY (region := r5bbabbaabbaabaaa) g5bbabbaabbaabaaaa g5bbabbaabbaabaaab
noncomputable def r5bbabbaabbaabaab : Panel := {r5bbabbaabbaabaa with xl := r5bbabbaabbaabaa.xl.mid r5bbabbaabbaabaa.xr}
noncomputable def r5bbabbaabbaabaaba : Panel := {r5bbabbaabbaabaab with yr := r5bbabbaabbaabaab.yl.mid r5bbabbaabbaabaab.yr}
noncomputable def hg5bbabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc628d808bb704c48.fees.valid (3/2048) (1/512) r5bbabbaabbaabaaba = true := by rw [panel_eq (a := r5bbabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc628d808bb704c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc628d808bb704c48.valid
theorem cents5bbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc628d808bb704c48.fees.pass 5 14 (select hg5bbabbaabbaabaaba hw) (select vg5bbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaba hg5bbabbaabbaabaaba vg5bbabbaabbaabaaba cents5bbabbaabbaabaaba
noncomputable def r5bbabbaabbaabaabb : Panel := {r5bbabbaabbaabaab with yl := r5bbabbaabbaabaab.yl.mid r5bbabbaabbaabaab.yr}
noncomputable def hg5bbabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7a6745c0f1bca7ac.fees.valid (3/2048) (1/512) r5bbabbaabbaabaabb = true := by rw [panel_eq (a := r5bbabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7a6745c0f1bca7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6745c0f1bca7ac.valid
theorem cents5bbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7a6745c0f1bca7ac.fees.pass 5 14 (select hg5bbabbaabbaabaabb hw) (select vg5bbabbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbabbaabbaabaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaabb hg5bbabbaabbaabaabb vg5bbabbaabbaabaabb cents5bbabbaabbaabaabb
theorem g5bbabbaabbaabaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaab := cutY (region := r5bbabbaabbaabaab) g5bbabbaabbaabaaba g5bbabbaabbaabaabb
theorem g5bbabbaabbaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabaa := cutX (region := r5bbabbaabbaabaa) g5bbabbaabbaabaaa g5bbabbaabbaabaab
noncomputable def r5bbabbaabbaabab : Panel := {r5bbabbaabbaaba with yl := r5bbabbaabbaaba.yl.mid r5bbabbaabbaaba.yr}
noncomputable def hg5bbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabab : SqPack.T5.Cell19.CutGm.S206e7c11f2d86cad.fees.valid (3/2048) (1/512) r5bbabbaabbaabab = true := by rw [panel_eq (a := r5bbabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S206e7c11f2d86cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S206e7c11f2d86cad.valid
theorem cents5bbabbaabbaabab : SqPack.T5.Cell19.CutGm.S206e7c11f2d86cad.fees.pass 5 14 (select hg5bbabbaabbaabab hw) (select vg5bbabbaabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabbaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabab hg5bbabbaabbaabab vg5bbabbaabbaabab cents5bbabbaabbaabab
theorem g5bbabbaabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaaba := cutY (region := r5bbabbaabbaaba) g5bbabbaabbaabaa g5bbabbaabbaabab
noncomputable def r5bbabbaabbaabb : Panel := {r5bbabbaabbaab with xl := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def r5bbabbaabbaabba : Panel := {r5bbabbaabbaabb with yr := r5bbabbaabbaabb.yl.mid r5bbabbaabbaabb.yr}
noncomputable def r5bbabbaabbaabbaa : Panel := {r5bbabbaabbaabba with xr := r5bbabbaabbaabba.xl.mid r5bbabbaabbaabba.xr}
noncomputable def r5bbabbaabbaabbaaa : Panel := {r5bbabbaabbaabbaa with yr := r5bbabbaabbaabbaa.yl.mid r5bbabbaabbaabbaa.yr}
noncomputable def hg5bbabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd571c6232c5638d2.fees.valid (3/2048) (1/512) r5bbabbaabbaabbaaa = true := by rw [panel_eq (a := r5bbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd571c6232c5638d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd571c6232c5638d2.valid
theorem cents5bbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd571c6232c5638d2.fees.pass 5 14 (select hg5bbabbaabbaabbaaa hw) (select vg5bbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbaaa hg5bbabbaabbaabbaaa vg5bbabbaabbaabbaaa cents5bbabbaabbaabbaaa
noncomputable def r5bbabbaabbaabbaab : Panel := {r5bbabbaabbaabbaa with yl := r5bbabbaabbaabbaa.yl.mid r5bbabbaabbaabbaa.yr}
noncomputable def hg5bbabbaabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbaab : SqPack.T5.Cell19.CutGm.S65bbb15eb9cf5d27.fees.valid (3/2048) (1/512) r5bbabbaabbaabbaab = true := by rw [panel_eq (a := r5bbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGm.S65bbb15eb9cf5d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65bbb15eb9cf5d27.valid
theorem cents5bbabbaabbaabbaab : SqPack.T5.Cell19.CutGm.S65bbb15eb9cf5d27.fees.pass 5 14 (select hg5bbabbaabbaabbaab hw) (select vg5bbabbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbaab hg5bbabbaabbaabbaab vg5bbabbaabbaabbaab cents5bbabbaabbaabbaab
theorem g5bbabbaabbaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbaa := cutY (region := r5bbabbaabbaabbaa) g5bbabbaabbaabbaaa g5bbabbaabbaabbaab
noncomputable def r5bbabbaabbaabbab : Panel := {r5bbabbaabbaabba with xl := r5bbabbaabbaabba.xl.mid r5bbabbaabbaabba.xr}
noncomputable def r5bbabbaabbaabbaba : Panel := {r5bbabbaabbaabbab with yr := r5bbabbaabbaabbab.yl.mid r5bbabbaabbaabbab.yr}
noncomputable def hg5bbabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sc37764dc004b243b.fees.valid (3/2048) (1/512) r5bbabbaabbaabbaba = true := by rw [panel_eq (a := r5bbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc37764dc004b243b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc37764dc004b243b.valid
theorem cents5bbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sc37764dc004b243b.fees.pass 5 14 (select hg5bbabbaabbaabbaba hw) (select vg5bbabbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbabbaabbaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbaba hg5bbabbaabbaabbaba vg5bbabbaabbaabbaba cents5bbabbaabbaabbaba
noncomputable def r5bbabbaabbaabbabb : Panel := {r5bbabbaabbaabbab with yl := r5bbabbaabbaabbab.yl.mid r5bbabbaabbaabbab.yr}
noncomputable def r5bbabbaabbaabbabba : Panel := {r5bbabbaabbaabbabb with xr := r5bbabbaabbaabbabb.xl.mid r5bbabbaabbaabbabb.xr}
noncomputable def r5bbabbaabbaabbabbaa : Panel := {r5bbabbaabbaabbabba with yr := r5bbabbaabbaabbabba.yl.mid r5bbabbaabbaabbabba.yr}
noncomputable def hg5bbabbaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S5745d1721b1b8006.fees.valid (3/2048) (1/512) r5bbabbaabbaabbabbaa = true := by rw [panel_eq (a := r5bbabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5745d1721b1b8006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5745d1721b1b8006.valid
theorem cents5bbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S5745d1721b1b8006.fees.pass 5 14 (select hg5bbabbaabbaabbabbaa hw) (select vg5bbabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbaabbaabbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbabbaa hg5bbabbaabbaabbabbaa vg5bbabbaabbaabbabbaa cents5bbabbaabbaabbabbaa
noncomputable def r5bbabbaabbaabbabbab : Panel := {r5bbabbaabbaabbabba with yl := r5bbabbaabbaabbabba.yl.mid r5bbabbaabbaabbabba.yr}
noncomputable def hg5bbabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S033c812a49438bf4.fees.valid (3/2048) (1/512) r5bbabbaabbaabbabbab = true := by rw [panel_eq (a := r5bbabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S033c812a49438bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S033c812a49438bf4.valid
theorem cents5bbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S033c812a49438bf4.fees.pass 5 14 (select hg5bbabbaabbaabbabbab hw) (select vg5bbabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbabbaabbaabbabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbabbab hg5bbabbaabbaabbabbab vg5bbabbaabbaabbabbab cents5bbabbaabbaabbabbab
theorem g5bbabbaabbaabbabba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabba := cutY (region := r5bbabbaabbaabbabba) g5bbabbaabbaabbabbaa g5bbabbaabbaabbabbab
noncomputable def r5bbabbaabbaabbabbb : Panel := {r5bbabbaabbaabbabb with xl := r5bbabbaabbaabbabb.xl.mid r5bbabbaabbaabbabb.xr}
noncomputable def r5bbabbaabbaabbabbba : Panel := {r5bbabbaabbaabbabbb with yr := r5bbabbaabbaabbabbb.yl.mid r5bbabbaabbaabbabbb.yr}
noncomputable def hg5bbabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7da6c8b91b3ed22b.fees.valid (3/2048) (1/512) r5bbabbaabbaabbabbba = true := by rw [panel_eq (a := r5bbabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7da6c8b91b3ed22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da6c8b91b3ed22b.valid
theorem cents5bbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7da6c8b91b3ed22b.fees.pass 5 14 (select hg5bbabbaabbaabbabbba hw) (select vg5bbabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbaabbaabbabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbabbba hg5bbabbaabbaabbabbba vg5bbabbaabbaabbabbba cents5bbabbaabbaabbabbba
noncomputable def r5bbabbaabbaabbabbbb : Panel := {r5bbabbaabbaabbabbb with yl := r5bbabbaabbaabbabbb.yl.mid r5bbabbaabbaabbabbb.yr}
noncomputable def hg5bbabbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S19f5f5b814e6ea89.fees.valid (3/2048) (1/512) r5bbabbaabbaabbabbbb = true := by rw [panel_eq (a := r5bbabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S19f5f5b814e6ea89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f5f5b814e6ea89.valid
theorem cents5bbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S19f5f5b814e6ea89.fees.pass 5 14 (select hg5bbabbaabbaabbabbbb hw) (select vg5bbabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbaabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbabbbb hg5bbabbaabbaabbabbbb vg5bbabbaabbaabbabbbb cents5bbabbaabbaabbabbbb
theorem g5bbabbaabbaabbabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabbb := cutY (region := r5bbabbaabbaabbabbb) g5bbabbaabbaabbabbba g5bbabbaabbaabbabbbb
theorem g5bbabbaabbaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbabb := cutX (region := r5bbabbaabbaabbabb) g5bbabbaabbaabbabba g5bbabbaabbaabbabbb
theorem g5bbabbaabbaabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbab := cutY (region := r5bbabbaabbaabbab) g5bbabbaabbaabbaba g5bbabbaabbaabbabb
theorem g5bbabbaabbaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabba := cutX (region := r5bbabbaabbaabba) g5bbabbaabbaabbaa g5bbabbaabbaabbab
noncomputable def r5bbabbaabbaabbb : Panel := {r5bbabbaabbaabb with yl := r5bbabbaabbaabb.yl.mid r5bbabbaabbaabb.yr}
noncomputable def hg5bbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf6e8e54405552508.fees.valid (3/2048) (1/512) r5bbabbaabbaabbb = true := by rw [panel_eq (a := r5bbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf6e8e54405552508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6e8e54405552508.valid
theorem cents5bbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf6e8e54405552508.fees.pass 5 14 (select hg5bbabbaabbaabbb hw) (select vg5bbabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbb hg5bbabbaabbaabbb vg5bbabbaabbaabbb cents5bbabbaabbaabbb
theorem g5bbabbaabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbaabb := cutY (region := r5bbabbaabbaabb) g5bbabbaabbaabba g5bbabbaabbaabbb
theorem g5bbabbaabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbaab := cutX (region := r5bbabbaabbaab) g5bbabbaabbaaba g5bbabbaabbaabb
theorem g5bbabbaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with xl := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with yr := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def hg5bbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaba : SqPack.T5.Cell19.CutGm.S2a4f58eb237d9eda.fees.valid (3/2048) (1/512) r5bbabbaabbaba = true := by rw [panel_eq (a := r5bbabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2a4f58eb237d9eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a4f58eb237d9eda.valid
theorem cents5bbabbaabbaba : SqPack.T5.Cell19.CutGm.S2a4f58eb237d9eda.fees.pass 5 14 (select hg5bbabbaabbaba hw) (select vg5bbabbaabbaba vw) = true := by decide +kernel
theorem g5bbabbaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaba hg5bbabbaabbaba vg5bbabbaabbaba cents5bbabbaabbaba
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with yl := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def r5bbabbaabbabba : Panel := {r5bbabbaabbabb with xr := r5bbabbaabbabb.xl.mid r5bbabbaabbabb.xr}
noncomputable def r5bbabbaabbabbaa : Panel := {r5bbabbaabbabba with yr := r5bbabbaabbabba.yl.mid r5bbabbaabbabba.yr}
noncomputable def r5bbabbaabbabbaaa : Panel := {r5bbabbaabbabbaa with xr := r5bbabbaabbabbaa.xl.mid r5bbabbaabbabbaa.xr}
noncomputable def r5bbabbaabbabbaaaa : Panel := {r5bbabbaabbabbaaa with yr := r5bbabbaabbabbaaa.yl.mid r5bbabbaabbabbaaa.yr}
noncomputable def hg5bbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S28c950f4b500266e.fees.valid (3/2048) (1/512) r5bbabbaabbabbaaaa = true := by rw [panel_eq (a := r5bbabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S28c950f4b500266e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c950f4b500266e.valid
theorem cents5bbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S28c950f4b500266e.fees.pass 5 14 (select hg5bbabbaabbabbaaaa hw) (select vg5bbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaaaa hg5bbabbaabbabbaaaa vg5bbabbaabbabbaaaa cents5bbabbaabbabbaaaa
noncomputable def r5bbabbaabbabbaaab : Panel := {r5bbabbaabbabbaaa with yl := r5bbabbaabbabbaaa.yl.mid r5bbabbaabbabbaaa.yr}
noncomputable def r5bbabbaabbabbaaaba : Panel := {r5bbabbaabbabbaaab with xr := r5bbabbaabbabbaaab.xl.mid r5bbabbaabbabbaaab.xr}
noncomputable def r5bbabbaabbabbaaabaa : Panel := {r5bbabbaabbabbaaaba with yr := r5bbabbaabbabbaaaba.yl.mid r5bbabbaabbabbaaaba.yr}
noncomputable def hg5bbabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se53d735f72cf4c06.fees.valid (3/2048) (1/512) r5bbabbaabbabbaaabaa = true := by rw [panel_eq (a := r5bbabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se53d735f72cf4c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53d735f72cf4c06.valid
theorem cents5bbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se53d735f72cf4c06.fees.pass 5 14 (select hg5bbabbaabbabbaaabaa hw) (select vg5bbabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaabbabbaaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaaabaa hg5bbabbaabbabbaaabaa vg5bbabbaabbabbaaabaa cents5bbabbaabbabbaaabaa
noncomputable def r5bbabbaabbabbaaabab : Panel := {r5bbabbaabbabbaaaba with yl := r5bbabbaabbabbaaaba.yl.mid r5bbabbaabbabbaaaba.yr}
noncomputable def hg5bbabbaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd1d356b5d72dcfc0.fees.valid (3/2048) (1/512) r5bbabbaabbabbaaabab = true := by rw [panel_eq (a := r5bbabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd1d356b5d72dcfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d356b5d72dcfc0.valid
theorem cents5bbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sd1d356b5d72dcfc0.fees.pass 5 14 (select hg5bbabbaabbabbaaabab hw) (select vg5bbabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaabbabbaaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaaabab hg5bbabbaabbabbaaabab vg5bbabbaabbabbaaabab cents5bbabbaabbabbaaabab
theorem g5bbabbaabbabbaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaaba := cutY (region := r5bbabbaabbabbaaaba) g5bbabbaabbabbaaabaa g5bbabbaabbabbaaabab
noncomputable def r5bbabbaabbabbaaabb : Panel := {r5bbabbaabbabbaaab with xl := r5bbabbaabbabbaaab.xl.mid r5bbabbaabbabbaaab.xr}
noncomputable def hg5bbabbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S3b0b8f8aa6f7b4e3.fees.valid (3/2048) (1/512) r5bbabbaabbabbaaabb = true := by rw [panel_eq (a := r5bbabbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S3b0b8f8aa6f7b4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0b8f8aa6f7b4e3.valid
theorem cents5bbabbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S3b0b8f8aa6f7b4e3.fees.pass 5 14 (select hg5bbabbaabbabbaaabb hw) (select vg5bbabbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaabbabbaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaaabb hg5bbabbaabbabbaaabb vg5bbabbaabbabbaaabb cents5bbabbaabbabbaaabb
theorem g5bbabbaabbabbaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaab := cutX (region := r5bbabbaabbabbaaab) g5bbabbaabbabbaaaba g5bbabbaabbabbaaabb
theorem g5bbabbaabbabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaaa := cutY (region := r5bbabbaabbabbaaa) g5bbabbaabbabbaaaa g5bbabbaabbabbaaab
noncomputable def r5bbabbaabbabbaab : Panel := {r5bbabbaabbabbaa with xl := r5bbabbaabbabbaa.xl.mid r5bbabbaabbabbaa.xr}
noncomputable def hg5bbabbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaab : SqPack.T5.Cell19.CutGm.Sb813005c4e151d49.fees.valid (3/2048) (1/512) r5bbabbaabbabbaab = true := by rw [panel_eq (a := r5bbabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sb813005c4e151d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb813005c4e151d49.valid
theorem cents5bbabbaabbabbaab : SqPack.T5.Cell19.CutGm.Sb813005c4e151d49.fees.pass 5 14 (select hg5bbabbaabbabbaab hw) (select vg5bbabbaabbabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaab hg5bbabbaabbabbaab vg5bbabbaabbabbaab cents5bbabbaabbabbaab
theorem g5bbabbaabbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbaa := cutX (region := r5bbabbaabbabbaa) g5bbabbaabbabbaaa g5bbabbaabbabbaab
noncomputable def r5bbabbaabbabbab : Panel := {r5bbabbaabbabba with yl := r5bbabbaabbabba.yl.mid r5bbabbaabbabba.yr}
noncomputable def hg5bbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbab : SqPack.T5.Cell19.CutGm.S75e805742ebc3f8c.fees.valid (3/2048) (1/512) r5bbabbaabbabbab = true := by rw [panel_eq (a := r5bbabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S75e805742ebc3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e805742ebc3f8c.valid
theorem cents5bbabbaabbabbab : SqPack.T5.Cell19.CutGm.S75e805742ebc3f8c.fees.pass 5 14 (select hg5bbabbaabbabbab hw) (select vg5bbabbaabbabbab vw) = true := by decide +kernel
theorem g5bbabbaabbabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbab hg5bbabbaabbabbab vg5bbabbaabbabbab cents5bbabbaabbabbab
theorem g5bbabbaabbabba : At table 5 14 (3/2048) (1/512) r5bbabbaabbabba := cutY (region := r5bbabbaabbabba) g5bbabbaabbabbaa g5bbabbaabbabbab
noncomputable def r5bbabbaabbabbb : Panel := {r5bbabbaabbabb with xl := r5bbabbaabbabb.xl.mid r5bbabbaabbabb.xr}
noncomputable def r5bbabbaabbabbba : Panel := {r5bbabbaabbabbb with yr := r5bbabbaabbabbb.yl.mid r5bbabbaabbabbb.yr}
noncomputable def hg5bbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf14ccbe9e6906995.fees.valid (3/2048) (1/512) r5bbabbaabbabbba = true := by rw [panel_eq (a := r5bbabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf14ccbe9e6906995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf14ccbe9e6906995.valid
theorem cents5bbabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf14ccbe9e6906995.fees.pass 5 14 (select hg5bbabbaabbabbba hw) (select vg5bbabbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbaabbabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbba hg5bbabbaabbabbba vg5bbabbaabbabbba cents5bbabbaabbabbba
noncomputable def r5bbabbaabbabbbb : Panel := {r5bbabbaabbabbb with yl := r5bbabbaabbabbb.yl.mid r5bbabbaabbabbb.yr}
noncomputable def hg5bbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbb : SqPack.T5.Cell19.CutGm.S46d5ed60e2ab227d.fees.valid (3/2048) (1/512) r5bbabbaabbabbbb = true := by rw [panel_eq (a := r5bbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S46d5ed60e2ab227d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46d5ed60e2ab227d.valid
theorem cents5bbabbaabbabbbb : SqPack.T5.Cell19.CutGm.S46d5ed60e2ab227d.fees.pass 5 14 (select hg5bbabbaabbabbbb hw) (select vg5bbabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbb hg5bbabbaabbabbbb vg5bbabbaabbabbbb cents5bbabbaabbabbbb
theorem g5bbabbaabbabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbabbb := cutY (region := r5bbabbaabbabbb) g5bbabbaabbabbba g5bbabbaabbabbbb
theorem g5bbabbaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbabb := cutX (region := r5bbabbaabbabb) g5bbabbaabbabba g5bbabbaabbabbb
theorem g5bbabbaabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbab := cutY (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabba := cutX (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Cell19.CutGm.Sf5868e3eeea7dd66.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := by rw [panel_eq (a := r5bbabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf5868e3eeea7dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5868e3eeea7dd66.valid
theorem cents5bbabbaabbb : SqPack.T5.Cell19.CutGm.Sf5868e3eeea7dd66.fees.pass 5 14 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
#print axioms g5bbabbaa
end SqPack.T5.Cell19.Cut5N14B0
