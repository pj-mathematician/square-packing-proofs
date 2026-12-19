import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm19
import SqPack.T5.Cell19.CutGm20
import SqPack.T5.Cell19.CutGm21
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
noncomputable def r5aaaaaaabaabb : Panel := {r5aaaaaaabaab with xl := r5aaaaaaabaab.xl.mid r5aaaaaaabaab.xr}
noncomputable def r5aaaaaaabaabba : Panel := {r5aaaaaaabaabb with yr := r5aaaaaaabaabb.yl.mid r5aaaaaaabaabb.yr}
noncomputable def r5aaaaaaabaabbaa : Panel := {r5aaaaaaabaabba with xr := r5aaaaaaabaabba.xl.mid r5aaaaaaabaabba.xr}
noncomputable def r5aaaaaaabaabbaaa : Panel := {r5aaaaaaabaabbaa with yr := r5aaaaaaabaabbaa.yl.mid r5aaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sa0b08c9ff12509c1.fees.valid 0 (1/524288) r5aaaaaaabaabbaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa0b08c9ff12509c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0b08c9ff12509c1.valid
theorem cents5aaaaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sa0b08c9ff12509c1.fees.pass 5 14 (select hg5aaaaaaabaabbaaa hw) (select vg5aaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaa hg5aaaaaaabaabbaaa vg5aaaaaaabaabbaaa cents5aaaaaaabaabbaaa
noncomputable def r5aaaaaaabaabbaab : Panel := {r5aaaaaaabaabbaa with yl := r5aaaaaaabaabbaa.yl.mid r5aaaaaaabaabbaa.yr}
noncomputable def r5aaaaaaabaabbaaba : Panel := {r5aaaaaaabaabbaab with xr := r5aaaaaaabaabbaab.xl.mid r5aaaaaaabaabbaab.xr}
noncomputable def r5aaaaaaabaabbaabaa : Panel := {r5aaaaaaabaabbaaba with yr := r5aaaaaaabaabbaaba.yl.mid r5aaaaaaabaabbaaba.yr}
noncomputable def r5aaaaaaabaabbaabaaa : Panel := {r5aaaaaaabaabbaabaa with xr := r5aaaaaaabaabbaabaa.xl.mid r5aaaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaaabaabbaabaaaa : Panel := {r5aaaaaaabaabbaabaaa with yr := r5aaaaaaabaabbaabaaa.yl.mid r5aaaaaaabaabbaabaaa.yr}
noncomputable def r5aaaaaaabaabbaabaaaaa : Panel := {r5aaaaaaabaabbaabaaaa with xr := r5aaaaaaabaabbaabaaaa.xl.mid r5aaaaaaabaabbaabaaaa.xr}
noncomputable def r5aaaaaaabaabbaabaaaaaa : Panel := {r5aaaaaaabaabbaabaaaaa with yr := r5aaaaaaabaabbaabaaaaa.yl.mid r5aaaaaaabaabbaabaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S325428948dfad13e.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S325428948dfad13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S325428948dfad13e.valid
theorem cents5aaaaaaabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S325428948dfad13e.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaaa hw) (select vg5aaaaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaaa hg5aaaaaaabaabbaabaaaaaa vg5aaaaaaabaabbaabaaaaaa cents5aaaaaaabaabbaabaaaaaa
noncomputable def r5aaaaaaabaabbaabaaaaab : Panel := {r5aaaaaaabaabbaabaaaaa with yl := r5aaaaaaabaabbaabaaaaa.yl.mid r5aaaaaaabaabbaabaaaaa.yr}
noncomputable def r5aaaaaaabaabbaabaaaaaba : Panel := {r5aaaaaaabaabbaabaaaaab with xr := r5aaaaaaabaabbaabaaaaab.xl.mid r5aaaaaaabaabbaabaaaaab.xr}
noncomputable def r5aaaaaaabaabbaabaaaaabaa : Panel := {r5aaaaaaabaabbaabaaaaaba with yr := r5aaaaaaabaabbaabaaaaaba.yl.mid r5aaaaaaabaabbaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sea80fa923c75bd1d.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sea80fa923c75bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea80fa923c75bd1d.valid
theorem cents5aaaaaaabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sea80fa923c75bd1d.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabaa hw) (select vg5aaaaaaabaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabaa hg5aaaaaaabaabbaabaaaaabaa vg5aaaaaaabaabbaabaaaaabaa cents5aaaaaaabaabbaabaaaaabaa
noncomputable def r5aaaaaaabaabbaabaaaaabab : Panel := {r5aaaaaaabaabbaabaaaaaba with yl := r5aaaaaaabaabbaabaaaaaba.yl.mid r5aaaaaaabaabbaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S1ecdddbca888d747.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaaaabab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.S1ecdddbca888d747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ecdddbca888d747.valid
theorem cents5aaaaaaabaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S1ecdddbca888d747.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabab hw) (select vg5aaaaaaabaabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabab hg5aaaaaaabaabbaabaaaaabab vg5aaaaaaabaabbaabaaaaabab cents5aaaaaaabaabbaabaaaaabab
theorem g5aaaaaaabaabbaabaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaaba := cutY (region := r5aaaaaaabaabbaabaaaaaba) g5aaaaaaabaabbaabaaaaabaa g5aaaaaaabaabbaabaaaaabab
noncomputable def r5aaaaaaabaabbaabaaaaabb : Panel := {r5aaaaaaabaabbaabaaaaab with xl := r5aaaaaaabaabbaabaaaaab.xl.mid r5aaaaaaabaabbaabaaaaab.xr}
noncomputable def hg5aaaaaaabaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.S7f51b395a13bc8de.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.S7f51b395a13bc8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f51b395a13bc8de.valid
theorem cents5aaaaaaabaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.S7f51b395a13bc8de.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabb hw) (select vg5aaaaaaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabb hg5aaaaaaabaabbaabaaaaabb vg5aaaaaaabaabbaabaaaaabb cents5aaaaaaabaabbaabaaaaabb
theorem g5aaaaaaabaabbaabaaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaab := cutX (region := r5aaaaaaabaabbaabaaaaab) g5aaaaaaabaabbaabaaaaaba g5aaaaaaabaabbaabaaaaabb
theorem g5aaaaaaabaabbaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaaa := cutY (region := r5aaaaaaabaabbaabaaaaa) g5aaaaaaabaabbaabaaaaaa g5aaaaaaabaabbaabaaaaab
noncomputable def r5aaaaaaabaabbaabaaaab : Panel := {r5aaaaaaabaabbaabaaaa with xl := r5aaaaaaabaabbaabaaaa.xl.mid r5aaaaaaabaabbaabaaaa.xr}
noncomputable def hg5aaaaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf92aa252601a43b6.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf92aa252601a43b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf92aa252601a43b6.valid
theorem cents5aaaaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sf92aa252601a43b6.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaab hw) (select vg5aaaaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaab hg5aaaaaaabaabbaabaaaab vg5aaaaaaabaabbaabaaaab cents5aaaaaaabaabbaabaaaab
theorem g5aaaaaaabaabbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaaa := cutX (region := r5aaaaaaabaabbaabaaaa) g5aaaaaaabaabbaabaaaaa g5aaaaaaabaabbaabaaaab
noncomputable def r5aaaaaaabaabbaabaaab : Panel := {r5aaaaaaabaabbaabaaa with yl := r5aaaaaaabaabbaabaaa.yl.mid r5aaaaaaabaabbaabaaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb1bcad3ef6933085.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb1bcad3ef6933085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1bcad3ef6933085.valid
theorem cents5aaaaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb1bcad3ef6933085.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaab hw) (select vg5aaaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaab hg5aaaaaaabaabbaabaaab vg5aaaaaaabaabbaabaaab cents5aaaaaaabaabbaabaaab
theorem g5aaaaaaabaabbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaa := cutY (region := r5aaaaaaabaabbaabaaa) g5aaaaaaabaabbaabaaaa g5aaaaaaabaabbaabaaab
noncomputable def r5aaaaaaabaabbaabaab : Panel := {r5aaaaaaabaabbaabaa with xl := r5aaaaaaabaabbaabaa.xl.mid r5aaaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaaabaabbaabaaba : Panel := {r5aaaaaaabaabbaabaab with yr := r5aaaaaaabaabbaabaab.yl.mid r5aaaaaaabaabbaabaab.yr}
noncomputable def hg5aaaaaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd5bfecc8fde232ab.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd5bfecc8fde232ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5bfecc8fde232ab.valid
theorem cents5aaaaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd5bfecc8fde232ab.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaba hw) (select vg5aaaaaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaba hg5aaaaaaabaabbaabaaba vg5aaaaaaabaabbaabaaba cents5aaaaaaabaabbaabaaba
noncomputable def r5aaaaaaabaabbaabaabb : Panel := {r5aaaaaaabaabbaabaab with yl := r5aaaaaaabaabbaabaab.yl.mid r5aaaaaaabaabbaabaab.yr}
noncomputable def hg5aaaaaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S3084e5e2dcd1f77d.fees.valid 0 (1/524288) r5aaaaaaabaabbaabaabb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3084e5e2dcd1f77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3084e5e2dcd1f77d.valid
theorem cents5aaaaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S3084e5e2dcd1f77d.fees.pass 5 14 (select hg5aaaaaaabaabbaabaabb hw) (select vg5aaaaaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaabb hg5aaaaaaabaabbaabaabb vg5aaaaaaabaabbaabaabb cents5aaaaaaabaabbaabaabb
theorem g5aaaaaaabaabbaabaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaab := cutY (region := r5aaaaaaabaabbaabaab) g5aaaaaaabaabbaabaaba g5aaaaaaabaabbaabaabb
theorem g5aaaaaaabaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabaa := cutX (region := r5aaaaaaabaabbaabaa) g5aaaaaaabaabbaabaaa g5aaaaaaabaabbaabaab
noncomputable def r5aaaaaaabaabbaabab : Panel := {r5aaaaaaabaabbaaba with yl := r5aaaaaaabaabbaaba.yl.mid r5aaaaaaabaabbaaba.yr}
noncomputable def hg5aaaaaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabab : SqPack.T5.Cell19.CutGm.S1f1064181e816d7b.fees.valid 0 (1/524288) r5aaaaaaabaabbaabab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S1f1064181e816d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f1064181e816d7b.valid
theorem cents5aaaaaaabaabbaabab : SqPack.T5.Cell19.CutGm.S1f1064181e816d7b.fees.pass 5 14 (select hg5aaaaaaabaabbaabab hw) (select vg5aaaaaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabab hg5aaaaaaabaabbaabab vg5aaaaaaabaabbaabab cents5aaaaaaabaabbaabab
theorem g5aaaaaaabaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaaba := cutY (region := r5aaaaaaabaabbaaba) g5aaaaaaabaabbaabaa g5aaaaaaabaabbaabab
noncomputable def r5aaaaaaabaabbaabb : Panel := {r5aaaaaaabaabbaab with xl := r5aaaaaaabaabbaab.xl.mid r5aaaaaaabaabbaab.xr}
noncomputable def r5aaaaaaabaabbaabba : Panel := {r5aaaaaaabaabbaabb with yr := r5aaaaaaabaabbaabb.yl.mid r5aaaaaaabaabbaabb.yr}
noncomputable def r5aaaaaaabaabbaabbaa : Panel := {r5aaaaaaabaabbaabba with xr := r5aaaaaaabaabbaabba.xl.mid r5aaaaaaabaabbaabba.xr}
noncomputable def r5aaaaaaabaabbaabbaaa : Panel := {r5aaaaaaabaabbaabbaa with yr := r5aaaaaaabaabbaabbaa.yl.mid r5aaaaaaabaabbaabbaa.yr}
noncomputable def hg5aaaaaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa7b10d6dca30778c.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa7b10d6dca30778c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b10d6dca30778c.valid
theorem cents5aaaaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa7b10d6dca30778c.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaaa hw) (select vg5aaaaaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaaa hg5aaaaaaabaabbaabbaaa vg5aaaaaaabaabbaabbaaa cents5aaaaaaabaabbaabbaaa
noncomputable def r5aaaaaaabaabbaabbaab : Panel := {r5aaaaaaabaabbaabbaa with yl := r5aaaaaaabaabbaabbaa.yl.mid r5aaaaaaabaabbaabbaa.yr}
noncomputable def r5aaaaaaabaabbaabbaaba : Panel := {r5aaaaaaabaabbaabbaab with xr := r5aaaaaaabaabbaabbaab.xl.mid r5aaaaaaabaabbaabbaab.xr}
noncomputable def r5aaaaaaabaabbaabbaabaa : Panel := {r5aaaaaaabaabbaabbaaba with yr := r5aaaaaaabaabbaabbaaba.yl.mid r5aaaaaaabaabbaabbaaba.yr}
noncomputable def r5aaaaaaabaabbaabbaabaaa : Panel := {r5aaaaaaabaabbaabbaabaa with xr := r5aaaaaaabaabbaabbaabaa.xl.mid r5aaaaaaabaabbaabbaabaa.xr}
noncomputable def r5aaaaaaabaabbaabbaabaaaa : Panel := {r5aaaaaaabaabbaabbaabaaa with yr := r5aaaaaaabaabbaabbaabaaa.yl.mid r5aaaaaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa060032246e6d2a5.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa060032246e6d2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa060032246e6d2a5.valid
theorem cents5aaaaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa060032246e6d2a5.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabaaaa hw) (select vg5aaaaaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabaaaa hg5aaaaaaabaabbaabbaabaaaa vg5aaaaaaabaabbaabbaabaaaa cents5aaaaaaabaabbaabbaabaaaa
noncomputable def r5aaaaaaabaabbaabbaabaaab : Panel := {r5aaaaaaabaabbaabbaabaaa with yl := r5aaaaaaabaabbaabbaabaaa.yl.mid r5aaaaaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7f977c727fd211ca.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7f977c727fd211ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f977c727fd211ca.valid
theorem cents5aaaaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7f977c727fd211ca.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabaaab hw) (select vg5aaaaaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabaaab hg5aaaaaaabaabbaabbaabaaab vg5aaaaaaabaabbaabbaabaaab cents5aaaaaaabaabbaabbaabaaab
theorem g5aaaaaaabaabbaabbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaaa := cutY (region := r5aaaaaaabaabbaabbaabaaa) g5aaaaaaabaabbaabbaabaaaa g5aaaaaaabaabbaabbaabaaab
noncomputable def r5aaaaaaabaabbaabbaabaab : Panel := {r5aaaaaaabaabbaabbaabaa with xl := r5aaaaaaabaabbaabbaabaa.xl.mid r5aaaaaaabaabbaabbaabaa.xr}
noncomputable def r5aaaaaaabaabbaabbaabaaba : Panel := {r5aaaaaaabaabbaabbaabaab with yr := r5aaaaaaabaabbaabbaabaab.yl.mid r5aaaaaaabaabbaabbaabaab.yr}
noncomputable def hg5aaaaaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S80d7ea05f592e153.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S80d7ea05f592e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d7ea05f592e153.valid
theorem cents5aaaaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S80d7ea05f592e153.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabaaba hw) (select vg5aaaaaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabaaba hg5aaaaaaabaabbaabbaabaaba vg5aaaaaaabaabbaabbaabaaba cents5aaaaaaabaabbaabbaabaaba
noncomputable def r5aaaaaaabaabbaabbaabaabb : Panel := {r5aaaaaaabaabbaabbaabaab with yl := r5aaaaaaabaabbaabbaabaab.yl.mid r5aaaaaaabaabbaabbaabaab.yr}
noncomputable def hg5aaaaaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sdee869a8a6b18652.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdee869a8a6b18652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee869a8a6b18652.valid
theorem cents5aaaaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sdee869a8a6b18652.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabaabb hw) (select vg5aaaaaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabaabb hg5aaaaaaabaabbaabbaabaabb vg5aaaaaaabaabbaabbaabaabb cents5aaaaaaabaabbaabbaabaabb
theorem g5aaaaaaabaabbaabbaabaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaab := cutY (region := r5aaaaaaabaabbaabbaabaab) g5aaaaaaabaabbaabbaabaaba g5aaaaaaabaabbaabbaabaabb
theorem g5aaaaaaabaabbaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabaa := cutX (region := r5aaaaaaabaabbaabbaabaa) g5aaaaaaabaabbaabbaabaaa g5aaaaaaabaabbaabbaabaab
noncomputable def r5aaaaaaabaabbaabbaabab : Panel := {r5aaaaaaabaabbaabbaaba with yl := r5aaaaaaabaabbaabbaaba.yl.mid r5aaaaaaabaabbaabbaaba.yr}
noncomputable def hg5aaaaaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sff8ca2220aac049f.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sff8ca2220aac049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff8ca2220aac049f.valid
theorem cents5aaaaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sff8ca2220aac049f.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabab hw) (select vg5aaaaaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabab hg5aaaaaaabaabbaabbaabab vg5aaaaaaabaabbaabbaabab cents5aaaaaaabaabbaabbaabab
theorem g5aaaaaaabaabbaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaaba := cutY (region := r5aaaaaaabaabbaabbaaba) g5aaaaaaabaabbaabbaabaa g5aaaaaaabaabbaabbaabab
noncomputable def r5aaaaaaabaabbaabbaabb : Panel := {r5aaaaaaabaabbaabbaab with xl := r5aaaaaaabaabbaabbaab.xl.mid r5aaaaaaabaabbaabbaab.xr}
noncomputable def r5aaaaaaabaabbaabbaabba : Panel := {r5aaaaaaabaabbaabbaabb with yr := r5aaaaaaabaabbaabbaabb.yl.mid r5aaaaaaabaabbaabbaabb.yr}
noncomputable def hg5aaaaaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S514f9dffaf5960f5.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S514f9dffaf5960f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S514f9dffaf5960f5.valid
theorem cents5aaaaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S514f9dffaf5960f5.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabba hw) (select vg5aaaaaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabba hg5aaaaaaabaabbaabbaabba vg5aaaaaaabaabbaabbaabba cents5aaaaaaabaabbaabbaabba
noncomputable def r5aaaaaaabaabbaabbaabbb : Panel := {r5aaaaaaabaabbaabbaabb with yl := r5aaaaaaabaabbaabbaabb.yl.mid r5aaaaaaabaabbaabbaabb.yr}
noncomputable def hg5aaaaaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdf1eb3609ae75b96.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdf1eb3609ae75b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf1eb3609ae75b96.valid
theorem cents5aaaaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdf1eb3609ae75b96.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaabbb hw) (select vg5aaaaaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaabbb hg5aaaaaaabaabbaabbaabbb vg5aaaaaaabaabbaabbaabbb cents5aaaaaaabaabbaabbaabbb
theorem g5aaaaaaabaabbaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaabb := cutY (region := r5aaaaaaabaabbaabbaabb) g5aaaaaaabaabbaabbaabba g5aaaaaaabaabbaabbaabbb
theorem g5aaaaaaabaabbaabbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaab := cutX (region := r5aaaaaaabaabbaabbaab) g5aaaaaaabaabbaabbaaba g5aaaaaaabaabbaabbaabb
theorem g5aaaaaaabaabbaabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaa := cutY (region := r5aaaaaaabaabbaabbaa) g5aaaaaaabaabbaabbaaa g5aaaaaaabaabbaabbaab
noncomputable def r5aaaaaaabaabbaabbab : Panel := {r5aaaaaaabaabbaabba with xl := r5aaaaaaabaabbaabba.xl.mid r5aaaaaaabaabbaabba.xr}
noncomputable def r5aaaaaaabaabbaabbaba : Panel := {r5aaaaaaabaabbaabbab with yr := r5aaaaaaabaabbaabbab.yl.mid r5aaaaaaabaabbaabbab.yr}
noncomputable def hg5aaaaaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S0e6d582b037b905a.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbaba = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S0e6d582b037b905a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6d582b037b905a.valid
theorem cents5aaaaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S0e6d582b037b905a.fees.pass 5 14 (select hg5aaaaaaabaabbaabbaba hw) (select vg5aaaaaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbaba hg5aaaaaaabaabbaabbaba vg5aaaaaaabaabbaabbaba cents5aaaaaaabaabbaabbaba
noncomputable def r5aaaaaaabaabbaabbabb : Panel := {r5aaaaaaabaabbaabbab with yl := r5aaaaaaabaabbaabbab.yl.mid r5aaaaaaabaabbaabbab.yr}
noncomputable def r5aaaaaaabaabbaabbabba : Panel := {r5aaaaaaabaabbaabbabb with xr := r5aaaaaaabaabbaabbabb.xl.mid r5aaaaaaabaabbaabbabb.xr}
noncomputable def r5aaaaaaabaabbaabbabbaa : Panel := {r5aaaaaaabaabbaabbabba with yr := r5aaaaaaabaabbaabbabba.yl.mid r5aaaaaaabaabbaabbabba.yr}
noncomputable def hg5aaaaaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S0c0448178dc357c1.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S0c0448178dc357c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c0448178dc357c1.valid
theorem cents5aaaaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S0c0448178dc357c1.fees.pass 5 14 (select hg5aaaaaaabaabbaabbabbaa hw) (select vg5aaaaaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbabbaa hg5aaaaaaabaabbaabbabbaa vg5aaaaaaabaabbaabbabbaa cents5aaaaaaabaabbaabbabbaa
noncomputable def r5aaaaaaabaabbaabbabbab : Panel := {r5aaaaaaabaabbaabbabba with yl := r5aaaaaaabaabbaabbabba.yl.mid r5aaaaaaabaabbaabbabba.yr}
noncomputable def hg5aaaaaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S2396ce522011284b.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2396ce522011284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2396ce522011284b.valid
theorem cents5aaaaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S2396ce522011284b.fees.pass 5 14 (select hg5aaaaaaabaabbaabbabbab hw) (select vg5aaaaaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbabbab hg5aaaaaaabaabbaabbabbab vg5aaaaaaabaabbaabbabbab cents5aaaaaaabaabbaabbabbab
theorem g5aaaaaaabaabbaabbabba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabba := cutY (region := r5aaaaaaabaabbaabbabba) g5aaaaaaabaabbaabbabbaa g5aaaaaaabaabbaabbabbab
noncomputable def r5aaaaaaabaabbaabbabbb : Panel := {r5aaaaaaabaabbaabbabb with xl := r5aaaaaaabaabbaabbabb.xl.mid r5aaaaaaabaabbaabbabb.xr}
noncomputable def r5aaaaaaabaabbaabbabbba : Panel := {r5aaaaaaabaabbaabbabbb with yr := r5aaaaaaabaabbaabbabbb.yl.mid r5aaaaaaabaabbaabbabbb.yr}
noncomputable def hg5aaaaaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf3d27dcf3deeeff0.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf3d27dcf3deeeff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3d27dcf3deeeff0.valid
theorem cents5aaaaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf3d27dcf3deeeff0.fees.pass 5 14 (select hg5aaaaaaabaabbaabbabbba hw) (select vg5aaaaaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbabbba hg5aaaaaaabaabbaabbabbba vg5aaaaaaabaabbaabbabbba cents5aaaaaaabaabbaabbabbba
noncomputable def r5aaaaaaabaabbaabbabbbb : Panel := {r5aaaaaaabaabbaabbabbb with yl := r5aaaaaaabaabbaabbabbb.yl.mid r5aaaaaaabaabbaabbabbb.yr}
noncomputable def hg5aaaaaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sda6707de8fc4e5f3.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sda6707de8fc4e5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda6707de8fc4e5f3.valid
theorem cents5aaaaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sda6707de8fc4e5f3.fees.pass 5 14 (select hg5aaaaaaabaabbaabbabbbb hw) (select vg5aaaaaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbabbbb hg5aaaaaaabaabbaabbabbbb vg5aaaaaaabaabbaabbabbbb cents5aaaaaaabaabbaabbabbbb
theorem g5aaaaaaabaabbaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabbb := cutY (region := r5aaaaaaabaabbaabbabbb) g5aaaaaaabaabbaabbabbba g5aaaaaaabaabbaabbabbbb
theorem g5aaaaaaabaabbaabbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbabb := cutX (region := r5aaaaaaabaabbaabbabb) g5aaaaaaabaabbaabbabba g5aaaaaaabaabbaabbabbb
theorem g5aaaaaaabaabbaabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbab := cutY (region := r5aaaaaaabaabbaabbab) g5aaaaaaabaabbaabbaba g5aaaaaaabaabbaabbabb
theorem g5aaaaaaabaabbaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabba := cutX (region := r5aaaaaaabaabbaabba) g5aaaaaaabaabbaabbaa g5aaaaaaabaabbaabbab
noncomputable def r5aaaaaaabaabbaabbb : Panel := {r5aaaaaaabaabbaabb with yl := r5aaaaaaabaabbaabb.yl.mid r5aaaaaaabaabbaabb.yr}
noncomputable def hg5aaaaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1accc7845b9bb08f.fees.valid 0 (1/524288) r5aaaaaaabaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1accc7845b9bb08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1accc7845b9bb08f.valid
theorem cents5aaaaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1accc7845b9bb08f.fees.pass 5 14 (select hg5aaaaaaabaabbaabbb hw) (select vg5aaaaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabbb hg5aaaaaaabaabbaabbb vg5aaaaaaabaabbaabbb cents5aaaaaaabaabbaabbb
theorem g5aaaaaaabaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbaabb := cutY (region := r5aaaaaaabaabbaabb) g5aaaaaaabaabbaabba g5aaaaaaabaabbaabbb
theorem g5aaaaaaabaabbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbaab := cutX (region := r5aaaaaaabaabbaab) g5aaaaaaabaabbaaba g5aaaaaaabaabbaabb
theorem g5aaaaaaabaabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbaa := cutY (region := r5aaaaaaabaabbaa) g5aaaaaaabaabbaaa g5aaaaaaabaabbaab
noncomputable def r5aaaaaaabaabbab : Panel := {r5aaaaaaabaabba with xl := r5aaaaaaabaabba.xl.mid r5aaaaaaabaabba.xr}
noncomputable def r5aaaaaaabaabbaba : Panel := {r5aaaaaaabaabbab with yr := r5aaaaaaabaabbab.yl.mid r5aaaaaaabaabbab.yr}
noncomputable def hg5aaaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaba : SqPack.T5.Cell19.CutGm.S4fa59ba5b13043f5.fees.valid 0 (1/524288) r5aaaaaaabaabbaba = true := by rw [panel_eq (a := r5aaaaaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S4fa59ba5b13043f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa59ba5b13043f5.valid
theorem cents5aaaaaaabaabbaba : SqPack.T5.Cell19.CutGm.S4fa59ba5b13043f5.fees.pass 5 14 (select hg5aaaaaaabaabbaba hw) (select vg5aaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaba hg5aaaaaaabaabbaba vg5aaaaaaabaabbaba cents5aaaaaaabaabbaba
noncomputable def r5aaaaaaabaabbabb : Panel := {r5aaaaaaabaabbab with yl := r5aaaaaaabaabbab.yl.mid r5aaaaaaabaabbab.yr}
noncomputable def r5aaaaaaabaabbabba : Panel := {r5aaaaaaabaabbabb with xr := r5aaaaaaabaabbabb.xl.mid r5aaaaaaabaabbabb.xr}
noncomputable def r5aaaaaaabaabbabbaa : Panel := {r5aaaaaaabaabbabba with yr := r5aaaaaaabaabbabba.yl.mid r5aaaaaaabaabbabba.yr}
noncomputable def r5aaaaaaabaabbabbaaa : Panel := {r5aaaaaaabaabbabbaa with xr := r5aaaaaaabaabbabbaa.xl.mid r5aaaaaaabaabbabbaa.xr}
noncomputable def r5aaaaaaabaabbabbaaaa : Panel := {r5aaaaaaabaabbabbaaa with yr := r5aaaaaaabaabbabbaaa.yl.mid r5aaaaaaabaabbabbaaa.yr}
noncomputable def hg5aaaaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S8c299b5e2b45c445.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S8c299b5e2b45c445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c299b5e2b45c445.valid
theorem cents5aaaaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S8c299b5e2b45c445.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaaa hw) (select vg5aaaaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaaa hg5aaaaaaabaabbabbaaaa vg5aaaaaaabaabbabbaaaa cents5aaaaaaabaabbabbaaaa
noncomputable def r5aaaaaaabaabbabbaaab : Panel := {r5aaaaaaabaabbabbaaa with yl := r5aaaaaaabaabbabbaaa.yl.mid r5aaaaaaabaabbabbaaa.yr}
noncomputable def r5aaaaaaabaabbabbaaaba : Panel := {r5aaaaaaabaabbabbaaab with xr := r5aaaaaaabaabbabbaaab.xl.mid r5aaaaaaabaabbabbaaab.xr}
noncomputable def r5aaaaaaabaabbabbaaabaa : Panel := {r5aaaaaaabaabbabbaaaba with yr := r5aaaaaaabaabbabbaaaba.yl.mid r5aaaaaaabaabbabbaaaba.yr}
noncomputable def hg5aaaaaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Scecd71ff63e7e2b3.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scecd71ff63e7e2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scecd71ff63e7e2b3.valid
theorem cents5aaaaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Scecd71ff63e7e2b3.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabaa hw) (select vg5aaaaaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabaa hg5aaaaaaabaabbabbaaabaa vg5aaaaaaabaabbabbaaabaa cents5aaaaaaabaabbabbaaabaa
noncomputable def r5aaaaaaabaabbabbaaabab : Panel := {r5aaaaaaabaabbabbaaaba with yl := r5aaaaaaabaabbabbaaaba.yl.mid r5aaaaaaabaabbabbaaaba.yr}
noncomputable def hg5aaaaaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sbe31b0cd2709107c.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sbe31b0cd2709107c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe31b0cd2709107c.valid
theorem cents5aaaaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sbe31b0cd2709107c.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabab hw) (select vg5aaaaaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabab hg5aaaaaaabaabbabbaaabab vg5aaaaaaabaabbabbaaabab cents5aaaaaaabaabbabbaaabab
theorem g5aaaaaaabaabbabbaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaaba := cutY (region := r5aaaaaaabaabbabbaaaba) g5aaaaaaabaabbabbaaabaa g5aaaaaaabaabbabbaaabab
noncomputable def r5aaaaaaabaabbabbaaabb : Panel := {r5aaaaaaabaabbabbaaab with xl := r5aaaaaaabaabbabbaaab.xl.mid r5aaaaaaabaabbabbaaab.xr}
noncomputable def r5aaaaaaabaabbabbaaabba : Panel := {r5aaaaaaabaabbabbaaabb with yr := r5aaaaaaabaabbabbaaabb.yl.mid r5aaaaaaabaabbabbaaabb.yr}
noncomputable def hg5aaaaaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se2fc226b189e6694.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Se2fc226b189e6694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2fc226b189e6694.valid
theorem cents5aaaaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se2fc226b189e6694.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabba hw) (select vg5aaaaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabba hg5aaaaaaabaabbabbaaabba vg5aaaaaaabaabbabbaaabba cents5aaaaaaabaabbabbaaabba
noncomputable def r5aaaaaaabaabbabbaaabbb : Panel := {r5aaaaaaabaabbabbaaabb with yl := r5aaaaaaabaabbabbaaabb.yl.mid r5aaaaaaabaabbabbaaabb.yr}
noncomputable def r5aaaaaaabaabbabbaaabbba : Panel := {r5aaaaaaabaabbabbaaabbb with xr := r5aaaaaaabaabbabbaaabbb.xl.mid r5aaaaaaabaabbabbaaabbb.xr}
noncomputable def r5aaaaaaabaabbabbaaabbbaa : Panel := {r5aaaaaaabaabbabbaaabbba with yr := r5aaaaaaabaabbabbaaabbba.yl.mid r5aaaaaaabaabbabbaaabbba.yr}
noncomputable def hg5aaaaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0ed54bcfe3bd8524.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0ed54bcfe3bd8524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ed54bcfe3bd8524.valid
theorem cents5aaaaaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0ed54bcfe3bd8524.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabbbaa hw) (select vg5aaaaaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabbbaa hg5aaaaaaabaabbabbaaabbbaa vg5aaaaaaabaabbabbaaabbbaa cents5aaaaaaabaabbabbaaabbbaa
noncomputable def r5aaaaaaabaabbabbaaabbbab : Panel := {r5aaaaaaabaabbabbaaabbba with yl := r5aaaaaaabaabbabbaaabbba.yl.mid r5aaaaaaabaabbabbaaabbba.yr}
noncomputable def hg5aaaaaaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S2a72e9fc23d4a637.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2a72e9fc23d4a637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a72e9fc23d4a637.valid
theorem cents5aaaaaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S2a72e9fc23d4a637.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabbbab hw) (select vg5aaaaaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabbbab hg5aaaaaaabaabbabbaaabbbab vg5aaaaaaabaabbabbaaabbbab cents5aaaaaaabaabbabbaaabbbab
theorem g5aaaaaaabaabbabbaaabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbba := cutY (region := r5aaaaaaabaabbabbaaabbba) g5aaaaaaabaabbabbaaabbbaa g5aaaaaaabaabbabbaaabbbab
noncomputable def r5aaaaaaabaabbabbaaabbbb : Panel := {r5aaaaaaabaabbabbaaabbb with xl := r5aaaaaaabaabbabbaaabbb.xl.mid r5aaaaaaabaabbabbaaabbb.xr}
noncomputable def r5aaaaaaabaabbabbaaabbbba : Panel := {r5aaaaaaabaabbabbaaabbbb with yr := r5aaaaaaabaabbabbaaabbbb.yl.mid r5aaaaaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S8a93807e524dc92e.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8a93807e524dc92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a93807e524dc92e.valid
theorem cents5aaaaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S8a93807e524dc92e.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabbbba hw) (select vg5aaaaaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabbbba hg5aaaaaaabaabbabbaaabbbba vg5aaaaaaabaabbabbaaabbbba cents5aaaaaaabaabbabbaaabbbba
noncomputable def r5aaaaaaabaabbabbaaabbbbb : Panel := {r5aaaaaaabaabbabbaaabbbb with yl := r5aaaaaaabaabbabbaaabbbb.yl.mid r5aaaaaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S56d486c2f0091a84.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S56d486c2f0091a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56d486c2f0091a84.valid
theorem cents5aaaaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S56d486c2f0091a84.fees.pass 5 14 (select hg5aaaaaaabaabbabbaaabbbbb hw) (select vg5aaaaaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaaabbbbb hg5aaaaaaabaabbabbaaabbbbb vg5aaaaaaabaabbabbaaabbbbb cents5aaaaaaabaabbabbaaabbbbb
theorem g5aaaaaaabaabbabbaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbbb := cutY (region := r5aaaaaaabaabbabbaaabbbb) g5aaaaaaabaabbabbaaabbbba g5aaaaaaabaabbabbaaabbbbb
theorem g5aaaaaaabaabbabbaaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabbb := cutX (region := r5aaaaaaabaabbabbaaabbb) g5aaaaaaabaabbabbaaabbba g5aaaaaaabaabbabbaaabbbb
theorem g5aaaaaaabaabbabbaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaabb := cutY (region := r5aaaaaaabaabbabbaaabb) g5aaaaaaabaabbabbaaabba g5aaaaaaabaabbabbaaabbb
theorem g5aaaaaaabaabbabbaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaab := cutX (region := r5aaaaaaabaabbabbaaab) g5aaaaaaabaabbabbaaaba g5aaaaaaabaabbabbaaabb
theorem g5aaaaaaabaabbabbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaaa := cutY (region := r5aaaaaaabaabbabbaaa) g5aaaaaaabaabbabbaaaa g5aaaaaaabaabbabbaaab
noncomputable def r5aaaaaaabaabbabbaab : Panel := {r5aaaaaaabaabbabbaa with xl := r5aaaaaaabaabbabbaa.xl.mid r5aaaaaaabaabbabbaa.xr}
noncomputable def hg5aaaaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S2d83667609442171.fees.valid 0 (1/524288) r5aaaaaaabaabbabbaab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S2d83667609442171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d83667609442171.valid
theorem cents5aaaaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S2d83667609442171.fees.pass 5 14 (select hg5aaaaaaabaabbabbaab hw) (select vg5aaaaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbaab hg5aaaaaaabaabbabbaab vg5aaaaaaabaabbabbaab cents5aaaaaaabaabbabbaab
theorem g5aaaaaaabaabbabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbaa := cutX (region := r5aaaaaaabaabbabbaa) g5aaaaaaabaabbabbaaa g5aaaaaaabaabbabbaab
noncomputable def r5aaaaaaabaabbabbab : Panel := {r5aaaaaaabaabbabba with yl := r5aaaaaaabaabbabba.yl.mid r5aaaaaaabaabbabba.yr}
noncomputable def hg5aaaaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S74fd1e2faee3f1ef.fees.valid 0 (1/524288) r5aaaaaaabaabbabbab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S74fd1e2faee3f1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74fd1e2faee3f1ef.valid
theorem cents5aaaaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S74fd1e2faee3f1ef.fees.pass 5 14 (select hg5aaaaaaabaabbabbab hw) (select vg5aaaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbab hg5aaaaaaabaabbabbab vg5aaaaaaabaabbabbab cents5aaaaaaabaabbabbab
theorem g5aaaaaaabaabbabba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabba := cutY (region := r5aaaaaaabaabbabba) g5aaaaaaabaabbabbaa g5aaaaaaabaabbabbab
noncomputable def r5aaaaaaabaabbabbb : Panel := {r5aaaaaaabaabbabb with xl := r5aaaaaaabaabbabb.xl.mid r5aaaaaaabaabbabb.xr}
noncomputable def r5aaaaaaabaabbabbba : Panel := {r5aaaaaaabaabbabbb with yr := r5aaaaaaabaabbabbb.yl.mid r5aaaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sa8ef728b34d02284.fees.valid 0 (1/524288) r5aaaaaaabaabbabbba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa8ef728b34d02284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8ef728b34d02284.valid
theorem cents5aaaaaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sa8ef728b34d02284.fees.pass 5 14 (select hg5aaaaaaabaabbabbba hw) (select vg5aaaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbba hg5aaaaaaabaabbabbba vg5aaaaaaabaabbabbba cents5aaaaaaabaabbabbba
noncomputable def r5aaaaaaabaabbabbbb : Panel := {r5aaaaaaabaabbabbb with yl := r5aaaaaaabaabbabbb.yl.mid r5aaaaaaabaabbabbb.yr}
noncomputable def r5aaaaaaabaabbabbbba : Panel := {r5aaaaaaabaabbabbbb with xr := r5aaaaaaabaabbabbbb.xl.mid r5aaaaaaabaabbabbbb.xr}
noncomputable def hg5aaaaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S6a1b43bfbb27978e.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6a1b43bfbb27978e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a1b43bfbb27978e.valid
theorem cents5aaaaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S6a1b43bfbb27978e.fees.pass 5 14 (select hg5aaaaaaabaabbabbbba hw) (select vg5aaaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbba hg5aaaaaaabaabbabbbba vg5aaaaaaabaabbabbbba cents5aaaaaaabaabbabbbba
noncomputable def r5aaaaaaabaabbabbbbb : Panel := {r5aaaaaaabaabbabbbb with xl := r5aaaaaaabaabbabbbb.xl.mid r5aaaaaaabaabbabbbb.xr}
noncomputable def r5aaaaaaabaabbabbbbba : Panel := {r5aaaaaaabaabbabbbbb with yr := r5aaaaaaabaabbabbbbb.yl.mid r5aaaaaaabaabbabbbbb.yr}
noncomputable def r5aaaaaaabaabbabbbbbaa : Panel := {r5aaaaaaabaabbabbbbba with xr := r5aaaaaaabaabbabbbbba.xl.mid r5aaaaaaabaabbabbbbba.xr}
noncomputable def r5aaaaaaabaabbabbbbbaaa : Panel := {r5aaaaaaabaabbabbbbbaa with yr := r5aaaaaaabaabbabbbbbaa.yl.mid r5aaaaaaabaabbabbbbbaa.yr}
noncomputable def r5aaaaaaabaabbabbbbbaaaa : Panel := {r5aaaaaaabaabbabbbbbaaa with xr := r5aaaaaaabaabbabbbbbaaa.xl.mid r5aaaaaaabaabbabbbbbaaa.xr}
noncomputable def r5aaaaaaabaabbabbbbbaaaaa : Panel := {r5aaaaaaabaabbabbbbbaaaa with yr := r5aaaaaaabaabbabbbbbaaaa.yl.mid r5aaaaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3a78add4a31aab3c.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3a78add4a31aab3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a78add4a31aab3c.valid
theorem cents5aaaaaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3a78add4a31aab3c.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaaaaa hw) (select vg5aaaaaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaaaaa hg5aaaaaaabaabbabbbbbaaaaa vg5aaaaaaabaabbabbbbbaaaaa cents5aaaaaaabaabbabbbbbaaaaa
noncomputable def r5aaaaaaabaabbabbbbbaaaab : Panel := {r5aaaaaaabaabbabbbbbaaaa with yl := r5aaaaaaabaabbabbbbbaaaa.yl.mid r5aaaaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S53b55adf6a659f0d.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S53b55adf6a659f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b55adf6a659f0d.valid
theorem cents5aaaaaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S53b55adf6a659f0d.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaaaab hw) (select vg5aaaaaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaaaab hg5aaaaaaabaabbabbbbbaaaab vg5aaaaaaabaabbabbbbbaaaab cents5aaaaaaabaabbabbbbbaaaab
theorem g5aaaaaaabaabbabbbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaaa := cutY (region := r5aaaaaaabaabbabbbbbaaaa) g5aaaaaaabaabbabbbbbaaaaa g5aaaaaaabaabbabbbbbaaaab
noncomputable def r5aaaaaaabaabbabbbbbaaab : Panel := {r5aaaaaaabaabbabbbbbaaa with xl := r5aaaaaaabaabbabbbbbaaa.xl.mid r5aaaaaaabaabbabbbbbaaa.xr}
noncomputable def r5aaaaaaabaabbabbbbbaaaba : Panel := {r5aaaaaaabaabbabbbbbaaab with yr := r5aaaaaaabaabbabbbbbaaab.yl.mid r5aaaaaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S062f151d1c251639.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S062f151d1c251639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S062f151d1c251639.valid
theorem cents5aaaaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S062f151d1c251639.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaaaba hw) (select vg5aaaaaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaaaba hg5aaaaaaabaabbabbbbbaaaba vg5aaaaaaabaabbabbbbbaaaba cents5aaaaaaabaabbabbbbbaaaba
noncomputable def r5aaaaaaabaabbabbbbbaaabb : Panel := {r5aaaaaaabaabbabbbbbaaab with yl := r5aaaaaaabaabbabbbbbaaab.yl.mid r5aaaaaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S050c09a4dc7ccf6d.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S050c09a4dc7ccf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S050c09a4dc7ccf6d.valid
theorem cents5aaaaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S050c09a4dc7ccf6d.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaaabb hw) (select vg5aaaaaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaaabb hg5aaaaaaabaabbabbbbbaaabb vg5aaaaaaabaabbabbbbbaaabb cents5aaaaaaabaabbabbbbbaaabb
theorem g5aaaaaaabaabbabbbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaab := cutY (region := r5aaaaaaabaabbabbbbbaaab) g5aaaaaaabaabbabbbbbaaaba g5aaaaaaabaabbabbbbbaaabb
theorem g5aaaaaaabaabbabbbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaaa := cutX (region := r5aaaaaaabaabbabbbbbaaa) g5aaaaaaabaabbabbbbbaaaa g5aaaaaaabaabbabbbbbaaab
noncomputable def r5aaaaaaabaabbabbbbbaab : Panel := {r5aaaaaaabaabbabbbbbaa with yl := r5aaaaaaabaabbabbbbbaa.yl.mid r5aaaaaaabaabbabbbbbaa.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S61eff5c75ff27918.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S61eff5c75ff27918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61eff5c75ff27918.valid
theorem cents5aaaaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S61eff5c75ff27918.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaab hw) (select vg5aaaaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaab hg5aaaaaaabaabbabbbbbaab vg5aaaaaaabaabbabbbbbaab cents5aaaaaaabaabbabbbbbaab
theorem g5aaaaaaabaabbabbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaa := cutY (region := r5aaaaaaabaabbabbbbbaa) g5aaaaaaabaabbabbbbbaaa g5aaaaaaabaabbabbbbbaab
noncomputable def r5aaaaaaabaabbabbbbbab : Panel := {r5aaaaaaabaabbabbbbba with xl := r5aaaaaaabaabbabbbbba.xl.mid r5aaaaaaabaabbabbbbba.xr}
noncomputable def r5aaaaaaabaabbabbbbbaba : Panel := {r5aaaaaaabaabbabbbbbab with yr := r5aaaaaaabaabbabbbbbab.yl.mid r5aaaaaaabaabbabbbbbab.yr}
noncomputable def hg5aaaaaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S3673832db2b3ac3e.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S3673832db2b3ac3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3673832db2b3ac3e.valid
theorem cents5aaaaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S3673832db2b3ac3e.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbaba hw) (select vg5aaaaaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbaba hg5aaaaaaabaabbabbbbbaba vg5aaaaaaabaabbabbbbbaba cents5aaaaaaabaabbabbbbbaba
noncomputable def r5aaaaaaabaabbabbbbbabb : Panel := {r5aaaaaaabaabbabbbbbab with yl := r5aaaaaaabaabbabbbbbab.yl.mid r5aaaaaaabaabbabbbbbab.yr}
noncomputable def hg5aaaaaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sfe527809286de6bd.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfe527809286de6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe527809286de6bd.valid
theorem cents5aaaaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sfe527809286de6bd.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbabb hw) (select vg5aaaaaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbabb hg5aaaaaaabaabbabbbbbabb vg5aaaaaaabaabbabbbbbabb cents5aaaaaaabaabbabbbbbabb
theorem g5aaaaaaabaabbabbbbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbab := cutY (region := r5aaaaaaabaabbabbbbbab) g5aaaaaaabaabbabbbbbaba g5aaaaaaabaabbabbbbbabb
theorem g5aaaaaaabaabbabbbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbba := cutX (region := r5aaaaaaabaabbabbbbba) g5aaaaaaabaabbabbbbbaa g5aaaaaaabaabbabbbbbab
noncomputable def r5aaaaaaabaabbabbbbbb : Panel := {r5aaaaaaabaabbabbbbb with yl := r5aaaaaaabaabbabbbbb.yl.mid r5aaaaaaabaabbabbbbb.yr}
noncomputable def hg5aaaaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S805430596f0e5a00.fees.valid 0 (1/524288) r5aaaaaaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S805430596f0e5a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S805430596f0e5a00.valid
theorem cents5aaaaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S805430596f0e5a00.fees.pass 5 14 (select hg5aaaaaaabaabbabbbbbb hw) (select vg5aaaaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbabbbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbabbbbbb hg5aaaaaaabaabbabbbbbb vg5aaaaaaabaabbabbbbbb cents5aaaaaaabaabbabbbbbb
theorem g5aaaaaaabaabbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbbb := cutY (region := r5aaaaaaabaabbabbbbb) g5aaaaaaabaabbabbbbba g5aaaaaaabaabbabbbbbb
theorem g5aaaaaaabaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbbb := cutX (region := r5aaaaaaabaabbabbbb) g5aaaaaaabaabbabbbba g5aaaaaaabaabbabbbbb
theorem g5aaaaaaabaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabbb := cutY (region := r5aaaaaaabaabbabbb) g5aaaaaaabaabbabbba g5aaaaaaabaabbabbbb
theorem g5aaaaaaabaabbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabbabb := cutX (region := r5aaaaaaabaabbabb) g5aaaaaaabaabbabba g5aaaaaaabaabbabbb
theorem g5aaaaaaabaabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabbab := cutY (region := r5aaaaaaabaabbab) g5aaaaaaabaabbaba g5aaaaaaabaabbabb
theorem g5aaaaaaabaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabba := cutX (region := r5aaaaaaabaabba) g5aaaaaaabaabbaa g5aaaaaaabaabbab
noncomputable def r5aaaaaaabaabbb : Panel := {r5aaaaaaabaabb with yl := r5aaaaaaabaabb.yl.mid r5aaaaaaabaabb.yr}
noncomputable def hg5aaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbb : SqPack.T5.Cell19.CutGm.S6866dd456e5f3c6b.fees.valid 0 (1/524288) r5aaaaaaabaabbb = true := by rw [panel_eq (a := r5aaaaaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S6866dd456e5f3c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6866dd456e5f3c6b.valid
theorem cents5aaaaaaabaabbb : SqPack.T5.Cell19.CutGm.S6866dd456e5f3c6b.fees.pass 5 14 (select hg5aaaaaaabaabbb hw) (select vg5aaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbb hg5aaaaaaabaabbb vg5aaaaaaabaabbb cents5aaaaaaabaabbb
theorem g5aaaaaaabaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabb := cutY (region := r5aaaaaaabaabb) g5aaaaaaabaabba g5aaaaaaabaabbb
#print axioms g5aaaaaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
