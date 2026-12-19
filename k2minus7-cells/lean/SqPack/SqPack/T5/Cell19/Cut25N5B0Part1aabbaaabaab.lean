import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo714
import SqPack.T5.Cell19.CutGo715
import SqPack.T5.Cell19.CutGo716
import SqPack.T5.Cell19.CutGo717
import SqPack.T5.Cell19.CutGo718
import SqPack.T5.Cell19.CutGo719
import SqPack.T5.Cell19.CutGo720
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
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with yl := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaba : Panel := {r1aabbaaabaab with xr := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabaa : Panel := {r1aabbaaabaaba with yr := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def r1aabbaaabaabaaa : Panel := {r1aabbaaabaabaa with xr := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def r1aabbaaabaabaaaa : Panel := {r1aabbaaabaabaaa with yr := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def r1aabbaaabaabaaaaa : Panel := {r1aabbaaabaabaaaa with xr := r1aabbaaabaabaaaa.xl.mid r1aabbaaabaabaaaa.xr}
noncomputable def hg1aabbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S62ca4858e6d01a31.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S62ca4858e6d01a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ca4858e6d01a31.valid
theorem cents1aabbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S62ca4858e6d01a31.fees.pass 25 5 (select hg1aabbaaabaabaaaaa hw) (select vg1aabbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaaa hg1aabbaaabaabaaaaa vg1aabbaaabaabaaaaa cents1aabbaaabaabaaaaa
noncomputable def r1aabbaaabaabaaaab : Panel := {r1aabbaaabaabaaaa with xl := r1aabbaaabaabaaaa.xl.mid r1aabbaaabaabaaaa.xr}
noncomputable def r1aabbaaabaabaaaaba : Panel := {r1aabbaaabaabaaaab with yr := r1aabbaaabaabaaaab.yl.mid r1aabbaaabaabaaaab.yr}
noncomputable def r1aabbaaabaabaaaabaa : Panel := {r1aabbaaabaabaaaaba with xr := r1aabbaaabaabaaaaba.xl.mid r1aabbaaabaabaaaaba.xr}
noncomputable def hg1aabbaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdb8bd4b23bef979b.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdb8bd4b23bef979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8bd4b23bef979b.valid
theorem cents1aabbaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdb8bd4b23bef979b.fees.pass 25 5 (select hg1aabbaaabaabaaaabaa hw) (select vg1aabbaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabaa hg1aabbaaabaabaaaabaa vg1aabbaaabaabaaaabaa cents1aabbaaabaabaaaabaa
noncomputable def r1aabbaaabaabaaaabab : Panel := {r1aabbaaabaabaaaaba with xl := r1aabbaaabaabaaaaba.xl.mid r1aabbaaabaabaaaaba.xr}
noncomputable def hg1aabbaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S23a5d09582f43232.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabab = true := by rw [panel_eq (a := r1aabbaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S23a5d09582f43232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a5d09582f43232.valid
theorem cents1aabbaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S23a5d09582f43232.fees.pass 25 5 (select hg1aabbaaabaabaaaabab hw) (select vg1aabbaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabab hg1aabbaaabaabaaaabab vg1aabbaaabaabaaaabab cents1aabbaaabaabaaaabab
theorem g1aabbaaabaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaaba := cutX (region := r1aabbaaabaabaaaaba) g1aabbaaabaabaaaabaa g1aabbaaabaabaaaabab
noncomputable def r1aabbaaabaabaaaabb : Panel := {r1aabbaaabaabaaaab with yl := r1aabbaaabaabaaaab.yl.mid r1aabbaaabaabaaaab.yr}
noncomputable def r1aabbaaabaabaaaabba : Panel := {r1aabbaaabaabaaaabb with xr := r1aabbaaabaabaaaabb.xl.mid r1aabbaaabaabaaaabb.xr}
noncomputable def hg1aabbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbfff1555367a5fae.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabba = true := by rw [panel_eq (a := r1aabbaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sbfff1555367a5fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfff1555367a5fae.valid
theorem cents1aabbaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbfff1555367a5fae.fees.pass 25 5 (select hg1aabbaaabaabaaaabba hw) (select vg1aabbaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabba hg1aabbaaabaabaaaabba vg1aabbaaabaabaaaabba cents1aabbaaabaabaaaabba
noncomputable def r1aabbaaabaabaaaabbb : Panel := {r1aabbaaabaabaaaabb with xl := r1aabbaaabaabaaaabb.xl.mid r1aabbaaabaabaaaabb.xr}
noncomputable def hg1aabbaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbbf262accd9eb4da.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbbf262accd9eb4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf262accd9eb4da.valid
theorem cents1aabbaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbbf262accd9eb4da.fees.pass 25 5 (select hg1aabbaaabaabaaaabbb hw) (select vg1aabbaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaabbb hg1aabbaaabaabaaaabbb vg1aabbaaabaabaaaabbb cents1aabbaaabaabaaaabbb
theorem g1aabbaaabaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaabb := cutX (region := r1aabbaaabaabaaaabb) g1aabbaaabaabaaaabba g1aabbaaabaabaaaabbb
theorem g1aabbaaabaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaab := cutY (region := r1aabbaaabaabaaaab) g1aabbaaabaabaaaaba g1aabbaaabaabaaaabb
theorem g1aabbaaabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaa := cutX (region := r1aabbaaabaabaaaa) g1aabbaaabaabaaaaa g1aabbaaabaabaaaab
noncomputable def r1aabbaaabaabaaab : Panel := {r1aabbaaabaabaaa with yl := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def r1aabbaaabaabaaaba : Panel := {r1aabbaaabaabaaab with xr := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaba : SqPack.T5.Cell19.CutGo.S430985e88d542de4.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaba = true := by rw [panel_eq (a := r1aabbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S430985e88d542de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430985e88d542de4.valid
theorem cents1aabbaaabaabaaaba : SqPack.T5.Cell19.CutGo.S430985e88d542de4.fees.pass 25 5 (select hg1aabbaaabaabaaaba hw) (select vg1aabbaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaba hg1aabbaaabaabaaaba vg1aabbaaabaabaaaba cents1aabbaaabaabaaaba
noncomputable def r1aabbaaabaabaaabb : Panel := {r1aabbaaabaabaaab with xl := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaabb : SqPack.T5.Cell19.CutGo.S52bf30e9ea48d339.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaabb = true := by rw [panel_eq (a := r1aabbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S52bf30e9ea48d339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52bf30e9ea48d339.valid
theorem cents1aabbaaabaabaaabb : SqPack.T5.Cell19.CutGo.S52bf30e9ea48d339.fees.pass 25 5 (select hg1aabbaaabaabaaabb hw) (select vg1aabbaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaabb hg1aabbaaabaabaaabb vg1aabbaaabaabaaabb cents1aabbaaabaabaaabb
theorem g1aabbaaabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaab := cutX (region := r1aabbaaabaabaaab) g1aabbaaabaabaaaba g1aabbaaabaabaaabb
theorem g1aabbaaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaa := cutY (region := r1aabbaaabaabaaa) g1aabbaaabaabaaaa g1aabbaaabaabaaab
noncomputable def r1aabbaaabaabaab : Panel := {r1aabbaaabaabaa with xl := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def hg1aabbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaab : SqPack.T5.Cell19.CutGo.S7791df062be5ff3e.fees.valid (3/65536) (25/524288) r1aabbaaabaabaab = true := by rw [panel_eq (a := r1aabbaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S7791df062be5ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7791df062be5ff3e.valid
theorem cents1aabbaaabaabaab : SqPack.T5.Cell19.CutGo.S7791df062be5ff3e.fees.pass 25 5 (select hg1aabbaaabaabaab hw) (select vg1aabbaaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaab hg1aabbaaabaabaab vg1aabbaaabaabaab cents1aabbaaabaabaab
theorem g1aabbaaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaa := cutX (region := r1aabbaaabaabaa) g1aabbaaabaabaaa g1aabbaaabaabaab
noncomputable def r1aabbaaabaabab : Panel := {r1aabbaaabaaba with yl := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def r1aabbaaabaababa : Panel := {r1aabbaaabaabab with xr := r1aabbaaabaabab.xl.mid r1aabbaaabaabab.xr}
noncomputable def r1aabbaaabaababaa : Panel := {r1aabbaaabaababa with yr := r1aabbaaabaababa.yl.mid r1aabbaaabaababa.yr}
noncomputable def r1aabbaaabaababaaa : Panel := {r1aabbaaabaababaa with xr := r1aabbaaabaababaa.xl.mid r1aabbaaabaababaa.xr}
noncomputable def r1aabbaaabaababaaaa : Panel := {r1aabbaaabaababaaa with yr := r1aabbaaabaababaaa.yl.mid r1aabbaaabaababaaa.yr}
noncomputable def r1aabbaaabaababaaaaa : Panel := {r1aabbaaabaababaaaa with xr := r1aabbaaabaababaaaa.xl.mid r1aabbaaabaababaaaa.xr}
noncomputable def hg1aabbaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaaaaa : SqPack.T5.Cell19.CutGo.Sdcd1c1fca6c7aaff.fees.valid (3/65536) (25/524288) r1aabbaaabaababaaaaa = true := by rw [panel_eq (a := r1aabbaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdcd1c1fca6c7aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd1c1fca6c7aaff.valid
theorem cents1aabbaaabaababaaaaa : SqPack.T5.Cell19.CutGo.Sdcd1c1fca6c7aaff.fees.pass 25 5 (select hg1aabbaaabaababaaaaa hw) (select vg1aabbaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaaaaa hg1aabbaaabaababaaaaa vg1aabbaaabaababaaaaa cents1aabbaaabaababaaaaa
noncomputable def r1aabbaaabaababaaaab : Panel := {r1aabbaaabaababaaaa with xl := r1aabbaaabaababaaaa.xl.mid r1aabbaaabaababaaaa.xr}
noncomputable def hg1aabbaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaaaab : SqPack.T5.Cell19.CutGo.S0a7961c4c575ab26.fees.valid (3/65536) (25/524288) r1aabbaaabaababaaaab = true := by rw [panel_eq (a := r1aabbaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0a7961c4c575ab26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7961c4c575ab26.valid
theorem cents1aabbaaabaababaaaab : SqPack.T5.Cell19.CutGo.S0a7961c4c575ab26.fees.pass 25 5 (select hg1aabbaaabaababaaaab hw) (select vg1aabbaaabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaaabaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaaaab hg1aabbaaabaababaaaab vg1aabbaaabaababaaaab cents1aabbaaabaababaaaab
theorem g1aabbaaabaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaaa := cutX (region := r1aabbaaabaababaaaa) g1aabbaaabaababaaaaa g1aabbaaabaababaaaab
noncomputable def r1aabbaaabaababaaab : Panel := {r1aabbaaabaababaaa with yl := r1aabbaaabaababaaa.yl.mid r1aabbaaabaababaaa.yr}
noncomputable def r1aabbaaabaababaaaba : Panel := {r1aabbaaabaababaaab with xr := r1aabbaaabaababaaab.xl.mid r1aabbaaabaababaaab.xr}
noncomputable def hg1aabbaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sd81e8af68a3ec28d.fees.valid (3/65536) (25/524288) r1aabbaaabaababaaaba = true := by rw [panel_eq (a := r1aabbaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd81e8af68a3ec28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81e8af68a3ec28d.valid
theorem cents1aabbaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sd81e8af68a3ec28d.fees.pass 25 5 (select hg1aabbaaabaababaaaba hw) (select vg1aabbaaabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaaaba hg1aabbaaabaababaaaba vg1aabbaaabaababaaaba cents1aabbaaabaababaaaba
noncomputable def r1aabbaaabaababaaabb : Panel := {r1aabbaaabaababaaab with xl := r1aabbaaabaababaaab.xl.mid r1aabbaaabaababaaab.xr}
noncomputable def hg1aabbaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sf9bc6a8548d6789a.fees.valid (3/65536) (25/524288) r1aabbaaabaababaaabb = true := by rw [panel_eq (a := r1aabbaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf9bc6a8548d6789a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9bc6a8548d6789a.valid
theorem cents1aabbaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sf9bc6a8548d6789a.fees.pass 25 5 (select hg1aabbaaabaababaaabb hw) (select vg1aabbaaabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaaabb hg1aabbaaabaababaaabb vg1aabbaaabaababaaabb cents1aabbaaabaababaaabb
theorem g1aabbaaabaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaab := cutX (region := r1aabbaaabaababaaab) g1aabbaaabaababaaaba g1aabbaaabaababaaabb
theorem g1aabbaaabaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaaa := cutY (region := r1aabbaaabaababaaa) g1aabbaaabaababaaaa g1aabbaaabaababaaab
noncomputable def r1aabbaaabaababaab : Panel := {r1aabbaaabaababaa with xl := r1aabbaaabaababaa.xl.mid r1aabbaaabaababaa.xr}
noncomputable def hg1aabbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababaab : SqPack.T5.Cell19.CutGo.Se2a711afb58430ac.fees.valid (3/65536) (25/524288) r1aabbaaabaababaab = true := by rw [panel_eq (a := r1aabbaaabaababaab) (b := SqPack.T5.Cell19.CutGo.Se2a711afb58430ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a711afb58430ac.valid
theorem cents1aabbaaabaababaab : SqPack.T5.Cell19.CutGo.Se2a711afb58430ac.fees.pass 25 5 (select hg1aabbaaabaababaab hw) (select vg1aabbaaabaababaab vw) = true := by decide +kernel
theorem g1aabbaaabaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababaab hg1aabbaaabaababaab vg1aabbaaabaababaab cents1aabbaaabaababaab
theorem g1aabbaaabaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababaa := cutX (region := r1aabbaaabaababaa) g1aabbaaabaababaaa g1aabbaaabaababaab
noncomputable def r1aabbaaabaababab : Panel := {r1aabbaaabaababa with yl := r1aabbaaabaababa.yl.mid r1aabbaaabaababa.yr}
noncomputable def r1aabbaaabaabababa : Panel := {r1aabbaaabaababab with xr := r1aabbaaabaababab.xl.mid r1aabbaaabaababab.xr}
noncomputable def r1aabbaaabaabababaa : Panel := {r1aabbaaabaabababa with yr := r1aabbaaabaabababa.yl.mid r1aabbaaabaabababa.yr}
noncomputable def r1aabbaaabaabababaaa : Panel := {r1aabbaaabaabababaa with xr := r1aabbaaabaabababaa.xl.mid r1aabbaaabaabababaa.xr}
noncomputable def hg1aabbaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababaaa : SqPack.T5.Cell19.CutGo.S32ce3f9e8bfcdb96.fees.valid (3/65536) (25/524288) r1aabbaaabaabababaaa = true := by rw [panel_eq (a := r1aabbaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S32ce3f9e8bfcdb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ce3f9e8bfcdb96.valid
theorem cents1aabbaaabaabababaaa : SqPack.T5.Cell19.CutGo.S32ce3f9e8bfcdb96.fees.pass 25 5 (select hg1aabbaaabaabababaaa hw) (select vg1aabbaaabaabababaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababaaa hg1aabbaaabaabababaaa vg1aabbaaabaabababaaa cents1aabbaaabaabababaaa
noncomputable def r1aabbaaabaabababaab : Panel := {r1aabbaaabaabababaa with xl := r1aabbaaabaabababaa.xl.mid r1aabbaaabaabababaa.xr}
noncomputable def hg1aabbaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababaab : SqPack.T5.Cell19.CutGo.S8746c14c88d4eeec.fees.valid (3/65536) (25/524288) r1aabbaaabaabababaab = true := by rw [panel_eq (a := r1aabbaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.S8746c14c88d4eeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8746c14c88d4eeec.valid
theorem cents1aabbaaabaabababaab : SqPack.T5.Cell19.CutGo.S8746c14c88d4eeec.fees.pass 25 5 (select hg1aabbaaabaabababaab hw) (select vg1aabbaaabaabababaab vw) = true := by decide +kernel
theorem g1aabbaaabaabababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababaab hg1aabbaaabaabababaab vg1aabbaaabaabababaab cents1aabbaaabaabababaab
theorem g1aabbaaabaabababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababaa := cutX (region := r1aabbaaabaabababaa) g1aabbaaabaabababaaa g1aabbaaabaabababaab
noncomputable def r1aabbaaabaabababab : Panel := {r1aabbaaabaabababa with yl := r1aabbaaabaabababa.yl.mid r1aabbaaabaabababa.yr}
noncomputable def hg1aabbaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababab : SqPack.T5.Cell19.CutGo.S36e2c2937e57f194.fees.valid (3/65536) (25/524288) r1aabbaaabaabababab = true := by rw [panel_eq (a := r1aabbaaabaabababab) (b := SqPack.T5.Cell19.CutGo.S36e2c2937e57f194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e2c2937e57f194.valid
theorem cents1aabbaaabaabababab : SqPack.T5.Cell19.CutGo.S36e2c2937e57f194.fees.pass 25 5 (select hg1aabbaaabaabababab hw) (select vg1aabbaaabaabababab vw) = true := by decide +kernel
theorem g1aabbaaabaabababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababab hg1aabbaaabaabababab vg1aabbaaabaabababab cents1aabbaaabaabababab
theorem g1aabbaaabaabababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababa := cutY (region := r1aabbaaabaabababa) g1aabbaaabaabababaa g1aabbaaabaabababab
noncomputable def r1aabbaaabaabababb : Panel := {r1aabbaaabaababab with xl := r1aabbaaabaababab.xl.mid r1aabbaaabaababab.xr}
noncomputable def hg1aabbaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabababb : SqPack.T5.Cell19.CutGo.Se510cbc5ef0c0721.fees.valid (3/65536) (25/524288) r1aabbaaabaabababb = true := by rw [panel_eq (a := r1aabbaaabaabababb) (b := SqPack.T5.Cell19.CutGo.Se510cbc5ef0c0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se510cbc5ef0c0721.valid
theorem cents1aabbaaabaabababb : SqPack.T5.Cell19.CutGo.Se510cbc5ef0c0721.fees.pass 25 5 (select hg1aabbaaabaabababb hw) (select vg1aabbaaabaabababb vw) = true := by decide +kernel
theorem g1aabbaaabaabababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabababb hg1aabbaaabaabababb vg1aabbaaabaabababb cents1aabbaaabaabababb
theorem g1aabbaaabaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababab := cutX (region := r1aabbaaabaababab) g1aabbaaabaabababa g1aabbaaabaabababb
theorem g1aabbaaabaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababa := cutY (region := r1aabbaaabaababa) g1aabbaaabaababaa g1aabbaaabaababab
noncomputable def r1aabbaaabaababb : Panel := {r1aabbaaabaabab with xl := r1aabbaaabaabab.xl.mid r1aabbaaabaabab.xr}
noncomputable def hg1aabbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaababb : SqPack.T5.Cell19.CutGo.Sdf6d9c6b2a450d1b.fees.valid (3/65536) (25/524288) r1aabbaaabaababb = true := by rw [panel_eq (a := r1aabbaaabaababb) (b := SqPack.T5.Cell19.CutGo.Sdf6d9c6b2a450d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6d9c6b2a450d1b.valid
theorem cents1aabbaaabaababb : SqPack.T5.Cell19.CutGo.Sdf6d9c6b2a450d1b.fees.pass 25 5 (select hg1aabbaaabaababb hw) (select vg1aabbaaabaababb vw) = true := by decide +kernel
theorem g1aabbaaabaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaababb hg1aabbaaabaababb vg1aabbaaabaababb cents1aabbaaabaababb
theorem g1aabbaaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabab := cutX (region := r1aabbaaabaabab) g1aabbaaabaababa g1aabbaaabaababb
theorem g1aabbaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaba := cutY (region := r1aabbaaabaaba) g1aabbaaabaabaa g1aabbaaabaabab
noncomputable def r1aabbaaabaabb : Panel := {r1aabbaaabaab with xl := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabba : Panel := {r1aabbaaabaabb with yr := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbaa : Panel := {r1aabbaaabaabba with xr := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def hg1aabbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbaa : SqPack.T5.Cell19.CutGo.S1f66a05d63db5a57.fees.valid (3/65536) (25/524288) r1aabbaaabaabbaa = true := by rw [panel_eq (a := r1aabbaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1f66a05d63db5a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f66a05d63db5a57.valid
theorem cents1aabbaaabaabbaa : SqPack.T5.Cell19.CutGo.S1f66a05d63db5a57.fees.pass 25 5 (select hg1aabbaaabaabbaa hw) (select vg1aabbaaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbaa hg1aabbaaabaabbaa vg1aabbaaabaabbaa cents1aabbaaabaabbaa
noncomputable def r1aabbaaabaabbab : Panel := {r1aabbaaabaabba with xl := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def r1aabbaaabaabbaba : Panel := {r1aabbaaabaabbab with yr := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabaa : Panel := {r1aabbaaabaabbaba with xr := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def hg1aabbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb0f146dc44c1e606.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabaa = true := by rw [panel_eq (a := r1aabbaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb0f146dc44c1e606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f146dc44c1e606.valid
theorem cents1aabbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb0f146dc44c1e606.fees.pass 25 5 (select hg1aabbaaabaabbabaa hw) (select vg1aabbaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabaa hg1aabbaaabaabbabaa vg1aabbaaabaabbabaa cents1aabbaaabaabbabaa
noncomputable def r1aabbaaabaabbabab : Panel := {r1aabbaaabaabbaba with xl := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def r1aabbaaabaabbababa : Panel := {r1aabbaaabaabbabab with yr := r1aabbaaabaabbabab.yl.mid r1aabbaaabaabbabab.yr}
noncomputable def r1aabbaaabaabbababaa : Panel := {r1aabbaaabaabbababa with xr := r1aabbaaabaabbababa.xl.mid r1aabbaaabaabbababa.xr}
noncomputable def hg1aabbaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababaa : SqPack.T5.Cell19.CutGo.S4aede0b547df2f9c.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababaa = true := by rw [panel_eq (a := r1aabbaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S4aede0b547df2f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aede0b547df2f9c.valid
theorem cents1aabbaaabaabbababaa : SqPack.T5.Cell19.CutGo.S4aede0b547df2f9c.fees.pass 25 5 (select hg1aabbaaabaabbababaa hw) (select vg1aabbaaabaabbababaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababaa hg1aabbaaabaabbababaa vg1aabbaaabaabbababaa cents1aabbaaabaabbababaa
noncomputable def r1aabbaaabaabbababab : Panel := {r1aabbaaabaabbababa with xl := r1aabbaaabaabbababa.xl.mid r1aabbaaabaabbababa.xr}
noncomputable def r1aabbaaabaabbabababa : Panel := {r1aabbaaabaabbababab with yr := r1aabbaaabaabbababab.yl.mid r1aabbaaabaabbababab.yr}
noncomputable def hg1aabbaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabababa : SqPack.T5.Cell19.CutGo.S95a8f59df2b4b867.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabababa = true := by rw [panel_eq (a := r1aabbaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S95a8f59df2b4b867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a8f59df2b4b867.valid
theorem cents1aabbaaabaabbabababa : SqPack.T5.Cell19.CutGo.S95a8f59df2b4b867.fees.pass 25 5 (select hg1aabbaaabaabbabababa hw) (select vg1aabbaaabaabbabababa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabababa hg1aabbaaabaabbabababa vg1aabbaaabaabbabababa cents1aabbaaabaabbabababa
noncomputable def r1aabbaaabaabbabababb : Panel := {r1aabbaaabaabbababab with yl := r1aabbaaabaabbababab.yl.mid r1aabbaaabaabbababab.yr}
noncomputable def r1aabbaaabaabbabababba : Panel := {r1aabbaaabaabbabababb with xr := r1aabbaaabaabbabababb.xl.mid r1aabbaaabaabbabababb.xr}
noncomputable def hg1aabbaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabababba : SqPack.T5.Cell19.CutGo.S852a09f15888a51c.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabababba = true := by rw [panel_eq (a := r1aabbaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S852a09f15888a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S852a09f15888a51c.valid
theorem cents1aabbaaabaabbabababba : SqPack.T5.Cell19.CutGo.S852a09f15888a51c.fees.pass 25 5 (select hg1aabbaaabaabbabababba hw) (select vg1aabbaaabaabbabababba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabababba hg1aabbaaabaabbabababba vg1aabbaaabaabbabababba cents1aabbaaabaabbabababba
noncomputable def r1aabbaaabaabbabababbb : Panel := {r1aabbaaabaabbabababb with xl := r1aabbaaabaabbabababb.xl.mid r1aabbaaabaabbabababb.xr}
noncomputable def r1aabbaaabaabbabababbba : Panel := {r1aabbaaabaabbabababbb with yr := r1aabbaaabaabbabababbb.yl.mid r1aabbaaabaabbabababbb.yr}
noncomputable def r1aabbaaabaabbabababbbaa : Panel := {r1aabbaaabaabbabababbba with xr := r1aabbaaabaabbabababbba.xl.mid r1aabbaaabaabbabababbba.xr}
noncomputable def hg1aabbaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S77a02d771768a63a.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabababbbaa = true := by rw [panel_eq (a := r1aabbaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S77a02d771768a63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a02d771768a63a.valid
theorem cents1aabbaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S77a02d771768a63a.fees.pass 25 5 (select hg1aabbaaabaabbabababbbaa hw) (select vg1aabbaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabababbbaa hg1aabbaaabaabbabababbbaa vg1aabbaaabaabbabababbbaa cents1aabbaaabaabbabababbbaa
noncomputable def r1aabbaaabaabbabababbbab : Panel := {r1aabbaaabaabbabababbba with xl := r1aabbaaabaabbabababbba.xl.mid r1aabbaaabaabbabababbba.xr}
noncomputable def hg1aabbaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S5657fb707c85ccfe.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabababbbab = true := by rw [panel_eq (a := r1aabbaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S5657fb707c85ccfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5657fb707c85ccfe.valid
theorem cents1aabbaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S5657fb707c85ccfe.fees.pass 25 5 (select hg1aabbaaabaabbabababbbab hw) (select vg1aabbaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbabababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabababbbab hg1aabbaaabaabbabababbbab vg1aabbaaabaabbabababbbab cents1aabbaaabaabbabababbbab
theorem g1aabbaaabaabbabababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababbba := cutX (region := r1aabbaaabaabbabababbba) g1aabbaaabaabbabababbbaa g1aabbaaabaabbabababbbab
noncomputable def r1aabbaaabaabbabababbbb : Panel := {r1aabbaaabaabbabababbb with yl := r1aabbaaabaabbabababbb.yl.mid r1aabbaaabaabbabababbb.yr}
noncomputable def hg1aabbaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S245230ceedfc8c09.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabababbbb = true := by rw [panel_eq (a := r1aabbaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S245230ceedfc8c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245230ceedfc8c09.valid
theorem cents1aabbaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S245230ceedfc8c09.fees.pass 25 5 (select hg1aabbaaabaabbabababbbb hw) (select vg1aabbaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabababbbb hg1aabbaaabaabbabababbbb vg1aabbaaabaabbabababbbb cents1aabbaaabaabbabababbbb
theorem g1aabbaaabaabbabababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababbb := cutY (region := r1aabbaaabaabbabababbb) g1aabbaaabaabbabababbba g1aabbaaabaabbabababbbb
theorem g1aabbaaabaabbabababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabababb := cutX (region := r1aabbaaabaabbabababb) g1aabbaaabaabbabababba g1aabbaaabaabbabababbb
theorem g1aabbaaabaabbababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababab := cutY (region := r1aabbaaabaabbababab) g1aabbaaabaabbabababa g1aabbaaabaabbabababb
theorem g1aabbaaabaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababa := cutX (region := r1aabbaaabaabbababa) g1aabbaaabaabbababaa g1aabbaaabaabbababab
noncomputable def r1aabbaaabaabbababb : Panel := {r1aabbaaabaabbabab with yl := r1aabbaaabaabbabab.yl.mid r1aabbaaabaabbabab.yr}
noncomputable def r1aabbaaabaabbababba : Panel := {r1aabbaaabaabbababb with xr := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def hg1aabbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sf0ebc3e40ca545cf.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababba = true := by rw [panel_eq (a := r1aabbaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf0ebc3e40ca545cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ebc3e40ca545cf.valid
theorem cents1aabbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sf0ebc3e40ca545cf.fees.pass 25 5 (select hg1aabbaaabaabbababba hw) (select vg1aabbaaabaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababba hg1aabbaaabaabbababba vg1aabbaaabaabbababba cents1aabbaaabaabbababba
noncomputable def r1aabbaaabaabbababbb : Panel := {r1aabbaaabaabbababb with xl := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def r1aabbaaabaabbababbba : Panel := {r1aabbaaabaabbababbb with yr := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def r1aabbaaabaabbababbbaa : Panel := {r1aabbaaabaabbababbba with xr := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def hg1aabbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdee07d681a0e14c5.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbaa = true := by rw [panel_eq (a := r1aabbaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sdee07d681a0e14c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee07d681a0e14c5.valid
theorem cents1aabbaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdee07d681a0e14c5.fees.pass 25 5 (select hg1aabbaaabaabbababbbaa hw) (select vg1aabbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbaa hg1aabbaaabaabbababbbaa vg1aabbaaabaabbababbbaa cents1aabbaaabaabbababbbaa
noncomputable def r1aabbaaabaabbababbbab : Panel := {r1aabbaaabaabbababbba with xl := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def hg1aabbaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S4bc210564b7587d0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbab = true := by rw [panel_eq (a := r1aabbaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4bc210564b7587d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc210564b7587d0.valid
theorem cents1aabbaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S4bc210564b7587d0.fees.pass 25 5 (select hg1aabbaaabaabbababbbab hw) (select vg1aabbaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbab hg1aabbaaabaabbababbbab vg1aabbaaabaabbababbbab cents1aabbaaabaabbababbbab
theorem g1aabbaaabaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbba := cutX (region := r1aabbaaabaabbababbba) g1aabbaaabaabbababbbaa g1aabbaaabaabbababbbab
noncomputable def r1aabbaaabaabbababbbb : Panel := {r1aabbaaabaabbababbb with yl := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def r1aabbaaabaabbababbbba : Panel := {r1aabbaaabaabbababbbb with xr := r1aabbaaabaabbababbbb.xl.mid r1aabbaaabaabbababbbb.xr}
noncomputable def r1aabbaaabaabbababbbbaa : Panel := {r1aabbaaabaabbababbbba with yr := r1aabbaaabaabbababbbba.yl.mid r1aabbaaabaabbababbbba.yr}
noncomputable def hg1aabbaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S88fc8ff1a0134e92.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S88fc8ff1a0134e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88fc8ff1a0134e92.valid
theorem cents1aabbaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S88fc8ff1a0134e92.fees.pass 25 5 (select hg1aabbaaabaabbababbbbaa hw) (select vg1aabbaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbbaa hg1aabbaaabaabbababbbbaa vg1aabbaaabaabbababbbbaa cents1aabbaaabaabbababbbbaa
noncomputable def r1aabbaaabaabbababbbbab : Panel := {r1aabbaaabaabbababbbba with yl := r1aabbaaabaabbababbbba.yl.mid r1aabbaaabaabbababbbba.yr}
noncomputable def r1aabbaaabaabbababbbbaba : Panel := {r1aabbaaabaabbababbbbab with xr := r1aabbaaabaabbababbbbab.xl.mid r1aabbaaabaabbababbbbab.xr}
noncomputable def hg1aabbaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S5f6b161d599a3408.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbbaba = true := by rw [panel_eq (a := r1aabbaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S5f6b161d599a3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6b161d599a3408.valid
theorem cents1aabbaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S5f6b161d599a3408.fees.pass 25 5 (select hg1aabbaaabaabbababbbbaba hw) (select vg1aabbaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbbaba hg1aabbaaabaabbababbbbaba vg1aabbaaabaabbababbbbaba cents1aabbaaabaabbababbbbaba
noncomputable def r1aabbaaabaabbababbbbabb : Panel := {r1aabbaaabaabbababbbbab with xl := r1aabbaaabaabbababbbbab.xl.mid r1aabbaaabaabbababbbbab.xr}
noncomputable def hg1aabbaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfd8a5aa53e0a35f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbbabb = true := by rw [panel_eq (a := r1aabbaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbfd8a5aa53e0a35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd8a5aa53e0a35f.valid
theorem cents1aabbaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfd8a5aa53e0a35f.fees.pass 25 5 (select hg1aabbaaabaabbababbbbabb hw) (select vg1aabbaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbbabb hg1aabbaaabaabbababbbbabb vg1aabbaaabaabbababbbbabb cents1aabbaaabaabbababbbbabb
theorem g1aabbaaabaabbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbbab := cutX (region := r1aabbaaabaabbababbbbab) g1aabbaaabaabbababbbbaba g1aabbaaabaabbababbbbabb
theorem g1aabbaaabaabbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbba := cutY (region := r1aabbaaabaabbababbbba) g1aabbaaabaabbababbbbaa g1aabbaaabaabbababbbbab
noncomputable def r1aabbaaabaabbababbbbb : Panel := {r1aabbaaabaabbababbbb with xl := r1aabbaaabaabbababbbb.xl.mid r1aabbaaabaabbababbbb.xr}
noncomputable def hg1aabbaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S343c2fd785257855.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbbb = true := by rw [panel_eq (a := r1aabbaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S343c2fd785257855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S343c2fd785257855.valid
theorem cents1aabbaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S343c2fd785257855.fees.pass 25 5 (select hg1aabbaaabaabbababbbbb hw) (select vg1aabbaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbbb hg1aabbaaabaabbababbbbb vg1aabbaaabaabbababbbbb cents1aabbaaabaabbababbbbb
theorem g1aabbaaabaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbb := cutX (region := r1aabbaaabaabbababbbb) g1aabbaaabaabbababbbba g1aabbaaabaabbababbbbb
theorem g1aabbaaabaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbb := cutY (region := r1aabbaaabaabbababbb) g1aabbaaabaabbababbba g1aabbaaabaabbababbbb
theorem g1aabbaaabaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababb := cutX (region := r1aabbaaabaabbababb) g1aabbaaabaabbababba g1aabbaaabaabbababbb
theorem g1aabbaaabaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabab := cutY (region := r1aabbaaabaabbabab) g1aabbaaabaabbababa g1aabbaaabaabbababb
theorem g1aabbaaabaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaba := cutX (region := r1aabbaaabaabbaba) g1aabbaaabaabbabaa g1aabbaaabaabbabab
noncomputable def r1aabbaaabaabbabb : Panel := {r1aabbaaabaabbab with yl := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabba : Panel := {r1aabbaaabaabbabb with xr := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def hg1aabbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabba : SqPack.T5.Cell19.CutGo.Sc5cc225628241fe7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabba = true := by rw [panel_eq (a := r1aabbaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc5cc225628241fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cc225628241fe7.valid
theorem cents1aabbaaabaabbabba : SqPack.T5.Cell19.CutGo.Sc5cc225628241fe7.fees.pass 25 5 (select hg1aabbaaabaabbabba hw) (select vg1aabbaaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabba hg1aabbaaabaabbabba vg1aabbaaabaabbabba cents1aabbaaabaabbabba
noncomputable def r1aabbaaabaabbabbb : Panel := {r1aabbaaabaabbabb with xl := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def r1aabbaaabaabbabbba : Panel := {r1aabbaaabaabbabbb with yr := r1aabbaaabaabbabbb.yl.mid r1aabbaaabaabbabbb.yr}
noncomputable def r1aabbaaabaabbabbbaa : Panel := {r1aabbaaabaabbabbba with xr := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def hg1aabbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf60c2aeaa5f87238.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf60c2aeaa5f87238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf60c2aeaa5f87238.valid
theorem cents1aabbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf60c2aeaa5f87238.fees.pass 25 5 (select hg1aabbaaabaabbabbbaa hw) (select vg1aabbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbaa hg1aabbaaabaabbabbbaa vg1aabbaaabaabbabbbaa cents1aabbaaabaabbabbbaa
noncomputable def r1aabbaaabaabbabbbab : Panel := {r1aabbaaabaabbabbba with xl := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def hg1aabbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Se39f763d6b47624b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbab = true := by rw [panel_eq (a := r1aabbaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se39f763d6b47624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se39f763d6b47624b.valid
theorem cents1aabbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Se39f763d6b47624b.fees.pass 25 5 (select hg1aabbaaabaabbabbbab hw) (select vg1aabbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbab hg1aabbaaabaabbabbbab vg1aabbaaabaabbabbbab cents1aabbaaabaabbabbbab
theorem g1aabbaaabaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbba := cutX (region := r1aabbaaabaabbabbba) g1aabbaaabaabbabbbaa g1aabbaaabaabbabbbab
noncomputable def r1aabbaaabaabbabbbb : Panel := {r1aabbaaabaabbabbb with yl := r1aabbaaabaabbabbb.yl.mid r1aabbaaabaabbabbb.yr}
noncomputable def r1aabbaaabaabbabbbba : Panel := {r1aabbaaabaabbabbbb with xr := r1aabbaaabaabbabbbb.xl.mid r1aabbaaabaabbabbbb.xr}
noncomputable def r1aabbaaabaabbabbbbaa : Panel := {r1aabbaaabaabbabbbba with yr := r1aabbaaabaabbabbbba.yl.mid r1aabbaaabaabbabbbba.yr}
noncomputable def r1aabbaaabaabbabbbbaaa : Panel := {r1aabbaaabaabbabbbbaa with xr := r1aabbaaabaabbabbbbaa.xl.mid r1aabbaaabaabbabbbbaa.xr}
noncomputable def hg1aabbaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S455d5f2963e9f612.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S455d5f2963e9f612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455d5f2963e9f612.valid
theorem cents1aabbaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S455d5f2963e9f612.fees.pass 25 5 (select hg1aabbaaabaabbabbbbaaa hw) (select vg1aabbaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbaaa hg1aabbaaabaabbabbbbaaa vg1aabbaaabaabbabbbbaaa cents1aabbaaabaabbabbbbaaa
noncomputable def r1aabbaaabaabbabbbbaab : Panel := {r1aabbaaabaabbabbbbaa with xl := r1aabbaaabaabbabbbbaa.xl.mid r1aabbaaabaabbabbbbaa.xr}
noncomputable def r1aabbaaabaabbabbbbaaba : Panel := {r1aabbaaabaabbabbbbaab with yr := r1aabbaaabaabbabbbbaab.yl.mid r1aabbaaabaabbabbbbaab.yr}
noncomputable def r1aabbaaabaabbabbbbaabaa : Panel := {r1aabbaaabaabbabbbbaaba with xr := r1aabbaaabaabbabbbbaaba.xl.mid r1aabbaaabaabbabbbbaaba.xr}
noncomputable def hg1aabbaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S05996273e8c3d490.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S05996273e8c3d490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05996273e8c3d490.valid
theorem cents1aabbaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S05996273e8c3d490.fees.pass 25 5 (select hg1aabbaaabaabbabbbbaabaa hw) (select vg1aabbaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbaabaa hg1aabbaaabaabbabbbbaabaa vg1aabbaaabaabbabbbbaabaa cents1aabbaaabaabbabbbbaabaa
noncomputable def r1aabbaaabaabbabbbbaabab : Panel := {r1aabbaaabaabbabbbbaaba with xl := r1aabbaaabaabbabbbbaaba.xl.mid r1aabbaaabaabbabbbbaaba.xr}
noncomputable def hg1aabbaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc6ac715c28c10cbf.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc6ac715c28c10cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ac715c28c10cbf.valid
theorem cents1aabbaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc6ac715c28c10cbf.fees.pass 25 5 (select hg1aabbaaabaabbabbbbaabab hw) (select vg1aabbaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbaabab hg1aabbaaabaabbabbbbaabab vg1aabbaaabaabbabbbbaabab cents1aabbaaabaabbabbbbaabab
theorem g1aabbaaabaabbabbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaaba := cutX (region := r1aabbaaabaabbabbbbaaba) g1aabbaaabaabbabbbbaabaa g1aabbaaabaabbabbbbaabab
noncomputable def r1aabbaaabaabbabbbbaabb : Panel := {r1aabbaaabaabbabbbbaab with yl := r1aabbaaabaabbabbbbaab.yl.mid r1aabbaaabaabbabbbbaab.yr}
noncomputable def hg1aabbaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S9b236cdf834c8c4e.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9b236cdf834c8c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b236cdf834c8c4e.valid
theorem cents1aabbaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S9b236cdf834c8c4e.fees.pass 25 5 (select hg1aabbaaabaabbabbbbaabb hw) (select vg1aabbaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbaabb hg1aabbaaabaabbabbbbaabb vg1aabbaaabaabbabbbbaabb cents1aabbaaabaabbabbbbaabb
theorem g1aabbaaabaabbabbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaab := cutY (region := r1aabbaaabaabbabbbbaab) g1aabbaaabaabbabbbbaaba g1aabbaaabaabbabbbbaabb
theorem g1aabbaaabaabbabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaa := cutX (region := r1aabbaaabaabbabbbbaa) g1aabbaaabaabbabbbbaaa g1aabbaaabaabbabbbbaab
noncomputable def r1aabbaaabaabbabbbbab : Panel := {r1aabbaaabaabbabbbba with yl := r1aabbaaabaabbabbbba.yl.mid r1aabbaaabaabbabbbba.yr}
noncomputable def r1aabbaaabaabbabbbbaba : Panel := {r1aabbaaabaabbabbbbab with xr := r1aabbaaabaabbabbbbab.xl.mid r1aabbaaabaabbabbbbab.xr}
noncomputable def hg1aabbaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0c28d659ac6ab0a1.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0c28d659ac6ab0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c28d659ac6ab0a1.valid
theorem cents1aabbaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0c28d659ac6ab0a1.fees.pass 25 5 (select hg1aabbaaabaabbabbbbaba hw) (select vg1aabbaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbaba hg1aabbaaabaabbabbbbaba vg1aabbaaabaabbabbbbaba cents1aabbaaabaabbabbbbaba
noncomputable def r1aabbaaabaabbabbbbabb : Panel := {r1aabbaaabaabbabbbbab with xl := r1aabbaaabaabbabbbbab.xl.mid r1aabbaaabaabbabbbbab.xr}
noncomputable def hg1aabbaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5839b91ac67daf9.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5839b91ac67daf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5839b91ac67daf9.valid
theorem cents1aabbaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5839b91ac67daf9.fees.pass 25 5 (select hg1aabbaaabaabbabbbbabb hw) (select vg1aabbaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbabb hg1aabbaaabaabbabbbbabb vg1aabbaaabaabbabbbbabb cents1aabbaaabaabbabbbbabb
theorem g1aabbaaabaabbabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbab := cutX (region := r1aabbaaabaabbabbbbab) g1aabbaaabaabbabbbbaba g1aabbaaabaabbabbbbabb
theorem g1aabbaaabaabbabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbba := cutY (region := r1aabbaaabaabbabbbba) g1aabbaaabaabbabbbbaa g1aabbaaabaabbabbbbab
noncomputable def r1aabbaaabaabbabbbbb : Panel := {r1aabbaaabaabbabbbb with xl := r1aabbaaabaabbabbbb.xl.mid r1aabbaaabaabbabbbb.xr}
noncomputable def hg1aabbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd2d5b501e5e6388c.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd2d5b501e5e6388c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d5b501e5e6388c.valid
theorem cents1aabbaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd2d5b501e5e6388c.fees.pass 25 5 (select hg1aabbaaabaabbabbbbb hw) (select vg1aabbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbbb hg1aabbaaabaabbabbbbb vg1aabbaaabaabbabbbbb cents1aabbaaabaabbabbbbb
theorem g1aabbaaabaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbb := cutX (region := r1aabbaaabaabbabbbb) g1aabbaaabaabbabbbba g1aabbaaabaabbabbbbb
theorem g1aabbaaabaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbb := cutY (region := r1aabbaaabaabbabbb) g1aabbaaabaabbabbba g1aabbaaabaabbabbbb
theorem g1aabbaaabaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabb := cutX (region := r1aabbaaabaabbabb) g1aabbaaabaabbabba g1aabbaaabaabbabbb
theorem g1aabbaaabaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbab := cutY (region := r1aabbaaabaabbab) g1aabbaaabaabbaba g1aabbaaabaabbabb
theorem g1aabbaaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabba := cutX (region := r1aabbaaabaabba) g1aabbaaabaabbaa g1aabbaaabaabbab
noncomputable def r1aabbaaabaabbb : Panel := {r1aabbaaabaabb with yl := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbba : Panel := {r1aabbaaabaabbb with xr := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def hg1aabbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbba : SqPack.T5.Cell19.CutGo.Sc38105af9dd498f0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbba = true := by rw [panel_eq (a := r1aabbaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc38105af9dd498f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38105af9dd498f0.valid
theorem cents1aabbaaabaabbba : SqPack.T5.Cell19.CutGo.Sc38105af9dd498f0.fees.pass 25 5 (select hg1aabbaaabaabbba hw) (select vg1aabbaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbba hg1aabbaaabaabbba vg1aabbaaabaabbba cents1aabbaaabaabbba
noncomputable def r1aabbaaabaabbbb : Panel := {r1aabbaaabaabbb with xl := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def r1aabbaaabaabbbba : Panel := {r1aabbaaabaabbbb with yr := r1aabbaaabaabbbb.yl.mid r1aabbaaabaabbbb.yr}
noncomputable def r1aabbaaabaabbbbaa : Panel := {r1aabbaaabaabbbba with xr := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def r1aabbaaabaabbbbaaa : Panel := {r1aabbaaabaabbbbaa with yr := r1aabbaaabaabbbbaa.yl.mid r1aabbaaabaabbbbaa.yr}
noncomputable def hg1aabbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S08bd15026971dc1b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaaa = true := by rw [panel_eq (a := r1aabbaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S08bd15026971dc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08bd15026971dc1b.valid
theorem cents1aabbaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S08bd15026971dc1b.fees.pass 25 5 (select hg1aabbaaabaabbbbaaa hw) (select vg1aabbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaaa hg1aabbaaabaabbbbaaa vg1aabbaaabaabbbbaaa cents1aabbaaabaabbbbaaa
noncomputable def r1aabbaaabaabbbbaab : Panel := {r1aabbaaabaabbbbaa with yl := r1aabbaaabaabbbbaa.yl.mid r1aabbaaabaabbbbaa.yr}
noncomputable def r1aabbaaabaabbbbaaba : Panel := {r1aabbaaabaabbbbaab with xr := r1aabbaaabaabbbbaab.xl.mid r1aabbaaabaabbbbaab.xr}
noncomputable def hg1aabbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S34c0f7a1a16b64e0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaaba = true := by rw [panel_eq (a := r1aabbaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S34c0f7a1a16b64e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c0f7a1a16b64e0.valid
theorem cents1aabbaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S34c0f7a1a16b64e0.fees.pass 25 5 (select hg1aabbaaabaabbbbaaba hw) (select vg1aabbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaaba hg1aabbaaabaabbbbaaba vg1aabbaaabaabbbbaaba cents1aabbaaabaabbbbaaba
noncomputable def r1aabbaaabaabbbbaabb : Panel := {r1aabbaaabaabbbbaab with xl := r1aabbaaabaabbbbaab.xl.mid r1aabbaaabaabbbbaab.xr}
noncomputable def r1aabbaaabaabbbbaabba : Panel := {r1aabbaaabaabbbbaabb with yr := r1aabbaaabaabbbbaabb.yl.mid r1aabbaaabaabbbbaabb.yr}
noncomputable def hg1aabbaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S44275a2d999b493b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabba = true := by rw [panel_eq (a := r1aabbaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S44275a2d999b493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44275a2d999b493b.valid
theorem cents1aabbaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S44275a2d999b493b.fees.pass 25 5 (select hg1aabbaaabaabbbbaabba hw) (select vg1aabbaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabba hg1aabbaaabaabbbbaabba vg1aabbaaabaabbbbaabba cents1aabbaaabaabbbbaabba
noncomputable def r1aabbaaabaabbbbaabbb : Panel := {r1aabbaaabaabbbbaabb with yl := r1aabbaaabaabbbbaabb.yl.mid r1aabbaaabaabbbbaabb.yr}
noncomputable def r1aabbaaabaabbbbaabbba : Panel := {r1aabbaaabaabbbbaabbb with xr := r1aabbaaabaabbbbaabbb.xl.mid r1aabbaaabaabbbbaabbb.xr}
noncomputable def hg1aabbaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc69e72b49bb47494.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc69e72b49bb47494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69e72b49bb47494.valid
theorem cents1aabbaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc69e72b49bb47494.fees.pass 25 5 (select hg1aabbaaabaabbbbaabbba hw) (select vg1aabbaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabbba hg1aabbaaabaabbbbaabbba vg1aabbaaabaabbbbaabbba cents1aabbaaabaabbbbaabbba
noncomputable def r1aabbaaabaabbbbaabbbb : Panel := {r1aabbaaabaabbbbaabbb with xl := r1aabbaaabaabbbbaabbb.xl.mid r1aabbaaabaabbbbaabbb.xr}
noncomputable def hg1aabbaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S78ab214512002cda.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S78ab214512002cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78ab214512002cda.valid
theorem cents1aabbaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S78ab214512002cda.fees.pass 25 5 (select hg1aabbaaabaabbbbaabbbb hw) (select vg1aabbaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabbbb hg1aabbaaabaabbbbaabbbb vg1aabbaaabaabbbbaabbbb cents1aabbaaabaabbbbaabbbb
theorem g1aabbaaabaabbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbb := cutX (region := r1aabbaaabaabbbbaabbb) g1aabbaaabaabbbbaabbba g1aabbaaabaabbbbaabbbb
theorem g1aabbaaabaabbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabb := cutY (region := r1aabbaaabaabbbbaabb) g1aabbaaabaabbbbaabba g1aabbaaabaabbbbaabbb
theorem g1aabbaaabaabbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaab := cutX (region := r1aabbaaabaabbbbaab) g1aabbaaabaabbbbaaba g1aabbaaabaabbbbaabb
theorem g1aabbaaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaa := cutY (region := r1aabbaaabaabbbbaa) g1aabbaaabaabbbbaaa g1aabbaaabaabbbbaab
noncomputable def r1aabbaaabaabbbbab : Panel := {r1aabbaaabaabbbba with xl := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def r1aabbaaabaabbbbaba : Panel := {r1aabbaaabaabbbbab with yr := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def r1aabbaaabaabbbbabaa : Panel := {r1aabbaaabaabbbbaba with xr := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def r1aabbaaabaabbbbabaaa : Panel := {r1aabbaaabaabbbbabaa with yr := r1aabbaaabaabbbbabaa.yl.mid r1aabbaaabaabbbbabaa.yr}
noncomputable def r1aabbaaabaabbbbabaaaa : Panel := {r1aabbaaabaabbbbabaaa with xr := r1aabbaaabaabbbbabaaa.xl.mid r1aabbaaabaabbbbabaaa.xr}
noncomputable def r1aabbaaabaabbbbabaaaaa : Panel := {r1aabbaaabaabbbbabaaaa with yr := r1aabbaaabaabbbbabaaaa.yl.mid r1aabbaaabaabbbbabaaaa.yr}
noncomputable def hg1aabbaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sec58c4dd9605eab6.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec58c4dd9605eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec58c4dd9605eab6.valid
theorem cents1aabbaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sec58c4dd9605eab6.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaaaa hw) (select vg1aabbaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaaaa hg1aabbaaabaabbbbabaaaaa vg1aabbaaabaabbbbabaaaaa cents1aabbaaabaabbbbabaaaaa
noncomputable def r1aabbaaabaabbbbabaaaab : Panel := {r1aabbaaabaabbbbabaaaa with yl := r1aabbaaabaabbbbabaaaa.yl.mid r1aabbaaabaabbbbabaaaa.yr}
noncomputable def r1aabbaaabaabbbbabaaaaba : Panel := {r1aabbaaabaabbbbabaaaab with xr := r1aabbaaabaabbbbabaaaab.xl.mid r1aabbaaabaabbbbabaaaab.xr}
noncomputable def hg1aabbaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3b7f689c39583a18.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3b7f689c39583a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7f689c39583a18.valid
theorem cents1aabbaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3b7f689c39583a18.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaaaba hw) (select vg1aabbaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaaaba hg1aabbaaabaabbbbabaaaaba vg1aabbaaabaabbbbabaaaaba cents1aabbaaabaabbbbabaaaaba
noncomputable def r1aabbaaabaabbbbabaaaabb : Panel := {r1aabbaaabaabbbbabaaaab with xl := r1aabbaaabaabbbbabaaaab.xl.mid r1aabbaaabaabbbbabaaaab.xr}
noncomputable def hg1aabbaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa1cd2c3d128c9520.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1cd2c3d128c9520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1cd2c3d128c9520.valid
theorem cents1aabbaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa1cd2c3d128c9520.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaaabb hw) (select vg1aabbaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaaabb hg1aabbaaabaabbbbabaaaabb vg1aabbaaabaabbbbabaaaabb cents1aabbaaabaabbbbabaaaabb
theorem g1aabbaaabaabbbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaab := cutX (region := r1aabbaaabaabbbbabaaaab) g1aabbaaabaabbbbabaaaaba g1aabbaaabaabbbbabaaaabb
theorem g1aabbaaabaabbbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaa := cutY (region := r1aabbaaabaabbbbabaaaa) g1aabbaaabaabbbbabaaaaa g1aabbaaabaabbbbabaaaab
noncomputable def r1aabbaaabaabbbbabaaab : Panel := {r1aabbaaabaabbbbabaaa with xl := r1aabbaaabaabbbbabaaa.xl.mid r1aabbaaabaabbbbabaaa.xr}
noncomputable def hg1aabbaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbfb3d200a9780300.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaab = true := by rw [panel_eq (a := r1aabbaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbfb3d200a9780300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb3d200a9780300.valid
theorem cents1aabbaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbfb3d200a9780300.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaab hw) (select vg1aabbaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaab hg1aabbaaabaabbbbabaaab vg1aabbaaabaabbbbabaaab cents1aabbaaabaabbbbabaaab
theorem g1aabbaaabaabbbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaa := cutX (region := r1aabbaaabaabbbbabaaa) g1aabbaaabaabbbbabaaaa g1aabbaaabaabbbbabaaab
noncomputable def r1aabbaaabaabbbbabaab : Panel := {r1aabbaaabaabbbbabaa with yl := r1aabbaaabaabbbbabaa.yl.mid r1aabbaaabaabbbbabaa.yr}
noncomputable def hg1aabbaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5f3c1d9ee29085d8.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaab = true := by rw [panel_eq (a := r1aabbaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5f3c1d9ee29085d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3c1d9ee29085d8.valid
theorem cents1aabbaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5f3c1d9ee29085d8.fees.pass 25 5 (select hg1aabbaaabaabbbbabaab hw) (select vg1aabbaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaab hg1aabbaaabaabbbbabaab vg1aabbaaabaabbbbabaab cents1aabbaaabaabbbbabaab
theorem g1aabbaaabaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaa := cutY (region := r1aabbaaabaabbbbabaa) g1aabbaaabaabbbbabaaa g1aabbaaabaabbbbabaab
noncomputable def r1aabbaaabaabbbbabab : Panel := {r1aabbaaabaabbbbaba with xl := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def hg1aabbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb2aba0cf64a2cd9a.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabab = true := by rw [panel_eq (a := r1aabbaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb2aba0cf64a2cd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2aba0cf64a2cd9a.valid
theorem cents1aabbaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb2aba0cf64a2cd9a.fees.pass 25 5 (select hg1aabbaaabaabbbbabab hw) (select vg1aabbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabab hg1aabbaaabaabbbbabab vg1aabbaaabaabbbbabab cents1aabbaaabaabbbbabab
theorem g1aabbaaabaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaba := cutX (region := r1aabbaaabaabbbbaba) g1aabbaaabaabbbbabaa g1aabbaaabaabbbbabab
noncomputable def r1aabbaaabaabbbbabb : Panel := {r1aabbaaabaabbbbab with yl := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def hg1aabbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sc2d7ebe244772a61.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabb = true := by rw [panel_eq (a := r1aabbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc2d7ebe244772a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d7ebe244772a61.valid
theorem cents1aabbaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sc2d7ebe244772a61.fees.pass 25 5 (select hg1aabbaaabaabbbbabb hw) (select vg1aabbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabb hg1aabbaaabaabbbbabb vg1aabbaaabaabbbbabb cents1aabbaaabaabbbbabb
theorem g1aabbaaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbab := cutY (region := r1aabbaaabaabbbbab) g1aabbaaabaabbbbaba g1aabbaaabaabbbbabb
theorem g1aabbaaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbba := cutX (region := r1aabbaaabaabbbba) g1aabbaaabaabbbbaa g1aabbaaabaabbbbab
noncomputable def r1aabbaaabaabbbbb : Panel := {r1aabbaaabaabbbb with yl := r1aabbaaabaabbbb.yl.mid r1aabbaaabaabbbb.yr}
noncomputable def r1aabbaaabaabbbbba : Panel := {r1aabbaaabaabbbbb with xr := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def r1aabbaaabaabbbbbaa : Panel := {r1aabbaaabaabbbbba with yr := r1aabbaaabaabbbbba.yl.mid r1aabbaaabaabbbbba.yr}
noncomputable def r1aabbaaabaabbbbbaaa : Panel := {r1aabbaaabaabbbbbaa with xr := r1aabbaaabaabbbbbaa.xl.mid r1aabbaaabaabbbbbaa.xr}
noncomputable def hg1aabbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc92d836b58bab363.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc92d836b58bab363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92d836b58bab363.valid
theorem cents1aabbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc92d836b58bab363.fees.pass 25 5 (select hg1aabbaaabaabbbbbaaa hw) (select vg1aabbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaaa hg1aabbaaabaabbbbbaaa vg1aabbaaabaabbbbbaaa cents1aabbaaabaabbbbbaaa
noncomputable def r1aabbaaabaabbbbbaab : Panel := {r1aabbaaabaabbbbbaa with xl := r1aabbaaabaabbbbbaa.xl.mid r1aabbaaabaabbbbbaa.xr}
noncomputable def r1aabbaaabaabbbbbaaba : Panel := {r1aabbaaabaabbbbbaab with yr := r1aabbaaabaabbbbbaab.yl.mid r1aabbaaabaabbbbbaab.yr}
noncomputable def r1aabbaaabaabbbbbaabaa : Panel := {r1aabbaaabaabbbbbaaba with xr := r1aabbaaabaabbbbbaaba.xl.mid r1aabbaaabaabbbbbaaba.xr}
noncomputable def hg1aabbaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd9817fdcaf50913f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd9817fdcaf50913f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9817fdcaf50913f.valid
theorem cents1aabbaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd9817fdcaf50913f.fees.pass 25 5 (select hg1aabbaaabaabbbbbaabaa hw) (select vg1aabbaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaabaa hg1aabbaaabaabbbbbaabaa vg1aabbaaabaabbbbbaabaa cents1aabbaaabaabbbbbaabaa
noncomputable def r1aabbaaabaabbbbbaabab : Panel := {r1aabbaaabaabbbbbaaba with xl := r1aabbaaabaabbbbbaaba.xl.mid r1aabbaaabaabbbbbaaba.xr}
noncomputable def hg1aabbaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S49634a0f2e72f32c.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S49634a0f2e72f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49634a0f2e72f32c.valid
theorem cents1aabbaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S49634a0f2e72f32c.fees.pass 25 5 (select hg1aabbaaabaabbbbbaabab hw) (select vg1aabbaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaabab hg1aabbaaabaabbbbbaabab vg1aabbaaabaabbbbbaabab cents1aabbaaabaabbbbbaabab
theorem g1aabbaaabaabbbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaba := cutX (region := r1aabbaaabaabbbbbaaba) g1aabbaaabaabbbbbaabaa g1aabbaaabaabbbbbaabab
noncomputable def r1aabbaaabaabbbbbaabb : Panel := {r1aabbaaabaabbbbbaab with yl := r1aabbaaabaabbbbbaab.yl.mid r1aabbaaabaabbbbbaab.yr}
noncomputable def r1aabbaaabaabbbbbaabba : Panel := {r1aabbaaabaabbbbbaabb with xr := r1aabbaaabaabbbbbaabb.xl.mid r1aabbaaabaabbbbbaabb.xr}
noncomputable def hg1aabbaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sd6380cbe8dc220ac.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaabba = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd6380cbe8dc220ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6380cbe8dc220ac.valid
theorem cents1aabbaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sd6380cbe8dc220ac.fees.pass 25 5 (select hg1aabbaaabaabbbbbaabba hw) (select vg1aabbaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaabba hg1aabbaaabaabbbbbaabba vg1aabbaaabaabbbbbaabba cents1aabbaaabaabbbbbaabba
noncomputable def r1aabbaaabaabbbbbaabbb : Panel := {r1aabbaaabaabbbbbaabb with xl := r1aabbaaabaabbbbbaabb.xl.mid r1aabbaaabaabbbbbaabb.xr}
noncomputable def hg1aabbaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0dff3ec2c5d8837.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa0dff3ec2c5d8837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0dff3ec2c5d8837.valid
theorem cents1aabbaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0dff3ec2c5d8837.fees.pass 25 5 (select hg1aabbaaabaabbbbbaabbb hw) (select vg1aabbaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaabbb hg1aabbaaabaabbbbbaabbb vg1aabbaaabaabbbbbaabbb cents1aabbaaabaabbbbbaabbb
theorem g1aabbaaabaabbbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaabb := cutX (region := r1aabbaaabaabbbbbaabb) g1aabbaaabaabbbbbaabba g1aabbaaabaabbbbbaabbb
theorem g1aabbaaabaabbbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaab := cutY (region := r1aabbaaabaabbbbbaab) g1aabbaaabaabbbbbaaba g1aabbaaabaabbbbbaabb
theorem g1aabbaaabaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaa := cutX (region := r1aabbaaabaabbbbbaa) g1aabbaaabaabbbbbaaa g1aabbaaabaabbbbbaab
noncomputable def r1aabbaaabaabbbbbab : Panel := {r1aabbaaabaabbbbba with yl := r1aabbaaabaabbbbba.yl.mid r1aabbaaabaabbbbba.yr}
noncomputable def r1aabbaaabaabbbbbaba : Panel := {r1aabbaaabaabbbbbab with xr := r1aabbaaabaabbbbbab.xl.mid r1aabbaaabaabbbbbab.xr}
noncomputable def hg1aabbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sea867fc89b404358.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sea867fc89b404358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea867fc89b404358.valid
theorem cents1aabbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sea867fc89b404358.fees.pass 25 5 (select hg1aabbaaabaabbbbbaba hw) (select vg1aabbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaba hg1aabbaaabaabbbbbaba vg1aabbaaabaabbbbbaba cents1aabbaaabaabbbbbaba
noncomputable def r1aabbaaabaabbbbbabb : Panel := {r1aabbaaabaabbbbbab with xl := r1aabbaaabaabbbbbab.xl.mid r1aabbaaabaabbbbbab.xr}
noncomputable def hg1aabbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S598281547cf94161.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S598281547cf94161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598281547cf94161.valid
theorem cents1aabbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S598281547cf94161.fees.pass 25 5 (select hg1aabbaaabaabbbbbabb hw) (select vg1aabbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabb hg1aabbaaabaabbbbbabb vg1aabbaaabaabbbbbabb cents1aabbaaabaabbbbbabb
theorem g1aabbaaabaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbab := cutX (region := r1aabbaaabaabbbbbab) g1aabbaaabaabbbbbaba g1aabbaaabaabbbbbabb
theorem g1aabbaaabaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbba := cutY (region := r1aabbaaabaabbbbba) g1aabbaaabaabbbbbaa g1aabbaaabaabbbbbab
noncomputable def r1aabbaaabaabbbbbb : Panel := {r1aabbaaabaabbbbb with xl := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def hg1aabbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1cc1786c83dac0ad.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1cc1786c83dac0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc1786c83dac0ad.valid
theorem cents1aabbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1cc1786c83dac0ad.fees.pass 25 5 (select hg1aabbaaabaabbbbbb hw) (select vg1aabbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbb hg1aabbaaabaabbbbbb vg1aabbaaabaabbbbbb cents1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbb := cutX (region := r1aabbaaabaabbbbb) g1aabbaaabaabbbbba g1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbb := cutY (region := r1aabbaaabaabbbb) g1aabbaaabaabbbba g1aabbaaabaabbbbb
theorem g1aabbaaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbb := cutX (region := r1aabbaaabaabbb) g1aabbaaabaabbba g1aabbaaabaabbbb
theorem g1aabbaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabb := cutY (region := r1aabbaaabaabb) g1aabbaaabaabba g1aabbaaabaabbb
theorem g1aabbaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaab := cutX (region := r1aabbaaabaab) g1aabbaaabaaba g1aabbaaabaabb
#print axioms g1aabbaaabaab
end SqPack.T5.Cell19.Cut25N5B0
