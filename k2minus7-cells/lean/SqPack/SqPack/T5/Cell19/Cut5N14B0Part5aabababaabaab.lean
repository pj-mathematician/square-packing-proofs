import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm469
import SqPack.T5.Cell19.CutGm470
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
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Cell19.CutGm.S306bac2f3c0a9e93.fees.valid (5/131072) (11/262144) r5aabababaabaaba = true := by rw [panel_eq (a := r5aabababaabaaba) (b := SqPack.T5.Cell19.CutGm.S306bac2f3c0a9e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306bac2f3c0a9e93.valid
theorem cents5aabababaabaaba : SqPack.T5.Cell19.CutGm.S306bac2f3c0a9e93.fees.pass 5 14 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def r5aabababaabaabba : Panel := {r5aabababaabaabb with xr := r5aabababaabaabb.xl.mid r5aabababaabaabb.xr}
noncomputable def r5aabababaabaabbaa : Panel := {r5aabababaabaabba with yr := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def r5aabababaabaabbaaa : Panel := {r5aabababaabaabbaa with xr := r5aabababaabaabbaa.xl.mid r5aabababaabaabbaa.xr}
noncomputable def r5aabababaabaabbaaaa : Panel := {r5aabababaabaabbaaa with yr := r5aabababaabaabbaaa.yl.mid r5aabababaabaabbaaa.yr}
noncomputable def r5aabababaabaabbaaaaa : Panel := {r5aabababaabaabbaaaa with xr := r5aabababaabaabbaaaa.xl.mid r5aabababaabaabbaaaa.xr}
noncomputable def hg5aabababaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sddf99b65ff547b3c.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaaa = true := by rw [panel_eq (a := r5aabababaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sddf99b65ff547b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddf99b65ff547b3c.valid
theorem cents5aabababaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Sddf99b65ff547b3c.fees.pass 5 14 (select hg5aabababaabaabbaaaaa hw) (select vg5aabababaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaaa hg5aabababaabaabbaaaaa vg5aabababaabaabbaaaaa cents5aabababaabaabbaaaaa
noncomputable def r5aabababaabaabbaaaab : Panel := {r5aabababaabaabbaaaa with xl := r5aabababaabaabbaaaa.xl.mid r5aabababaabaabbaaaa.xr}
noncomputable def r5aabababaabaabbaaaaba : Panel := {r5aabababaabaabbaaaab with yr := r5aabababaabaabbaaaab.yl.mid r5aabababaabaabbaaaab.yr}
noncomputable def r5aabababaabaabbaaaabaa : Panel := {r5aabababaabaabbaaaaba with xr := r5aabababaabaabbaaaaba.xl.mid r5aabababaabaabbaaaaba.xr}
noncomputable def hg5aabababaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S148ae11f6079d3ca.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabababaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S148ae11f6079d3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S148ae11f6079d3ca.valid
theorem cents5aabababaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S148ae11f6079d3ca.fees.pass 5 14 (select hg5aabababaabaabbaaaabaa hw) (select vg5aabababaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaabaa hg5aabababaabaabbaaaabaa vg5aabababaabaabbaaaabaa cents5aabababaabaabbaaaabaa
noncomputable def r5aabababaabaabbaaaabab : Panel := {r5aabababaabaabbaaaaba with xl := r5aabababaabaabbaaaaba.xl.mid r5aabababaabaabbaaaaba.xr}
noncomputable def r5aabababaabaabbaaaababa : Panel := {r5aabababaabaabbaaaabab with yr := r5aabababaabaabbaaaabab.yl.mid r5aabababaabaabbaaaabab.yr}
noncomputable def hg5aabababaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S4564b2c6dad0f70a.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaababa = true := by rw [panel_eq (a := r5aabababaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S4564b2c6dad0f70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4564b2c6dad0f70a.valid
theorem cents5aabababaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S4564b2c6dad0f70a.fees.pass 5 14 (select hg5aabababaabaabbaaaababa hw) (select vg5aabababaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaababa hg5aabababaabaabbaaaababa vg5aabababaabaabbaaaababa cents5aabababaabaabbaaaababa
noncomputable def r5aabababaabaabbaaaababb : Panel := {r5aabababaabaabbaaaabab with yl := r5aabababaabaabbaaaabab.yl.mid r5aabababaabaabbaaaabab.yr}
noncomputable def hg5aabababaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Saabd36bf969e3ddb.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaababb = true := by rw [panel_eq (a := r5aabababaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Saabd36bf969e3ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saabd36bf969e3ddb.valid
theorem cents5aabababaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Saabd36bf969e3ddb.fees.pass 5 14 (select hg5aabababaabaabbaaaababb hw) (select vg5aabababaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaababb hg5aabababaabaabbaaaababb vg5aabababaabaabbaaaababb cents5aabababaabaabbaaaababb
theorem g5aabababaabaabbaaaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaabab := cutY (region := r5aabababaabaabbaaaabab) g5aabababaabaabbaaaababa g5aabababaabaabbaaaababb
theorem g5aabababaabaabbaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaaba := cutX (region := r5aabababaabaabbaaaaba) g5aabababaabaabbaaaabaa g5aabababaabaabbaaaabab
noncomputable def r5aabababaabaabbaaaabb : Panel := {r5aabababaabaabbaaaab with yl := r5aabababaabaabbaaaab.yl.mid r5aabababaabaabbaaaab.yr}
noncomputable def hg5aabababaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S3887edd6559b222b.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaabb = true := by rw [panel_eq (a := r5aabababaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S3887edd6559b222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3887edd6559b222b.valid
theorem cents5aabababaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S3887edd6559b222b.fees.pass 5 14 (select hg5aabababaabaabbaaaabb hw) (select vg5aabababaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaabb hg5aabababaabaabbaaaabb vg5aabababaabaabbaaaabb cents5aabababaabaabbaaaabb
theorem g5aabababaabaabbaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaab := cutY (region := r5aabababaabaabbaaaab) g5aabababaabaabbaaaaba g5aabababaabaabbaaaabb
theorem g5aabababaabaabbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaa := cutX (region := r5aabababaabaabbaaaa) g5aabababaabaabbaaaaa g5aabababaabaabbaaaab
noncomputable def r5aabababaabaabbaaab : Panel := {r5aabababaabaabbaaa with yl := r5aabababaabaabbaaa.yl.mid r5aabababaabaabbaaa.yr}
noncomputable def hg5aabababaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaab : SqPack.T5.Cell19.CutGm.Sf76bf43f570be6e5.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaab = true := by rw [panel_eq (a := r5aabababaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sf76bf43f570be6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf76bf43f570be6e5.valid
theorem cents5aabababaabaabbaaab : SqPack.T5.Cell19.CutGm.Sf76bf43f570be6e5.fees.pass 5 14 (select hg5aabababaabaabbaaab hw) (select vg5aabababaabaabbaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaab hg5aabababaabaabbaaab vg5aabababaabaabbaaab cents5aabababaabaabbaaab
theorem g5aabababaabaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaa := cutY (region := r5aabababaabaabbaaa) g5aabababaabaabbaaaa g5aabababaabaabbaaab
noncomputable def r5aabababaabaabbaab : Panel := {r5aabababaabaabbaa with xl := r5aabababaabaabbaa.xl.mid r5aabababaabaabbaa.xr}
noncomputable def r5aabababaabaabbaaba : Panel := {r5aabababaabaabbaab with yr := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def r5aabababaabaabbaabaa : Panel := {r5aabababaabaabbaaba with xr := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def r5aabababaabaabbaabaaa : Panel := {r5aabababaabaabbaabaa with yr := r5aabababaabaabbaabaa.yl.mid r5aabababaabaabbaabaa.yr}
noncomputable def r5aabababaabaabbaabaaaa : Panel := {r5aabababaabaabbaabaaa with xr := r5aabababaabaabbaabaaa.xl.mid r5aabababaabaabbaabaaa.xr}
noncomputable def r5aabababaabaabbaabaaaaa : Panel := {r5aabababaabaabbaabaaaa with yr := r5aabababaabaabbaabaaaa.yl.mid r5aabababaabaabbaabaaaa.yr}
noncomputable def hg5aabababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc96685d59ec106e6.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabababaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc96685d59ec106e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc96685d59ec106e6.valid
theorem cents5aabababaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc96685d59ec106e6.fees.pass 5 14 (select hg5aabababaabaabbaabaaaaa hw) (select vg5aabababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaaa hg5aabababaabaabbaabaaaaa vg5aabababaabaabbaabaaaaa cents5aabababaabaabbaabaaaaa
noncomputable def r5aabababaabaabbaabaaaab : Panel := {r5aabababaabaabbaabaaaa with yl := r5aabababaabaabbaabaaaa.yl.mid r5aabababaabaabbaabaaaa.yr}
noncomputable def hg5aabababaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1f10c2e6ca7c9078.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabababaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1f10c2e6ca7c9078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f10c2e6ca7c9078.valid
theorem cents5aabababaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1f10c2e6ca7c9078.fees.pass 5 14 (select hg5aabababaabaabbaabaaaab hw) (select vg5aabababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaab hg5aabababaabaabbaabaaaab vg5aabababaabaabbaabaaaab cents5aabababaabaabbaabaaaab
theorem g5aabababaabaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaa := cutY (region := r5aabababaabaabbaabaaaa) g5aabababaabaabbaabaaaaa g5aabababaabaabbaabaaaab
noncomputable def r5aabababaabaabbaabaaab : Panel := {r5aabababaabaabbaabaaa with xl := r5aabababaabaabbaabaaa.xl.mid r5aabababaabaabbaabaaa.xr}
noncomputable def r5aabababaabaabbaabaaaba : Panel := {r5aabababaabaabbaabaaab with yr := r5aabababaabaabbaabaaab.yl.mid r5aabababaabaabbaabaaab.yr}
noncomputable def hg5aabababaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S184217f1145ad40a.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabababaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S184217f1145ad40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S184217f1145ad40a.valid
theorem cents5aabababaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S184217f1145ad40a.fees.pass 5 14 (select hg5aabababaabaabbaabaaaba hw) (select vg5aabababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaba hg5aabababaabaabbaabaaaba vg5aabababaabaabbaabaaaba cents5aabababaabaabbaabaaaba
noncomputable def r5aabababaabaabbaabaaabb : Panel := {r5aabababaabaabbaabaaab with yl := r5aabababaabaabbaabaaab.yl.mid r5aabababaabaabbaabaaab.yr}
noncomputable def hg5aabababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sdec09c98cf82055a.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabababaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sdec09c98cf82055a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec09c98cf82055a.valid
theorem cents5aabababaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sdec09c98cf82055a.fees.pass 5 14 (select hg5aabababaabaabbaabaaabb hw) (select vg5aabababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaabb hg5aabababaabaabbaabaaabb vg5aabababaabaabbaabaaabb cents5aabababaabaabbaabaaabb
theorem g5aabababaabaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaab := cutY (region := r5aabababaabaabbaabaaab) g5aabababaabaabbaabaaaba g5aabababaabaabbaabaaabb
theorem g5aabababaabaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaa := cutX (region := r5aabababaabaabbaabaaa) g5aabababaabaabbaabaaaa g5aabababaabaabbaabaaab
noncomputable def r5aabababaabaabbaabaab : Panel := {r5aabababaabaabbaabaa with yl := r5aabababaabaabbaabaa.yl.mid r5aabababaabaabbaabaa.yr}
noncomputable def hg5aabababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sbf5f086e8eacedb5.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaab = true := by rw [panel_eq (a := r5aabababaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbf5f086e8eacedb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf5f086e8eacedb5.valid
theorem cents5aabababaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sbf5f086e8eacedb5.fees.pass 5 14 (select hg5aabababaabaabbaabaab hw) (select vg5aabababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaab hg5aabababaabaabbaabaab vg5aabababaabaabbaabaab cents5aabababaabaabbaabaab
theorem g5aabababaabaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaa := cutY (region := r5aabababaabaabbaabaa) g5aabababaabaabbaabaaa g5aabababaabaabbaabaab
noncomputable def r5aabababaabaabbaabab : Panel := {r5aabababaabaabbaaba with xl := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def r5aabababaabaabbaababa : Panel := {r5aabababaabaabbaabab with yr := r5aabababaabaabbaabab.yl.mid r5aabababaabaabbaabab.yr}
noncomputable def r5aabababaabaabbaababaa : Panel := {r5aabababaabaabbaababa with xr := r5aabababaabaabbaababa.xl.mid r5aabababaabaabbaababa.xr}
noncomputable def r5aabababaabaabbaababaaa : Panel := {r5aabababaabaabbaababaa with yr := r5aabababaabaabbaababaa.yl.mid r5aabababaabaabbaababaa.yr}
noncomputable def hg5aabababaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S660b463e354735c4.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababaaa = true := by rw [panel_eq (a := r5aabababaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S660b463e354735c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S660b463e354735c4.valid
theorem cents5aabababaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S660b463e354735c4.fees.pass 5 14 (select hg5aabababaabaabbaababaaa hw) (select vg5aabababaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaababaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababaaa hg5aabababaabaabbaababaaa vg5aabababaabaabbaababaaa cents5aabababaabaabbaababaaa
noncomputable def r5aabababaabaabbaababaab : Panel := {r5aabababaabaabbaababaa with yl := r5aabababaabaabbaababaa.yl.mid r5aabababaabaabbaababaa.yr}
noncomputable def hg5aabababaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababaab : SqPack.T5.Cell19.CutGm.S1a96f39b24855a20.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababaab = true := by rw [panel_eq (a := r5aabababaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S1a96f39b24855a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a96f39b24855a20.valid
theorem cents5aabababaabaabbaababaab : SqPack.T5.Cell19.CutGm.S1a96f39b24855a20.fees.pass 5 14 (select hg5aabababaabaabbaababaab hw) (select vg5aabababaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaababaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababaab hg5aabababaabaabbaababaab vg5aabababaabaabbaababaab cents5aabababaabaabbaababaab
theorem g5aabababaabaabbaababaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababaa := cutY (region := r5aabababaabaabbaababaa) g5aabababaabaabbaababaaa g5aabababaabaabbaababaab
noncomputable def r5aabababaabaabbaababab : Panel := {r5aabababaabaabbaababa with xl := r5aabababaabaabbaababa.xl.mid r5aabababaabaabbaababa.xr}
noncomputable def hg5aabababaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababab : SqPack.T5.Cell19.CutGm.S5ce5927de6e17229.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababab = true := by rw [panel_eq (a := r5aabababaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S5ce5927de6e17229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ce5927de6e17229.valid
theorem cents5aabababaabaabbaababab : SqPack.T5.Cell19.CutGm.S5ce5927de6e17229.fees.pass 5 14 (select hg5aabababaabaabbaababab hw) (select vg5aabababaabaabbaababab vw) = true := by decide +kernel
theorem g5aabababaabaabbaababab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababab hg5aabababaabaabbaababab vg5aabababaabaabbaababab cents5aabababaabaabbaababab
theorem g5aabababaabaabbaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababa := cutX (region := r5aabababaabaabbaababa) g5aabababaabaabbaababaa g5aabababaabaabbaababab
noncomputable def r5aabababaabaabbaababb : Panel := {r5aabababaabaabbaabab with yl := r5aabababaabaabbaabab.yl.mid r5aabababaabaabbaabab.yr}
noncomputable def hg5aabababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababb : SqPack.T5.Cell19.CutGm.S73920e98c873576c.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababb = true := by rw [panel_eq (a := r5aabababaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S73920e98c873576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73920e98c873576c.valid
theorem cents5aabababaabaabbaababb : SqPack.T5.Cell19.CutGm.S73920e98c873576c.fees.pass 5 14 (select hg5aabababaabaabbaababb hw) (select vg5aabababaabaabbaababb vw) = true := by decide +kernel
theorem g5aabababaabaabbaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababb hg5aabababaabaabbaababb vg5aabababaabaabbaababb cents5aabababaabaabbaababb
theorem g5aabababaabaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabab := cutY (region := r5aabababaabaabbaabab) g5aabababaabaabbaababa g5aabababaabaabbaababb
theorem g5aabababaabaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaba := cutX (region := r5aabababaabaabbaaba) g5aabababaabaabbaabaa g5aabababaabaabbaabab
noncomputable def r5aabababaabaabbaabb : Panel := {r5aabababaabaabbaab with yl := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def hg5aabababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabb : SqPack.T5.Cell19.CutGm.S47dfb60d2c9c4047.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabb = true := by rw [panel_eq (a := r5aabababaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S47dfb60d2c9c4047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47dfb60d2c9c4047.valid
theorem cents5aabababaabaabbaabb : SqPack.T5.Cell19.CutGm.S47dfb60d2c9c4047.fees.pass 5 14 (select hg5aabababaabaabbaabb hw) (select vg5aabababaabaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabb hg5aabababaabaabbaabb vg5aabababaabaabbaabb cents5aabababaabaabbaabb
theorem g5aabababaabaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaab := cutY (region := r5aabababaabaabbaab) g5aabababaabaabbaaba g5aabababaabaabbaabb
theorem g5aabababaabaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaa := cutX (region := r5aabababaabaabbaa) g5aabababaabaabbaaa g5aabababaabaabbaab
noncomputable def r5aabababaabaabbab : Panel := {r5aabababaabaabba with yl := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def hg5aabababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbab : SqPack.T5.Cell19.CutGm.Sa8bcca10e3e69eb1.fees.valid (5/131072) (11/262144) r5aabababaabaabbab = true := by rw [panel_eq (a := r5aabababaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sa8bcca10e3e69eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8bcca10e3e69eb1.valid
theorem cents5aabababaabaabbab : SqPack.T5.Cell19.CutGm.Sa8bcca10e3e69eb1.fees.pass 5 14 (select hg5aabababaabaabbab hw) (select vg5aabababaabaabbab vw) = true := by decide +kernel
theorem g5aabababaabaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbab hg5aabababaabaabbab vg5aabababaabaabbab cents5aabababaabaabbab
theorem g5aabababaabaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabba := cutY (region := r5aabababaabaabba) g5aabababaabaabbaa g5aabababaabaabbab
noncomputable def r5aabababaabaabbb : Panel := {r5aabababaabaabb with xl := r5aabababaabaabb.xl.mid r5aabababaabaabb.xr}
noncomputable def r5aabababaabaabbba : Panel := {r5aabababaabaabbb with yr := r5aabababaabaabbb.yl.mid r5aabababaabaabbb.yr}
noncomputable def r5aabababaabaabbbaa : Panel := {r5aabababaabaabbba with xr := r5aabababaabaabbba.xl.mid r5aabababaabaabbba.xr}
noncomputable def r5aabababaabaabbbaaa : Panel := {r5aabababaabaabbbaa with yr := r5aabababaabaabbbaa.yl.mid r5aabababaabaabbbaa.yr}
noncomputable def r5aabababaabaabbbaaaa : Panel := {r5aabababaabaabbbaaa with xr := r5aabababaabaabbbaaa.xl.mid r5aabababaabaabbbaaa.xr}
noncomputable def r5aabababaabaabbbaaaaa : Panel := {r5aabababaabaabbbaaaa with yr := r5aabababaabaabbbaaaa.yl.mid r5aabababaabaabbbaaaa.yr}
noncomputable def hg5aabababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0cb70afc3585f360.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabababaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0cb70afc3585f360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb70afc3585f360.valid
theorem cents5aabababaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0cb70afc3585f360.fees.pass 5 14 (select hg5aabababaabaabbbaaaaa hw) (select vg5aabababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaaa hg5aabababaabaabbbaaaaa vg5aabababaabaabbbaaaaa cents5aabababaabaabbbaaaaa
noncomputable def r5aabababaabaabbbaaaab : Panel := {r5aabababaabaabbbaaaa with yl := r5aabababaabaabbbaaaa.yl.mid r5aabababaabaabbbaaaa.yr}
noncomputable def hg5aabababaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbb1ada07ef635640.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaab = true := by rw [panel_eq (a := r5aabababaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbb1ada07ef635640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1ada07ef635640.valid
theorem cents5aabababaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbb1ada07ef635640.fees.pass 5 14 (select hg5aabababaabaabbbaaaab hw) (select vg5aabababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaab hg5aabababaabaabbbaaaab vg5aabababaabaabbbaaaab cents5aabababaabaabbbaaaab
theorem g5aabababaabaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaa := cutY (region := r5aabababaabaabbbaaaa) g5aabababaabaabbbaaaaa g5aabababaabaabbbaaaab
noncomputable def r5aabababaabaabbbaaab : Panel := {r5aabababaabaabbbaaa with xl := r5aabababaabaabbbaaa.xl.mid r5aabababaabaabbbaaa.xr}
noncomputable def r5aabababaabaabbbaaaba : Panel := {r5aabababaabaabbbaaab with yr := r5aabababaabaabbbaaab.yl.mid r5aabababaabaabbbaaab.yr}
noncomputable def hg5aabababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1fa207db09f290cb.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaba = true := by rw [panel_eq (a := r5aabababaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1fa207db09f290cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fa207db09f290cb.valid
theorem cents5aabababaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1fa207db09f290cb.fees.pass 5 14 (select hg5aabababaabaabbbaaaba hw) (select vg5aabababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaba hg5aabababaabaabbbaaaba vg5aabababaabaabbbaaaba cents5aabababaabaabbbaaaba
noncomputable def r5aabababaabaabbbaaabb : Panel := {r5aabababaabaabbbaaab with yl := r5aabababaabaabbbaaab.yl.mid r5aabababaabaabbbaaab.yr}
noncomputable def hg5aabababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdacf7a39ef483921.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaabb = true := by rw [panel_eq (a := r5aabababaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdacf7a39ef483921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdacf7a39ef483921.valid
theorem cents5aabababaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdacf7a39ef483921.fees.pass 5 14 (select hg5aabababaabaabbbaaabb hw) (select vg5aabababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaabb hg5aabababaabaabbbaaabb vg5aabababaabaabbbaaabb cents5aabababaabaabbbaaabb
theorem g5aabababaabaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaab := cutY (region := r5aabababaabaabbbaaab) g5aabababaabaabbbaaaba g5aabababaabaabbbaaabb
theorem g5aabababaabaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaa := cutX (region := r5aabababaabaabbbaaa) g5aabababaabaabbbaaaa g5aabababaabaabbbaaab
noncomputable def r5aabababaabaabbbaab : Panel := {r5aabababaabaabbbaa with yl := r5aabababaabaabbbaa.yl.mid r5aabababaabaabbbaa.yr}
noncomputable def hg5aabababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaab : SqPack.T5.Cell19.CutGm.S3f2b478dcc7da596.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaab = true := by rw [panel_eq (a := r5aabababaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3f2b478dcc7da596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f2b478dcc7da596.valid
theorem cents5aabababaabaabbbaab : SqPack.T5.Cell19.CutGm.S3f2b478dcc7da596.fees.pass 5 14 (select hg5aabababaabaabbbaab hw) (select vg5aabababaabaabbbaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaab hg5aabababaabaabbbaab vg5aabababaabaabbbaab cents5aabababaabaabbbaab
theorem g5aabababaabaabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaa := cutY (region := r5aabababaabaabbbaa) g5aabababaabaabbbaaa g5aabababaabaabbbaab
noncomputable def r5aabababaabaabbbab : Panel := {r5aabababaabaabbba with xl := r5aabababaabaabbba.xl.mid r5aabababaabaabbba.xr}
noncomputable def r5aabababaabaabbbaba : Panel := {r5aabababaabaabbbab with yr := r5aabababaabaabbbab.yl.mid r5aabababaabaabbbab.yr}
noncomputable def r5aabababaabaabbbabaa : Panel := {r5aabababaabaabbbaba with xr := r5aabababaabaabbbaba.xl.mid r5aabababaabaabbbaba.xr}
noncomputable def r5aabababaabaabbbabaaa : Panel := {r5aabababaabaabbbabaa with yr := r5aabababaabaabbbabaa.yl.mid r5aabababaabaabbbabaa.yr}
noncomputable def hg5aabababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S227d9f336ac9226d.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabaaa = true := by rw [panel_eq (a := r5aabababaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S227d9f336ac9226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227d9f336ac9226d.valid
theorem cents5aabababaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S227d9f336ac9226d.fees.pass 5 14 (select hg5aabababaabaabbbabaaa hw) (select vg5aabababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabaaa hg5aabababaabaabbbabaaa vg5aabababaabaabbbabaaa cents5aabababaabaabbbabaaa
noncomputable def r5aabababaabaabbbabaab : Panel := {r5aabababaabaabbbabaa with yl := r5aabababaabaabbbabaa.yl.mid r5aabababaabaabbbabaa.yr}
noncomputable def hg5aabababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabaab : SqPack.T5.Cell19.CutGm.S54198bce83122ccb.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabaab = true := by rw [panel_eq (a := r5aabababaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S54198bce83122ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54198bce83122ccb.valid
theorem cents5aabababaabaabbbabaab : SqPack.T5.Cell19.CutGm.S54198bce83122ccb.fees.pass 5 14 (select hg5aabababaabaabbbabaab hw) (select vg5aabababaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabaab hg5aabababaabaabbbabaab vg5aabababaabaabbbabaab cents5aabababaabaabbbabaab
theorem g5aabababaabaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaa := cutY (region := r5aabababaabaabbbabaa) g5aabababaabaabbbabaaa g5aabababaabaabbbabaab
noncomputable def r5aabababaabaabbbabab : Panel := {r5aabababaabaabbbaba with xl := r5aabababaabaabbbaba.xl.mid r5aabababaabaabbbaba.xr}
noncomputable def r5aabababaabaabbbababa : Panel := {r5aabababaabaabbbabab with yr := r5aabababaabaabbbabab.yl.mid r5aabababaabaabbbabab.yr}
noncomputable def hg5aabababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababa : SqPack.T5.Cell19.CutGm.S92e57ca8ce6e534b.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababa = true := by rw [panel_eq (a := r5aabababaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S92e57ca8ce6e534b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e57ca8ce6e534b.valid
theorem cents5aabababaabaabbbababa : SqPack.T5.Cell19.CutGm.S92e57ca8ce6e534b.fees.pass 5 14 (select hg5aabababaabaabbbababa hw) (select vg5aabababaabaabbbababa vw) = true := by decide +kernel
theorem g5aabababaabaabbbababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababa hg5aabababaabaabbbababa vg5aabababaabaabbbababa cents5aabababaabaabbbababa
noncomputable def r5aabababaabaabbbababb : Panel := {r5aabababaabaabbbabab with yl := r5aabababaabaabbbabab.yl.mid r5aabababaabaabbbabab.yr}
noncomputable def r5aabababaabaabbbababba : Panel := {r5aabababaabaabbbababb with xr := r5aabababaabaabbbababb.xl.mid r5aabababaabaabbbababb.xr}
noncomputable def r5aabababaabaabbbababbaa : Panel := {r5aabababaabaabbbababba with yr := r5aabababaabaabbbababba.yl.mid r5aabababaabaabbbababba.yr}
noncomputable def hg5aabababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Scda6a5926bace0c7.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbaa = true := by rw [panel_eq (a := r5aabababaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Scda6a5926bace0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scda6a5926bace0c7.valid
theorem cents5aabababaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Scda6a5926bace0c7.fees.pass 5 14 (select hg5aabababaabaabbbababbaa hw) (select vg5aabababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbaa hg5aabababaabaabbbababbaa vg5aabababaabaabbbababbaa cents5aabababaabaabbbababbaa
noncomputable def r5aabababaabaabbbababbab : Panel := {r5aabababaabaabbbababba with yl := r5aabababaabaabbbababba.yl.mid r5aabababaabaabbbababba.yr}
noncomputable def hg5aabababaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5e3c9b2d276f1f8c.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbab = true := by rw [panel_eq (a := r5aabababaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S5e3c9b2d276f1f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e3c9b2d276f1f8c.valid
theorem cents5aabababaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5e3c9b2d276f1f8c.fees.pass 5 14 (select hg5aabababaabaabbbababbab hw) (select vg5aabababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbab hg5aabababaabaabbbababbab vg5aabababaabaabbbababbab cents5aabababaabaabbbababbab
theorem g5aabababaabaabbbababba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababba := cutY (region := r5aabababaabaabbbababba) g5aabababaabaabbbababbaa g5aabababaabaabbbababbab
noncomputable def r5aabababaabaabbbababbb : Panel := {r5aabababaabaabbbababb with xl := r5aabababaabaabbbababb.xl.mid r5aabababaabaabbbababb.xr}
noncomputable def r5aabababaabaabbbababbba : Panel := {r5aabababaabaabbbababbb with yr := r5aabababaabaabbbababbb.yl.mid r5aabababaabaabbbababbb.yr}
noncomputable def hg5aabababaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se57eafaae00e8d9a.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbba = true := by rw [panel_eq (a := r5aabababaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se57eafaae00e8d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se57eafaae00e8d9a.valid
theorem cents5aabababaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se57eafaae00e8d9a.fees.pass 5 14 (select hg5aabababaabaabbbababbba hw) (select vg5aabababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbba hg5aabababaabaabbbababbba vg5aabababaabaabbbababbba cents5aabababaabaabbbababbba
noncomputable def r5aabababaabaabbbababbbb : Panel := {r5aabababaabaabbbababbb with yl := r5aabababaabaabbbababbb.yl.mid r5aabababaabaabbbababbb.yr}
noncomputable def hg5aabababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Se5f0c368ab273977.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbbb = true := by rw [panel_eq (a := r5aabababaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se5f0c368ab273977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f0c368ab273977.valid
theorem cents5aabababaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Se5f0c368ab273977.fees.pass 5 14 (select hg5aabababaabaabbbababbbb hw) (select vg5aabababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbbb hg5aabababaabaabbbababbbb vg5aabababaabaabbbababbbb cents5aabababaabaabbbababbbb
theorem g5aabababaabaabbbababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbb := cutY (region := r5aabababaabaabbbababbb) g5aabababaabaabbbababbba g5aabababaabaabbbababbbb
theorem g5aabababaabaabbbababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababb := cutX (region := r5aabababaabaabbbababb) g5aabababaabaabbbababba g5aabababaabaabbbababbb
theorem g5aabababaabaabbbabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabab := cutY (region := r5aabababaabaabbbabab) g5aabababaabaabbbababa g5aabababaabaabbbababb
theorem g5aabababaabaabbbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaba := cutX (region := r5aabababaabaabbbaba) g5aabababaabaabbbabaa g5aabababaabaabbbabab
noncomputable def r5aabababaabaabbbabb : Panel := {r5aabababaabaabbbab with yl := r5aabababaabaabbbab.yl.mid r5aabababaabaabbbab.yr}
noncomputable def hg5aabababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabb : SqPack.T5.Cell19.CutGm.S7307c4d03efe1ffc.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabb = true := by rw [panel_eq (a := r5aabababaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7307c4d03efe1ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7307c4d03efe1ffc.valid
theorem cents5aabababaabaabbbabb : SqPack.T5.Cell19.CutGm.S7307c4d03efe1ffc.fees.pass 5 14 (select hg5aabababaabaabbbabb hw) (select vg5aabababaabaabbbabb vw) = true := by decide +kernel
theorem g5aabababaabaabbbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabb hg5aabababaabaabbbabb vg5aabababaabaabbbabb cents5aabababaabaabbbabb
theorem g5aabababaabaabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbab := cutY (region := r5aabababaabaabbbab) g5aabababaabaabbbaba g5aabababaabaabbbabb
theorem g5aabababaabaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbba := cutX (region := r5aabababaabaabbba) g5aabababaabaabbbaa g5aabababaabaabbbab
noncomputable def r5aabababaabaabbbb : Panel := {r5aabababaabaabbb with yl := r5aabababaabaabbb.yl.mid r5aabababaabaabbb.yr}
noncomputable def hg5aabababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbb : SqPack.T5.Cell19.CutGm.S8a15d9b2e5d9f67d.fees.valid (5/131072) (11/262144) r5aabababaabaabbbb = true := by rw [panel_eq (a := r5aabababaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S8a15d9b2e5d9f67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a15d9b2e5d9f67d.valid
theorem cents5aabababaabaabbbb : SqPack.T5.Cell19.CutGm.S8a15d9b2e5d9f67d.fees.pass 5 14 (select hg5aabababaabaabbbb hw) (select vg5aabababaabaabbbb vw) = true := by decide +kernel
theorem g5aabababaabaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbb hg5aabababaabaabbbb vg5aabababaabaabbbb cents5aabababaabaabbbb
theorem g5aabababaabaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbb := cutY (region := r5aabababaabaabbb) g5aabababaabaabbba g5aabababaabaabbbb
theorem g5aabababaabaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabb := cutX (region := r5aabababaabaabb) g5aabababaabaabba g5aabababaabaabbb
theorem g5aabababaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
#print axioms g5aabababaabaab
end SqPack.T5.Cell19.Cut5N14B0
