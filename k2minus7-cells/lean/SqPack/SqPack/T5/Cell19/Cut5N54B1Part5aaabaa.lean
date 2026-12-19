import SqPack.T5.Cell19.Cut5N54B1Frame0
import SqPack.T5.Cell19.Cut5N54B1Window
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1177
import SqPack.T5.Cell19.CutGb1178
import SqPack.T5.Cell19.CutGb1179
import SqPack.T5.Cell19.CutGb1180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B1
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
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with xr := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.valid
theorem cents5aaabaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaa hg5aaabaaaaaaaaaaaa vg5aaabaaaaaaaaaaaa cents5aaabaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.fees.pass 5 54 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S00798392b2dbb606.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S00798392b2dbb606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00798392b2dbb606.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S00798392b2dbb606.fees.pass 5 54 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.fees.pass 5 54 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.valid
theorem cents5aaabaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.fees.pass 5 54 (select hg5aaabaaaaaaaaba hw) (select vg5aaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaba hg5aaabaaaaaaaaba vg5aaabaaaaaaaaba cents5aaabaaaaaaaaba
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.fees.valid (9/1024) (5/512) r5aaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.fees.pass 5 54 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.fees.valid (9/1024) (5/512) r5aaabaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.fees.pass 5 54 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaa : SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.fees.valid (9/1024) (5/512) r5aaabaaaaaabaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.valid
theorem cents5aaabaaaaaabaaa : SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.fees.pass 5 54 (select hg5aaabaaaaaabaaa hw) (select vg5aaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaa hg5aaabaaaaaabaaa vg5aaabaaaaaabaaa cents5aaabaaaaaabaaa
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.fees.valid (9/1024) (5/512) r5aaabaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.fees.pass 5 54 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababa : SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.fees.valid (9/1024) (5/512) r5aaabaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.valid
theorem cents5aaabaaaaaababa : SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.fees.pass 5 54 (select hg5aaabaaaaaababa hw) (select vg5aaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaababa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababa hg5aaabaaaaaababa vg5aaabaaaaaababa cents5aaabaaaaaababa
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[7,1,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.fees.valid (9/1024) (5/512) r5aaabaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.fees.pass 5 54 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 54 (9/1024) (5/512) r5aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.fees.valid (9/1024) (5/512) r5aaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.fees.pass 5 54 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 54 (9/1024) (5/512) r5aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Cell19.CutGb.Se082e14829afcd90.fees.valid (9/1024) (5/512) r5aaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Se082e14829afcd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se082e14829afcd90.valid
theorem cents5aaabaaaaab : SqPack.T5.Cell19.CutGb.Se082e14829afcd90.fees.pass 5 54 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.fees.pass 5 54 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.fees.pass 5 54 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.fees.valid (9/1024) (5/512) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.fees.pass 5 54 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with xr := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.valid
theorem cents5aaabaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.fees.pass 5 54 (select hg5aaabaaaabaaabbaa hw) (select vg5aaabaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaa : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaa hg5aaabaaaabaaabbaa vg5aaabaaaabaaabbaa cents5aaabaaaabaaabbaa
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[6,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbab = true := by rw [panel_eq (a := r5aaabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.fees.pass 5 54 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with xl := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbba : Panel := {r5aaabaaaabaaabbb with yr := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbba : SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbba = true := by rw [panel_eq (a := r5aaabaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.valid
theorem cents5aaabaaaabaaabbba : SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.fees.pass 5 54 (select hg5aaabaaaabaaabbba hw) (select vg5aaabaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbba : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbba hg5aaabaaaabaaabbba vg5aaabaaaabaaabbba cents5aaabaaaabaaabbba
noncomputable def r5aaabaaaabaaabbbb : Panel := {r5aaabaaaabaaabbb with yl := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[6,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.valid
theorem cents5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.fees.pass 5 54 (select hg5aaabaaaabaaabbbb hw) (select vg5aaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbb : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbb hg5aaabaaaabaaabbbb vg5aaabaaaabaaabbbb cents5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabbb : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabbb := cutY (region := r5aaabaaaabaaabbb) g5aaabaaaabaaabbba g5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabb : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaabb := cutX (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.fees.valid (9/1024) (5/512) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.fees.pass 5 54 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 54 (9/1024) (5/512) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 54 (9/1024) (5/512) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.fees.valid (9/1024) (5/512) r5aaabaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.fees.pass 5 54 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with xr := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabaa : Panel := {r5aaabaaaababaaba with yr := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaa : SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.fees.valid (9/1024) (5/512) r5aaabaaaababaabaa = true := by rw [panel_eq (a := r5aaabaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.valid
theorem cents5aaabaaaababaabaa : SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.fees.pass 5 54 (select hg5aaabaaaababaabaa hw) (select vg5aaabaaaababaabaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabaa : At table 5 54 (9/1024) (5/512) r5aaabaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaa hg5aaabaaaababaabaa vg5aaabaaaababaabaa cents5aaabaaaababaabaa
noncomputable def r5aaabaaaababaabab : Panel := {r5aaabaaaababaaba with yl := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[7,0,0,0]]
noncomputable def vg5aaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabab : SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.fees.valid (9/1024) (5/512) r5aaabaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.valid
theorem cents5aaabaaaababaabab : SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.fees.pass 5 54 (select hg5aaabaaaababaabab hw) (select vg5aaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaabab : At table 5 54 (9/1024) (5/512) r5aaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabab hg5aaabaaaababaabab vg5aaabaaaababaabab cents5aaabaaaababaabab
theorem g5aaabaaaababaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaababaaba := cutY (region := r5aaabaaaababaaba) g5aaabaaaababaabaa g5aaabaaaababaabab
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with xl := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.fees.valid (9/1024) (5/512) r5aaabaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.fees.pass 5 54 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 5 54 (9/1024) (5/512) r5aaabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 5 54 (9/1024) (5/512) r5aaabaaaababaab := cutX (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 54 (9/1024) (5/512) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.fees.valid (9/1024) (5/512) r5aaabaaaababab = true := by rw [panel_eq (a := r5aaabaaaababab) (b := SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.valid
theorem cents5aaabaaaababab : SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.fees.pass 5 54 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 5 54 (9/1024) (5/512) r5aaabaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 5 54 (9/1024) (5/512) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGb.S2fe25f4889980345.fees.valid (9/1024) (5/512) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S2fe25f4889980345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fe25f4889980345.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGb.S2fe25f4889980345.fees.pass 5 54 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 54 (9/1024) (5/512) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 54 (9/1024) (5/512) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Cell19.CutGb.S5789248c497fe43d.fees.valid (9/1024) (5/512) r5aaabaaaabb = true := by rw [panel_eq (a := r5aaabaaaabb) (b := SqPack.T5.Cell19.CutGb.S5789248c497fe43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5789248c497fe43d.valid
theorem cents5aaabaaaabb : SqPack.T5.Cell19.CutGb.S5789248c497fe43d.fees.pass 5 54 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 54 (9/1024) (5/512) r5aaabaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 54 (9/1024) (5/512) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 54 (9/1024) (5/512) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.fees.valid (9/1024) (5/512) r5aaabaaabaa = true := by rw [panel_eq (a := r5aaabaaabaa) (b := SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.valid
theorem cents5aaabaaabaa : SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.fees.pass 5 54 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 54 (9/1024) (5/512) r5aaabaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaababaa : SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.fees.valid (9/1024) (5/512) r5aaabaaababaa = true := by rw [panel_eq (a := r5aaabaaababaa) (b := SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.valid
theorem cents5aaabaaababaa : SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.fees.pass 5 54 (select hg5aaabaaababaa hw) (select vg5aaabaaababaa vw) = true := by decide +kernel
theorem g5aaabaaababaa : At table 5 54 (9/1024) (5/512) r5aaabaaababaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaa hg5aaabaaababaa vg5aaabaaababaa cents5aaabaaababaa
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.fees.valid (9/1024) (5/512) r5aaabaaababab = true := by rw [panel_eq (a := r5aaabaaababab) (b := SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.valid
theorem cents5aaabaaababab : SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.fees.pass 5 54 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 5 54 (9/1024) (5/512) r5aaabaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 5 54 (9/1024) (5/512) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.fees.valid (9/1024) (5/512) r5aaabaaababba = true := by rw [panel_eq (a := r5aaabaaababba) (b := SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.valid
theorem cents5aaabaaababba : SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.fees.pass 5 54 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 5 54 (9/1024) (5/512) r5aaabaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Cell19.CutGb.S6190f69598a6702e.fees.valid (9/1024) (5/512) r5aaabaaababbb = true := by rw [panel_eq (a := r5aaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S6190f69598a6702e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6190f69598a6702e.valid
theorem cents5aaabaaababbb : SqPack.T5.Cell19.CutGb.S6190f69598a6702e.fees.pass 5 54 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 54 (9/1024) (5/512) r5aaabaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 54 (9/1024) (5/512) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 54 (9/1024) (5/512) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 54 (9/1024) (5/512) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.fees.valid (9/1024) (5/512) r5aaabaaabba = true := by rw [panel_eq (a := r5aaabaaabba) (b := SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.valid
theorem cents5aaabaaabba : SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.fees.pass 5 54 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 54 (9/1024) (5/512) r5aaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.fees.valid (9/1024) (5/512) r5aaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.fees.pass 5 54 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 54 (9/1024) (5/512) r5aaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.fees.valid (9/1024) (5/512) r5aaabaaabbbab = true := by rw [panel_eq (a := r5aaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.valid
theorem cents5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.fees.pass 5 54 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 54 (9/1024) (5/512) r5aaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 54 (9/1024) (5/512) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.fees.valid (9/1024) (5/512) r5aaabaaabbbba = true := by rw [panel_eq (a := r5aaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.valid
theorem cents5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.fees.pass 5 54 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 54 (9/1024) (5/512) r5aaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S940546624f01b564.fees.valid (9/1024) (5/512) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S940546624f01b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S940546624f01b564.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S940546624f01b564.fees.pass 5 54 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 54 (9/1024) (5/512) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 54 (9/1024) (5/512) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 54 (9/1024) (5/512) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 54 (9/1024) (5/512) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 54 (9/1024) (5/512) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 54 (9/1024) (5/512) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.fees.valid (9/1024) (5/512) r5aaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.fees.pass 5 54 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 5 54 (9/1024) (5/512) r5aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,4,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.fees.valid (9/1024) (5/512) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.fees.pass 5 54 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 54 (9/1024) (5/512) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 54 (9/1024) (5/512) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.fees.valid (9/1024) (5/512) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.fees.pass 5 54 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 54 (9/1024) (5/512) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with xr := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def hg5aaabaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabba : SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.fees.valid (9/1024) (5/512) r5aaabaabaaabba = true := by rw [panel_eq (a := r5aaabaabaaabba) (b := SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.valid
theorem cents5aaabaabaaabba : SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.fees.pass 5 54 (select hg5aaabaabaaabba hw) (select vg5aaabaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabba : At table 5 54 (9/1024) (5/512) r5aaabaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabba hg5aaabaabaaabba vg5aaabaabaaabba cents5aaabaabaaabba
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with xl := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbba : Panel := {r5aaabaabaaabbb with yr := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def r5aaabaabaaabbbaa : Panel := {r5aaabaabaaabbba with xr := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def hg5aaabaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.valid
theorem cents5aaabaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.fees.pass 5 54 (select hg5aaabaabaaabbbaa hw) (select vg5aaabaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaa : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaa hg5aaabaabaaabbbaa vg5aaabaabaaabbbaa cents5aaabaabaaabbbaa
noncomputable def r5aaabaabaaabbbab : Panel := {r5aaabaabaaabbba with xl := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaba : Panel := {r5aaabaabaaabbbab with yr := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.valid
theorem cents5aaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.fees.pass 5 54 (select hg5aaabaabaaabbbaba hw) (select vg5aaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaba : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaba hg5aaabaabaaabbbaba vg5aaabaabaaabbbaba cents5aaabaabaaabbbaba
noncomputable def r5aaabaabaaabbbabb : Panel := {r5aaabaabaaabbbab with yl := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.fees.valid (9/1024) (5/512) r5aaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.valid
theorem cents5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.fees.pass 5 54 (select hg5aaabaabaaabbbabb hw) (select vg5aaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabb : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabb hg5aaabaabaaabbbabb vg5aaabaabaaabbbabb cents5aaabaabaaabbbabb
theorem g5aaabaabaaabbbab : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbbab := cutY (region := r5aaabaabaaabbbab) g5aaabaabaaabbbaba g5aaabaabaaabbbabb
theorem g5aaabaabaaabbba : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbba := cutX (region := r5aaabaabaaabbba) g5aaabaabaaabbbaa g5aaabaabaaabbbab
noncomputable def r5aaabaabaaabbbb : Panel := {r5aaabaabaaabbb with yl := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.fees.valid (9/1024) (5/512) r5aaabaabaaabbbb = true := by rw [panel_eq (a := r5aaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.valid
theorem cents5aaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.fees.pass 5 54 (select hg5aaabaabaaabbbb hw) (select vg5aaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbb : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbb hg5aaabaabaaabbbb vg5aaabaabaaabbbb cents5aaabaabaaabbbb
theorem g5aaabaabaaabbb : At table 5 54 (9/1024) (5/512) r5aaabaabaaabbb := cutY (region := r5aaabaabaaabbb) g5aaabaabaaabbba g5aaabaabaaabbbb
theorem g5aaabaabaaabb : At table 5 54 (9/1024) (5/512) r5aaabaabaaabb := cutX (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 54 (9/1024) (5/512) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 54 (9/1024) (5/512) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.fees.valid (9/1024) (5/512) r5aaabaabaab = true := by rw [panel_eq (a := r5aaabaabaab) (b := SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.valid
theorem cents5aaabaabaab : SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.fees.pass 5 54 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 54 (9/1024) (5/512) r5aaabaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 54 (9/1024) (5/512) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.fees.valid (9/1024) (5/512) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.fees.pass 5 54 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 54 (9/1024) (5/512) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaa : SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.fees.valid (9/1024) (5/512) r5aaabaababaabaa = true := by rw [panel_eq (a := r5aaabaababaabaa) (b := SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.valid
theorem cents5aaabaababaabaa : SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.fees.pass 5 54 (select hg5aaabaababaabaa hw) (select vg5aaabaababaabaa vw) = true := by decide +kernel
theorem g5aaabaababaabaa : At table 5 54 (9/1024) (5/512) r5aaabaababaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaa hg5aaabaababaabaa vg5aaabaababaabaa cents5aaabaababaabaa
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.fees.valid (9/1024) (5/512) r5aaabaababaabab = true := by rw [panel_eq (a := r5aaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.valid
theorem cents5aaabaababaabab : SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.fees.pass 5 54 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 54 (9/1024) (5/512) r5aaabaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 54 (9/1024) (5/512) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.fees.valid (9/1024) (5/512) r5aaabaababaabba = true := by rw [panel_eq (a := r5aaabaababaabba) (b := SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.valid
theorem cents5aaabaababaabba : SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.fees.pass 5 54 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 5 54 (9/1024) (5/512) r5aaabaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[6,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.fees.valid (9/1024) (5/512) r5aaabaababaabbb = true := by rw [panel_eq (a := r5aaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.valid
theorem cents5aaabaababaabbb : SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.fees.pass 5 54 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 54 (9/1024) (5/512) r5aaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 54 (9/1024) (5/512) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 54 (9/1024) (5/512) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 54 (9/1024) (5/512) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.fees.valid (9/1024) (5/512) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.fees.pass 5 54 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 54 (9/1024) (5/512) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.fees.valid (9/1024) (5/512) r5aaabaabababbaa = true := by rw [panel_eq (a := r5aaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.valid
theorem cents5aaabaabababbaa : SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.fees.pass 5 54 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 5 54 (9/1024) (5/512) r5aaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.fees.valid (9/1024) (5/512) r5aaabaabababbab = true := by rw [panel_eq (a := r5aaabaabababbab) (b := SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.valid
theorem cents5aaabaabababbab : SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.fees.pass 5 54 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 54 (9/1024) (5/512) r5aaabaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 54 (9/1024) (5/512) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.fees.valid (9/1024) (5/512) r5aaabaabababbba = true := by rw [panel_eq (a := r5aaabaabababbba) (b := SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.valid
theorem cents5aaabaabababbba : SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.fees.pass 5 54 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 54 (9/1024) (5/512) r5aaabaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Cell19.CutGb.Sb25173179943d975.fees.valid (9/1024) (5/512) r5aaabaabababbbb = true := by rw [panel_eq (a := r5aaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb25173179943d975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb25173179943d975.valid
theorem cents5aaabaabababbbb : SqPack.T5.Cell19.CutGb.Sb25173179943d975.fees.pass 5 54 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 54 (9/1024) (5/512) r5aaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 54 (9/1024) (5/512) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 54 (9/1024) (5/512) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 54 (9/1024) (5/512) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 54 (9/1024) (5/512) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaababb : SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.fees.valid (9/1024) (5/512) r5aaabaababb = true := by rw [panel_eq (a := r5aaabaababb) (b := SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.valid
theorem cents5aaabaababb : SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.fees.pass 5 54 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 5 54 (9/1024) (5/512) r5aaabaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 5 54 (9/1024) (5/512) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 54 (9/1024) (5/512) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.fees.valid (9/1024) (5/512) r5aaabaabba = true := by rw [panel_eq (a := r5aaabaabba) (b := SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.valid
theorem cents5aaabaabba : SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.fees.pass 5 54 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 54 (9/1024) (5/512) r5aaabaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.fees.valid (9/1024) (5/512) r5aaabaabbbaa = true := by rw [panel_eq (a := r5aaabaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.valid
theorem cents5aaabaabbbaa : SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.fees.pass 5 54 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 5 54 (9/1024) (5/512) r5aaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.fees.valid (9/1024) (5/512) r5aaabaabbbaba = true := by rw [panel_eq (a := r5aaabaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.valid
theorem cents5aaabaabbbaba : SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.fees.pass 5 54 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 54 (9/1024) (5/512) r5aaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.fees.valid (9/1024) (5/512) r5aaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabbbabb) (b := SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.valid
theorem cents5aaabaabbbabb : SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.fees.pass 5 54 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 54 (9/1024) (5/512) r5aaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 54 (9/1024) (5/512) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 54 (9/1024) (5/512) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.fees.valid (9/1024) (5/512) r5aaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbbb) (b := SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.valid
theorem cents5aaabaabbbb : SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.fees.pass 5 54 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 54 (9/1024) (5/512) r5aaabaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 54 (9/1024) (5/512) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 54 (9/1024) (5/512) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 54 (9/1024) (5/512) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 54 (9/1024) (5/512) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell19.Cut5N54B1
