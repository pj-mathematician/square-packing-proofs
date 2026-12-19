import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm445
import SqPack.T5.Cell19.CutGm446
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
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Cell19.CutGm.S8905bb1f455048e3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S8905bb1f455048e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8905bb1f455048e3.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Cell19.CutGm.S8905bb1f455048e3.fees.pass 5 14 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def r5aabaabbaabaabba : Panel := {r5aabaabbaabaabb with xr := r5aabaabbaabaabb.xl.mid r5aabaabbaabaabb.xr}
noncomputable def r5aabaabbaabaabbaa : Panel := {r5aabaabbaabaabba with yr := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def r5aabaabbaabaabbaaa : Panel := {r5aabaabbaabaabbaa with xr := r5aabaabbaabaabbaa.xl.mid r5aabaabbaabaabbaa.xr}
noncomputable def r5aabaabbaabaabbaaaa : Panel := {r5aabaabbaabaabbaaa with yr := r5aabaabbaabaabbaaa.yl.mid r5aabaabbaabaabbaaa.yr}
noncomputable def r5aabaabbaabaabbaaaaa : Panel := {r5aabaabbaabaabbaaaa with xr := r5aabaabbaabaabbaaaa.xl.mid r5aabaabbaabaabbaaaa.xr}
noncomputable def hg5aabaabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S55e5645561522065.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S55e5645561522065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55e5645561522065.valid
theorem cents5aabaabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S55e5645561522065.fees.pass 5 14 (select hg5aabaabbaabaabbaaaaa hw) (select vg5aabaabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaaa hg5aabaabbaabaabbaaaaa vg5aabaabbaabaabbaaaaa cents5aabaabbaabaabbaaaaa
noncomputable def r5aabaabbaabaabbaaaab : Panel := {r5aabaabbaabaabbaaaa with xl := r5aabaabbaabaabbaaaa.xl.mid r5aabaabbaabaabbaaaa.xr}
noncomputable def r5aabaabbaabaabbaaaaba : Panel := {r5aabaabbaabaabbaaaab with yr := r5aabaabbaabaabbaaaab.yl.mid r5aabaabbaabaabbaaaab.yr}
noncomputable def r5aabaabbaabaabbaaaabaa : Panel := {r5aabaabbaabaabbaaaaba with xr := r5aabaabbaabaabbaaaaba.xl.mid r5aabaabbaabaabbaaaaba.xr}
noncomputable def hg5aabaabbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sea081e6b6e1e2304.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabaabbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sea081e6b6e1e2304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea081e6b6e1e2304.valid
theorem cents5aabaabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sea081e6b6e1e2304.fees.pass 5 14 (select hg5aabaabbaabaabbaaaabaa hw) (select vg5aabaabbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaabaa hg5aabaabbaabaabbaaaabaa vg5aabaabbaabaabbaaaabaa cents5aabaabbaabaabbaaaabaa
noncomputable def r5aabaabbaabaabbaaaabab : Panel := {r5aabaabbaabaabbaaaaba with xl := r5aabaabbaabaabbaaaaba.xl.mid r5aabaabbaabaabbaaaaba.xr}
noncomputable def r5aabaabbaabaabbaaaababa : Panel := {r5aabaabbaabaabbaaaabab with yr := r5aabaabbaabaabbaaaabab.yl.mid r5aabaabbaabaabbaaaabab.yr}
noncomputable def hg5aabaabbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S73b52bd418916383.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaababa = true := by rw [panel_eq (a := r5aabaabbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S73b52bd418916383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b52bd418916383.valid
theorem cents5aabaabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S73b52bd418916383.fees.pass 5 14 (select hg5aabaabbaabaabbaaaababa hw) (select vg5aabaabbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaababa hg5aabaabbaabaabbaaaababa vg5aabaabbaabaabbaaaababa cents5aabaabbaabaabbaaaababa
noncomputable def r5aabaabbaabaabbaaaababb : Panel := {r5aabaabbaabaabbaaaabab with yl := r5aabaabbaabaabbaaaabab.yl.mid r5aabaabbaabaabbaaaabab.yr}
noncomputable def hg5aabaabbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S0ef293a774c497b6.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaababb = true := by rw [panel_eq (a := r5aabaabbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0ef293a774c497b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef293a774c497b6.valid
theorem cents5aabaabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S0ef293a774c497b6.fees.pass 5 14 (select hg5aabaabbaabaabbaaaababb hw) (select vg5aabaabbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaababb hg5aabaabbaabaabbaaaababb vg5aabaabbaabaabbaaaababb cents5aabaabbaabaabbaaaababb
theorem g5aabaabbaabaabbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaabab := cutY (region := r5aabaabbaabaabbaaaabab) g5aabaabbaabaabbaaaababa g5aabaabbaabaabbaaaababb
theorem g5aabaabbaabaabbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaaba := cutX (region := r5aabaabbaabaabbaaaaba) g5aabaabbaabaabbaaaabaa g5aabaabbaabaabbaaaabab
noncomputable def r5aabaabbaabaabbaaaabb : Panel := {r5aabaabbaabaabbaaaab with yl := r5aabaabbaabaabbaaaab.yl.mid r5aabaabbaabaabbaaaab.yr}
noncomputable def hg5aabaabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd12e0e836e2c5910.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaaabb = true := by rw [panel_eq (a := r5aabaabbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd12e0e836e2c5910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12e0e836e2c5910.valid
theorem cents5aabaabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd12e0e836e2c5910.fees.pass 5 14 (select hg5aabaabbaabaabbaaaabb hw) (select vg5aabaabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaaabb hg5aabaabbaabaabbaaaabb vg5aabaabbaabaabbaaaabb cents5aabaabbaabaabbaaaabb
theorem g5aabaabbaabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaab := cutY (region := r5aabaabbaabaabbaaaab) g5aabaabbaabaabbaaaaba g5aabaabbaabaabbaaaabb
theorem g5aabaabbaabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaaa := cutX (region := r5aabaabbaabaabbaaaa) g5aabaabbaabaabbaaaaa g5aabaabbaabaabbaaaab
noncomputable def r5aabaabbaabaabbaaab : Panel := {r5aabaabbaabaabbaaa with yl := r5aabaabbaabaabbaaa.yl.mid r5aabaabbaabaabbaaa.yr}
noncomputable def hg5aabaabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S028152d368456c7c.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaab = true := by rw [panel_eq (a := r5aabaabbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S028152d368456c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S028152d368456c7c.valid
theorem cents5aabaabbaabaabbaaab : SqPack.T5.Cell19.CutGm.S028152d368456c7c.fees.pass 5 14 (select hg5aabaabbaabaabbaaab hw) (select vg5aabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaab hg5aabaabbaabaabbaaab vg5aabaabbaabaabbaaab cents5aabaabbaabaabbaaab
theorem g5aabaabbaabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaa := cutY (region := r5aabaabbaabaabbaaa) g5aabaabbaabaabbaaaa g5aabaabbaabaabbaaab
noncomputable def r5aabaabbaabaabbaab : Panel := {r5aabaabbaabaabbaa with xl := r5aabaabbaabaabbaa.xl.mid r5aabaabbaabaabbaa.xr}
noncomputable def r5aabaabbaabaabbaaba : Panel := {r5aabaabbaabaabbaab with yr := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def r5aabaabbaabaabbaabaa : Panel := {r5aabaabbaabaabbaaba with xr := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def r5aabaabbaabaabbaabaaa : Panel := {r5aabaabbaabaabbaabaa with yr := r5aabaabbaabaabbaabaa.yl.mid r5aabaabbaabaabbaabaa.yr}
noncomputable def r5aabaabbaabaabbaabaaaa : Panel := {r5aabaabbaabaabbaabaaa with xr := r5aabaabbaabaabbaabaaa.xl.mid r5aabaabbaabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaabbaabaaaaa : Panel := {r5aabaabbaabaabbaabaaaa with yr := r5aabaabbaabaabbaabaaaa.yl.mid r5aabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7d4ba716fcfedb2a.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7d4ba716fcfedb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d4ba716fcfedb2a.valid
theorem cents5aabaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S7d4ba716fcfedb2a.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaaa hw) (select vg5aabaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaaa hg5aabaabbaabaabbaabaaaaa vg5aabaabbaabaabbaabaaaaa cents5aabaabbaabaabbaabaaaaa
noncomputable def r5aabaabbaabaabbaabaaaab : Panel := {r5aabaabbaabaabbaabaaaa with yl := r5aabaabbaabaabbaabaaaa.yl.mid r5aabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3d9c1a1364b1fd1b.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabaabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3d9c1a1364b1fd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d9c1a1364b1fd1b.valid
theorem cents5aabaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3d9c1a1364b1fd1b.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaab hw) (select vg5aabaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaab hg5aabaabbaabaabbaabaaaab vg5aabaabbaabaabbaabaaaab cents5aabaabbaabaabbaabaaaab
theorem g5aabaabbaabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaa := cutY (region := r5aabaabbaabaabbaabaaaa) g5aabaabbaabaabbaabaaaaa g5aabaabbaabaabbaabaaaab
noncomputable def r5aabaabbaabaabbaabaaab : Panel := {r5aabaabbaabaabbaabaaa with xl := r5aabaabbaabaabbaabaaa.xl.mid r5aabaabbaabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaabbaabaaaba : Panel := {r5aabaabbaabaabbaabaaab with yr := r5aabaabbaabaabbaabaaab.yl.mid r5aabaabbaabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1ce330751f032b42.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabaabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1ce330751f032b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ce330751f032b42.valid
theorem cents5aabaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1ce330751f032b42.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaba hw) (select vg5aabaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaba hg5aabaabbaabaabbaabaaaba vg5aabaabbaabaabbaabaaaba cents5aabaabbaabaabbaabaaaba
noncomputable def r5aabaabbaabaabbaabaaabb : Panel := {r5aabaabbaabaabbaabaaab with yl := r5aabaabbaabaabbaabaaab.yl.mid r5aabaabbaabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se2d2d025e42738b8.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabaabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se2d2d025e42738b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2d2d025e42738b8.valid
theorem cents5aabaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se2d2d025e42738b8.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaabb hw) (select vg5aabaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaabb hg5aabaabbaabaabbaabaaabb vg5aabaabbaabaabbaabaaabb cents5aabaabbaabaabbaabaaabb
theorem g5aabaabbaabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaab := cutY (region := r5aabaabbaabaabbaabaaab) g5aabaabbaabaabbaabaaaba g5aabaabbaabaabbaabaaabb
theorem g5aabaabbaabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaa := cutX (region := r5aabaabbaabaabbaabaaa) g5aabaabbaabaabbaabaaaa g5aabaabbaabaabbaabaaab
noncomputable def r5aabaabbaabaabbaabaab : Panel := {r5aabaabbaabaabbaabaa with yl := r5aabaabbaabaabbaabaa.yl.mid r5aabaabbaabaabbaabaa.yr}
noncomputable def hg5aabaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Scabf66aa47da3e09.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Scabf66aa47da3e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scabf66aa47da3e09.valid
theorem cents5aabaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Scabf66aa47da3e09.fees.pass 5 14 (select hg5aabaabbaabaabbaabaab hw) (select vg5aabaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaab hg5aabaabbaabaabbaabaab vg5aabaabbaabaabbaabaab cents5aabaabbaabaabbaabaab
theorem g5aabaabbaabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaa := cutY (region := r5aabaabbaabaabbaabaa) g5aabaabbaabaabbaabaaa g5aabaabbaabaabbaabaab
noncomputable def r5aabaabbaabaabbaabab : Panel := {r5aabaabbaabaabbaaba with xl := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def r5aabaabbaabaabbaababa : Panel := {r5aabaabbaabaabbaabab with yr := r5aabaabbaabaabbaabab.yl.mid r5aabaabbaabaabbaabab.yr}
noncomputable def r5aabaabbaabaabbaababaa : Panel := {r5aabaabbaabaabbaababa with xr := r5aabaabbaabaabbaababa.xl.mid r5aabaabbaabaabbaababa.xr}
noncomputable def r5aabaabbaabaabbaababaaa : Panel := {r5aabaabbaabaabbaababaa with yr := r5aabaabbaabaabbaababaa.yl.mid r5aabaabbaabaabbaababaa.yr}
noncomputable def hg5aabaabbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S10d0d48165094fc3.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababaaa = true := by rw [panel_eq (a := r5aabaabbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S10d0d48165094fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10d0d48165094fc3.valid
theorem cents5aabaabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S10d0d48165094fc3.fees.pass 5 14 (select hg5aabaabbaabaabbaababaaa hw) (select vg5aabaabbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababaaa hg5aabaabbaabaabbaababaaa vg5aabaabbaabaabbaababaaa cents5aabaabbaabaabbaababaaa
noncomputable def r5aabaabbaabaabbaababaab : Panel := {r5aabaabbaabaabbaababaa with yl := r5aabaabbaabaabbaababaa.yl.mid r5aabaabbaabaabbaababaa.yr}
noncomputable def hg5aabaabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S878914fc205c64d2.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababaab = true := by rw [panel_eq (a := r5aabaabbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S878914fc205c64d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S878914fc205c64d2.valid
theorem cents5aabaabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S878914fc205c64d2.fees.pass 5 14 (select hg5aabaabbaabaabbaababaab hw) (select vg5aabaabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababaab hg5aabaabbaabaabbaababaab vg5aabaabbaabaabbaababaab cents5aabaabbaabaabbaababaab
theorem g5aabaabbaabaabbaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababaa := cutY (region := r5aabaabbaabaabbaababaa) g5aabaabbaabaabbaababaaa g5aabaabbaabaabbaababaab
noncomputable def r5aabaabbaabaabbaababab : Panel := {r5aabaabbaabaabbaababa with xl := r5aabaabbaabaabbaababa.xl.mid r5aabaabbaabaabbaababa.xr}
noncomputable def hg5aabaabbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S3db345c1f52c56f8.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababab = true := by rw [panel_eq (a := r5aabaabbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S3db345c1f52c56f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3db345c1f52c56f8.valid
theorem cents5aabaabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S3db345c1f52c56f8.fees.pass 5 14 (select hg5aabaabbaabaabbaababab hw) (select vg5aabaabbaabaabbaababab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababab hg5aabaabbaabaabbaababab vg5aabaabbaabaabbaababab cents5aabaabbaabaabbaababab
theorem g5aabaabbaabaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababa := cutX (region := r5aabaabbaabaabbaababa) g5aabaabbaabaabbaababaa g5aabaabbaabaabbaababab
noncomputable def r5aabaabbaabaabbaababb : Panel := {r5aabaabbaabaabbaabab with yl := r5aabaabbaabaabbaabab.yl.mid r5aabaabbaabaabbaabab.yr}
noncomputable def hg5aabaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S57f65307174cd7fd.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababb = true := by rw [panel_eq (a := r5aabaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S57f65307174cd7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57f65307174cd7fd.valid
theorem cents5aabaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S57f65307174cd7fd.fees.pass 5 14 (select hg5aabaabbaabaabbaababb hw) (select vg5aabaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababb hg5aabaabbaabaabbaababb vg5aabaabbaabaabbaababb cents5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabab := cutY (region := r5aabaabbaabaabbaabab) g5aabaabbaabaabbaababa g5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaba := cutX (region := r5aabaabbaabaabbaaba) g5aabaabbaabaabbaabaa g5aabaabbaabaabbaabab
noncomputable def r5aabaabbaabaabbaabb : Panel := {r5aabaabbaabaabbaab with yl := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def hg5aabaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sb1a98cb0a22096ea.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabb = true := by rw [panel_eq (a := r5aabaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb1a98cb0a22096ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a98cb0a22096ea.valid
theorem cents5aabaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sb1a98cb0a22096ea.fees.pass 5 14 (select hg5aabaabbaabaabbaabb hw) (select vg5aabaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabb hg5aabaabbaabaabbaabb vg5aabaabbaabaabbaabb cents5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaab := cutY (region := r5aabaabbaabaabbaab) g5aabaabbaabaabbaaba g5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaa := cutX (region := r5aabaabbaabaabbaa) g5aabaabbaabaabbaaa g5aabaabbaabaabbaab
noncomputable def r5aabaabbaabaabbab : Panel := {r5aabaabbaabaabba with yl := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def hg5aabaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbab : SqPack.T5.Cell19.CutGm.S03d07e222910a9b6.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbab = true := by rw [panel_eq (a := r5aabaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S03d07e222910a9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03d07e222910a9b6.valid
theorem cents5aabaabbaabaabbab : SqPack.T5.Cell19.CutGm.S03d07e222910a9b6.fees.pass 5 14 (select hg5aabaabbaabaabbab hw) (select vg5aabaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbab hg5aabaabbaabaabbab vg5aabaabbaabaabbab cents5aabaabbaabaabbab
theorem g5aabaabbaabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabba := cutY (region := r5aabaabbaabaabba) g5aabaabbaabaabbaa g5aabaabbaabaabbab
noncomputable def r5aabaabbaabaabbb : Panel := {r5aabaabbaabaabb with xl := r5aabaabbaabaabb.xl.mid r5aabaabbaabaabb.xr}
noncomputable def r5aabaabbaabaabbba : Panel := {r5aabaabbaabaabbb with yr := r5aabaabbaabaabbb.yl.mid r5aabaabbaabaabbb.yr}
noncomputable def r5aabaabbaabaabbbaa : Panel := {r5aabaabbaabaabbba with xr := r5aabaabbaabaabbba.xl.mid r5aabaabbaabaabbba.xr}
noncomputable def r5aabaabbaabaabbbaaa : Panel := {r5aabaabbaabaabbbaa with yr := r5aabaabbaabaabbbaa.yl.mid r5aabaabbaabaabbbaa.yr}
noncomputable def r5aabaabbaabaabbbaaaa : Panel := {r5aabaabbaabaabbbaaa with xr := r5aabaabbaabaabbbaaa.xl.mid r5aabaabbaabaabbbaaa.xr}
noncomputable def r5aabaabbaabaabbbaaaaa : Panel := {r5aabaabbaabaabbbaaaa with yr := r5aabaabbaabaabbbaaaa.yl.mid r5aabaabbaabaabbbaaaa.yr}
noncomputable def hg5aabaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S49df62829709b09e.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S49df62829709b09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49df62829709b09e.valid
theorem cents5aabaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S49df62829709b09e.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaaa hw) (select vg5aabaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaaa hg5aabaabbaabaabbbaaaaa vg5aabaabbaabaabbbaaaaa cents5aabaabbaabaabbbaaaaa
noncomputable def r5aabaabbaabaabbbaaaab : Panel := {r5aabaabbaabaabbbaaaa with yl := r5aabaabbaabaabbbaaaa.yl.mid r5aabaabbaabaabbbaaaa.yr}
noncomputable def hg5aabaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf567873ee612e527.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf567873ee612e527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf567873ee612e527.valid
theorem cents5aabaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf567873ee612e527.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaab hw) (select vg5aabaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaab hg5aabaabbaabaabbbaaaab vg5aabaabbaabaabbbaaaab cents5aabaabbaabaabbbaaaab
theorem g5aabaabbaabaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaa := cutY (region := r5aabaabbaabaabbbaaaa) g5aabaabbaabaabbbaaaaa g5aabaabbaabaabbbaaaab
noncomputable def r5aabaabbaabaabbbaaab : Panel := {r5aabaabbaabaabbbaaa with xl := r5aabaabbaabaabbbaaa.xl.mid r5aabaabbaabaabbbaaa.xr}
noncomputable def r5aabaabbaabaabbbaaaba : Panel := {r5aabaabbaabaabbbaaab with yr := r5aabaabbaabaabbbaaab.yl.mid r5aabaabbaabaabbbaaab.yr}
noncomputable def hg5aabaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf1c53c87349ef969.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf1c53c87349ef969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1c53c87349ef969.valid
theorem cents5aabaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf1c53c87349ef969.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaba hw) (select vg5aabaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaba hg5aabaabbaabaabbbaaaba vg5aabaabbaabaabbbaaaba cents5aabaabbaabaabbbaaaba
noncomputable def r5aabaabbaabaabbbaaabb : Panel := {r5aabaabbaabaabbbaaab with yl := r5aabaabbaabaabbbaaab.yl.mid r5aabaabbaabaabbbaaab.yr}
noncomputable def hg5aabaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S62e428da0ec3fd14.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aabaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S62e428da0ec3fd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e428da0ec3fd14.valid
theorem cents5aabaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S62e428da0ec3fd14.fees.pass 5 14 (select hg5aabaabbaabaabbbaaabb hw) (select vg5aabaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaabb hg5aabaabbaabaabbbaaabb vg5aabaabbaabaabbbaaabb cents5aabaabbaabaabbbaaabb
theorem g5aabaabbaabaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaab := cutY (region := r5aabaabbaabaabbbaaab) g5aabaabbaabaabbbaaaba g5aabaabbaabaabbbaaabb
theorem g5aabaabbaabaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaa := cutX (region := r5aabaabbaabaabbbaaa) g5aabaabbaabaabbbaaaa g5aabaabbaabaabbbaaab
noncomputable def r5aabaabbaabaabbbaab : Panel := {r5aabaabbaabaabbbaa with yl := r5aabaabbaabaabbbaa.yl.mid r5aabaabbaabaabbbaa.yr}
noncomputable def hg5aabaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S97011a429307d5dc.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaab = true := by rw [panel_eq (a := r5aabaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S97011a429307d5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97011a429307d5dc.valid
theorem cents5aabaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S97011a429307d5dc.fees.pass 5 14 (select hg5aabaabbaabaabbbaab hw) (select vg5aabaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaab hg5aabaabbaabaabbbaab vg5aabaabbaabaabbbaab cents5aabaabbaabaabbbaab
theorem g5aabaabbaabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaa := cutY (region := r5aabaabbaabaabbbaa) g5aabaabbaabaabbbaaa g5aabaabbaabaabbbaab
noncomputable def r5aabaabbaabaabbbab : Panel := {r5aabaabbaabaabbba with xl := r5aabaabbaabaabbba.xl.mid r5aabaabbaabaabbba.xr}
noncomputable def r5aabaabbaabaabbbaba : Panel := {r5aabaabbaabaabbbab with yr := r5aabaabbaabaabbbab.yl.mid r5aabaabbaabaabbbab.yr}
noncomputable def r5aabaabbaabaabbbabaa : Panel := {r5aabaabbaabaabbbaba with xr := r5aabaabbaabaabbbaba.xl.mid r5aabaabbaabaabbbaba.xr}
noncomputable def r5aabaabbaabaabbbabaaa : Panel := {r5aabaabbaabaabbbabaa with yr := r5aabaabbaabaabbbabaa.yl.mid r5aabaabbaabaabbbabaa.yr}
noncomputable def hg5aabaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S68d5acb4e59388cd.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aabaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S68d5acb4e59388cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68d5acb4e59388cd.valid
theorem cents5aabaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S68d5acb4e59388cd.fees.pass 5 14 (select hg5aabaabbaabaabbbabaaa hw) (select vg5aabaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabaaa hg5aabaabbaabaabbbabaaa vg5aabaabbaabaabbbabaaa cents5aabaabbaabaabbbabaaa
noncomputable def r5aabaabbaabaabbbabaab : Panel := {r5aabaabbaabaabbbabaa with yl := r5aabaabbaabaabbbabaa.yl.mid r5aabaabbaabaabbbabaa.yr}
noncomputable def hg5aabaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S6dfdb05e84a33201.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabaab = true := by rw [panel_eq (a := r5aabaabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S6dfdb05e84a33201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dfdb05e84a33201.valid
theorem cents5aabaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S6dfdb05e84a33201.fees.pass 5 14 (select hg5aabaabbaabaabbbabaab hw) (select vg5aabaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabaab hg5aabaabbaabaabbbabaab vg5aabaabbaabaabbbabaab cents5aabaabbaabaabbbabaab
theorem g5aabaabbaabaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaa := cutY (region := r5aabaabbaabaabbbabaa) g5aabaabbaabaabbbabaaa g5aabaabbaabaabbbabaab
noncomputable def r5aabaabbaabaabbbabab : Panel := {r5aabaabbaabaabbbaba with xl := r5aabaabbaabaabbbaba.xl.mid r5aabaabbaabaabbbaba.xr}
noncomputable def r5aabaabbaabaabbbababa : Panel := {r5aabaabbaabaabbbabab with yr := r5aabaabbaabaabbbabab.yl.mid r5aabaabbaabaabbbabab.yr}
noncomputable def hg5aabaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S43f3e9fae101e356.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababa = true := by rw [panel_eq (a := r5aabaabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S43f3e9fae101e356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43f3e9fae101e356.valid
theorem cents5aabaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S43f3e9fae101e356.fees.pass 5 14 (select hg5aabaabbaabaabbbababa hw) (select vg5aabaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababa hg5aabaabbaabaabbbababa vg5aabaabbaabaabbbababa cents5aabaabbaabaabbbababa
noncomputable def r5aabaabbaabaabbbababb : Panel := {r5aabaabbaabaabbbabab with yl := r5aabaabbaabaabbbabab.yl.mid r5aabaabbaabaabbbabab.yr}
noncomputable def r5aabaabbaabaabbbababba : Panel := {r5aabaabbaabaabbbababb with xr := r5aabaabbaabaabbbababb.xl.mid r5aabaabbaabaabbbababb.xr}
noncomputable def r5aabaabbaabaabbbababbaa : Panel := {r5aabaabbaabaabbbababba with yr := r5aabaabbaabaabbbababba.yl.mid r5aabaabbaabaabbbababba.yr}
noncomputable def hg5aabaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S8bf6137749591856.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbaa = true := by rw [panel_eq (a := r5aabaabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S8bf6137749591856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bf6137749591856.valid
theorem cents5aabaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S8bf6137749591856.fees.pass 5 14 (select hg5aabaabbaabaabbbababbaa hw) (select vg5aabaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbaa hg5aabaabbaabaabbbababbaa vg5aabaabbaabaabbbababbaa cents5aabaabbaabaabbbababbaa
noncomputable def r5aabaabbaabaabbbababbab : Panel := {r5aabaabbaabaabbbababba with yl := r5aabaabbaabaabbbababba.yl.mid r5aabaabbaabaabbbababba.yr}
noncomputable def hg5aabaabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S001c379240278afb.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbab = true := by rw [panel_eq (a := r5aabaabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S001c379240278afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S001c379240278afb.valid
theorem cents5aabaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S001c379240278afb.fees.pass 5 14 (select hg5aabaabbaabaabbbababbab hw) (select vg5aabaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbab hg5aabaabbaabaabbbababbab vg5aabaabbaabaabbbababbab cents5aabaabbaabaabbbababbab
theorem g5aabaabbaabaabbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababba := cutY (region := r5aabaabbaabaabbbababba) g5aabaabbaabaabbbababbaa g5aabaabbaabaabbbababbab
noncomputable def r5aabaabbaabaabbbababbb : Panel := {r5aabaabbaabaabbbababb with xl := r5aabaabbaabaabbbababb.xl.mid r5aabaabbaabaabbbababb.xr}
noncomputable def r5aabaabbaabaabbbababbba : Panel := {r5aabaabbaabaabbbababbb with yr := r5aabaabbaabaabbbababbb.yl.mid r5aabaabbaabaabbbababbb.yr}
noncomputable def hg5aabaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S829c3402dd9eab37.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbba = true := by rw [panel_eq (a := r5aabaabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S829c3402dd9eab37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S829c3402dd9eab37.valid
theorem cents5aabaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S829c3402dd9eab37.fees.pass 5 14 (select hg5aabaabbaabaabbbababbba hw) (select vg5aabaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbba hg5aabaabbaabaabbbababbba vg5aabaabbaabaabbbababbba cents5aabaabbaabaabbbababbba
noncomputable def r5aabaabbaabaabbbababbbb : Panel := {r5aabaabbaabaabbbababbb with yl := r5aabaabbaabaabbbababbb.yl.mid r5aabaabbaabaabbbababbb.yr}
noncomputable def hg5aabaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S9bf6f21bf004853a.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbbb = true := by rw [panel_eq (a := r5aabaabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S9bf6f21bf004853a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf6f21bf004853a.valid
theorem cents5aabaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S9bf6f21bf004853a.fees.pass 5 14 (select hg5aabaabbaabaabbbababbbb hw) (select vg5aabaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbbb hg5aabaabbaabaabbbababbbb vg5aabaabbaabaabbbababbbb cents5aabaabbaabaabbbababbbb
theorem g5aabaabbaabaabbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbb := cutY (region := r5aabaabbaabaabbbababbb) g5aabaabbaabaabbbababbba g5aabaabbaabaabbbababbbb
theorem g5aabaabbaabaabbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababb := cutX (region := r5aabaabbaabaabbbababb) g5aabaabbaabaabbbababba g5aabaabbaabaabbbababbb
theorem g5aabaabbaabaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabab := cutY (region := r5aabaabbaabaabbbabab) g5aabaabbaabaabbbababa g5aabaabbaabaabbbababb
theorem g5aabaabbaabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaba := cutX (region := r5aabaabbaabaabbbaba) g5aabaabbaabaabbbabaa g5aabaabbaabaabbbabab
noncomputable def r5aabaabbaabaabbbabb : Panel := {r5aabaabbaabaabbbab with yl := r5aabaabbaabaabbbab.yl.mid r5aabaabbaabaabbbab.yr}
noncomputable def hg5aabaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Scfd8a7c3e88b504c.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabb = true := by rw [panel_eq (a := r5aabaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Scfd8a7c3e88b504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfd8a7c3e88b504c.valid
theorem cents5aabaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Scfd8a7c3e88b504c.fees.pass 5 14 (select hg5aabaabbaabaabbbabb hw) (select vg5aabaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabb hg5aabaabbaabaabbbabb vg5aabaabbaabaabbbabb cents5aabaabbaabaabbbabb
theorem g5aabaabbaabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbab := cutY (region := r5aabaabbaabaabbbab) g5aabaabbaabaabbbaba g5aabaabbaabaabbbabb
theorem g5aabaabbaabaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbba := cutX (region := r5aabaabbaabaabbba) g5aabaabbaabaabbbaa g5aabaabbaabaabbbab
noncomputable def r5aabaabbaabaabbbb : Panel := {r5aabaabbaabaabbb with yl := r5aabaabbaabaabbb.yl.mid r5aabaabbaabaabbb.yr}
noncomputable def hg5aabaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Seb20dff920d22a04.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbb = true := by rw [panel_eq (a := r5aabaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Seb20dff920d22a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb20dff920d22a04.valid
theorem cents5aabaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Seb20dff920d22a04.fees.pass 5 14 (select hg5aabaabbaabaabbbb hw) (select vg5aabaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbb hg5aabaabbaabaabbbb vg5aabaabbaabaabbbb cents5aabaabbaabaabbbb
theorem g5aabaabbaabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbb := cutY (region := r5aabaabbaabaabbb) g5aabaabbaabaabbba g5aabaabbaabaabbbb
theorem g5aabaabbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabb := cutX (region := r5aabaabbaabaabb) g5aabaabbaabaabba g5aabaabbaabaabbb
theorem g5aabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
#print axioms g5aabaabbaabaab
end SqPack.T5.Cell19.Cut5N14B0
