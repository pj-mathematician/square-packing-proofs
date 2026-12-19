import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd415
import SqPack.T5.Cell19.CutGd416
import SqPack.T5.Cell19.CutGd417
import SqPack.T5.Cell19.CutGd418
import SqPack.T5.Cell19.CutGd419
import SqPack.T5.Cell19.CutGd420
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGd.S83b9cddabf57b96a.fees.valid (1/16384) (1/8192) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S83b9cddabf57b96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b9cddabf57b96a.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGd.S83b9cddabf57b96a.fees.pass 25 74 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 74 (1/16384) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGd.S7bb63874508a7c91.fees.valid (1/16384) (1/8192) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGd.S7bb63874508a7c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb63874508a7c91.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGd.S7bb63874508a7c91.fees.pass 25 74 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 25 74 (1/16384) (1/8192) r5ababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 25 74 (1/16384) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Cell19.CutGd.S8ab7f27244553a13.fees.valid (1/16384) (1/8192) r5ababaaaba = true := by rw [panel_eq (a := r5ababaaaba) (b := SqPack.T5.Cell19.CutGd.S8ab7f27244553a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab7f27244553a13.valid
theorem cents5ababaaaba : SqPack.T5.Cell19.CutGd.S8ab7f27244553a13.fees.pass 25 74 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 25 74 (1/16384) (1/8192) r5ababaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGd.Sf47727a8198527fa.fees.valid (1/16384) (1/8192) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGd.Sf47727a8198527fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf47727a8198527fa.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGd.Sf47727a8198527fa.fees.pass 25 74 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 25 74 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 25 74 (1/16384) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 74 (1/16384) (1/8192) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGd.S89ed43db143d19d5.fees.valid (1/16384) (1/8192) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGd.S89ed43db143d19d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ed43db143d19d5.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGd.S89ed43db143d19d5.fees.pass 25 74 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 25 74 (1/16384) (1/8192) r5ababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 25 74 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Cell19.CutGd.Sd226cd897c4710b3.fees.valid (1/16384) (1/8192) r5abababaaa = true := by rw [panel_eq (a := r5abababaaa) (b := SqPack.T5.Cell19.CutGd.Sd226cd897c4710b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd226cd897c4710b3.valid
theorem cents5abababaaa : SqPack.T5.Cell19.CutGd.Sd226cd897c4710b3.fees.pass 25 74 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 25 74 (1/16384) (1/8192) r5abababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Cell19.CutGd.S82ecda0863340965.fees.valid (1/16384) (1/8192) r5abababaab = true := by rw [panel_eq (a := r5abababaab) (b := SqPack.T5.Cell19.CutGd.S82ecda0863340965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ecda0863340965.valid
theorem cents5abababaab : SqPack.T5.Cell19.CutGd.S82ecda0863340965.fees.pass 25 74 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 25 74 (1/16384) (1/8192) r5abababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 25 74 (1/16384) (1/8192) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Cell19.CutGd.S69703201517db70f.fees.valid (1/16384) (1/8192) r5ababababa = true := by rw [panel_eq (a := r5ababababa) (b := SqPack.T5.Cell19.CutGd.S69703201517db70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69703201517db70f.valid
theorem cents5ababababa : SqPack.T5.Cell19.CutGd.S69703201517db70f.fees.pass 25 74 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 25 74 (1/16384) (1/8192) r5ababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5ababababbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaa : SqPack.T5.Cell19.CutGd.Sef9b143f01c9ed13.fees.valid (1/16384) (1/8192) r5ababababbaa = true := by rw [panel_eq (a := r5ababababbaa) (b := SqPack.T5.Cell19.CutGd.Sef9b143f01c9ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef9b143f01c9ed13.valid
theorem cents5ababababbaa : SqPack.T5.Cell19.CutGd.Sef9b143f01c9ed13.fees.pass 25 74 (select hg5ababababbaa hw) (select vg5ababababbaa vw) = true := by decide +kernel
theorem g5ababababbaa : At table 25 74 (1/16384) (1/8192) r5ababababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaa hg5ababababbaa vg5ababababbaa cents5ababababbaa
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Cell19.CutGd.Sb22f10f95577bb50.fees.valid (1/16384) (1/8192) r5ababababbab = true := by rw [panel_eq (a := r5ababababbab) (b := SqPack.T5.Cell19.CutGd.Sb22f10f95577bb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22f10f95577bb50.valid
theorem cents5ababababbab : SqPack.T5.Cell19.CutGd.Sb22f10f95577bb50.fees.pass 25 74 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 25 74 (1/16384) (1/8192) r5ababababbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 25 74 (1/16384) (1/8192) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGd.S641f3a556e421d50.fees.valid (1/16384) (1/8192) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGd.S641f3a556e421d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S641f3a556e421d50.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGd.S641f3a556e421d50.fees.pass 25 74 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 25 74 (1/16384) (1/8192) r5ababababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Cell19.CutGd.S7a72afdc43bcc643.fees.valid (1/16384) (1/8192) r5ababababbbb = true := by rw [panel_eq (a := r5ababababbbb) (b := SqPack.T5.Cell19.CutGd.S7a72afdc43bcc643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a72afdc43bcc643.valid
theorem cents5ababababbbb : SqPack.T5.Cell19.CutGd.S7a72afdc43bcc643.fees.pass 25 74 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 25 74 (1/16384) (1/8192) r5ababababbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 25 74 (1/16384) (1/8192) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 25 74 (1/16384) (1/8192) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 25 74 (1/16384) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 74 (1/16384) (1/8192) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abababb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGd.Scb58bb47bd33adde.fees.valid (1/16384) (1/8192) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGd.Scb58bb47bd33adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb58bb47bd33adde.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGd.Scb58bb47bd33adde.fees.pass 25 74 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 25 74 (1/16384) (1/8192) r5abababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 25 74 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 74 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Cell19.CutGd.S9bf38663c91d8b71.fees.valid (1/16384) (1/8192) r5ababbaaaa = true := by rw [panel_eq (a := r5ababbaaaa) (b := SqPack.T5.Cell19.CutGd.S9bf38663c91d8b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf38663c91d8b71.valid
theorem cents5ababbaaaa : SqPack.T5.Cell19.CutGd.S9bf38663c91d8b71.fees.pass 25 74 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 25 74 (1/16384) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGd.S9c7128f3e0996596.fees.valid (1/16384) (1/8192) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9c7128f3e0996596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c7128f3e0996596.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGd.S9c7128f3e0996596.fees.pass 25 74 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 25 74 (1/16384) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabab : SqPack.T5.Cell19.CutGd.S100aea25a22691f8.fees.valid (1/16384) (1/8192) r5ababbaaabab = true := by rw [panel_eq (a := r5ababbaaabab) (b := SqPack.T5.Cell19.CutGd.S100aea25a22691f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100aea25a22691f8.valid
theorem cents5ababbaaabab : SqPack.T5.Cell19.CutGd.S100aea25a22691f8.fees.pass 25 74 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 25 74 (1/16384) (1/8192) r5ababbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 25 74 (1/16384) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Cell19.CutGd.Se5db95cac1729b69.fees.valid (1/16384) (1/8192) r5ababbaaabba = true := by rw [panel_eq (a := r5ababbaaabba) (b := SqPack.T5.Cell19.CutGd.Se5db95cac1729b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5db95cac1729b69.valid
theorem cents5ababbaaabba : SqPack.T5.Cell19.CutGd.Se5db95cac1729b69.fees.pass 25 74 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 25 74 (1/16384) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with xr := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd73bd80032761680.fees.valid (1/16384) (1/8192) r5ababbaaabbbaa = true := by rw [panel_eq (a := r5ababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd73bd80032761680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd73bd80032761680.valid
theorem cents5ababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd73bd80032761680.fees.pass 25 74 (select hg5ababbaaabbbaa hw) (select vg5ababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaa : At table 25 74 (1/16384) (1/8192) r5ababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaa hg5ababbaaabbbaa vg5ababbaaabbbaa cents5ababbaaabbbaa
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Cell19.CutGd.S765434b3b11b9468.fees.valid (1/16384) (1/8192) r5ababbaaabbbab = true := by rw [panel_eq (a := r5ababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S765434b3b11b9468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S765434b3b11b9468.valid
theorem cents5ababbaaabbbab : SqPack.T5.Cell19.CutGd.S765434b3b11b9468.fees.pass 25 74 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 25 74 (1/16384) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 25 74 (1/16384) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with xl := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def r5ababbaaabbbba : Panel := {r5ababbaaabbbb with yr := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbaaabbbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbba : SqPack.T5.Cell19.CutGd.S5a7962112ced6e21.fees.valid (1/16384) (1/8192) r5ababbaaabbbba = true := by rw [panel_eq (a := r5ababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S5a7962112ced6e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7962112ced6e21.valid
theorem cents5ababbaaabbbba : SqPack.T5.Cell19.CutGd.S5a7962112ced6e21.fees.pass 25 74 (select hg5ababbaaabbbba hw) (select vg5ababbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbba : At table 25 74 (1/16384) (1/8192) r5ababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbba hg5ababbaaabbbba vg5ababbaaabbbba cents5ababbaaabbbba
noncomputable def r5ababbaaabbbbb : Panel := {r5ababbaaabbbb with yl := r5ababbaaabbbb.yl.mid r5ababbaaabbbb.yr}
noncomputable def hg5ababbaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbb : SqPack.T5.Cell19.CutGd.Scfab34dd602aeb1f.fees.valid (1/16384) (1/8192) r5ababbaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Scfab34dd602aeb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfab34dd602aeb1f.valid
theorem cents5ababbaaabbbbb : SqPack.T5.Cell19.CutGd.Scfab34dd602aeb1f.fees.pass 25 74 (select hg5ababbaaabbbbb hw) (select vg5ababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbbb : At table 25 74 (1/16384) (1/8192) r5ababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbb hg5ababbaaabbbbb vg5ababbaaabbbbb cents5ababbaaabbbbb
theorem g5ababbaaabbbb : At table 25 74 (1/16384) (1/8192) r5ababbaaabbbb := cutY (region := r5ababbaaabbbb) g5ababbaaabbbba g5ababbaaabbbbb
theorem g5ababbaaabbb : At table 25 74 (1/16384) (1/8192) r5ababbaaabbb := cutX (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 25 74 (1/16384) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 25 74 (1/16384) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 25 74 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Cell19.CutGd.S8b6f5d8267159855.fees.valid (1/16384) (1/8192) r5ababbaab = true := by rw [panel_eq (a := r5ababbaab) (b := SqPack.T5.Cell19.CutGd.S8b6f5d8267159855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b6f5d8267159855.valid
theorem cents5ababbaab : SqPack.T5.Cell19.CutGd.S8b6f5d8267159855.fees.pass 25 74 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 25 74 (1/16384) (1/8192) r5ababbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 25 74 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Cell19.CutGd.Sb2d7792a52eb0b16.fees.valid (1/16384) (1/8192) r5ababbabaa = true := by rw [panel_eq (a := r5ababbabaa) (b := SqPack.T5.Cell19.CutGd.Sb2d7792a52eb0b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2d7792a52eb0b16.valid
theorem cents5ababbabaa : SqPack.T5.Cell19.CutGd.Sb2d7792a52eb0b16.fees.pass 25 74 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 25 74 (1/16384) (1/8192) r5ababbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with xr := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Cell19.CutGd.Sb0c5b37f4be0b25d.fees.valid (1/16384) (1/8192) r5ababbababaaa = true := by rw [panel_eq (a := r5ababbababaaa) (b := SqPack.T5.Cell19.CutGd.Sb0c5b37f4be0b25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c5b37f4be0b25d.valid
theorem cents5ababbababaaa : SqPack.T5.Cell19.CutGd.Sb0c5b37f4be0b25d.fees.pass 25 74 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 25 74 (1/16384) (1/8192) r5ababbababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with xl := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaba : SqPack.T5.Cell19.CutGd.S16efb1fcb255518a.fees.valid (1/16384) (1/8192) r5ababbababaaba = true := by rw [panel_eq (a := r5ababbababaaba) (b := SqPack.T5.Cell19.CutGd.S16efb1fcb255518a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16efb1fcb255518a.valid
theorem cents5ababbababaaba : SqPack.T5.Cell19.CutGd.S16efb1fcb255518a.fees.pass 25 74 (select hg5ababbababaaba hw) (select vg5ababbababaaba vw) = true := by decide +kernel
theorem g5ababbababaaba : At table 25 74 (1/16384) (1/8192) r5ababbababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaba hg5ababbababaaba vg5ababbababaaba cents5ababbababaaba
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabb : SqPack.T5.Cell19.CutGd.S42167fef71ba19ec.fees.valid (1/16384) (1/8192) r5ababbababaabb = true := by rw [panel_eq (a := r5ababbababaabb) (b := SqPack.T5.Cell19.CutGd.S42167fef71ba19ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42167fef71ba19ec.valid
theorem cents5ababbababaabb : SqPack.T5.Cell19.CutGd.S42167fef71ba19ec.fees.pass 25 74 (select hg5ababbababaabb hw) (select vg5ababbababaabb vw) = true := by decide +kernel
theorem g5ababbababaabb : At table 25 74 (1/16384) (1/8192) r5ababbababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabb hg5ababbababaabb vg5ababbababaabb cents5ababbababaabb
theorem g5ababbababaab : At table 25 74 (1/16384) (1/8192) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 25 74 (1/16384) (1/8192) r5ababbababaa := cutX (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbababab : SqPack.T5.Cell19.CutGd.S14bad11937d5e708.fees.valid (1/16384) (1/8192) r5ababbababab = true := by rw [panel_eq (a := r5ababbababab) (b := SqPack.T5.Cell19.CutGd.S14bad11937d5e708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14bad11937d5e708.valid
theorem cents5ababbababab : SqPack.T5.Cell19.CutGd.S14bad11937d5e708.fees.pass 25 74 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 25 74 (1/16384) (1/8192) r5ababbababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 25 74 (1/16384) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababba : SqPack.T5.Cell19.CutGd.S9ed810fe85918dbe.fees.valid (1/16384) (1/8192) r5ababbababba = true := by rw [panel_eq (a := r5ababbababba) (b := SqPack.T5.Cell19.CutGd.S9ed810fe85918dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed810fe85918dbe.valid
theorem cents5ababbababba : SqPack.T5.Cell19.CutGd.S9ed810fe85918dbe.fees.pass 25 74 (select hg5ababbababba hw) (select vg5ababbababba vw) = true := by decide +kernel
theorem g5ababbababba : At table 25 74 (1/16384) (1/8192) r5ababbababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababba hg5ababbababba vg5ababbababba cents5ababbababba
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbb : SqPack.T5.Cell19.CutGd.S068b36fcc09e1855.fees.valid (1/16384) (1/8192) r5ababbababbb = true := by rw [panel_eq (a := r5ababbababbb) (b := SqPack.T5.Cell19.CutGd.S068b36fcc09e1855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S068b36fcc09e1855.valid
theorem cents5ababbababbb : SqPack.T5.Cell19.CutGd.S068b36fcc09e1855.fees.pass 25 74 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 25 74 (1/16384) (1/8192) r5ababbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 25 74 (1/16384) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 25 74 (1/16384) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 25 74 (1/16384) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Cell19.CutGd.S881dcd115922ef55.fees.valid (1/16384) (1/8192) r5ababbabba = true := by rw [panel_eq (a := r5ababbabba) (b := SqPack.T5.Cell19.CutGd.S881dcd115922ef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S881dcd115922ef55.valid
theorem cents5ababbabba : SqPack.T5.Cell19.CutGd.S881dcd115922ef55.fees.pass 25 74 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 25 74 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbaa : Panel := {r5ababbabbba with yr := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaa : SqPack.T5.Cell19.CutGd.S425579b62cc71175.fees.valid (1/16384) (1/8192) r5ababbabbbaa = true := by rw [panel_eq (a := r5ababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S425579b62cc71175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S425579b62cc71175.valid
theorem cents5ababbabbbaa : SqPack.T5.Cell19.CutGd.S425579b62cc71175.fees.pass 25 74 (select hg5ababbabbbaa hw) (select vg5ababbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbbaa : At table 25 74 (1/16384) (1/8192) r5ababbabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaa hg5ababbabbbaa vg5ababbabbbaa cents5ababbabbbaa
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with yl := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbab : SqPack.T5.Cell19.CutGd.S6d79e83f337f8de6.fees.valid (1/16384) (1/8192) r5ababbabbbab = true := by rw [panel_eq (a := r5ababbabbbab) (b := SqPack.T5.Cell19.CutGd.S6d79e83f337f8de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d79e83f337f8de6.valid
theorem cents5ababbabbbab : SqPack.T5.Cell19.CutGd.S6d79e83f337f8de6.fees.pass 25 74 (select hg5ababbabbbab hw) (select vg5ababbabbbab vw) = true := by decide +kernel
theorem g5ababbabbbab : At table 25 74 (1/16384) (1/8192) r5ababbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbab hg5ababbabbbab vg5ababbabbbab cents5ababbabbbab
theorem g5ababbabbba : At table 25 74 (1/16384) (1/8192) r5ababbabbba := cutY (region := r5ababbabbba) g5ababbabbbaa g5ababbabbbab
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Cell19.CutGd.S5e7a4c8e11986545.fees.valid (1/16384) (1/8192) r5ababbabbbba = true := by rw [panel_eq (a := r5ababbabbbba) (b := SqPack.T5.Cell19.CutGd.S5e7a4c8e11986545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7a4c8e11986545.valid
theorem cents5ababbabbbba : SqPack.T5.Cell19.CutGd.S5e7a4c8e11986545.fees.pass 25 74 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 25 74 (1/16384) (1/8192) r5ababbabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Cell19.CutGd.Sdac2041c12961934.fees.valid (1/16384) (1/8192) r5ababbabbbbb = true := by rw [panel_eq (a := r5ababbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdac2041c12961934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac2041c12961934.valid
theorem cents5ababbabbbbb : SqPack.T5.Cell19.CutGd.Sdac2041c12961934.fees.pass 25 74 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 25 74 (1/16384) (1/8192) r5ababbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 25 74 (1/16384) (1/8192) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 25 74 (1/16384) (1/8192) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 25 74 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 25 74 (1/16384) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 74 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaa : SqPack.T5.Cell19.CutGd.S87ed1f7b46580cc2.fees.valid (1/16384) (1/8192) r5ababbbaa = true := by rw [panel_eq (a := r5ababbbaa) (b := SqPack.T5.Cell19.CutGd.S87ed1f7b46580cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87ed1f7b46580cc2.valid
theorem cents5ababbbaa : SqPack.T5.Cell19.CutGd.S87ed1f7b46580cc2.fees.pass 25 74 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 25 74 (1/16384) (1/8192) r5ababbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaba : SqPack.T5.Cell19.CutGd.Scaa7ea301758ab6d.fees.valid (1/16384) (1/8192) r5ababbbaba = true := by rw [panel_eq (a := r5ababbbaba) (b := SqPack.T5.Cell19.CutGd.Scaa7ea301758ab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa7ea301758ab6d.valid
theorem cents5ababbbaba : SqPack.T5.Cell19.CutGd.Scaa7ea301758ab6d.fees.pass 25 74 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 25 74 (1/16384) (1/8192) r5ababbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabb : SqPack.T5.Cell19.CutGd.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := by rw [panel_eq (a := r5ababbbabb) (b := SqPack.T5.Cell19.CutGd.S05d7321ee23ffcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Cell19.CutGd.S05d7321ee23ffcfd.fees.pass 25 74 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 25 74 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 25 74 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 74 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Cell19.CutGd.S1394b5df415db624.fees.valid (1/16384) (1/8192) r5ababbbbaa = true := by rw [panel_eq (a := r5ababbbbaa) (b := SqPack.T5.Cell19.CutGd.S1394b5df415db624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1394b5df415db624.valid
theorem cents5ababbbbaa : SqPack.T5.Cell19.CutGd.S1394b5df415db624.fees.pass 25 74 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 25 74 (1/16384) (1/8192) r5ababbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Cell19.CutGd.Scbb03318954c771b.fees.valid (1/16384) (1/8192) r5ababbbbabaa = true := by rw [panel_eq (a := r5ababbbbabaa) (b := SqPack.T5.Cell19.CutGd.Scbb03318954c771b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbb03318954c771b.valid
theorem cents5ababbbbabaa : SqPack.T5.Cell19.CutGd.Scbb03318954c771b.fees.pass 25 74 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 25 74 (1/16384) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Cell19.CutGd.S8a1900ee3c4b5d11.fees.valid (1/16384) (1/8192) r5ababbbbabab = true := by rw [panel_eq (a := r5ababbbbabab) (b := SqPack.T5.Cell19.CutGd.S8a1900ee3c4b5d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1900ee3c4b5d11.valid
theorem cents5ababbbbabab : SqPack.T5.Cell19.CutGd.S8a1900ee3c4b5d11.fees.pass 25 74 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 25 74 (1/16384) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 25 74 (1/16384) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Cell19.CutGd.S3c9bc4870020c3eb.fees.valid (1/16384) (1/8192) r5ababbbbabb = true := by rw [panel_eq (a := r5ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S3c9bc4870020c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c9bc4870020c3eb.valid
theorem cents5ababbbbabb : SqPack.T5.Cell19.CutGd.S3c9bc4870020c3eb.fees.pass 25 74 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 25 74 (1/16384) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 25 74 (1/16384) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 25 74 (1/16384) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with xr := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaaa : Panel := {r5ababbbbbaaa with xr := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def hg5ababbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5ababbbbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaa : SqPack.T5.Cell19.CutGd.S0e1b316d8d7107e2.fees.valid (1/16384) (1/8192) r5ababbbbbaaaa = true := by rw [panel_eq (a := r5ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0e1b316d8d7107e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1b316d8d7107e2.valid
theorem cents5ababbbbbaaaa : SqPack.T5.Cell19.CutGd.S0e1b316d8d7107e2.fees.pass 25 74 (select hg5ababbbbbaaaa hw) (select vg5ababbbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaa : At table 25 74 (1/16384) (1/8192) r5ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaa hg5ababbbbbaaaa vg5ababbbbbaaaa cents5ababbbbbaaaa
noncomputable def r5ababbbbbaaab : Panel := {r5ababbbbbaaa with xl := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def hg5ababbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,6,1,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaab : SqPack.T5.Cell19.CutGd.Sd7ccfa15be576858.fees.valid (1/16384) (1/8192) r5ababbbbbaaab = true := by rw [panel_eq (a := r5ababbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd7ccfa15be576858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7ccfa15be576858.valid
theorem cents5ababbbbbaaab : SqPack.T5.Cell19.CutGd.Sd7ccfa15be576858.fees.pass 25 74 (select hg5ababbbbbaaab hw) (select vg5ababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaab : At table 25 74 (1/16384) (1/8192) r5ababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaab hg5ababbbbbaaab vg5ababbbbbaaab cents5ababbbbbaaab
theorem g5ababbbbbaaa : At table 25 74 (1/16384) (1/8192) r5ababbbbbaaa := cutX (region := r5ababbbbbaaa) g5ababbbbbaaaa g5ababbbbbaaab
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Cell19.CutGd.S947a946a82254870.fees.valid (1/16384) (1/8192) r5ababbbbbaab = true := by rw [panel_eq (a := r5ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S947a946a82254870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S947a946a82254870.valid
theorem cents5ababbbbbaab : SqPack.T5.Cell19.CutGd.S947a946a82254870.fees.pass 25 74 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 25 74 (1/16384) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 25 74 (1/16384) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with xl := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Cell19.CutGd.S403fc8b5524dbd5f.fees.valid (1/16384) (1/8192) r5ababbbbbaba = true := by rw [panel_eq (a := r5ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S403fc8b5524dbd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S403fc8b5524dbd5f.valid
theorem cents5ababbbbbaba : SqPack.T5.Cell19.CutGd.S403fc8b5524dbd5f.fees.pass 25 74 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 25 74 (1/16384) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Cell19.CutGd.Se4922691a331d198.fees.valid (1/16384) (1/8192) r5ababbbbbabb = true := by rw [panel_eq (a := r5ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se4922691a331d198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4922691a331d198.valid
theorem cents5ababbbbbabb : SqPack.T5.Cell19.CutGd.Se4922691a331d198.fees.pass 25 74 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 25 74 (1/16384) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 25 74 (1/16384) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 74 (1/16384) (1/8192) r5ababbbbba := cutX (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Cell19.CutGd.S2ec496ff71e94d37.fees.valid (1/16384) (1/8192) r5ababbbbbb = true := by rw [panel_eq (a := r5ababbbbbb) (b := SqPack.T5.Cell19.CutGd.S2ec496ff71e94d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec496ff71e94d37.valid
theorem cents5ababbbbbb : SqPack.T5.Cell19.CutGd.S2ec496ff71e94d37.fees.pass 25 74 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 25 74 (1/16384) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 25 74 (1/16384) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 74 (1/16384) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 74 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 74 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 74 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut25N74B0
