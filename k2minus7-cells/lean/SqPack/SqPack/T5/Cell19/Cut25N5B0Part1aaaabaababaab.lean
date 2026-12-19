import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo129
import SqPack.T5.Cell19.CutGo130
import SqPack.T5.Cell19.CutGo131
import SqPack.T5.Cell19.CutGo133
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaba : Panel := {r1aaaabaababaab with xr := r1aaaabaababaab.xl.mid r1aaaabaababaab.xr}
noncomputable def r1aaaabaababaabaa : Panel := {r1aaaabaababaaba with yr := r1aaaabaababaaba.yl.mid r1aaaabaababaaba.yr}
noncomputable def r1aaaabaababaabaaa : Panel := {r1aaaabaababaabaa with xr := r1aaaabaababaabaa.xl.mid r1aaaabaababaabaa.xr}
noncomputable def r1aaaabaababaabaaaa : Panel := {r1aaaabaababaabaaa with yr := r1aaaabaababaabaaa.yl.mid r1aaaabaababaabaaa.yr}
noncomputable def r1aaaabaababaabaaaaa : Panel := {r1aaaabaababaabaaaa with xr := r1aaaabaababaabaaaa.xl.mid r1aaaabaababaabaaaa.xr}
noncomputable def hg1aaaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.S4fba309a3e7579b7.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaaa = true := by rw [panel_eq (a := r1aaaabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4fba309a3e7579b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fba309a3e7579b7.valid
theorem cents1aaaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.S4fba309a3e7579b7.fees.pass 25 5 (select hg1aaaabaababaabaaaaa hw) (select vg1aaaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaaa hg1aaaabaababaabaaaaa vg1aaaabaababaabaaaaa cents1aaaabaababaabaaaaa
noncomputable def r1aaaabaababaabaaaab : Panel := {r1aaaabaababaabaaaa with xl := r1aaaabaababaabaaaa.xl.mid r1aaaabaababaabaaaa.xr}
noncomputable def r1aaaabaababaabaaaaba : Panel := {r1aaaabaababaabaaaab with yr := r1aaaabaababaabaaaab.yl.mid r1aaaabaababaabaaaab.yr}
noncomputable def r1aaaabaababaabaaaabaa : Panel := {r1aaaabaababaabaaaaba with xr := r1aaaabaababaabaaaaba.xl.mid r1aaaabaababaabaaaaba.xr}
noncomputable def hg1aaaabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S97501f941fda99ed.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S97501f941fda99ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97501f941fda99ed.valid
theorem cents1aaaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S97501f941fda99ed.fees.pass 25 5 (select hg1aaaabaababaabaaaabaa hw) (select vg1aaaabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabaa hg1aaaabaababaabaaaabaa vg1aaaabaababaabaaaabaa cents1aaaabaababaabaaaabaa
noncomputable def r1aaaabaababaabaaaabab : Panel := {r1aaaabaababaabaaaaba with xl := r1aaaabaababaabaaaaba.xl.mid r1aaaabaababaabaaaaba.xr}
noncomputable def hg1aaaabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sb3ea6a984292fa89.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabab = true := by rw [panel_eq (a := r1aaaabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb3ea6a984292fa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ea6a984292fa89.valid
theorem cents1aaaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sb3ea6a984292fa89.fees.pass 25 5 (select hg1aaaabaababaabaaaabab hw) (select vg1aaaabaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabab hg1aaaabaababaabaaaabab vg1aaaabaababaabaaaabab cents1aaaabaababaabaaaabab
theorem g1aaaabaababaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaaba := cutX (region := r1aaaabaababaabaaaaba) g1aaaabaababaabaaaabaa g1aaaabaababaabaaaabab
noncomputable def r1aaaabaababaabaaaabb : Panel := {r1aaaabaababaabaaaab with yl := r1aaaabaababaabaaaab.yl.mid r1aaaabaababaabaaaab.yr}
noncomputable def r1aaaabaababaabaaaabba : Panel := {r1aaaabaababaabaaaabb with xr := r1aaaabaababaabaaaabb.xl.mid r1aaaabaababaabaaaabb.xr}
noncomputable def r1aaaabaababaabaaaabbaa : Panel := {r1aaaabaababaabaaaabba with yr := r1aaaabaababaabaaaabba.yl.mid r1aaaabaababaabaaaabba.yr}
noncomputable def r1aaaabaababaabaaaabbaaa : Panel := {r1aaaabaababaabaaaabbaa with xr := r1aaaabaababaabaaaabbaa.xl.mid r1aaaabaababaabaaaabbaa.xr}
noncomputable def hg1aaaabaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S02499bb6e3c76567.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaabaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S02499bb6e3c76567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02499bb6e3c76567.valid
theorem cents1aaaabaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S02499bb6e3c76567.fees.pass 25 5 (select hg1aaaabaababaabaaaabbaaa hw) (select vg1aaaabaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbaaa hg1aaaabaababaabaaaabbaaa vg1aaaabaababaabaaaabbaaa cents1aaaabaababaabaaaabbaaa
noncomputable def r1aaaabaababaabaaaabbaab : Panel := {r1aaaabaababaabaaaabbaa with xl := r1aaaabaababaabaaaabbaa.xl.mid r1aaaabaababaabaaaabbaa.xr}
noncomputable def hg1aaaabaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sca83f55655da3fec.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbaab = true := by rw [panel_eq (a := r1aaaabaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sca83f55655da3fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca83f55655da3fec.valid
theorem cents1aaaabaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sca83f55655da3fec.fees.pass 25 5 (select hg1aaaabaababaabaaaabbaab hw) (select vg1aaaabaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbaab hg1aaaabaababaabaaaabbaab vg1aaaabaababaabaaaabbaab cents1aaaabaababaabaaaabbaab
theorem g1aaaabaababaabaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbaa := cutX (region := r1aaaabaababaabaaaabbaa) g1aaaabaababaabaaaabbaaa g1aaaabaababaabaaaabbaab
noncomputable def r1aaaabaababaabaaaabbab : Panel := {r1aaaabaababaabaaaabba with yl := r1aaaabaababaabaaaabba.yl.mid r1aaaabaababaabaaaabba.yr}
noncomputable def r1aaaabaababaabaaaabbaba : Panel := {r1aaaabaababaabaaaabbab with xr := r1aaaabaababaabaaaabbab.xl.mid r1aaaabaababaabaaaabbab.xr}
noncomputable def hg1aaaabaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3cbeaa2d28a90e6f.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3cbeaa2d28a90e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cbeaa2d28a90e6f.valid
theorem cents1aaaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3cbeaa2d28a90e6f.fees.pass 25 5 (select hg1aaaabaababaabaaaabbaba hw) (select vg1aaaabaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbaba hg1aaaabaababaabaaaabbaba vg1aaaabaababaabaaaabbaba cents1aaaabaababaabaaaabbaba
noncomputable def r1aaaabaababaabaaaabbabb : Panel := {r1aaaabaababaabaaaabbab with xl := r1aaaabaababaabaaaabbab.xl.mid r1aaaabaababaabaaaabbab.xr}
noncomputable def hg1aaaabaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1e47d688b90ae949.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1e47d688b90ae949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e47d688b90ae949.valid
theorem cents1aaaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1e47d688b90ae949.fees.pass 25 5 (select hg1aaaabaababaabaaaabbabb hw) (select vg1aaaabaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbabb hg1aaaabaababaabaaaabbabb vg1aaaabaababaabaaaabbabb cents1aaaabaababaabaaaabbabb
theorem g1aaaabaababaabaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbab := cutX (region := r1aaaabaababaabaaaabbab) g1aaaabaababaabaaaabbaba g1aaaabaababaabaaaabbabb
theorem g1aaaabaababaabaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabba := cutY (region := r1aaaabaababaabaaaabba) g1aaaabaababaabaaaabbaa g1aaaabaababaabaaaabbab
noncomputable def r1aaaabaababaabaaaabbb : Panel := {r1aaaabaababaabaaaabb with xl := r1aaaabaababaabaaaabb.xl.mid r1aaaabaababaabaaaabb.xr}
noncomputable def hg1aaaabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S90a7980ca759bf92.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S90a7980ca759bf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a7980ca759bf92.valid
theorem cents1aaaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S90a7980ca759bf92.fees.pass 25 5 (select hg1aaaabaababaabaaaabbb hw) (select vg1aaaabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbb hg1aaaabaababaabaaaabbb vg1aaaabaababaabaaaabbb cents1aaaabaababaabaaaabbb
theorem g1aaaabaababaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabb := cutX (region := r1aaaabaababaabaaaabb) g1aaaabaababaabaaaabba g1aaaabaababaabaaaabbb
theorem g1aaaabaababaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaab := cutY (region := r1aaaabaababaabaaaab) g1aaaabaababaabaaaaba g1aaaabaababaabaaaabb
theorem g1aaaabaababaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaa := cutX (region := r1aaaabaababaabaaaa) g1aaaabaababaabaaaaa g1aaaabaababaabaaaab
noncomputable def r1aaaabaababaabaaab : Panel := {r1aaaabaababaabaaa with yl := r1aaaabaababaabaaa.yl.mid r1aaaabaababaabaaa.yr}
noncomputable def r1aaaabaababaabaaaba : Panel := {r1aaaabaababaabaaab with xr := r1aaaabaababaabaaab.xl.mid r1aaaabaababaabaaab.xr}
noncomputable def r1aaaabaababaabaaabaa : Panel := {r1aaaabaababaabaaaba with yr := r1aaaabaababaabaaaba.yl.mid r1aaaabaababaabaaaba.yr}
noncomputable def hg1aaaabaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sed5b6739fa5d16f7.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabaa = true := by rw [panel_eq (a := r1aaaabaababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sed5b6739fa5d16f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed5b6739fa5d16f7.valid
theorem cents1aaaabaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sed5b6739fa5d16f7.fees.pass 25 5 (select hg1aaaabaababaabaaabaa hw) (select vg1aaaabaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabaa hg1aaaabaababaabaaabaa vg1aaaabaababaabaaabaa cents1aaaabaababaabaaabaa
noncomputable def r1aaaabaababaabaaabab : Panel := {r1aaaabaababaabaaaba with yl := r1aaaabaababaabaaaba.yl.mid r1aaaabaababaabaaaba.yr}
noncomputable def r1aaaabaababaabaaababa : Panel := {r1aaaabaababaabaaabab with xr := r1aaaabaababaabaaabab.xl.mid r1aaaabaababaabaaabab.xr}
noncomputable def hg1aaaabaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababa : SqPack.T5.Cell19.CutGo.S77c58d5d7d1577c4.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababa = true := by rw [panel_eq (a := r1aaaabaababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S77c58d5d7d1577c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c58d5d7d1577c4.valid
theorem cents1aaaabaababaabaaababa : SqPack.T5.Cell19.CutGo.S77c58d5d7d1577c4.fees.pass 25 5 (select hg1aaaabaababaabaaababa hw) (select vg1aaaabaababaabaaababa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababa hg1aaaabaababaabaaababa vg1aaaabaababaabaaababa cents1aaaabaababaabaaababa
noncomputable def r1aaaabaababaabaaababb : Panel := {r1aaaabaababaabaaabab with xl := r1aaaabaababaabaaabab.xl.mid r1aaaabaababaabaaabab.xr}
noncomputable def r1aaaabaababaabaaababba : Panel := {r1aaaabaababaabaaababb with yr := r1aaaabaababaabaaababb.yl.mid r1aaaabaababaabaaababb.yr}
noncomputable def hg1aaaabaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababba : SqPack.T5.Cell19.CutGo.S5d704608a5b111e5.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababba = true := by rw [panel_eq (a := r1aaaabaababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S5d704608a5b111e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d704608a5b111e5.valid
theorem cents1aaaabaababaabaaababba : SqPack.T5.Cell19.CutGo.S5d704608a5b111e5.fees.pass 25 5 (select hg1aaaabaababaabaaababba hw) (select vg1aaaabaababaabaaababba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababba hg1aaaabaababaabaaababba vg1aaaabaababaabaaababba cents1aaaabaababaabaaababba
noncomputable def r1aaaabaababaabaaababbb : Panel := {r1aaaabaababaabaaababb with yl := r1aaaabaababaabaaababb.yl.mid r1aaaabaababaabaaababb.yr}
noncomputable def r1aaaabaababaabaaababbba : Panel := {r1aaaabaababaabaaababbb with xr := r1aaaabaababaabaaababbb.xl.mid r1aaaabaababaabaaababbb.xr}
noncomputable def hg1aaaabaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababbba : SqPack.T5.Cell19.CutGo.S96c86b748ecf9418.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababbba = true := by rw [panel_eq (a := r1aaaabaababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S96c86b748ecf9418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c86b748ecf9418.valid
theorem cents1aaaabaababaabaaababbba : SqPack.T5.Cell19.CutGo.S96c86b748ecf9418.fees.pass 25 5 (select hg1aaaabaababaabaaababbba hw) (select vg1aaaabaababaabaaababbba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababbba hg1aaaabaababaabaaababbba vg1aaaabaababaabaaababbba cents1aaaabaababaabaaababbba
noncomputable def r1aaaabaababaabaaababbbb : Panel := {r1aaaabaababaabaaababbb with xl := r1aaaabaababaabaaababbb.xl.mid r1aaaabaababaabaaababbb.xr}
noncomputable def hg1aaaabaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa1f2836fa62f55e0.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababbbb = true := by rw [panel_eq (a := r1aaaabaababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa1f2836fa62f55e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f2836fa62f55e0.valid
theorem cents1aaaabaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa1f2836fa62f55e0.fees.pass 25 5 (select hg1aaaabaababaabaaababbbb hw) (select vg1aaaabaababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababbbb hg1aaaabaababaabaaababbbb vg1aaaabaababaabaaababbbb cents1aaaabaababaabaaababbbb
theorem g1aaaabaababaabaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababbb := cutX (region := r1aaaabaababaabaaababbb) g1aaaabaababaabaaababbba g1aaaabaababaabaaababbbb
theorem g1aaaabaababaabaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababb := cutY (region := r1aaaabaababaabaaababb) g1aaaabaababaabaaababba g1aaaabaababaabaaababbb
theorem g1aaaabaababaabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabab := cutX (region := r1aaaabaababaabaaabab) g1aaaabaababaabaaababa g1aaaabaababaabaaababb
theorem g1aaaabaababaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaba := cutY (region := r1aaaabaababaabaaaba) g1aaaabaababaabaaabaa g1aaaabaababaabaaabab
noncomputable def r1aaaabaababaabaaabb : Panel := {r1aaaabaababaabaaab with xl := r1aaaabaababaabaaab.xl.mid r1aaaabaababaabaaab.xr}
noncomputable def r1aaaabaababaabaaabba : Panel := {r1aaaabaababaabaaabb with yr := r1aaaabaababaabaaabb.yl.mid r1aaaabaababaabaaabb.yr}
noncomputable def r1aaaabaababaabaaabbaa : Panel := {r1aaaabaababaabaaabba with xr := r1aaaabaababaabaaabba.xl.mid r1aaaabaababaabaaabba.xr}
noncomputable def r1aaaabaababaabaaabbaaa : Panel := {r1aaaabaababaabaaabbaa with yr := r1aaaabaababaabaaabbaa.yl.mid r1aaaabaababaabaaabbaa.yr}
noncomputable def r1aaaabaababaabaaabbaaaa : Panel := {r1aaaabaababaabaaabbaaa with xr := r1aaaabaababaabaaabbaaa.xl.mid r1aaaabaababaabaaabbaaa.xr}
noncomputable def hg1aaaabaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S4427d947ac99ebd4.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaabaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S4427d947ac99ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4427d947ac99ebd4.valid
theorem cents1aaaabaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S4427d947ac99ebd4.fees.pass 25 5 (select hg1aaaabaababaabaaabbaaaa hw) (select vg1aaaabaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabbaaaa hg1aaaabaababaabaaabbaaaa vg1aaaabaababaabaaabbaaaa cents1aaaabaababaabaaabbaaaa
noncomputable def r1aaaabaababaabaaabbaaab : Panel := {r1aaaabaababaabaaabbaaa with xl := r1aaaabaababaabaaabbaaa.xl.mid r1aaaabaababaabaaabbaaa.xr}
noncomputable def hg1aaaabaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S4a757ccd684474fb.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabbaaab = true := by rw [panel_eq (a := r1aaaabaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4a757ccd684474fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a757ccd684474fb.valid
theorem cents1aaaabaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S4a757ccd684474fb.fees.pass 25 5 (select hg1aaaabaababaabaaabbaaab hw) (select vg1aaaabaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabbaaab hg1aaaabaababaabaaabbaaab vg1aaaabaababaabaaabbaaab cents1aaaabaababaabaaabbaaab
theorem g1aaaabaababaabaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbaaa := cutX (region := r1aaaabaababaabaaabbaaa) g1aaaabaababaabaaabbaaaa g1aaaabaababaabaaabbaaab
noncomputable def r1aaaabaababaabaaabbaab : Panel := {r1aaaabaababaabaaabbaa with yl := r1aaaabaababaabaaabbaa.yl.mid r1aaaabaababaabaaabbaa.yr}
noncomputable def hg1aaaabaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sfefe11c2cb827b7c.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabbaab = true := by rw [panel_eq (a := r1aaaabaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfefe11c2cb827b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefe11c2cb827b7c.valid
theorem cents1aaaabaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sfefe11c2cb827b7c.fees.pass 25 5 (select hg1aaaabaababaabaaabbaab hw) (select vg1aaaabaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabbaab hg1aaaabaababaabaaabbaab vg1aaaabaababaabaaabbaab cents1aaaabaababaabaaabbaab
theorem g1aaaabaababaabaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbaa := cutY (region := r1aaaabaababaabaaabbaa) g1aaaabaababaabaaabbaaa g1aaaabaababaabaaabbaab
noncomputable def r1aaaabaababaabaaabbab : Panel := {r1aaaabaababaabaaabba with xl := r1aaaabaababaabaaabba.xl.mid r1aaaabaababaabaaabba.xr}
noncomputable def hg1aaaabaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabbab : SqPack.T5.Cell19.CutGo.Sc528e20637d87828.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabbab = true := by rw [panel_eq (a := r1aaaabaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc528e20637d87828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc528e20637d87828.valid
theorem cents1aaaabaababaabaaabbab : SqPack.T5.Cell19.CutGo.Sc528e20637d87828.fees.pass 25 5 (select hg1aaaabaababaabaaabbab hw) (select vg1aaaabaababaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabbab hg1aaaabaababaabaaabbab vg1aaaabaababaabaaabbab cents1aaaabaababaabaaabbab
theorem g1aaaabaababaabaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabba := cutX (region := r1aaaabaababaabaaabba) g1aaaabaababaabaaabbaa g1aaaabaababaabaaabbab
noncomputable def r1aaaabaababaabaaabbb : Panel := {r1aaaabaababaabaaabb with yl := r1aaaabaababaabaaabb.yl.mid r1aaaabaababaabaaabb.yr}
noncomputable def hg1aaaabaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabbb : SqPack.T5.Cell19.CutGo.S516b26cd6daf5d12.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabbb = true := by rw [panel_eq (a := r1aaaabaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S516b26cd6daf5d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S516b26cd6daf5d12.valid
theorem cents1aaaabaababaabaaabbb : SqPack.T5.Cell19.CutGo.S516b26cd6daf5d12.fees.pass 25 5 (select hg1aaaabaababaabaaabbb hw) (select vg1aaaabaababaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabbb hg1aaaabaababaabaaabbb vg1aaaabaababaabaaabbb cents1aaaabaababaabaaabbb
theorem g1aaaabaababaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabb := cutY (region := r1aaaabaababaabaaabb) g1aaaabaababaabaaabba g1aaaabaababaabaaabbb
theorem g1aaaabaababaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaab := cutX (region := r1aaaabaababaabaaab) g1aaaabaababaabaaaba g1aaaabaababaabaaabb
theorem g1aaaabaababaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaa := cutY (region := r1aaaabaababaabaaa) g1aaaabaababaabaaaa g1aaaabaababaabaaab
noncomputable def r1aaaabaababaabaab : Panel := {r1aaaabaababaabaa with xl := r1aaaabaababaabaa.xl.mid r1aaaabaababaabaa.xr}
noncomputable def hg1aaaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaab : SqPack.T5.Cell19.CutGo.S598dff0c6925813c.fees.valid (1/131072) (5/524288) r1aaaabaababaabaab = true := by rw [panel_eq (a := r1aaaabaababaabaab) (b := SqPack.T5.Cell19.CutGo.S598dff0c6925813c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598dff0c6925813c.valid
theorem cents1aaaabaababaabaab : SqPack.T5.Cell19.CutGo.S598dff0c6925813c.fees.pass 25 5 (select hg1aaaabaababaabaab hw) (select vg1aaaabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaab hg1aaaabaababaabaab vg1aaaabaababaabaab cents1aaaabaababaabaab
theorem g1aaaabaababaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaa := cutX (region := r1aaaabaababaabaa) g1aaaabaababaabaaa g1aaaabaababaabaab
noncomputable def r1aaaabaababaabab : Panel := {r1aaaabaababaaba with yl := r1aaaabaababaaba.yl.mid r1aaaabaababaaba.yr}
noncomputable def r1aaaabaababaababa : Panel := {r1aaaabaababaabab with xr := r1aaaabaababaabab.xl.mid r1aaaabaababaabab.xr}
noncomputable def r1aaaabaababaababaa : Panel := {r1aaaabaababaababa with yr := r1aaaabaababaababa.yl.mid r1aaaabaababaababa.yr}
noncomputable def r1aaaabaababaababaaa : Panel := {r1aaaabaababaababaa with xr := r1aaaabaababaababaa.xl.mid r1aaaabaababaababaa.xr}
noncomputable def r1aaaabaababaababaaaa : Panel := {r1aaaabaababaababaaa with yr := r1aaaabaababaababaaa.yl.mid r1aaaabaababaababaaa.yr}
noncomputable def r1aaaabaababaababaaaaa : Panel := {r1aaaabaababaababaaaa with xr := r1aaaabaababaababaaaa.xl.mid r1aaaabaababaababaaaa.xr}
noncomputable def hg1aaaabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd68155da8a03c7c9.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaaa = true := by rw [panel_eq (a := r1aaaabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd68155da8a03c7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd68155da8a03c7c9.valid
theorem cents1aaaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd68155da8a03c7c9.fees.pass 25 5 (select hg1aaaabaababaababaaaaa hw) (select vg1aaaabaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaaa hg1aaaabaababaababaaaaa vg1aaaabaababaababaaaaa cents1aaaabaababaababaaaaa
noncomputable def r1aaaabaababaababaaaab : Panel := {r1aaaabaababaababaaaa with xl := r1aaaabaababaababaaaa.xl.mid r1aaaabaababaababaaaa.xr}
noncomputable def r1aaaabaababaababaaaaba : Panel := {r1aaaabaababaababaaaab with yr := r1aaaabaababaababaaaab.yl.mid r1aaaabaababaababaaaab.yr}
noncomputable def r1aaaabaababaababaaaabaa : Panel := {r1aaaabaababaababaaaaba with xr := r1aaaabaababaababaaaaba.xl.mid r1aaaabaababaababaaaaba.xr}
noncomputable def hg1aaaabaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S382f4d6fb5ae9689.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaabaa = true := by rw [panel_eq (a := r1aaaabaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S382f4d6fb5ae9689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S382f4d6fb5ae9689.valid
theorem cents1aaaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S382f4d6fb5ae9689.fees.pass 25 5 (select hg1aaaabaababaababaaaabaa hw) (select vg1aaaabaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaabaa hg1aaaabaababaababaaaabaa vg1aaaabaababaababaaaabaa cents1aaaabaababaababaaaabaa
noncomputable def r1aaaabaababaababaaaabab : Panel := {r1aaaabaababaababaaaaba with xl := r1aaaabaababaababaaaaba.xl.mid r1aaaabaababaababaaaaba.xr}
noncomputable def hg1aaaabaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S1721502775eff355.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaabab = true := by rw [panel_eq (a := r1aaaabaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S1721502775eff355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1721502775eff355.valid
theorem cents1aaaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S1721502775eff355.fees.pass 25 5 (select hg1aaaabaababaababaaaabab hw) (select vg1aaaabaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaabab hg1aaaabaababaababaaaabab vg1aaaabaababaababaaaabab cents1aaaabaababaababaaaabab
theorem g1aaaabaababaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaaba := cutX (region := r1aaaabaababaababaaaaba) g1aaaabaababaababaaaabaa g1aaaabaababaababaaaabab
noncomputable def r1aaaabaababaababaaaabb : Panel := {r1aaaabaababaababaaaab with yl := r1aaaabaababaababaaaab.yl.mid r1aaaabaababaababaaaab.yr}
noncomputable def hg1aaaabaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sacebdf0bbb119688.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaabb = true := by rw [panel_eq (a := r1aaaabaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sacebdf0bbb119688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacebdf0bbb119688.valid
theorem cents1aaaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sacebdf0bbb119688.fees.pass 25 5 (select hg1aaaabaababaababaaaabb hw) (select vg1aaaabaababaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaabb hg1aaaabaababaababaaaabb vg1aaaabaababaababaaaabb cents1aaaabaababaababaaaabb
theorem g1aaaabaababaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaab := cutY (region := r1aaaabaababaababaaaab) g1aaaabaababaababaaaaba g1aaaabaababaababaaaabb
theorem g1aaaabaababaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaa := cutX (region := r1aaaabaababaababaaaa) g1aaaabaababaababaaaaa g1aaaabaababaababaaaab
noncomputable def r1aaaabaababaababaaab : Panel := {r1aaaabaababaababaaa with yl := r1aaaabaababaababaaa.yl.mid r1aaaabaababaababaaa.yr}
noncomputable def r1aaaabaababaababaaaba : Panel := {r1aaaabaababaababaaab with xr := r1aaaabaababaababaaab.xl.mid r1aaaabaababaababaaab.xr}
noncomputable def hg1aaaabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaba : SqPack.T5.Cell19.CutGo.Sc470e759eac435b6.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaba = true := by rw [panel_eq (a := r1aaaabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc470e759eac435b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc470e759eac435b6.valid
theorem cents1aaaabaababaababaaaba : SqPack.T5.Cell19.CutGo.Sc470e759eac435b6.fees.pass 25 5 (select hg1aaaabaababaababaaaba hw) (select vg1aaaabaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaba hg1aaaabaababaababaaaba vg1aaaabaababaababaaaba cents1aaaabaababaababaaaba
noncomputable def r1aaaabaababaababaaabb : Panel := {r1aaaabaababaababaaab with xl := r1aaaabaababaababaaab.xl.mid r1aaaabaababaababaaab.xr}
noncomputable def hg1aaaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa199032f21f4ee36.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaabb = true := by rw [panel_eq (a := r1aaaabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa199032f21f4ee36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa199032f21f4ee36.valid
theorem cents1aaaabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa199032f21f4ee36.fees.pass 25 5 (select hg1aaaabaababaababaaabb hw) (select vg1aaaabaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaabb hg1aaaabaababaababaaabb vg1aaaabaababaababaaabb cents1aaaabaababaababaaabb
theorem g1aaaabaababaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaab := cutX (region := r1aaaabaababaababaaab) g1aaaabaababaababaaaba g1aaaabaababaababaaabb
theorem g1aaaabaababaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaa := cutY (region := r1aaaabaababaababaaa) g1aaaabaababaababaaaa g1aaaabaababaababaaab
noncomputable def r1aaaabaababaababaab : Panel := {r1aaaabaababaababaa with xl := r1aaaabaababaababaa.xl.mid r1aaaabaababaababaa.xr}
noncomputable def hg1aaaabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaab : SqPack.T5.Cell19.CutGo.S6d03ed353b1ea98e.fees.valid (1/131072) (5/524288) r1aaaabaababaababaab = true := by rw [panel_eq (a := r1aaaabaababaababaab) (b := SqPack.T5.Cell19.CutGo.S6d03ed353b1ea98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d03ed353b1ea98e.valid
theorem cents1aaaabaababaababaab : SqPack.T5.Cell19.CutGo.S6d03ed353b1ea98e.fees.pass 25 5 (select hg1aaaabaababaababaab hw) (select vg1aaaabaababaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaab hg1aaaabaababaababaab vg1aaaabaababaababaab cents1aaaabaababaababaab
theorem g1aaaabaababaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaa := cutX (region := r1aaaabaababaababaa) g1aaaabaababaababaaa g1aaaabaababaababaab
noncomputable def r1aaaabaababaababab : Panel := {r1aaaabaababaababa with yl := r1aaaabaababaababa.yl.mid r1aaaabaababaababa.yr}
noncomputable def r1aaaabaababaabababa : Panel := {r1aaaabaababaababab with xr := r1aaaabaababaababab.xl.mid r1aaaabaababaababab.xr}
noncomputable def r1aaaabaababaabababaa : Panel := {r1aaaabaababaabababa with yr := r1aaaabaababaabababa.yl.mid r1aaaabaababaabababa.yr}
noncomputable def r1aaaabaababaabababaaa : Panel := {r1aaaabaababaabababaa with xr := r1aaaabaababaabababaa.xl.mid r1aaaabaababaabababaa.xr}
noncomputable def r1aaaabaababaabababaaaa : Panel := {r1aaaabaababaabababaaa with yr := r1aaaabaababaabababaaa.yl.mid r1aaaabaababaabababaaa.yr}
noncomputable def hg1aaaabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sf4776665ed2094cb.fees.valid (1/131072) (5/524288) r1aaaabaababaabababaaaa = true := by rw [panel_eq (a := r1aaaabaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4776665ed2094cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4776665ed2094cb.valid
theorem cents1aaaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sf4776665ed2094cb.fees.pass 25 5 (select hg1aaaabaababaabababaaaa hw) (select vg1aaaabaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababaaaa hg1aaaabaababaabababaaaa vg1aaaabaababaabababaaaa cents1aaaabaababaabababaaaa
noncomputable def r1aaaabaababaabababaaab : Panel := {r1aaaabaababaabababaaa with yl := r1aaaabaababaabababaaa.yl.mid r1aaaabaababaabababaaa.yr}
noncomputable def r1aaaabaababaabababaaaba : Panel := {r1aaaabaababaabababaaab with xr := r1aaaabaababaabababaaab.xl.mid r1aaaabaababaabababaaab.xr}
noncomputable def hg1aaaabaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababaaaba : SqPack.T5.Cell19.CutGo.S6173b9af74490c09.fees.valid (1/131072) (5/524288) r1aaaabaababaabababaaaba = true := by rw [panel_eq (a := r1aaaabaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S6173b9af74490c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6173b9af74490c09.valid
theorem cents1aaaabaababaabababaaaba : SqPack.T5.Cell19.CutGo.S6173b9af74490c09.fees.pass 25 5 (select hg1aaaabaababaabababaaaba hw) (select vg1aaaabaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaabababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababaaaba hg1aaaabaababaabababaaaba vg1aaaabaababaabababaaaba cents1aaaabaababaabababaaaba
noncomputable def r1aaaabaababaabababaaabb : Panel := {r1aaaabaababaabababaaab with xl := r1aaaabaababaabababaaab.xl.mid r1aaaabaababaabababaaab.xr}
noncomputable def hg1aaaabaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sedf5e2a8306b5352.fees.valid (1/131072) (5/524288) r1aaaabaababaabababaaabb = true := by rw [panel_eq (a := r1aaaabaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sedf5e2a8306b5352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf5e2a8306b5352.valid
theorem cents1aaaabaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sedf5e2a8306b5352.fees.pass 25 5 (select hg1aaaabaababaabababaaabb hw) (select vg1aaaabaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaabababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababaaabb hg1aaaabaababaabababaaabb vg1aaaabaababaabababaaabb cents1aaaabaababaabababaaabb
theorem g1aaaabaababaabababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaaab := cutX (region := r1aaaabaababaabababaaab) g1aaaabaababaabababaaaba g1aaaabaababaabababaaabb
theorem g1aaaabaababaabababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaaa := cutY (region := r1aaaabaababaabababaaa) g1aaaabaababaabababaaaa g1aaaabaababaabababaaab
noncomputable def r1aaaabaababaabababaab : Panel := {r1aaaabaababaabababaa with xl := r1aaaabaababaabababaa.xl.mid r1aaaabaababaabababaa.xr}
noncomputable def hg1aaaabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababaab : SqPack.T5.Cell19.CutGo.S6160274b550d23f6.fees.valid (1/131072) (5/524288) r1aaaabaababaabababaab = true := by rw [panel_eq (a := r1aaaabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S6160274b550d23f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6160274b550d23f6.valid
theorem cents1aaaabaababaabababaab : SqPack.T5.Cell19.CutGo.S6160274b550d23f6.fees.pass 25 5 (select hg1aaaabaababaabababaab hw) (select vg1aaaabaababaabababaab vw) = true := by decide +kernel
theorem g1aaaabaababaabababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababaab hg1aaaabaababaabababaab vg1aaaabaababaabababaab cents1aaaabaababaabababaab
theorem g1aaaabaababaabababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababaa := cutX (region := r1aaaabaababaabababaa) g1aaaabaababaabababaaa g1aaaabaababaabababaab
noncomputable def r1aaaabaababaabababab : Panel := {r1aaaabaababaabababa with yl := r1aaaabaababaabababa.yl.mid r1aaaabaababaabababa.yr}
noncomputable def hg1aaaabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababab : SqPack.T5.Cell19.CutGo.S40b77df5d4a52593.fees.valid (1/131072) (5/524288) r1aaaabaababaabababab = true := by rw [panel_eq (a := r1aaaabaababaabababab) (b := SqPack.T5.Cell19.CutGo.S40b77df5d4a52593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b77df5d4a52593.valid
theorem cents1aaaabaababaabababab : SqPack.T5.Cell19.CutGo.S40b77df5d4a52593.fees.pass 25 5 (select hg1aaaabaababaabababab hw) (select vg1aaaabaababaabababab vw) = true := by decide +kernel
theorem g1aaaabaababaabababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababab hg1aaaabaababaabababab vg1aaaabaababaabababab cents1aaaabaababaabababab
theorem g1aaaabaababaabababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababa := cutY (region := r1aaaabaababaabababa) g1aaaabaababaabababaa g1aaaabaababaabababab
noncomputable def r1aaaabaababaabababb : Panel := {r1aaaabaababaababab with xl := r1aaaabaababaababab.xl.mid r1aaaabaababaababab.xr}
noncomputable def hg1aaaabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabababb : SqPack.T5.Cell19.CutGo.S6eb035c438e724dd.fees.valid (1/131072) (5/524288) r1aaaabaababaabababb = true := by rw [panel_eq (a := r1aaaabaababaabababb) (b := SqPack.T5.Cell19.CutGo.S6eb035c438e724dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb035c438e724dd.valid
theorem cents1aaaabaababaabababb : SqPack.T5.Cell19.CutGo.S6eb035c438e724dd.fees.pass 25 5 (select hg1aaaabaababaabababb hw) (select vg1aaaabaababaabababb vw) = true := by decide +kernel
theorem g1aaaabaababaabababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabababb hg1aaaabaababaabababb vg1aaaabaababaabababb cents1aaaabaababaabababb
theorem g1aaaabaababaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababab := cutX (region := r1aaaabaababaababab) g1aaaabaababaabababa g1aaaabaababaabababb
theorem g1aaaabaababaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababa := cutY (region := r1aaaabaababaababa) g1aaaabaababaababaa g1aaaabaababaababab
noncomputable def r1aaaabaababaababb : Panel := {r1aaaabaababaabab with xl := r1aaaabaababaabab.xl.mid r1aaaabaababaabab.xr}
noncomputable def hg1aaaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababb : SqPack.T5.Cell19.CutGo.Sdfaae998e3a40669.fees.valid (1/131072) (5/524288) r1aaaabaababaababb = true := by rw [panel_eq (a := r1aaaabaababaababb) (b := SqPack.T5.Cell19.CutGo.Sdfaae998e3a40669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfaae998e3a40669.valid
theorem cents1aaaabaababaababb : SqPack.T5.Cell19.CutGo.Sdfaae998e3a40669.fees.pass 25 5 (select hg1aaaabaababaababb hw) (select vg1aaaabaababaababb vw) = true := by decide +kernel
theorem g1aaaabaababaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababb hg1aaaabaababaababb vg1aaaabaababaababb cents1aaaabaababaababb
theorem g1aaaabaababaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabab := cutX (region := r1aaaabaababaabab) g1aaaabaababaababa g1aaaabaababaababb
theorem g1aaaabaababaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaba := cutY (region := r1aaaabaababaaba) g1aaaabaababaabaa g1aaaabaababaabab
noncomputable def r1aaaabaababaabb : Panel := {r1aaaabaababaab with xl := r1aaaabaababaab.xl.mid r1aaaabaababaab.xr}
noncomputable def hg1aaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabb : SqPack.T5.Cell19.CutGo.Sf5b8166143f46651.fees.valid (1/131072) (5/524288) r1aaaabaababaabb = true := by rw [panel_eq (a := r1aaaabaababaabb) (b := SqPack.T5.Cell19.CutGo.Sf5b8166143f46651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b8166143f46651.valid
theorem cents1aaaabaababaabb : SqPack.T5.Cell19.CutGo.Sf5b8166143f46651.fees.pass 25 5 (select hg1aaaabaababaabb hw) (select vg1aaaabaababaabb vw) = true := by decide +kernel
theorem g1aaaabaababaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabb hg1aaaabaababaabb vg1aaaabaababaabb cents1aaaabaababaabb
theorem g1aaaabaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaab := cutX (region := r1aaaabaababaab) g1aaaabaababaaba g1aaaabaababaabb
#print axioms g1aaaabaababaab
end SqPack.T5.Cell19.Cut25N5B0
