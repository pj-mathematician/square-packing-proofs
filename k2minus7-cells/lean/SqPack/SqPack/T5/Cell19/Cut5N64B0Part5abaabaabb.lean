import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa671
import SqPack.T5.Cell19.CutGa672
import SqPack.T5.Cell19.CutGa673
import SqPack.T5.Cell19.CutGa674
import SqPack.T5.Cell19.CutGa675
import SqPack.T5.Cell19.CutGa676
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with yr := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with xr := r5abaabaabbaa.xl.mid r5abaabaabbaa.xr}
noncomputable def r5abaabaabbaaaa : Panel := {r5abaabaabbaaa with yr := r5abaabaabbaaa.yl.mid r5abaabaabbaaa.yr}
noncomputable def r5abaabaabbaaaaa : Panel := {r5abaabaabbaaaa with xr := r5abaabaabbaaaa.xl.mid r5abaabaabbaaaa.xr}
noncomputable def hg5abaabaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S36d25e6a4a24d76f.fees.valid (5/65536) (3/32768) r5abaabaabbaaaaa = true := by rw [panel_eq (a := r5abaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S36d25e6a4a24d76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36d25e6a4a24d76f.valid
theorem cents5abaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S36d25e6a4a24d76f.fees.pass 5 64 (select hg5abaabaabbaaaaa hw) (select vg5abaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaaa hg5abaabaabbaaaaa vg5abaabaabbaaaaa cents5abaabaabbaaaaa
noncomputable def r5abaabaabbaaaab : Panel := {r5abaabaabbaaaa with xl := r5abaabaabbaaaa.xl.mid r5abaabaabbaaaa.xr}
noncomputable def r5abaabaabbaaaaba : Panel := {r5abaabaabbaaaab with yr := r5abaabaabbaaaab.yl.mid r5abaabaabbaaaab.yr}
noncomputable def r5abaabaabbaaaabaa : Panel := {r5abaabaabbaaaaba with xr := r5abaabaabbaaaaba.xl.mid r5abaabaabbaaaaba.xr}
noncomputable def hg5abaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S0f1700ba1a4ebe86.fees.valid (5/65536) (3/32768) r5abaabaabbaaaabaa = true := by rw [panel_eq (a := r5abaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0f1700ba1a4ebe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f1700ba1a4ebe86.valid
theorem cents5abaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S0f1700ba1a4ebe86.fees.pass 5 64 (select hg5abaabaabbaaaabaa hw) (select vg5abaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabbaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaabaa hg5abaabaabbaaaabaa vg5abaabaabbaaaabaa cents5abaabaabbaaaabaa
noncomputable def r5abaabaabbaaaabab : Panel := {r5abaabaabbaaaaba with xl := r5abaabaabbaaaaba.xl.mid r5abaabaabbaaaaba.xr}
noncomputable def r5abaabaabbaaaababa : Panel := {r5abaabaabbaaaabab with yr := r5abaabaabbaaaabab.yl.mid r5abaabaabbaaaabab.yr}
noncomputable def hg5abaabaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sce3f30a5bd79d7a6.fees.valid (5/65536) (3/32768) r5abaabaabbaaaababa = true := by rw [panel_eq (a := r5abaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sce3f30a5bd79d7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce3f30a5bd79d7a6.valid
theorem cents5abaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sce3f30a5bd79d7a6.fees.pass 5 64 (select hg5abaabaabbaaaababa hw) (select vg5abaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abaabaabbaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaababa hg5abaabaabbaaaababa vg5abaabaabbaaaababa cents5abaabaabbaaaababa
noncomputable def r5abaabaabbaaaababb : Panel := {r5abaabaabbaaaabab with yl := r5abaabaabbaaaabab.yl.mid r5abaabaabbaaaabab.yr}
noncomputable def hg5abaabaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S327487a3e178f549.fees.valid (5/65536) (3/32768) r5abaabaabbaaaababb = true := by rw [panel_eq (a := r5abaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S327487a3e178f549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S327487a3e178f549.valid
theorem cents5abaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S327487a3e178f549.fees.pass 5 64 (select hg5abaabaabbaaaababb hw) (select vg5abaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabaabbaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaababb hg5abaabaabbaaaababb vg5abaabaabbaaaababb cents5abaabaabbaaaababb
theorem g5abaabaabbaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaabab := cutY (region := r5abaabaabbaaaabab) g5abaabaabbaaaababa g5abaabaabbaaaababb
theorem g5abaabaabbaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaaba := cutX (region := r5abaabaabbaaaaba) g5abaabaabbaaaabaa g5abaabaabbaaaabab
noncomputable def r5abaabaabbaaaabb : Panel := {r5abaabaabbaaaab with yl := r5abaabaabbaaaab.yl.mid r5abaabaabbaaaab.yr}
noncomputable def hg5abaabaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa48add0f09102da.fees.valid (5/65536) (3/32768) r5abaabaabbaaaabb = true := by rw [panel_eq (a := r5abaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfa48add0f09102da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa48add0f09102da.valid
theorem cents5abaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa48add0f09102da.fees.pass 5 64 (select hg5abaabaabbaaaabb hw) (select vg5abaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabaabbaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaabb hg5abaabaabbaaaabb vg5abaabaabbaaaabb cents5abaabaabbaaaabb
theorem g5abaabaabbaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaab := cutY (region := r5abaabaabbaaaab) g5abaabaabbaaaaba g5abaabaabbaaaabb
theorem g5abaabaabbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaaa := cutX (region := r5abaabaabbaaaa) g5abaabaabbaaaaa g5abaabaabbaaaab
noncomputable def r5abaabaabbaaab : Panel := {r5abaabaabbaaa with yl := r5abaabaabbaaa.yl.mid r5abaabaabbaaa.yr}
noncomputable def hg5abaabaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaab : SqPack.T5.Cell19.CutGa.S119955e83b505ef7.fees.valid (5/65536) (3/32768) r5abaabaabbaaab = true := by rw [panel_eq (a := r5abaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S119955e83b505ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S119955e83b505ef7.valid
theorem cents5abaabaabbaaab : SqPack.T5.Cell19.CutGa.S119955e83b505ef7.fees.pass 5 64 (select hg5abaabaabbaaab hw) (select vg5abaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaab hg5abaabaabbaaab vg5abaabaabbaaab cents5abaabaabbaaab
theorem g5abaabaabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaa := cutY (region := r5abaabaabbaaa) g5abaabaabbaaaa g5abaabaabbaaab
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with xl := r5abaabaabbaa.xl.mid r5abaabaabbaa.xr}
noncomputable def r5abaabaabbaaba : Panel := {r5abaabaabbaab with yr := r5abaabaabbaab.yl.mid r5abaabaabbaab.yr}
noncomputable def r5abaabaabbaabaa : Panel := {r5abaabaabbaaba with xr := r5abaabaabbaaba.xl.mid r5abaabaabbaaba.xr}
noncomputable def r5abaabaabbaabaaa : Panel := {r5abaabaabbaabaa with yr := r5abaabaabbaabaa.yl.mid r5abaabaabbaabaa.yr}
noncomputable def r5abaabaabbaabaaaa : Panel := {r5abaabaabbaabaaa with xr := r5abaabaabbaabaaa.xl.mid r5abaabaabbaabaaa.xr}
noncomputable def r5abaabaabbaabaaaaa : Panel := {r5abaabaabbaabaaaa with yr := r5abaabaabbaabaaaa.yl.mid r5abaabaabbaabaaaa.yr}
noncomputable def hg5abaabaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S53f144dcda3c5a05.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S53f144dcda3c5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53f144dcda3c5a05.valid
theorem cents5abaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S53f144dcda3c5a05.fees.pass 5 64 (select hg5abaabaabbaabaaaaa hw) (select vg5abaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaa hg5abaabaabbaabaaaaa vg5abaabaabbaabaaaaa cents5abaabaabbaabaaaaa
noncomputable def r5abaabaabbaabaaaab : Panel := {r5abaabaabbaabaaaa with yl := r5abaabaabbaabaaaa.yl.mid r5abaabaabbaabaaaa.yr}
noncomputable def hg5abaabaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S311bca5a906ce0b6.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S311bca5a906ce0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S311bca5a906ce0b6.valid
theorem cents5abaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S311bca5a906ce0b6.fees.pass 5 64 (select hg5abaabaabbaabaaaab hw) (select vg5abaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaab hg5abaabaabbaabaaaab vg5abaabaabbaabaaaab cents5abaabaabbaabaaaab
theorem g5abaabaabbaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaaa := cutY (region := r5abaabaabbaabaaaa) g5abaabaabbaabaaaaa g5abaabaabbaabaaaab
noncomputable def r5abaabaabbaabaaab : Panel := {r5abaabaabbaabaaa with xl := r5abaabaabbaabaaa.xl.mid r5abaabaabbaabaaa.xr}
noncomputable def r5abaabaabbaabaaaba : Panel := {r5abaabaabbaabaaab with yr := r5abaabaabbaabaaab.yl.mid r5abaabaabbaabaaab.yr}
noncomputable def hg5abaabaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S14e7d2b502ee4e36.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S14e7d2b502ee4e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14e7d2b502ee4e36.valid
theorem cents5abaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S14e7d2b502ee4e36.fees.pass 5 64 (select hg5abaabaabbaabaaaba hw) (select vg5abaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaba hg5abaabaabbaabaaaba vg5abaabaabbaabaaaba cents5abaabaabbaabaaaba
noncomputable def r5abaabaabbaabaaabb : Panel := {r5abaabaabbaabaaab with yl := r5abaabaabbaabaaab.yl.mid r5abaabaabbaabaaab.yr}
noncomputable def hg5abaabaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd36265ee0dde550e.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaabb = true := by rw [panel_eq (a := r5abaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd36265ee0dde550e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd36265ee0dde550e.valid
theorem cents5abaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd36265ee0dde550e.fees.pass 5 64 (select hg5abaabaabbaabaaabb hw) (select vg5abaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaabb hg5abaabaabbaabaaabb vg5abaabaabbaabaaabb cents5abaabaabbaabaaabb
theorem g5abaabaabbaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaab := cutY (region := r5abaabaabbaabaaab) g5abaabaabbaabaaaba g5abaabaabbaabaaabb
theorem g5abaabaabbaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaaa := cutX (region := r5abaabaabbaabaaa) g5abaabaabbaabaaaa g5abaabaabbaabaaab
noncomputable def r5abaabaabbaabaab : Panel := {r5abaabaabbaabaa with yl := r5abaabaabbaabaa.yl.mid r5abaabaabbaabaa.yr}
noncomputable def hg5abaabaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sf19c3b24d6d8f0dd.fees.valid (5/65536) (3/32768) r5abaabaabbaabaab = true := by rw [panel_eq (a := r5abaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf19c3b24d6d8f0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf19c3b24d6d8f0dd.valid
theorem cents5abaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sf19c3b24d6d8f0dd.fees.pass 5 64 (select hg5abaabaabbaabaab hw) (select vg5abaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaab hg5abaabaabbaabaab vg5abaabaabbaabaab cents5abaabaabbaabaab
theorem g5abaabaabbaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabaa := cutY (region := r5abaabaabbaabaa) g5abaabaabbaabaaa g5abaabaabbaabaab
noncomputable def r5abaabaabbaabab : Panel := {r5abaabaabbaaba with xl := r5abaabaabbaaba.xl.mid r5abaabaabbaaba.xr}
noncomputable def r5abaabaabbaababa : Panel := {r5abaabaabbaabab with yr := r5abaabaabbaabab.yl.mid r5abaabaabbaabab.yr}
noncomputable def r5abaabaabbaababaa : Panel := {r5abaabaabbaababa with xr := r5abaabaabbaababa.xl.mid r5abaabaabbaababa.xr}
noncomputable def r5abaabaabbaababaaa : Panel := {r5abaabaabbaababaa with yr := r5abaabaabbaababaa.yl.mid r5abaabaabbaababaa.yr}
noncomputable def hg5abaabaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sba4107ad9b4af57c.fees.valid (5/65536) (3/32768) r5abaabaabbaababaaa = true := by rw [panel_eq (a := r5abaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sba4107ad9b4af57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba4107ad9b4af57c.valid
theorem cents5abaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sba4107ad9b4af57c.fees.pass 5 64 (select hg5abaabaabbaababaaa hw) (select vg5abaabaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabaabbaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababaaa hg5abaabaabbaababaaa vg5abaabaabbaababaaa cents5abaabaabbaababaaa
noncomputable def r5abaabaabbaababaab : Panel := {r5abaabaabbaababaa with yl := r5abaabaabbaababaa.yl.mid r5abaabaabbaababaa.yr}
noncomputable def hg5abaabaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababaab : SqPack.T5.Cell19.CutGa.S7b4c87aab4f98e73.fees.valid (5/65536) (3/32768) r5abaabaabbaababaab = true := by rw [panel_eq (a := r5abaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S7b4c87aab4f98e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b4c87aab4f98e73.valid
theorem cents5abaabaabbaababaab : SqPack.T5.Cell19.CutGa.S7b4c87aab4f98e73.fees.pass 5 64 (select hg5abaabaabbaababaab hw) (select vg5abaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaabaabbaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababaab hg5abaabaabbaababaab vg5abaabaabbaababaab cents5abaabaabbaababaab
theorem g5abaabaabbaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababaa := cutY (region := r5abaabaabbaababaa) g5abaabaabbaababaaa g5abaabaabbaababaab
noncomputable def r5abaabaabbaababab : Panel := {r5abaabaabbaababa with xl := r5abaabaabbaababa.xl.mid r5abaabaabbaababa.xr}
noncomputable def hg5abaabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababab : SqPack.T5.Cell19.CutGa.Sf9466340c26bc6fc.fees.valid (5/65536) (3/32768) r5abaabaabbaababab = true := by rw [panel_eq (a := r5abaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sf9466340c26bc6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9466340c26bc6fc.valid
theorem cents5abaabaabbaababab : SqPack.T5.Cell19.CutGa.Sf9466340c26bc6fc.fees.pass 5 64 (select hg5abaabaabbaababab hw) (select vg5abaabaabbaababab vw) = true := by decide +kernel
theorem g5abaabaabbaababab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababab hg5abaabaabbaababab vg5abaabaabbaababab cents5abaabaabbaababab
theorem g5abaabaabbaababa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababa := cutX (region := r5abaabaabbaababa) g5abaabaabbaababaa g5abaabaabbaababab
noncomputable def r5abaabaabbaababb : Panel := {r5abaabaabbaabab with yl := r5abaabaabbaabab.yl.mid r5abaabaabbaabab.yr}
noncomputable def hg5abaabaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababb : SqPack.T5.Cell19.CutGa.S487867e384b5dfdb.fees.valid (5/65536) (3/32768) r5abaabaabbaababb = true := by rw [panel_eq (a := r5abaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S487867e384b5dfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S487867e384b5dfdb.valid
theorem cents5abaabaabbaababb : SqPack.T5.Cell19.CutGa.S487867e384b5dfdb.fees.pass 5 64 (select hg5abaabaabbaababb hw) (select vg5abaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabbaababb : At table 5 64 (5/65536) (3/32768) r5abaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababb hg5abaabaabbaababb vg5abaabaabbaababb cents5abaabaabbaababb
theorem g5abaabaabbaabab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabab := cutY (region := r5abaabaabbaabab) g5abaabaabbaababa g5abaabaabbaababb
theorem g5abaabaabbaaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbaaba := cutX (region := r5abaabaabbaaba) g5abaabaabbaabaa g5abaabaabbaabab
noncomputable def r5abaabaabbaabb : Panel := {r5abaabaabbaab with yl := r5abaabaabbaab.yl.mid r5abaabaabbaab.yr}
noncomputable def hg5abaabaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabb : SqPack.T5.Cell19.CutGa.Sdd3a4b7566a63434.fees.valid (5/65536) (3/32768) r5abaabaabbaabb = true := by rw [panel_eq (a := r5abaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sdd3a4b7566a63434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd3a4b7566a63434.valid
theorem cents5abaabaabbaabb : SqPack.T5.Cell19.CutGa.Sdd3a4b7566a63434.fees.pass 5 64 (select hg5abaabaabbaabb hw) (select vg5abaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabb hg5abaabaabbaabb vg5abaabaabbaabb cents5abaabaabbaabb
theorem g5abaabaabbaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbaab := cutY (region := r5abaabaabbaab) g5abaabaabbaaba g5abaabaabbaabb
theorem g5abaabaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbaa := cutX (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with yl := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with xr := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabaa : Panel := {r5abaabaabbaba with yr := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def hg5abaabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabaa : SqPack.T5.Cell19.CutGa.Sdeec47bc9d132194.fees.valid (5/65536) (3/32768) r5abaabaabbabaa = true := by rw [panel_eq (a := r5abaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sdeec47bc9d132194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdeec47bc9d132194.valid
theorem cents5abaabaabbabaa : SqPack.T5.Cell19.CutGa.Sdeec47bc9d132194.fees.pass 5 64 (select hg5abaabaabbabaa hw) (select vg5abaabaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabaa hg5abaabaabbabaa vg5abaabaabbabaa cents5abaabaabbabaa
noncomputable def r5abaabaabbabab : Panel := {r5abaabaabbaba with yl := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def r5abaabaabbababa : Panel := {r5abaabaabbabab with xr := r5abaabaabbabab.xl.mid r5abaabaabbabab.xr}
noncomputable def r5abaabaabbababaa : Panel := {r5abaabaabbababa with yr := r5abaabaabbababa.yl.mid r5abaabaabbababa.yr}
noncomputable def r5abaabaabbababaaa : Panel := {r5abaabaabbababaa with xr := r5abaabaabbababaa.xl.mid r5abaabaabbababaa.xr}
noncomputable def hg5abaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sbb4f9a58039ab9b9.fees.valid (5/65536) (3/32768) r5abaabaabbababaaa = true := by rw [panel_eq (a := r5abaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sbb4f9a58039ab9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4f9a58039ab9b9.valid
theorem cents5abaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sbb4f9a58039ab9b9.fees.pass 5 64 (select hg5abaabaabbababaaa hw) (select vg5abaabaabbababaaa vw) = true := by decide +kernel
theorem g5abaabaabbababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababaaa hg5abaabaabbababaaa vg5abaabaabbababaaa cents5abaabaabbababaaa
noncomputable def r5abaabaabbababaab : Panel := {r5abaabaabbababaa with xl := r5abaabaabbababaa.xl.mid r5abaabaabbababaa.xr}
noncomputable def hg5abaabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababaab : SqPack.T5.Cell19.CutGa.S388bfd435c77cb2f.fees.valid (5/65536) (3/32768) r5abaabaabbababaab = true := by rw [panel_eq (a := r5abaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S388bfd435c77cb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S388bfd435c77cb2f.valid
theorem cents5abaabaabbababaab : SqPack.T5.Cell19.CutGa.S388bfd435c77cb2f.fees.pass 5 64 (select hg5abaabaabbababaab hw) (select vg5abaabaabbababaab vw) = true := by decide +kernel
theorem g5abaabaabbababaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababaab hg5abaabaabbababaab vg5abaabaabbababaab cents5abaabaabbababaab
theorem g5abaabaabbababaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbababaa := cutX (region := r5abaabaabbababaa) g5abaabaabbababaaa g5abaabaabbababaab
noncomputable def r5abaabaabbababab : Panel := {r5abaabaabbababa with yl := r5abaabaabbababa.yl.mid r5abaabaabbababa.yr}
noncomputable def hg5abaabaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababab : SqPack.T5.Cell19.CutGa.Sc58c7261b0e66ed3.fees.valid (5/65536) (3/32768) r5abaabaabbababab = true := by rw [panel_eq (a := r5abaabaabbababab) (b := SqPack.T5.Cell19.CutGa.Sc58c7261b0e66ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc58c7261b0e66ed3.valid
theorem cents5abaabaabbababab : SqPack.T5.Cell19.CutGa.Sc58c7261b0e66ed3.fees.pass 5 64 (select hg5abaabaabbababab hw) (select vg5abaabaabbababab vw) = true := by decide +kernel
theorem g5abaabaabbababab : At table 5 64 (5/65536) (3/32768) r5abaabaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababab hg5abaabaabbababab vg5abaabaabbababab cents5abaabaabbababab
theorem g5abaabaabbababa : At table 5 64 (5/65536) (3/32768) r5abaabaabbababa := cutY (region := r5abaabaabbababa) g5abaabaabbababaa g5abaabaabbababab
noncomputable def r5abaabaabbababb : Panel := {r5abaabaabbabab with xl := r5abaabaabbabab.xl.mid r5abaabaabbabab.xr}
noncomputable def r5abaabaabbababba : Panel := {r5abaabaabbababb with yr := r5abaabaabbababb.yl.mid r5abaabaabbababb.yr}
noncomputable def hg5abaabaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababba : SqPack.T5.Cell19.CutGa.Sebdd57aa96601ccb.fees.valid (5/65536) (3/32768) r5abaabaabbababba = true := by rw [panel_eq (a := r5abaabaabbababba) (b := SqPack.T5.Cell19.CutGa.Sebdd57aa96601ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebdd57aa96601ccb.valid
theorem cents5abaabaabbababba : SqPack.T5.Cell19.CutGa.Sebdd57aa96601ccb.fees.pass 5 64 (select hg5abaabaabbababba hw) (select vg5abaabaabbababba vw) = true := by decide +kernel
theorem g5abaabaabbababba : At table 5 64 (5/65536) (3/32768) r5abaabaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababba hg5abaabaabbababba vg5abaabaabbababba cents5abaabaabbababba
noncomputable def r5abaabaabbababbb : Panel := {r5abaabaabbababb with yl := r5abaabaabbababb.yl.mid r5abaabaabbababb.yr}
noncomputable def hg5abaabaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababbb : SqPack.T5.Cell19.CutGa.Sf34cac51502526d9.fees.valid (5/65536) (3/32768) r5abaabaabbababbb = true := by rw [panel_eq (a := r5abaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sf34cac51502526d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf34cac51502526d9.valid
theorem cents5abaabaabbababbb : SqPack.T5.Cell19.CutGa.Sf34cac51502526d9.fees.pass 5 64 (select hg5abaabaabbababbb hw) (select vg5abaabaabbababbb vw) = true := by decide +kernel
theorem g5abaabaabbababbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababbb hg5abaabaabbababbb vg5abaabaabbababbb cents5abaabaabbababbb
theorem g5abaabaabbababb : At table 5 64 (5/65536) (3/32768) r5abaabaabbababb := cutY (region := r5abaabaabbababb) g5abaabaabbababba g5abaabaabbababbb
theorem g5abaabaabbabab : At table 5 64 (5/65536) (3/32768) r5abaabaabbabab := cutX (region := r5abaabaabbabab) g5abaabaabbababa g5abaabaabbababb
theorem g5abaabaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbaba := cutY (region := r5abaabaabbaba) g5abaabaabbabaa g5abaabaabbabab
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with xl := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabba : Panel := {r5abaabaabbabb with yr := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def hg5abaabaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabba : SqPack.T5.Cell19.CutGa.S26c963d40d4ae69f.fees.valid (5/65536) (3/32768) r5abaabaabbabba = true := by rw [panel_eq (a := r5abaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S26c963d40d4ae69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26c963d40d4ae69f.valid
theorem cents5abaabaabbabba : SqPack.T5.Cell19.CutGa.S26c963d40d4ae69f.fees.pass 5 64 (select hg5abaabaabbabba hw) (select vg5abaabaabbabba vw) = true := by decide +kernel
theorem g5abaabaabbabba : At table 5 64 (5/65536) (3/32768) r5abaabaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabba hg5abaabaabbabba vg5abaabaabbabba cents5abaabaabbabba
noncomputable def r5abaabaabbabbb : Panel := {r5abaabaabbabb with yl := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def r5abaabaabbabbba : Panel := {r5abaabaabbabbb with xr := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbaa : Panel := {r5abaabaabbabbba with yr := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S5aafb28fa65a549e.fees.valid (5/65536) (3/32768) r5abaabaabbabbbaa = true := by rw [panel_eq (a := r5abaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5aafb28fa65a549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5aafb28fa65a549e.valid
theorem cents5abaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S5aafb28fa65a549e.fees.pass 5 64 (select hg5abaabaabbabbbaa hw) (select vg5abaabaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbaa hg5abaabaabbabbbaa vg5abaabaabbabbbaa cents5abaabaabbabbbaa
noncomputable def r5abaabaabbabbbab : Panel := {r5abaabaabbabbba with yl := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbab : SqPack.T5.Cell19.CutGa.S2c4cc731892e6eaa.fees.valid (5/65536) (3/32768) r5abaabaabbabbbab = true := by rw [panel_eq (a := r5abaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S2c4cc731892e6eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c4cc731892e6eaa.valid
theorem cents5abaabaabbabbbab : SqPack.T5.Cell19.CutGa.S2c4cc731892e6eaa.fees.pass 5 64 (select hg5abaabaabbabbbab hw) (select vg5abaabaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbab hg5abaabaabbabbbab vg5abaabaabbabbbab cents5abaabaabbabbbab
theorem g5abaabaabbabbba : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbba := cutY (region := r5abaabaabbabbba) g5abaabaabbabbbaa g5abaabaabbabbbab
noncomputable def r5abaabaabbabbbb : Panel := {r5abaabaabbabbb with xl := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbba : Panel := {r5abaabaabbabbbb with yr := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbba : SqPack.T5.Cell19.CutGa.S57bf940baa60d746.fees.valid (5/65536) (3/32768) r5abaabaabbabbbba = true := by rw [panel_eq (a := r5abaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S57bf940baa60d746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57bf940baa60d746.valid
theorem cents5abaabaabbabbbba : SqPack.T5.Cell19.CutGa.S57bf940baa60d746.fees.pass 5 64 (select hg5abaabaabbabbbba hw) (select vg5abaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbba hg5abaabaabbabbbba vg5abaabaabbabbbba cents5abaabaabbabbbba
noncomputable def r5abaabaabbabbbbb : Panel := {r5abaabaabbabbbb with yl := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S85ee0f97246f14d1.fees.valid (5/65536) (3/32768) r5abaabaabbabbbbb = true := by rw [panel_eq (a := r5abaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S85ee0f97246f14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85ee0f97246f14d1.valid
theorem cents5abaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S85ee0f97246f14d1.fees.pass 5 64 (select hg5abaabaabbabbbbb hw) (select vg5abaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbb hg5abaabaabbabbbbb vg5abaabaabbabbbbb cents5abaabaabbabbbbb
theorem g5abaabaabbabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbbb := cutY (region := r5abaabaabbabbbb) g5abaabaabbabbbba g5abaabaabbabbbbb
theorem g5abaabaabbabbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbabbb := cutX (region := r5abaabaabbabbb) g5abaabaabbabbba g5abaabaabbabbbb
theorem g5abaabaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbabb := cutY (region := r5abaabaabbabb) g5abaabaabbabba g5abaabaabbabbb
theorem g5abaabaabbab : At table 5 64 (5/65536) (3/32768) r5abaabaabbab := cutX (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 5 64 (5/65536) (3/32768) r5abaabaabba := cutY (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with xr := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaaa : Panel := {r5abaabaabbbaa with yr := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def r5abaabaabbbaaaa : Panel := {r5abaabaabbbaaa with xr := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def r5abaabaabbbaaaaa : Panel := {r5abaabaabbbaaaa with yr := r5abaabaabbbaaaa.yl.mid r5abaabaabbbaaaa.yr}
noncomputable def hg5abaabaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4288ad1864be1e15.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4288ad1864be1e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4288ad1864be1e15.valid
theorem cents5abaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4288ad1864be1e15.fees.pass 5 64 (select hg5abaabaabbbaaaaa hw) (select vg5abaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbbaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaaa hg5abaabaabbbaaaaa vg5abaabaabbbaaaaa cents5abaabaabbbaaaaa
noncomputable def r5abaabaabbbaaaab : Panel := {r5abaabaabbbaaaa with yl := r5abaabaabbbaaaa.yl.mid r5abaabaabbbaaaa.yr}
noncomputable def hg5abaabaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S59760aea8c841570.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaab = true := by rw [panel_eq (a := r5abaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S59760aea8c841570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59760aea8c841570.valid
theorem cents5abaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S59760aea8c841570.fees.pass 5 64 (select hg5abaabaabbbaaaab hw) (select vg5abaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabbbaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaab hg5abaabaabbbaaaab vg5abaabaabbbaaaab cents5abaabaabbbaaaab
theorem g5abaabaabbbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaaa := cutY (region := r5abaabaabbbaaaa) g5abaabaabbbaaaaa g5abaabaabbbaaaab
noncomputable def r5abaabaabbbaaab : Panel := {r5abaabaabbbaaa with xl := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def r5abaabaabbbaaaba : Panel := {r5abaabaabbbaaab with yr := r5abaabaabbbaaab.yl.mid r5abaabaabbbaaab.yr}
noncomputable def hg5abaabaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S3a6d3686b61db7cf.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaba = true := by rw [panel_eq (a := r5abaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3a6d3686b61db7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a6d3686b61db7cf.valid
theorem cents5abaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S3a6d3686b61db7cf.fees.pass 5 64 (select hg5abaabaabbbaaaba hw) (select vg5abaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabbbaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaba hg5abaabaabbbaaaba vg5abaabaabbbaaaba cents5abaabaabbbaaaba
noncomputable def r5abaabaabbbaaabb : Panel := {r5abaabaabbbaaab with yl := r5abaabaabbbaaab.yl.mid r5abaabaabbbaaab.yr}
noncomputable def hg5abaabaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S1356e555dd756421.fees.valid (5/65536) (3/32768) r5abaabaabbbaaabb = true := by rw [panel_eq (a := r5abaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1356e555dd756421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1356e555dd756421.valid
theorem cents5abaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S1356e555dd756421.fees.pass 5 64 (select hg5abaabaabbbaaabb hw) (select vg5abaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaabbbaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaabb hg5abaabaabbbaaabb vg5abaabaabbbaaabb cents5abaabaabbbaaabb
theorem g5abaabaabbbaaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaab := cutY (region := r5abaabaabbbaaab) g5abaabaabbbaaaba g5abaabaabbbaaabb
theorem g5abaabaabbbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaaa := cutX (region := r5abaabaabbbaaa) g5abaabaabbbaaaa g5abaabaabbbaaab
noncomputable def r5abaabaabbbaab : Panel := {r5abaabaabbbaa with yl := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def hg5abaabaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaab : SqPack.T5.Cell19.CutGa.S5d415fa24c1ebab2.fees.valid (5/65536) (3/32768) r5abaabaabbbaab = true := by rw [panel_eq (a := r5abaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5d415fa24c1ebab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d415fa24c1ebab2.valid
theorem cents5abaabaabbbaab : SqPack.T5.Cell19.CutGa.S5d415fa24c1ebab2.fees.pass 5 64 (select hg5abaabaabbbaab hw) (select vg5abaabaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabbbaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaab hg5abaabaabbbaab vg5abaabaabbbaab cents5abaabaabbbaab
theorem g5abaabaabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaa := cutY (region := r5abaabaabbbaa) g5abaabaabbbaaa g5abaabaabbbaab
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with xl := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaba : Panel := {r5abaabaabbbab with yr := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def r5abaabaabbbabaa : Panel := {r5abaabaabbbaba with xr := r5abaabaabbbaba.xl.mid r5abaabaabbbaba.xr}
noncomputable def r5abaabaabbbabaaa : Panel := {r5abaabaabbbabaa with yr := r5abaabaabbbabaa.yl.mid r5abaabaabbbabaa.yr}
noncomputable def hg5abaabaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S0dc7ffff3600129a.fees.valid (5/65536) (3/32768) r5abaabaabbbabaaa = true := by rw [panel_eq (a := r5abaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0dc7ffff3600129a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dc7ffff3600129a.valid
theorem cents5abaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S0dc7ffff3600129a.fees.pass 5 64 (select hg5abaabaabbbabaaa hw) (select vg5abaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaabbbabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabaaa hg5abaabaabbbabaaa vg5abaabaabbbabaaa cents5abaabaabbbabaaa
noncomputable def r5abaabaabbbabaab : Panel := {r5abaabaabbbabaa with yl := r5abaabaabbbabaa.yl.mid r5abaabaabbbabaa.yr}
noncomputable def hg5abaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabaab : SqPack.T5.Cell19.CutGa.S3ff230bf06f85ff1.fees.valid (5/65536) (3/32768) r5abaabaabbbabaab = true := by rw [panel_eq (a := r5abaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3ff230bf06f85ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ff230bf06f85ff1.valid
theorem cents5abaabaabbbabaab : SqPack.T5.Cell19.CutGa.S3ff230bf06f85ff1.fees.pass 5 64 (select hg5abaabaabbbabaab hw) (select vg5abaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaabbbabaab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabaab hg5abaabaabbbabaab vg5abaabaabbbabaab cents5abaabaabbbabaab
theorem g5abaabaabbbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbabaa := cutY (region := r5abaabaabbbabaa) g5abaabaabbbabaaa g5abaabaabbbabaab
noncomputable def r5abaabaabbbabab : Panel := {r5abaabaabbbaba with xl := r5abaabaabbbaba.xl.mid r5abaabaabbbaba.xr}
noncomputable def r5abaabaabbbababa : Panel := {r5abaabaabbbabab with yr := r5abaabaabbbabab.yl.mid r5abaabaabbbabab.yr}
noncomputable def hg5abaabaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababa : SqPack.T5.Cell19.CutGa.S3b294fb96651666d.fees.valid (5/65536) (3/32768) r5abaabaabbbababa = true := by rw [panel_eq (a := r5abaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S3b294fb96651666d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b294fb96651666d.valid
theorem cents5abaabaabbbababa : SqPack.T5.Cell19.CutGa.S3b294fb96651666d.fees.pass 5 64 (select hg5abaabaabbbababa hw) (select vg5abaabaabbbababa vw) = true := by decide +kernel
theorem g5abaabaabbbababa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababa hg5abaabaabbbababa vg5abaabaabbbababa cents5abaabaabbbababa
noncomputable def r5abaabaabbbababb : Panel := {r5abaabaabbbabab with yl := r5abaabaabbbabab.yl.mid r5abaabaabbbabab.yr}
noncomputable def r5abaabaabbbababba : Panel := {r5abaabaabbbababb with xr := r5abaabaabbbababb.xl.mid r5abaabaabbbababb.xr}
noncomputable def r5abaabaabbbababbaa : Panel := {r5abaabaabbbababba with yr := r5abaabaabbbababba.yl.mid r5abaabaabbbababba.yr}
noncomputable def hg5abaabaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S1dd0f5e4ed7e1eb2.fees.valid (5/65536) (3/32768) r5abaabaabbbababbaa = true := by rw [panel_eq (a := r5abaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S1dd0f5e4ed7e1eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd0f5e4ed7e1eb2.valid
theorem cents5abaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S1dd0f5e4ed7e1eb2.fees.pass 5 64 (select hg5abaabaabbbababbaa hw) (select vg5abaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabaabbbababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbaa hg5abaabaabbbababbaa vg5abaabaabbbababbaa cents5abaabaabbbababbaa
noncomputable def r5abaabaabbbababbab : Panel := {r5abaabaabbbababba with yl := r5abaabaabbbababba.yl.mid r5abaabaabbbababba.yr}
noncomputable def hg5abaabaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbab : SqPack.T5.Cell19.CutGa.S1662f0d09c0142bb.fees.valid (5/65536) (3/32768) r5abaabaabbbababbab = true := by rw [panel_eq (a := r5abaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S1662f0d09c0142bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1662f0d09c0142bb.valid
theorem cents5abaabaabbbababbab : SqPack.T5.Cell19.CutGa.S1662f0d09c0142bb.fees.pass 5 64 (select hg5abaabaabbbababbab hw) (select vg5abaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaabbbababbab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbab hg5abaabaabbbababbab vg5abaabaabbbababbab cents5abaabaabbbababbab
theorem g5abaabaabbbababba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababba := cutY (region := r5abaabaabbbababba) g5abaabaabbbababbaa g5abaabaabbbababbab
noncomputable def r5abaabaabbbababbb : Panel := {r5abaabaabbbababb with xl := r5abaabaabbbababb.xl.mid r5abaabaabbbababb.xr}
noncomputable def r5abaabaabbbababbba : Panel := {r5abaabaabbbababbb with yr := r5abaabaabbbababbb.yl.mid r5abaabaabbbababbb.yr}
noncomputable def hg5abaabaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbba : SqPack.T5.Cell19.CutGa.S3f49b8ec2c9323e3.fees.valid (5/65536) (3/32768) r5abaabaabbbababbba = true := by rw [panel_eq (a := r5abaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S3f49b8ec2c9323e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f49b8ec2c9323e3.valid
theorem cents5abaabaabbbababbba : SqPack.T5.Cell19.CutGa.S3f49b8ec2c9323e3.fees.pass 5 64 (select hg5abaabaabbbababbba hw) (select vg5abaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaabbbababbba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbba hg5abaabaabbbababbba vg5abaabaabbbababbba cents5abaabaabbbababbba
noncomputable def r5abaabaabbbababbbb : Panel := {r5abaabaabbbababbb with yl := r5abaabaabbbababbb.yl.mid r5abaabaabbbababbb.yr}
noncomputable def hg5abaabaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Se36a5f587f97a568.fees.valid (5/65536) (3/32768) r5abaabaabbbababbbb = true := by rw [panel_eq (a := r5abaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Se36a5f587f97a568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se36a5f587f97a568.valid
theorem cents5abaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Se36a5f587f97a568.fees.pass 5 64 (select hg5abaabaabbbababbbb hw) (select vg5abaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabaabbbababbbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbbb hg5abaabaabbbababbbb vg5abaabaabbbababbbb cents5abaabaabbbababbbb
theorem g5abaabaabbbababbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababbb := cutY (region := r5abaabaabbbababbb) g5abaabaabbbababbba g5abaabaabbbababbbb
theorem g5abaabaabbbababb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbababb := cutX (region := r5abaabaabbbababb) g5abaabaabbbababba g5abaabaabbbababbb
theorem g5abaabaabbbabab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbabab := cutY (region := r5abaabaabbbabab) g5abaabaabbbababa g5abaabaabbbababb
theorem g5abaabaabbbaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbaba := cutX (region := r5abaabaabbbaba) g5abaabaabbbabaa g5abaabaabbbabab
noncomputable def r5abaabaabbbabb : Panel := {r5abaabaabbbab with yl := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabb : SqPack.T5.Cell19.CutGa.S7ed030d054a3a7c8.fees.valid (5/65536) (3/32768) r5abaabaabbbabb = true := by rw [panel_eq (a := r5abaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S7ed030d054a3a7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ed030d054a3a7c8.valid
theorem cents5abaabaabbbabb : SqPack.T5.Cell19.CutGa.S7ed030d054a3a7c8.fees.pass 5 64 (select hg5abaabaabbbabb hw) (select vg5abaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabb hg5abaabaabbbabb vg5abaabaabbbabb cents5abaabaabbbabb
theorem g5abaabaabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbab := cutY (region := r5abaabaabbbab) g5abaabaabbbaba g5abaabaabbbabb
theorem g5abaabaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaabbba := cutX (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbba : Panel := {r5abaabaabbbb with xr := r5abaabaabbbb.xl.mid r5abaabaabbbb.xr}
noncomputable def r5abaabaabbbbaa : Panel := {r5abaabaabbbba with yr := r5abaabaabbbba.yl.mid r5abaabaabbbba.yr}
noncomputable def hg5abaabaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbaa : SqPack.T5.Cell19.CutGa.Sed3e3fe3f24f8b7e.fees.valid (5/65536) (3/32768) r5abaabaabbbbaa = true := by rw [panel_eq (a := r5abaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sed3e3fe3f24f8b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed3e3fe3f24f8b7e.valid
theorem cents5abaabaabbbbaa : SqPack.T5.Cell19.CutGa.Sed3e3fe3f24f8b7e.fees.pass 5 64 (select hg5abaabaabbbbaa hw) (select vg5abaabaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaabbbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbaa hg5abaabaabbbbaa vg5abaabaabbbbaa cents5abaabaabbbbaa
noncomputable def r5abaabaabbbbab : Panel := {r5abaabaabbbba with yl := r5abaabaabbbba.yl.mid r5abaabaabbbba.yr}
noncomputable def r5abaabaabbbbaba : Panel := {r5abaabaabbbbab with xr := r5abaabaabbbbab.xl.mid r5abaabaabbbbab.xr}
noncomputable def r5abaabaabbbbabaa : Panel := {r5abaabaabbbbaba with yr := r5abaabaabbbbaba.yl.mid r5abaabaabbbbaba.yr}
noncomputable def hg5abaabaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S8f151fb10c3aaf9d.fees.valid (5/65536) (3/32768) r5abaabaabbbbabaa = true := by rw [panel_eq (a := r5abaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8f151fb10c3aaf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f151fb10c3aaf9d.valid
theorem cents5abaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S8f151fb10c3aaf9d.fees.pass 5 64 (select hg5abaabaabbbbabaa hw) (select vg5abaabaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaabbbbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabaa hg5abaabaabbbbabaa vg5abaabaabbbbabaa cents5abaabaabbbbabaa
noncomputable def r5abaabaabbbbabab : Panel := {r5abaabaabbbbaba with yl := r5abaabaabbbbaba.yl.mid r5abaabaabbbbaba.yr}
noncomputable def hg5abaabaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabab : SqPack.T5.Cell19.CutGa.Sb13e54d75a99ef6f.fees.valid (5/65536) (3/32768) r5abaabaabbbbabab = true := by rw [panel_eq (a := r5abaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb13e54d75a99ef6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb13e54d75a99ef6f.valid
theorem cents5abaabaabbbbabab : SqPack.T5.Cell19.CutGa.Sb13e54d75a99ef6f.fees.pass 5 64 (select hg5abaabaabbbbabab hw) (select vg5abaabaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaabbbbabab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabab hg5abaabaabbbbabab vg5abaabaabbbbabab cents5abaabaabbbbabab
theorem g5abaabaabbbbaba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbaba := cutY (region := r5abaabaabbbbaba) g5abaabaabbbbabaa g5abaabaabbbbabab
noncomputable def r5abaabaabbbbabb : Panel := {r5abaabaabbbbab with xl := r5abaabaabbbbab.xl.mid r5abaabaabbbbab.xr}
noncomputable def hg5abaabaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sd44ef17bc45dc7aa.fees.valid (5/65536) (3/32768) r5abaabaabbbbabb = true := by rw [panel_eq (a := r5abaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sd44ef17bc45dc7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd44ef17bc45dc7aa.valid
theorem cents5abaabaabbbbabb : SqPack.T5.Cell19.CutGa.Sd44ef17bc45dc7aa.fees.pass 5 64 (select hg5abaabaabbbbabb hw) (select vg5abaabaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbbabb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabb hg5abaabaabbbbabb vg5abaabaabbbbabb cents5abaabaabbbbabb
theorem g5abaabaabbbbab : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbab := cutX (region := r5abaabaabbbbab) g5abaabaabbbbaba g5abaabaabbbbabb
theorem g5abaabaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaabbbba := cutY (region := r5abaabaabbbba) g5abaabaabbbbaa g5abaabaabbbbab
noncomputable def r5abaabaabbbbb : Panel := {r5abaabaabbbb with xl := r5abaabaabbbb.xl.mid r5abaabaabbbb.xr}
noncomputable def hg5abaabaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbb : SqPack.T5.Cell19.CutGa.S93f52bede807dffe.fees.valid (5/65536) (3/32768) r5abaabaabbbbb = true := by rw [panel_eq (a := r5abaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S93f52bede807dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93f52bede807dffe.valid
theorem cents5abaabaabbbbb : SqPack.T5.Cell19.CutGa.S93f52bede807dffe.fees.pass 5 64 (select hg5abaabaabbbbb hw) (select vg5abaabaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbb hg5abaabaabbbbb vg5abaabaabbbbb cents5abaabaabbbbb
theorem g5abaabaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbbb := cutX (region := r5abaabaabbbb) g5abaabaabbbba g5abaabaabbbbb
theorem g5abaabaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 5 64 (5/65536) (3/32768) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
#print axioms g5abaabaabb
end SqPack.T5.Cell19.Cut5N64B0
