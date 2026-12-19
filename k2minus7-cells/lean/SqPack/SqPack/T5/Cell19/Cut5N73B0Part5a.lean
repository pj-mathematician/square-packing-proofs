import SqPack.T5.Cell19.Cut5N73B0Window
import SqPack.T5.Cell19.CutGa60
import SqPack.T5.Cell19.CutGa61
import SqPack.T5.Cell19.CutGa62
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N73B0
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
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGa.S129d02141b6f6b7f.fees.valid 0 (1/4096) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S129d02141b6f6b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S129d02141b6f6b7f.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGa.S129d02141b6f6b7f.fees.pass 5 73 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 73 0 (1/4096) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[11]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGa.S1c5f8ebcb4f9d38c.fees.valid 0 (1/4096) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S1c5f8ebcb4f9d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c5f8ebcb4f9d38c.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGa.S1c5f8ebcb4f9d38c.fees.pass 5 73 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 5 73 0 (1/4096) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGa.Sd3c86bf3788ea4c3.fees.valid 0 (1/4096) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd3c86bf3788ea4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3c86bf3788ea4c3.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGa.Sd3c86bf3788ea4c3.fees.pass 5 73 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 73 0 (1/4096) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 73 0 (1/4096) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 73 0 (1/4096) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGa.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGa.S38c698a60dffab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38c698a60dffab41.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGa.S38c698a60dffab41.fees.pass 5 73 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 73 0 (1/4096) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 73 0 (1/4096) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,2]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGa.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGa.S288d04ceed577b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S288d04ceed577b14.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGa.S288d04ceed577b14.fees.pass 5 73 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 73 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 73 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.fees.pass 5 73 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 73 0 (1/4096) r5aaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 73 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGa.Scc9314a2b1538e6c.fees.valid 0 (1/4096) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGa.Scc9314a2b1538e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc9314a2b1538e6c.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGa.Scc9314a2b1538e6c.fees.pass 5 73 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 5 73 0 (1/4096) r5aaabaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Cell19.CutGa.S797e301b658c807e.fees.valid 0 (1/4096) r5aaabaaba = true := by rw [panel_eq (a := r5aaabaaba) (b := SqPack.T5.Cell19.CutGa.S797e301b658c807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S797e301b658c807e.valid
theorem cents5aaabaaba : SqPack.T5.Cell19.CutGa.S797e301b658c807e.fees.pass 5 73 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 5 73 0 (1/4096) r5aaabaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def hg5aaabaabb : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5aaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabb : SqPack.T5.Cell19.CutGa.S304790ca9434156a.fees.valid 0 (1/4096) r5aaabaabb = true := by rw [panel_eq (a := r5aaabaabb) (b := SqPack.T5.Cell19.CutGa.S304790ca9434156a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304790ca9434156a.valid
theorem cents5aaabaabb : SqPack.T5.Cell19.CutGa.S304790ca9434156a.fees.pass 5 73 (select hg5aaabaabb hw) (select vg5aaabaabb vw) = true := by decide +kernel
theorem g5aaabaabb : At table 5 73 0 (1/4096) r5aaabaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabb hg5aaabaabb vg5aaabaabb cents5aaabaabb
theorem g5aaabaab : At table 5 73 0 (1/4096) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 73 0 (1/4096) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.fees.pass 5 73 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 5 73 0 (1/4096) r5aaabab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 5 73 0 (1/4096) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,3]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.fees.pass 5 73 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 73 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 73 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 73 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGa.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGa.S91ad1db2f3402beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGa.S91ad1db2f3402beb.fees.pass 5 73 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 73 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.fees.pass 5 73 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 5 73 0 (1/4096) r5aabbaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.fees.valid 0 (1/4096) r5aabbab = true := by rw [panel_eq (a := r5aabbab) (b := SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.valid
theorem cents5aabbab : SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.fees.pass 5 73 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 5 73 0 (1/4096) r5aabbab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 5 73 0 (1/4096) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[6,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGa.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGa.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGa.S861ad028718bb613.fees.pass 5 73 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 73 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 73 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 73 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 73 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.fees.pass 5 73 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 73 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 73 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 73 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell19.Cut5N73B0
