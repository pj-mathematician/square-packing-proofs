import SqPack.T5.Cell19.Cut5N85B0Window
import SqPack.T5.Cell19.CutGb1012
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb40
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb731
import SqPack.T5.Cell19.CutGb900
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B0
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
noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGb.S129d02141b6f6b7f.fees.valid 0 (1/4096) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S129d02141b6f6b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S129d02141b6f6b7f.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGb.S129d02141b6f6b7f.fees.pass 5 85 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 85 0 (1/4096) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGb.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S347ddbca84d2afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S347ddbca84d2afa9.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGb.S347ddbca84d2afa9.fees.pass 5 85 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 5 85 0 (1/4096) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGb.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se9ffe1d4b19620fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9ffe1d4b19620fd.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGb.Se9ffe1d4b19620fd.fees.pass 5 85 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 85 0 (1/4096) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 85 0 (1/4096) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 85 0 (1/4096) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.S38c698a60dffab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38c698a60dffab41.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.pass 5 85 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 85 0 (1/4096) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 85 0 (1/4096) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.S288d04ceed577b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S288d04ceed577b14.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.S288d04ceed577b14.fees.pass 5 85 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 85 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 85 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.pass 5 85 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 85 0 (1/4096) r5aaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 85 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.fees.valid 0 (1/4096) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.fees.pass 5 85 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 5 85 0 (1/4096) r5aaabaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Cell19.CutGb.S797e301b658c807e.fees.valid 0 (1/4096) r5aaabaaba = true := by rw [panel_eq (a := r5aaabaaba) (b := SqPack.T5.Cell19.CutGb.S797e301b658c807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S797e301b658c807e.valid
theorem cents5aaabaaba : SqPack.T5.Cell19.CutGb.S797e301b658c807e.fees.pass 5 85 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 5 85 0 (1/4096) r5aaabaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def hg5aaabaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabb : SqPack.T5.Cell19.CutGb.S304790ca9434156a.fees.valid 0 (1/4096) r5aaabaabb = true := by rw [panel_eq (a := r5aaabaabb) (b := SqPack.T5.Cell19.CutGb.S304790ca9434156a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S304790ca9434156a.valid
theorem cents5aaabaabb : SqPack.T5.Cell19.CutGb.S304790ca9434156a.fees.pass 5 85 (select hg5aaabaabb hw) (select vg5aaabaabb vw) = true := by decide +kernel
theorem g5aaabaabb : At table 5 85 0 (1/4096) r5aaabaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabb hg5aaabaabb vg5aaabaabb cents5aaabaabb
theorem g5aaabaab : At table 5 85 0 (1/4096) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 85 0 (1/4096) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.pass 5 85 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 5 85 0 (1/4096) r5aaabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 5 85 0 (1/4096) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.pass 5 85 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 85 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 85 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 85 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.pass 5 85 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 85 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.pass 5 85 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 5 85 0 (1/4096) r5aabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[5,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGb.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.pass 5 85 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 85 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 85 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 85 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 85 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.pass 5 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 85 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 85 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 85 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Cell19.CutGb.S6f4bd7b62721f7d0.fees.valid (1/4096) (1/1024) r5baaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6f4bd7b62721f7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f4bd7b62721f7d0.valid
theorem cents5baaaaaaaa : SqPack.T5.Cell19.CutGb.S6f4bd7b62721f7d0.fees.pass 5 85 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 5 85 (1/4096) (1/1024) r5baaaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Cell19.CutGb.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaaaaba = true := by rw [panel_eq (a := r5baaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sa0a4755941bdb449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0a4755941bdb449.valid
theorem cents5baaaaaaaba : SqPack.T5.Cell19.CutGb.Sa0a4755941bdb449.fees.pass 5 85 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 5 85 (1/4096) (1/1024) r5baaaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Cell19.CutGb.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5a4217268ce65755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a4217268ce65755.valid
theorem cents5baaaaaaabb : SqPack.T5.Cell19.CutGb.S5a4217268ce65755.fees.pass 5 85 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 5 85 (1/4096) (1/1024) r5baaaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 5 85 (1/4096) (1/1024) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 85 (1/4096) (1/1024) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaaaab = true := by rw [panel_eq (a := r5baaaaaab) (b := SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.valid
theorem cents5baaaaaab : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.pass 5 85 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 5 85 (1/4096) (1/1024) r5baaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 5 85 (1/4096) (1/1024) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell19.CutGb.S1b9c0a0204d497d7.fees.valid (1/4096) (1/1024) r5baaaaab = true := by rw [panel_eq (a := r5baaaaab) (b := SqPack.T5.Cell19.CutGb.S1b9c0a0204d497d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b9c0a0204d497d7.valid
theorem cents5baaaaab : SqPack.T5.Cell19.CutGb.S1b9c0a0204d497d7.fees.pass 5 85 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 5 85 (1/4096) (1/1024) r5baaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 5 85 (1/4096) (1/1024) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGb.S89e3671532666a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e3671532666a62.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.pass 5 85 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 5 85 (1/4096) (1/1024) r5baaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 5 85 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGb.S8273c8c69fb2b341.fees.valid (1/4096) (1/1024) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGb.S8273c8c69fb2b341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8273c8c69fb2b341.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGb.S8273c8c69fb2b341.fees.pass 5 85 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 85 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Cell19.CutGb.S149872a8ff72180a.fees.valid (1/4096) (1/1024) r5baaabbaa = true := by rw [panel_eq (a := r5baaabbaa) (b := SqPack.T5.Cell19.CutGb.S149872a8ff72180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S149872a8ff72180a.valid
theorem cents5baaabbaa : SqPack.T5.Cell19.CutGb.S149872a8ff72180a.fees.pass 5 85 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 5 85 (1/4096) (1/1024) r5baaabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGb.S4156efc1a2a1fc4a.fees.valid (1/4096) (1/1024) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGb.S4156efc1a2a1fc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4156efc1a2a1fc4a.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGb.S4156efc1a2a1fc4a.fees.pass 5 85 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 5 85 (1/4096) (1/1024) r5baaabbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def hg5baaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaabbabb : SqPack.T5.Cell19.CutGb.Sc7a1cef96f93b0c4.fees.valid (1/4096) (1/1024) r5baaabbabb = true := by rw [panel_eq (a := r5baaabbabb) (b := SqPack.T5.Cell19.CutGb.Sc7a1cef96f93b0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7a1cef96f93b0c4.valid
theorem cents5baaabbabb : SqPack.T5.Cell19.CutGb.Sc7a1cef96f93b0c4.fees.pass 5 85 (select hg5baaabbabb hw) (select vg5baaabbabb vw) = true := by decide +kernel
theorem g5baaabbabb : At table 5 85 (1/4096) (1/1024) r5baaabbabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabb hg5baaabbabb vg5baaabbabb cents5baaabbabb
theorem g5baaabbab : At table 5 85 (1/4096) (1/1024) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 85 (1/4096) (1/1024) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,3]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGb.S06ef8e4a723342ab.fees.valid (1/4096) (1/1024) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGb.S06ef8e4a723342ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ef8e4a723342ab.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGb.S06ef8e4a723342ab.fees.pass 5 85 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 5 85 (1/4096) (1/1024) r5baaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 5 85 (1/4096) (1/1024) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 85 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 85 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[5,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.fees.pass 5 85 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 85 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5baabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabba = true := by rw [panel_eq (a := r5baabba) (b := SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.valid
theorem cents5baabba : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.pass 5 85 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 5 85 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[5,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.fees.pass 5 85 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 85 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 85 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 85 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 85 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.pass 5 85 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 85 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 85 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 5 85 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.fees.pass 5 85 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 5 85 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Cell19.CutGb.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S9b2d6556f93318f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b2d6556f93318f1.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Cell19.CutGb.S9b2d6556f93318f1.fees.pass 5 85 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 5 85 (1/1024) (1/512) r5bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGb.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0b5225bd09b0ddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b5225bd09b0ddd0.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGb.S0b5225bd09b0ddd0.fees.pass 5 85 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 5 85 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 5 85 (1/1024) (1/512) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 85 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.valid
theorem cents5bbaaaaaab : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.pass 5 85 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 5 85 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 5 85 (1/1024) (1/512) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Cell19.CutGb.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := by rw [panel_eq (a := r5bbaaaaab) (b := SqPack.T5.Cell19.CutGb.S6e5fff372e919630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Cell19.CutGb.S6e5fff372e919630.fees.pass 5 85 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 5 85 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 5 85 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.pass 5 85 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 5 85 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 5 85 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGb.S572d53d8e2327572.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGb.S572d53d8e2327572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S572d53d8e2327572.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGb.S572d53d8e2327572.fees.pass 5 85 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 85 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Cell19.CutGb.Sbfff1d92a1bfbb0d.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := by rw [panel_eq (a := r5bbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbfff1d92a1bfbb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfff1d92a1bfbb0d.valid
theorem cents5bbaaabbaa : SqPack.T5.Cell19.CutGb.Sbfff1d92a1bfbb0d.fees.pass 5 85 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 5 85 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.fees.valid (1/1024) (1/512) r5bbaaabbaba = true := by rw [panel_eq (a := r5bbaaabbaba) (b := SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.valid
theorem cents5bbaaabbaba : SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.fees.pass 5 85 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 5 85 (1/1024) (1/512) r5bbaaabbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Cell19.CutGb.Sf3db4f6ea9bf01dd.fees.valid (1/1024) (1/512) r5bbaaabbabb = true := by rw [panel_eq (a := r5bbaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sf3db4f6ea9bf01dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3db4f6ea9bf01dd.valid
theorem cents5bbaaabbabb : SqPack.T5.Cell19.CutGb.Sf3db4f6ea9bf01dd.fees.pass 5 85 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 5 85 (1/1024) (1/512) r5bbaaabbabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 5 85 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 85 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,3]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Cell19.CutGb.Seb13293d408ddb0d.fees.valid (1/1024) (1/512) r5bbaaabbb = true := by rw [panel_eq (a := r5bbaaabbb) (b := SqPack.T5.Cell19.CutGb.Seb13293d408ddb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb13293d408ddb0d.valid
theorem cents5bbaaabbb : SqPack.T5.Cell19.CutGb.Seb13293d408ddb0d.fees.pass 5 85 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 5 85 (1/1024) (1/512) r5bbaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 5 85 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 85 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 85 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.pass 5 85 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 85 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGb.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.pass 5 85 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 85 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[5,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.pass 5 85 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 85 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 85 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 85 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 85 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGb.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.pass 5 85 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 85 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 85 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 85 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sc1132efd7e37f218.fees.valid (1/512) (1/128) r5bbbaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc1132efd7e37f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1132efd7e37f218.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sc1132efd7e37f218.fees.pass 5 85 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 5 85 (1/512) (1/128) r5bbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Cell19.CutGb.Sce50846a2b16a72f.fees.valid (1/512) (1/128) r5bbbaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sce50846a2b16a72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce50846a2b16a72f.valid
theorem cents5bbbaaaaaba : SqPack.T5.Cell19.CutGb.Sce50846a2b16a72f.fees.pass 5 85 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 85 (1/512) (1/128) r5bbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Cell19.CutGb.S946f8be9768f48d7.fees.valid (1/512) (1/128) r5bbbaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S946f8be9768f48d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S946f8be9768f48d7.valid
theorem cents5bbbaaaaabba : SqPack.T5.Cell19.CutGb.S946f8be9768f48d7.fees.pass 5 85 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 5 85 (1/512) (1/128) r5bbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S9cef3c467c211f95.fees.valid (1/512) (1/128) r5bbbaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9cef3c467c211f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cef3c467c211f95.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S9cef3c467c211f95.fees.pass 5 85 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 85 (1/512) (1/128) r5bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 85 (1/512) (1/128) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 85 (1/512) (1/128) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 85 (1/512) (1/128) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S34daaa0df641132d.fees.valid (1/512) (1/128) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S34daaa0df641132d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34daaa0df641132d.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S34daaa0df641132d.fees.pass 5 85 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 85 (1/512) (1/128) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Cell19.CutGb.S1d1e1e729f3f776a.fees.valid (1/512) (1/128) r5bbbaaaabab = true := by rw [panel_eq (a := r5bbbaaaabab) (b := SqPack.T5.Cell19.CutGb.S1d1e1e729f3f776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d1e1e729f3f776a.valid
theorem cents5bbbaaaabab : SqPack.T5.Cell19.CutGb.S1d1e1e729f3f776a.fees.pass 5 85 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 85 (1/512) (1/128) r5bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 85 (1/512) (1/128) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGb.S409b2f7ee399d02c.fees.valid (1/512) (1/128) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGb.S409b2f7ee399d02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S409b2f7ee399d02c.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGb.S409b2f7ee399d02c.fees.pass 5 85 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 85 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 85 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 85 (1/512) (1/128) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.fees.pass 5 85 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 85 (1/512) (1/128) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaabab = true := by rw [panel_eq (a := r5bbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.valid
theorem cents5bbbaaabab : SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.fees.pass 5 85 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 85 (1/512) (1/128) r5bbbaaabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 85 (1/512) (1/128) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.fees.valid (1/512) (1/128) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.fees.pass 5 85 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 85 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 85 (1/512) (1/128) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 85 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.fees.pass 5 85 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 5 85 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,3]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.fees.pass 5 85 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 85 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 85 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 85 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[4,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGb.S449127294eecf4fc.fees.valid (1/512) (1/128) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGb.S449127294eecf4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S449127294eecf4fc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGb.S449127294eecf4fc.fees.pass 5 85 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 5 85 (1/512) (1/128) r5bbbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGb.S94c6ef5e6a9b89e6.fees.valid (1/512) (1/128) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGb.S94c6ef5e6a9b89e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94c6ef5e6a9b89e6.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGb.S94c6ef5e6a9b89e6.fees.pass 5 85 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 5 85 (1/512) (1/128) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[13,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGb.Sded4637485d8e81f.fees.valid (1/512) (1/128) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGb.Sded4637485d8e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sded4637485d8e81f.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGb.Sded4637485d8e81f.fees.pass 5 85 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 5 85 (1/512) (1/128) r5bbbabbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 5 85 (1/512) (1/128) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[5,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[13,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.fees.valid (1/512) (1/128) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.fees.pass 5 85 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 5 85 (1/512) (1/128) r5bbbabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 5 85 (1/512) (1/128) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 85 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 85 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[13,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.fees.pass 5 85 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 85 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 85 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 5 85 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 5 85 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 85 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 5 85 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N85B0
