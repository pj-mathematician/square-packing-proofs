import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm592
import SqPack.T5.Cell19.CutGm593
import SqPack.T5.Cell19.CutGm594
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
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with xl := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabba : Panel := {r5aabbbbbaabb with yr := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def r5aabbbbbaabbaa : Panel := {r5aabbbbbaabba with xr := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaaa : Panel := {r5aabbbbbaabbaa with yr := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def hg5aabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S58980413ac2c1e58.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S58980413ac2c1e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58980413ac2c1e58.valid
theorem cents5aabbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S58980413ac2c1e58.fees.pass 5 14 (select hg5aabbbbbaabbaaa hw) (select vg5aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaaa hg5aabbbbbaabbaaa vg5aabbbbbaabbaaa cents5aabbbbbaabbaaa
noncomputable def r5aabbbbbaabbaab : Panel := {r5aabbbbbaabbaa with yl := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def r5aabbbbbaabbaaba : Panel := {r5aabbbbbaabbaab with xr := r5aabbbbbaabbaab.xl.mid r5aabbbbbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabaa : Panel := {r5aabbbbbaabbaaba with yr := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def r5aabbbbbaabbaabaaa : Panel := {r5aabbbbbaabbaabaa with xr := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def r5aabbbbbaabbaabaaaa : Panel := {r5aabbbbbaabbaabaaa with yr := r5aabbbbbaabbaabaaa.yl.mid r5aabbbbbaabbaabaaa.yr}
noncomputable def hg5aabbbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S95fcf0fec96425cd.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S95fcf0fec96425cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95fcf0fec96425cd.valid
theorem cents5aabbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S95fcf0fec96425cd.fees.pass 5 14 (select hg5aabbbbbaabbaabaaaa hw) (select vg5aabbbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaaa hg5aabbbbbaabbaabaaaa vg5aabbbbbaabbaabaaaa cents5aabbbbbaabbaabaaaa
noncomputable def r5aabbbbbaabbaabaaab : Panel := {r5aabbbbbaabbaabaaa with yl := r5aabbbbbaabbaabaaa.yl.mid r5aabbbbbaabbaabaaa.yr}
noncomputable def hg5aabbbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S2da9b3af63c8de4f.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaab = true := by rw [panel_eq (a := r5aabbbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2da9b3af63c8de4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2da9b3af63c8de4f.valid
theorem cents5aabbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S2da9b3af63c8de4f.fees.pass 5 14 (select hg5aabbbbbaabbaabaaab hw) (select vg5aabbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaab hg5aabbbbbaabbaabaaab vg5aabbbbbaabbaabaaab cents5aabbbbbaabbaabaaab
theorem g5aabbbbbaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaa := cutY (region := r5aabbbbbaabbaabaaa) g5aabbbbbaabbaabaaaa g5aabbbbbaabbaabaaab
noncomputable def r5aabbbbbaabbaabaab : Panel := {r5aabbbbbaabbaabaa with xl := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def r5aabbbbbaabbaabaaba : Panel := {r5aabbbbbaabbaabaab with yr := r5aabbbbbaabbaabaab.yl.mid r5aabbbbbaabbaabaab.yr}
noncomputable def hg5aabbbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sdfa28c8e37cad771.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaba = true := by rw [panel_eq (a := r5aabbbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sdfa28c8e37cad771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfa28c8e37cad771.valid
theorem cents5aabbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sdfa28c8e37cad771.fees.pass 5 14 (select hg5aabbbbbaabbaabaaba hw) (select vg5aabbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaba hg5aabbbbbaabbaabaaba vg5aabbbbbaabbaabaaba cents5aabbbbbaabbaabaaba
noncomputable def r5aabbbbbaabbaabaabb : Panel := {r5aabbbbbaabbaabaab with yl := r5aabbbbbaabbaabaab.yl.mid r5aabbbbbaabbaabaab.yr}
noncomputable def hg5aabbbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S32da13f70d61115c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaabb = true := by rw [panel_eq (a := r5aabbbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S32da13f70d61115c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32da13f70d61115c.valid
theorem cents5aabbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S32da13f70d61115c.fees.pass 5 14 (select hg5aabbbbbaabbaabaabb hw) (select vg5aabbbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaabb hg5aabbbbbaabbaabaabb vg5aabbbbbaabbaabaabb cents5aabbbbbaabbaabaabb
theorem g5aabbbbbaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaab := cutY (region := r5aabbbbbaabbaabaab) g5aabbbbbaabbaabaaba g5aabbbbbaabbaabaabb
theorem g5aabbbbbaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaa := cutX (region := r5aabbbbbaabbaabaa) g5aabbbbbaabbaabaaa g5aabbbbbaabbaabaab
noncomputable def r5aabbbbbaabbaabab : Panel := {r5aabbbbbaabbaaba with yl := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def hg5aabbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sd9419b8f774fbbc1.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabab = true := by rw [panel_eq (a := r5aabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd9419b8f774fbbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9419b8f774fbbc1.valid
theorem cents5aabbbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sd9419b8f774fbbc1.fees.pass 5 14 (select hg5aabbbbbaabbaabab hw) (select vg5aabbbbbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabab hg5aabbbbbaabbaabab vg5aabbbbbaabbaabab cents5aabbbbbaabbaabab
theorem g5aabbbbbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaaba := cutY (region := r5aabbbbbaabbaaba) g5aabbbbbaabbaabaa g5aabbbbbaabbaabab
noncomputable def r5aabbbbbaabbaabb : Panel := {r5aabbbbbaabbaab with xl := r5aabbbbbaabbaab.xl.mid r5aabbbbbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabba : Panel := {r5aabbbbbaabbaabb with yr := r5aabbbbbaabbaabb.yl.mid r5aabbbbbaabbaabb.yr}
noncomputable def r5aabbbbbaabbaabbaa : Panel := {r5aabbbbbaabbaabba with xr := r5aabbbbbaabbaabba.xl.mid r5aabbbbbaabbaabba.xr}
noncomputable def r5aabbbbbaabbaabbaaa : Panel := {r5aabbbbbaabbaabbaa with yr := r5aabbbbbaabbaabbaa.yl.mid r5aabbbbbaabbaabbaa.yr}
noncomputable def hg5aabbbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf1c598ae73ba3f35.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf1c598ae73ba3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1c598ae73ba3f35.valid
theorem cents5aabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf1c598ae73ba3f35.fees.pass 5 14 (select hg5aabbbbbaabbaabbaaa hw) (select vg5aabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaaa hg5aabbbbbaabbaabbaaa vg5aabbbbbaabbaabbaaa cents5aabbbbbaabbaabbaaa
noncomputable def r5aabbbbbaabbaabbaab : Panel := {r5aabbbbbaabbaabbaa with yl := r5aabbbbbaabbaabbaa.yl.mid r5aabbbbbaabbaabbaa.yr}
noncomputable def r5aabbbbbaabbaabbaaba : Panel := {r5aabbbbbaabbaabbaab with xr := r5aabbbbbaabbaabbaab.xl.mid r5aabbbbbaabbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabbaabaa : Panel := {r5aabbbbbaabbaabbaaba with yr := r5aabbbbbaabbaabbaaba.yl.mid r5aabbbbbaabbaabbaaba.yr}
noncomputable def r5aabbbbbaabbaabbaabaaa : Panel := {r5aabbbbbaabbaabbaabaa with xr := r5aabbbbbaabbaabbaabaa.xl.mid r5aabbbbbaabbaabbaabaa.xr}
noncomputable def r5aabbbbbaabbaabbaabaaaa : Panel := {r5aabbbbbaabbaabbaabaaa with yr := r5aabbbbbaabbaabbaabaaa.yl.mid r5aabbbbbaabbaabbaabaaa.yr}
noncomputable def hg5aabbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S37516e298acce5a0.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S37516e298acce5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37516e298acce5a0.valid
theorem cents5aabbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S37516e298acce5a0.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabaaaa hw) (select vg5aabbbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabaaaa hg5aabbbbbaabbaabbaabaaaa vg5aabbbbbaabbaabbaabaaaa cents5aabbbbbaabbaabbaabaaaa
noncomputable def r5aabbbbbaabbaabbaabaaab : Panel := {r5aabbbbbaabbaabbaabaaa with yl := r5aabbbbbaabbaabbaabaaa.yl.mid r5aabbbbbaabbaabbaabaaa.yr}
noncomputable def hg5aabbbbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5a7f8afc9b0f6dee.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5a7f8afc9b0f6dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7f8afc9b0f6dee.valid
theorem cents5aabbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5a7f8afc9b0f6dee.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabaaab hw) (select vg5aabbbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabaaab hg5aabbbbbaabbaabbaabaaab vg5aabbbbbaabbaabbaabaaab cents5aabbbbbaabbaabbaabaaab
theorem g5aabbbbbaabbaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaa := cutY (region := r5aabbbbbaabbaabbaabaaa) g5aabbbbbaabbaabbaabaaaa g5aabbbbbaabbaabbaabaaab
noncomputable def r5aabbbbbaabbaabbaabaab : Panel := {r5aabbbbbaabbaabbaabaa with xl := r5aabbbbbaabbaabbaabaa.xl.mid r5aabbbbbaabbaabbaabaa.xr}
noncomputable def r5aabbbbbaabbaabbaabaaba : Panel := {r5aabbbbbaabbaabbaabaab with yr := r5aabbbbbaabbaabbaabaab.yl.mid r5aabbbbbaabbaabbaabaab.yr}
noncomputable def hg5aabbbbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5bcfac4a79019b83.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5bcfac4a79019b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bcfac4a79019b83.valid
theorem cents5aabbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5bcfac4a79019b83.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabaaba hw) (select vg5aabbbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabaaba hg5aabbbbbaabbaabbaabaaba vg5aabbbbbaabbaabbaabaaba cents5aabbbbbaabbaabbaabaaba
noncomputable def r5aabbbbbaabbaabbaabaabb : Panel := {r5aabbbbbaabbaabbaabaab with yl := r5aabbbbbaabbaabbaabaab.yl.mid r5aabbbbbaabbaabbaabaab.yr}
noncomputable def hg5aabbbbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S19672f3980c5edb3.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S19672f3980c5edb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19672f3980c5edb3.valid
theorem cents5aabbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S19672f3980c5edb3.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabaabb hw) (select vg5aabbbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabaabb hg5aabbbbbaabbaabbaabaabb vg5aabbbbbaabbaabbaabaabb cents5aabbbbbaabbaabbaabaabb
theorem g5aabbbbbaabbaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaab := cutY (region := r5aabbbbbaabbaabbaabaab) g5aabbbbbaabbaabbaabaaba g5aabbbbbaabbaabbaabaabb
theorem g5aabbbbbaabbaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabaa := cutX (region := r5aabbbbbaabbaabbaabaa) g5aabbbbbaabbaabbaabaaa g5aabbbbbaabbaabbaabaab
noncomputable def r5aabbbbbaabbaabbaabab : Panel := {r5aabbbbbaabbaabbaaba with yl := r5aabbbbbaabbaabbaaba.yl.mid r5aabbbbbaabbaabbaaba.yr}
noncomputable def hg5aabbbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb7665262ad89f1fa.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabab = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb7665262ad89f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7665262ad89f1fa.valid
theorem cents5aabbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb7665262ad89f1fa.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabab hw) (select vg5aabbbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabab hg5aabbbbbaabbaabbaabab vg5aabbbbbaabbaabbaabab cents5aabbbbbaabbaabbaabab
theorem g5aabbbbbaabbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaaba := cutY (region := r5aabbbbbaabbaabbaaba) g5aabbbbbaabbaabbaabaa g5aabbbbbaabbaabbaabab
noncomputable def r5aabbbbbaabbaabbaabb : Panel := {r5aabbbbbaabbaabbaab with xl := r5aabbbbbaabbaabbaab.xl.mid r5aabbbbbaabbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabbaabba : Panel := {r5aabbbbbaabbaabbaabb with yr := r5aabbbbbaabbaabbaabb.yl.mid r5aabbbbbaabbaabbaabb.yr}
noncomputable def hg5aabbbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S68cd15bbe7cf703c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabba = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S68cd15bbe7cf703c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68cd15bbe7cf703c.valid
theorem cents5aabbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S68cd15bbe7cf703c.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabba hw) (select vg5aabbbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabba hg5aabbbbbaabbaabbaabba vg5aabbbbbaabbaabbaabba cents5aabbbbbaabbaabbaabba
noncomputable def r5aabbbbbaabbaabbaabbb : Panel := {r5aabbbbbaabbaabbaabb with yl := r5aabbbbbaabbaabbaabb.yl.mid r5aabbbbbaabbaabbaabb.yr}
noncomputable def hg5aabbbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbb3d86e4c7dae55e.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbb3d86e4c7dae55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3d86e4c7dae55e.valid
theorem cents5aabbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbb3d86e4c7dae55e.fees.pass 5 14 (select hg5aabbbbbaabbaabbaabbb hw) (select vg5aabbbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaabbb hg5aabbbbbaabbaabbaabbb vg5aabbbbbaabbaabbaabbb cents5aabbbbbaabbaabbaabbb
theorem g5aabbbbbaabbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaabb := cutY (region := r5aabbbbbaabbaabbaabb) g5aabbbbbaabbaabbaabba g5aabbbbbaabbaabbaabbb
theorem g5aabbbbbaabbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaab := cutX (region := r5aabbbbbaabbaabbaab) g5aabbbbbaabbaabbaaba g5aabbbbbaabbaabbaabb
theorem g5aabbbbbaabbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaa := cutY (region := r5aabbbbbaabbaabbaa) g5aabbbbbaabbaabbaaa g5aabbbbbaabbaabbaab
noncomputable def r5aabbbbbaabbaabbab : Panel := {r5aabbbbbaabbaabba with xl := r5aabbbbbaabbaabba.xl.mid r5aabbbbbaabbaabba.xr}
noncomputable def r5aabbbbbaabbaabbaba : Panel := {r5aabbbbbaabbaabbab with yr := r5aabbbbbaabbaabbab.yl.mid r5aabbbbbaabbaabbab.yr}
noncomputable def hg5aabbbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf53e524dca494b78.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbaba = true := by rw [panel_eq (a := r5aabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf53e524dca494b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf53e524dca494b78.valid
theorem cents5aabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf53e524dca494b78.fees.pass 5 14 (select hg5aabbbbbaabbaabbaba hw) (select vg5aabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbaba hg5aabbbbbaabbaabbaba vg5aabbbbbaabbaabbaba cents5aabbbbbaabbaabbaba
noncomputable def r5aabbbbbaabbaabbabb : Panel := {r5aabbbbbaabbaabbab with yl := r5aabbbbbaabbaabbab.yl.mid r5aabbbbbaabbaabbab.yr}
noncomputable def r5aabbbbbaabbaabbabba : Panel := {r5aabbbbbaabbaabbabb with xr := r5aabbbbbaabbaabbabb.xl.mid r5aabbbbbaabbaabbabb.xr}
noncomputable def r5aabbbbbaabbaabbabbaa : Panel := {r5aabbbbbaabbaabbabba with yr := r5aabbbbbaabbaabbabba.yl.mid r5aabbbbbaabbaabbabba.yr}
noncomputable def hg5aabbbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3cd28297804622bb.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aabbbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S3cd28297804622bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cd28297804622bb.valid
theorem cents5aabbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3cd28297804622bb.fees.pass 5 14 (select hg5aabbbbbaabbaabbabbaa hw) (select vg5aabbbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbabbaa hg5aabbbbbaabbaabbabbaa vg5aabbbbbaabbaabbabbaa cents5aabbbbbaabbaabbabbaa
noncomputable def r5aabbbbbaabbaabbabbab : Panel := {r5aabbbbbaabbaabbabba with yl := r5aabbbbbaabbaabbabba.yl.mid r5aabbbbbaabbaabbabba.yr}
noncomputable def hg5aabbbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S104e851e43d785f8.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbabbab = true := by rw [panel_eq (a := r5aabbbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S104e851e43d785f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S104e851e43d785f8.valid
theorem cents5aabbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S104e851e43d785f8.fees.pass 5 14 (select hg5aabbbbbaabbaabbabbab hw) (select vg5aabbbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbabbab hg5aabbbbbaabbaabbabbab vg5aabbbbbaabbaabbabbab cents5aabbbbbaabbaabbabbab
theorem g5aabbbbbaabbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabba := cutY (region := r5aabbbbbaabbaabbabba) g5aabbbbbaabbaabbabbaa g5aabbbbbaabbaabbabbab
noncomputable def r5aabbbbbaabbaabbabbb : Panel := {r5aabbbbbaabbaabbabb with xl := r5aabbbbbaabbaabbabb.xl.mid r5aabbbbbaabbaabbabb.xr}
noncomputable def r5aabbbbbaabbaabbabbba : Panel := {r5aabbbbbaabbaabbabbb with yr := r5aabbbbbaabbaabbabbb.yl.mid r5aabbbbbaabbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd466ea620d661a0b.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbabbba = true := by rw [panel_eq (a := r5aabbbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd466ea620d661a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd466ea620d661a0b.valid
theorem cents5aabbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd466ea620d661a0b.fees.pass 5 14 (select hg5aabbbbbaabbaabbabbba hw) (select vg5aabbbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbabbba hg5aabbbbbaabbaabbabbba vg5aabbbbbaabbaabbabbba cents5aabbbbbaabbaabbabbba
noncomputable def r5aabbbbbaabbaabbabbbb : Panel := {r5aabbbbbaabbaabbabbb with yl := r5aabbbbbaabbaabbabbb.yl.mid r5aabbbbbaabbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sfa7cd9a5ada422ed.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aabbbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfa7cd9a5ada422ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa7cd9a5ada422ed.valid
theorem cents5aabbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sfa7cd9a5ada422ed.fees.pass 5 14 (select hg5aabbbbbaabbaabbabbbb hw) (select vg5aabbbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbabbbb hg5aabbbbbaabbaabbabbbb vg5aabbbbbaabbaabbabbbb cents5aabbbbbaabbaabbabbbb
theorem g5aabbbbbaabbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabbb := cutY (region := r5aabbbbbaabbaabbabbb) g5aabbbbbaabbaabbabbba g5aabbbbbaabbaabbabbbb
theorem g5aabbbbbaabbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbabb := cutX (region := r5aabbbbbaabbaabbabb) g5aabbbbbaabbaabbabba g5aabbbbbaabbaabbabbb
theorem g5aabbbbbaabbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbab := cutY (region := r5aabbbbbaabbaabbab) g5aabbbbbaabbaabbaba g5aabbbbbaabbaabbabb
theorem g5aabbbbbaabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabba := cutX (region := r5aabbbbbaabbaabba) g5aabbbbbaabbaabbaa g5aabbbbbaabbaabbab
noncomputable def r5aabbbbbaabbaabbb : Panel := {r5aabbbbbaabbaabb with yl := r5aabbbbbaabbaabb.yl.mid r5aabbbbbaabbaabb.yr}
noncomputable def hg5aabbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S4b8c1ef904b27835.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbb = true := by rw [panel_eq (a := r5aabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4b8c1ef904b27835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8c1ef904b27835.valid
theorem cents5aabbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S4b8c1ef904b27835.fees.pass 5 14 (select hg5aabbbbbaabbaabbb hw) (select vg5aabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbb hg5aabbbbbaabbaabbb vg5aabbbbbaabbaabbb cents5aabbbbbaabbaabbb
theorem g5aabbbbbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabb := cutY (region := r5aabbbbbaabbaabb) g5aabbbbbaabbaabba g5aabbbbbaabbaabbb
theorem g5aabbbbbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaab := cutX (region := r5aabbbbbaabbaab) g5aabbbbbaabbaaba g5aabbbbbaabbaabb
theorem g5aabbbbbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaa := cutY (region := r5aabbbbbaabbaa) g5aabbbbbaabbaaa g5aabbbbbaabbaab
noncomputable def r5aabbbbbaabbab : Panel := {r5aabbbbbaabba with xl := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaba : Panel := {r5aabbbbbaabbab with yr := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def hg5aabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaba : SqPack.T5.Cell19.CutGm.Saa67c1632431c0fc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaba = true := by rw [panel_eq (a := r5aabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.Saa67c1632431c0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa67c1632431c0fc.valid
theorem cents5aabbbbbaabbaba : SqPack.T5.Cell19.CutGm.Saa67c1632431c0fc.fees.pass 5 14 (select hg5aabbbbbaabbaba hw) (select vg5aabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaba hg5aabbbbbaabbaba vg5aabbbbbaabbaba cents5aabbbbbaabbaba
noncomputable def r5aabbbbbaabbabb : Panel := {r5aabbbbbaabbab with yl := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def r5aabbbbbaabbabba : Panel := {r5aabbbbbaabbabb with xr := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbaa : Panel := {r5aabbbbbaabbabba with yr := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def r5aabbbbbaabbabbaaa : Panel := {r5aabbbbbaabbabbaa with xr := r5aabbbbbaabbabbaa.xl.mid r5aabbbbbaabbabbaa.xr}
noncomputable def r5aabbbbbaabbabbaaaa : Panel := {r5aabbbbbaabbabbaaa with yr := r5aabbbbbaabbabbaaa.yl.mid r5aabbbbbaabbabbaaa.yr}
noncomputable def hg5aabbbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S47e3baeb3d7e64af.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S47e3baeb3d7e64af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47e3baeb3d7e64af.valid
theorem cents5aabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S47e3baeb3d7e64af.fees.pass 5 14 (select hg5aabbbbbaabbabbaaaa hw) (select vg5aabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaaa hg5aabbbbbaabbabbaaaa vg5aabbbbbaabbabbaaaa cents5aabbbbbaabbabbaaaa
noncomputable def r5aabbbbbaabbabbaaab : Panel := {r5aabbbbbaabbabbaaa with yl := r5aabbbbbaabbabbaaa.yl.mid r5aabbbbbaabbabbaaa.yr}
noncomputable def r5aabbbbbaabbabbaaaba : Panel := {r5aabbbbbaabbabbaaab with xr := r5aabbbbbaabbabbaaab.xl.mid r5aabbbbbaabbabbaaab.xr}
noncomputable def r5aabbbbbaabbabbaaabaa : Panel := {r5aabbbbbaabbabbaaaba with yr := r5aabbbbbaabbabbaaaba.yl.mid r5aabbbbbaabbabbaaaba.yr}
noncomputable def hg5aabbbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa01bedc06cd7614f.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa01bedc06cd7614f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa01bedc06cd7614f.valid
theorem cents5aabbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa01bedc06cd7614f.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabaa hw) (select vg5aabbbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabaa hg5aabbbbbaabbabbaaabaa vg5aabbbbbaabbabbaaabaa cents5aabbbbbaabbabbaaabaa
noncomputable def r5aabbbbbaabbabbaaabab : Panel := {r5aabbbbbaabbabbaaaba with yl := r5aabbbbbaabbabbaaaba.yl.mid r5aabbbbbaabbabbaaaba.yr}
noncomputable def hg5aabbbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S33b7744528dc07bb.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabab = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S33b7744528dc07bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33b7744528dc07bb.valid
theorem cents5aabbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S33b7744528dc07bb.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabab hw) (select vg5aabbbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabab hg5aabbbbbaabbabbaaabab vg5aabbbbbaabbabbaaabab cents5aabbbbbaabbabbaaabab
theorem g5aabbbbbaabbabbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaaba := cutY (region := r5aabbbbbaabbabbaaaba) g5aabbbbbaabbabbaaabaa g5aabbbbbaabbabbaaabab
noncomputable def r5aabbbbbaabbabbaaabb : Panel := {r5aabbbbbaabbabbaaab with xl := r5aabbbbbaabbabbaaab.xl.mid r5aabbbbbaabbabbaaab.xr}
noncomputable def r5aabbbbbaabbabbaaabba : Panel := {r5aabbbbbaabbabbaaabb with yr := r5aabbbbbaabbabbaaabb.yl.mid r5aabbbbbaabbabbaaabb.yr}
noncomputable def hg5aabbbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S2794b727d268bdb3.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabba = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S2794b727d268bdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2794b727d268bdb3.valid
theorem cents5aabbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S2794b727d268bdb3.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabba hw) (select vg5aabbbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabba hg5aabbbbbaabbabbaaabba vg5aabbbbbaabbabbaaabba cents5aabbbbbaabbabbaaabba
noncomputable def r5aabbbbbaabbabbaaabbb : Panel := {r5aabbbbbaabbabbaaabb with yl := r5aabbbbbaabbabbaaabb.yl.mid r5aabbbbbaabbabbaaabb.yr}
noncomputable def r5aabbbbbaabbabbaaabbba : Panel := {r5aabbbbbaabbabbaaabbb with xr := r5aabbbbbaabbabbaaabbb.xl.mid r5aabbbbbaabbabbaaabbb.xr}
noncomputable def r5aabbbbbaabbabbaaabbbaa : Panel := {r5aabbbbbaabbabbaaabbba with yr := r5aabbbbbaabbabbaaabbba.yl.mid r5aabbbbbaabbabbaaabbba.yr}
noncomputable def hg5aabbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S84f6872d6645b147.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S84f6872d6645b147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84f6872d6645b147.valid
theorem cents5aabbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S84f6872d6645b147.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabbbaa hw) (select vg5aabbbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabbbaa hg5aabbbbbaabbabbaaabbbaa vg5aabbbbbaabbabbaaabbbaa cents5aabbbbbaabbabbaaabbbaa
noncomputable def r5aabbbbbaabbabbaaabbbab : Panel := {r5aabbbbbaabbabbaaabbba with yl := r5aabbbbbaabbabbaaabbba.yl.mid r5aabbbbbaabbabbaaabbba.yr}
noncomputable def hg5aabbbbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Se91ec4f59d99e4ef.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se91ec4f59d99e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se91ec4f59d99e4ef.valid
theorem cents5aabbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Se91ec4f59d99e4ef.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabbbab hw) (select vg5aabbbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabbbab hg5aabbbbbaabbabbaaabbbab vg5aabbbbbaabbabbaaabbbab cents5aabbbbbaabbabbaaabbbab
theorem g5aabbbbbaabbabbaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbba := cutY (region := r5aabbbbbaabbabbaaabbba) g5aabbbbbaabbabbaaabbbaa g5aabbbbbaabbabbaaabbbab
noncomputable def r5aabbbbbaabbabbaaabbbb : Panel := {r5aabbbbbaabbabbaaabbb with xl := r5aabbbbbaabbabbaaabbb.xl.mid r5aabbbbbaabbabbaaabbb.xr}
noncomputable def r5aabbbbbaabbabbaaabbbba : Panel := {r5aabbbbbaabbabbaaabbbb with yr := r5aabbbbbaabbabbaaabbbb.yl.mid r5aabbbbbaabbabbaaabbbb.yr}
noncomputable def hg5aabbbbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S107039d468ae8cf4.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S107039d468ae8cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107039d468ae8cf4.valid
theorem cents5aabbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S107039d468ae8cf4.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabbbba hw) (select vg5aabbbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabbbba hg5aabbbbbaabbabbaaabbbba vg5aabbbbbaabbabbaaabbbba cents5aabbbbbaabbabbaaabbbba
noncomputable def r5aabbbbbaabbabbaaabbbbb : Panel := {r5aabbbbbaabbabbaaabbbb with yl := r5aabbbbbaabbabbaaabbbb.yl.mid r5aabbbbbaabbabbaaabbbb.yr}
noncomputable def hg5aabbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S7843c0024bf50511.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7843c0024bf50511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7843c0024bf50511.valid
theorem cents5aabbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S7843c0024bf50511.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabbbbb hw) (select vg5aabbbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabbbbb hg5aabbbbbaabbabbaaabbbbb vg5aabbbbbaabbabbaaabbbbb cents5aabbbbbaabbabbaaabbbbb
theorem g5aabbbbbaabbabbaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbbb := cutY (region := r5aabbbbbaabbabbaaabbbb) g5aabbbbbaabbabbaaabbbba g5aabbbbbaabbabbaaabbbbb
theorem g5aabbbbbaabbabbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbb := cutX (region := r5aabbbbbaabbabbaaabbb) g5aabbbbbaabbabbaaabbba g5aabbbbbaabbabbaaabbbb
theorem g5aabbbbbaabbabbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabb := cutY (region := r5aabbbbbaabbabbaaabb) g5aabbbbbaabbabbaaabba g5aabbbbbaabbabbaaabbb
theorem g5aabbbbbaabbabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaab := cutX (region := r5aabbbbbaabbabbaaab) g5aabbbbbaabbabbaaaba g5aabbbbbaabbabbaaabb
theorem g5aabbbbbaabbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaa := cutY (region := r5aabbbbbaabbabbaaa) g5aabbbbbaabbabbaaaa g5aabbbbbaabbabbaaab
noncomputable def r5aabbbbbaabbabbaab : Panel := {r5aabbbbbaabbabbaa with xl := r5aabbbbbaabbabbaa.xl.mid r5aabbbbbaabbabbaa.xr}
noncomputable def hg5aabbbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S630400ea139d6d89.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaab = true := by rw [panel_eq (a := r5aabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S630400ea139d6d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S630400ea139d6d89.valid
theorem cents5aabbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S630400ea139d6d89.fees.pass 5 14 (select hg5aabbbbbaabbabbaab hw) (select vg5aabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaab hg5aabbbbbaabbabbaab vg5aabbbbbaabbabbaab cents5aabbbbbaabbabbaab
theorem g5aabbbbbaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaa := cutX (region := r5aabbbbbaabbabbaa) g5aabbbbbaabbabbaaa g5aabbbbbaabbabbaab
noncomputable def r5aabbbbbaabbabbab : Panel := {r5aabbbbbaabbabba with yl := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def hg5aabbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S99b0eedcbd1457a7.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbab = true := by rw [panel_eq (a := r5aabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S99b0eedcbd1457a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b0eedcbd1457a7.valid
theorem cents5aabbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S99b0eedcbd1457a7.fees.pass 5 14 (select hg5aabbbbbaabbabbab hw) (select vg5aabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbab hg5aabbbbbaabbabbab vg5aabbbbbaabbabbab cents5aabbbbbaabbabbab
theorem g5aabbbbbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabba := cutY (region := r5aabbbbbaabbabba) g5aabbbbbaabbabbaa g5aabbbbbaabbabbab
noncomputable def r5aabbbbbaabbabbb : Panel := {r5aabbbbbaabbabb with xl := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbba : Panel := {r5aabbbbbaabbabbb with yr := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S75ebeade19197abc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbba = true := by rw [panel_eq (a := r5aabbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S75ebeade19197abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75ebeade19197abc.valid
theorem cents5aabbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S75ebeade19197abc.fees.pass 5 14 (select hg5aabbbbbaabbabbba hw) (select vg5aabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbba hg5aabbbbbaabbabbba vg5aabbbbbaabbabbba cents5aabbbbbaabbabbba
noncomputable def r5aabbbbbaabbabbbb : Panel := {r5aabbbbbaabbabbb with yl := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def r5aabbbbbaabbabbbba : Panel := {r5aabbbbbaabbabbbb with xr := r5aabbbbbaabbabbbb.xl.mid r5aabbbbbaabbabbbb.xr}
noncomputable def hg5aabbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S390db83c1e4446a5.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S390db83c1e4446a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S390db83c1e4446a5.valid
theorem cents5aabbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S390db83c1e4446a5.fees.pass 5 14 (select hg5aabbbbbaabbabbbba hw) (select vg5aabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbba hg5aabbbbbaabbabbbba vg5aabbbbbaabbabbbba cents5aabbbbbaabbabbbba
noncomputable def r5aabbbbbaabbabbbbb : Panel := {r5aabbbbbaabbabbbb with xl := r5aabbbbbaabbabbbb.xl.mid r5aabbbbbaabbabbbb.xr}
noncomputable def r5aabbbbbaabbabbbbba : Panel := {r5aabbbbbaabbabbbbb with yr := r5aabbbbbaabbabbbbb.yl.mid r5aabbbbbaabbabbbbb.yr}
noncomputable def r5aabbbbbaabbabbbbbaa : Panel := {r5aabbbbbaabbabbbbba with xr := r5aabbbbbaabbabbbbba.xl.mid r5aabbbbbaabbabbbbba.xr}
noncomputable def r5aabbbbbaabbabbbbbaaa : Panel := {r5aabbbbbaabbabbbbbaa with yr := r5aabbbbbaabbabbbbbaa.yl.mid r5aabbbbbaabbabbbbbaa.yr}
noncomputable def r5aabbbbbaabbabbbbbaaaa : Panel := {r5aabbbbbaabbabbbbbaaa with xr := r5aabbbbbaabbabbbbbaaa.xl.mid r5aabbbbbaabbabbbbbaaa.xr}
noncomputable def r5aabbbbbaabbabbbbbaaaaa : Panel := {r5aabbbbbaabbabbbbbaaaa with yr := r5aabbbbbaabbabbbbbaaaa.yl.mid r5aabbbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1d45b1491a2d5e8c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1d45b1491a2d5e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d45b1491a2d5e8c.valid
theorem cents5aabbbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1d45b1491a2d5e8c.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaaaaa hw) (select vg5aabbbbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaaaaa hg5aabbbbbaabbabbbbbaaaaa vg5aabbbbbaabbabbbbbaaaaa cents5aabbbbbaabbabbbbbaaaaa
noncomputable def r5aabbbbbaabbabbbbbaaaab : Panel := {r5aabbbbbaabbabbbbbaaaa with yl := r5aabbbbbaabbabbbbbaaaa.yl.mid r5aabbbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S83f26a8ea7fe4ecb.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S83f26a8ea7fe4ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83f26a8ea7fe4ecb.valid
theorem cents5aabbbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S83f26a8ea7fe4ecb.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaaaab hw) (select vg5aabbbbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaaaab hg5aabbbbbaabbabbbbbaaaab vg5aabbbbbaabbabbbbbaaaab cents5aabbbbbaabbabbbbbaaaab
theorem g5aabbbbbaabbabbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaa := cutY (region := r5aabbbbbaabbabbbbbaaaa) g5aabbbbbaabbabbbbbaaaaa g5aabbbbbaabbabbbbbaaaab
noncomputable def r5aabbbbbaabbabbbbbaaab : Panel := {r5aabbbbbaabbabbbbbaaa with xl := r5aabbbbbaabbabbbbbaaa.xl.mid r5aabbbbbaabbabbbbbaaa.xr}
noncomputable def r5aabbbbbaabbabbbbbaaaba : Panel := {r5aabbbbbaabbabbbbbaaab with yr := r5aabbbbbaabbabbbbbaaab.yl.mid r5aabbbbbaabbabbbbbaaab.yr}
noncomputable def hg5aabbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se2748993fc470be3.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se2748993fc470be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2748993fc470be3.valid
theorem cents5aabbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se2748993fc470be3.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaaaba hw) (select vg5aabbbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaaaba hg5aabbbbbaabbabbbbbaaaba vg5aabbbbbaabbabbbbbaaaba cents5aabbbbbaabbabbbbbaaaba
noncomputable def r5aabbbbbaabbabbbbbaaabb : Panel := {r5aabbbbbaabbabbbbbaaab with yl := r5aabbbbbaabbabbbbbaaab.yl.mid r5aabbbbbaabbabbbbbaaab.yr}
noncomputable def hg5aabbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S78b7dadf6f144496.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S78b7dadf6f144496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78b7dadf6f144496.valid
theorem cents5aabbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S78b7dadf6f144496.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaaabb hw) (select vg5aabbbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaaabb hg5aabbbbbaabbabbbbbaaabb vg5aabbbbbaabbabbbbbaaabb cents5aabbbbbaabbabbbbbaaabb
theorem g5aabbbbbaabbabbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaab := cutY (region := r5aabbbbbaabbabbbbbaaab) g5aabbbbbaabbabbbbbaaaba g5aabbbbbaabbabbbbbaaabb
theorem g5aabbbbbaabbabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaa := cutX (region := r5aabbbbbaabbabbbbbaaa) g5aabbbbbaabbabbbbbaaaa g5aabbbbbaabbabbbbbaaab
noncomputable def r5aabbbbbaabbabbbbbaab : Panel := {r5aabbbbbaabbabbbbbaa with yl := r5aabbbbbaabbabbbbbaa.yl.mid r5aabbbbbaabbabbbbbaa.yr}
noncomputable def hg5aabbbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S6564e9d90e4c6357.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S6564e9d90e4c6357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6564e9d90e4c6357.valid
theorem cents5aabbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S6564e9d90e4c6357.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaab hw) (select vg5aabbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaab hg5aabbbbbaabbabbbbbaab vg5aabbbbbaabbabbbbbaab cents5aabbbbbaabbabbbbbaab
theorem g5aabbbbbaabbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaa := cutY (region := r5aabbbbbaabbabbbbbaa) g5aabbbbbaabbabbbbbaaa g5aabbbbbaabbabbbbbaab
noncomputable def r5aabbbbbaabbabbbbbab : Panel := {r5aabbbbbaabbabbbbba with xl := r5aabbbbbaabbabbbbba.xl.mid r5aabbbbbaabbabbbbba.xr}
noncomputable def r5aabbbbbaabbabbbbbaba : Panel := {r5aabbbbbaabbabbbbbab with yr := r5aabbbbbaabbabbbbbab.yl.mid r5aabbbbbaabbabbbbbab.yr}
noncomputable def hg5aabbbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S55715495840ac171.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S55715495840ac171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55715495840ac171.valid
theorem cents5aabbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S55715495840ac171.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaba hw) (select vg5aabbbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaba hg5aabbbbbaabbabbbbbaba vg5aabbbbbaabbabbbbbaba cents5aabbbbbaabbabbbbbaba
noncomputable def r5aabbbbbaabbabbbbbabb : Panel := {r5aabbbbbaabbabbbbbab with yl := r5aabbbbbaabbabbbbbab.yl.mid r5aabbbbbaabbabbbbbab.yr}
noncomputable def hg5aabbbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S83af6e08b5311d7f.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S83af6e08b5311d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83af6e08b5311d7f.valid
theorem cents5aabbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S83af6e08b5311d7f.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbabb hw) (select vg5aabbbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbabb hg5aabbbbbaabbabbbbbabb vg5aabbbbbaabbabbbbbabb cents5aabbbbbaabbabbbbbabb
theorem g5aabbbbbaabbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbab := cutY (region := r5aabbbbbaabbabbbbbab) g5aabbbbbaabbabbbbbaba g5aabbbbbaabbabbbbbabb
theorem g5aabbbbbaabbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbba := cutX (region := r5aabbbbbaabbabbbbba) g5aabbbbbaabbabbbbbaa g5aabbbbbaabbabbbbbab
noncomputable def r5aabbbbbaabbabbbbbb : Panel := {r5aabbbbbaabbabbbbb with yl := r5aabbbbbaabbabbbbb.yl.mid r5aabbbbbaabbabbbbb.yr}
noncomputable def hg5aabbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sbc76ebfc7d35202c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbb = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbc76ebfc7d35202c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc76ebfc7d35202c.valid
theorem cents5aabbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sbc76ebfc7d35202c.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbb hw) (select vg5aabbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbb hg5aabbbbbaabbabbbbbb vg5aabbbbbaabbabbbbbb cents5aabbbbbaabbabbbbbb
theorem g5aabbbbbaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbb := cutY (region := r5aabbbbbaabbabbbbb) g5aabbbbbaabbabbbbba g5aabbbbbaabbabbbbbb
theorem g5aabbbbbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbb := cutX (region := r5aabbbbbaabbabbbb) g5aabbbbbaabbabbbba g5aabbbbbaabbabbbbb
theorem g5aabbbbbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbb := cutY (region := r5aabbbbbaabbabbb) g5aabbbbbaabbabbba g5aabbbbbaabbabbbb
theorem g5aabbbbbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabb := cutX (region := r5aabbbbbaabbabb) g5aabbbbbaabbabba g5aabbbbbaabbabbb
theorem g5aabbbbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbab := cutY (region := r5aabbbbbaabbab) g5aabbbbbaabbaba g5aabbbbbaabbabb
theorem g5aabbbbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabba := cutX (region := r5aabbbbbaabba) g5aabbbbbaabbaa g5aabbbbbaabbab
noncomputable def r5aabbbbbaabbb : Panel := {r5aabbbbbaabb with yl := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def hg5aabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbb : SqPack.T5.Cell19.CutGm.S724607e9d8ed766d.fees.valid (15/262144) (1/16384) r5aabbbbbaabbb = true := by rw [panel_eq (a := r5aabbbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S724607e9d8ed766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S724607e9d8ed766d.valid
theorem cents5aabbbbbaabbb : SqPack.T5.Cell19.CutGm.S724607e9d8ed766d.fees.pass 5 14 (select hg5aabbbbbaabbb hw) (select vg5aabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbb hg5aabbbbbaabbb vg5aabbbbbaabbb cents5aabbbbbaabbb
theorem g5aabbbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabb := cutY (region := r5aabbbbbaabb) g5aabbbbbaabba g5aabbbbbaabbb
#print axioms g5aabbbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
