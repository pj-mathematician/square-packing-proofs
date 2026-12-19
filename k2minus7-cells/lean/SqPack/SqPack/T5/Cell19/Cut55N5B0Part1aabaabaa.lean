import SqPack.T5.Cell19.Cut55N5B0Frame0
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg112
import SqPack.T5.Cell19.CutGg113
import SqPack.T5.Cell19.CutGg114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with yr := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaaa : Panel := {r1aabaabaaaaa with xr := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def hg1aabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaaaaaa : SqPack.T5.Cell19.CutGg.Sffe441856c3735a4.fees.valid (1/32768) (5/131072) r1aabaabaaaaaa = true := by rw [panel_eq (a := r1aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sffe441856c3735a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffe441856c3735a4.valid
theorem cents1aabaabaaaaaa : SqPack.T5.Cell19.CutGg.Sffe441856c3735a4.fees.pass 55 5 (select hg1aabaabaaaaaa hw) (select vg1aabaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaaa hg1aabaabaaaaaa vg1aabaabaaaaaa cents1aabaabaaaaaa
noncomputable def r1aabaabaaaaab : Panel := {r1aabaabaaaaa with xl := r1aabaabaaaaa.xl.mid r1aabaabaaaaa.xr}
noncomputable def r1aabaabaaaaaba : Panel := {r1aabaabaaaaab with yr := r1aabaabaaaaab.yl.mid r1aabaabaaaaab.yr}
noncomputable def r1aabaabaaaaabaa : Panel := {r1aabaabaaaaaba with xr := r1aabaabaaaaaba.xl.mid r1aabaabaaaaaba.xr}
noncomputable def hg1aabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabaa : SqPack.T5.Cell19.CutGg.S500cbd2264070470.fees.valid (1/32768) (5/131072) r1aabaabaaaaabaa = true := by rw [panel_eq (a := r1aabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S500cbd2264070470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S500cbd2264070470.valid
theorem cents1aabaabaaaaabaa : SqPack.T5.Cell19.CutGg.S500cbd2264070470.fees.pass 55 5 (select hg1aabaabaaaaabaa hw) (select vg1aabaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabaa hg1aabaabaaaaabaa vg1aabaabaaaaabaa cents1aabaabaaaaabaa
noncomputable def r1aabaabaaaaabab : Panel := {r1aabaabaaaaaba with xl := r1aabaabaaaaaba.xl.mid r1aabaabaaaaaba.xr}
noncomputable def r1aabaabaaaaababa : Panel := {r1aabaabaaaaabab with yr := r1aabaabaaaaabab.yl.mid r1aabaabaaaaabab.yr}
noncomputable def r1aabaabaaaaababaa : Panel := {r1aabaabaaaaababa with xr := r1aabaabaaaaababa.xl.mid r1aabaabaaaaababa.xr}
noncomputable def r1aabaabaaaaababaaa : Panel := {r1aabaabaaaaababaa with yr := r1aabaabaaaaababaa.yl.mid r1aabaabaaaaababaa.yr}
noncomputable def r1aabaabaaaaababaaaa : Panel := {r1aabaabaaaaababaaa with xr := r1aabaabaaaaababaaa.xl.mid r1aabaabaaaaababaaa.xr}
noncomputable def hg1aabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S27ecd3ac7316a82a.fees.valid (1/32768) (5/131072) r1aabaabaaaaababaaaa = true := by rw [panel_eq (a := r1aabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S27ecd3ac7316a82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27ecd3ac7316a82a.valid
theorem cents1aabaabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S27ecd3ac7316a82a.fees.pass 55 5 (select hg1aabaabaaaaababaaaa hw) (select vg1aabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaababaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaababaaaa hg1aabaabaaaaababaaaa vg1aabaabaaaaababaaaa cents1aabaabaaaaababaaaa
noncomputable def r1aabaabaaaaababaaab : Panel := {r1aabaabaaaaababaaa with xl := r1aabaabaaaaababaaa.xl.mid r1aabaabaaaaababaaa.xr}
noncomputable def hg1aabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaababaaab : SqPack.T5.Cell19.CutGg.Sf4805ea4097759e7.fees.valid (1/32768) (5/131072) r1aabaabaaaaababaaab = true := by rw [panel_eq (a := r1aabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sf4805ea4097759e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4805ea4097759e7.valid
theorem cents1aabaabaaaaababaaab : SqPack.T5.Cell19.CutGg.Sf4805ea4097759e7.fees.pass 55 5 (select hg1aabaabaaaaababaaab hw) (select vg1aabaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabaaaaababaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaababaaab hg1aabaabaaaaababaaab vg1aabaabaaaaababaaab cents1aabaabaaaaababaaab
theorem g1aabaabaaaaababaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababaaa := cutX (region := r1aabaabaaaaababaaa) g1aabaabaaaaababaaaa g1aabaabaaaaababaaab
noncomputable def r1aabaabaaaaababaab : Panel := {r1aabaabaaaaababaa with yl := r1aabaabaaaaababaa.yl.mid r1aabaabaaaaababaa.yr}
noncomputable def hg1aabaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaababaab : SqPack.T5.Cell19.CutGg.S5eed43bd79d74a56.fees.valid (1/32768) (5/131072) r1aabaabaaaaababaab = true := by rw [panel_eq (a := r1aabaabaaaaababaab) (b := SqPack.T5.Cell19.CutGg.S5eed43bd79d74a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5eed43bd79d74a56.valid
theorem cents1aabaabaaaaababaab : SqPack.T5.Cell19.CutGg.S5eed43bd79d74a56.fees.pass 55 5 (select hg1aabaabaaaaababaab hw) (select vg1aabaabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabaaaaababaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaababaab hg1aabaabaaaaababaab vg1aabaabaaaaababaab cents1aabaabaaaaababaab
theorem g1aabaabaaaaababaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababaa := cutY (region := r1aabaabaaaaababaa) g1aabaabaaaaababaaa g1aabaabaaaaababaab
noncomputable def r1aabaabaaaaababab : Panel := {r1aabaabaaaaababa with xl := r1aabaabaaaaababa.xl.mid r1aabaabaaaaababa.xr}
noncomputable def hg1aabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaababab : SqPack.T5.Cell19.CutGg.Sb2ab0bcf9a0d489e.fees.valid (1/32768) (5/131072) r1aabaabaaaaababab = true := by rw [panel_eq (a := r1aabaabaaaaababab) (b := SqPack.T5.Cell19.CutGg.Sb2ab0bcf9a0d489e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2ab0bcf9a0d489e.valid
theorem cents1aabaabaaaaababab : SqPack.T5.Cell19.CutGg.Sb2ab0bcf9a0d489e.fees.pass 55 5 (select hg1aabaabaaaaababab hw) (select vg1aabaabaaaaababab vw) = true := by decide +kernel
theorem g1aabaabaaaaababab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaababab hg1aabaabaaaaababab vg1aabaabaaaaababab cents1aabaabaaaaababab
theorem g1aabaabaaaaababa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababa := cutX (region := r1aabaabaaaaababa) g1aabaabaaaaababaa g1aabaabaaaaababab
noncomputable def r1aabaabaaaaababb : Panel := {r1aabaabaaaaabab with yl := r1aabaabaaaaabab.yl.mid r1aabaabaaaaabab.yr}
noncomputable def hg1aabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaaababb : SqPack.T5.Cell19.CutGg.S81687d223951eefb.fees.valid (1/32768) (5/131072) r1aabaabaaaaababb = true := by rw [panel_eq (a := r1aabaabaaaaababb) (b := SqPack.T5.Cell19.CutGg.S81687d223951eefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81687d223951eefb.valid
theorem cents1aabaabaaaaababb : SqPack.T5.Cell19.CutGg.S81687d223951eefb.fees.pass 55 5 (select hg1aabaabaaaaababb hw) (select vg1aabaabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabaaaaababb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaababb hg1aabaabaaaaababb vg1aabaabaaaaababb cents1aabaabaaaaababb
theorem g1aabaabaaaaabab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabab := cutY (region := r1aabaabaaaaabab) g1aabaabaaaaababa g1aabaabaaaaababb
theorem g1aabaabaaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaaba := cutX (region := r1aabaabaaaaaba) g1aabaabaaaaabaa g1aabaabaaaaabab
noncomputable def r1aabaabaaaaabb : Panel := {r1aabaabaaaaab with yl := r1aabaabaaaaab.yl.mid r1aabaabaaaaab.yr}
noncomputable def r1aabaabaaaaabba : Panel := {r1aabaabaaaaabb with xr := r1aabaabaaaaabb.xl.mid r1aabaabaaaaabb.xr}
noncomputable def r1aabaabaaaaabbaa : Panel := {r1aabaabaaaaabba with yr := r1aabaabaaaaabba.yl.mid r1aabaabaaaaabba.yr}
noncomputable def r1aabaabaaaaabbaaa : Panel := {r1aabaabaaaaabbaa with xr := r1aabaabaaaaabbaa.xl.mid r1aabaabaaaaabbaa.xr}
noncomputable def hg1aabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sab3eb4f17ccbe6e0.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sab3eb4f17ccbe6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab3eb4f17ccbe6e0.valid
theorem cents1aabaabaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sab3eb4f17ccbe6e0.fees.pass 55 5 (select hg1aabaabaaaaabbaaa hw) (select vg1aabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaabbaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbaaa hg1aabaabaaaaabbaaa vg1aabaabaaaaabbaaa cents1aabaabaaaaabbaaa
noncomputable def r1aabaabaaaaabbaab : Panel := {r1aabaabaaaaabbaa with xl := r1aabaabaaaaabbaa.xl.mid r1aabaabaaaaabbaa.xr}
noncomputable def r1aabaabaaaaabbaaba : Panel := {r1aabaabaaaaabbaab with yr := r1aabaabaaaaabbaab.yl.mid r1aabaabaaaaabbaab.yr}
noncomputable def r1aabaabaaaaabbaabaa : Panel := {r1aabaabaaaaabbaaba with xr := r1aabaabaaaaabbaaba.xl.mid r1aabaabaaaaabbaaba.xr}
noncomputable def hg1aabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S7b9f7933a5bbeaaa.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGg.S7b9f7933a5bbeaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b9f7933a5bbeaaa.valid
theorem cents1aabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S7b9f7933a5bbeaaa.fees.pass 55 5 (select hg1aabaabaaaaabbaabaa hw) (select vg1aabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabaaaaabbaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbaabaa hg1aabaabaaaaabbaabaa vg1aabaabaaaaabbaabaa cents1aabaabaaaaabbaabaa
noncomputable def r1aabaabaaaaabbaabab : Panel := {r1aabaabaaaaabbaaba with xl := r1aabaabaaaaabbaaba.xl.mid r1aabaabaaaaabbaaba.xr}
noncomputable def hg1aabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S74e83ec049653f44.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGg.S74e83ec049653f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74e83ec049653f44.valid
theorem cents1aabaabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S74e83ec049653f44.fees.pass 55 5 (select hg1aabaabaaaaabbaabab hw) (select vg1aabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabaaaaabbaabab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbaabab hg1aabaabaaaaabbaabab vg1aabaabaaaaabbaabab cents1aabaabaaaaabbaabab
theorem g1aabaabaaaaabbaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaaba := cutX (region := r1aabaabaaaaabbaaba) g1aabaabaaaaabbaabaa g1aabaabaaaaabbaabab
noncomputable def r1aabaabaaaaabbaabb : Panel := {r1aabaabaaaaabbaab with yl := r1aabaabaaaaabbaab.yl.mid r1aabaabaaaaabbaab.yr}
noncomputable def hg1aabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabbaabb : SqPack.T5.Cell19.CutGg.S1e331ff1edad9791.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGg.S1e331ff1edad9791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e331ff1edad9791.valid
theorem cents1aabaabaaaaabbaabb : SqPack.T5.Cell19.CutGg.S1e331ff1edad9791.fees.pass 55 5 (select hg1aabaabaaaaabbaabb hw) (select vg1aabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabaaaaabbaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbaabb hg1aabaabaaaaabbaabb vg1aabaabaaaaabbaabb cents1aabaabaaaaabbaabb
theorem g1aabaabaaaaabbaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaab := cutY (region := r1aabaabaaaaabbaab) g1aabaabaaaaabbaaba g1aabaabaaaaabbaabb
theorem g1aabaabaaaaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaa := cutX (region := r1aabaabaaaaabbaa) g1aabaabaaaaabbaaa g1aabaabaaaaabbaab
noncomputable def r1aabaabaaaaabbab : Panel := {r1aabaabaaaaabba with yl := r1aabaabaaaaabba.yl.mid r1aabaabaaaaabba.yr}
noncomputable def r1aabaabaaaaabbaba : Panel := {r1aabaabaaaaabbab with xr := r1aabaabaaaaabbab.xl.mid r1aabaabaaaaabbab.xr}
noncomputable def hg1aabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaaaaabbaba : SqPack.T5.Cell19.CutGg.S34b44098e2c1d1db.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S34b44098e2c1d1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34b44098e2c1d1db.valid
theorem cents1aabaabaaaaabbaba : SqPack.T5.Cell19.CutGg.S34b44098e2c1d1db.fees.pass 55 5 (select hg1aabaabaaaaabbaba hw) (select vg1aabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabaaaaabbaba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbaba hg1aabaabaaaaabbaba vg1aabaabaaaaabbaba cents1aabaabaaaaabbaba
noncomputable def r1aabaabaaaaabbabb : Panel := {r1aabaabaaaaabbab with xl := r1aabaabaaaaabbab.xl.mid r1aabaabaaaaabbab.xr}
noncomputable def hg1aabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabbabb : SqPack.T5.Cell19.CutGg.Sed4ab8f72b915266.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sed4ab8f72b915266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed4ab8f72b915266.valid
theorem cents1aabaabaaaaabbabb : SqPack.T5.Cell19.CutGg.Sed4ab8f72b915266.fees.pass 55 5 (select hg1aabaabaaaaabbabb hw) (select vg1aabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabaaaaabbabb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbabb hg1aabaabaaaaabbabb vg1aabaabaaaaabbabb cents1aabaabaaaaabbabb
theorem g1aabaabaaaaabbab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbab := cutX (region := r1aabaabaaaaabbab) g1aabaabaaaaabbaba g1aabaabaaaaabbabb
theorem g1aabaabaaaaabba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabba := cutY (region := r1aabaabaaaaabba) g1aabaabaaaaabbaa g1aabaabaaaaabbab
noncomputable def r1aabaabaaaaabbb : Panel := {r1aabaabaaaaabb with xl := r1aabaabaaaaabb.xl.mid r1aabaabaaaaabb.xr}
noncomputable def hg1aabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaaabbb : SqPack.T5.Cell19.CutGg.S27896ce3dbbce442.fees.valid (1/32768) (5/131072) r1aabaabaaaaabbb = true := by rw [panel_eq (a := r1aabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S27896ce3dbbce442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27896ce3dbbce442.valid
theorem cents1aabaabaaaaabbb : SqPack.T5.Cell19.CutGg.S27896ce3dbbce442.fees.pass 55 5 (select hg1aabaabaaaaabbb hw) (select vg1aabaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaaaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaabbb hg1aabaabaaaaabbb vg1aabaabaaaaabbb cents1aabaabaaaaabbb
theorem g1aabaabaaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaabb := cutX (region := r1aabaabaaaaabb) g1aabaabaaaaabba g1aabaabaaaaabbb
theorem g1aabaabaaaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaab := cutY (region := r1aabaabaaaaab) g1aabaabaaaaaba g1aabaabaaaaabb
theorem g1aabaabaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaa := cutX (region := r1aabaabaaaaa) g1aabaabaaaaaa g1aabaabaaaaab
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with yl := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def r1aabaabaaaaba : Panel := {r1aabaabaaaab with xr := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def hg1aabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaaaaba : SqPack.T5.Cell19.CutGg.Sd794b737a0babaa0.fees.valid (1/32768) (5/131072) r1aabaabaaaaba = true := by rw [panel_eq (a := r1aabaabaaaaba) (b := SqPack.T5.Cell19.CutGg.Sd794b737a0babaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd794b737a0babaa0.valid
theorem cents1aabaabaaaaba : SqPack.T5.Cell19.CutGg.Sd794b737a0babaa0.fees.pass 55 5 (select hg1aabaabaaaaba hw) (select vg1aabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaba hg1aabaabaaaaba vg1aabaabaaaaba cents1aabaabaaaaba
noncomputable def r1aabaabaaaabb : Panel := {r1aabaabaaaab with xl := r1aabaabaaaab.xl.mid r1aabaabaaaab.xr}
noncomputable def r1aabaabaaaabba : Panel := {r1aabaabaaaabb with yr := r1aabaabaaaabb.yl.mid r1aabaabaaaabb.yr}
noncomputable def r1aabaabaaaabbaa : Panel := {r1aabaabaaaabba with xr := r1aabaabaaaabba.xl.mid r1aabaabaaaabba.xr}
noncomputable def r1aabaabaaaabbaaa : Panel := {r1aabaabaaaabbaa with yr := r1aabaabaaaabbaa.yl.mid r1aabaabaaaabbaa.yr}
noncomputable def r1aabaabaaaabbaaaa : Panel := {r1aabaabaaaabbaaa with xr := r1aabaabaaaabbaaa.xl.mid r1aabaabaaaabbaaa.xr}
noncomputable def hg1aabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S22f538990dcd63cf.fees.valid (1/32768) (5/131072) r1aabaabaaaabbaaaa = true := by rw [panel_eq (a := r1aabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S22f538990dcd63cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22f538990dcd63cf.valid
theorem cents1aabaabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S22f538990dcd63cf.fees.pass 55 5 (select hg1aabaabaaaabbaaaa hw) (select vg1aabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaabbaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaaaa hg1aabaabaaaabbaaaa vg1aabaabaaaabbaaaa cents1aabaabaaaabbaaaa
noncomputable def r1aabaabaaaabbaaab : Panel := {r1aabaabaaaabbaaa with xl := r1aabaabaaaabbaaa.xl.mid r1aabaabaaaabbaaa.xr}
noncomputable def hg1aabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaaab : SqPack.T5.Cell19.CutGg.S453a9f2d6f0d08ef.fees.valid (1/32768) (5/131072) r1aabaabaaaabbaaab = true := by rw [panel_eq (a := r1aabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGg.S453a9f2d6f0d08ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S453a9f2d6f0d08ef.valid
theorem cents1aabaabaaaabbaaab : SqPack.T5.Cell19.CutGg.S453a9f2d6f0d08ef.fees.pass 55 5 (select hg1aabaabaaaabbaaab hw) (select vg1aabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabaaaabbaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaaab hg1aabaabaaaabbaaab vg1aabaabaaaabbaaab cents1aabaabaaaabbaaab
theorem g1aabaabaaaabbaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbaaa := cutX (region := r1aabaabaaaabbaaa) g1aabaabaaaabbaaaa g1aabaabaaaabbaaab
noncomputable def r1aabaabaaaabbaab : Panel := {r1aabaabaaaabbaa with yl := r1aabaabaaaabbaa.yl.mid r1aabaabaaaabbaa.yr}
noncomputable def hg1aabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbaab : SqPack.T5.Cell19.CutGg.Sbce60e3771e914cb.fees.valid (1/32768) (5/131072) r1aabaabaaaabbaab = true := by rw [panel_eq (a := r1aabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sbce60e3771e914cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbce60e3771e914cb.valid
theorem cents1aabaabaaaabbaab : SqPack.T5.Cell19.CutGg.Sbce60e3771e914cb.fees.pass 55 5 (select hg1aabaabaaaabbaab hw) (select vg1aabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabaaaabbaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbaab hg1aabaabaaaabbaab vg1aabaabaaaabbaab cents1aabaabaaaabbaab
theorem g1aabaabaaaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbaa := cutY (region := r1aabaabaaaabbaa) g1aabaabaaaabbaaa g1aabaabaaaabbaab
noncomputable def r1aabaabaaaabbab : Panel := {r1aabaabaaaabba with xl := r1aabaabaaaabba.xl.mid r1aabaabaaaabba.xr}
noncomputable def hg1aabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbab : SqPack.T5.Cell19.CutGg.S2bac0316b348c070.fees.valid (1/32768) (5/131072) r1aabaabaaaabbab = true := by rw [panel_eq (a := r1aabaabaaaabbab) (b := SqPack.T5.Cell19.CutGg.S2bac0316b348c070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bac0316b348c070.valid
theorem cents1aabaabaaaabbab : SqPack.T5.Cell19.CutGg.S2bac0316b348c070.fees.pass 55 5 (select hg1aabaabaaaabbab hw) (select vg1aabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabaaaabbab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbab hg1aabaabaaaabbab vg1aabaabaaaabbab cents1aabaabaaaabbab
theorem g1aabaabaaaabba : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabba := cutX (region := r1aabaabaaaabba) g1aabaabaaaabbaa g1aabaabaaaabbab
noncomputable def r1aabaabaaaabbb : Panel := {r1aabaabaaaabb with yl := r1aabaabaaaabb.yl.mid r1aabaabaaaabb.yr}
noncomputable def hg1aabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaaaabbb : SqPack.T5.Cell19.CutGg.S522b9dac9fab37e6.fees.valid (1/32768) (5/131072) r1aabaabaaaabbb = true := by rw [panel_eq (a := r1aabaabaaaabbb) (b := SqPack.T5.Cell19.CutGg.S522b9dac9fab37e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S522b9dac9fab37e6.valid
theorem cents1aabaabaaaabbb : SqPack.T5.Cell19.CutGg.S522b9dac9fab37e6.fees.pass 55 5 (select hg1aabaabaaaabbb hw) (select vg1aabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabaaaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaabbb hg1aabaabaaaabbb vg1aabaabaaaabbb cents1aabaabaaaabbb
theorem g1aabaabaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaaaabb := cutY (region := r1aabaabaaaabb) g1aabaabaaaabba g1aabaabaaaabbb
theorem g1aabaabaaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaaab := cutX (region := r1aabaabaaaab) g1aabaabaaaaba g1aabaabaaaabb
theorem g1aabaabaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaaa := cutY (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Cell19.CutGg.S561c4224cfc1b88a.fees.valid (1/32768) (5/131072) r1aabaabaaab = true := by rw [panel_eq (a := r1aabaabaaab) (b := SqPack.T5.Cell19.CutGg.S561c4224cfc1b88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S561c4224cfc1b88a.valid
theorem cents1aabaabaaab : SqPack.T5.Cell19.CutGg.S561c4224cfc1b88a.fees.pass 55 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with yr := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def r1aabaabaabaaa : Panel := {r1aabaabaabaa with xr := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def r1aabaabaabaaaa : Panel := {r1aabaabaabaaa with yr := r1aabaabaabaaa.yl.mid r1aabaabaabaaa.yr}
noncomputable def r1aabaabaabaaaaa : Panel := {r1aabaabaabaaaa with xr := r1aabaabaabaaaa.xl.mid r1aabaabaabaaaa.xr}
noncomputable def hg1aabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1aabaabaabaaaaa : SqPack.T5.Cell19.CutGg.S72303470a14a3c26.fees.valid (1/32768) (5/131072) r1aabaabaabaaaaa = true := by rw [panel_eq (a := r1aabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S72303470a14a3c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72303470a14a3c26.valid
theorem cents1aabaabaabaaaaa : SqPack.T5.Cell19.CutGg.S72303470a14a3c26.fees.pass 55 5 (select hg1aabaabaabaaaaa hw) (select vg1aabaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaabaaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaaaa hg1aabaabaabaaaaa vg1aabaabaabaaaaa cents1aabaabaabaaaaa
noncomputable def r1aabaabaabaaaab : Panel := {r1aabaabaabaaaa with xl := r1aabaabaabaaaa.xl.mid r1aabaabaabaaaa.xr}
noncomputable def r1aabaabaabaaaaba : Panel := {r1aabaabaabaaaab with yr := r1aabaabaabaaaab.yl.mid r1aabaabaabaaaab.yr}
noncomputable def r1aabaabaabaaaabaa : Panel := {r1aabaabaabaaaaba with xr := r1aabaabaabaaaaba.xl.mid r1aabaabaabaaaaba.xr}
noncomputable def hg1aabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1aabaabaabaaaabaa : SqPack.T5.Cell19.CutGg.Saaaa76e1b4304364.fees.valid (1/32768) (5/131072) r1aabaabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGg.Saaaa76e1b4304364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaaa76e1b4304364.valid
theorem cents1aabaabaabaaaabaa : SqPack.T5.Cell19.CutGg.Saaaa76e1b4304364.fees.pass 55 5 (select hg1aabaabaabaaaabaa hw) (select vg1aabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabaabaaaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaaabaa hg1aabaabaabaaaabaa vg1aabaabaabaaaabaa cents1aabaabaabaaaabaa
noncomputable def r1aabaabaabaaaabab : Panel := {r1aabaabaabaaaaba with xl := r1aabaabaabaaaaba.xl.mid r1aabaabaabaaaaba.xr}
noncomputable def hg1aabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabaaaabab : SqPack.T5.Cell19.CutGg.S309027cd5c1409ae.fees.valid (1/32768) (5/131072) r1aabaabaabaaaabab = true := by rw [panel_eq (a := r1aabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGg.S309027cd5c1409ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S309027cd5c1409ae.valid
theorem cents1aabaabaabaaaabab : SqPack.T5.Cell19.CutGg.S309027cd5c1409ae.fees.pass 55 5 (select hg1aabaabaabaaaabab hw) (select vg1aabaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabaabaaaabab : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaaabab hg1aabaabaabaaaabab vg1aabaabaabaaaabab cents1aabaabaabaaaabab
theorem g1aabaabaabaaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaaba := cutX (region := r1aabaabaabaaaaba) g1aabaabaabaaaabaa g1aabaabaabaaaabab
noncomputable def r1aabaabaabaaaabb : Panel := {r1aabaabaabaaaab with yl := r1aabaabaabaaaab.yl.mid r1aabaabaabaaaab.yr}
noncomputable def hg1aabaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabaaaabb : SqPack.T5.Cell19.CutGg.S5efe2c9ffde72ec6.fees.valid (1/32768) (5/131072) r1aabaabaabaaaabb = true := by rw [panel_eq (a := r1aabaabaabaaaabb) (b := SqPack.T5.Cell19.CutGg.S5efe2c9ffde72ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5efe2c9ffde72ec6.valid
theorem cents1aabaabaabaaaabb : SqPack.T5.Cell19.CutGg.S5efe2c9ffde72ec6.fees.pass 55 5 (select hg1aabaabaabaaaabb hw) (select vg1aabaabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabaabaaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaaabb hg1aabaabaabaaaabb vg1aabaabaabaaaabb cents1aabaabaabaaaabb
theorem g1aabaabaabaaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaab := cutY (region := r1aabaabaabaaaab) g1aabaabaabaaaaba g1aabaabaabaaaabb
theorem g1aabaabaabaaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaa := cutX (region := r1aabaabaabaaaa) g1aabaabaabaaaaa g1aabaabaabaaaab
noncomputable def r1aabaabaabaaab : Panel := {r1aabaabaabaaa with yl := r1aabaabaabaaa.yl.mid r1aabaabaabaaa.yr}
noncomputable def r1aabaabaabaaaba : Panel := {r1aabaabaabaaab with xr := r1aabaabaabaaab.xl.mid r1aabaabaabaaab.xr}
noncomputable def hg1aabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1aabaabaabaaaba : SqPack.T5.Cell19.CutGg.S156b73651b4cc409.fees.valid (1/32768) (5/131072) r1aabaabaabaaaba = true := by rw [panel_eq (a := r1aabaabaabaaaba) (b := SqPack.T5.Cell19.CutGg.S156b73651b4cc409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S156b73651b4cc409.valid
theorem cents1aabaabaabaaaba : SqPack.T5.Cell19.CutGg.S156b73651b4cc409.fees.pass 55 5 (select hg1aabaabaabaaaba hw) (select vg1aabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabaabaaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaaba hg1aabaabaabaaaba vg1aabaabaabaaaba cents1aabaabaabaaaba
noncomputable def r1aabaabaabaaabb : Panel := {r1aabaabaabaaab with xl := r1aabaabaabaaab.xl.mid r1aabaabaabaaab.xr}
noncomputable def hg1aabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabaaabb : SqPack.T5.Cell19.CutGg.S57e3776657748c49.fees.valid (1/32768) (5/131072) r1aabaabaabaaabb = true := by rw [panel_eq (a := r1aabaabaabaaabb) (b := SqPack.T5.Cell19.CutGg.S57e3776657748c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57e3776657748c49.valid
theorem cents1aabaabaabaaabb : SqPack.T5.Cell19.CutGg.S57e3776657748c49.fees.pass 55 5 (select hg1aabaabaabaaabb hw) (select vg1aabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaabaaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaaabb hg1aabaabaabaaabb vg1aabaabaabaaabb cents1aabaabaabaaabb
theorem g1aabaabaabaaab : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaab := cutX (region := r1aabaabaabaaab) g1aabaabaabaaaba g1aabaabaabaaabb
theorem g1aabaabaabaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabaaa := cutY (region := r1aabaabaabaaa) g1aabaabaabaaaa g1aabaabaabaaab
noncomputable def r1aabaabaabaab : Panel := {r1aabaabaabaa with xl := r1aabaabaabaa.xl.mid r1aabaabaabaa.xr}
noncomputable def hg1aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabaab : SqPack.T5.Cell19.CutGg.Sf28b6e498e5dac9a.fees.valid (1/32768) (5/131072) r1aabaabaabaab = true := by rw [panel_eq (a := r1aabaabaabaab) (b := SqPack.T5.Cell19.CutGg.Sf28b6e498e5dac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf28b6e498e5dac9a.valid
theorem cents1aabaabaabaab : SqPack.T5.Cell19.CutGg.Sf28b6e498e5dac9a.fees.pass 55 5 (select hg1aabaabaabaab hw) (select vg1aabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabaabaab : At table 55 5 (1/32768) (5/131072) r1aabaabaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaab hg1aabaabaabaab vg1aabaabaabaab cents1aabaabaabaab
theorem g1aabaabaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabaa := cutX (region := r1aabaabaabaa) g1aabaabaabaaa g1aabaabaabaab
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with yl := r1aabaabaaba.yl.mid r1aabaabaaba.yr}
noncomputable def r1aabaabaababa : Panel := {r1aabaabaabab with xr := r1aabaabaabab.xl.mid r1aabaabaabab.xr}
noncomputable def r1aabaabaababaa : Panel := {r1aabaabaababa with yr := r1aabaabaababa.yl.mid r1aabaabaababa.yr}
noncomputable def r1aabaabaababaaa : Panel := {r1aabaabaababaa with xr := r1aabaabaababaa.xl.mid r1aabaabaababaa.xr}
noncomputable def hg1aabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1aabaabaababaaa : SqPack.T5.Cell19.CutGg.S1e8d1038a0ceff0d.fees.valid (1/32768) (5/131072) r1aabaabaababaaa = true := by rw [panel_eq (a := r1aabaabaababaaa) (b := SqPack.T5.Cell19.CutGg.S1e8d1038a0ceff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e8d1038a0ceff0d.valid
theorem cents1aabaabaababaaa : SqPack.T5.Cell19.CutGg.S1e8d1038a0ceff0d.fees.pass 55 5 (select hg1aabaabaababaaa hw) (select vg1aabaabaababaaa vw) = true := by decide +kernel
theorem g1aabaabaababaaa : At table 55 5 (1/32768) (5/131072) r1aabaabaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababaaa hg1aabaabaababaaa vg1aabaabaababaaa cents1aabaabaababaaa
noncomputable def r1aabaabaababaab : Panel := {r1aabaabaababaa with xl := r1aabaabaababaa.xl.mid r1aabaabaababaa.xr}
noncomputable def hg1aabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaababaab : SqPack.T5.Cell19.CutGg.S1db23e471bf19bfa.fees.valid (1/32768) (5/131072) r1aabaabaababaab = true := by rw [panel_eq (a := r1aabaabaababaab) (b := SqPack.T5.Cell19.CutGg.S1db23e471bf19bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1db23e471bf19bfa.valid
theorem cents1aabaabaababaab : SqPack.T5.Cell19.CutGg.S1db23e471bf19bfa.fees.pass 55 5 (select hg1aabaabaababaab hw) (select vg1aabaabaababaab vw) = true := by decide +kernel
theorem g1aabaabaababaab : At table 55 5 (1/32768) (5/131072) r1aabaabaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababaab hg1aabaabaababaab vg1aabaabaababaab cents1aabaabaababaab
theorem g1aabaabaababaa : At table 55 5 (1/32768) (5/131072) r1aabaabaababaa := cutX (region := r1aabaabaababaa) g1aabaabaababaaa g1aabaabaababaab
noncomputable def r1aabaabaababab : Panel := {r1aabaabaababa with yl := r1aabaabaababa.yl.mid r1aabaabaababa.yr}
noncomputable def hg1aabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaababab : SqPack.T5.Cell19.CutGg.S9065254cec9acf7e.fees.valid (1/32768) (5/131072) r1aabaabaababab = true := by rw [panel_eq (a := r1aabaabaababab) (b := SqPack.T5.Cell19.CutGg.S9065254cec9acf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9065254cec9acf7e.valid
theorem cents1aabaabaababab : SqPack.T5.Cell19.CutGg.S9065254cec9acf7e.fees.pass 55 5 (select hg1aabaabaababab hw) (select vg1aabaabaababab vw) = true := by decide +kernel
theorem g1aabaabaababab : At table 55 5 (1/32768) (5/131072) r1aabaabaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababab hg1aabaabaababab vg1aabaabaababab cents1aabaabaababab
theorem g1aabaabaababa : At table 55 5 (1/32768) (5/131072) r1aabaabaababa := cutY (region := r1aabaabaababa) g1aabaabaababaa g1aabaabaababab
noncomputable def r1aabaabaababb : Panel := {r1aabaabaabab with xl := r1aabaabaabab.xl.mid r1aabaabaabab.xr}
noncomputable def hg1aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaababb : SqPack.T5.Cell19.CutGg.S4e7a3ed0bb9fa322.fees.valid (1/32768) (5/131072) r1aabaabaababb = true := by rw [panel_eq (a := r1aabaabaababb) (b := SqPack.T5.Cell19.CutGg.S4e7a3ed0bb9fa322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e7a3ed0bb9fa322.valid
theorem cents1aabaabaababb : SqPack.T5.Cell19.CutGg.S4e7a3ed0bb9fa322.fees.pass 55 5 (select hg1aabaabaababb hw) (select vg1aabaabaababb vw) = true := by decide +kernel
theorem g1aabaabaababb : At table 55 5 (1/32768) (5/131072) r1aabaabaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababb hg1aabaabaababb vg1aabaabaababb cents1aabaabaababb
theorem g1aabaabaabab : At table 55 5 (1/32768) (5/131072) r1aabaabaabab := cutX (region := r1aabaabaabab) g1aabaabaababa g1aabaabaababb
theorem g1aabaabaaba : At table 55 5 (1/32768) (5/131072) r1aabaabaaba := cutY (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Cell19.CutGg.Se9482d794434ccdf.fees.valid (1/32768) (5/131072) r1aabaabaabbaa = true := by rw [panel_eq (a := r1aabaabaabbaa) (b := SqPack.T5.Cell19.CutGg.Se9482d794434ccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9482d794434ccdf.valid
theorem cents1aabaabaabbaa : SqPack.T5.Cell19.CutGg.Se9482d794434ccdf.fees.pass 55 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with yr := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabaa : Panel := {r1aabaabaabbaba with xr := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def hg1aabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbabaa : SqPack.T5.Cell19.CutGg.S47d7c22cafdf6ffe.fees.valid (1/32768) (5/131072) r1aabaabaabbabaa = true := by rw [panel_eq (a := r1aabaabaabbabaa) (b := SqPack.T5.Cell19.CutGg.S47d7c22cafdf6ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47d7c22cafdf6ffe.valid
theorem cents1aabaabaabbabaa : SqPack.T5.Cell19.CutGg.S47d7c22cafdf6ffe.fees.pass 55 5 (select hg1aabaabaabbabaa hw) (select vg1aabaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabaa hg1aabaabaabbabaa vg1aabaabaabbabaa cents1aabaabaabbabaa
noncomputable def r1aabaabaabbabab : Panel := {r1aabaabaabbaba with xl := r1aabaabaabbaba.xl.mid r1aabaabaabbaba.xr}
noncomputable def r1aabaabaabbababa : Panel := {r1aabaabaabbabab with yr := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def hg1aabaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababa : SqPack.T5.Cell19.CutGg.Sf23af4798d9efec9.fees.valid (1/32768) (5/131072) r1aabaabaabbababa = true := by rw [panel_eq (a := r1aabaabaabbababa) (b := SqPack.T5.Cell19.CutGg.Sf23af4798d9efec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf23af4798d9efec9.valid
theorem cents1aabaabaabbababa : SqPack.T5.Cell19.CutGg.Sf23af4798d9efec9.fees.pass 55 5 (select hg1aabaabaabbababa hw) (select vg1aabaabaabbababa vw) = true := by decide +kernel
theorem g1aabaabaabbababa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababa hg1aabaabaabbababa vg1aabaabaabbababa cents1aabaabaabbababa
noncomputable def r1aabaabaabbababb : Panel := {r1aabaabaabbabab with yl := r1aabaabaabbabab.yl.mid r1aabaabaabbabab.yr}
noncomputable def r1aabaabaabbababba : Panel := {r1aabaabaabbababb with xr := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def hg1aabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbababba : SqPack.T5.Cell19.CutGg.S6c25e521a3e0cd77.fees.valid (1/32768) (5/131072) r1aabaabaabbababba = true := by rw [panel_eq (a := r1aabaabaabbababba) (b := SqPack.T5.Cell19.CutGg.S6c25e521a3e0cd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c25e521a3e0cd77.valid
theorem cents1aabaabaabbababba : SqPack.T5.Cell19.CutGg.S6c25e521a3e0cd77.fees.pass 55 5 (select hg1aabaabaabbababba hw) (select vg1aabaabaabbababba vw) = true := by decide +kernel
theorem g1aabaabaabbababba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababba hg1aabaabaabbababba vg1aabaabaabbababba cents1aabaabaabbababba
noncomputable def r1aabaabaabbababbb : Panel := {r1aabaabaabbababb with xl := r1aabaabaabbababb.xl.mid r1aabaabaabbababb.xr}
noncomputable def r1aabaabaabbababbba : Panel := {r1aabaabaabbababbb with yr := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def r1aabaabaabbababbbaa : Panel := {r1aabaabaabbababbba with xr := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbaa : SqPack.T5.Cell19.CutGg.S058c791657bd37b4.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbaa = true := by rw [panel_eq (a := r1aabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGg.S058c791657bd37b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S058c791657bd37b4.valid
theorem cents1aabaabaabbababbbaa : SqPack.T5.Cell19.CutGg.S058c791657bd37b4.fees.pass 55 5 (select hg1aabaabaabbababbbaa hw) (select vg1aabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbababbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbaa hg1aabaabaabbababbbaa vg1aabaabaabbababbbaa cents1aabaabaabbababbbaa
noncomputable def r1aabaabaabbababbbab : Panel := {r1aabaabaabbababbba with xl := r1aabaabaabbababbba.xl.mid r1aabaabaabbababbba.xr}
noncomputable def hg1aabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbab : SqPack.T5.Cell19.CutGg.Sc3560c784d9d79be.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbab = true := by rw [panel_eq (a := r1aabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGg.Sc3560c784d9d79be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3560c784d9d79be.valid
theorem cents1aabaabaabbababbbab : SqPack.T5.Cell19.CutGg.Sc3560c784d9d79be.fees.pass 55 5 (select hg1aabaabaabbababbbab hw) (select vg1aabaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabaabbababbbab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbab hg1aabaabaabbababbbab vg1aabaabaabbababbbab cents1aabaabaabbababbbab
theorem g1aabaabaabbababbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababbba := cutX (region := r1aabaabaabbababbba) g1aabaabaabbababbbaa g1aabaabaabbababbbab
noncomputable def r1aabaabaabbababbbb : Panel := {r1aabaabaabbababbb with yl := r1aabaabaabbababbb.yl.mid r1aabaabaabbababbb.yr}
noncomputable def hg1aabaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbababbbb : SqPack.T5.Cell19.CutGg.Se113e0b269696aed.fees.valid (1/32768) (5/131072) r1aabaabaabbababbbb = true := by rw [panel_eq (a := r1aabaabaabbababbbb) (b := SqPack.T5.Cell19.CutGg.Se113e0b269696aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se113e0b269696aed.valid
theorem cents1aabaabaabbababbbb : SqPack.T5.Cell19.CutGg.Se113e0b269696aed.fees.pass 55 5 (select hg1aabaabaabbababbbb hw) (select vg1aabaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabaabbababbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbababbbb hg1aabaabaabbababbbb vg1aabaabaabbababbbb cents1aabaabaabbababbbb
theorem g1aabaabaabbababbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababbb := cutY (region := r1aabaabaabbababbb) g1aabaabaabbababbba g1aabaabaabbababbbb
theorem g1aabaabaabbababb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbababb := cutX (region := r1aabaabaabbababb) g1aabaabaabbababba g1aabaabaabbababbb
theorem g1aabaabaabbabab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabab := cutY (region := r1aabaabaabbabab) g1aabaabaabbababa g1aabaabaabbababb
theorem g1aabaabaabbaba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbaba := cutX (region := r1aabaabaabbaba) g1aabaabaabbabaa g1aabaabaabbabab
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with yl := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabba : Panel := {r1aabaabaabbabb with xr := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def hg1aabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbabba : SqPack.T5.Cell19.CutGg.Sd013cdb0039fdfca.fees.valid (1/32768) (5/131072) r1aabaabaabbabba = true := by rw [panel_eq (a := r1aabaabaabbabba) (b := SqPack.T5.Cell19.CutGg.Sd013cdb0039fdfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd013cdb0039fdfca.valid
theorem cents1aabaabaabbabba : SqPack.T5.Cell19.CutGg.Sd013cdb0039fdfca.fees.pass 55 5 (select hg1aabaabaabbabba hw) (select vg1aabaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabaabbabba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabba hg1aabaabaabbabba vg1aabaabaabbabba cents1aabaabaabbabba
noncomputable def r1aabaabaabbabbb : Panel := {r1aabaabaabbabb with xl := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbba : Panel := {r1aabaabaabbabbb with yr := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbaa : Panel := {r1aabaabaabbabbba with xr := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbaa : SqPack.T5.Cell19.CutGg.Sed58914b51c48518.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbaa = true := by rw [panel_eq (a := r1aabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sed58914b51c48518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed58914b51c48518.valid
theorem cents1aabaabaabbabbbaa : SqPack.T5.Cell19.CutGg.Sed58914b51c48518.fees.pass 55 5 (select hg1aabaabaabbabbbaa hw) (select vg1aabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbabbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbaa hg1aabaabaabbabbbaa vg1aabaabaabbabbbaa cents1aabaabaabbabbbaa
noncomputable def r1aabaabaabbabbbab : Panel := {r1aabaabaabbabbba with xl := r1aabaabaabbabbba.xl.mid r1aabaabaabbabbba.xr}
noncomputable def hg1aabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbab : SqPack.T5.Cell19.CutGg.S7a5191c85d548715.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbab = true := by rw [panel_eq (a := r1aabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGg.S7a5191c85d548715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a5191c85d548715.valid
theorem cents1aabaabaabbabbbab : SqPack.T5.Cell19.CutGg.S7a5191c85d548715.fees.pass 55 5 (select hg1aabaabaabbabbbab hw) (select vg1aabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabaabbabbbab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbab hg1aabaabaabbabbbab vg1aabaabaabbabbbab cents1aabaabaabbabbbab
theorem g1aabaabaabbabbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbba := cutX (region := r1aabaabaabbabbba) g1aabaabaabbabbbaa g1aabaabaabbabbbab
noncomputable def r1aabaabaabbabbbb : Panel := {r1aabaabaabbabbb with yl := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbba : Panel := {r1aabaabaabbabbbb with xr := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbba : SqPack.T5.Cell19.CutGg.Sd4d6064e0a75ea66.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbba = true := by rw [panel_eq (a := r1aabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGg.Sd4d6064e0a75ea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4d6064e0a75ea66.valid
theorem cents1aabaabaabbabbbba : SqPack.T5.Cell19.CutGg.Sd4d6064e0a75ea66.fees.pass 55 5 (select hg1aabaabaabbabbbba hw) (select vg1aabaabaabbabbbba vw) = true := by decide +kernel
theorem g1aabaabaabbabbbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbba hg1aabaabaabbabbbba vg1aabaabaabbabbbba cents1aabaabaabbabbbba
noncomputable def r1aabaabaabbabbbbb : Panel := {r1aabaabaabbabbbb with xl := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGg.Sbe9553d83612b361.fees.valid (1/32768) (5/131072) r1aabaabaabbabbbbb = true := by rw [panel_eq (a := r1aabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sbe9553d83612b361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe9553d83612b361.valid
theorem cents1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGg.Sbe9553d83612b361.fees.pass 55 5 (select hg1aabaabaabbabbbbb hw) (select vg1aabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbb hg1aabaabaabbabbbbb vg1aabaabaabbabbbbb cents1aabaabaabbabbbbb
theorem g1aabaabaabbabbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbbb := cutX (region := r1aabaabaabbabbbb) g1aabaabaabbabbbba g1aabaabaabbabbbbb
theorem g1aabaabaabbabbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabbb := cutY (region := r1aabaabaabbabbb) g1aabaabaabbabbba g1aabaabaabbabbbb
theorem g1aabaabaabbabb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbabb := cutX (region := r1aabaabaabbabb) g1aabaabaabbabba g1aabaabaabbabbb
theorem g1aabaabaabbab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbab := cutY (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 55 5 (1/32768) (5/131072) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Cell19.CutGg.Sa458fdd91e9ced3f.fees.valid (1/32768) (5/131072) r1aabaabaabbba = true := by rw [panel_eq (a := r1aabaabaabbba) (b := SqPack.T5.Cell19.CutGg.Sa458fdd91e9ced3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa458fdd91e9ced3f.valid
theorem cents1aabaabaabbba : SqPack.T5.Cell19.CutGg.Sa458fdd91e9ced3f.fees.pass 55 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Cell19.CutGg.S23ba02d780f4867f.fees.valid (1/32768) (5/131072) r1aabaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S23ba02d780f4867f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23ba02d780f4867f.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Cell19.CutGg.S23ba02d780f4867f.fees.pass 55 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbab : SqPack.T5.Cell19.CutGg.S16faf92799fcbeea.fees.valid (1/32768) (5/131072) r1aabaabaabbbbab = true := by rw [panel_eq (a := r1aabaabaabbbbab) (b := SqPack.T5.Cell19.CutGg.S16faf92799fcbeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16faf92799fcbeea.valid
theorem cents1aabaabaabbbbab : SqPack.T5.Cell19.CutGg.S16faf92799fcbeea.fees.pass 55 5 (select hg1aabaabaabbbbab hw) (select vg1aabaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbab hg1aabaabaabbbbab vg1aabaabaabbbbab cents1aabaabaabbbbab
theorem g1aabaabaabbbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbba : Panel := {r1aabaabaabbbbb with xr := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def r1aabaabaabbbbbaa : Panel := {r1aabaabaabbbbba with yr := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def hg1aabaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaa : SqPack.T5.Cell19.CutGg.Sa99d09da95c75e44.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaa = true := by rw [panel_eq (a := r1aabaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sa99d09da95c75e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa99d09da95c75e44.valid
theorem cents1aabaabaabbbbbaa : SqPack.T5.Cell19.CutGg.Sa99d09da95c75e44.fees.pass 55 5 (select hg1aabaabaabbbbbaa hw) (select vg1aabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaa : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaa hg1aabaabaabbbbbaa vg1aabaabaabbbbbaa cents1aabaabaabbbbbaa
noncomputable def r1aabaabaabbbbbab : Panel := {r1aabaabaabbbbba with yl := r1aabaabaabbbbba.yl.mid r1aabaabaabbbbba.yr}
noncomputable def r1aabaabaabbbbbaba : Panel := {r1aabaabaabbbbbab with xr := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbaba : SqPack.T5.Cell19.CutGg.Se90e89d1694dc5ae.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbaba = true := by rw [panel_eq (a := r1aabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.Se90e89d1694dc5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se90e89d1694dc5ae.valid
theorem cents1aabaabaabbbbbaba : SqPack.T5.Cell19.CutGg.Se90e89d1694dc5ae.fees.pass 55 5 (select hg1aabaabaabbbbbaba hw) (select vg1aabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabaabbbbbaba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbaba hg1aabaabaabbbbbaba vg1aabaabaabbbbbaba cents1aabaabaabbbbbaba
noncomputable def r1aabaabaabbbbbabb : Panel := {r1aabaabaabbbbbab with xl := r1aabaabaabbbbbab.xl.mid r1aabaabaabbbbbab.xr}
noncomputable def hg1aabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbabb : SqPack.T5.Cell19.CutGg.S68d2a62cde14b097.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbabb = true := by rw [panel_eq (a := r1aabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S68d2a62cde14b097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68d2a62cde14b097.valid
theorem cents1aabaabaabbbbbabb : SqPack.T5.Cell19.CutGg.S68d2a62cde14b097.fees.pass 55 5 (select hg1aabaabaabbbbbabb hw) (select vg1aabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbabb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbabb hg1aabaabaabbbbbabb vg1aabaabaabbbbbabb cents1aabaabaabbbbbabb
theorem g1aabaabaabbbbbab : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbbab := cutX (region := r1aabaabaabbbbbab) g1aabaabaabbbbbaba g1aabaabaabbbbbabb
theorem g1aabaabaabbbbba : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbba := cutY (region := r1aabaabaabbbbba) g1aabaabaabbbbbaa g1aabaabaabbbbbab
noncomputable def r1aabaabaabbbbbb : Panel := {r1aabaabaabbbbb with xl := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def hg1aabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbb : SqPack.T5.Cell19.CutGg.Sa272637d857d13c7.fees.valid (1/32768) (5/131072) r1aabaabaabbbbbb = true := by rw [panel_eq (a := r1aabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sa272637d857d13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa272637d857d13c7.valid
theorem cents1aabaabaabbbbbb : SqPack.T5.Cell19.CutGg.Sa272637d857d13c7.fees.pass 55 5 (select hg1aabaabaabbbbbb hw) (select vg1aabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbb hg1aabaabaabbbbbb vg1aabaabaabbbbbb cents1aabaabaabbbbbb
theorem g1aabaabaabbbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbbb := cutX (region := r1aabaabaabbbbb) g1aabaabaabbbbba g1aabaabaabbbbbb
theorem g1aabaabaabbbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 55 5 (1/32768) (5/131072) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 55 5 (1/32768) (5/131072) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 55 5 (1/32768) (5/131072) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 55 5 (1/32768) (5/131072) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell19.Cut55N5B0
