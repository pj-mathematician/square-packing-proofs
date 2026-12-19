import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm191
import SqPack.T5.Cell19.CutGm192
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
noncomputable def r5aaaabbbaabbaab : Panel := {r5aaaabbbaabbaa with xl := r5aaaabbbaabbaa.xl.mid r5aaaabbbaabbaa.xr}
noncomputable def r5aaaabbbaabbaaba : Panel := {r5aaaabbbaabbaab with yr := r5aaaabbbaabbaab.yl.mid r5aaaabbbaabbaab.yr}
noncomputable def r5aaaabbbaabbaabaa : Panel := {r5aaaabbbaabbaaba with xr := r5aaaabbbaabbaaba.xl.mid r5aaaabbbaabbaaba.xr}
noncomputable def r5aaaabbbaabbaabaaa : Panel := {r5aaaabbbaabbaabaa with yr := r5aaaabbbaabbaabaa.yl.mid r5aaaabbbaabbaabaa.yr}
noncomputable def r5aaaabbbaabbaabaaaa : Panel := {r5aaaabbbaabbaabaaa with xr := r5aaaabbbaabbaabaaa.xl.mid r5aaaabbbaabbaabaaa.xr}
noncomputable def r5aaaabbbaabbaabaaaaa : Panel := {r5aaaabbbaabbaabaaaa with yr := r5aaaabbbaabbaabaaaa.yl.mid r5aaaabbbaabbaabaaaa.yr}
noncomputable def r5aaaabbbaabbaabaaaaaa : Panel := {r5aaaabbbaabbaabaaaaa with xr := r5aaaabbbaabbaabaaaaa.xl.mid r5aaaabbbaabbaabaaaaa.xr}
noncomputable def r5aaaabbbaabbaabaaaaaaa : Panel := {r5aaaabbbaabbaabaaaaaa with yr := r5aaaabbbaabbaabaaaaaa.yl.mid r5aaaabbbaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S406effd7ff030f7e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S406effd7ff030f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S406effd7ff030f7e.valid
theorem cents5aaaabbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S406effd7ff030f7e.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaaa hw) (select vg5aaaabbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaaa hg5aaaabbbaabbaabaaaaaaa vg5aaaabbbaabbaabaaaaaaa cents5aaaabbbaabbaabaaaaaaa
noncomputable def r5aaaabbbaabbaabaaaaaab : Panel := {r5aaaabbbaabbaabaaaaaa with yl := r5aaaabbbaabbaabaaaaaa.yl.mid r5aaaabbbaabbaabaaaaaa.yr}
noncomputable def r5aaaabbbaabbaabaaaaaaba : Panel := {r5aaaabbbaabbaabaaaaaab with xr := r5aaaabbbaabbaabaaaaaab.xl.mid r5aaaabbbaabbaabaaaaaab.xr}
noncomputable def r5aaaabbbaabbaabaaaaaabaa : Panel := {r5aaaabbbaabbaabaaaaaaba with yr := r5aaaabbbaabbaabaaaaaaba.yl.mid r5aaaabbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S9588aa34f963fa7a.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9588aa34f963fa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9588aa34f963fa7a.valid
theorem cents5aaaabbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S9588aa34f963fa7a.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaabaa hw) (select vg5aaaabbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaabaa hg5aaaabbbaabbaabaaaaaabaa vg5aaaabbbaabbaabaaaaaabaa cents5aaaabbbaabbaabaaaaaabaa
noncomputable def r5aaaabbbaabbaabaaaaaabab : Panel := {r5aaaabbbaabbaabaaaaaaba with yl := r5aaaabbbaabbaabaaaaaaba.yl.mid r5aaaabbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S757b674aab9cac26.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S757b674aab9cac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S757b674aab9cac26.valid
theorem cents5aaaabbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S757b674aab9cac26.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaabab hw) (select vg5aaaabbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaabab hg5aaaabbbaabbaabaaaaaabab vg5aaaabbbaabbaabaaaaaabab cents5aaaabbbaabbaabaaaaaabab
theorem g5aaaabbbaabbaabaaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaaba := cutY (region := r5aaaabbbaabbaabaaaaaaba) g5aaaabbbaabbaabaaaaaabaa g5aaaabbbaabbaabaaaaaabab
noncomputable def r5aaaabbbaabbaabaaaaaabb : Panel := {r5aaaabbbaabbaabaaaaaab with xl := r5aaaabbbaabbaabaaaaaab.xl.mid r5aaaabbbaabbaabaaaaaab.xr}
noncomputable def r5aaaabbbaabbaabaaaaaabba : Panel := {r5aaaabbbaabbaabaaaaaabb with yr := r5aaaabbbaabbaabaaaaaabb.yl.mid r5aaaabbbaabbaabaaaaaabb.yr}
noncomputable def hg5aaaabbbaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S456e5fca7678cfeb.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S456e5fca7678cfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S456e5fca7678cfeb.valid
theorem cents5aaaabbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S456e5fca7678cfeb.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaabba hw) (select vg5aaaabbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaabba hg5aaaabbbaabbaabaaaaaabba vg5aaaabbbaabbaabaaaaaabba cents5aaaabbbaabbaabaaaaaabba
noncomputable def r5aaaabbbaabbaabaaaaaabbb : Panel := {r5aaaabbbaabbaabaaaaaabb with yl := r5aaaabbbaabbaabaaaaaabb.yl.mid r5aaaabbbaabbaabaaaaaabb.yr}
noncomputable def r5aaaabbbaabbaabaaaaaabbba : Panel := {r5aaaabbbaabbaabaaaaaabbb with xr := r5aaaabbbaabbaabaaaaaabbb.xl.mid r5aaaabbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabbbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S738acb642ec29cd6.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S738acb642ec29cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S738acb642ec29cd6.valid
theorem cents5aaaabbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S738acb642ec29cd6.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaabbba hw) (select vg5aaaabbbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaabbba hg5aaaabbbaabbaabaaaaaabbba vg5aaaabbbaabbaabaaaaaabbba cents5aaaabbbaabbaabaaaaaabbba
noncomputable def r5aaaabbbaabbaabaaaaaabbbb : Panel := {r5aaaabbbaabbaabaaaaaabbb with xl := r5aaaabbbaabbaabaaaaaabbb.xl.mid r5aaaabbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S62e07f97025dca6d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S62e07f97025dca6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e07f97025dca6d.valid
theorem cents5aaaabbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S62e07f97025dca6d.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaaabbbb hw) (select vg5aaaabbbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaaabbbb hg5aaaabbbaabbaabaaaaaabbbb vg5aaaabbbaabbaabaaaaaabbbb cents5aaaabbbaabbaabaaaaaabbbb
theorem g5aaaabbbaabbaabaaaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabbb := cutX (region := r5aaaabbbaabbaabaaaaaabbb) g5aaaabbbaabbaabaaaaaabbba g5aaaabbbaabbaabaaaaaabbbb
theorem g5aaaabbbaabbaabaaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaabb := cutY (region := r5aaaabbbaabbaabaaaaaabb) g5aaaabbbaabbaabaaaaaabba g5aaaabbbaabbaabaaaaaabbb
theorem g5aaaabbbaabbaabaaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaab := cutX (region := r5aaaabbbaabbaabaaaaaab) g5aaaabbbaabbaabaaaaaaba g5aaaabbbaabbaabaaaaaabb
theorem g5aaaabbbaabbaabaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaaa := cutY (region := r5aaaabbbaabbaabaaaaaa) g5aaaabbbaabbaabaaaaaaa g5aaaabbbaabbaabaaaaaab
noncomputable def r5aaaabbbaabbaabaaaaab : Panel := {r5aaaabbbaabbaabaaaaa with xl := r5aaaabbbaabbaabaaaaa.xl.mid r5aaaabbbaabbaabaaaaa.xr}
noncomputable def hg5aaaabbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S11847273c261cf97.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S11847273c261cf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11847273c261cf97.valid
theorem cents5aaaabbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S11847273c261cf97.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaaab hw) (select vg5aaaabbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaaab hg5aaaabbbaabbaabaaaaab vg5aaaabbbaabbaabaaaaab cents5aaaabbbaabbaabaaaaab
theorem g5aaaabbbaabbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaaa := cutX (region := r5aaaabbbaabbaabaaaaa) g5aaaabbbaabbaabaaaaaa g5aaaabbbaabbaabaaaaab
noncomputable def r5aaaabbbaabbaabaaaab : Panel := {r5aaaabbbaabbaabaaaa with yl := r5aaaabbbaabbaabaaaa.yl.mid r5aaaabbbaabbaabaaaa.yr}
noncomputable def hg5aaaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S627c93f86771bf80.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S627c93f86771bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S627c93f86771bf80.valid
theorem cents5aaaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S627c93f86771bf80.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaab hw) (select vg5aaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaab hg5aaaabbbaabbaabaaaab vg5aaaabbbaabbaabaaaab cents5aaaabbbaabbaabaaaab
theorem g5aaaabbbaabbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaa := cutY (region := r5aaaabbbaabbaabaaaa) g5aaaabbbaabbaabaaaaa g5aaaabbbaabbaabaaaab
noncomputable def r5aaaabbbaabbaabaaab : Panel := {r5aaaabbbaabbaabaaa with xl := r5aaaabbbaabbaabaaa.xl.mid r5aaaabbbaabbaabaaa.xr}
noncomputable def r5aaaabbbaabbaabaaaba : Panel := {r5aaaabbbaabbaabaaab with yr := r5aaaabbbaabbaabaaab.yl.mid r5aaaabbbaabbaabaaab.yr}
noncomputable def hg5aaaabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S48a93094f64a974d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S48a93094f64a974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48a93094f64a974d.valid
theorem cents5aaaabbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S48a93094f64a974d.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaba hw) (select vg5aaaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaba hg5aaaabbbaabbaabaaaba vg5aaaabbbaabbaabaaaba cents5aaaabbbaabbaabaaaba
noncomputable def r5aaaabbbaabbaabaaabb : Panel := {r5aaaabbbaabbaabaaab with yl := r5aaaabbbaabbaabaaab.yl.mid r5aaaabbbaabbaabaaab.yr}
noncomputable def r5aaaabbbaabbaabaaabba : Panel := {r5aaaabbbaabbaabaaabb with xr := r5aaaabbbaabbaabaaabb.xl.mid r5aaaabbbaabbaabaaabb.xr}
noncomputable def hg5aaaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43300919b27d8c5f.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabba = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S43300919b27d8c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43300919b27d8c5f.valid
theorem cents5aaaabbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43300919b27d8c5f.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabba hw) (select vg5aaaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabba hg5aaaabbbaabbaabaaabba vg5aaaabbbaabbaabaaabba cents5aaaabbbaabbaabaaabba
noncomputable def r5aaaabbbaabbaabaaabbb : Panel := {r5aaaabbbaabbaabaaabb with xl := r5aaaabbbaabbaabaaabb.xl.mid r5aaaabbbaabbaabaaabb.xr}
noncomputable def r5aaaabbbaabbaabaaabbba : Panel := {r5aaaabbbaabbaabaaabbb with yr := r5aaaabbbaabbaabaaabbb.yl.mid r5aaaabbbaabbaabaaabbb.yr}
noncomputable def r5aaaabbbaabbaabaaabbbaa : Panel := {r5aaaabbbaabbaabaaabbba with xr := r5aaaabbbaabbaabaaabbba.xl.mid r5aaaabbbaabbaabaaabbba.xr}
noncomputable def r5aaaabbbaabbaabaaabbbaaa : Panel := {r5aaaabbbaabbaabaaabbbaa with yr := r5aaaabbbaabbaabaaabbbaa.yl.mid r5aaaabbbaabbaabaaabbbaa.yr}
noncomputable def r5aaaabbbaabbaabaaabbbaaaa : Panel := {r5aaaabbbaabbaabaaabbbaaa with xr := r5aaaabbbaabbaabaaabbbaaa.xl.mid r5aaaabbbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabbbaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5d5c6756544995f1.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5d5c6756544995f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d5c6756544995f1.valid
theorem cents5aaaabbbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5d5c6756544995f1.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbaaaa hw) (select vg5aaaabbbaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbaaaa hg5aaaabbbaabbaabaaabbbaaaa vg5aaaabbbaabbaabaaabbbaaaa cents5aaaabbbaabbaabaaabbbaaaa
noncomputable def r5aaaabbbaabbaabaaabbbaaab : Panel := {r5aaaabbbaabbaabaaabbbaaa with xl := r5aaaabbbaabbaabaaabbbaaa.xl.mid r5aaaabbbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabbbaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S10c64df2c76beda1.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S10c64df2c76beda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10c64df2c76beda1.valid
theorem cents5aaaabbbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S10c64df2c76beda1.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbaaab hw) (select vg5aaaabbbaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbaaab hg5aaaabbbaabbaabaaabbbaaab vg5aaaabbbaabbaabaaabbbaaab cents5aaaabbbaabbaabaaabbbaaab
theorem g5aaaabbbaabbaabaaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaaa := cutX (region := r5aaaabbbaabbaabaaabbbaaa) g5aaaabbbaabbaabaaabbbaaaa g5aaaabbbaabbaabaaabbbaaab
noncomputable def r5aaaabbbaabbaabaaabbbaab : Panel := {r5aaaabbbaabbaabaaabbbaa with yl := r5aaaabbbaabbaabaaabbbaa.yl.mid r5aaaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S611b8ec4832e5cb4.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S611b8ec4832e5cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S611b8ec4832e5cb4.valid
theorem cents5aaaabbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S611b8ec4832e5cb4.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbaab hw) (select vg5aaaabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbaab hg5aaaabbbaabbaabaaabbbaab vg5aaaabbbaabbaabaaabbbaab cents5aaaabbbaabbaabaaabbbaab
theorem g5aaaabbbaabbaabaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaa := cutY (region := r5aaaabbbaabbaabaaabbbaa) g5aaaabbbaabbaabaaabbbaaa g5aaaabbbaabbaabaaabbbaab
noncomputable def r5aaaabbbaabbaabaaabbbab : Panel := {r5aaaabbbaabbaabaaabbba with xl := r5aaaabbbaabbaabaaabbba.xl.mid r5aaaabbbaabbaabaaabbba.xr}
noncomputable def r5aaaabbbaabbaabaaabbbaba : Panel := {r5aaaabbbaabbaabaaabbbab with yr := r5aaaabbbaabbaabaaabbbab.yl.mid r5aaaabbbaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb039cfac664d8063.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb039cfac664d8063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb039cfac664d8063.valid
theorem cents5aaaabbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sb039cfac664d8063.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbaba hw) (select vg5aaaabbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbaba hg5aaaabbbaabbaabaaabbbaba vg5aaaabbbaabbaabaaabbbaba cents5aaaabbbaabbaabaaabbbaba
noncomputable def r5aaaabbbaabbaabaaabbbabb : Panel := {r5aaaabbbaabbaabaaabbbab with yl := r5aaaabbbaabbaabaaabbbab.yl.mid r5aaaabbbaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb27fef6454130dfe.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb27fef6454130dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb27fef6454130dfe.valid
theorem cents5aaaabbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb27fef6454130dfe.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbabb hw) (select vg5aaaabbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbabb hg5aaaabbbaabbaabaaabbbabb vg5aaaabbbaabbaabaaabbbabb cents5aaaabbbaabbaabaaabbbabb
theorem g5aaaabbbaabbaabaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbab := cutY (region := r5aaaabbbaabbaabaaabbbab) g5aaaabbbaabbaabaaabbbaba g5aaaabbbaabbaabaaabbbabb
theorem g5aaaabbbaabbaabaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbba := cutX (region := r5aaaabbbaabbaabaaabbba) g5aaaabbbaabbaabaaabbbaa g5aaaabbbaabbaabaaabbbab
noncomputable def r5aaaabbbaabbaabaaabbbb : Panel := {r5aaaabbbaabbaabaaabbb with yl := r5aaaabbbaabbaabaaabbb.yl.mid r5aaaabbbaabbaabaaabbb.yr}
noncomputable def hg5aaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3df3a8a312e6d363.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3df3a8a312e6d363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3df3a8a312e6d363.valid
theorem cents5aaaabbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S3df3a8a312e6d363.fees.pass 5 14 (select hg5aaaabbbaabbaabaaabbbb hw) (select vg5aaaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaabbbb hg5aaaabbbaabbaabaaabbbb vg5aaaabbbaabbaabaaabbbb cents5aaaabbbaabbaabaaabbbb
theorem g5aaaabbbaabbaabaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabbb := cutY (region := r5aaaabbbaabbaabaaabbb) g5aaaabbbaabbaabaaabbba g5aaaabbbaabbaabaaabbbb
theorem g5aaaabbbaabbaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaabb := cutX (region := r5aaaabbbaabbaabaaabb) g5aaaabbbaabbaabaaabba g5aaaabbbaabbaabaaabbb
theorem g5aaaabbbaabbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaab := cutY (region := r5aaaabbbaabbaabaaab) g5aaaabbbaabbaabaaaba g5aaaabbbaabbaabaaabb
theorem g5aaaabbbaabbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaaa := cutX (region := r5aaaabbbaabbaabaaa) g5aaaabbbaabbaabaaaa g5aaaabbbaabbaabaaab
noncomputable def r5aaaabbbaabbaabaab : Panel := {r5aaaabbbaabbaabaa with yl := r5aaaabbbaabbaabaa.yl.mid r5aaaabbbaabbaabaa.yr}
noncomputable def hg5aaaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaab : SqPack.T5.Cell19.CutGm.S5e80dc1884adf31d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S5e80dc1884adf31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e80dc1884adf31d.valid
theorem cents5aaaabbbaabbaabaab : SqPack.T5.Cell19.CutGm.S5e80dc1884adf31d.fees.pass 5 14 (select hg5aaaabbbaabbaabaab hw) (select vg5aaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaab hg5aaaabbbaabbaabaab vg5aaaabbbaabbaabaab cents5aaaabbbaabbaabaab
theorem g5aaaabbbaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabaa := cutY (region := r5aaaabbbaabbaabaa) g5aaaabbbaabbaabaaa g5aaaabbbaabbaabaab
noncomputable def r5aaaabbbaabbaabab : Panel := {r5aaaabbbaabbaaba with xl := r5aaaabbbaabbaaba.xl.mid r5aaaabbbaabbaaba.xr}
noncomputable def r5aaaabbbaabbaababa : Panel := {r5aaaabbbaabbaabab with yr := r5aaaabbbaabbaabab.yl.mid r5aaaabbbaabbaabab.yr}
noncomputable def r5aaaabbbaabbaababaa : Panel := {r5aaaabbbaabbaababa with xr := r5aaaabbbaabbaababa.xl.mid r5aaaabbbaabbaababa.xr}
noncomputable def r5aaaabbbaabbaababaaa : Panel := {r5aaaabbbaabbaababaa with yr := r5aaaabbbaabbaababaa.yl.mid r5aaaabbbaabbaababaa.yr}
noncomputable def hg5aaaabbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S45f174a50606c7c6.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S45f174a50606c7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f174a50606c7c6.valid
theorem cents5aaaabbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S45f174a50606c7c6.fees.pass 5 14 (select hg5aaaabbbaabbaababaaa hw) (select vg5aaaabbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaaa hg5aaaabbbaabbaababaaa vg5aaaabbbaabbaababaaa cents5aaaabbbaabbaababaaa
noncomputable def r5aaaabbbaabbaababaab : Panel := {r5aaaabbbaabbaababaa with yl := r5aaaabbbaabbaababaa.yl.mid r5aaaabbbaabbaababaa.yr}
noncomputable def r5aaaabbbaabbaababaaba : Panel := {r5aaaabbbaabbaababaab with xr := r5aaaabbbaabbaababaab.xl.mid r5aaaabbbaabbaababaab.xr}
noncomputable def r5aaaabbbaabbaababaabaa : Panel := {r5aaaabbbaabbaababaaba with yr := r5aaaabbbaabbaababaaba.yl.mid r5aaaabbbaabbaababaaba.yr}
noncomputable def r5aaaabbbaabbaababaabaaa : Panel := {r5aaaabbbaabbaababaabaa with xr := r5aaaabbbaabbaababaabaa.xl.mid r5aaaabbbaabbaababaabaa.xr}
noncomputable def r5aaaabbbaabbaababaabaaaa : Panel := {r5aaaabbbaabbaababaabaaa with yr := r5aaaabbbaabbaababaabaaa.yl.mid r5aaaabbbaabbaababaabaaa.yr}
noncomputable def hg5aaaabbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sa94c753e7e46112e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa94c753e7e46112e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94c753e7e46112e.valid
theorem cents5aaaabbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sa94c753e7e46112e.fees.pass 5 14 (select hg5aaaabbbaabbaababaabaaaa hw) (select vg5aaaabbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabaaaa hg5aaaabbbaabbaababaabaaaa vg5aaaabbbaabbaababaabaaaa cents5aaaabbbaabbaababaabaaaa
noncomputable def r5aaaabbbaabbaababaabaaab : Panel := {r5aaaabbbaabbaababaabaaa with yl := r5aaaabbbaabbaababaabaaa.yl.mid r5aaaabbbaabbaababaabaaa.yr}
noncomputable def hg5aaaabbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbdda1d258645be87.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbdda1d258645be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdda1d258645be87.valid
theorem cents5aaaabbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbdda1d258645be87.fees.pass 5 14 (select hg5aaaabbbaabbaababaabaaab hw) (select vg5aaaabbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabaaab hg5aaaabbbaabbaababaabaaab vg5aaaabbbaabbaababaabaaab cents5aaaabbbaabbaababaabaaab
theorem g5aaaabbbaabbaababaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaaa := cutY (region := r5aaaabbbaabbaababaabaaa) g5aaaabbbaabbaababaabaaaa g5aaaabbbaabbaababaabaaab
noncomputable def r5aaaabbbaabbaababaabaab : Panel := {r5aaaabbbaabbaababaabaa with xl := r5aaaabbbaabbaababaabaa.xl.mid r5aaaabbbaabbaababaabaa.xr}
noncomputable def r5aaaabbbaabbaababaabaaba : Panel := {r5aaaabbbaabbaababaabaab with yr := r5aaaabbbaabbaababaabaab.yl.mid r5aaaabbbaabbaababaabaab.yr}
noncomputable def hg5aaaabbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S5f381831a66a9517.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S5f381831a66a9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f381831a66a9517.valid
theorem cents5aaaabbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S5f381831a66a9517.fees.pass 5 14 (select hg5aaaabbbaabbaababaabaaba hw) (select vg5aaaabbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabaaba hg5aaaabbbaabbaababaabaaba vg5aaaabbbaabbaababaabaaba cents5aaaabbbaabbaababaabaaba
noncomputable def r5aaaabbbaabbaababaabaabb : Panel := {r5aaaabbbaabbaababaabaab with yl := r5aaaabbbaabbaababaabaab.yl.mid r5aaaabbbaabbaababaabaab.yr}
noncomputable def hg5aaaabbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f66b0d9a5824bc0.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S9f66b0d9a5824bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f66b0d9a5824bc0.valid
theorem cents5aaaabbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S9f66b0d9a5824bc0.fees.pass 5 14 (select hg5aaaabbbaabbaababaabaabb hw) (select vg5aaaabbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabaabb hg5aaaabbbaabbaababaabaabb vg5aaaabbbaabbaababaabaabb cents5aaaabbbaabbaababaabaabb
theorem g5aaaabbbaabbaababaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaab := cutY (region := r5aaaabbbaabbaababaabaab) g5aaaabbbaabbaababaabaaba g5aaaabbbaabbaababaabaabb
theorem g5aaaabbbaabbaababaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabaa := cutX (region := r5aaaabbbaabbaababaabaa) g5aaaabbbaabbaababaabaaa g5aaaabbbaabbaababaabaab
noncomputable def r5aaaabbbaabbaababaabab : Panel := {r5aaaabbbaabbaababaaba with yl := r5aaaabbbaabbaababaaba.yl.mid r5aaaabbbaabbaababaaba.yr}
noncomputable def hg5aaaabbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabab : SqPack.T5.Cell19.CutGm.Se6b612c48ee33599.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabab = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Se6b612c48ee33599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b612c48ee33599.valid
theorem cents5aaaabbbaabbaababaabab : SqPack.T5.Cell19.CutGm.Se6b612c48ee33599.fees.pass 5 14 (select hg5aaaabbbaabbaababaabab hw) (select vg5aaaabbbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabab hg5aaaabbbaabbaababaabab vg5aaaabbbaabbaababaabab cents5aaaabbbaabbaababaabab
theorem g5aaaabbbaabbaababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaaba := cutY (region := r5aaaabbbaabbaababaaba) g5aaaabbbaabbaababaabaa g5aaaabbbaabbaababaabab
noncomputable def r5aaaabbbaabbaababaabb : Panel := {r5aaaabbbaabbaababaab with xl := r5aaaabbbaabbaababaab.xl.mid r5aaaabbbaabbaababaab.xr}
noncomputable def r5aaaabbbaabbaababaabba : Panel := {r5aaaabbbaabbaababaabb with yr := r5aaaabbbaabbaababaabb.yl.mid r5aaaabbbaabbaababaabb.yr}
noncomputable def r5aaaabbbaabbaababaabbaa : Panel := {r5aaaabbbaabbaababaabba with xr := r5aaaabbbaabbaababaabba.xl.mid r5aaaabbbaabbaababaabba.xr}
noncomputable def r5aaaabbbaabbaababaabbaaa : Panel := {r5aaaabbbaabbaababaabbaa with yr := r5aaaabbbaabbaababaabbaa.yl.mid r5aaaabbbaabbaababaabbaa.yr}
noncomputable def hg5aaaabbbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S85b4b267eff259ce.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S85b4b267eff259ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85b4b267eff259ce.valid
theorem cents5aaaabbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S85b4b267eff259ce.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbaaa hw) (select vg5aaaabbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbaaa hg5aaaabbbaabbaababaabbaaa vg5aaaabbbaabbaababaabbaaa cents5aaaabbbaabbaababaabbaaa
noncomputable def r5aaaabbbaabbaababaabbaab : Panel := {r5aaaabbbaabbaababaabbaa with yl := r5aaaabbbaabbaababaabbaa.yl.mid r5aaaabbbaabbaababaabbaa.yr}
noncomputable def hg5aaaabbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S74bae565444a6d7f.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S74bae565444a6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74bae565444a6d7f.valid
theorem cents5aaaabbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S74bae565444a6d7f.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbaab hw) (select vg5aaaabbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbaab hg5aaaabbbaabbaababaabbaab vg5aaaabbbaabbaababaabbaab cents5aaaabbbaabbaababaabbaab
theorem g5aaaabbbaabbaababaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbaa := cutY (region := r5aaaabbbaabbaababaabbaa) g5aaaabbbaabbaababaabbaaa g5aaaabbbaabbaababaabbaab
noncomputable def r5aaaabbbaabbaababaabbab : Panel := {r5aaaabbbaabbaababaabba with xl := r5aaaabbbaabbaababaabba.xl.mid r5aaaabbbaabbaababaabba.xr}
noncomputable def r5aaaabbbaabbaababaabbaba : Panel := {r5aaaabbbaabbaababaabbab with yr := r5aaaabbbaabbaababaabbab.yl.mid r5aaaabbbaabbaababaabbab.yr}
noncomputable def hg5aaaabbbaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S5e1baa006f8c6351.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S5e1baa006f8c6351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e1baa006f8c6351.valid
theorem cents5aaaabbbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S5e1baa006f8c6351.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbaba hw) (select vg5aaaabbbaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbaba hg5aaaabbbaabbaababaabbaba vg5aaaabbbaabbaababaabbaba cents5aaaabbbaabbaababaabbaba
noncomputable def r5aaaabbbaabbaababaabbabb : Panel := {r5aaaabbbaabbaababaabbab with yl := r5aaaabbbaabbaababaabbab.yl.mid r5aaaabbbaabbaababaabbab.yr}
noncomputable def r5aaaabbbaabbaababaabbabba : Panel := {r5aaaabbbaabbaababaabbabb with xr := r5aaaabbbaabbaababaabbabb.xl.mid r5aaaabbbaabbaababaabbabb.xr}
noncomputable def hg5aaaabbbaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S2ec32f6116b03791.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S2ec32f6116b03791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ec32f6116b03791.valid
theorem cents5aaaabbbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S2ec32f6116b03791.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbabba hw) (select vg5aaaabbbaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbabba hg5aaaabbbaabbaababaabbabba vg5aaaabbbaabbaababaabbabba cents5aaaabbbaabbaababaabbabba
noncomputable def r5aaaabbbaabbaababaabbabbb : Panel := {r5aaaabbbaabbaababaabbabb with xl := r5aaaabbbaabbaababaabbabb.xl.mid r5aaaabbbaabbaababaabbabb.xr}
noncomputable def hg5aaaabbbaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S356fed84f9f00dbd.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S356fed84f9f00dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S356fed84f9f00dbd.valid
theorem cents5aaaabbbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S356fed84f9f00dbd.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbabbb hw) (select vg5aaaabbbaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbabbb hg5aaaabbbaabbaababaabbabbb vg5aaaabbbaabbaababaabbabbb cents5aaaabbbaabbaababaabbabbb
theorem g5aaaabbbaabbaababaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbabb := cutX (region := r5aaaabbbaabbaababaabbabb) g5aaaabbbaabbaababaabbabba g5aaaabbbaabbaababaabbabbb
theorem g5aaaabbbaabbaababaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbab := cutY (region := r5aaaabbbaabbaababaabbab) g5aaaabbbaabbaababaabbaba g5aaaabbbaabbaababaabbabb
theorem g5aaaabbbaabbaababaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabba := cutX (region := r5aaaabbbaabbaababaabba) g5aaaabbbaabbaababaabbaa g5aaaabbbaabbaababaabbab
noncomputable def r5aaaabbbaabbaababaabbb : Panel := {r5aaaabbbaabbaababaabb with yl := r5aaaabbbaabbaababaabb.yl.mid r5aaaabbbaabbaababaabb.yr}
noncomputable def hg5aaaabbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S50d6ade1c5fd5252.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S50d6ade1c5fd5252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d6ade1c5fd5252.valid
theorem cents5aaaabbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S50d6ade1c5fd5252.fees.pass 5 14 (select hg5aaaabbbaabbaababaabbb hw) (select vg5aaaabbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababaabbb hg5aaaabbbaabbaababaabbb vg5aaaabbbaabbaababaabbb cents5aaaabbbaabbaababaabbb
theorem g5aaaabbbaabbaababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaabb := cutY (region := r5aaaabbbaabbaababaabb) g5aaaabbbaabbaababaabba g5aaaabbbaabbaababaabbb
theorem g5aaaabbbaabbaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaab := cutX (region := r5aaaabbbaabbaababaab) g5aaaabbbaabbaababaaba g5aaaabbbaabbaababaabb
theorem g5aaaabbbaabbaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababaa := cutY (region := r5aaaabbbaabbaababaa) g5aaaabbbaabbaababaaa g5aaaabbbaabbaababaab
noncomputable def r5aaaabbbaabbaababab : Panel := {r5aaaabbbaabbaababa with xl := r5aaaabbbaabbaababa.xl.mid r5aaaabbbaabbaababa.xr}
noncomputable def r5aaaabbbaabbaabababa : Panel := {r5aaaabbbaabbaababab with yr := r5aaaabbbaabbaababab.yl.mid r5aaaabbbaabbaababab.yr}
noncomputable def hg5aaaabbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababa : SqPack.T5.Cell19.CutGm.Sbcd457fbf7eecd96.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabababa = true := by rw [panel_eq (a := r5aaaabbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sbcd457fbf7eecd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd457fbf7eecd96.valid
theorem cents5aaaabbbaabbaabababa : SqPack.T5.Cell19.CutGm.Sbcd457fbf7eecd96.fees.pass 5 14 (select hg5aaaabbbaabbaabababa hw) (select vg5aaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababa hg5aaaabbbaabbaabababa vg5aaaabbbaabbaabababa cents5aaaabbbaabbaabababa
noncomputable def r5aaaabbbaabbaabababb : Panel := {r5aaaabbbaabbaababab with yl := r5aaaabbbaabbaababab.yl.mid r5aaaabbbaabbaababab.yr}
noncomputable def r5aaaabbbaabbaabababba : Panel := {r5aaaabbbaabbaabababb with xr := r5aaaabbbaabbaabababb.xl.mid r5aaaabbbaabbaabababb.xr}
noncomputable def r5aaaabbbaabbaabababbaa : Panel := {r5aaaabbbaabbaabababba with yr := r5aaaabbbaabbaabababba.yl.mid r5aaaabbbaabbaabababba.yr}
noncomputable def hg5aaaabbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se3f1df216955b516.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabababbaa = true := by rw [panel_eq (a := r5aaaabbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Se3f1df216955b516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3f1df216955b516.valid
theorem cents5aaaabbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se3f1df216955b516.fees.pass 5 14 (select hg5aaaabbbaabbaabababbaa hw) (select vg5aaaabbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababbaa hg5aaaabbbaabbaabababbaa vg5aaaabbbaabbaabababbaa cents5aaaabbbaabbaabababbaa
noncomputable def r5aaaabbbaabbaabababbab : Panel := {r5aaaabbbaabbaabababba with yl := r5aaaabbbaabbaabababba.yl.mid r5aaaabbbaabbaabababba.yr}
noncomputable def hg5aaaabbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf2e7ef3e6721b090.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabababbab = true := by rw [panel_eq (a := r5aaaabbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sf2e7ef3e6721b090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e7ef3e6721b090.valid
theorem cents5aaaabbbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf2e7ef3e6721b090.fees.pass 5 14 (select hg5aaaabbbaabbaabababbab hw) (select vg5aaaabbbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababbab hg5aaaabbbaabbaabababbab vg5aaaabbbaabbaabababbab cents5aaaabbbaabbaabababbab
theorem g5aaaabbbaabbaabababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababba := cutY (region := r5aaaabbbaabbaabababba) g5aaaabbbaabbaabababbaa g5aaaabbbaabbaabababbab
noncomputable def r5aaaabbbaabbaabababbb : Panel := {r5aaaabbbaabbaabababb with xl := r5aaaabbbaabbaabababb.xl.mid r5aaaabbbaabbaabababb.xr}
noncomputable def r5aaaabbbaabbaabababbba : Panel := {r5aaaabbbaabbaabababbb with yr := r5aaaabbbaabbaabababbb.yl.mid r5aaaabbbaabbaabababbb.yr}
noncomputable def hg5aaaabbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S2e0e005e09404d60.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabababbba = true := by rw [panel_eq (a := r5aaaabbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S2e0e005e09404d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e0e005e09404d60.valid
theorem cents5aaaabbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S2e0e005e09404d60.fees.pass 5 14 (select hg5aaaabbbaabbaabababbba hw) (select vg5aaaabbbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababbba hg5aaaabbbaabbaabababbba vg5aaaabbbaabbaabababbba cents5aaaabbbaabbaabababbba
noncomputable def r5aaaabbbaabbaabababbbb : Panel := {r5aaaabbbaabbaabababbb with yl := r5aaaabbbaabbaabababbb.yl.mid r5aaaabbbaabbaabababbb.yr}
noncomputable def hg5aaaabbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sbf88fe43a49df559.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabababbbb = true := by rw [panel_eq (a := r5aaaabbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sbf88fe43a49df559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf88fe43a49df559.valid
theorem cents5aaaabbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sbf88fe43a49df559.fees.pass 5 14 (select hg5aaaabbbaabbaabababbbb hw) (select vg5aaaabbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabababbbb hg5aaaabbbaabbaabababbbb vg5aaaabbbaabbaabababbbb cents5aaaabbbaabbaabababbbb
theorem g5aaaabbbaabbaabababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababbb := cutY (region := r5aaaabbbaabbaabababbb) g5aaaabbbaabbaabababbba g5aaaabbbaabbaabababbbb
theorem g5aaaabbbaabbaabababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabababb := cutX (region := r5aaaabbbaabbaabababb) g5aaaabbbaabbaabababba g5aaaabbbaabbaabababbb
theorem g5aaaabbbaabbaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababab := cutY (region := r5aaaabbbaabbaababab) g5aaaabbbaabbaabababa g5aaaabbbaabbaabababb
theorem g5aaaabbbaabbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababa := cutX (region := r5aaaabbbaabbaababa) g5aaaabbbaabbaababaa g5aaaabbbaabbaababab
noncomputable def r5aaaabbbaabbaababb : Panel := {r5aaaabbbaabbaabab with yl := r5aaaabbbaabbaabab.yl.mid r5aaaabbbaabbaabab.yr}
noncomputable def hg5aaaabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaababb : SqPack.T5.Cell19.CutGm.Sc93be8fd9148d5b5.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaababb = true := by rw [panel_eq (a := r5aaaabbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc93be8fd9148d5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc93be8fd9148d5b5.valid
theorem cents5aaaabbbaabbaababb : SqPack.T5.Cell19.CutGm.Sc93be8fd9148d5b5.fees.pass 5 14 (select hg5aaaabbbaabbaababb hw) (select vg5aaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaababb hg5aaaabbbaabbaababb vg5aaaabbbaabbaababb cents5aaaabbbaabbaababb
theorem g5aaaabbbaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabab := cutY (region := r5aaaabbbaabbaabab) g5aaaabbbaabbaababa g5aaaabbbaabbaababb
theorem g5aaaabbbaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaaba := cutX (region := r5aaaabbbaabbaaba) g5aaaabbbaabbaabaa g5aaaabbbaabbaabab
noncomputable def r5aaaabbbaabbaabb : Panel := {r5aaaabbbaabbaab with yl := r5aaaabbbaabbaab.yl.mid r5aaaabbbaabbaab.yr}
noncomputable def hg5aaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabb : SqPack.T5.Cell19.CutGm.Saa29dded664647d3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbaabb = true := by rw [panel_eq (a := r5aaaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Saa29dded664647d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa29dded664647d3.valid
theorem cents5aaaabbbaabbaabb : SqPack.T5.Cell19.CutGm.Saa29dded664647d3.fees.pass 5 14 (select hg5aaaabbbaabbaabb hw) (select vg5aaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabb hg5aaaabbbaabbaabb vg5aaaabbbaabbaabb cents5aaaabbbaabbaabb
theorem g5aaaabbbaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbaab := cutY (region := r5aaaabbbaabbaab) g5aaaabbbaabbaaba g5aaaabbbaabbaabb
#print axioms g5aaaabbbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
