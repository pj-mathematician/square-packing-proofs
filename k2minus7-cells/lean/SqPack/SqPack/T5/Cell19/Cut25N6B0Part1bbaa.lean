import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1002
import SqPack.T5.Cell19.CutGd1003
import SqPack.T5.Cell19.CutGd1004
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGd.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb382476f69b737a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGd.Sb382476f69b737a4.fees.pass 25 6 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 25 6 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.fees.pass 25 6 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 25 6 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.fees.pass 25 6 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 25 6 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 25 6 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Cell19.CutGd.S3fc7aa4d3a44a18b.fees.valid (1/1024) (1/512) r1bbaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3fc7aa4d3a44a18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fc7aa4d3a44a18b.valid
theorem cents1bbaaabbaaa : SqPack.T5.Cell19.CutGd.S3fc7aa4d3a44a18b.fees.pass 25 6 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 25 6 (1/1024) (1/512) r1bbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaab : SqPack.T5.Cell19.CutGd.Sa45f67b9fd13da74.fees.valid (1/1024) (1/512) r1bbaaabbaab = true := by rw [panel_eq (a := r1bbaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa45f67b9fd13da74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa45f67b9fd13da74.valid
theorem cents1bbaaabbaab : SqPack.T5.Cell19.CutGd.Sa45f67b9fd13da74.fees.pass 25 6 (select hg1bbaaabbaab hw) (select vg1bbaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaab : At table 25 6 (1/1024) (1/512) r1bbaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaab hg1bbaaabbaab vg1bbaaabbaab cents1bbaaabbaab
theorem g1bbaaabbaa : At table 25 6 (1/1024) (1/512) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbaba : SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.fees.valid (1/1024) (1/512) r1bbaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.valid
theorem cents1bbaaabbaba : SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.fees.pass 25 6 (select hg1bbaaabbaba hw) (select vg1bbaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaba : At table 25 6 (1/1024) (1/512) r1bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaba hg1bbaaabbaba vg1bbaaabbaba cents1bbaaabbaba
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabb : SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.fees.valid (1/1024) (1/512) r1bbaaabbabb = true := by rw [panel_eq (a := r1bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.valid
theorem cents1bbaaabbabb : SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.fees.pass 25 6 (select hg1bbaaabbabb hw) (select vg1bbaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabb : At table 25 6 (1/1024) (1/512) r1bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabb hg1bbaaabbabb vg1bbaaabbabb cents1bbaaabbabb
theorem g1bbaaabbab : At table 25 6 (1/1024) (1/512) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 25 6 (1/1024) (1/512) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.fees.pass 25 6 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 25 6 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 25 6 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 25 6 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 25 6 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGd.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGd.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGd.Sb8bc6dd7c2d57ea1.fees.pass 25 6 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 25 6 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaa : SqPack.T5.Cell19.CutGd.S01e3548266cf395e.fees.valid (1/1024) (1/512) r1bbaabbaaaa = true := by rw [panel_eq (a := r1bbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S01e3548266cf395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e3548266cf395e.valid
theorem cents1bbaabbaaaa : SqPack.T5.Cell19.CutGd.S01e3548266cf395e.fees.pass 25 6 (select hg1bbaabbaaaa hw) (select vg1bbaabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaa : At table 25 6 (1/1024) (1/512) r1bbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaa hg1bbaabbaaaa vg1bbaabbaaaa cents1bbaabbaaaa
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Cell19.CutGd.S466d105071982f2d.fees.valid (1/1024) (1/512) r1bbaabbaaab = true := by rw [panel_eq (a := r1bbaabbaaab) (b := SqPack.T5.Cell19.CutGd.S466d105071982f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S466d105071982f2d.valid
theorem cents1bbaabbaaab : SqPack.T5.Cell19.CutGd.S466d105071982f2d.fees.pass 25 6 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 25 6 (1/1024) (1/512) r1bbaabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 25 6 (1/1024) (1/512) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def hg1bbaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaab : SqPack.T5.Cell19.CutGd.S2133af9ca00ef88e.fees.valid (1/1024) (1/512) r1bbaabbaab = true := by rw [panel_eq (a := r1bbaabbaab) (b := SqPack.T5.Cell19.CutGd.S2133af9ca00ef88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2133af9ca00ef88e.valid
theorem cents1bbaabbaab : SqPack.T5.Cell19.CutGd.S2133af9ca00ef88e.fees.pass 25 6 (select hg1bbaabbaab hw) (select vg1bbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbaab : At table 25 6 (1/1024) (1/512) r1bbaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaab hg1bbaabbaab vg1bbaabbaab cents1bbaabbaab
theorem g1bbaabbaa : At table 25 6 (1/1024) (1/512) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with yr := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def hg1bbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaba : SqPack.T5.Cell19.CutGd.S6afa6395db34c7ea.fees.valid (1/1024) (1/512) r1bbaabbaba = true := by rw [panel_eq (a := r1bbaabbaba) (b := SqPack.T5.Cell19.CutGd.S6afa6395db34c7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6afa6395db34c7ea.valid
theorem cents1bbaabbaba : SqPack.T5.Cell19.CutGd.S6afa6395db34c7ea.fees.pass 25 6 (select hg1bbaabbaba hw) (select vg1bbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaba : At table 25 6 (1/1024) (1/512) r1bbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaba hg1bbaabbaba vg1bbaabbaba cents1bbaabbaba
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Cell19.CutGd.S2f484da4ca75c146.fees.valid (1/1024) (1/512) r1bbaabbabba = true := by rw [panel_eq (a := r1bbaabbabba) (b := SqPack.T5.Cell19.CutGd.S2f484da4ca75c146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f484da4ca75c146.valid
theorem cents1bbaabbabba : SqPack.T5.Cell19.CutGd.S2f484da4ca75c146.fees.pass 25 6 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 25 6 (1/1024) (1/512) r1bbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaa : SqPack.T5.Cell19.CutGd.S1348cdf032ac9f84.fees.valid (1/1024) (1/512) r1bbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1348cdf032ac9f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1348cdf032ac9f84.valid
theorem cents1bbaabbabbbaa : SqPack.T5.Cell19.CutGd.S1348cdf032ac9f84.fees.pass 25 6 (select hg1bbaabbabbbaa hw) (select vg1bbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaa hg1bbaabbabbbaa vg1bbaabbabbbaa cents1bbaabbabbbaa
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbab : SqPack.T5.Cell19.CutGd.S8f33971037ade33e.fees.valid (1/1024) (1/512) r1bbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S8f33971037ade33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f33971037ade33e.valid
theorem cents1bbaabbabbbab : SqPack.T5.Cell19.CutGd.S8f33971037ade33e.fees.pass 25 6 (select hg1bbaabbabbbab hw) (select vg1bbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbab : At table 25 6 (1/1024) (1/512) r1bbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbab hg1bbaabbabbbab vg1bbaabbabbbab cents1bbaabbabbbab
theorem g1bbaabbabbba : At table 25 6 (1/1024) (1/512) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def hg1bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbb : SqPack.T5.Cell19.CutGd.Sef77f19c5674a811.fees.valid (1/1024) (1/512) r1bbaabbabbbb = true := by rw [panel_eq (a := r1bbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sef77f19c5674a811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef77f19c5674a811.valid
theorem cents1bbaabbabbbb : SqPack.T5.Cell19.CutGd.Sef77f19c5674a811.fees.pass 25 6 (select hg1bbaabbabbbb hw) (select vg1bbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbb : At table 25 6 (1/1024) (1/512) r1bbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbb hg1bbaabbabbbb vg1bbaabbabbbb cents1bbaabbabbbb
theorem g1bbaabbabbb : At table 25 6 (1/1024) (1/512) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 25 6 (1/1024) (1/512) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 25 6 (1/1024) (1/512) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 25 6 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGd.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGd.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGd.S302b264fa17aaede.fees.pass 25 6 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 25 6 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Cell19.CutGd.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S8cf64ce411d03c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Cell19.CutGd.S8cf64ce411d03c6b.fees.pass 25 6 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Cell19.CutGd.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S24b69f1e45c5cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Cell19.CutGd.S24b69f1e45c5cfef.fees.pass 25 6 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 25 6 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 25 6 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def hg1bbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaa : SqPack.T5.Cell19.CutGd.Sbdbd317757b48ab9.fees.valid (1/1024) (1/512) r1bbaabbbbbaa = true := by rw [panel_eq (a := r1bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbdbd317757b48ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbd317757b48ab9.valid
theorem cents1bbaabbbbbaa : SqPack.T5.Cell19.CutGd.Sbdbd317757b48ab9.fees.pass 25 6 (select hg1bbaabbbbbaa hw) (select vg1bbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaa : At table 25 6 (1/1024) (1/512) r1bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaa hg1bbaabbbbbaa vg1bbaabbbbbaa cents1bbaabbbbbaa
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaba : SqPack.T5.Cell19.CutGd.S8b7e5e3029425e19.fees.valid (1/1024) (1/512) r1bbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8b7e5e3029425e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7e5e3029425e19.valid
theorem cents1bbaabbbbbaba : SqPack.T5.Cell19.CutGd.S8b7e5e3029425e19.fees.pass 25 6 (select hg1bbaabbbbbaba hw) (select vg1bbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaba : At table 25 6 (1/1024) (1/512) r1bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaba hg1bbaabbbbbaba vg1bbaabbbbbaba cents1bbaabbbbbaba
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sdf276e56ea887438.fees.valid (1/1024) (1/512) r1bbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdf276e56ea887438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf276e56ea887438.valid
theorem cents1bbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sdf276e56ea887438.fees.pass 25 6 (select hg1bbaabbbbbabb hw) (select vg1bbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabb : At table 25 6 (1/1024) (1/512) r1bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabb hg1bbaabbbbbabb vg1bbaabbbbbabb cents1bbaabbbbbabb
theorem g1bbaabbbbbab : At table 25 6 (1/1024) (1/512) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 25 6 (1/1024) (1/512) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGd.S7eaa97f09d70ab32.fees.valid (1/1024) (1/512) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S7eaa97f09d70ab32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eaa97f09d70ab32.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGd.S7eaa97f09d70ab32.fees.pass 25 6 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 25 6 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 25 6 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 25 6 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 25 6 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 25 6 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
#print axioms g1bbaa
end SqPack.T5.Cell19.Cut25N6B0
