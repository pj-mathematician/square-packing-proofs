import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj155
import SqPack.T5.Cell19.CutGj156
import SqPack.T5.Cell19.CutGj157
import SqPack.T5.Cell19.CutGj158
import SqPack.T5.Cell19.CutGj159
import SqPack.T5.Cell19.CutGj160
import SqPack.T5.Cell19.CutGj161
import SqPack.T5.Cell19.CutGj162
import SqPack.T5.Cell19.CutGj163
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGj.Sebe3c28c7b2ba020.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sebe3c28c7b2ba020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebe3c28c7b2ba020.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGj.Sebe3c28c7b2ba020.fees.pass 75 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Cell19.CutGj.S724aab511d5ec196.fees.valid (7/131072) (1/16384) r1aabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S724aab511d5ec196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S724aab511d5ec196.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Cell19.CutGj.S724aab511d5ec196.fees.pass 75 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabab : SqPack.T5.Cell19.CutGj.S10e206ac6fd9bd53.fees.valid (7/131072) (1/16384) r1aabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbaabab) (b := SqPack.T5.Cell19.CutGj.S10e206ac6fd9bd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10e206ac6fd9bd53.valid
theorem cents1aabbbbbaabab : SqPack.T5.Cell19.CutGj.S10e206ac6fd9bd53.fees.pass 75 5 (select hg1aabbbbbaabab hw) (select vg1aabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabab hg1aabbbbbaabab vg1aabbbbbaabab cents1aabbbbbaabab
theorem g1aabbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with yr := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaaa : Panel := {r1aabbbbbaabbaa with xr := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S553575bade3c05e2.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S553575bade3c05e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S553575bade3c05e2.valid
theorem cents1aabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S553575bade3c05e2.fees.pass 75 5 (select hg1aabbbbbaabbaaa hw) (select vg1aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaa hg1aabbbbbaabbaaa vg1aabbbbbaabbaaa cents1aabbbbbaabbaaa
noncomputable def r1aabbbbbaabbaab : Panel := {r1aabbbbbaabbaa with xl := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def r1aabbbbbaabbaaba : Panel := {r1aabbbbbaabbaab with yr := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def r1aabbbbbaabbaabaa : Panel := {r1aabbbbbaabbaaba with xr := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S95c1457a3c16776e.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S95c1457a3c16776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95c1457a3c16776e.valid
theorem cents1aabbbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S95c1457a3c16776e.fees.pass 75 5 (select hg1aabbbbbaabbaabaa hw) (select vg1aabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabaa hg1aabbbbbaabbaabaa vg1aabbbbbaabbaabaa cents1aabbbbbaabbaabaa
noncomputable def r1aabbbbbaabbaabab : Panel := {r1aabbbbbaabbaaba with xl := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabab : SqPack.T5.Cell19.CutGj.Sdb5fc629973238da.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sdb5fc629973238da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb5fc629973238da.valid
theorem cents1aabbbbbaabbaabab : SqPack.T5.Cell19.CutGj.Sdb5fc629973238da.fees.pass 75 5 (select hg1aabbbbbaabbaabab hw) (select vg1aabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabab hg1aabbbbbaabbaabab vg1aabbbbbaabbaabab cents1aabbbbbaabbaabab
theorem g1aabbbbbaabbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaaba := cutX (region := r1aabbbbbaabbaaba) g1aabbbbbaabbaabaa g1aabbbbbaabbaabab
noncomputable def r1aabbbbbaabbaabb : Panel := {r1aabbbbbaabbaab with yl := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def hg1aabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabb : SqPack.T5.Cell19.CutGj.S3d00aaff94a1caeb.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabb = true := by rw [panel_eq (a := r1aabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S3d00aaff94a1caeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d00aaff94a1caeb.valid
theorem cents1aabbbbbaabbaabb : SqPack.T5.Cell19.CutGj.S3d00aaff94a1caeb.fees.pass 75 5 (select hg1aabbbbbaabbaabb hw) (select vg1aabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabb hg1aabbbbbaabbaabb vg1aabbbbbaabbaabb cents1aabbbbbaabbaabb
theorem g1aabbbbbaabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaab := cutY (region := r1aabbbbbaabbaab) g1aabbbbbaabbaaba g1aabbbbbaabbaabb
theorem g1aabbbbbaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaa := cutX (region := r1aabbbbbaabbaa) g1aabbbbbaabbaaa g1aabbbbbaabbaab
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with yl := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with xr := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S71102186e41b4565.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S71102186e41b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71102186e41b4565.valid
theorem cents1aabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S71102186e41b4565.fees.pass 75 5 (select hg1aabbbbbaabbaba hw) (select vg1aabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaba hg1aabbbbbaabbaba vg1aabbbbbaabbaba cents1aabbbbbaabbaba
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with xl := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb34095d10af055e8.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sb34095d10af055e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb34095d10af055e8.valid
theorem cents1aabbbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb34095d10af055e8.fees.pass 75 5 (select hg1aabbbbbaabbabb hw) (select vg1aabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabb hg1aabbbbbaabbabb vg1aabbbbbaabbabb cents1aabbbbbaabbabb
theorem g1aabbbbbaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbab := cutX (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabba := cutY (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Cell19.CutGj.Se4ce8f04347be137.fees.valid (7/131072) (1/16384) r1aabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Se4ce8f04347be137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4ce8f04347be137.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Cell19.CutGj.Se4ce8f04347be137.fees.pass 75 5 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Cell19.CutGj.S17a7ff8bc54f7c2e.fees.valid (7/131072) (1/16384) r1aabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S17a7ff8bc54f7c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17a7ff8bc54f7c2e.valid
theorem cents1aabbbbbaba : SqPack.T5.Cell19.CutGj.S17a7ff8bc54f7c2e.fees.pass 75 5 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaaa : Panel := {r1aabbbbbabbaa with yr := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def r1aabbbbbabbaaaa : Panel := {r1aabbbbbabbaaa with xr := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S67c77adb418e6152.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaa = true := by rw [panel_eq (a := r1aabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S67c77adb418e6152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67c77adb418e6152.valid
theorem cents1aabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S67c77adb418e6152.fees.pass 75 5 (select hg1aabbbbbabbaaaa hw) (select vg1aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaa hg1aabbbbbabbaaaa vg1aabbbbbabbaaaa cents1aabbbbbabbaaaa
noncomputable def r1aabbbbbabbaaab : Panel := {r1aabbbbbabbaaa with xl := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaab : SqPack.T5.Cell19.CutGj.S9c633ac53698260c.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S9c633ac53698260c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c633ac53698260c.valid
theorem cents1aabbbbbabbaaab : SqPack.T5.Cell19.CutGj.S9c633ac53698260c.fees.pass 75 5 (select hg1aabbbbbabbaaab hw) (select vg1aabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaab hg1aabbbbbabbaaab vg1aabbbbbabbaaab cents1aabbbbbabbaaab
theorem g1aabbbbbabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaaa := cutX (region := r1aabbbbbabbaaa) g1aabbbbbabbaaaa g1aabbbbbabbaaab
noncomputable def r1aabbbbbabbaab : Panel := {r1aabbbbbabbaa with yl := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def hg1aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaab : SqPack.T5.Cell19.CutGj.S51e470e5265fd734.fees.valid (7/131072) (1/16384) r1aabbbbbabbaab = true := by rw [panel_eq (a := r1aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S51e470e5265fd734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51e470e5265fd734.valid
theorem cents1aabbbbbabbaab : SqPack.T5.Cell19.CutGj.S51e470e5265fd734.fees.pass 75 5 (select hg1aabbbbbabbaab hw) (select vg1aabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaab hg1aabbbbbabbaab vg1aabbbbbabbaab cents1aabbbbbabbaab
theorem g1aabbbbbabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbaa := cutY (region := r1aabbbbbabbaa) g1aabbbbbabbaaa g1aabbbbbabbaab
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Cell19.CutGj.S579450ac609a2a68.fees.valid (7/131072) (1/16384) r1aabbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S579450ac609a2a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S579450ac609a2a68.valid
theorem cents1aabbbbbabbab : SqPack.T5.Cell19.CutGj.S579450ac609a2a68.fees.pass 75 5 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Cell19.CutGj.S720c0d005d5ece89.fees.valid (7/131072) (1/16384) r1aabbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S720c0d005d5ece89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S720c0d005d5ece89.valid
theorem cents1aabbbbbabbb : SqPack.T5.Cell19.CutGj.S720c0d005d5ece89.fees.pass 75 5 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with yr := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGj.Sce86f88a588ca7ff.fees.valid (7/131072) (1/16384) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sce86f88a588ca7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce86f88a588ca7ff.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGj.Sce86f88a588ca7ff.fees.pass 75 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Cell19.CutGj.S7c2a3726b8f6ca40.fees.valid (7/131072) (1/16384) r1aabbbbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGj.S7c2a3726b8f6ca40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c2a3726b8f6ca40.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Cell19.CutGj.S7c2a3726b8f6ca40.fees.pass 75 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with xr := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGj.Seb36c6c0d4f4e7ab.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Seb36c6c0d4f4e7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb36c6c0d4f4e7ab.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGj.Seb36c6c0d4f4e7ab.fees.pass 75 5 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with xl := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with yr := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def hg1aabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S7dc3a05abb5e3da2.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S7dc3a05abb5e3da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7dc3a05abb5e3da2.valid
theorem cents1aabbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S7dc3a05abb5e3da2.fees.pass 75 5 (select hg1aabbbbbbaabbaba hw) (select vg1aabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaba hg1aabbbbbbaabbaba vg1aabbbbbbaabbaba cents1aabbbbbbaabbaba
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with yl := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabba : Panel := {r1aabbbbbbaabbabb with xr := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGj.Sa16a1544082e11fb.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sa16a1544082e11fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa16a1544082e11fb.valid
theorem cents1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGj.Sa16a1544082e11fb.fees.pass 75 5 (select hg1aabbbbbbaabbabba hw) (select vg1aabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabba hg1aabbbbbbaabbabba vg1aabbbbbbaabbabba cents1aabbbbbbaabbabba
noncomputable def r1aabbbbbbaabbabbb : Panel := {r1aabbbbbbaabbabb with xl := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbba : Panel := {r1aabbbbbbaabbabbb with yr := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbaa : Panel := {r1aabbbbbbaabbabbba with xr := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S1c36ca512cb78f64.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S1c36ca512cb78f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c36ca512cb78f64.valid
theorem cents1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S1c36ca512cb78f64.fees.pass 75 5 (select hg1aabbbbbbaabbabbbaa hw) (select vg1aabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaa hg1aabbbbbbaabbabbbaa vg1aabbbbbbaabbabbbaa cents1aabbbbbbaabbabbbaa
noncomputable def r1aabbbbbbaabbabbbab : Panel := {r1aabbbbbbaabbabbba with xl := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sc7128be1b3ce2a7c.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.Sc7128be1b3ce2a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7128be1b3ce2a7c.valid
theorem cents1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sc7128be1b3ce2a7c.fees.pass 75 5 (select hg1aabbbbbbaabbabbbab hw) (select vg1aabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbab hg1aabbbbbbaabbabbbab vg1aabbbbbbaabbabbbab cents1aabbbbbbaabbabbbab
theorem g1aabbbbbbaabbabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabbba := cutX (region := r1aabbbbbbaabbabbba) g1aabbbbbbaabbabbbaa g1aabbbbbbaabbabbbab
noncomputable def r1aabbbbbbaabbabbbb : Panel := {r1aabbbbbbaabbabbb with yl := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def hg1aabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S7257e3a810ae4597.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbabbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S7257e3a810ae4597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7257e3a810ae4597.valid
theorem cents1aabbbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S7257e3a810ae4597.fees.pass 75 5 (select hg1aabbbbbbaabbabbbb hw) (select vg1aabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbb hg1aabbbbbbaabbabbbb vg1aabbbbbbaabbabbbb cents1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabbb := cutY (region := r1aabbbbbbaabbabbb) g1aabbbbbbaabbabbba g1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbabb := cutX (region := r1aabbbbbbaabbabb) g1aabbbbbbaabbabba g1aabbbbbbaabbabbb
theorem g1aabbbbbbaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbab := cutY (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabba := cutX (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Cell19.CutGj.S45e541757c5e4a9f.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S45e541757c5e4a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45e541757c5e4a9f.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Cell19.CutGj.S45e541757c5e4a9f.fees.pass 75 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sbdef082b3ccd5b43.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sbdef082b3ccd5b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdef082b3ccd5b43.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sbdef082b3ccd5b43.fees.pass 75 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Se5cdb5b3ce8f57da.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Se5cdb5b3ce8f57da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5cdb5b3ce8f57da.valid
theorem cents1aabbbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Se5cdb5b3ce8f57da.fees.pass 75 5 (select hg1aabbbbbbaabbbbab hw) (select vg1aabbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbab hg1aabbbbbbaabbbbab vg1aabbbbbbaabbbbab cents1aabbbbbbaabbbbab
theorem g1aabbbbbbaabbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbba : Panel := {r1aabbbbbbaabbbbb with xr := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbba : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbba : SqPack.T5.Cell19.CutGj.S2987c164ac7cb19b.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S2987c164ac7cb19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2987c164ac7cb19b.valid
theorem cents1aabbbbbbaabbbbba : SqPack.T5.Cell19.CutGj.S2987c164ac7cb19b.fees.pass 75 5 (select hg1aabbbbbbaabbbbba hw) (select vg1aabbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbba hg1aabbbbbbaabbbbba vg1aabbbbbbaabbbbba cents1aabbbbbbaabbbbba
noncomputable def r1aabbbbbbaabbbbbb : Panel := {r1aabbbbbbaabbbbb with xl := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4a3e592fc1ba41c5.fees.valid (7/131072) (1/16384) r1aabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S4a3e592fc1ba41c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a3e592fc1ba41c5.valid
theorem cents1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4a3e592fc1ba41c5.fees.pass 75 5 (select hg1aabbbbbbaabbbbbb hw) (select vg1aabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbb hg1aabbbbbbaabbbbbb vg1aabbbbbbaabbbbbb cents1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbbb := cutX (region := r1aabbbbbbaabbbbb) g1aabbbbbbaabbbbba g1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with yr := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with yr := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaaa : Panel := {r1aabbbbbbabaaaaa with xr := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sd4409bb5d269fc32.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sd4409bb5d269fc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4409bb5d269fc32.valid
theorem cents1aabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sd4409bb5d269fc32.fees.pass 75 5 (select hg1aabbbbbbabaaaaaa hw) (select vg1aabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaaa hg1aabbbbbbabaaaaaa vg1aabbbbbbabaaaaaa cents1aabbbbbbabaaaaaa
noncomputable def r1aabbbbbbabaaaaab : Panel := {r1aabbbbbbabaaaaa with xl := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbabaaaaaba : Panel := {r1aabbbbbbabaaaaab with yr := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabaa : Panel := {r1aabbbbbbabaaaaaba with xr := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S456eb4e36efc01fe.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S456eb4e36efc01fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S456eb4e36efc01fe.valid
theorem cents1aabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S456eb4e36efc01fe.fees.pass 75 5 (select hg1aabbbbbbabaaaaabaa hw) (select vg1aabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaa hg1aabbbbbbabaaaaabaa vg1aabbbbbbabaaaaabaa cents1aabbbbbbabaaaaabaa
noncomputable def r1aabbbbbbabaaaaabab : Panel := {r1aabbbbbbabaaaaaba with xl := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sdb14ef16c281ec57.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sdb14ef16c281ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb14ef16c281ec57.valid
theorem cents1aabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sdb14ef16c281ec57.fees.pass 75 5 (select hg1aabbbbbbabaaaaabab hw) (select vg1aabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabab hg1aabbbbbbabaaaaabab vg1aabbbbbbabaaaaabab cents1aabbbbbbabaaaaabab
theorem g1aabbbbbbabaaaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaaba := cutX (region := r1aabbbbbbabaaaaaba) g1aabbbbbbabaaaaabaa g1aabbbbbbabaaaaabab
noncomputable def r1aabbbbbbabaaaaabb : Panel := {r1aabbbbbbabaaaaab with yl := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def hg1aabbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sf15d1534fbb8439f.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sf15d1534fbb8439f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf15d1534fbb8439f.valid
theorem cents1aabbbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sf15d1534fbb8439f.fees.pass 75 5 (select hg1aabbbbbbabaaaaabb hw) (select vg1aabbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabb hg1aabbbbbbabaaaaabb vg1aabbbbbbabaaaaabb cents1aabbbbbbabaaaaabb
theorem g1aabbbbbbabaaaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaab := cutY (region := r1aabbbbbbabaaaaab) g1aabbbbbbabaaaaaba g1aabbbbbbabaaaaabb
theorem g1aabbbbbbabaaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaa := cutX (region := r1aabbbbbbabaaaaa) g1aabbbbbbabaaaaaa g1aabbbbbbabaaaaab
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaba : SqPack.T5.Cell19.CutGj.Se8e72b7b6c468873.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Se8e72b7b6c468873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8e72b7b6c468873.valid
theorem cents1aabbbbbbabaaaaba : SqPack.T5.Cell19.CutGj.Se8e72b7b6c468873.fees.pass 75 5 (select hg1aabbbbbbabaaaaba hw) (select vg1aabbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaba hg1aabbbbbbabaaaaba vg1aabbbbbbabaaaaba cents1aabbbbbbabaaaaba
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sfab4e2a96cfcd11b.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sfab4e2a96cfcd11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfab4e2a96cfcd11b.valid
theorem cents1aabbbbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sfab4e2a96cfcd11b.fees.pass 75 5 (select hg1aabbbbbbabaaaabb hw) (select vg1aabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabb hg1aabbbbbbabaaaabb vg1aabbbbbbabaaaabb cents1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaab : SqPack.T5.Cell19.CutGj.S746b8697225e1cc8.fees.valid (7/131072) (1/16384) r1aabbbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S746b8697225e1cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S746b8697225e1cc8.valid
theorem cents1aabbbbbbabaaab : SqPack.T5.Cell19.CutGj.S746b8697225e1cc8.fees.pass 75 5 (select hg1aabbbbbbabaaab hw) (select vg1aabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaab hg1aabbbbbbabaaab vg1aabbbbbbabaaab cents1aabbbbbbabaaab
theorem g1aabbbbbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with yl := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with xr := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def r1aabbbbbbabaabaa : Panel := {r1aabbbbbbabaaba with yr := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaabaaa : Panel := {r1aabbbbbbabaabaa with xr := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbabaabaaaa : Panel := {r1aabbbbbbabaabaaa with yr := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def hg1aabbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S63186d3e29556bb2.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S63186d3e29556bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63186d3e29556bb2.valid
theorem cents1aabbbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S63186d3e29556bb2.fees.pass 75 5 (select hg1aabbbbbbabaabaaaa hw) (select vg1aabbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaa hg1aabbbbbbabaabaaaa vg1aabbbbbbabaabaaaa cents1aabbbbbbabaabaaaa
noncomputable def r1aabbbbbbabaabaaab : Panel := {r1aabbbbbbabaabaaa with yl := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbabaabaaaba : Panel := {r1aabbbbbbabaabaaab with xr := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sb92bdc3adc156cd6.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sb92bdc3adc156cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb92bdc3adc156cd6.valid
theorem cents1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sb92bdc3adc156cd6.fees.pass 75 5 (select hg1aabbbbbbabaabaaaba hw) (select vg1aabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaba hg1aabbbbbbabaabaaaba vg1aabbbbbbabaabaaaba cents1aabbbbbbabaabaaaba
noncomputable def r1aabbbbbbabaabaaabb : Panel := {r1aabbbbbbabaabaaab with xl := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S106d740ddbc1c3d7.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S106d740ddbc1c3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S106d740ddbc1c3d7.valid
theorem cents1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S106d740ddbc1c3d7.fees.pass 75 5 (select hg1aabbbbbbabaabaaabb hw) (select vg1aabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabb hg1aabbbbbbabaabaaabb vg1aabbbbbbabaabaaabb cents1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaaab := cutX (region := r1aabbbbbbabaabaaab) g1aabbbbbbabaabaaaba g1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaaa := cutY (region := r1aabbbbbbabaabaaa) g1aabbbbbbabaabaaaa g1aabbbbbbabaabaaab
noncomputable def r1aabbbbbbabaabaab : Panel := {r1aabbbbbbabaabaa with xl := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGj.Sc0da0c2509acc59e.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.Sc0da0c2509acc59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0da0c2509acc59e.valid
theorem cents1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGj.Sc0da0c2509acc59e.fees.pass 75 5 (select hg1aabbbbbbabaabaab hw) (select vg1aabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaab hg1aabbbbbbabaabaab vg1aabbbbbbabaabaab cents1aabbbbbbabaabaab
theorem g1aabbbbbbabaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabaa := cutX (region := r1aabbbbbbabaabaa) g1aabbbbbbabaabaaa g1aabbbbbbabaabaab
noncomputable def r1aabbbbbbabaabab : Panel := {r1aabbbbbbabaaba with yl := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def hg1aabbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabab : SqPack.T5.Cell19.CutGj.S840ab7b0710b4e50.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabab = true := by rw [panel_eq (a := r1aabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGj.S840ab7b0710b4e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S840ab7b0710b4e50.valid
theorem cents1aabbbbbbabaabab : SqPack.T5.Cell19.CutGj.S840ab7b0710b4e50.fees.pass 75 5 (select hg1aabbbbbbabaabab hw) (select vg1aabbbbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabab hg1aabbbbbbabaabab vg1aabbbbbbabaabab cents1aabbbbbbabaabab
theorem g1aabbbbbbabaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaaba := cutY (region := r1aabbbbbbabaaba) g1aabbbbbbabaabaa g1aabbbbbbabaabab
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with xl := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Cell19.CutGj.S7fddaa61e65405de.fees.valid (7/131072) (1/16384) r1aabbbbbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S7fddaa61e65405de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fddaa61e65405de.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Cell19.CutGj.S7fddaa61e65405de.fees.pass 75 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaab := cutX (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
theorem g1aabbbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabaa := cutY (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with xl := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def hg1aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabab : SqPack.T5.Cell19.CutGj.S8b5fa62815dc8e7d.fees.valid (7/131072) (1/16384) r1aabbbbbbabab = true := by rw [panel_eq (a := r1aabbbbbbabab) (b := SqPack.T5.Cell19.CutGj.S8b5fa62815dc8e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b5fa62815dc8e7d.valid
theorem cents1aabbbbbbabab : SqPack.T5.Cell19.CutGj.S8b5fa62815dc8e7d.fees.pass 75 5 (select hg1aabbbbbbabab hw) (select vg1aabbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabab hg1aabbbbbbabab vg1aabbbbbbabab cents1aabbbbbbabab
theorem g1aabbbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbaba := cutX (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with yl := r1aabbbbbbab.yl.mid r1aabbbbbbab.yr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Cell19.CutGj.Sd30decefb2daa54f.fees.valid (7/131072) (1/16384) r1aabbbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sd30decefb2daa54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd30decefb2daa54f.valid
theorem cents1aabbbbbbabb : SqPack.T5.Cell19.CutGj.Sd30decefb2daa54f.fees.pass 75 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbab := cutY (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with yl := r1aabbbbbb.yl.mid r1aabbbbbb.yr}
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Cell19.CutGj.Sb79bf55dcd593dd1.fees.valid (7/131072) (1/16384) r1aabbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sb79bf55dcd593dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb79bf55dcd593dd1.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Cell19.CutGj.Sb79bf55dcd593dd1.fees.pass 75 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with yr := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with xr := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sb42fe4b081865b9d.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sb42fe4b081865b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb42fe4b081865b9d.valid
theorem cents1aabbbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sb42fe4b081865b9d.fees.pass 75 5 (select hg1aabbbbbbbaabaa hw) (select vg1aabbbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaa hg1aabbbbbbbaabaa vg1aabbbbbbbaabaa cents1aabbbbbbbaabaa
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with xl := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabab : SqPack.T5.Cell19.CutGj.Sdfb01250cb23716b.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sdfb01250cb23716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfb01250cb23716b.valid
theorem cents1aabbbbbbbaabab : SqPack.T5.Cell19.CutGj.Sdfb01250cb23716b.fees.pass 75 5 (select hg1aabbbbbbbaabab hw) (select vg1aabbbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabab hg1aabbbbbbbaabab vg1aabbbbbbbaabab cents1aabbbbbbbaabab
theorem g1aabbbbbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaaba := cutX (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with yl := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with xr := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with yr := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaaa : Panel := {r1aabbbbbbbaabbaa with xr := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sb7267defb2ce5408.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sb7267defb2ce5408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7267defb2ce5408.valid
theorem cents1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sb7267defb2ce5408.fees.pass 75 5 (select hg1aabbbbbbbaabbaaa hw) (select vg1aabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaaa hg1aabbbbbbbaabbaaa vg1aabbbbbbbaabbaaa cents1aabbbbbbbaabbaaa
noncomputable def r1aabbbbbbbaabbaab : Panel := {r1aabbbbbbbaabbaa with xl := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaab : SqPack.T5.Cell19.CutGj.S144cb43fa30bf28f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S144cb43fa30bf28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S144cb43fa30bf28f.valid
theorem cents1aabbbbbbbaabbaab : SqPack.T5.Cell19.CutGj.S144cb43fa30bf28f.fees.pass 75 5 (select hg1aabbbbbbbaabbaab hw) (select vg1aabbbbbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaab hg1aabbbbbbbaabbaab vg1aabbbbbbbaabbaab cents1aabbbbbbbaabbaab
theorem g1aabbbbbbbaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbaa := cutX (region := r1aabbbbbbbaabbaa) g1aabbbbbbbaabbaaa g1aabbbbbbbaabbaab
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with yl := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with xr := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S6ffb2fb5ea906e9f.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S6ffb2fb5ea906e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ffb2fb5ea906e9f.valid
theorem cents1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S6ffb2fb5ea906e9f.fees.pass 75 5 (select hg1aabbbbbbbaabbaba hw) (select vg1aabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaba hg1aabbbbbbbaabbaba vg1aabbbbbbbaabbaba cents1aabbbbbbbaabbaba
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with xl := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGj.S4689ef78850f9c2b.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S4689ef78850f9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4689ef78850f9c2b.valid
theorem cents1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGj.S4689ef78850f9c2b.fees.pass 75 5 (select hg1aabbbbbbbaabbabb hw) (select vg1aabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabb hg1aabbbbbbbaabbabb vg1aabbbbbbbaabbabb cents1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbab := cutX (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabba := cutY (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with xl := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGj.S01cc4184b7320bbe.fees.valid (7/131072) (1/16384) r1aabbbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S01cc4184b7320bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01cc4184b7320bbe.valid
theorem cents1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGj.S01cc4184b7320bbe.fees.pass 75 5 (select hg1aabbbbbbbaabbb hw) (select vg1aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbb hg1aabbbbbbbaabbb vg1aabbbbbbbaabbb cents1aabbbbbbbaabbb
theorem g1aabbbbbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaabb := cutX (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaab := cutY (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sdf8b196703f03df0.fees.valid (7/131072) (1/16384) r1aabbbbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sdf8b196703f03df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf8b196703f03df0.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sdf8b196703f03df0.fees.pass 75 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Cell19.CutGj.S1475b50e59dc911b.fees.valid (7/131072) (1/16384) r1aabbbbbbbababa = true := by rw [panel_eq (a := r1aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGj.S1475b50e59dc911b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1475b50e59dc911b.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Cell19.CutGj.S1475b50e59dc911b.fees.pass 75 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with yr := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def hg1aabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababba : SqPack.T5.Cell19.CutGj.S9a39deaf549ba67f.fees.valid (7/131072) (1/16384) r1aabbbbbbbababba = true := by rw [panel_eq (a := r1aabbbbbbbababba) (b := SqPack.T5.Cell19.CutGj.S9a39deaf549ba67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a39deaf549ba67f.valid
theorem cents1aabbbbbbbababba : SqPack.T5.Cell19.CutGj.S9a39deaf549ba67f.fees.pass 75 5 (select hg1aabbbbbbbababba hw) (select vg1aabbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbababba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababba hg1aabbbbbbbababba vg1aabbbbbbbababba cents1aabbbbbbbababba
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with yl := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbba : SqPack.T5.Cell19.CutGj.S31051760190820c5.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGj.S31051760190820c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31051760190820c5.valid
theorem cents1aabbbbbbbababbba : SqPack.T5.Cell19.CutGj.S31051760190820c5.fees.pass 75 5 (select hg1aabbbbbbbababbba hw) (select vg1aabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbba hg1aabbbbbbbababbba vg1aabbbbbbbababbba cents1aabbbbbbbababbba
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbb : SqPack.T5.Cell19.CutGj.Sb27002762407ae3d.fees.valid (7/131072) (1/16384) r1aabbbbbbbababbbb = true := by rw [panel_eq (a := r1aabbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.Sb27002762407ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb27002762407ae3d.valid
theorem cents1aabbbbbbbababbbb : SqPack.T5.Cell19.CutGj.Sb27002762407ae3d.fees.pass 75 5 (select hg1aabbbbbbbababbbb hw) (select vg1aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbb hg1aabbbbbbbababbbb vg1aabbbbbbbababbbb cents1aabbbbbbbababbbb
theorem g1aabbbbbbbababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbababb := cutY (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with yr := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S297518f536e62b3c.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaaa = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S297518f536e62b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S297518f536e62b3c.valid
theorem cents1aabbbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S297518f536e62b3c.fees.pass 75 5 (select hg1aabbbbbbbabbaaaa hw) (select vg1aabbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaa hg1aabbbbbbbabbaaaa vg1aabbbbbbbabbaaaa cents1aabbbbbbbabbaaaa
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S01eff881951287f4.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S01eff881951287f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01eff881951287f4.valid
theorem cents1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S01eff881951287f4.fees.pass 75 5 (select hg1aabbbbbbbabbaaab hw) (select vg1aabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaab hg1aabbbbbbbabbaaab vg1aabbbbbbbabbaaab cents1aabbbbbbbabbaaab
theorem g1aabbbbbbbabbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with yl := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def hg1aabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaab : SqPack.T5.Cell19.CutGj.S9ffb91a4ae04743e.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S9ffb91a4ae04743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ffb91a4ae04743e.valid
theorem cents1aabbbbbbbabbaab : SqPack.T5.Cell19.CutGj.S9ffb91a4ae04743e.fees.pass 75 5 (select hg1aabbbbbbbabbaab hw) (select vg1aabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaab hg1aabbbbbbbabbaab vg1aabbbbbbbabbaab cents1aabbbbbbbabbaab
theorem g1aabbbbbbbabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbaa := cutY (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Cell19.CutGj.S5251d73433079ed1.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S5251d73433079ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5251d73433079ed1.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Cell19.CutGj.S5251d73433079ed1.fees.pass 75 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Cell19.CutGj.S94d6fe1734aa87d7.fees.valid (7/131072) (1/16384) r1aabbbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S94d6fe1734aa87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94d6fe1734aa87d7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Cell19.CutGj.S94d6fe1734aa87d7.fees.pass 75 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with xl := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def hg1aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbb : SqPack.T5.Cell19.CutGj.Sb16b66fc740dbd9a.fees.valid (7/131072) (1/16384) r1aabbbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb16b66fc740dbd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb16b66fc740dbd9a.valid
theorem cents1aabbbbbbbb : SqPack.T5.Cell19.CutGj.Sb16b66fc740dbd9a.fees.pass 75 5 (select hg1aabbbbbbbb hw) (select vg1aabbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbb hg1aabbbbbbbb vg1aabbbbbbbb cents1aabbbbbbbb
theorem g1aabbbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbbb := cutX (region := r1aabbbbbbb) g1aabbbbbbba g1aabbbbbbbb
theorem g1aabbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbbb := cutY (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
#print axioms g1aabbbbb
end SqPack.T5.Cell19.Cut75N5B0
