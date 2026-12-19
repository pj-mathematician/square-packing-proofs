import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa691
import SqPack.T5.Cell19.CutGa692
import SqPack.T5.Cell19.CutGa693
import SqPack.T5.Cell19.CutGa694
import SqPack.T5.Cell19.CutGa695
import SqPack.T5.Cell19.CutGa696
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with xr := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with xr := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaaa : Panel := {r5abaabbaabbaaa with yr := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def r5abaabbaabbaaaaa : Panel := {r5abaabbaabbaaaa with xr := r5abaabbaabbaaaa.xl.mid r5abaabbaabbaaaa.xr}
noncomputable def hg5abaabbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S1a63b430694a2db3.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaaa = true := by rw [panel_eq (a := r5abaabbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1a63b430694a2db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a63b430694a2db3.valid
theorem cents5abaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S1a63b430694a2db3.fees.pass 5 74 (select hg5abaabbaabbaaaaa hw) (select vg5abaabbaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaaa hg5abaabbaabbaaaaa vg5abaabbaabbaaaaa cents5abaabbaabbaaaaa
noncomputable def r5abaabbaabbaaaab : Panel := {r5abaabbaabbaaaa with xl := r5abaabbaabbaaaa.xl.mid r5abaabbaabbaaaa.xr}
noncomputable def r5abaabbaabbaaaaba : Panel := {r5abaabbaabbaaaab with yr := r5abaabbaabbaaaab.yl.mid r5abaabbaabbaaaab.yr}
noncomputable def r5abaabbaabbaaaabaa : Panel := {r5abaabbaabbaaaaba with xr := r5abaabbaabbaaaaba.xl.mid r5abaabbaabbaaaaba.xr}
noncomputable def hg5abaabbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S758d7d3ea8bfbc17.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabaa = true := by rw [panel_eq (a := r5abaabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S758d7d3ea8bfbc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S758d7d3ea8bfbc17.valid
theorem cents5abaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S758d7d3ea8bfbc17.fees.pass 5 74 (select hg5abaabbaabbaaaabaa hw) (select vg5abaabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabaa hg5abaabbaabbaaaabaa vg5abaabbaabbaaaabaa cents5abaabbaabbaaaabaa
noncomputable def r5abaabbaabbaaaabab : Panel := {r5abaabbaabbaaaaba with xl := r5abaabbaabbaaaaba.xl.mid r5abaabbaabbaaaaba.xr}
noncomputable def r5abaabbaabbaaaababa : Panel := {r5abaabbaabbaaaabab with yr := r5abaabbaabbaaaabab.yl.mid r5abaabbaabbaaaabab.yr}
noncomputable def hg5abaabbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb3462ac6d53769d5.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababa = true := by rw [panel_eq (a := r5abaabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb3462ac6d53769d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3462ac6d53769d5.valid
theorem cents5abaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb3462ac6d53769d5.fees.pass 5 74 (select hg5abaabbaabbaaaababa hw) (select vg5abaabbaabbaaaababa vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababa hg5abaabbaabbaaaababa vg5abaabbaabbaaaababa cents5abaabbaabbaaaababa
noncomputable def r5abaabbaabbaaaababb : Panel := {r5abaabbaabbaaaabab with yl := r5abaabbaabbaaaabab.yl.mid r5abaabbaabbaaaabab.yr}
noncomputable def hg5abaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S7cfd1e4299b6b29e.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaababb = true := by rw [panel_eq (a := r5abaabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S7cfd1e4299b6b29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cfd1e4299b6b29e.valid
theorem cents5abaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S7cfd1e4299b6b29e.fees.pass 5 74 (select hg5abaabbaabbaaaababb hw) (select vg5abaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaababb hg5abaabbaabbaaaababb vg5abaabbaabbaaaababb cents5abaabbaabbaaaababb
theorem g5abaabbaabbaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaabab := cutY (region := r5abaabbaabbaaaabab) g5abaabbaabbaaaababa g5abaabbaabbaaaababb
theorem g5abaabbaabbaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaaba := cutX (region := r5abaabbaabbaaaaba) g5abaabbaabbaaaabaa g5abaabbaabbaaaabab
noncomputable def r5abaabbaabbaaaabb : Panel := {r5abaabbaabbaaaab with yl := r5abaabbaabbaaaab.yl.mid r5abaabbaabbaaaab.yr}
noncomputable def hg5abaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.Se6abb48de33e8cfc.fees.valid (11/131072) (3/32768) r5abaabbaabbaaaabb = true := by rw [panel_eq (a := r5abaabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Se6abb48de33e8cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6abb48de33e8cfc.valid
theorem cents5abaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.Se6abb48de33e8cfc.fees.pass 5 74 (select hg5abaabbaabbaaaabb hw) (select vg5abaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaaabb hg5abaabbaabbaaaabb vg5abaabbaabbaaaabb cents5abaabbaabbaaaabb
theorem g5abaabbaabbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaab := cutY (region := r5abaabbaabbaaaab) g5abaabbaabbaaaaba g5abaabbaabbaaaabb
theorem g5abaabbaabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaaa := cutX (region := r5abaabbaabbaaaa) g5abaabbaabbaaaaa g5abaabbaabbaaaab
noncomputable def r5abaabbaabbaaab : Panel := {r5abaabbaabbaaa with yl := r5abaabbaabbaaa.yl.mid r5abaabbaabbaaa.yr}
noncomputable def hg5abaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaab : SqPack.T5.Cell19.CutGa.S311bbb113209ef52.fees.valid (11/131072) (3/32768) r5abaabbaabbaaab = true := by rw [panel_eq (a := r5abaabbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S311bbb113209ef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S311bbb113209ef52.valid
theorem cents5abaabbaabbaaab : SqPack.T5.Cell19.CutGa.S311bbb113209ef52.fees.pass 5 74 (select hg5abaabbaabbaaab hw) (select vg5abaabbaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaab hg5abaabbaabbaaab vg5abaabbaabbaaab cents5abaabbaabbaaab
theorem g5abaabbaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaa := cutY (region := r5abaabbaabbaaa) g5abaabbaabbaaaa g5abaabbaabbaaab
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with xl := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaba : Panel := {r5abaabbaabbaab with yr := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def r5abaabbaabbaabaa : Panel := {r5abaabbaabbaaba with xr := r5abaabbaabbaaba.xl.mid r5abaabbaabbaaba.xr}
noncomputable def r5abaabbaabbaabaaa : Panel := {r5abaabbaabbaabaa with yr := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def r5abaabbaabbaabaaaa : Panel := {r5abaabbaabbaabaaa with xr := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def r5abaabbaabbaabaaaaa : Panel := {r5abaabbaabbaabaaaa with yr := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def hg5abaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sc18eb308471d7611.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaa = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc18eb308471d7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc18eb308471d7611.valid
theorem cents5abaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sc18eb308471d7611.fees.pass 5 74 (select hg5abaabbaabbaabaaaaa hw) (select vg5abaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaa hg5abaabbaabbaabaaaaa vg5abaabbaabbaabaaaaa cents5abaabbaabbaabaaaaa
noncomputable def r5abaabbaabbaabaaaab : Panel := {r5abaabbaabbaabaaaa with yl := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def hg5abaabbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1afd7f1827b67631.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaab = true := by rw [panel_eq (a := r5abaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1afd7f1827b67631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1afd7f1827b67631.valid
theorem cents5abaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1afd7f1827b67631.fees.pass 5 74 (select hg5abaabbaabbaabaaaab hw) (select vg5abaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaab hg5abaabbaabbaabaaaab vg5abaabbaabbaabaaaab cents5abaabbaabbaabaaaab
theorem g5abaabbaabbaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaaa := cutY (region := r5abaabbaabbaabaaaa) g5abaabbaabbaabaaaaa g5abaabbaabbaabaaaab
noncomputable def r5abaabbaabbaabaaab : Panel := {r5abaabbaabbaabaaa with xl := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def r5abaabbaabbaabaaaba : Panel := {r5abaabbaabbaabaaab with yr := r5abaabbaabbaabaaab.yl.mid r5abaabbaabbaabaaab.yr}
noncomputable def hg5abaabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S333d07be69f97176.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaba = true := by rw [panel_eq (a := r5abaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S333d07be69f97176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S333d07be69f97176.valid
theorem cents5abaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S333d07be69f97176.fees.pass 5 74 (select hg5abaabbaabbaabaaaba hw) (select vg5abaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaba hg5abaabbaabbaabaaaba vg5abaabbaabbaabaaaba cents5abaabbaabbaabaaaba
noncomputable def r5abaabbaabbaabaaabb : Panel := {r5abaabbaabbaabaaab with yl := r5abaabbaabbaabaaab.yl.mid r5abaabbaabbaabaaab.yr}
noncomputable def hg5abaabbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Se3cc80bb31d9d740.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabb = true := by rw [panel_eq (a := r5abaabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Se3cc80bb31d9d740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3cc80bb31d9d740.valid
theorem cents5abaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Se3cc80bb31d9d740.fees.pass 5 74 (select hg5abaabbaabbaabaaabb hw) (select vg5abaabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabb hg5abaabbaabbaabaaabb vg5abaabbaabbaabaaabb cents5abaabbaabbaabaaabb
theorem g5abaabbaabbaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaab := cutY (region := r5abaabbaabbaabaaab) g5abaabbaabbaabaaaba g5abaabbaabbaabaaabb
theorem g5abaabbaabbaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaaa := cutX (region := r5abaabbaabbaabaaa) g5abaabbaabbaabaaaa g5abaabbaabbaabaaab
noncomputable def r5abaabbaabbaabaab : Panel := {r5abaabbaabbaabaa with yl := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def hg5abaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S305b7658a87919ce.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaab = true := by rw [panel_eq (a := r5abaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S305b7658a87919ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S305b7658a87919ce.valid
theorem cents5abaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S305b7658a87919ce.fees.pass 5 74 (select hg5abaabbaabbaabaab hw) (select vg5abaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaab hg5abaabbaabbaabaab vg5abaabbaabbaabaab cents5abaabbaabbaabaab
theorem g5abaabbaabbaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabaa := cutY (region := r5abaabbaabbaabaa) g5abaabbaabbaabaaa g5abaabbaabbaabaab
noncomputable def r5abaabbaabbaabab : Panel := {r5abaabbaabbaaba with xl := r5abaabbaabbaaba.xl.mid r5abaabbaabbaaba.xr}
noncomputable def r5abaabbaabbaababa : Panel := {r5abaabbaabbaabab with yr := r5abaabbaabbaabab.yl.mid r5abaabbaabbaabab.yr}
noncomputable def r5abaabbaabbaababaa : Panel := {r5abaabbaabbaababa with xr := r5abaabbaabbaababa.xl.mid r5abaabbaabbaababa.xr}
noncomputable def r5abaabbaabbaababaaa : Panel := {r5abaabbaabbaababaa with yr := r5abaabbaabbaababaa.yl.mid r5abaabbaabbaababaa.yr}
noncomputable def hg5abaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaaa : SqPack.T5.Cell19.CutGa.S57abaa1ccadfc259.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaaa = true := by rw [panel_eq (a := r5abaabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S57abaa1ccadfc259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57abaa1ccadfc259.valid
theorem cents5abaabbaabbaababaaa : SqPack.T5.Cell19.CutGa.S57abaa1ccadfc259.fees.pass 5 74 (select hg5abaabbaabbaababaaa hw) (select vg5abaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaababaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaaa hg5abaabbaabbaababaaa vg5abaabbaabbaababaaa cents5abaabbaabbaababaaa
noncomputable def r5abaabbaabbaababaab : Panel := {r5abaabbaabbaababaa with yl := r5abaabbaabbaababaa.yl.mid r5abaabbaabbaababaa.yr}
noncomputable def hg5abaabbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaab : SqPack.T5.Cell19.CutGa.S71c8fedf8a4c846a.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaab = true := by rw [panel_eq (a := r5abaabbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S71c8fedf8a4c846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71c8fedf8a4c846a.valid
theorem cents5abaabbaabbaababaab : SqPack.T5.Cell19.CutGa.S71c8fedf8a4c846a.fees.pass 5 74 (select hg5abaabbaabbaababaab hw) (select vg5abaabbaabbaababaab vw) = true := by decide +kernel
theorem g5abaabbaabbaababaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaab hg5abaabbaabbaababaab vg5abaabbaabbaababaab cents5abaabbaabbaababaab
theorem g5abaabbaabbaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababaa := cutY (region := r5abaabbaabbaababaa) g5abaabbaabbaababaaa g5abaabbaabbaababaab
noncomputable def r5abaabbaabbaababab : Panel := {r5abaabbaabbaababa with xl := r5abaabbaabbaababa.xl.mid r5abaabbaabbaababa.xr}
noncomputable def hg5abaabbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababab : SqPack.T5.Cell19.CutGa.Sd81e2458e6249b1a.fees.valid (11/131072) (3/32768) r5abaabbaabbaababab = true := by rw [panel_eq (a := r5abaabbaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sd81e2458e6249b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd81e2458e6249b1a.valid
theorem cents5abaabbaabbaababab : SqPack.T5.Cell19.CutGa.Sd81e2458e6249b1a.fees.pass 5 74 (select hg5abaabbaabbaababab hw) (select vg5abaabbaabbaababab vw) = true := by decide +kernel
theorem g5abaabbaabbaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababab hg5abaabbaabbaababab vg5abaabbaabbaababab cents5abaabbaabbaababab
theorem g5abaabbaabbaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababa := cutX (region := r5abaabbaabbaababa) g5abaabbaabbaababaa g5abaabbaabbaababab
noncomputable def r5abaabbaabbaababb : Panel := {r5abaabbaabbaabab with yl := r5abaabbaabbaabab.yl.mid r5abaabbaabbaabab.yr}
noncomputable def hg5abaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababb : SqPack.T5.Cell19.CutGa.S81bfd3479a2b55db.fees.valid (11/131072) (3/32768) r5abaabbaabbaababb = true := by rw [panel_eq (a := r5abaabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S81bfd3479a2b55db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81bfd3479a2b55db.valid
theorem cents5abaabbaabbaababb : SqPack.T5.Cell19.CutGa.S81bfd3479a2b55db.fees.pass 5 74 (select hg5abaabbaabbaababb hw) (select vg5abaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababb hg5abaabbaabbaababb vg5abaabbaabbaababb cents5abaabbaabbaababb
theorem g5abaabbaabbaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabab := cutY (region := r5abaabbaabbaabab) g5abaabbaabbaababa g5abaabbaabbaababb
theorem g5abaabbaabbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaaba := cutX (region := r5abaabbaabbaaba) g5abaabbaabbaabaa g5abaabbaabbaabab
noncomputable def r5abaabbaabbaabb : Panel := {r5abaabbaabbaab with yl := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def hg5abaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabb : SqPack.T5.Cell19.CutGa.S4e1c9c34f8247295.fees.valid (11/131072) (3/32768) r5abaabbaabbaabb = true := by rw [panel_eq (a := r5abaabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4e1c9c34f8247295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e1c9c34f8247295.valid
theorem cents5abaabbaabbaabb : SqPack.T5.Cell19.CutGa.S4e1c9c34f8247295.fees.pass 5 74 (select hg5abaabbaabbaabb hw) (select vg5abaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabb hg5abaabbaabbaabb vg5abaabbaabbaabb cents5abaabbaabbaabb
theorem g5abaabbaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaab := cutY (region := r5abaabbaabbaab) g5abaabbaabbaaba g5abaabbaabbaabb
theorem g5abaabbaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaa := cutX (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Cell19.CutGa.S61408964072cbae2.fees.valid (11/131072) (3/32768) r5abaabbaabbabaa = true := by rw [panel_eq (a := r5abaabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S61408964072cbae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61408964072cbae2.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Cell19.CutGa.S61408964072cbae2.fees.pass 5 74 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def r5abaabbaabbababa : Panel := {r5abaabbaabbabab with xr := r5abaabbaabbabab.xl.mid r5abaabbaabbabab.xr}
noncomputable def r5abaabbaabbababaa : Panel := {r5abaabbaabbababa with yr := r5abaabbaabbababa.yl.mid r5abaabbaabbababa.yr}
noncomputable def r5abaabbaabbababaaa : Panel := {r5abaabbaabbababaa with xr := r5abaabbaabbababaa.xl.mid r5abaabbaabbababaa.xr}
noncomputable def hg5abaabbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbababaaa : SqPack.T5.Cell19.CutGa.Scb20f7540ca0dd46.fees.valid (11/131072) (3/32768) r5abaabbaabbababaaa = true := by rw [panel_eq (a := r5abaabbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Scb20f7540ca0dd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb20f7540ca0dd46.valid
theorem cents5abaabbaabbababaaa : SqPack.T5.Cell19.CutGa.Scb20f7540ca0dd46.fees.pass 5 74 (select hg5abaabbaabbababaaa hw) (select vg5abaabbaabbababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbababaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbababaaa hg5abaabbaabbababaaa vg5abaabbaabbababaaa cents5abaabbaabbababaaa
noncomputable def r5abaabbaabbababaab : Panel := {r5abaabbaabbababaa with xl := r5abaabbaabbababaa.xl.mid r5abaabbaabbababaa.xr}
noncomputable def hg5abaabbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbababaab : SqPack.T5.Cell19.CutGa.S0aff5aad20a2a68c.fees.valid (11/131072) (3/32768) r5abaabbaabbababaab = true := by rw [panel_eq (a := r5abaabbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S0aff5aad20a2a68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aff5aad20a2a68c.valid
theorem cents5abaabbaabbababaab : SqPack.T5.Cell19.CutGa.S0aff5aad20a2a68c.fees.pass 5 74 (select hg5abaabbaabbababaab hw) (select vg5abaabbaabbababaab vw) = true := by decide +kernel
theorem g5abaabbaabbababaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbababaab hg5abaabbaabbababaab vg5abaabbaabbababaab cents5abaabbaabbababaab
theorem g5abaabbaabbababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababaa := cutX (region := r5abaabbaabbababaa) g5abaabbaabbababaaa g5abaabbaabbababaab
noncomputable def r5abaabbaabbababab : Panel := {r5abaabbaabbababa with yl := r5abaabbaabbababa.yl.mid r5abaabbaabbababa.yr}
noncomputable def hg5abaabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbababab : SqPack.T5.Cell19.CutGa.S03e4999c1eddd8e2.fees.valid (11/131072) (3/32768) r5abaabbaabbababab = true := by rw [panel_eq (a := r5abaabbaabbababab) (b := SqPack.T5.Cell19.CutGa.S03e4999c1eddd8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03e4999c1eddd8e2.valid
theorem cents5abaabbaabbababab : SqPack.T5.Cell19.CutGa.S03e4999c1eddd8e2.fees.pass 5 74 (select hg5abaabbaabbababab hw) (select vg5abaabbaabbababab vw) = true := by decide +kernel
theorem g5abaabbaabbababab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbababab hg5abaabbaabbababab vg5abaabbaabbababab cents5abaabbaabbababab
theorem g5abaabbaabbababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababa := cutY (region := r5abaabbaabbababa) g5abaabbaabbababaa g5abaabbaabbababab
noncomputable def r5abaabbaabbababb : Panel := {r5abaabbaabbabab with xl := r5abaabbaabbabab.xl.mid r5abaabbaabbabab.xr}
noncomputable def r5abaabbaabbababba : Panel := {r5abaabbaabbababb with yr := r5abaabbaabbababb.yl.mid r5abaabbaabbababb.yr}
noncomputable def hg5abaabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbababba : SqPack.T5.Cell19.CutGa.S3ac4223350a85229.fees.valid (11/131072) (3/32768) r5abaabbaabbababba = true := by rw [panel_eq (a := r5abaabbaabbababba) (b := SqPack.T5.Cell19.CutGa.S3ac4223350a85229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac4223350a85229.valid
theorem cents5abaabbaabbababba : SqPack.T5.Cell19.CutGa.S3ac4223350a85229.fees.pass 5 74 (select hg5abaabbaabbababba hw) (select vg5abaabbaabbababba vw) = true := by decide +kernel
theorem g5abaabbaabbababba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbababba hg5abaabbaabbababba vg5abaabbaabbababba cents5abaabbaabbababba
noncomputable def r5abaabbaabbababbb : Panel := {r5abaabbaabbababb with yl := r5abaabbaabbababb.yl.mid r5abaabbaabbababb.yr}
noncomputable def hg5abaabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbababbb : SqPack.T5.Cell19.CutGa.Sa2e1af0fc3f92ce7.fees.valid (11/131072) (3/32768) r5abaabbaabbababbb = true := by rw [panel_eq (a := r5abaabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa2e1af0fc3f92ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2e1af0fc3f92ce7.valid
theorem cents5abaabbaabbababbb : SqPack.T5.Cell19.CutGa.Sa2e1af0fc3f92ce7.fees.pass 5 74 (select hg5abaabbaabbababbb hw) (select vg5abaabbaabbababbb vw) = true := by decide +kernel
theorem g5abaabbaabbababbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbababbb hg5abaabbaabbababbb vg5abaabbaabbababbb cents5abaabbaabbababbb
theorem g5abaabbaabbababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbababb := cutY (region := r5abaabbaabbababb) g5abaabbaabbababba g5abaabbaabbababbb
theorem g5abaabbaabbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabab := cutX (region := r5abaabbaabbabab) g5abaabbaabbababa g5abaabbaabbababb
theorem g5abaabbaabbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabba : Panel := {r5abaabbaabbabb with yr := r5abaabbaabbabb.yl.mid r5abaabbaabbabb.yr}
noncomputable def hg5abaabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabba : SqPack.T5.Cell19.CutGa.Sd2ac34dd07a56eba.fees.valid (11/131072) (3/32768) r5abaabbaabbabba = true := by rw [panel_eq (a := r5abaabbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd2ac34dd07a56eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2ac34dd07a56eba.valid
theorem cents5abaabbaabbabba : SqPack.T5.Cell19.CutGa.Sd2ac34dd07a56eba.fees.pass 5 74 (select hg5abaabbaabbabba hw) (select vg5abaabbaabbabba vw) = true := by decide +kernel
theorem g5abaabbaabbabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabba hg5abaabbaabbabba vg5abaabbaabbabba cents5abaabbaabbabba
noncomputable def r5abaabbaabbabbb : Panel := {r5abaabbaabbabb with yl := r5abaabbaabbabb.yl.mid r5abaabbaabbabb.yr}
noncomputable def r5abaabbaabbabbba : Panel := {r5abaabbaabbabbb with xr := r5abaabbaabbabbb.xl.mid r5abaabbaabbabbb.xr}
noncomputable def r5abaabbaabbabbbaa : Panel := {r5abaabbaabbabbba with yr := r5abaabbaabbabbba.yl.mid r5abaabbaabbabbba.yr}
noncomputable def hg5abaabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S7932cab17d875a81.fees.valid (11/131072) (3/32768) r5abaabbaabbabbbaa = true := by rw [panel_eq (a := r5abaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S7932cab17d875a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7932cab17d875a81.valid
theorem cents5abaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S7932cab17d875a81.fees.pass 5 74 (select hg5abaabbaabbabbbaa hw) (select vg5abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaabbabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbaa hg5abaabbaabbabbbaa vg5abaabbaabbabbbaa cents5abaabbaabbabbbaa
noncomputable def r5abaabbaabbabbbab : Panel := {r5abaabbaabbabbba with yl := r5abaabbaabbabbba.yl.mid r5abaabbaabbabbba.yr}
noncomputable def hg5abaabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbab : SqPack.T5.Cell19.CutGa.Saa3b17f05a9b9582.fees.valid (11/131072) (3/32768) r5abaabbaabbabbbab = true := by rw [panel_eq (a := r5abaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Saa3b17f05a9b9582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa3b17f05a9b9582.valid
theorem cents5abaabbaabbabbbab : SqPack.T5.Cell19.CutGa.Saa3b17f05a9b9582.fees.pass 5 74 (select hg5abaabbaabbabbbab hw) (select vg5abaabbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaabbabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbab hg5abaabbaabbabbbab vg5abaabbaabbabbbab cents5abaabbaabbabbbab
theorem g5abaabbaabbabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbba := cutY (region := r5abaabbaabbabbba) g5abaabbaabbabbbaa g5abaabbaabbabbbab
noncomputable def r5abaabbaabbabbbb : Panel := {r5abaabbaabbabbb with xl := r5abaabbaabbabbb.xl.mid r5abaabbaabbabbb.xr}
noncomputable def r5abaabbaabbabbbba : Panel := {r5abaabbaabbabbbb with yr := r5abaabbaabbabbbb.yl.mid r5abaabbaabbabbbb.yr}
noncomputable def hg5abaabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S0c541921cfe7a8ba.fees.valid (11/131072) (3/32768) r5abaabbaabbabbbba = true := by rw [panel_eq (a := r5abaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S0c541921cfe7a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c541921cfe7a8ba.valid
theorem cents5abaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S0c541921cfe7a8ba.fees.pass 5 74 (select hg5abaabbaabbabbbba hw) (select vg5abaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbba hg5abaabbaabbabbbba vg5abaabbaabbabbbba cents5abaabbaabbabbbba
noncomputable def r5abaabbaabbabbbbb : Panel := {r5abaabbaabbabbbb with yl := r5abaabbaabbabbbb.yl.mid r5abaabbaabbabbbb.yr}
noncomputable def hg5abaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.Scde4d23abbf77c9c.fees.valid (11/131072) (3/32768) r5abaabbaabbabbbbb = true := by rw [panel_eq (a := r5abaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Scde4d23abbf77c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scde4d23abbf77c9c.valid
theorem cents5abaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.Scde4d23abbf77c9c.fees.pass 5 74 (select hg5abaabbaabbabbbbb hw) (select vg5abaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbbb hg5abaabbaabbabbbbb vg5abaabbaabbabbbbb cents5abaabbaabbabbbbb
theorem g5abaabbaabbabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbbb := cutY (region := r5abaabbaabbabbbb) g5abaabbaabbabbbba g5abaabbaabbabbbbb
theorem g5abaabbaabbabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabbb := cutX (region := r5abaabbaabbabbb) g5abaabbaabbabbba g5abaabbaabbabbbb
theorem g5abaabbaabbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbabb := cutY (region := r5abaabbaabbabb) g5abaabbaabbabba g5abaabbaabbabbb
theorem g5abaabbaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with xl := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbba : Panel := {r5abaabbaabbb with yr := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def r5abaabbaabbbaa : Panel := {r5abaabbaabbba with xr := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaaa : Panel := {r5abaabbaabbbaa with yr := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def r5abaabbaabbbaaaa : Panel := {r5abaabbaabbbaaa with xr := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaaa : Panel := {r5abaabbaabbbaaaa with yr := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2c8e24a935bd856d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2c8e24a935bd856d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c8e24a935bd856d.valid
theorem cents5abaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2c8e24a935bd856d.fees.pass 5 74 (select hg5abaabbaabbbaaaaa hw) (select vg5abaabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaa hg5abaabbaabbbaaaaa vg5abaabbaabbbaaaaa cents5abaabbaabbbaaaaa
noncomputable def r5abaabbaabbbaaaab : Panel := {r5abaabbaabbbaaaa with yl := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S2fd4ab2a36c93dd7.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2fd4ab2a36c93dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fd4ab2a36c93dd7.valid
theorem cents5abaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S2fd4ab2a36c93dd7.fees.pass 5 74 (select hg5abaabbaabbbaaaab hw) (select vg5abaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaab hg5abaabbaabbbaaaab vg5abaabbaabbbaaaab cents5abaabbaabbbaaaab
theorem g5abaabbaabbbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaaa := cutY (region := r5abaabbaabbbaaaa) g5abaabbaabbbaaaaa g5abaabbaabbbaaaab
noncomputable def r5abaabbaabbbaaab : Panel := {r5abaabbaabbbaaa with xl := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaba : Panel := {r5abaabbaabbbaaab with yr := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S904f48e8293cde2e.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S904f48e8293cde2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S904f48e8293cde2e.valid
theorem cents5abaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S904f48e8293cde2e.fees.pass 5 74 (select hg5abaabbaabbbaaaba hw) (select vg5abaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaba hg5abaabbaabbbaaaba vg5abaabbaabbbaaaba cents5abaabbaabbbaaaba
noncomputable def r5abaabbaabbbaaabb : Panel := {r5abaabbaabbbaaab with yl := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S886ecb718ce83b88.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S886ecb718ce83b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S886ecb718ce83b88.valid
theorem cents5abaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S886ecb718ce83b88.fees.pass 5 74 (select hg5abaabbaabbbaaabb hw) (select vg5abaabbaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabb hg5abaabbaabbbaaabb vg5abaabbaabbbaaabb cents5abaabbaabbbaaabb
theorem g5abaabbaabbbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaab := cutY (region := r5abaabbaabbbaaab) g5abaabbaabbbaaaba g5abaabbaabbbaaabb
theorem g5abaabbaabbbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaaa := cutX (region := r5abaabbaabbbaaa) g5abaabbaabbbaaaa g5abaabbaabbbaaab
noncomputable def r5abaabbaabbbaab : Panel := {r5abaabbaabbbaa with yl := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def hg5abaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaab : SqPack.T5.Cell19.CutGa.S413c2653fcb73dd0.fees.valid (11/131072) (3/32768) r5abaabbaabbbaab = true := by rw [panel_eq (a := r5abaabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S413c2653fcb73dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413c2653fcb73dd0.valid
theorem cents5abaabbaabbbaab : SqPack.T5.Cell19.CutGa.S413c2653fcb73dd0.fees.pass 5 74 (select hg5abaabbaabbbaab hw) (select vg5abaabbaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaab hg5abaabbaabbbaab vg5abaabbaabbbaab cents5abaabbaabbbaab
theorem g5abaabbaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaa := cutY (region := r5abaabbaabbbaa) g5abaabbaabbbaaa g5abaabbaabbbaab
noncomputable def r5abaabbaabbbab : Panel := {r5abaabbaabbba with xl := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaba : Panel := {r5abaabbaabbbab with yr := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def r5abaabbaabbbabaa : Panel := {r5abaabbaabbbaba with xr := r5abaabbaabbbaba.xl.mid r5abaabbaabbbaba.xr}
noncomputable def r5abaabbaabbbabaaa : Panel := {r5abaabbaabbbabaa with yr := r5abaabbaabbbabaa.yl.mid r5abaabbaabbbabaa.yr}
noncomputable def hg5abaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S422c770027101ab2.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaaa = true := by rw [panel_eq (a := r5abaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S422c770027101ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S422c770027101ab2.valid
theorem cents5abaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S422c770027101ab2.fees.pass 5 74 (select hg5abaabbaabbbabaaa hw) (select vg5abaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaaa hg5abaabbaabbbabaaa vg5abaabbaabbbabaaa cents5abaabbaabbbabaaa
noncomputable def r5abaabbaabbbabaab : Panel := {r5abaabbaabbbabaa with yl := r5abaabbaabbbabaa.yl.mid r5abaabbaabbbabaa.yr}
noncomputable def hg5abaabbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S50c5cbfc5fd96439.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaab = true := by rw [panel_eq (a := r5abaabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S50c5cbfc5fd96439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50c5cbfc5fd96439.valid
theorem cents5abaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S50c5cbfc5fd96439.fees.pass 5 74 (select hg5abaabbaabbbabaab hw) (select vg5abaabbaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbaabbbabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaab hg5abaabbaabbbabaab vg5abaabbaabbbabaab cents5abaabbaabbbabaab
theorem g5abaabbaabbbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbabaa := cutY (region := r5abaabbaabbbabaa) g5abaabbaabbbabaaa g5abaabbaabbbabaab
noncomputable def r5abaabbaabbbabab : Panel := {r5abaabbaabbbaba with xl := r5abaabbaabbbaba.xl.mid r5abaabbaabbbaba.xr}
noncomputable def r5abaabbaabbbababa : Panel := {r5abaabbaabbbabab with yr := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def hg5abaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababa : SqPack.T5.Cell19.CutGa.Sf00bbcfa35862714.fees.valid (11/131072) (3/32768) r5abaabbaabbbababa = true := by rw [panel_eq (a := r5abaabbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sf00bbcfa35862714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf00bbcfa35862714.valid
theorem cents5abaabbaabbbababa : SqPack.T5.Cell19.CutGa.Sf00bbcfa35862714.fees.pass 5 74 (select hg5abaabbaabbbababa hw) (select vg5abaabbaabbbababa vw) = true := by decide +kernel
theorem g5abaabbaabbbababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababa hg5abaabbaabbbababa vg5abaabbaabbbababa cents5abaabbaabbbababa
noncomputable def r5abaabbaabbbababb : Panel := {r5abaabbaabbbabab with yl := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def r5abaabbaabbbababba : Panel := {r5abaabbaabbbababb with xr := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def r5abaabbaabbbababbaa : Panel := {r5abaabbaabbbababba with yr := r5abaabbaabbbababba.yl.mid r5abaabbaabbbababba.yr}
noncomputable def hg5abaabbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.Se65421fcc4e44a0e.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaa = true := by rw [panel_eq (a := r5abaabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Se65421fcc4e44a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se65421fcc4e44a0e.valid
theorem cents5abaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.Se65421fcc4e44a0e.fees.pass 5 74 (select hg5abaabbaabbbababbaa hw) (select vg5abaabbaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaa hg5abaabbaabbbababbaa vg5abaabbaabbbababbaa cents5abaabbaabbbababbaa
noncomputable def r5abaabbaabbbababbab : Panel := {r5abaabbaabbbababba with yl := r5abaabbaabbbababba.yl.mid r5abaabbaabbbababba.yr}
noncomputable def hg5abaabbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbab : SqPack.T5.Cell19.CutGa.S0f2e9709a0c0d599.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbab = true := by rw [panel_eq (a := r5abaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S0f2e9709a0c0d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f2e9709a0c0d599.valid
theorem cents5abaabbaabbbababbab : SqPack.T5.Cell19.CutGa.S0f2e9709a0c0d599.fees.pass 5 74 (select hg5abaabbaabbbababbab hw) (select vg5abaabbaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbab hg5abaabbaabbbababbab vg5abaabbaabbbababbab cents5abaabbaabbbababbab
theorem g5abaabbaabbbababba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababba := cutY (region := r5abaabbaabbbababba) g5abaabbaabbbababbaa g5abaabbaabbbababbab
noncomputable def r5abaabbaabbbababbb : Panel := {r5abaabbaabbbababb with xl := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def r5abaabbaabbbababbba : Panel := {r5abaabbaabbbababbb with yr := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def hg5abaabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbba : SqPack.T5.Cell19.CutGa.Sd2b92efc26d354f1.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbba = true := by rw [panel_eq (a := r5abaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sd2b92efc26d354f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2b92efc26d354f1.valid
theorem cents5abaabbaabbbababbba : SqPack.T5.Cell19.CutGa.Sd2b92efc26d354f1.fees.pass 5 74 (select hg5abaabbaabbbababbba hw) (select vg5abaabbaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbaabbbababbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbba hg5abaabbaabbbababbba vg5abaabbaabbbababbba cents5abaabbaabbbababbba
noncomputable def r5abaabbaabbbababbbb : Panel := {r5abaabbaabbbababbb with yl := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def hg5abaabbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S5734be932d8bdab1.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbb = true := by rw [panel_eq (a := r5abaabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S5734be932d8bdab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5734be932d8bdab1.valid
theorem cents5abaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S5734be932d8bdab1.fees.pass 5 74 (select hg5abaabbaabbbababbbb hw) (select vg5abaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbb hg5abaabbaabbbababbbb vg5abaabbaabbbababbbb cents5abaabbaabbbababbbb
theorem g5abaabbaabbbababbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababbb := cutY (region := r5abaabbaabbbababbb) g5abaabbaabbbababbba g5abaabbaabbbababbbb
theorem g5abaabbaabbbababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbababb := cutX (region := r5abaabbaabbbababb) g5abaabbaabbbababba g5abaabbaabbbababbb
theorem g5abaabbaabbbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbabab := cutY (region := r5abaabbaabbbabab) g5abaabbaabbbababa g5abaabbaabbbababb
theorem g5abaabbaabbbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbaba := cutX (region := r5abaabbaabbbaba) g5abaabbaabbbabaa g5abaabbaabbbabab
noncomputable def r5abaabbaabbbabb : Panel := {r5abaabbaabbbab with yl := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def hg5abaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabb : SqPack.T5.Cell19.CutGa.S10ff4e9e17dc96f5.fees.valid (11/131072) (3/32768) r5abaabbaabbbabb = true := by rw [panel_eq (a := r5abaabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S10ff4e9e17dc96f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10ff4e9e17dc96f5.valid
theorem cents5abaabbaabbbabb : SqPack.T5.Cell19.CutGa.S10ff4e9e17dc96f5.fees.pass 5 74 (select hg5abaabbaabbbabb hw) (select vg5abaabbaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabb hg5abaabbaabbbabb vg5abaabbaabbbabb cents5abaabbaabbbabb
theorem g5abaabbaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbab := cutY (region := r5abaabbaabbbab) g5abaabbaabbbaba g5abaabbaabbbabb
theorem g5abaabbaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbba := cutX (region := r5abaabbaabbba) g5abaabbaabbbaa g5abaabbaabbbab
noncomputable def r5abaabbaabbbb : Panel := {r5abaabbaabbb with yl := r5abaabbaabbb.yl.mid r5abaabbaabbb.yr}
noncomputable def r5abaabbaabbbba : Panel := {r5abaabbaabbbb with xr := r5abaabbaabbbb.xl.mid r5abaabbaabbbb.xr}
noncomputable def r5abaabbaabbbbaa : Panel := {r5abaabbaabbbba with yr := r5abaabbaabbbba.yl.mid r5abaabbaabbbba.yr}
noncomputable def hg5abaabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbaa : SqPack.T5.Cell19.CutGa.Sdf0b5f47dffcfa9d.fees.valid (11/131072) (3/32768) r5abaabbaabbbbaa = true := by rw [panel_eq (a := r5abaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sdf0b5f47dffcfa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf0b5f47dffcfa9d.valid
theorem cents5abaabbaabbbbaa : SqPack.T5.Cell19.CutGa.Sdf0b5f47dffcfa9d.fees.pass 5 74 (select hg5abaabbaabbbbaa hw) (select vg5abaabbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbaa hg5abaabbaabbbbaa vg5abaabbaabbbbaa cents5abaabbaabbbbaa
noncomputable def r5abaabbaabbbbab : Panel := {r5abaabbaabbbba with yl := r5abaabbaabbbba.yl.mid r5abaabbaabbbba.yr}
noncomputable def r5abaabbaabbbbaba : Panel := {r5abaabbaabbbbab with xr := r5abaabbaabbbbab.xl.mid r5abaabbaabbbbab.xr}
noncomputable def r5abaabbaabbbbabaa : Panel := {r5abaabbaabbbbaba with yr := r5abaabbaabbbbaba.yl.mid r5abaabbaabbbbaba.yr}
noncomputable def hg5abaabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd8052371aed479d3.fees.valid (11/131072) (3/32768) r5abaabbaabbbbabaa = true := by rw [panel_eq (a := r5abaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sd8052371aed479d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8052371aed479d3.valid
theorem cents5abaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sd8052371aed479d3.fees.pass 5 74 (select hg5abaabbaabbbbabaa hw) (select vg5abaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbabaa hg5abaabbaabbbbabaa vg5abaabbaabbbbabaa cents5abaabbaabbbbabaa
noncomputable def r5abaabbaabbbbabab : Panel := {r5abaabbaabbbbaba with yl := r5abaabbaabbbbaba.yl.mid r5abaabbaabbbbaba.yr}
noncomputable def hg5abaabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S77a136a8569a0640.fees.valid (11/131072) (3/32768) r5abaabbaabbbbabab = true := by rw [panel_eq (a := r5abaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S77a136a8569a0640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77a136a8569a0640.valid
theorem cents5abaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S77a136a8569a0640.fees.pass 5 74 (select hg5abaabbaabbbbabab hw) (select vg5abaabbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbaabbbbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbabab hg5abaabbaabbbbabab vg5abaabbaabbbbabab cents5abaabbaabbbbabab
theorem g5abaabbaabbbbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbaba := cutY (region := r5abaabbaabbbbaba) g5abaabbaabbbbabaa g5abaabbaabbbbabab
noncomputable def r5abaabbaabbbbabb : Panel := {r5abaabbaabbbbab with xl := r5abaabbaabbbbab.xl.mid r5abaabbaabbbbab.xr}
noncomputable def hg5abaabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbabb : SqPack.T5.Cell19.CutGa.S077a1d1ca307c55c.fees.valid (11/131072) (3/32768) r5abaabbaabbbbabb = true := by rw [panel_eq (a := r5abaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S077a1d1ca307c55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S077a1d1ca307c55c.valid
theorem cents5abaabbaabbbbabb : SqPack.T5.Cell19.CutGa.S077a1d1ca307c55c.fees.pass 5 74 (select hg5abaabbaabbbbabb hw) (select vg5abaabbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbabb hg5abaabbaabbbbabb vg5abaabbaabbbbabb cents5abaabbaabbbbabb
theorem g5abaabbaabbbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbab := cutX (region := r5abaabbaabbbbab) g5abaabbaabbbbaba g5abaabbaabbbbabb
theorem g5abaabbaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbba := cutY (region := r5abaabbaabbbba) g5abaabbaabbbbaa g5abaabbaabbbbab
noncomputable def r5abaabbaabbbbb : Panel := {r5abaabbaabbbb with xl := r5abaabbaabbbb.xl.mid r5abaabbaabbbb.xr}
noncomputable def hg5abaabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbb : SqPack.T5.Cell19.CutGa.S490369c5629b4ff6.fees.valid (11/131072) (3/32768) r5abaabbaabbbbb = true := by rw [panel_eq (a := r5abaabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S490369c5629b4ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S490369c5629b4ff6.valid
theorem cents5abaabbaabbbbb : SqPack.T5.Cell19.CutGa.S490369c5629b4ff6.fees.pass 5 74 (select hg5abaabbaabbbbb hw) (select vg5abaabbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbb hg5abaabbaabbbbb vg5abaabbaabbbbb cents5abaabbaabbbbb
theorem g5abaabbaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbbb := cutX (region := r5abaabbaabbbb) g5abaabbaabbbba g5abaabbaabbbbb
theorem g5abaabbaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabbb := cutY (region := r5abaabbaabbb) g5abaabbaabbba g5abaabbaabbbb
theorem g5abaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabb := cutX (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
#print axioms g5abaabbaabb
end SqPack.T5.Cell19.Cut5N74B0
