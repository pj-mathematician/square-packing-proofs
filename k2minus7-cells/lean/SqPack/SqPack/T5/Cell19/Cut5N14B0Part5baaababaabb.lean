import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1014
import SqPack.T5.Cell19.CutGm1015
import SqPack.T5.Cell19.CutGm1016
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
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with xr := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with yr := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaa : SqPack.T5.Cell19.CutGm.Sff4fb75e4f3cb723.fees.valid (5/16384) (11/32768) r5baaababaabbaaa = true := by rw [panel_eq (a := r5baaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sff4fb75e4f3cb723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff4fb75e4f3cb723.valid
theorem cents5baaababaabbaaa : SqPack.T5.Cell19.CutGm.Sff4fb75e4f3cb723.fees.pass 5 14 (select hg5baaababaabbaaa hw) (select vg5baaababaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaa hg5baaababaabbaaa vg5baaababaabbaaa cents5baaababaabbaaa
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with yl := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def r5baaababaabbaaba : Panel := {r5baaababaabbaab with xr := r5baaababaabbaab.xl.mid r5baaababaabbaab.xr}
noncomputable def r5baaababaabbaabaa : Panel := {r5baaababaabbaaba with yr := r5baaababaabbaaba.yl.mid r5baaababaabbaaba.yr}
noncomputable def r5baaababaabbaabaaa : Panel := {r5baaababaabbaabaa with xr := r5baaababaabbaabaa.xl.mid r5baaababaabbaabaa.xr}
noncomputable def r5baaababaabbaabaaaa : Panel := {r5baaababaabbaabaaa with yr := r5baaababaabbaabaaa.yl.mid r5baaababaabbaabaaa.yr}
noncomputable def hg5baaababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S15ddb9058f9b78ba.fees.valid (5/16384) (11/32768) r5baaababaabbaabaaaa = true := by rw [panel_eq (a := r5baaababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S15ddb9058f9b78ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15ddb9058f9b78ba.valid
theorem cents5baaababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S15ddb9058f9b78ba.fees.pass 5 14 (select hg5baaababaabbaabaaaa hw) (select vg5baaababaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaa hg5baaababaabbaabaaaa vg5baaababaabbaabaaaa cents5baaababaabbaabaaaa
noncomputable def r5baaababaabbaabaaab : Panel := {r5baaababaabbaabaaa with yl := r5baaababaabbaabaaa.yl.mid r5baaababaabbaabaaa.yr}
noncomputable def hg5baaababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sf71d7b1905f6b16f.fees.valid (5/16384) (11/32768) r5baaababaabbaabaaab = true := by rw [panel_eq (a := r5baaababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf71d7b1905f6b16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf71d7b1905f6b16f.valid
theorem cents5baaababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sf71d7b1905f6b16f.fees.pass 5 14 (select hg5baaababaabbaabaaab hw) (select vg5baaababaabbaabaaab vw) = true := by decide +kernel
theorem g5baaababaabbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaab hg5baaababaabbaabaaab vg5baaababaabbaabaaab cents5baaababaabbaabaaab
theorem g5baaababaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaaa := cutY (region := r5baaababaabbaabaaa) g5baaababaabbaabaaaa g5baaababaabbaabaaab
noncomputable def r5baaababaabbaabaab : Panel := {r5baaababaabbaabaa with xl := r5baaababaabbaabaa.xl.mid r5baaababaabbaabaa.xr}
noncomputable def r5baaababaabbaabaaba : Panel := {r5baaababaabbaabaab with yr := r5baaababaabbaabaab.yl.mid r5baaababaabbaabaab.yr}
noncomputable def hg5baaababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaba : SqPack.T5.Cell19.CutGm.S99a9efbd058622d5.fees.valid (5/16384) (11/32768) r5baaababaabbaabaaba = true := by rw [panel_eq (a := r5baaababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S99a9efbd058622d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a9efbd058622d5.valid
theorem cents5baaababaabbaabaaba : SqPack.T5.Cell19.CutGm.S99a9efbd058622d5.fees.pass 5 14 (select hg5baaababaabbaabaaba hw) (select vg5baaababaabbaabaaba vw) = true := by decide +kernel
theorem g5baaababaabbaabaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaba hg5baaababaabbaabaaba vg5baaababaabbaabaaba cents5baaababaabbaabaaba
noncomputable def r5baaababaabbaabaabb : Panel := {r5baaababaabbaabaab with yl := r5baaababaabbaabaab.yl.mid r5baaababaabbaabaab.yr}
noncomputable def hg5baaababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb70ceefe1c94f20b.fees.valid (5/16384) (11/32768) r5baaababaabbaabaabb = true := by rw [panel_eq (a := r5baaababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb70ceefe1c94f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70ceefe1c94f20b.valid
theorem cents5baaababaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb70ceefe1c94f20b.fees.pass 5 14 (select hg5baaababaabbaabaabb hw) (select vg5baaababaabbaabaabb vw) = true := by decide +kernel
theorem g5baaababaabbaabaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaabb hg5baaababaabbaabaabb vg5baaababaabbaabaabb cents5baaababaabbaabaabb
theorem g5baaababaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaab := cutY (region := r5baaababaabbaabaab) g5baaababaabbaabaaba g5baaababaabbaabaabb
theorem g5baaababaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabaa := cutX (region := r5baaababaabbaabaa) g5baaababaabbaabaaa g5baaababaabbaabaab
noncomputable def r5baaababaabbaabab : Panel := {r5baaababaabbaaba with yl := r5baaababaabbaaba.yl.mid r5baaababaabbaaba.yr}
noncomputable def hg5baaababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabab : SqPack.T5.Cell19.CutGm.Sa487eedb7a4a6196.fees.valid (5/16384) (11/32768) r5baaababaabbaabab = true := by rw [panel_eq (a := r5baaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sa487eedb7a4a6196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa487eedb7a4a6196.valid
theorem cents5baaababaabbaabab : SqPack.T5.Cell19.CutGm.Sa487eedb7a4a6196.fees.pass 5 14 (select hg5baaababaabbaabab hw) (select vg5baaababaabbaabab vw) = true := by decide +kernel
theorem g5baaababaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabab hg5baaababaabbaabab vg5baaababaabbaabab cents5baaababaabbaabab
theorem g5baaababaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaaba := cutY (region := r5baaababaabbaaba) g5baaababaabbaabaa g5baaababaabbaabab
noncomputable def r5baaababaabbaabb : Panel := {r5baaababaabbaab with xl := r5baaababaabbaab.xl.mid r5baaababaabbaab.xr}
noncomputable def r5baaababaabbaabba : Panel := {r5baaababaabbaabb with yr := r5baaababaabbaabb.yl.mid r5baaababaabbaabb.yr}
noncomputable def r5baaababaabbaabbaa : Panel := {r5baaababaabbaabba with xr := r5baaababaabbaabba.xl.mid r5baaababaabbaabba.xr}
noncomputable def r5baaababaabbaabbaaa : Panel := {r5baaababaabbaabbaa with yr := r5baaababaabbaabbaa.yl.mid r5baaababaabbaabbaa.yr}
noncomputable def hg5baaababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0a8e5a1a429d99b2.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaaa = true := by rw [panel_eq (a := r5baaababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0a8e5a1a429d99b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a8e5a1a429d99b2.valid
theorem cents5baaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0a8e5a1a429d99b2.fees.pass 5 14 (select hg5baaababaabbaabbaaa hw) (select vg5baaababaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaaa hg5baaababaabbaabbaaa vg5baaababaabbaabbaaa cents5baaababaabbaabbaaa
noncomputable def r5baaababaabbaabbaab : Panel := {r5baaababaabbaabbaa with yl := r5baaababaabbaabbaa.yl.mid r5baaababaabbaabbaa.yr}
noncomputable def r5baaababaabbaabbaaba : Panel := {r5baaababaabbaabbaab with xr := r5baaababaabbaabbaab.xl.mid r5baaababaabbaabbaab.xr}
noncomputable def r5baaababaabbaabbaabaa : Panel := {r5baaababaabbaabbaaba with yr := r5baaababaabbaabbaaba.yl.mid r5baaababaabbaabbaaba.yr}
noncomputable def r5baaababaabbaabbaabaaa : Panel := {r5baaababaabbaabbaabaa with xr := r5baaababaabbaabbaabaa.xl.mid r5baaababaabbaabbaabaa.xr}
noncomputable def hg5baaababaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S76fe95f792f58e8b.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabaaa = true := by rw [panel_eq (a := r5baaababaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S76fe95f792f58e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76fe95f792f58e8b.valid
theorem cents5baaababaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S76fe95f792f58e8b.fees.pass 5 14 (select hg5baaababaabbaabbaabaaa hw) (select vg5baaababaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabaaa hg5baaababaabbaabbaabaaa vg5baaababaabbaabbaabaaa cents5baaababaabbaabbaabaaa
noncomputable def r5baaababaabbaabbaabaab : Panel := {r5baaababaabbaabbaabaa with xl := r5baaababaabbaabbaabaa.xl.mid r5baaababaabbaabbaabaa.xr}
noncomputable def r5baaababaabbaabbaabaaba : Panel := {r5baaababaabbaabbaabaab with yr := r5baaababaabbaabbaabaab.yl.mid r5baaababaabbaabbaabaab.yr}
noncomputable def hg5baaababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S19aaf7a6b20f4d14.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabaaba = true := by rw [panel_eq (a := r5baaababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S19aaf7a6b20f4d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19aaf7a6b20f4d14.valid
theorem cents5baaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S19aaf7a6b20f4d14.fees.pass 5 14 (select hg5baaababaabbaabbaabaaba hw) (select vg5baaababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabaaba hg5baaababaabbaabbaabaaba vg5baaababaabbaabbaabaaba cents5baaababaabbaabbaabaaba
noncomputable def r5baaababaabbaabbaabaabb : Panel := {r5baaababaabbaabbaabaab with yl := r5baaababaabbaabbaabaab.yl.mid r5baaababaabbaabbaabaab.yr}
noncomputable def hg5baaababaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2c1f1eaa7793b8bd.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabaabb = true := by rw [panel_eq (a := r5baaababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2c1f1eaa7793b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c1f1eaa7793b8bd.valid
theorem cents5baaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2c1f1eaa7793b8bd.fees.pass 5 14 (select hg5baaababaabbaabbaabaabb hw) (select vg5baaababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabaabb hg5baaababaabbaabbaabaabb vg5baaababaabbaabbaabaabb cents5baaababaabbaabbaabaabb
theorem g5baaababaabbaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabaab := cutY (region := r5baaababaabbaabbaabaab) g5baaababaabbaabbaabaaba g5baaababaabbaabbaabaabb
theorem g5baaababaabbaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabaa := cutX (region := r5baaababaabbaabbaabaa) g5baaababaabbaabbaabaaa g5baaababaabbaabbaabaab
noncomputable def r5baaababaabbaabbaabab : Panel := {r5baaababaabbaabbaaba with yl := r5baaababaabbaabbaaba.yl.mid r5baaababaabbaabbaaba.yr}
noncomputable def hg5baaababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd57e8198799deecc.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabab = true := by rw [panel_eq (a := r5baaababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd57e8198799deecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57e8198799deecc.valid
theorem cents5baaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd57e8198799deecc.fees.pass 5 14 (select hg5baaababaabbaabbaabab hw) (select vg5baaababaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabab hg5baaababaabbaabbaabab vg5baaababaabbaabbaabab cents5baaababaabbaabbaabab
theorem g5baaababaabbaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaaba := cutY (region := r5baaababaabbaabbaaba) g5baaababaabbaabbaabaa g5baaababaabbaabbaabab
noncomputable def r5baaababaabbaabbaabb : Panel := {r5baaababaabbaabbaab with xl := r5baaababaabbaabbaab.xl.mid r5baaababaabbaabbaab.xr}
noncomputable def r5baaababaabbaabbaabba : Panel := {r5baaababaabbaabbaabb with yr := r5baaababaabbaabbaabb.yl.mid r5baaababaabbaabbaabb.yr}
noncomputable def hg5baaababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3b1ab51271db7f3.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabba = true := by rw [panel_eq (a := r5baaababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf3b1ab51271db7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3b1ab51271db7f3.valid
theorem cents5baaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3b1ab51271db7f3.fees.pass 5 14 (select hg5baaababaabbaabbaabba hw) (select vg5baaababaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabba hg5baaababaabbaabbaabba vg5baaababaabbaabbaabba cents5baaababaabbaabbaabba
noncomputable def r5baaababaabbaabbaabbb : Panel := {r5baaababaabbaabbaabb with yl := r5baaababaabbaabbaabb.yl.mid r5baaababaabbaabbaabb.yr}
noncomputable def hg5baaababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S96d29c215a99e108.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaabbb = true := by rw [panel_eq (a := r5baaababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S96d29c215a99e108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d29c215a99e108.valid
theorem cents5baaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S96d29c215a99e108.fees.pass 5 14 (select hg5baaababaabbaabbaabbb hw) (select vg5baaababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaababaabbaabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaabbb hg5baaababaabbaabbaabbb vg5baaababaabbaabbaabbb cents5baaababaabbaabbaabbb
theorem g5baaababaabbaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaabb := cutY (region := r5baaababaabbaabbaabb) g5baaababaabbaabbaabba g5baaababaabbaabbaabbb
theorem g5baaababaabbaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaab := cutX (region := r5baaababaabbaabbaab) g5baaababaabbaabbaaba g5baaababaabbaabbaabb
theorem g5baaababaabbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaa := cutY (region := r5baaababaabbaabbaa) g5baaababaabbaabbaaa g5baaababaabbaabbaab
noncomputable def r5baaababaabbaabbab : Panel := {r5baaababaabbaabba with xl := r5baaababaabbaabba.xl.mid r5baaababaabbaabba.xr}
noncomputable def r5baaababaabbaabbaba : Panel := {r5baaababaabbaabbab with yr := r5baaababaabbaabbab.yl.mid r5baaababaabbaabbab.yr}
noncomputable def hg5baaababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbaba : SqPack.T5.Cell19.CutGm.S2adda806ae82ae5c.fees.valid (5/16384) (11/32768) r5baaababaabbaabbaba = true := by rw [panel_eq (a := r5baaababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2adda806ae82ae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2adda806ae82ae5c.valid
theorem cents5baaababaabbaabbaba : SqPack.T5.Cell19.CutGm.S2adda806ae82ae5c.fees.pass 5 14 (select hg5baaababaabbaabbaba hw) (select vg5baaababaabbaabbaba vw) = true := by decide +kernel
theorem g5baaababaabbaabbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbaba hg5baaababaabbaabbaba vg5baaababaabbaabbaba cents5baaababaabbaabbaba
noncomputable def r5baaababaabbaabbabb : Panel := {r5baaababaabbaabbab with yl := r5baaababaabbaabbab.yl.mid r5baaababaabbaabbab.yr}
noncomputable def r5baaababaabbaabbabba : Panel := {r5baaababaabbaabbabb with xr := r5baaababaabbaabbabb.xl.mid r5baaababaabbaabbabb.xr}
noncomputable def r5baaababaabbaabbabbaa : Panel := {r5baaababaabbaabbabba with yr := r5baaababaabbaabbabba.yl.mid r5baaababaabbaabbabba.yr}
noncomputable def hg5baaababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S35642ebc5403b310.fees.valid (5/16384) (11/32768) r5baaababaabbaabbabbaa = true := by rw [panel_eq (a := r5baaababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S35642ebc5403b310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35642ebc5403b310.valid
theorem cents5baaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S35642ebc5403b310.fees.pass 5 14 (select hg5baaababaabbaabbabbaa hw) (select vg5baaababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaababaabbaabbabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbabbaa hg5baaababaabbaabbabbaa vg5baaababaabbaabbabbaa cents5baaababaabbaabbabbaa
noncomputable def r5baaababaabbaabbabbab : Panel := {r5baaababaabbaabbabba with yl := r5baaababaabbaabbabba.yl.mid r5baaababaabbaabbabba.yr}
noncomputable def hg5baaababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sc537b3f5f001fbb6.fees.valid (5/16384) (11/32768) r5baaababaabbaabbabbab = true := by rw [panel_eq (a := r5baaababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc537b3f5f001fbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc537b3f5f001fbb6.valid
theorem cents5baaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sc537b3f5f001fbb6.fees.pass 5 14 (select hg5baaababaabbaabbabbab hw) (select vg5baaababaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaababaabbaabbabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbabbab hg5baaababaabbaabbabbab vg5baaababaabbaabbabbab cents5baaababaabbaabbabbab
theorem g5baaababaabbaabbabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabba := cutY (region := r5baaababaabbaabbabba) g5baaababaabbaabbabbaa g5baaababaabbaabbabbab
noncomputable def r5baaababaabbaabbabbb : Panel := {r5baaababaabbaabbabb with xl := r5baaababaabbaabbabb.xl.mid r5baaababaabbaabbabb.xr}
noncomputable def r5baaababaabbaabbabbba : Panel := {r5baaababaabbaabbabbb with yr := r5baaababaabbaabbabbb.yl.mid r5baaababaabbaabbabbb.yr}
noncomputable def hg5baaababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S612e38661b389728.fees.valid (5/16384) (11/32768) r5baaababaabbaabbabbba = true := by rw [panel_eq (a := r5baaababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S612e38661b389728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S612e38661b389728.valid
theorem cents5baaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S612e38661b389728.fees.pass 5 14 (select hg5baaababaabbaabbabbba hw) (select vg5baaababaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaababaabbaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbabbba hg5baaababaabbaabbabbba vg5baaababaabbaabbabbba cents5baaababaabbaabbabbba
noncomputable def r5baaababaabbaabbabbbb : Panel := {r5baaababaabbaabbabbb with yl := r5baaababaabbaabbabbb.yl.mid r5baaababaabbaabbabbb.yr}
noncomputable def hg5baaababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa83356f26519029c.fees.valid (5/16384) (11/32768) r5baaababaabbaabbabbbb = true := by rw [panel_eq (a := r5baaababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa83356f26519029c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa83356f26519029c.valid
theorem cents5baaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa83356f26519029c.fees.pass 5 14 (select hg5baaababaabbaabbabbbb hw) (select vg5baaababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaababaabbaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbabbbb hg5baaababaabbaabbabbbb vg5baaababaabbaabbabbbb cents5baaababaabbaabbabbbb
theorem g5baaababaabbaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabbb := cutY (region := r5baaababaabbaabbabbb) g5baaababaabbaabbabbba g5baaababaabbaabbabbbb
theorem g5baaababaabbaabbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbabb := cutX (region := r5baaababaabbaabbabb) g5baaababaabbaabbabba g5baaababaabbaabbabbb
theorem g5baaababaabbaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbab := cutY (region := r5baaababaabbaabbab) g5baaababaabbaabbaba g5baaababaabbaabbabb
theorem g5baaababaabbaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabba := cutX (region := r5baaababaabbaabba) g5baaababaabbaabbaa g5baaababaabbaabbab
noncomputable def r5baaababaabbaabbb : Panel := {r5baaababaabbaabb with yl := r5baaababaabbaabb.yl.mid r5baaababaabbaabb.yr}
noncomputable def hg5baaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabbb : SqPack.T5.Cell19.CutGm.Sbbfde2e0c3c77142.fees.valid (5/16384) (11/32768) r5baaababaabbaabbb = true := by rw [panel_eq (a := r5baaababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbbfde2e0c3c77142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbfde2e0c3c77142.valid
theorem cents5baaababaabbaabbb : SqPack.T5.Cell19.CutGm.Sbbfde2e0c3c77142.fees.pass 5 14 (select hg5baaababaabbaabbb hw) (select vg5baaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaababaabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabbb hg5baaababaabbaabbb vg5baaababaabbaabbb cents5baaababaabbaabbb
theorem g5baaababaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbaabb := cutY (region := r5baaababaabbaabb) g5baaababaabbaabba g5baaababaabbaabbb
theorem g5baaababaabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbaab := cutX (region := r5baaababaabbaab) g5baaababaabbaaba g5baaababaabbaabb
theorem g5baaababaabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbaa := cutY (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with xl := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaba : Panel := {r5baaababaabbab with yr := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def hg5baaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaba : SqPack.T5.Cell19.CutGm.S9c132fe10f40e64b.fees.valid (5/16384) (11/32768) r5baaababaabbaba = true := by rw [panel_eq (a := r5baaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S9c132fe10f40e64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c132fe10f40e64b.valid
theorem cents5baaababaabbaba : SqPack.T5.Cell19.CutGm.S9c132fe10f40e64b.fees.pass 5 14 (select hg5baaababaabbaba hw) (select vg5baaababaabbaba vw) = true := by decide +kernel
theorem g5baaababaabbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaba hg5baaababaabbaba vg5baaababaabbaba cents5baaababaabbaba
noncomputable def r5baaababaabbabb : Panel := {r5baaababaabbab with yl := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def r5baaababaabbabba : Panel := {r5baaababaabbabb with xr := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbaa : Panel := {r5baaababaabbabba with yr := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def r5baaababaabbabbaaa : Panel := {r5baaababaabbabbaa with xr := r5baaababaabbabbaa.xl.mid r5baaababaabbabbaa.xr}
noncomputable def r5baaababaabbabbaaaa : Panel := {r5baaababaabbabbaaa with yr := r5baaababaabbabbaaa.yl.mid r5baaababaabbabbaaa.yr}
noncomputable def hg5baaababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S808edce33507f585.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaaa = true := by rw [panel_eq (a := r5baaababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S808edce33507f585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S808edce33507f585.valid
theorem cents5baaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S808edce33507f585.fees.pass 5 14 (select hg5baaababaabbabbaaaa hw) (select vg5baaababaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaababaabbabbaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaaa hg5baaababaabbabbaaaa vg5baaababaabbabbaaaa cents5baaababaabbabbaaaa
noncomputable def r5baaababaabbabbaaab : Panel := {r5baaababaabbabbaaa with yl := r5baaababaabbabbaaa.yl.mid r5baaababaabbabbaaa.yr}
noncomputable def r5baaababaabbabbaaaba : Panel := {r5baaababaabbabbaaab with xr := r5baaababaabbabbaaab.xl.mid r5baaababaabbabbaaab.xr}
noncomputable def r5baaababaabbabbaaabaa : Panel := {r5baaababaabbabbaaaba with yr := r5baaababaabbabbaaaba.yl.mid r5baaababaabbabbaaaba.yr}
noncomputable def hg5baaababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S157ac477e28d7d9f.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabaa = true := by rw [panel_eq (a := r5baaababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S157ac477e28d7d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157ac477e28d7d9f.valid
theorem cents5baaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S157ac477e28d7d9f.fees.pass 5 14 (select hg5baaababaabbabbaaabaa hw) (select vg5baaababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabaa hg5baaababaabbabbaaabaa vg5baaababaabbabbaaabaa cents5baaababaabbabbaaabaa
noncomputable def r5baaababaabbabbaaabab : Panel := {r5baaababaabbabbaaaba with yl := r5baaababaabbabbaaaba.yl.mid r5baaababaabbabbaaaba.yr}
noncomputable def hg5baaababaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sa2f53785403e8012.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabab = true := by rw [panel_eq (a := r5baaababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sa2f53785403e8012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2f53785403e8012.valid
theorem cents5baaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sa2f53785403e8012.fees.pass 5 14 (select hg5baaababaabbabbaaabab hw) (select vg5baaababaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabab hg5baaababaabbabbaaabab vg5baaababaabbabbaaabab cents5baaababaabbabbaaabab
theorem g5baaababaabbabbaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaaba := cutY (region := r5baaababaabbabbaaaba) g5baaababaabbabbaaabaa g5baaababaabbabbaaabab
noncomputable def r5baaababaabbabbaaabb : Panel := {r5baaababaabbabbaaab with xl := r5baaababaabbabbaaab.xl.mid r5baaababaabbabbaaab.xr}
noncomputable def r5baaababaabbabbaaabba : Panel := {r5baaababaabbabbaaabb with yr := r5baaababaabbabbaaabb.yl.mid r5baaababaabbabbaaabb.yr}
noncomputable def hg5baaababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sc50cc7c660242473.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabba = true := by rw [panel_eq (a := r5baaababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc50cc7c660242473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc50cc7c660242473.valid
theorem cents5baaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sc50cc7c660242473.fees.pass 5 14 (select hg5baaababaabbabbaaabba hw) (select vg5baaababaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabba hg5baaababaabbabbaaabba vg5baaababaabbabbaaabba cents5baaababaabbabbaaabba
noncomputable def r5baaababaabbabbaaabbb : Panel := {r5baaababaabbabbaaabb with yl := r5baaababaabbabbaaabb.yl.mid r5baaababaabbabbaaabb.yr}
noncomputable def r5baaababaabbabbaaabbba : Panel := {r5baaababaabbabbaaabbb with xr := r5baaababaabbabbaaabbb.xl.mid r5baaababaabbabbaaabbb.xr}
noncomputable def hg5baaababaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sfa7d4a1b32d6474b.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabbba = true := by rw [panel_eq (a := r5baaababaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.Sfa7d4a1b32d6474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa7d4a1b32d6474b.valid
theorem cents5baaababaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sfa7d4a1b32d6474b.fees.pass 5 14 (select hg5baaababaabbabbaaabbba hw) (select vg5baaababaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabbba hg5baaababaabbabbaaabbba vg5baaababaabbabbaaabbba cents5baaababaabbabbaaabbba
noncomputable def r5baaababaabbabbaaabbbb : Panel := {r5baaababaabbabbaaabbb with xl := r5baaababaabbabbaaabbb.xl.mid r5baaababaabbabbaaabbb.xr}
noncomputable def r5baaababaabbabbaaabbbba : Panel := {r5baaababaabbabbaaabbbb with yr := r5baaababaabbabbaaabbbb.yl.mid r5baaababaabbabbaaabbbb.yr}
noncomputable def hg5baaababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3814d607eb34109b.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabbbba = true := by rw [panel_eq (a := r5baaababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3814d607eb34109b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3814d607eb34109b.valid
theorem cents5baaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3814d607eb34109b.fees.pass 5 14 (select hg5baaababaabbabbaaabbbba hw) (select vg5baaababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabbbba hg5baaababaabbabbaaabbbba vg5baaababaabbabbaaabbbba cents5baaababaabbabbaaabbbba
noncomputable def r5baaababaabbabbaaabbbbb : Panel := {r5baaababaabbabbaaabbbb with yl := r5baaababaabbabbaaabbbb.yl.mid r5baaababaabbabbaaabbbb.yr}
noncomputable def hg5baaababaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S45d7275989ce2317.fees.valid (5/16384) (11/32768) r5baaababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5baaababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S45d7275989ce2317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45d7275989ce2317.valid
theorem cents5baaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S45d7275989ce2317.fees.pass 5 14 (select hg5baaababaabbabbaaabbbbb hw) (select vg5baaababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaababaabbabbaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaaabbbbb hg5baaababaabbabbaaabbbbb vg5baaababaabbabbaaabbbbb cents5baaababaabbabbaaabbbbb
theorem g5baaababaabbabbaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabbbb := cutY (region := r5baaababaabbabbaaabbbb) g5baaababaabbabbaaabbbba g5baaababaabbabbaaabbbbb
theorem g5baaababaabbabbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabbb := cutX (region := r5baaababaabbabbaaabbb) g5baaababaabbabbaaabbba g5baaababaabbabbaaabbbb
theorem g5baaababaabbabbaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaabb := cutY (region := r5baaababaabbabbaaabb) g5baaababaabbabbaaabba g5baaababaabbabbaaabbb
theorem g5baaababaabbabbaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaab := cutX (region := r5baaababaabbabbaaab) g5baaababaabbabbaaaba g5baaababaabbabbaaabb
theorem g5baaababaabbabbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaaa := cutY (region := r5baaababaabbabbaaa) g5baaababaabbabbaaaa g5baaababaabbabbaaab
noncomputable def r5baaababaabbabbaab : Panel := {r5baaababaabbabbaa with xl := r5baaababaabbabbaa.xl.mid r5baaababaabbabbaa.xr}
noncomputable def hg5baaababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaab : SqPack.T5.Cell19.CutGm.S8fb12267db94d921.fees.valid (5/16384) (11/32768) r5baaababaabbabbaab = true := by rw [panel_eq (a := r5baaababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S8fb12267db94d921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb12267db94d921.valid
theorem cents5baaababaabbabbaab : SqPack.T5.Cell19.CutGm.S8fb12267db94d921.fees.pass 5 14 (select hg5baaababaabbabbaab hw) (select vg5baaababaabbabbaab vw) = true := by decide +kernel
theorem g5baaababaabbabbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaab hg5baaababaabbabbaab vg5baaababaabbabbaab cents5baaababaabbabbaab
theorem g5baaababaabbabbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbaa := cutX (region := r5baaababaabbabbaa) g5baaababaabbabbaaa g5baaababaabbabbaab
noncomputable def r5baaababaabbabbab : Panel := {r5baaababaabbabba with yl := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def hg5baaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbab : SqPack.T5.Cell19.CutGm.S8f6e5dacc91ca8e6.fees.valid (5/16384) (11/32768) r5baaababaabbabbab = true := by rw [panel_eq (a := r5baaababaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8f6e5dacc91ca8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f6e5dacc91ca8e6.valid
theorem cents5baaababaabbabbab : SqPack.T5.Cell19.CutGm.S8f6e5dacc91ca8e6.fees.pass 5 14 (select hg5baaababaabbabbab hw) (select vg5baaababaabbabbab vw) = true := by decide +kernel
theorem g5baaababaabbabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbab hg5baaababaabbabbab vg5baaababaabbabbab cents5baaababaabbabbab
theorem g5baaababaabbabba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabba := cutY (region := r5baaababaabbabba) g5baaababaabbabbaa g5baaababaabbabbab
noncomputable def r5baaababaabbabbb : Panel := {r5baaababaabbabb with xl := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbba : Panel := {r5baaababaabbabbb with yr := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def hg5baaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbba : SqPack.T5.Cell19.CutGm.Sc2eabb385c91f7fd.fees.valid (5/16384) (11/32768) r5baaababaabbabbba = true := by rw [panel_eq (a := r5baaababaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc2eabb385c91f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2eabb385c91f7fd.valid
theorem cents5baaababaabbabbba : SqPack.T5.Cell19.CutGm.Sc2eabb385c91f7fd.fees.pass 5 14 (select hg5baaababaabbabbba hw) (select vg5baaababaabbabbba vw) = true := by decide +kernel
theorem g5baaababaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbba hg5baaababaabbabbba vg5baaababaabbabbba cents5baaababaabbabbba
noncomputable def r5baaababaabbabbbb : Panel := {r5baaababaabbabbb with yl := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def r5baaababaabbabbbba : Panel := {r5baaababaabbabbbb with xr := r5baaababaabbabbbb.xl.mid r5baaababaabbabbbb.xr}
noncomputable def hg5baaababaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sde7cfaf33d6307fa.fees.valid (5/16384) (11/32768) r5baaababaabbabbbba = true := by rw [panel_eq (a := r5baaababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sde7cfaf33d6307fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde7cfaf33d6307fa.valid
theorem cents5baaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sde7cfaf33d6307fa.fees.pass 5 14 (select hg5baaababaabbabbbba hw) (select vg5baaababaabbabbbba vw) = true := by decide +kernel
theorem g5baaababaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbba hg5baaababaabbabbbba vg5baaababaabbabbbba cents5baaababaabbabbbba
noncomputable def r5baaababaabbabbbbb : Panel := {r5baaababaabbabbbb with xl := r5baaababaabbabbbb.xl.mid r5baaababaabbabbbb.xr}
noncomputable def r5baaababaabbabbbbba : Panel := {r5baaababaabbabbbbb with yr := r5baaababaabbabbbbb.yl.mid r5baaababaabbabbbbb.yr}
noncomputable def r5baaababaabbabbbbbaa : Panel := {r5baaababaabbabbbbba with xr := r5baaababaabbabbbbba.xl.mid r5baaababaabbabbbbba.xr}
noncomputable def r5baaababaabbabbbbbaaa : Panel := {r5baaababaabbabbbbbaa with yr := r5baaababaabbabbbbbaa.yl.mid r5baaababaabbabbbbbaa.yr}
noncomputable def r5baaababaabbabbbbbaaaa : Panel := {r5baaababaabbabbbbbaaa with xr := r5baaababaabbabbbbbaaa.xl.mid r5baaababaabbabbbbbaaa.xr}
noncomputable def hg5baaababaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.Sb5a50178fce53542.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baaababaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb5a50178fce53542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a50178fce53542.valid
theorem cents5baaababaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.Sb5a50178fce53542.fees.pass 5 14 (select hg5baaababaabbabbbbbaaaa hw) (select vg5baaababaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaaaa hg5baaababaabbabbbbbaaaa vg5baaababaabbabbbbbaaaa cents5baaababaabbabbbbbaaaa
noncomputable def r5baaababaabbabbbbbaaab : Panel := {r5baaababaabbabbbbbaaa with xl := r5baaababaabbabbbbbaaa.xl.mid r5baaababaabbabbbbbaaa.xr}
noncomputable def hg5baaababaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.S9a1f5c0270eef82d.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaaab = true := by rw [panel_eq (a := r5baaababaabbabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S9a1f5c0270eef82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a1f5c0270eef82d.valid
theorem cents5baaababaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.S9a1f5c0270eef82d.fees.pass 5 14 (select hg5baaababaabbabbbbbaaab hw) (select vg5baaababaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaaab hg5baaababaabbabbbbbaaab vg5baaababaabbabbbbbaaab cents5baaababaabbabbbbbaaab
theorem g5baaababaabbabbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaaa := cutX (region := r5baaababaabbabbbbbaaa) g5baaababaabbabbbbbaaaa g5baaababaabbabbbbbaaab
noncomputable def r5baaababaabbabbbbbaab : Panel := {r5baaababaabbabbbbbaa with yl := r5baaababaabbabbbbbaa.yl.mid r5baaababaabbabbbbbaa.yr}
noncomputable def hg5baaababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S76d4d34c7c30ee40.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaab = true := by rw [panel_eq (a := r5baaababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S76d4d34c7c30ee40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76d4d34c7c30ee40.valid
theorem cents5baaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S76d4d34c7c30ee40.fees.pass 5 14 (select hg5baaababaabbabbbbbaab hw) (select vg5baaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaab hg5baaababaabbabbbbbaab vg5baaababaabbabbbbbaab cents5baaababaabbabbbbbaab
theorem g5baaababaabbabbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaa := cutY (region := r5baaababaabbabbbbbaa) g5baaababaabbabbbbbaaa g5baaababaabbabbbbbaab
noncomputable def r5baaababaabbabbbbbab : Panel := {r5baaababaabbabbbbba with xl := r5baaababaabbabbbbba.xl.mid r5baaababaabbabbbbba.xr}
noncomputable def r5baaababaabbabbbbbaba : Panel := {r5baaababaabbabbbbbab with yr := r5baaababaabbabbbbbab.yl.mid r5baaababaabbabbbbbab.yr}
noncomputable def hg5baaababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd432256fe28b38b0.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbaba = true := by rw [panel_eq (a := r5baaababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd432256fe28b38b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd432256fe28b38b0.valid
theorem cents5baaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd432256fe28b38b0.fees.pass 5 14 (select hg5baaababaabbabbbbbaba hw) (select vg5baaababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbaba hg5baaababaabbabbbbbaba vg5baaababaabbabbbbbaba cents5baaababaabbabbbbbaba
noncomputable def r5baaababaabbabbbbbabb : Panel := {r5baaababaabbabbbbbab with yl := r5baaababaabbabbbbbab.yl.mid r5baaababaabbabbbbbab.yr}
noncomputable def hg5baaababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa042bbd0113be3a5.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbabb = true := by rw [panel_eq (a := r5baaababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa042bbd0113be3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa042bbd0113be3a5.valid
theorem cents5baaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa042bbd0113be3a5.fees.pass 5 14 (select hg5baaababaabbabbbbbabb hw) (select vg5baaababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbabb hg5baaababaabbabbbbbabb vg5baaababaabbabbbbbabb cents5baaababaabbabbbbbabb
theorem g5baaababaabbabbbbbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbab := cutY (region := r5baaababaabbabbbbbab) g5baaababaabbabbbbbaba g5baaababaabbabbbbbabb
theorem g5baaababaabbabbbbba : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbba := cutX (region := r5baaababaabbabbbbba) g5baaababaabbabbbbbaa g5baaababaabbabbbbbab
noncomputable def r5baaababaabbabbbbbb : Panel := {r5baaababaabbabbbbb with yl := r5baaababaabbabbbbb.yl.mid r5baaababaabbabbbbb.yr}
noncomputable def hg5baaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S863723d301bd5a17.fees.valid (5/16384) (11/32768) r5baaababaabbabbbbbb = true := by rw [panel_eq (a := r5baaababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S863723d301bd5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863723d301bd5a17.valid
theorem cents5baaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S863723d301bd5a17.fees.pass 5 14 (select hg5baaababaabbabbbbbb hw) (select vg5baaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaababaabbabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbbbb hg5baaababaabbabbbbbb vg5baaababaabbabbbbbb cents5baaababaabbabbbbbb
theorem g5baaababaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbbb := cutY (region := r5baaababaabbabbbbb) g5baaababaabbabbbbba g5baaababaabbabbbbbb
theorem g5baaababaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbbb := cutX (region := r5baaababaabbabbbb) g5baaababaabbabbbba g5baaababaabbabbbbb
theorem g5baaababaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabbb := cutY (region := r5baaababaabbabbb) g5baaababaabbabbba g5baaababaabbabbbb
theorem g5baaababaabbabb : At table 5 14 (5/16384) (11/32768) r5baaababaabbabb := cutX (region := r5baaababaabbabb) g5baaababaabbabba g5baaababaabbabbb
theorem g5baaababaabbab : At table 5 14 (5/16384) (11/32768) r5baaababaabbab := cutY (region := r5baaababaabbab) g5baaababaabbaba g5baaababaabbabb
theorem g5baaababaabba : At table 5 14 (5/16384) (11/32768) r5baaababaabba := cutX (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbb : SqPack.T5.Cell19.CutGm.S19e6de1ef026f11b.fees.valid (5/16384) (11/32768) r5baaababaabbb = true := by rw [panel_eq (a := r5baaababaabbb) (b := SqPack.T5.Cell19.CutGm.S19e6de1ef026f11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19e6de1ef026f11b.valid
theorem cents5baaababaabbb : SqPack.T5.Cell19.CutGm.S19e6de1ef026f11b.fees.pass 5 14 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 5 14 (5/16384) (11/32768) r5baaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 5 14 (5/16384) (11/32768) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
#print axioms g5baaababaabb
end SqPack.T5.Cell19.Cut5N14B0
