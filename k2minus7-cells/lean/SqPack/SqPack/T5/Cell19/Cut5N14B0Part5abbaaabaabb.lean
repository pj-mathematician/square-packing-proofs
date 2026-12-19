import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm802
import SqPack.T5.Cell19.CutGm803
import SqPack.T5.Cell19.CutGm804
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with yr := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with xr := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaaa : Panel := {r5abbaaabaabbaa with yr := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def hg5abbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaaa : SqPack.T5.Cell19.CutGm.S12abc4802df89ede.fees.valid (1/8192) (9/65536) r5abbaaabaabbaaa = true := by rw [panel_eq (a := r5abbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S12abc4802df89ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12abc4802df89ede.valid
theorem cents5abbaaabaabbaaa : SqPack.T5.Cell19.CutGm.S12abc4802df89ede.fees.pass 5 14 (select hg5abbaaabaabbaaa hw) (select vg5abbaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaaa hg5abbaaabaabbaaa vg5abbaaabaabbaaa cents5abbaaabaabbaaa
noncomputable def r5abbaaabaabbaab : Panel := {r5abbaaabaabbaa with yl := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def r5abbaaabaabbaaba : Panel := {r5abbaaabaabbaab with xr := r5abbaaabaabbaab.xl.mid r5abbaaabaabbaab.xr}
noncomputable def r5abbaaabaabbaabaa : Panel := {r5abbaaabaabbaaba with yr := r5abbaaabaabbaaba.yl.mid r5abbaaabaabbaaba.yr}
noncomputable def r5abbaaabaabbaabaaa : Panel := {r5abbaaabaabbaabaa with xr := r5abbaaabaabbaabaa.xl.mid r5abbaaabaabbaabaa.xr}
noncomputable def r5abbaaabaabbaabaaaa : Panel := {r5abbaaabaabbaabaaa with yr := r5abbaaabaabbaabaaa.yl.mid r5abbaaabaabbaabaaa.yr}
noncomputable def hg5abbaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S21ec0f4aae82c53e.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabaaaa = true := by rw [panel_eq (a := r5abbaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S21ec0f4aae82c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21ec0f4aae82c53e.valid
theorem cents5abbaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S21ec0f4aae82c53e.fees.pass 5 14 (select hg5abbaaabaabbaabaaaa hw) (select vg5abbaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaaaa hg5abbaaabaabbaabaaaa vg5abbaaabaabbaabaaaa cents5abbaaabaabbaabaaaa
noncomputable def r5abbaaabaabbaabaaab : Panel := {r5abbaaabaabbaabaaa with yl := r5abbaaabaabbaabaaa.yl.mid r5abbaaabaabbaabaaa.yr}
noncomputable def hg5abbaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S8de6b13ded3a554d.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabaaab = true := by rw [panel_eq (a := r5abbaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S8de6b13ded3a554d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8de6b13ded3a554d.valid
theorem cents5abbaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S8de6b13ded3a554d.fees.pass 5 14 (select hg5abbaaabaabbaabaaab hw) (select vg5abbaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaaab hg5abbaaabaabbaabaaab vg5abbaaabaabbaabaaab cents5abbaaabaabbaabaaab
theorem g5abbaaabaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaaa := cutY (region := r5abbaaabaabbaabaaa) g5abbaaabaabbaabaaaa g5abbaaabaabbaabaaab
noncomputable def r5abbaaabaabbaabaab : Panel := {r5abbaaabaabbaabaa with xl := r5abbaaabaabbaabaa.xl.mid r5abbaaabaabbaabaa.xr}
noncomputable def r5abbaaabaabbaabaaba : Panel := {r5abbaaabaabbaabaab with yr := r5abbaaabaabbaabaab.yl.mid r5abbaaabaabbaabaab.yr}
noncomputable def hg5abbaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S2d9e90ac05a4afd9.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabaaba = true := by rw [panel_eq (a := r5abbaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S2d9e90ac05a4afd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d9e90ac05a4afd9.valid
theorem cents5abbaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S2d9e90ac05a4afd9.fees.pass 5 14 (select hg5abbaaabaabbaabaaba hw) (select vg5abbaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaaba hg5abbaaabaabbaabaaba vg5abbaaabaabbaabaaba cents5abbaaabaabbaabaaba
noncomputable def r5abbaaabaabbaabaabb : Panel := {r5abbaaabaabbaabaab with yl := r5abbaaabaabbaabaab.yl.mid r5abbaaabaabbaabaab.yr}
noncomputable def hg5abbaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc3ebf5917965cf2e.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabaabb = true := by rw [panel_eq (a := r5abbaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc3ebf5917965cf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3ebf5917965cf2e.valid
theorem cents5abbaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc3ebf5917965cf2e.fees.pass 5 14 (select hg5abbaaabaabbaabaabb hw) (select vg5abbaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaabb hg5abbaaabaabbaabaabb vg5abbaaabaabbaabaabb cents5abbaaabaabbaabaabb
theorem g5abbaaabaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaab := cutY (region := r5abbaaabaabbaabaab) g5abbaaabaabbaabaaba g5abbaaabaabbaabaabb
theorem g5abbaaabaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabaa := cutX (region := r5abbaaabaabbaabaa) g5abbaaabaabbaabaaa g5abbaaabaabbaabaab
noncomputable def r5abbaaabaabbaabab : Panel := {r5abbaaabaabbaaba with yl := r5abbaaabaabbaaba.yl.mid r5abbaaabaabbaaba.yr}
noncomputable def hg5abbaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabab : SqPack.T5.Cell19.CutGm.S78130ab907c4177e.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabab = true := by rw [panel_eq (a := r5abbaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S78130ab907c4177e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78130ab907c4177e.valid
theorem cents5abbaaabaabbaabab : SqPack.T5.Cell19.CutGm.S78130ab907c4177e.fees.pass 5 14 (select hg5abbaaabaabbaabab hw) (select vg5abbaaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabab hg5abbaaabaabbaabab vg5abbaaabaabbaabab cents5abbaaabaabbaabab
theorem g5abbaaabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaaba := cutY (region := r5abbaaabaabbaaba) g5abbaaabaabbaabaa g5abbaaabaabbaabab
noncomputable def r5abbaaabaabbaabb : Panel := {r5abbaaabaabbaab with xl := r5abbaaabaabbaab.xl.mid r5abbaaabaabbaab.xr}
noncomputable def r5abbaaabaabbaabba : Panel := {r5abbaaabaabbaabb with yr := r5abbaaabaabbaabb.yl.mid r5abbaaabaabbaabb.yr}
noncomputable def r5abbaaabaabbaabbaa : Panel := {r5abbaaabaabbaabba with xr := r5abbaaabaabbaabba.xl.mid r5abbaaabaabbaabba.xr}
noncomputable def r5abbaaabaabbaabbaaa : Panel := {r5abbaaabaabbaabbaa with yr := r5abbaaabaabbaabbaa.yl.mid r5abbaaabaabbaabbaa.yr}
noncomputable def hg5abbaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se2b23c09c4315adb.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaaa = true := by rw [panel_eq (a := r5abbaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se2b23c09c4315adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b23c09c4315adb.valid
theorem cents5abbaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se2b23c09c4315adb.fees.pass 5 14 (select hg5abbaaabaabbaabbaaa hw) (select vg5abbaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaaa hg5abbaaabaabbaabbaaa vg5abbaaabaabbaabbaaa cents5abbaaabaabbaabbaaa
noncomputable def r5abbaaabaabbaabbaab : Panel := {r5abbaaabaabbaabbaa with yl := r5abbaaabaabbaabbaa.yl.mid r5abbaaabaabbaabbaa.yr}
noncomputable def r5abbaaabaabbaabbaaba : Panel := {r5abbaaabaabbaabbaab with xr := r5abbaaabaabbaabbaab.xl.mid r5abbaaabaabbaabbaab.xr}
noncomputable def r5abbaaabaabbaabbaabaa : Panel := {r5abbaaabaabbaabbaaba with yr := r5abbaaabaabbaabbaaba.yl.mid r5abbaaabaabbaabbaaba.yr}
noncomputable def r5abbaaabaabbaabbaabaaa : Panel := {r5abbaaabaabbaabbaabaa with xr := r5abbaaabaabbaabbaabaa.xl.mid r5abbaaabaabbaabbaabaa.xr}
noncomputable def r5abbaaabaabbaabbaabaaaa : Panel := {r5abbaaabaabbaabbaabaaa with yr := r5abbaaabaabbaabbaabaaa.yl.mid r5abbaaabaabbaabbaabaaa.yr}
noncomputable def hg5abbaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3c88ed24c891b305.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3c88ed24c891b305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c88ed24c891b305.valid
theorem cents5abbaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3c88ed24c891b305.fees.pass 5 14 (select hg5abbaaabaabbaabbaabaaaa hw) (select vg5abbaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabaaaa hg5abbaaabaabbaabbaabaaaa vg5abbaaabaabbaabbaabaaaa cents5abbaaabaabbaabbaabaaaa
noncomputable def r5abbaaabaabbaabbaabaaab : Panel := {r5abbaaabaabbaabbaabaaa with yl := r5abbaaabaabbaabbaabaaa.yl.mid r5abbaaabaabbaabbaabaaa.yr}
noncomputable def hg5abbaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S56ee81df2f1a61d0.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S56ee81df2f1a61d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56ee81df2f1a61d0.valid
theorem cents5abbaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S56ee81df2f1a61d0.fees.pass 5 14 (select hg5abbaaabaabbaabbaabaaab hw) (select vg5abbaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabaaab hg5abbaaabaabbaabbaabaaab vg5abbaaabaabbaabbaabaaab cents5abbaaabaabbaabbaabaaab
theorem g5abbaaabaabbaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaaa := cutY (region := r5abbaaabaabbaabbaabaaa) g5abbaaabaabbaabbaabaaaa g5abbaaabaabbaabbaabaaab
noncomputable def r5abbaaabaabbaabbaabaab : Panel := {r5abbaaabaabbaabbaabaa with xl := r5abbaaabaabbaabbaabaa.xl.mid r5abbaaabaabbaabbaabaa.xr}
noncomputable def r5abbaaabaabbaabbaabaaba : Panel := {r5abbaaabaabbaabbaabaab with yr := r5abbaaabaabbaabbaabaab.yl.mid r5abbaaabaabbaabbaabaab.yr}
noncomputable def hg5abbaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S39323137ded73c44.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S39323137ded73c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39323137ded73c44.valid
theorem cents5abbaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S39323137ded73c44.fees.pass 5 14 (select hg5abbaaabaabbaabbaabaaba hw) (select vg5abbaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabaaba hg5abbaaabaabbaabbaabaaba vg5abbaaabaabbaabbaabaaba cents5abbaaabaabbaabbaabaaba
noncomputable def r5abbaaabaabbaabbaabaabb : Panel := {r5abbaaabaabbaabbaabaab with yl := r5abbaaabaabbaabbaabaab.yl.mid r5abbaaabaabbaabbaabaab.yr}
noncomputable def hg5abbaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7f9fe204bb774ad8.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7f9fe204bb774ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f9fe204bb774ad8.valid
theorem cents5abbaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7f9fe204bb774ad8.fees.pass 5 14 (select hg5abbaaabaabbaabbaabaabb hw) (select vg5abbaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabaabb hg5abbaaabaabbaabbaabaabb vg5abbaaabaabbaabbaabaabb cents5abbaaabaabbaabbaabaabb
theorem g5abbaaabaabbaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaab := cutY (region := r5abbaaabaabbaabbaabaab) g5abbaaabaabbaabbaabaaba g5abbaaabaabbaabbaabaabb
theorem g5abbaaabaabbaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabaa := cutX (region := r5abbaaabaabbaabbaabaa) g5abbaaabaabbaabbaabaaa g5abbaaabaabbaabbaabaab
noncomputable def r5abbaaabaabbaabbaabab : Panel := {r5abbaaabaabbaabbaaba with yl := r5abbaaabaabbaabbaaba.yl.mid r5abbaaabaabbaabbaaba.yr}
noncomputable def hg5abbaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S91acadee9f8d2c6d.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabab = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S91acadee9f8d2c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91acadee9f8d2c6d.valid
theorem cents5abbaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S91acadee9f8d2c6d.fees.pass 5 14 (select hg5abbaaabaabbaabbaabab hw) (select vg5abbaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabab hg5abbaaabaabbaabbaabab vg5abbaaabaabbaabbaabab cents5abbaaabaabbaabbaabab
theorem g5abbaaabaabbaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaaba := cutY (region := r5abbaaabaabbaabbaaba) g5abbaaabaabbaabbaabaa g5abbaaabaabbaabbaabab
noncomputable def r5abbaaabaabbaabbaabb : Panel := {r5abbaaabaabbaabbaab with xl := r5abbaaabaabbaabbaab.xl.mid r5abbaaabaabbaabbaab.xr}
noncomputable def r5abbaaabaabbaabbaabba : Panel := {r5abbaaabaabbaabbaabb with yr := r5abbaaabaabbaabbaabb.yl.mid r5abbaaabaabbaabbaabb.yr}
noncomputable def hg5abbaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S8eb68b67e36b13b1.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabba = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S8eb68b67e36b13b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb68b67e36b13b1.valid
theorem cents5abbaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S8eb68b67e36b13b1.fees.pass 5 14 (select hg5abbaaabaabbaabbaabba hw) (select vg5abbaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabba hg5abbaaabaabbaabbaabba vg5abbaaabaabbaabbaabba cents5abbaaabaabbaabbaabba
noncomputable def r5abbaaabaabbaabbaabbb : Panel := {r5abbaaabaabbaabbaabb with yl := r5abbaaabaabbaabbaabb.yl.mid r5abbaaabaabbaabbaabb.yr}
noncomputable def hg5abbaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S00a0a6d6cf0288e4.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5abbaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S00a0a6d6cf0288e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a0a6d6cf0288e4.valid
theorem cents5abbaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S00a0a6d6cf0288e4.fees.pass 5 14 (select hg5abbaaabaabbaabbaabbb hw) (select vg5abbaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaabbb hg5abbaaabaabbaabbaabbb vg5abbaaabaabbaabbaabbb cents5abbaaabaabbaabbaabbb
theorem g5abbaaabaabbaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaabb := cutY (region := r5abbaaabaabbaabbaabb) g5abbaaabaabbaabbaabba g5abbaaabaabbaabbaabbb
theorem g5abbaaabaabbaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaab := cutX (region := r5abbaaabaabbaabbaab) g5abbaaabaabbaabbaaba g5abbaaabaabbaabbaabb
theorem g5abbaaabaabbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaa := cutY (region := r5abbaaabaabbaabbaa) g5abbaaabaabbaabbaaa g5abbaaabaabbaabbaab
noncomputable def r5abbaaabaabbaabbab : Panel := {r5abbaaabaabbaabba with xl := r5abbaaabaabbaabba.xl.mid r5abbaaabaabbaabba.xr}
noncomputable def r5abbaaabaabbaabbaba : Panel := {r5abbaaabaabbaabbab with yr := r5abbaaabaabbaabbab.yl.mid r5abbaaabaabbaabbab.yr}
noncomputable def hg5abbaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S33f7d43d9d6cdad9.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbaba = true := by rw [panel_eq (a := r5abbaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S33f7d43d9d6cdad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f7d43d9d6cdad9.valid
theorem cents5abbaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S33f7d43d9d6cdad9.fees.pass 5 14 (select hg5abbaaabaabbaabbaba hw) (select vg5abbaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbaba hg5abbaaabaabbaabbaba vg5abbaaabaabbaabbaba cents5abbaaabaabbaabbaba
noncomputable def r5abbaaabaabbaabbabb : Panel := {r5abbaaabaabbaabbab with yl := r5abbaaabaabbaabbab.yl.mid r5abbaaabaabbaabbab.yr}
noncomputable def r5abbaaabaabbaabbabba : Panel := {r5abbaaabaabbaabbabb with xr := r5abbaaabaabbaabbabb.xl.mid r5abbaaabaabbaabbabb.xr}
noncomputable def r5abbaaabaabbaabbabbaa : Panel := {r5abbaaabaabbaabbabba with yr := r5abbaaabaabbaabbabba.yl.mid r5abbaaabaabbaabbabba.yr}
noncomputable def hg5abbaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S9d58a326eb692d6a.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5abbaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9d58a326eb692d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d58a326eb692d6a.valid
theorem cents5abbaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S9d58a326eb692d6a.fees.pass 5 14 (select hg5abbaaabaabbaabbabbaa hw) (select vg5abbaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbabbaa hg5abbaaabaabbaabbabbaa vg5abbaaabaabbaabbabbaa cents5abbaaabaabbaabbabbaa
noncomputable def r5abbaaabaabbaabbabbab : Panel := {r5abbaaabaabbaabbabba with yl := r5abbaaabaabbaabbabba.yl.mid r5abbaaabaabbaabbabba.yr}
noncomputable def hg5abbaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S32ab7940d684ad21.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbabbab = true := by rw [panel_eq (a := r5abbaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S32ab7940d684ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32ab7940d684ad21.valid
theorem cents5abbaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S32ab7940d684ad21.fees.pass 5 14 (select hg5abbaaabaabbaabbabbab hw) (select vg5abbaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbabbab hg5abbaaabaabbaabbabbab vg5abbaaabaabbaabbabbab cents5abbaaabaabbaabbabbab
theorem g5abbaaabaabbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabba := cutY (region := r5abbaaabaabbaabbabba) g5abbaaabaabbaabbabbaa g5abbaaabaabbaabbabbab
noncomputable def r5abbaaabaabbaabbabbb : Panel := {r5abbaaabaabbaabbabb with xl := r5abbaaabaabbaabbabb.xl.mid r5abbaaabaabbaabbabb.xr}
noncomputable def r5abbaaabaabbaabbabbba : Panel := {r5abbaaabaabbaabbabbb with yr := r5abbaaabaabbaabbabbb.yl.mid r5abbaaabaabbaabbabbb.yr}
noncomputable def hg5abbaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S84d93e796f6e65ec.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbabbba = true := by rw [panel_eq (a := r5abbaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S84d93e796f6e65ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d93e796f6e65ec.valid
theorem cents5abbaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S84d93e796f6e65ec.fees.pass 5 14 (select hg5abbaaabaabbaabbabbba hw) (select vg5abbaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbabbba hg5abbaaabaabbaabbabbba vg5abbaaabaabbaabbabbba cents5abbaaabaabbaabbabbba
noncomputable def r5abbaaabaabbaabbabbbb : Panel := {r5abbaaabaabbaabbabbb with yl := r5abbaaabaabbaabbabbb.yl.mid r5abbaaabaabbaabbabbb.yr}
noncomputable def hg5abbaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S7ad3b6f9c91b3a8b.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5abbaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S7ad3b6f9c91b3a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ad3b6f9c91b3a8b.valid
theorem cents5abbaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S7ad3b6f9c91b3a8b.fees.pass 5 14 (select hg5abbaaabaabbaabbabbbb hw) (select vg5abbaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbabbbb hg5abbaaabaabbaabbabbbb vg5abbaaabaabbaabbabbbb cents5abbaaabaabbaabbabbbb
theorem g5abbaaabaabbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabbb := cutY (region := r5abbaaabaabbaabbabbb) g5abbaaabaabbaabbabbba g5abbaaabaabbaabbabbbb
theorem g5abbaaabaabbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbabb := cutX (region := r5abbaaabaabbaabbabb) g5abbaaabaabbaabbabba g5abbaaabaabbaabbabbb
theorem g5abbaaabaabbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbab := cutY (region := r5abbaaabaabbaabbab) g5abbaaabaabbaabbaba g5abbaaabaabbaabbabb
theorem g5abbaaabaabbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabba := cutX (region := r5abbaaabaabbaabba) g5abbaaabaabbaabbaa g5abbaaabaabbaabbab
noncomputable def r5abbaaabaabbaabbb : Panel := {r5abbaaabaabbaabb with yl := r5abbaaabaabbaabb.yl.mid r5abbaaabaabbaabb.yr}
noncomputable def hg5abbaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S02d0c947b52b578f.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbb = true := by rw [panel_eq (a := r5abbaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S02d0c947b52b578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02d0c947b52b578f.valid
theorem cents5abbaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S02d0c947b52b578f.fees.pass 5 14 (select hg5abbaaabaabbaabbb hw) (select vg5abbaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbb hg5abbaaabaabbaabbb vg5abbaaabaabbaabbb cents5abbaaabaabbaabbb
theorem g5abbaaabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaabb := cutY (region := r5abbaaabaabbaabb) g5abbaaabaabbaabba g5abbaaabaabbaabbb
theorem g5abbaaabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaab := cutX (region := r5abbaaabaabbaab) g5abbaaabaabbaaba g5abbaaabaabbaabb
theorem g5abbaaabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaa := cutY (region := r5abbaaabaabbaa) g5abbaaabaabbaaa g5abbaaabaabbaab
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with xl := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaba : Panel := {r5abbaaabaabbab with yr := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def hg5abbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaba : SqPack.T5.Cell19.CutGm.S13ecbed9f987299a.fees.valid (1/8192) (9/65536) r5abbaaabaabbaba = true := by rw [panel_eq (a := r5abbaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S13ecbed9f987299a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ecbed9f987299a.valid
theorem cents5abbaaabaabbaba : SqPack.T5.Cell19.CutGm.S13ecbed9f987299a.fees.pass 5 14 (select hg5abbaaabaabbaba hw) (select vg5abbaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaba hg5abbaaabaabbaba vg5abbaaabaabbaba cents5abbaaabaabbaba
noncomputable def r5abbaaabaabbabb : Panel := {r5abbaaabaabbab with yl := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def r5abbaaabaabbabba : Panel := {r5abbaaabaabbabb with xr := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbaa : Panel := {r5abbaaabaabbabba with yr := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def r5abbaaabaabbabbaaa : Panel := {r5abbaaabaabbabbaa with xr := r5abbaaabaabbabbaa.xl.mid r5abbaaabaabbabbaa.xr}
noncomputable def r5abbaaabaabbabbaaaa : Panel := {r5abbaaabaabbabbaaa with yr := r5abbaaabaabbabbaaa.yl.mid r5abbaaabaabbabbaaa.yr}
noncomputable def hg5abbaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S6e86494b2066530c.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaaa = true := by rw [panel_eq (a := r5abbaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S6e86494b2066530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e86494b2066530c.valid
theorem cents5abbaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S6e86494b2066530c.fees.pass 5 14 (select hg5abbaaabaabbabbaaaa hw) (select vg5abbaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaaa hg5abbaaabaabbabbaaaa vg5abbaaabaabbabbaaaa cents5abbaaabaabbabbaaaa
noncomputable def r5abbaaabaabbabbaaab : Panel := {r5abbaaabaabbabbaaa with yl := r5abbaaabaabbabbaaa.yl.mid r5abbaaabaabbabbaaa.yr}
noncomputable def r5abbaaabaabbabbaaaba : Panel := {r5abbaaabaabbabbaaab with xr := r5abbaaabaabbabbaaab.xl.mid r5abbaaabaabbabbaaab.xr}
noncomputable def r5abbaaabaabbabbaaabaa : Panel := {r5abbaaabaabbabbaaaba with yr := r5abbaaabaabbabbaaaba.yl.mid r5abbaaabaabbabbaaaba.yr}
noncomputable def hg5abbaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sabe58268459c23de.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sabe58268459c23de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe58268459c23de.valid
theorem cents5abbaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sabe58268459c23de.fees.pass 5 14 (select hg5abbaaabaabbabbaaabaa hw) (select vg5abbaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabaa hg5abbaaabaabbabbaaabaa vg5abbaaabaabbabbaaabaa cents5abbaaabaabbabbaaabaa
noncomputable def r5abbaaabaabbabbaaabab : Panel := {r5abbaaabaabbabbaaaba with yl := r5abbaaabaabbabbaaaba.yl.mid r5abbaaabaabbabbaaaba.yr}
noncomputable def hg5abbaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S09af0d8222ad7297.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabab = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S09af0d8222ad7297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09af0d8222ad7297.valid
theorem cents5abbaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S09af0d8222ad7297.fees.pass 5 14 (select hg5abbaaabaabbabbaaabab hw) (select vg5abbaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabab hg5abbaaabaabbabbaaabab vg5abbaaabaabbabbaaabab cents5abbaaabaabbabbaaabab
theorem g5abbaaabaabbabbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaaba := cutY (region := r5abbaaabaabbabbaaaba) g5abbaaabaabbabbaaabaa g5abbaaabaabbabbaaabab
noncomputable def r5abbaaabaabbabbaaabb : Panel := {r5abbaaabaabbabbaaab with xl := r5abbaaabaabbabbaaab.xl.mid r5abbaaabaabbabbaaab.xr}
noncomputable def r5abbaaabaabbabbaaabba : Panel := {r5abbaaabaabbabbaaabb with yr := r5abbaaabaabbabbaaabb.yl.mid r5abbaaabaabbabbaaabb.yr}
noncomputable def hg5abbaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sc4f909750129ca1d.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabba = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc4f909750129ca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4f909750129ca1d.valid
theorem cents5abbaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sc4f909750129ca1d.fees.pass 5 14 (select hg5abbaaabaabbabbaaabba hw) (select vg5abbaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabba hg5abbaaabaabbabbaaabba vg5abbaaabaabbabbaaabba cents5abbaaabaabbabbaaabba
noncomputable def r5abbaaabaabbabbaaabbb : Panel := {r5abbaaabaabbabbaaabb with yl := r5abbaaabaabbabbaaabb.yl.mid r5abbaaabaabbabbaaabb.yr}
noncomputable def r5abbaaabaabbabbaaabbba : Panel := {r5abbaaabaabbabbaaabbb with xr := r5abbaaabaabbabbaaabbb.xl.mid r5abbaaabaabbabbaaabbb.xr}
noncomputable def r5abbaaabaabbabbaaabbbaa : Panel := {r5abbaaabaabbabbaaabbba with yr := r5abbaaabaabbabbaaabbba.yl.mid r5abbaaabaabbabbaaabbba.yr}
noncomputable def hg5abbaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S1ba2b2a7ef434c40.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ba2b2a7ef434c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ba2b2a7ef434c40.valid
theorem cents5abbaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S1ba2b2a7ef434c40.fees.pass 5 14 (select hg5abbaaabaabbabbaaabbbaa hw) (select vg5abbaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabbbaa hg5abbaaabaabbabbaaabbbaa vg5abbaaabaabbabbaaabbbaa cents5abbaaabaabbabbaaabbbaa
noncomputable def r5abbaaabaabbabbaaabbbab : Panel := {r5abbaaabaabbabbaaabbba with yl := r5abbaaabaabbabbaaabbba.yl.mid r5abbaaabaabbabbaaabbba.yr}
noncomputable def hg5abbaaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S76f8970b5411587f.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S76f8970b5411587f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f8970b5411587f.valid
theorem cents5abbaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S76f8970b5411587f.fees.pass 5 14 (select hg5abbaaabaabbabbaaabbbab hw) (select vg5abbaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabbbab hg5abbaaabaabbabbaaabbbab vg5abbaaabaabbabbaaabbbab cents5abbaaabaabbabbaaabbbab
theorem g5abbaaabaabbabbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbba := cutY (region := r5abbaaabaabbabbaaabbba) g5abbaaabaabbabbaaabbbaa g5abbaaabaabbabbaaabbbab
noncomputable def r5abbaaabaabbabbaaabbbb : Panel := {r5abbaaabaabbabbaaabbb with xl := r5abbaaabaabbabbaaabbb.xl.mid r5abbaaabaabbabbaaabbb.xr}
noncomputable def r5abbaaabaabbabbaaabbbba : Panel := {r5abbaaabaabbabbaaabbbb with yr := r5abbaaabaabbabbaaabbbb.yl.mid r5abbaaabaabbabbaaabbbb.yr}
noncomputable def hg5abbaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1dfb3363a23faa16.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1dfb3363a23faa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dfb3363a23faa16.valid
theorem cents5abbaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1dfb3363a23faa16.fees.pass 5 14 (select hg5abbaaabaabbabbaaabbbba hw) (select vg5abbaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabbbba hg5abbaaabaabbabbaaabbbba vg5abbaaabaabbabbaaabbbba cents5abbaaabaabbabbaaabbbba
noncomputable def r5abbaaabaabbabbaaabbbbb : Panel := {r5abbaaabaabbabbaaabbbb with yl := r5abbaaabaabbabbaaabbbb.yl.mid r5abbaaabaabbabbaaabbbb.yr}
noncomputable def hg5abbaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S773cbb69f1b20a0a.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S773cbb69f1b20a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S773cbb69f1b20a0a.valid
theorem cents5abbaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S773cbb69f1b20a0a.fees.pass 5 14 (select hg5abbaaabaabbabbaaabbbbb hw) (select vg5abbaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaaabbbbb hg5abbaaabaabbabbaaabbbbb vg5abbaaabaabbabbaaabbbbb cents5abbaaabaabbabbaaabbbbb
theorem g5abbaaabaabbabbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbbb := cutY (region := r5abbaaabaabbabbaaabbbb) g5abbaaabaabbabbaaabbbba g5abbaaabaabbabbaaabbbbb
theorem g5abbaaabaabbabbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabbb := cutX (region := r5abbaaabaabbabbaaabbb) g5abbaaabaabbabbaaabbba g5abbaaabaabbabbaaabbbb
theorem g5abbaaabaabbabbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaabb := cutY (region := r5abbaaabaabbabbaaabb) g5abbaaabaabbabbaaabba g5abbaaabaabbabbaaabbb
theorem g5abbaaabaabbabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaab := cutX (region := r5abbaaabaabbabbaaab) g5abbaaabaabbabbaaaba g5abbaaabaabbabbaaabb
theorem g5abbaaabaabbabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaaa := cutY (region := r5abbaaabaabbabbaaa) g5abbaaabaabbabbaaaa g5abbaaabaabbabbaaab
noncomputable def r5abbaaabaabbabbaab : Panel := {r5abbaaabaabbabbaa with xl := r5abbaaabaabbabbaa.xl.mid r5abbaaabaabbabbaa.xr}
noncomputable def hg5abbaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sb1a1f1f8bb035dc4.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaab = true := by rw [panel_eq (a := r5abbaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sb1a1f1f8bb035dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a1f1f8bb035dc4.valid
theorem cents5abbaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sb1a1f1f8bb035dc4.fees.pass 5 14 (select hg5abbaaabaabbabbaab hw) (select vg5abbaaabaabbabbaab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaab hg5abbaaabaabbabbaab vg5abbaaabaabbabbaab cents5abbaaabaabbabbaab
theorem g5abbaaabaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbaa := cutX (region := r5abbaaabaabbabbaa) g5abbaaabaabbabbaaa g5abbaaabaabbabbaab
noncomputable def r5abbaaabaabbabbab : Panel := {r5abbaaabaabbabba with yl := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def hg5abbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbab : SqPack.T5.Cell19.CutGm.S5fb2541b72992bd0.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbab = true := by rw [panel_eq (a := r5abbaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S5fb2541b72992bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb2541b72992bd0.valid
theorem cents5abbaaabaabbabbab : SqPack.T5.Cell19.CutGm.S5fb2541b72992bd0.fees.pass 5 14 (select hg5abbaaabaabbabbab hw) (select vg5abbaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbab hg5abbaaabaabbabbab vg5abbaaabaabbabbab cents5abbaaabaabbabbab
theorem g5abbaaabaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabba := cutY (region := r5abbaaabaabbabba) g5abbaaabaabbabbaa g5abbaaabaabbabbab
noncomputable def r5abbaaabaabbabbb : Panel := {r5abbaaabaabbabb with xl := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbba : Panel := {r5abbaaabaabbabbb with yr := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def hg5abbaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sa2b57150c8f2cb87.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbba = true := by rw [panel_eq (a := r5abbaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa2b57150c8f2cb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2b57150c8f2cb87.valid
theorem cents5abbaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sa2b57150c8f2cb87.fees.pass 5 14 (select hg5abbaaabaabbabbba hw) (select vg5abbaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbba hg5abbaaabaabbabbba vg5abbaaabaabbabbba cents5abbaaabaabbabbba
noncomputable def r5abbaaabaabbabbbb : Panel := {r5abbaaabaabbabbb with yl := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def r5abbaaabaabbabbbba : Panel := {r5abbaaabaabbabbbb with xr := r5abbaaabaabbabbbb.xl.mid r5abbaaabaabbabbbb.xr}
noncomputable def hg5abbaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S4d5c591d470b2d85.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbba = true := by rw [panel_eq (a := r5abbaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4d5c591d470b2d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d5c591d470b2d85.valid
theorem cents5abbaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S4d5c591d470b2d85.fees.pass 5 14 (select hg5abbaaabaabbabbbba hw) (select vg5abbaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbba hg5abbaaabaabbabbbba vg5abbaaabaabbabbbba cents5abbaaabaabbabbbba
noncomputable def r5abbaaabaabbabbbbb : Panel := {r5abbaaabaabbabbbb with xl := r5abbaaabaabbabbbb.xl.mid r5abbaaabaabbabbbb.xr}
noncomputable def r5abbaaabaabbabbbbba : Panel := {r5abbaaabaabbabbbbb with yr := r5abbaaabaabbabbbbb.yl.mid r5abbaaabaabbabbbbb.yr}
noncomputable def r5abbaaabaabbabbbbbaa : Panel := {r5abbaaabaabbabbbbba with xr := r5abbaaabaabbabbbbba.xl.mid r5abbaaabaabbabbbbba.xr}
noncomputable def r5abbaaabaabbabbbbbaaa : Panel := {r5abbaaabaabbabbbbbaa with yr := r5abbaaabaabbabbbbbaa.yl.mid r5abbaaabaabbabbbbbaa.yr}
noncomputable def r5abbaaabaabbabbbbbaaaa : Panel := {r5abbaaabaabbabbbbbaaa with xr := r5abbaaabaabbabbbbbaaa.xl.mid r5abbaaabaabbabbbbbaaa.xr}
noncomputable def r5abbaaabaabbabbbbbaaaaa : Panel := {r5abbaaabaabbabbbbbaaaa with yr := r5abbaaabaabbabbbbbaaaa.yl.mid r5abbaaabaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd225afd0f0bfcde0.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd225afd0f0bfcde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd225afd0f0bfcde0.valid
theorem cents5abbaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd225afd0f0bfcde0.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaaaaa hw) (select vg5abbaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaaaaa hg5abbaaabaabbabbbbbaaaaa vg5abbaaabaabbabbbbbaaaaa cents5abbaaabaabbabbbbbaaaaa
noncomputable def r5abbaaabaabbabbbbbaaaab : Panel := {r5abbaaabaabbabbbbbaaaa with yl := r5abbaaabaabbabbbbbaaaa.yl.mid r5abbaaabaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa5c0a9d42123b8b4.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa5c0a9d42123b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c0a9d42123b8b4.valid
theorem cents5abbaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa5c0a9d42123b8b4.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaaaab hw) (select vg5abbaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaaaab hg5abbaaabaabbabbbbbaaaab vg5abbaaabaabbabbbbbaaaab cents5abbaaabaabbabbbbbaaaab
theorem g5abbaaabaabbabbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaa := cutY (region := r5abbaaabaabbabbbbbaaaa) g5abbaaabaabbabbbbbaaaaa g5abbaaabaabbabbbbbaaaab
noncomputable def r5abbaaabaabbabbbbbaaab : Panel := {r5abbaaabaabbabbbbbaaa with xl := r5abbaaabaabbabbbbbaaa.xl.mid r5abbaaabaabbabbbbbaaa.xr}
noncomputable def r5abbaaabaabbabbbbbaaaba : Panel := {r5abbaaabaabbabbbbbaaab with yr := r5abbaaabaabbabbbbbaaab.yl.mid r5abbaaabaabbabbbbbaaab.yr}
noncomputable def hg5abbaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8f0f5fc6ac2cb9b3.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8f0f5fc6ac2cb9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f0f5fc6ac2cb9b3.valid
theorem cents5abbaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8f0f5fc6ac2cb9b3.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaaaba hw) (select vg5abbaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaaaba hg5abbaaabaabbabbbbbaaaba vg5abbaaabaabbabbbbbaaaba cents5abbaaabaabbabbbbbaaaba
noncomputable def r5abbaaabaabbabbbbbaaabb : Panel := {r5abbaaabaabbabbbbbaaab with yl := r5abbaaabaabbabbbbbaaab.yl.mid r5abbaaabaabbabbbbbaaab.yr}
noncomputable def hg5abbaaabaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S749b5350c358e5d5.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S749b5350c358e5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S749b5350c358e5d5.valid
theorem cents5abbaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S749b5350c358e5d5.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaaabb hw) (select vg5abbaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaaabb hg5abbaaabaabbabbbbbaaabb vg5abbaaabaabbabbbbbaaabb cents5abbaaabaabbabbbbbaaabb
theorem g5abbaaabaabbabbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaab := cutY (region := r5abbaaabaabbabbbbbaaab) g5abbaaabaabbabbbbbaaaba g5abbaaabaabbabbbbbaaabb
theorem g5abbaaabaabbabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaaa := cutX (region := r5abbaaabaabbabbbbbaaa) g5abbaaabaabbabbbbbaaaa g5abbaaabaabbabbbbbaaab
noncomputable def r5abbaaabaabbabbbbbaab : Panel := {r5abbaaabaabbabbbbbaa with yl := r5abbaaabaabbabbbbbaa.yl.mid r5abbaaabaabbabbbbbaa.yr}
noncomputable def hg5abbaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S76f08d6367e4f1fa.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S76f08d6367e4f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f08d6367e4f1fa.valid
theorem cents5abbaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S76f08d6367e4f1fa.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaab hw) (select vg5abbaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaab hg5abbaaabaabbabbbbbaab vg5abbaaabaabbabbbbbaab cents5abbaaabaabbabbbbbaab
theorem g5abbaaabaabbabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaa := cutY (region := r5abbaaabaabbabbbbbaa) g5abbaaabaabbabbbbbaaa g5abbaaabaabbabbbbbaab
noncomputable def r5abbaaabaabbabbbbbab : Panel := {r5abbaaabaabbabbbbba with xl := r5abbaaabaabbabbbbba.xl.mid r5abbaaabaabbabbbbba.xr}
noncomputable def r5abbaaabaabbabbbbbaba : Panel := {r5abbaaabaabbabbbbbab with yr := r5abbaaabaabbabbbbbab.yl.mid r5abbaaabaabbabbbbbab.yr}
noncomputable def hg5abbaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S76b85fc2f05fccfc.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S76b85fc2f05fccfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76b85fc2f05fccfc.valid
theorem cents5abbaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S76b85fc2f05fccfc.fees.pass 5 14 (select hg5abbaaabaabbabbbbbaba hw) (select vg5abbaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbaba hg5abbaaabaabbabbbbbaba vg5abbaaabaabbabbbbbaba cents5abbaaabaabbabbbbbaba
noncomputable def r5abbaaabaabbabbbbbabb : Panel := {r5abbaaabaabbabbbbbab with yl := r5abbaaabaabbabbbbbab.yl.mid r5abbaaabaabbabbbbbab.yr}
noncomputable def hg5abbaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc1ff410d2fdaa500.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc1ff410d2fdaa500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ff410d2fdaa500.valid
theorem cents5abbaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc1ff410d2fdaa500.fees.pass 5 14 (select hg5abbaaabaabbabbbbbabb hw) (select vg5abbaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbabb hg5abbaaabaabbabbbbbabb vg5abbaaabaabbabbbbbabb cents5abbaaabaabbabbbbbabb
theorem g5abbaaabaabbabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbab := cutY (region := r5abbaaabaabbabbbbbab) g5abbaaabaabbabbbbbaba g5abbaaabaabbabbbbbabb
theorem g5abbaaabaabbabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbba := cutX (region := r5abbaaabaabbabbbbba) g5abbaaabaabbabbbbbaa g5abbaaabaabbabbbbbab
noncomputable def r5abbaaabaabbabbbbbb : Panel := {r5abbaaabaabbabbbbb with yl := r5abbaaabaabbabbbbb.yl.mid r5abbaaabaabbabbbbb.yr}
noncomputable def hg5abbaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Saa8af102fd7fd457.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbbbb = true := by rw [panel_eq (a := r5abbaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Saa8af102fd7fd457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8af102fd7fd457.valid
theorem cents5abbaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Saa8af102fd7fd457.fees.pass 5 14 (select hg5abbaaabaabbabbbbbb hw) (select vg5abbaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbbbb hg5abbaaabaabbabbbbbb vg5abbaaabaabbabbbbbb cents5abbaaabaabbabbbbbb
theorem g5abbaaabaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbbb := cutY (region := r5abbaaabaabbabbbbb) g5abbaaabaabbabbbbba g5abbaaabaabbabbbbbb
theorem g5abbaaabaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbbb := cutX (region := r5abbaaabaabbabbbb) g5abbaaabaabbabbbba g5abbaaabaabbabbbbb
theorem g5abbaaabaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabbb := cutY (region := r5abbaaabaabbabbb) g5abbaaabaabbabbba g5abbaaabaabbabbbb
theorem g5abbaaabaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbabb := cutX (region := r5abbaaabaabbabb) g5abbaaabaabbabba g5abbaaabaabbabbb
theorem g5abbaaabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbab := cutY (region := r5abbaaabaabbab) g5abbaaabaabbaba g5abbaaabaabbabb
theorem g5abbaaabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabba := cutX (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with yl := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Cell19.CutGm.S52ff90236b633b4b.fees.valid (1/8192) (9/65536) r5abbaaabaabbb = true := by rw [panel_eq (a := r5abbaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S52ff90236b633b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ff90236b633b4b.valid
theorem cents5abbaaabaabbb : SqPack.T5.Cell19.CutGm.S52ff90236b633b4b.fees.pass 5 14 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabb := cutY (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
#print axioms g5abbaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
