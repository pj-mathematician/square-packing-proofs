import SqPack.T5.Cell19.Cut5N84B1Frame0
import SqPack.T5.Cell19.Cut5N84B1Window
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1177
import SqPack.T5.Cell19.CutGb1178
import SqPack.T5.Cell19.CutGb1179
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B1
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
noncomputable def hg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.valid
theorem cents5aaabaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8795139bd30e60.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaa hg5aaabaaaaaaaaaaaa vg5aaabaaaaaaaaaaaa cents5aaabaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8eccd8d86958bf99.fees.pass 5 84 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaab with yr := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sbab151f98321ec0e.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sbab151f98321ec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbab151f98321ec0e.valid
theorem cents5aaabaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sbab151f98321ec0e.fees.pass 5 84 (select hg5aaabaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaba hg5aaabaaaaaaaaaaba vg5aaabaaaaaaaaaaba cents5aaabaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaab with yl := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6ff486928f483d72.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6ff486928f483d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ff486928f483d72.valid
theorem cents5aaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6ff486928f483d72.fees.pass 5 84 (select hg5aaabaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabb hg5aaabaaaaaaaaaabb vg5aaabaaaaaaaaaabb cents5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaab) g5aaabaaaaaaaaaaba g5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1bd88b33cb653a0a.fees.pass 5 84 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.valid
theorem cents5aaabaaaaaaaaba : SqPack.T5.Cell19.CutGb.S70e515e4a3bf7b28.fees.pass 5 84 (select hg5aaabaaaaaaaaba hw) (select vg5aaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaba hg5aaabaaaaaaaaba vg5aaabaaaaaaaaba cents5aaabaaaaaaaaba
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.fees.valid (9/1024) (5/512) r5aaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Safc51b4b133b0031.fees.pass 5 84 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.fees.valid (9/1024) (5/512) r5aaabaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Cell19.CutGb.S2af77f15e50bdba3.fees.pass 5 84 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaa : SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.fees.valid (9/1024) (5/512) r5aaabaaaaaabaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.valid
theorem cents5aaabaaaaaabaaa : SqPack.T5.Cell19.CutGb.S887a0a4e4208f099.fees.pass 5 84 (select hg5aaabaaaaaabaaa hw) (select vg5aaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaa hg5aaabaaaaaabaaa vg5aaabaaaaaabaaa cents5aaabaaaaaabaaa
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.fees.valid (9/1024) (5/512) r5aaabaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa8a10344ae968b37.fees.pass 5 84 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababa : SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.fees.valid (9/1024) (5/512) r5aaabaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.valid
theorem cents5aaabaaaaaababa : SqPack.T5.Cell19.CutGb.Seb2d9cf5c986e42c.fees.pass 5 84 (select hg5aaabaaaaaababa hw) (select vg5aaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababa hg5aaabaaaaaababa vg5aaabaaaaaababa cents5aaabaaaaaababa
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.fees.valid (9/1024) (5/512) r5aaabaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Cell19.CutGb.Sf2706d9beaaca9e1.fees.pass 5 84 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.fees.valid (9/1024) (5/512) r5aaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sbd63b52f6247ae75.fees.pass 5 84 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sc7aa52efa86baca0.fees.valid (9/1024) (5/512) r5aaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc7aa52efa86baca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7aa52efa86baca0.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sc7aa52efa86baca0.fees.pass 5 84 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with xr := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Cell19.CutGb.Sdd6f48efe7b2fd32.fees.valid (9/1024) (5/512) r5aaabaaaaababaa = true := by rw [panel_eq (a := r5aaabaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sdd6f48efe7b2fd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd6f48efe7b2fd32.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Cell19.CutGb.Sdd6f48efe7b2fd32.fees.pass 5 84 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Cell19.CutGb.Sc9c5e3415ef6f499.fees.valid (9/1024) (5/512) r5aaabaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc9c5e3415ef6f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c5e3415ef6f499.valid
theorem cents5aaabaaaaababab : SqPack.T5.Cell19.CutGb.Sc9c5e3415ef6f499.fees.pass 5 84 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 5 84 (9/1024) (5/512) r5aaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with xl := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Cell19.CutGb.S4ce6ae5ad6807ef2.fees.valid (9/1024) (5/512) r5aaabaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4ce6ae5ad6807ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce6ae5ad6807ef2.valid
theorem cents5aaabaaaaababb : SqPack.T5.Cell19.CutGb.S4ce6ae5ad6807ef2.fees.pass 5 84 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaaabab := cutX (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def hg5aaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabb : SqPack.T5.Cell19.CutGb.S004b049d2dbf463d.fees.valid (9/1024) (5/512) r5aaabaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S004b049d2dbf463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S004b049d2dbf463d.valid
theorem cents5aaabaaaaabb : SqPack.T5.Cell19.CutGb.S004b049d2dbf463d.fees.pass 5 84 (select hg5aaabaaaaabb hw) (select vg5aaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabb hg5aaabaaaaabb vg5aaabaaaaabb cents5aaabaaaaabb
theorem g5aaabaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9ddc41a32b56d33e.fees.pass 5 84 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S6613fa55273c6e1e.fees.pass 5 84 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.fees.valid (9/1024) (5/512) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S239af9f42f7b018d.fees.pass 5 84 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with xr := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.valid
theorem cents5aaabaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S434f982d9eaeaa1d.fees.pass 5 84 (select hg5aaabaaaabaaabbaa hw) (select vg5aaabaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaa hg5aaabaaaabaaabbaa vg5aaabaaaabaaabbaa cents5aaabaaaabaaabbaa
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbab = true := by rw [panel_eq (a := r5aaabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGb.S16fe27e0333cd653.fees.pass 5 84 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with xl := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbba : Panel := {r5aaabaaaabaaabbb with yr := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbba : SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbba = true := by rw [panel_eq (a := r5aaabaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.valid
theorem cents5aaabaaaabaaabbba : SqPack.T5.Cell19.CutGb.S3d74b14b35e2927c.fees.pass 5 84 (select hg5aaabaaaabaaabbba hw) (select vg5aaabaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbba hg5aaabaaaabaaabbba vg5aaabaaaabaaabbba cents5aaabaaaabaaabbba
noncomputable def r5aaabaaaabaaabbbb : Panel := {r5aaabaaaabaaabbb with yl := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.valid
theorem cents5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfece5575b4db4d8d.fees.pass 5 84 (select hg5aaabaaaabaaabbbb hw) (select vg5aaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbb hg5aaabaaaabaaabbbb vg5aaabaaaabaaabbbb cents5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabbb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbb := cutY (region := r5aaabaaaabaaabbb) g5aaabaaaabaaabbba g5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabb := cutX (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.fees.valid (9/1024) (5/512) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGb.S16eb53b07a2b1eb2.fees.pass 5 84 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.fees.valid (9/1024) (5/512) r5aaabaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Cell19.CutGb.S0cdf28fbcb7017d2.fees.pass 5 84 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with xr := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabaa : Panel := {r5aaabaaaababaaba with yr := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaa : SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.fees.valid (9/1024) (5/512) r5aaabaaaababaabaa = true := by rw [panel_eq (a := r5aaabaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.valid
theorem cents5aaabaaaababaabaa : SqPack.T5.Cell19.CutGb.S7adb6300f44260a2.fees.pass 5 84 (select hg5aaabaaaababaabaa hw) (select vg5aaabaaaababaabaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaa hg5aaabaaaababaabaa vg5aaabaaaababaabaa cents5aaabaaaababaabaa
noncomputable def r5aaabaaaababaabab : Panel := {r5aaabaaaababaaba with yl := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabab : SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.fees.valid (9/1024) (5/512) r5aaabaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.valid
theorem cents5aaabaaaababaabab : SqPack.T5.Cell19.CutGb.Sb39890b81c99538a.fees.pass 5 84 (select hg5aaabaaaababaabab hw) (select vg5aaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabab hg5aaabaaaababaabab vg5aaabaaaababaabab cents5aaabaaaababaabab
theorem g5aaabaaaababaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaababaaba := cutY (region := r5aaabaaaababaaba) g5aaabaaaababaabaa g5aaabaaaababaabab
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with xl := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.fees.valid (9/1024) (5/512) r5aaabaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Cell19.CutGb.S5cee9d3c53edead4.fees.pass 5 84 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 5 84 (9/1024) (5/512) r5aaabaaaababaab := cutX (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.fees.valid (9/1024) (5/512) r5aaabaaaababab = true := by rw [panel_eq (a := r5aaabaaaababab) (b := SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.valid
theorem cents5aaabaaaababab : SqPack.T5.Cell19.CutGb.S52f8f1d0c7743506.fees.pass 5 84 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 5 84 (9/1024) (5/512) r5aaabaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGb.S2fe25f4889980345.fees.valid (9/1024) (5/512) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S2fe25f4889980345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fe25f4889980345.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGb.S2fe25f4889980345.fees.pass 5 84 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Cell19.CutGb.S5789248c497fe43d.fees.valid (9/1024) (5/512) r5aaabaaaabb = true := by rw [panel_eq (a := r5aaabaaaabb) (b := SqPack.T5.Cell19.CutGb.S5789248c497fe43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5789248c497fe43d.valid
theorem cents5aaabaaaabb : SqPack.T5.Cell19.CutGb.S5789248c497fe43d.fees.pass 5 84 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.fees.valid (9/1024) (5/512) r5aaabaaabaa = true := by rw [panel_eq (a := r5aaabaaabaa) (b := SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.valid
theorem cents5aaabaaabaa : SqPack.T5.Cell19.CutGb.S66bdf2daae92fa50.fees.pass 5 84 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaa : SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.fees.valid (9/1024) (5/512) r5aaabaaababaa = true := by rw [panel_eq (a := r5aaabaaababaa) (b := SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.valid
theorem cents5aaabaaababaa : SqPack.T5.Cell19.CutGb.Sc6dbe6bf3267d11b.fees.pass 5 84 (select hg5aaabaaababaa hw) (select vg5aaabaaababaa vw) = true := by decide +kernel
theorem g5aaabaaababaa : At table 5 84 (9/1024) (5/512) r5aaabaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaa hg5aaabaaababaa vg5aaabaaababaa cents5aaabaaababaa
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.fees.valid (9/1024) (5/512) r5aaabaaababab = true := by rw [panel_eq (a := r5aaabaaababab) (b := SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.valid
theorem cents5aaabaaababab : SqPack.T5.Cell19.CutGb.S00589ad4eba2910c.fees.pass 5 84 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 5 84 (9/1024) (5/512) r5aaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.fees.valid (9/1024) (5/512) r5aaabaaababba = true := by rw [panel_eq (a := r5aaabaaababba) (b := SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.valid
theorem cents5aaabaaababba : SqPack.T5.Cell19.CutGb.Sc64c5fedd9ebddd0.fees.pass 5 84 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 5 84 (9/1024) (5/512) r5aaabaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Cell19.CutGb.S6190f69598a6702e.fees.valid (9/1024) (5/512) r5aaabaaababbb = true := by rw [panel_eq (a := r5aaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S6190f69598a6702e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6190f69598a6702e.valid
theorem cents5aaabaaababbb : SqPack.T5.Cell19.CutGb.S6190f69598a6702e.fees.pass 5 84 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 84 (9/1024) (5/512) r5aaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.fees.valid (9/1024) (5/512) r5aaabaaabba = true := by rw [panel_eq (a := r5aaabaaabba) (b := SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.valid
theorem cents5aaabaaabba : SqPack.T5.Cell19.CutGb.S2cf79e96fe2d18c4.fees.pass 5 84 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 84 (9/1024) (5/512) r5aaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.fees.valid (9/1024) (5/512) r5aaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Cell19.CutGb.S9ada59b4eb050b17.fees.pass 5 84 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 84 (9/1024) (5/512) r5aaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.fees.valid (9/1024) (5/512) r5aaabaaabbbab = true := by rw [panel_eq (a := r5aaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.valid
theorem cents5aaabaaabbbab : SqPack.T5.Cell19.CutGb.S6b5d49369e8a6544.fees.pass 5 84 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 84 (9/1024) (5/512) r5aaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 84 (9/1024) (5/512) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.fees.valid (9/1024) (5/512) r5aaabaaabbbba = true := by rw [panel_eq (a := r5aaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.valid
theorem cents5aaabaaabbbba : SqPack.T5.Cell19.CutGb.S5f0997e67b7c9284.fees.pass 5 84 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 84 (9/1024) (5/512) r5aaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S940546624f01b564.fees.valid (9/1024) (5/512) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S940546624f01b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S940546624f01b564.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGb.S940546624f01b564.fees.pass 5 84 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 84 (9/1024) (5/512) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 84 (9/1024) (5/512) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
#print axioms g5aaabaaa
end SqPack.T5.Cell19.Cut5N84B1
