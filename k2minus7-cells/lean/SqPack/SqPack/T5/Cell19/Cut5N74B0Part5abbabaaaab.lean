import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa904
import SqPack.T5.Cell19.CutGa905
import SqPack.T5.Cell19.CutGa906
import SqPack.T5.Cell19.CutGa907
import SqPack.T5.Cell19.CutGa908
import SqPack.T5.Cell19.CutGa909
import SqPack.T5.Cell19.CutGa910
import SqPack.T5.Cell19.CutGa911
import SqPack.T5.Cell19.CutGa912
import SqPack.T5.Cell19.CutGa913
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
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with xr := r5abbabaaaab.xl.mid r5abbabaaaab.xr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with yr := r5abbabaaaaba.yl.mid r5abbabaaaaba.yr}
noncomputable def hg5abbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaa : SqPack.T5.Cell19.CutGa.S8ab6244bf161b149.fees.valid (5/32768) (11/65536) r5abbabaaaabaa = true := by rw [panel_eq (a := r5abbabaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8ab6244bf161b149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab6244bf161b149.valid
theorem cents5abbabaaaabaa : SqPack.T5.Cell19.CutGa.S8ab6244bf161b149.fees.pass 5 74 (select hg5abbabaaaabaa hw) (select vg5abbabaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaa hg5abbabaaaabaa vg5abbabaaaabaa cents5abbabaaaabaa
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with yl := r5abbabaaaaba.yl.mid r5abbabaaaaba.yr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with xr := r5abbabaaaabab.xl.mid r5abbabaaaabab.xr}
noncomputable def r5abbabaaaababaa : Panel := {r5abbabaaaababa with yr := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def r5abbabaaaababaaa : Panel := {r5abbabaaaababaa with xr := r5abbabaaaababaa.xl.mid r5abbabaaaababaa.xr}
noncomputable def r5abbabaaaababaaaa : Panel := {r5abbabaaaababaaa with yr := r5abbabaaaababaaa.yl.mid r5abbabaaaababaaa.yr}
noncomputable def r5abbabaaaababaaaaa : Panel := {r5abbabaaaababaaaa with xr := r5abbabaaaababaaaa.xl.mid r5abbabaaaababaaaa.xr}
noncomputable def r5abbabaaaababaaaaaa : Panel := {r5abbabaaaababaaaaa with yr := r5abbabaaaababaaaaa.yl.mid r5abbabaaaababaaaaa.yr}
noncomputable def hg5abbabaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S919d1e1915df199f.fees.valid (5/32768) (11/65536) r5abbabaaaababaaaaaa = true := by rw [panel_eq (a := r5abbabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S919d1e1915df199f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S919d1e1915df199f.valid
theorem cents5abbabaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S919d1e1915df199f.fees.pass 5 74 (select hg5abbabaaaababaaaaaa hw) (select vg5abbabaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaababaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaaaaa hg5abbabaaaababaaaaaa vg5abbabaaaababaaaaaa cents5abbabaaaababaaaaaa
noncomputable def r5abbabaaaababaaaaab : Panel := {r5abbabaaaababaaaaa with yl := r5abbabaaaababaaaaa.yl.mid r5abbabaaaababaaaaa.yr}
noncomputable def r5abbabaaaababaaaaaba : Panel := {r5abbabaaaababaaaaab with xr := r5abbabaaaababaaaaab.xl.mid r5abbabaaaababaaaaab.xr}
noncomputable def r5abbabaaaababaaaaabaa : Panel := {r5abbabaaaababaaaaaba with yr := r5abbabaaaababaaaaaba.yl.mid r5abbabaaaababaaaaaba.yr}
noncomputable def hg5abbabaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S205ba85d377056b4.fees.valid (5/32768) (11/65536) r5abbabaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S205ba85d377056b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S205ba85d377056b4.valid
theorem cents5abbabaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S205ba85d377056b4.fees.pass 5 74 (select hg5abbabaaaababaaaaabaa hw) (select vg5abbabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaababaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaaaabaa hg5abbabaaaababaaaaabaa vg5abbabaaaababaaaaabaa cents5abbabaaaababaaaaabaa
noncomputable def r5abbabaaaababaaaaabab : Panel := {r5abbabaaaababaaaaaba with yl := r5abbabaaaababaaaaaba.yl.mid r5abbabaaaababaaaaaba.yr}
noncomputable def hg5abbabaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S09398f321f49f140.fees.valid (5/32768) (11/65536) r5abbabaaaababaaaaabab = true := by rw [panel_eq (a := r5abbabaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S09398f321f49f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09398f321f49f140.valid
theorem cents5abbabaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S09398f321f49f140.fees.pass 5 74 (select hg5abbabaaaababaaaaabab hw) (select vg5abbabaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaababaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaaaabab hg5abbabaaaababaaaaabab vg5abbabaaaababaaaaabab cents5abbabaaaababaaaaabab
theorem g5abbabaaaababaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaaba := cutY (region := r5abbabaaaababaaaaaba) g5abbabaaaababaaaaabaa g5abbabaaaababaaaaabab
noncomputable def r5abbabaaaababaaaaabb : Panel := {r5abbabaaaababaaaaab with xl := r5abbabaaaababaaaaab.xl.mid r5abbabaaaababaaaaab.xr}
noncomputable def hg5abbabaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S2459038169b4ba8f.fees.valid (5/32768) (11/65536) r5abbabaaaababaaaaabb = true := by rw [panel_eq (a := r5abbabaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2459038169b4ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2459038169b4ba8f.valid
theorem cents5abbabaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S2459038169b4ba8f.fees.pass 5 74 (select hg5abbabaaaababaaaaabb hw) (select vg5abbabaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaababaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaaaabb hg5abbabaaaababaaaaabb vg5abbabaaaababaaaaabb cents5abbabaaaababaaaaabb
theorem g5abbabaaaababaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaab := cutX (region := r5abbabaaaababaaaaab) g5abbabaaaababaaaaaba g5abbabaaaababaaaaabb
theorem g5abbabaaaababaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaaa := cutY (region := r5abbabaaaababaaaaa) g5abbabaaaababaaaaaa g5abbabaaaababaaaaab
noncomputable def r5abbabaaaababaaaab : Panel := {r5abbabaaaababaaaa with xl := r5abbabaaaababaaaa.xl.mid r5abbabaaaababaaaa.xr}
noncomputable def hg5abbabaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaaab : SqPack.T5.Cell19.CutGa.S89612685c5badaa0.fees.valid (5/32768) (11/65536) r5abbabaaaababaaaab = true := by rw [panel_eq (a := r5abbabaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S89612685c5badaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89612685c5badaa0.valid
theorem cents5abbabaaaababaaaab : SqPack.T5.Cell19.CutGa.S89612685c5badaa0.fees.pass 5 74 (select hg5abbabaaaababaaaab hw) (select vg5abbabaaaababaaaab vw) = true := by decide +kernel
theorem g5abbabaaaababaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaaab hg5abbabaaaababaaaab vg5abbabaaaababaaaab cents5abbabaaaababaaaab
theorem g5abbabaaaababaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaaa := cutX (region := r5abbabaaaababaaaa) g5abbabaaaababaaaaa g5abbabaaaababaaaab
noncomputable def r5abbabaaaababaaab : Panel := {r5abbabaaaababaaa with yl := r5abbabaaaababaaa.yl.mid r5abbabaaaababaaa.yr}
noncomputable def hg5abbabaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaab : SqPack.T5.Cell19.CutGa.S66de934848dd44ce.fees.valid (5/32768) (11/65536) r5abbabaaaababaaab = true := by rw [panel_eq (a := r5abbabaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S66de934848dd44ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66de934848dd44ce.valid
theorem cents5abbabaaaababaaab : SqPack.T5.Cell19.CutGa.S66de934848dd44ce.fees.pass 5 74 (select hg5abbabaaaababaaab hw) (select vg5abbabaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaababaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaab hg5abbabaaaababaaab vg5abbabaaaababaaab cents5abbabaaaababaaab
theorem g5abbabaaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaa := cutY (region := r5abbabaaaababaaa) g5abbabaaaababaaaa g5abbabaaaababaaab
noncomputable def r5abbabaaaababaab : Panel := {r5abbabaaaababaa with xl := r5abbabaaaababaa.xl.mid r5abbabaaaababaa.xr}
noncomputable def r5abbabaaaababaaba : Panel := {r5abbabaaaababaab with yr := r5abbabaaaababaab.yl.mid r5abbabaaaababaab.yr}
noncomputable def hg5abbabaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaba : SqPack.T5.Cell19.CutGa.S246893e4fe89716a.fees.valid (5/32768) (11/65536) r5abbabaaaababaaba = true := by rw [panel_eq (a := r5abbabaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S246893e4fe89716a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S246893e4fe89716a.valid
theorem cents5abbabaaaababaaba : SqPack.T5.Cell19.CutGa.S246893e4fe89716a.fees.pass 5 74 (select hg5abbabaaaababaaba hw) (select vg5abbabaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaba hg5abbabaaaababaaba vg5abbabaaaababaaba cents5abbabaaaababaaba
noncomputable def r5abbabaaaababaabb : Panel := {r5abbabaaaababaab with yl := r5abbabaaaababaab.yl.mid r5abbabaaaababaab.yr}
noncomputable def hg5abbabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabb : SqPack.T5.Cell19.CutGa.S2910dc2c5c52a601.fees.valid (5/32768) (11/65536) r5abbabaaaababaabb = true := by rw [panel_eq (a := r5abbabaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S2910dc2c5c52a601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2910dc2c5c52a601.valid
theorem cents5abbabaaaababaabb : SqPack.T5.Cell19.CutGa.S2910dc2c5c52a601.fees.pass 5 74 (select hg5abbabaaaababaabb hw) (select vg5abbabaaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabb hg5abbabaaaababaabb vg5abbabaaaababaabb cents5abbabaaaababaabb
theorem g5abbabaaaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaab := cutY (region := r5abbabaaaababaab) g5abbabaaaababaaba g5abbabaaaababaabb
theorem g5abbabaaaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababaa := cutX (region := r5abbabaaaababaa) g5abbabaaaababaaa g5abbabaaaababaab
noncomputable def r5abbabaaaababab : Panel := {r5abbabaaaababa with yl := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def hg5abbabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababab : SqPack.T5.Cell19.CutGa.S929b09dc8565a85d.fees.valid (5/32768) (11/65536) r5abbabaaaababab = true := by rw [panel_eq (a := r5abbabaaaababab) (b := SqPack.T5.Cell19.CutGa.S929b09dc8565a85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S929b09dc8565a85d.valid
theorem cents5abbabaaaababab : SqPack.T5.Cell19.CutGa.S929b09dc8565a85d.fees.pass 5 74 (select hg5abbabaaaababab hw) (select vg5abbabaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababab hg5abbabaaaababab vg5abbabaaaababab cents5abbabaaaababab
theorem g5abbabaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababa := cutY (region := r5abbabaaaababa) g5abbabaaaababaa g5abbabaaaababab
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with xl := r5abbabaaaabab.xl.mid r5abbabaaaabab.xr}
noncomputable def r5abbabaaaababba : Panel := {r5abbabaaaababb with yr := r5abbabaaaababb.yl.mid r5abbabaaaababb.yr}
noncomputable def r5abbabaaaababbaa : Panel := {r5abbabaaaababba with xr := r5abbabaaaababba.xl.mid r5abbabaaaababba.xr}
noncomputable def r5abbabaaaababbaaa : Panel := {r5abbabaaaababbaa with yr := r5abbabaaaababbaa.yl.mid r5abbabaaaababbaa.yr}
noncomputable def hg5abbabaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaaa : SqPack.T5.Cell19.CutGa.S2730987dd3efbdbc.fees.valid (5/32768) (11/65536) r5abbabaaaababbaaa = true := by rw [panel_eq (a := r5abbabaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S2730987dd3efbdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2730987dd3efbdbc.valid
theorem cents5abbabaaaababbaaa : SqPack.T5.Cell19.CutGa.S2730987dd3efbdbc.fees.pass 5 74 (select hg5abbabaaaababbaaa hw) (select vg5abbabaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaababbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaaa hg5abbabaaaababbaaa vg5abbabaaaababbaaa cents5abbabaaaababbaaa
noncomputable def r5abbabaaaababbaab : Panel := {r5abbabaaaababbaa with yl := r5abbabaaaababbaa.yl.mid r5abbabaaaababbaa.yr}
noncomputable def r5abbabaaaababbaaba : Panel := {r5abbabaaaababbaab with xr := r5abbabaaaababbaab.xl.mid r5abbabaaaababbaab.xr}
noncomputable def r5abbabaaaababbaabaa : Panel := {r5abbabaaaababbaaba with yr := r5abbabaaaababbaaba.yl.mid r5abbabaaaababbaaba.yr}
noncomputable def r5abbabaaaababbaabaaa : Panel := {r5abbabaaaababbaabaa with xr := r5abbabaaaababbaabaa.xl.mid r5abbabaaaababbaabaa.xr}
noncomputable def hg5abbabaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S986b843447c2c9ae.fees.valid (5/32768) (11/65536) r5abbabaaaababbaabaaa = true := by rw [panel_eq (a := r5abbabaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S986b843447c2c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S986b843447c2c9ae.valid
theorem cents5abbabaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S986b843447c2c9ae.fees.pass 5 74 (select hg5abbabaaaababbaabaaa hw) (select vg5abbabaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaababbaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaabaaa hg5abbabaaaababbaabaaa vg5abbabaaaababbaabaaa cents5abbabaaaababbaabaaa
noncomputable def r5abbabaaaababbaabaab : Panel := {r5abbabaaaababbaabaa with xl := r5abbabaaaababbaabaa.xl.mid r5abbabaaaababbaabaa.xr}
noncomputable def hg5abbabaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sb6339159e8759d71.fees.valid (5/32768) (11/65536) r5abbabaaaababbaabaab = true := by rw [panel_eq (a := r5abbabaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb6339159e8759d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6339159e8759d71.valid
theorem cents5abbabaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sb6339159e8759d71.fees.pass 5 74 (select hg5abbabaaaababbaabaab hw) (select vg5abbabaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaababbaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaabaab hg5abbabaaaababbaabaab vg5abbabaaaababbaabaab cents5abbabaaaababbaabaab
theorem g5abbabaaaababbaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabaa := cutX (region := r5abbabaaaababbaabaa) g5abbabaaaababbaabaaa g5abbabaaaababbaabaab
noncomputable def r5abbabaaaababbaabab : Panel := {r5abbabaaaababbaaba with yl := r5abbabaaaababbaaba.yl.mid r5abbabaaaababbaaba.yr}
noncomputable def hg5abbabaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaabab : SqPack.T5.Cell19.CutGa.S01f8297ef26a6df8.fees.valid (5/32768) (11/65536) r5abbabaaaababbaabab = true := by rw [panel_eq (a := r5abbabaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S01f8297ef26a6df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01f8297ef26a6df8.valid
theorem cents5abbabaaaababbaabab : SqPack.T5.Cell19.CutGa.S01f8297ef26a6df8.fees.pass 5 74 (select hg5abbabaaaababbaabab hw) (select vg5abbabaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabaaaababbaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaabab hg5abbabaaaababbaabab vg5abbabaaaababbaabab cents5abbabaaaababbaabab
theorem g5abbabaaaababbaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaaba := cutY (region := r5abbabaaaababbaaba) g5abbabaaaababbaabaa g5abbabaaaababbaabab
noncomputable def r5abbabaaaababbaabb : Panel := {r5abbabaaaababbaab with xl := r5abbabaaaababbaab.xl.mid r5abbabaaaababbaab.xr}
noncomputable def r5abbabaaaababbaabba : Panel := {r5abbabaaaababbaabb with yr := r5abbabaaaababbaabb.yl.mid r5abbabaaaababbaabb.yr}
noncomputable def hg5abbabaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaabba : SqPack.T5.Cell19.CutGa.S2cbdd42e3b382945.fees.valid (5/32768) (11/65536) r5abbabaaaababbaabba = true := by rw [panel_eq (a := r5abbabaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S2cbdd42e3b382945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cbdd42e3b382945.valid
theorem cents5abbabaaaababbaabba : SqPack.T5.Cell19.CutGa.S2cbdd42e3b382945.fees.pass 5 74 (select hg5abbabaaaababbaabba hw) (select vg5abbabaaaababbaabba vw) = true := by decide +kernel
theorem g5abbabaaaababbaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaabba hg5abbabaaaababbaabba vg5abbabaaaababbaabba cents5abbabaaaababbaabba
noncomputable def r5abbabaaaababbaabbb : Panel := {r5abbabaaaababbaabb with yl := r5abbabaaaababbaabb.yl.mid r5abbabaaaababbaabb.yr}
noncomputable def hg5abbabaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaabbb : SqPack.T5.Cell19.CutGa.S4980d735e8c851f9.fees.valid (5/32768) (11/65536) r5abbabaaaababbaabbb = true := by rw [panel_eq (a := r5abbabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S4980d735e8c851f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4980d735e8c851f9.valid
theorem cents5abbabaaaababbaabbb : SqPack.T5.Cell19.CutGa.S4980d735e8c851f9.fees.pass 5 74 (select hg5abbabaaaababbaabbb hw) (select vg5abbabaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaababbaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaabbb hg5abbabaaaababbaabbb vg5abbabaaaababbaabbb cents5abbabaaaababbaabbb
theorem g5abbabaaaababbaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaabb := cutY (region := r5abbabaaaababbaabb) g5abbabaaaababbaabba g5abbabaaaababbaabbb
theorem g5abbabaaaababbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaab := cutX (region := r5abbabaaaababbaab) g5abbabaaaababbaaba g5abbabaaaababbaabb
theorem g5abbabaaaababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaa := cutY (region := r5abbabaaaababbaa) g5abbabaaaababbaaa g5abbabaaaababbaab
noncomputable def r5abbabaaaababbab : Panel := {r5abbabaaaababba with xl := r5abbabaaaababba.xl.mid r5abbabaaaababba.xr}
noncomputable def r5abbabaaaababbaba : Panel := {r5abbabaaaababbab with yr := r5abbabaaaababbab.yl.mid r5abbabaaaababbab.yr}
noncomputable def hg5abbabaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbaba : SqPack.T5.Cell19.CutGa.Sea1fc2aae759b926.fees.valid (5/32768) (11/65536) r5abbabaaaababbaba = true := by rw [panel_eq (a := r5abbabaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sea1fc2aae759b926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea1fc2aae759b926.valid
theorem cents5abbabaaaababbaba : SqPack.T5.Cell19.CutGa.Sea1fc2aae759b926.fees.pass 5 74 (select hg5abbabaaaababbaba hw) (select vg5abbabaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaababbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbaba hg5abbabaaaababbaba vg5abbabaaaababbaba cents5abbabaaaababbaba
noncomputable def r5abbabaaaababbabb : Panel := {r5abbabaaaababbab with yl := r5abbabaaaababbab.yl.mid r5abbabaaaababbab.yr}
noncomputable def r5abbabaaaababbabba : Panel := {r5abbabaaaababbabb with xr := r5abbabaaaababbabb.xl.mid r5abbabaaaababbabb.xr}
noncomputable def r5abbabaaaababbabbaa : Panel := {r5abbabaaaababbabba with yr := r5abbabaaaababbabba.yl.mid r5abbabaaaababbabba.yr}
noncomputable def hg5abbabaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc3bd8a57805f34b0.fees.valid (5/32768) (11/65536) r5abbabaaaababbabbaa = true := by rw [panel_eq (a := r5abbabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc3bd8a57805f34b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3bd8a57805f34b0.valid
theorem cents5abbabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc3bd8a57805f34b0.fees.pass 5 74 (select hg5abbabaaaababbabbaa hw) (select vg5abbabaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaababbabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbabbaa hg5abbabaaaababbabbaa vg5abbabaaaababbabbaa cents5abbabaaaababbabbaa
noncomputable def r5abbabaaaababbabbab : Panel := {r5abbabaaaababbabba with yl := r5abbabaaaababbabba.yl.mid r5abbabaaaababbabba.yr}
noncomputable def hg5abbabaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbabbab : SqPack.T5.Cell19.CutGa.S9bbdbb03e7f19eab.fees.valid (5/32768) (11/65536) r5abbabaaaababbabbab = true := by rw [panel_eq (a := r5abbabaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S9bbdbb03e7f19eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bbdbb03e7f19eab.valid
theorem cents5abbabaaaababbabbab : SqPack.T5.Cell19.CutGa.S9bbdbb03e7f19eab.fees.pass 5 74 (select hg5abbabaaaababbabbab hw) (select vg5abbabaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaababbabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbabbab hg5abbabaaaababbabbab vg5abbabaaaababbabbab cents5abbabaaaababbabbab
theorem g5abbabaaaababbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabba := cutY (region := r5abbabaaaababbabba) g5abbabaaaababbabbaa g5abbabaaaababbabbab
noncomputable def r5abbabaaaababbabbb : Panel := {r5abbabaaaababbabb with xl := r5abbabaaaababbabb.xl.mid r5abbabaaaababbabb.xr}
noncomputable def r5abbabaaaababbabbba : Panel := {r5abbabaaaababbabbb with yr := r5abbabaaaababbabbb.yl.mid r5abbabaaaababbabbb.yr}
noncomputable def hg5abbabaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbabbba : SqPack.T5.Cell19.CutGa.S777000742e2b0872.fees.valid (5/32768) (11/65536) r5abbabaaaababbabbba = true := by rw [panel_eq (a := r5abbabaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S777000742e2b0872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S777000742e2b0872.valid
theorem cents5abbabaaaababbabbba : SqPack.T5.Cell19.CutGa.S777000742e2b0872.fees.pass 5 74 (select hg5abbabaaaababbabbba hw) (select vg5abbabaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaababbabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbabbba hg5abbabaaaababbabbba vg5abbabaaaababbabbba cents5abbabaaaababbabbba
noncomputable def r5abbabaaaababbabbbb : Panel := {r5abbabaaaababbabbb with yl := r5abbabaaaababbabbb.yl.mid r5abbabaaaababbabbb.yr}
noncomputable def hg5abbabaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbabbbb : SqPack.T5.Cell19.CutGa.S38a601dda31ee666.fees.valid (5/32768) (11/65536) r5abbabaaaababbabbbb = true := by rw [panel_eq (a := r5abbabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S38a601dda31ee666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38a601dda31ee666.valid
theorem cents5abbabaaaababbabbbb : SqPack.T5.Cell19.CutGa.S38a601dda31ee666.fees.pass 5 74 (select hg5abbabaaaababbabbbb hw) (select vg5abbabaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaababbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbabbbb hg5abbabaaaababbabbbb vg5abbabaaaababbabbbb cents5abbabaaaababbabbbb
theorem g5abbabaaaababbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabbb := cutY (region := r5abbabaaaababbabbb) g5abbabaaaababbabbba g5abbabaaaababbabbbb
theorem g5abbabaaaababbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbabb := cutX (region := r5abbabaaaababbabb) g5abbabaaaababbabba g5abbabaaaababbabbb
theorem g5abbabaaaababbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbab := cutY (region := r5abbabaaaababbab) g5abbabaaaababbaba g5abbabaaaababbabb
theorem g5abbabaaaababba : At table 5 74 (5/32768) (11/65536) r5abbabaaaababba := cutX (region := r5abbabaaaababba) g5abbabaaaababbaa g5abbabaaaababbab
noncomputable def r5abbabaaaababbb : Panel := {r5abbabaaaababb with yl := r5abbabaaaababb.yl.mid r5abbabaaaababb.yr}
noncomputable def hg5abbabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababbb : SqPack.T5.Cell19.CutGa.Se0b08fecafe299e4.fees.valid (5/32768) (11/65536) r5abbabaaaababbb = true := by rw [panel_eq (a := r5abbabaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se0b08fecafe299e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0b08fecafe299e4.valid
theorem cents5abbabaaaababbb : SqPack.T5.Cell19.CutGa.Se0b08fecafe299e4.fees.pass 5 74 (select hg5abbabaaaababbb hw) (select vg5abbabaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababbb hg5abbabaaaababbb vg5abbabaaaababbb cents5abbabaaaababbb
theorem g5abbabaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaababb := cutY (region := r5abbabaaaababb) g5abbabaaaababba g5abbabaaaababbb
theorem g5abbabaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaabab := cutX (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaba := cutY (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with xl := r5abbabaaaab.xl.mid r5abbabaaaab.xr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with yr := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabba : SqPack.T5.Cell19.CutGa.Se90adf3445d310fa.fees.valid (5/32768) (11/65536) r5abbabaaaabba = true := by rw [panel_eq (a := r5abbabaaaabba) (b := SqPack.T5.Cell19.CutGa.Se90adf3445d310fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se90adf3445d310fa.valid
theorem cents5abbabaaaabba : SqPack.T5.Cell19.CutGa.Se90adf3445d310fa.fees.pass 5 74 (select hg5abbabaaaabba hw) (select vg5abbabaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabba hg5abbabaaaabba vg5abbabaaaabba cents5abbabaaaabba
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with yl := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def r5abbabaaaabbba : Panel := {r5abbabaaaabbb with xr := r5abbabaaaabbb.xl.mid r5abbabaaaabbb.xr}
noncomputable def r5abbabaaaabbbaa : Panel := {r5abbabaaaabbba with yr := r5abbabaaaabbba.yl.mid r5abbabaaaabbba.yr}
noncomputable def r5abbabaaaabbbaaa : Panel := {r5abbabaaaabbbaa with xr := r5abbabaaaabbbaa.xl.mid r5abbabaaaabbbaa.xr}
noncomputable def r5abbabaaaabbbaaaa : Panel := {r5abbabaaaabbbaaa with yr := r5abbabaaaabbbaaa.yl.mid r5abbabaaaabbbaaa.yr}
noncomputable def hg5abbabaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S3e1aedc90e865642.fees.valid (5/32768) (11/65536) r5abbabaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S3e1aedc90e865642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e1aedc90e865642.valid
theorem cents5abbabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S3e1aedc90e865642.fees.pass 5 74 (select hg5abbabaaaabbbaaaa hw) (select vg5abbabaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbaaaa hg5abbabaaaabbbaaaa vg5abbabaaaabbbaaaa cents5abbabaaaabbbaaaa
noncomputable def r5abbabaaaabbbaaab : Panel := {r5abbabaaaabbbaaa with yl := r5abbabaaaabbbaaa.yl.mid r5abbabaaaabbbaaa.yr}
noncomputable def r5abbabaaaabbbaaaba : Panel := {r5abbabaaaabbbaaab with xr := r5abbabaaaabbbaaab.xl.mid r5abbabaaaabbbaaab.xr}
noncomputable def r5abbabaaaabbbaaabaa : Panel := {r5abbabaaaabbbaaaba with yr := r5abbabaaaabbbaaaba.yl.mid r5abbabaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf5206bfe56859cca.fees.valid (5/32768) (11/65536) r5abbabaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf5206bfe56859cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5206bfe56859cca.valid
theorem cents5abbabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf5206bfe56859cca.fees.pass 5 74 (select hg5abbabaaaabbbaaabaa hw) (select vg5abbabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbaaabaa hg5abbabaaaabbbaaabaa vg5abbabaaaabbbaaabaa cents5abbabaaaabbbaaabaa
noncomputable def r5abbabaaaabbbaaabab : Panel := {r5abbabaaaabbbaaaba with yl := r5abbabaaaabbbaaaba.yl.mid r5abbabaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S4e7e32af86bd8462.fees.valid (5/32768) (11/65536) r5abbabaaaabbbaaabab = true := by rw [panel_eq (a := r5abbabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S4e7e32af86bd8462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e7e32af86bd8462.valid
theorem cents5abbabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S4e7e32af86bd8462.fees.pass 5 74 (select hg5abbabaaaabbbaaabab hw) (select vg5abbabaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabaaaabbbaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbaaabab hg5abbabaaaabbbaaabab vg5abbabaaaabbbaaabab cents5abbabaaaabbbaaabab
theorem g5abbabaaaabbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaaba := cutY (region := r5abbabaaaabbbaaaba) g5abbabaaaabbbaaabaa g5abbabaaaabbbaaabab
noncomputable def r5abbabaaaabbbaaabb : Panel := {r5abbabaaaabbbaaab with xl := r5abbabaaaabbbaaab.xl.mid r5abbabaaaabbbaaab.xr}
noncomputable def hg5abbabaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S45ffdf8abc87bb35.fees.valid (5/32768) (11/65536) r5abbabaaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S45ffdf8abc87bb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45ffdf8abc87bb35.valid
theorem cents5abbabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S45ffdf8abc87bb35.fees.pass 5 74 (select hg5abbabaaaabbbaaabb hw) (select vg5abbabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaabbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbaaabb hg5abbabaaaabbbaaabb vg5abbabaaaabbbaaabb cents5abbabaaaabbbaaabb
theorem g5abbabaaaabbbaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaab := cutX (region := r5abbabaaaabbbaaab) g5abbabaaaabbbaaaba g5abbabaaaabbbaaabb
theorem g5abbabaaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaaa := cutY (region := r5abbabaaaabbbaaa) g5abbabaaaabbbaaaa g5abbabaaaabbbaaab
noncomputable def r5abbabaaaabbbaab : Panel := {r5abbabaaaabbbaa with xl := r5abbabaaaabbbaa.xl.mid r5abbabaaaabbbaa.xr}
noncomputable def hg5abbabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbaab : SqPack.T5.Cell19.CutGa.S24cb05d11715c1e3.fees.valid (5/32768) (11/65536) r5abbabaaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S24cb05d11715c1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24cb05d11715c1e3.valid
theorem cents5abbabaaaabbbaab : SqPack.T5.Cell19.CutGa.S24cb05d11715c1e3.fees.pass 5 74 (select hg5abbabaaaabbbaab hw) (select vg5abbabaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbaab hg5abbabaaaabbbaab vg5abbabaaaabbbaab cents5abbabaaaabbbaab
theorem g5abbabaaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbaa := cutX (region := r5abbabaaaabbbaa) g5abbabaaaabbbaaa g5abbabaaaabbbaab
noncomputable def r5abbabaaaabbbab : Panel := {r5abbabaaaabbba with yl := r5abbabaaaabbba.yl.mid r5abbabaaaabbba.yr}
noncomputable def hg5abbabaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbab : SqPack.T5.Cell19.CutGa.Sefd1cf1f08008e2d.fees.valid (5/32768) (11/65536) r5abbabaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sefd1cf1f08008e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefd1cf1f08008e2d.valid
theorem cents5abbabaaaabbbab : SqPack.T5.Cell19.CutGa.Sefd1cf1f08008e2d.fees.pass 5 74 (select hg5abbabaaaabbbab hw) (select vg5abbabaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbab hg5abbabaaaabbbab vg5abbabaaaabbbab cents5abbabaaaabbbab
theorem g5abbabaaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbba := cutY (region := r5abbabaaaabbba) g5abbabaaaabbbaa g5abbabaaaabbbab
noncomputable def r5abbabaaaabbbb : Panel := {r5abbabaaaabbb with xl := r5abbabaaaabbb.xl.mid r5abbabaaaabbb.xr}
noncomputable def r5abbabaaaabbbba : Panel := {r5abbabaaaabbbb with yr := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def hg5abbabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbba : SqPack.T5.Cell19.CutGa.Se9e46500ce872810.fees.valid (5/32768) (11/65536) r5abbabaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se9e46500ce872810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9e46500ce872810.valid
theorem cents5abbabaaaabbbba : SqPack.T5.Cell19.CutGa.Se9e46500ce872810.fees.pass 5 74 (select hg5abbabaaaabbbba hw) (select vg5abbabaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbba hg5abbabaaaabbbba vg5abbabaaaabbbba cents5abbabaaaabbbba
noncomputable def r5abbabaaaabbbbb : Panel := {r5abbabaaaabbbb with yl := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def hg5abbabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdb1ef3d399a60b4a.fees.valid (5/32768) (11/65536) r5abbabaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdb1ef3d399a60b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb1ef3d399a60b4a.valid
theorem cents5abbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sdb1ef3d399a60b4a.fees.pass 5 74 (select hg5abbabaaaabbbbb hw) (select vg5abbabaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbb hg5abbabaaaabbbbb vg5abbabaaaabbbbb cents5abbabaaaabbbbb
theorem g5abbabaaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbbb := cutY (region := r5abbabaaaabbbb) g5abbabaaaabbbba g5abbabaaaabbbbb
theorem g5abbabaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaabbb := cutX (region := r5abbabaaaabbb) g5abbabaaaabbba g5abbabaaaabbbb
theorem g5abbabaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaabb := cutY (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaab := cutX (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
#print axioms g5abbabaaaab
end SqPack.T5.Cell19.Cut5N74B0
