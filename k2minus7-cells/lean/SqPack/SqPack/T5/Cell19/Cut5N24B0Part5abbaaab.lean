import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa873
import SqPack.T5.Cell19.CutGa874
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Cell19.CutGa.S30c39213d4e99923.fees.valid (1/8192) (3/16384) r5abbaaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S30c39213d4e99923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30c39213d4e99923.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Cell19.CutGa.S30c39213d4e99923.fees.pass 5 24 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGa.S4d22058eceac200e.fees.valid (1/8192) (3/16384) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4d22058eceac200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d22058eceac200e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGa.S4d22058eceac200e.fees.pass 5 24 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGa.S7759e4c895e6922e.fees.valid (1/8192) (3/16384) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7759e4c895e6922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7759e4c895e6922e.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGa.S7759e4c895e6922e.fees.pass 5 24 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Cell19.CutGa.S57abff6e00a87ec7.fees.valid (1/8192) (3/16384) r5abbaaabaaabb = true := by rw [panel_eq (a := r5abbaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S57abff6e00a87ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57abff6e00a87ec7.valid
theorem cents5abbaaabaaabb : SqPack.T5.Cell19.CutGa.S57abff6e00a87ec7.fees.pass 5 24 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 5 24 (1/8192) (3/16384) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell19.CutGa.S99577af6376f4a50.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := by rw [panel_eq (a := r5abbaaabaab) (b := SqPack.T5.Cell19.CutGa.S99577af6376f4a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99577af6376f4a50.valid
theorem cents5abbaaabaab : SqPack.T5.Cell19.CutGa.S99577af6376f4a50.fees.pass 5 24 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 24 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGa.S35fff81aad22cf3e.fees.valid (1/8192) (3/16384) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S35fff81aad22cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35fff81aad22cf3e.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGa.S35fff81aad22cf3e.fees.pass 5 24 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 24 (1/8192) (3/16384) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabaa : Panel := {r5abbaaababaaba with yr := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def r5abbaaababaabaaa : Panel := {r5abbaaababaabaa with xr := r5abbaaababaabaa.xl.mid r5abbaaababaabaa.xr}
noncomputable def r5abbaaababaabaaaa : Panel := {r5abbaaababaabaaa with yr := r5abbaaababaabaaa.yl.mid r5abbaaababaabaaa.yr}
noncomputable def hg5abbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbef6fdc6ff93a8ff.fees.valid (1/8192) (3/16384) r5abbaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbef6fdc6ff93a8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef6fdc6ff93a8ff.valid
theorem cents5abbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbef6fdc6ff93a8ff.fees.pass 5 24 (select hg5abbaaababaabaaaa hw) (select vg5abbaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaababaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaaa hg5abbaaababaabaaaa vg5abbaaababaabaaaa cents5abbaaababaabaaaa
noncomputable def r5abbaaababaabaaab : Panel := {r5abbaaababaabaaa with yl := r5abbaaababaabaaa.yl.mid r5abbaaababaabaaa.yr}
noncomputable def hg5abbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd6d1045d8e5ca7f5.fees.valid (1/8192) (3/16384) r5abbaaababaabaaab = true := by rw [panel_eq (a := r5abbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd6d1045d8e5ca7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6d1045d8e5ca7f5.valid
theorem cents5abbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd6d1045d8e5ca7f5.fees.pass 5 24 (select hg5abbaaababaabaaab hw) (select vg5abbaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaababaabaaab : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaab hg5abbaaababaabaaab vg5abbaaababaabaaab cents5abbaaababaabaaab
theorem g5abbaaababaabaaa : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaaa := cutY (region := r5abbaaababaabaaa) g5abbaaababaabaaaa g5abbaaababaabaaab
noncomputable def r5abbaaababaabaab : Panel := {r5abbaaababaabaa with xl := r5abbaaababaabaa.xl.mid r5abbaaababaabaa.xr}
noncomputable def r5abbaaababaabaaba : Panel := {r5abbaaababaabaab with yr := r5abbaaababaabaab.yl.mid r5abbaaababaabaab.yr}
noncomputable def hg5abbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaaba : SqPack.T5.Cell19.CutGa.S0b034e6e9836c1ba.fees.valid (1/8192) (3/16384) r5abbaaababaabaaba = true := by rw [panel_eq (a := r5abbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S0b034e6e9836c1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b034e6e9836c1ba.valid
theorem cents5abbaaababaabaaba : SqPack.T5.Cell19.CutGa.S0b034e6e9836c1ba.fees.pass 5 24 (select hg5abbaaababaabaaba hw) (select vg5abbaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaababaabaaba : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaaba hg5abbaaababaabaaba vg5abbaaababaabaaba cents5abbaaababaabaaba
noncomputable def r5abbaaababaabaabb : Panel := {r5abbaaababaabaab with yl := r5abbaaababaabaab.yl.mid r5abbaaababaabaab.yr}
noncomputable def hg5abbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaabb : SqPack.T5.Cell19.CutGa.S796f8448dccd526c.fees.valid (1/8192) (3/16384) r5abbaaababaabaabb = true := by rw [panel_eq (a := r5abbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S796f8448dccd526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S796f8448dccd526c.valid
theorem cents5abbaaababaabaabb : SqPack.T5.Cell19.CutGa.S796f8448dccd526c.fees.pass 5 24 (select hg5abbaaababaabaabb hw) (select vg5abbaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaababaabaabb : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaabb hg5abbaaababaabaabb vg5abbaaababaabaabb cents5abbaaababaabaabb
theorem g5abbaaababaabaab : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaab := cutY (region := r5abbaaababaabaab) g5abbaaababaabaaba g5abbaaababaabaabb
theorem g5abbaaababaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaababaabaa := cutX (region := r5abbaaababaabaa) g5abbaaababaabaaa g5abbaaababaabaab
noncomputable def r5abbaaababaabab : Panel := {r5abbaaababaaba with yl := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabab : SqPack.T5.Cell19.CutGa.Saf96a5e155cc85bd.fees.valid (1/8192) (3/16384) r5abbaaababaabab = true := by rw [panel_eq (a := r5abbaaababaabab) (b := SqPack.T5.Cell19.CutGa.Saf96a5e155cc85bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf96a5e155cc85bd.valid
theorem cents5abbaaababaabab : SqPack.T5.Cell19.CutGa.Saf96a5e155cc85bd.fees.pass 5 24 (select hg5abbaaababaabab hw) (select vg5abbaaababaabab vw) = true := by decide +kernel
theorem g5abbaaababaabab : At table 5 24 (1/8192) (3/16384) r5abbaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabab hg5abbaaababaabab vg5abbaaababaabab cents5abbaaababaabab
theorem g5abbaaababaaba : At table 5 24 (1/8192) (3/16384) r5abbaaababaaba := cutY (region := r5abbaaababaaba) g5abbaaababaabaa g5abbaaababaabab
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Cell19.CutGa.S6eeea7a28aff29d4.fees.valid (1/8192) (3/16384) r5abbaaababaabba = true := by rw [panel_eq (a := r5abbaaababaabba) (b := SqPack.T5.Cell19.CutGa.S6eeea7a28aff29d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eeea7a28aff29d4.valid
theorem cents5abbaaababaabba : SqPack.T5.Cell19.CutGa.S6eeea7a28aff29d4.fees.pass 5 24 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 5 24 (1/8192) (3/16384) r5abbaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Cell19.CutGa.S9a4f6116e0f9bf66.fees.valid (1/8192) (3/16384) r5abbaaababaabbb = true := by rw [panel_eq (a := r5abbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S9a4f6116e0f9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a4f6116e0f9bf66.valid
theorem cents5abbaaababaabbb : SqPack.T5.Cell19.CutGa.S9a4f6116e0f9bf66.fees.pass 5 24 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 5 24 (1/8192) (3/16384) r5abbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 5 24 (1/8192) (3/16384) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 5 24 (1/8192) (3/16384) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 24 (1/8192) (3/16384) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGa.S0c7a20ae936635df.fees.valid (1/8192) (3/16384) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGa.S0c7a20ae936635df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c7a20ae936635df.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGa.S0c7a20ae936635df.fees.pass 5 24 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 24 (1/8192) (3/16384) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Cell19.CutGa.S36f601b06e5f05e1.fees.valid (1/8192) (3/16384) r5abbaaabababbaa = true := by rw [panel_eq (a := r5abbaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S36f601b06e5f05e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36f601b06e5f05e1.valid
theorem cents5abbaaabababbaa : SqPack.T5.Cell19.CutGa.S36f601b06e5f05e1.fees.pass 5 24 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 5 24 (1/8192) (3/16384) r5abbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Cell19.CutGa.S40907cd19b04d4c9.fees.valid (1/8192) (3/16384) r5abbaaabababbab = true := by rw [panel_eq (a := r5abbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S40907cd19b04d4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40907cd19b04d4c9.valid
theorem cents5abbaaabababbab : SqPack.T5.Cell19.CutGa.S40907cd19b04d4c9.fees.pass 5 24 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 5 24 (1/8192) (3/16384) r5abbaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 5 24 (1/8192) (3/16384) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Cell19.CutGa.S54265c639d0bb16d.fees.valid (1/8192) (3/16384) r5abbaaabababbba = true := by rw [panel_eq (a := r5abbaaabababbba) (b := SqPack.T5.Cell19.CutGa.S54265c639d0bb16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54265c639d0bb16d.valid
theorem cents5abbaaabababbba : SqPack.T5.Cell19.CutGa.S54265c639d0bb16d.fees.pass 5 24 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 24 (1/8192) (3/16384) r5abbaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Cell19.CutGa.S1f9fc8dd890fedcc.fees.valid (1/8192) (3/16384) r5abbaaabababbbb = true := by rw [panel_eq (a := r5abbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1f9fc8dd890fedcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f9fc8dd890fedcc.valid
theorem cents5abbaaabababbbb : SqPack.T5.Cell19.CutGa.S1f9fc8dd890fedcc.fees.pass 5 24 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 24 (1/8192) (3/16384) r5abbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 24 (1/8192) (3/16384) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 24 (1/8192) (3/16384) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 24 (1/8192) (3/16384) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 24 (1/8192) (3/16384) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Cell19.CutGa.S48bcf9227b3e7ba9.fees.valid (1/8192) (3/16384) r5abbaaababb = true := by rw [panel_eq (a := r5abbaaababb) (b := SqPack.T5.Cell19.CutGa.S48bcf9227b3e7ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48bcf9227b3e7ba9.valid
theorem cents5abbaaababb : SqPack.T5.Cell19.CutGa.S48bcf9227b3e7ba9.fees.pass 5 24 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 24 (1/8192) (3/16384) r5abbaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Cell19.CutGa.Sec9df9e1e022082b.fees.valid (1/8192) (3/16384) r5abbaaabbaa = true := by rw [panel_eq (a := r5abbaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sec9df9e1e022082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec9df9e1e022082b.valid
theorem cents5abbaaabbaa : SqPack.T5.Cell19.CutGa.Sec9df9e1e022082b.fees.pass 5 24 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Cell19.CutGa.S3a0ab3aca4e6086c.fees.valid (1/8192) (3/16384) r5abbaaabbabaa = true := by rw [panel_eq (a := r5abbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3a0ab3aca4e6086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a0ab3aca4e6086c.valid
theorem cents5abbaaabbabaa : SqPack.T5.Cell19.CutGa.S3a0ab3aca4e6086c.fees.pass 5 24 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Cell19.CutGa.S0fdd7255937525dd.fees.valid (1/8192) (3/16384) r5abbaaabbabab = true := by rw [panel_eq (a := r5abbaaabbabab) (b := SqPack.T5.Cell19.CutGa.S0fdd7255937525dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fdd7255937525dd.valid
theorem cents5abbaaabbabab : SqPack.T5.Cell19.CutGa.S0fdd7255937525dd.fees.pass 5 24 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 24 (1/8192) (3/16384) r5abbaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 24 (1/8192) (3/16384) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Cell19.CutGa.S857578cfb80830ab.fees.valid (1/8192) (3/16384) r5abbaaabbabb = true := by rw [panel_eq (a := r5abbaaabbabb) (b := SqPack.T5.Cell19.CutGa.S857578cfb80830ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S857578cfb80830ab.valid
theorem cents5abbaaabbabb : SqPack.T5.Cell19.CutGa.S857578cfb80830ab.fees.pass 5 24 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 24 (1/8192) (3/16384) r5abbaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 24 (1/8192) (3/16384) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 24 (1/8192) (3/16384) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with xr := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaaa : Panel := {r5abbaaabbbaa with yr := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def r5abbaaabbbaaaa : Panel := {r5abbaaabbbaaa with xr := r5abbaaabbbaaa.xl.mid r5abbaaabbbaaa.xr}
noncomputable def r5abbaaabbbaaaaa : Panel := {r5abbaaabbbaaaa with yr := r5abbaaabbbaaaa.yl.mid r5abbaaabbbaaaa.yr}
noncomputable def hg5abbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4a13fc1cecc9b28e.fees.valid (1/8192) (3/16384) r5abbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4a13fc1cecc9b28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a13fc1cecc9b28e.valid
theorem cents5abbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4a13fc1cecc9b28e.fees.pass 5 24 (select hg5abbaaabbbaaaaa hw) (select vg5abbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaaa hg5abbaaabbbaaaaa vg5abbaaabbbaaaaa cents5abbaaabbbaaaaa
noncomputable def r5abbaaabbbaaaab : Panel := {r5abbaaabbbaaaa with yl := r5abbaaabbbaaaa.yl.mid r5abbaaabbbaaaa.yr}
noncomputable def hg5abbaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc4d0c87ed29dcf28.fees.valid (1/8192) (3/16384) r5abbaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc4d0c87ed29dcf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d0c87ed29dcf28.valid
theorem cents5abbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc4d0c87ed29dcf28.fees.pass 5 24 (select hg5abbaaabbbaaaab hw) (select vg5abbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaab hg5abbaaabbbaaaab vg5abbaaabbbaaaab cents5abbaaabbbaaaab
theorem g5abbaaabbbaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaaa := cutY (region := r5abbaaabbbaaaa) g5abbaaabbbaaaaa g5abbaaabbbaaaab
noncomputable def r5abbaaabbbaaab : Panel := {r5abbaaabbbaaa with xl := r5abbaaabbbaaa.xl.mid r5abbaaabbbaaa.xr}
noncomputable def r5abbaaabbbaaaba : Panel := {r5abbaaabbbaaab with yr := r5abbaaabbbaaab.yl.mid r5abbaaabbbaaab.yr}
noncomputable def hg5abbaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S05abb4b33a185608.fees.valid (1/8192) (3/16384) r5abbaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S05abb4b33a185608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05abb4b33a185608.valid
theorem cents5abbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S05abb4b33a185608.fees.pass 5 24 (select hg5abbaaabbbaaaba hw) (select vg5abbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaba hg5abbaaabbbaaaba vg5abbaaabbbaaaba cents5abbaaabbbaaaba
noncomputable def r5abbaaabbbaaabb : Panel := {r5abbaaabbbaaab with yl := r5abbaaabbbaaab.yl.mid r5abbaaabbbaaab.yr}
noncomputable def hg5abbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd094ff74cc5f2818.fees.valid (1/8192) (3/16384) r5abbaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd094ff74cc5f2818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd094ff74cc5f2818.valid
theorem cents5abbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd094ff74cc5f2818.fees.pass 5 24 (select hg5abbaaabbbaaabb hw) (select vg5abbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabbbaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabb hg5abbaaabbbaaabb vg5abbaaabbbaaabb cents5abbaaabbbaaabb
theorem g5abbaaabbbaaab : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaab := cutY (region := r5abbaaabbbaaab) g5abbaaabbbaaaba g5abbaaabbbaaabb
theorem g5abbaaabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaaa := cutX (region := r5abbaaabbbaaa) g5abbaaabbbaaaa g5abbaaabbbaaab
noncomputable def r5abbaaabbbaab : Panel := {r5abbaaabbbaa with yl := r5abbaaabbbaa.yl.mid r5abbaaabbbaa.yr}
noncomputable def hg5abbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaab : SqPack.T5.Cell19.CutGa.S796d72dbd17ee7f6.fees.valid (1/8192) (3/16384) r5abbaaabbbaab = true := by rw [panel_eq (a := r5abbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S796d72dbd17ee7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S796d72dbd17ee7f6.valid
theorem cents5abbaaabbbaab : SqPack.T5.Cell19.CutGa.S796d72dbd17ee7f6.fees.pass 5 24 (select hg5abbaaabbbaab hw) (select vg5abbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaab : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaab hg5abbaaabbbaab vg5abbaaabbbaab cents5abbaaabbbaab
theorem g5abbaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaa := cutY (region := r5abbaaabbbaa) g5abbaaabbbaaa g5abbaaabbbaab
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with xl := r5abbaaabbba.xl.mid r5abbaaabbba.xr}
noncomputable def r5abbaaabbbaba : Panel := {r5abbaaabbbab with yr := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def hg5abbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaba : SqPack.T5.Cell19.CutGa.S2592742174de7d9b.fees.valid (1/8192) (3/16384) r5abbaaabbbaba = true := by rw [panel_eq (a := r5abbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S2592742174de7d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2592742174de7d9b.valid
theorem cents5abbaaabbbaba : SqPack.T5.Cell19.CutGa.S2592742174de7d9b.fees.pass 5 24 (select hg5abbaaabbbaba hw) (select vg5abbaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaabbbaba : At table 5 24 (1/8192) (3/16384) r5abbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaba hg5abbaaabbbaba vg5abbaaabbbaba cents5abbaaabbbaba
noncomputable def r5abbaaabbbabb : Panel := {r5abbaaabbbab with yl := r5abbaaabbbab.yl.mid r5abbaaabbbab.yr}
noncomputable def hg5abbaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd73b3ecd8a1707f5.fees.valid (1/8192) (3/16384) r5abbaaabbbabb = true := by rw [panel_eq (a := r5abbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd73b3ecd8a1707f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd73b3ecd8a1707f5.valid
theorem cents5abbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd73b3ecd8a1707f5.fees.pass 5 24 (select hg5abbaaabbbabb hw) (select vg5abbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabbbabb : At table 5 24 (1/8192) (3/16384) r5abbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbabb hg5abbaaabbbabb vg5abbaaabbbabb cents5abbaaabbbabb
theorem g5abbaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbaaabbbab := cutY (region := r5abbaaabbbab) g5abbaaabbbaba g5abbaaabbbabb
theorem g5abbaaabbba : At table 5 24 (1/8192) (3/16384) r5abbaaabbba := cutX (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbb : SqPack.T5.Cell19.CutGa.Sa3cef375a356d7cb.fees.valid (1/8192) (3/16384) r5abbaaabbbb = true := by rw [panel_eq (a := r5abbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa3cef375a356d7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3cef375a356d7cb.valid
theorem cents5abbaaabbbb : SqPack.T5.Cell19.CutGa.Sa3cef375a356d7cb.fees.pass 5 24 (select hg5abbaaabbbb hw) (select vg5abbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbb hg5abbaaabbbb vg5abbaaabbbb cents5abbaaabbbb
theorem g5abbaaabbb : At table 5 24 (1/8192) (3/16384) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 24 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell19.Cut5N24B0
