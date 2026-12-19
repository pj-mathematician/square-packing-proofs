import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm618
import SqPack.T5.Cell19.CutGm619
import SqPack.T5.Cell19.CutGm620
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
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with xr := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with yr := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with xr := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaaa : Panel := {r5abaaaababbaaa with yr := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def hg5abaaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaa : SqPack.T5.Cell19.CutGm.Saadcbf9b7a72753a.fees.valid (1/16384) (9/131072) r5abaaaababbaaaa = true := by rw [panel_eq (a := r5abaaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.Saadcbf9b7a72753a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saadcbf9b7a72753a.valid
theorem cents5abaaaababbaaaa : SqPack.T5.Cell19.CutGm.Saadcbf9b7a72753a.fees.pass 5 14 (select hg5abaaaababbaaaa hw) (select vg5abaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaa hg5abaaaababbaaaa vg5abaaaababbaaaa cents5abaaaababbaaaa
noncomputable def r5abaaaababbaaab : Panel := {r5abaaaababbaaa with yl := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def r5abaaaababbaaaba : Panel := {r5abaaaababbaaab with xr := r5abaaaababbaaab.xl.mid r5abaaaababbaaab.xr}
noncomputable def r5abaaaababbaaabaa : Panel := {r5abaaaababbaaaba with yr := r5abaaaababbaaaba.yl.mid r5abaaaababbaaaba.yr}
noncomputable def hg5abaaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sde605c68351f4231.fees.valid (1/16384) (9/131072) r5abaaaababbaaabaa = true := by rw [panel_eq (a := r5abaaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sde605c68351f4231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde605c68351f4231.valid
theorem cents5abaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sde605c68351f4231.fees.pass 5 14 (select hg5abaaaababbaaabaa hw) (select vg5abaaaababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaababbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabaa hg5abaaaababbaaabaa vg5abaaaababbaaabaa cents5abaaaababbaaabaa
noncomputable def r5abaaaababbaaabab : Panel := {r5abaaaababbaaaba with yl := r5abaaaababbaaaba.yl.mid r5abaaaababbaaaba.yr}
noncomputable def r5abaaaababbaaababa : Panel := {r5abaaaababbaaabab with xr := r5abaaaababbaaabab.xl.mid r5abaaaababbaaabab.xr}
noncomputable def r5abaaaababbaaababaa : Panel := {r5abaaaababbaaababa with yr := r5abaaaababbaaababa.yl.mid r5abaaaababbaaababa.yr}
noncomputable def r5abaaaababbaaababaaa : Panel := {r5abaaaababbaaababaa with xr := r5abaaaababbaaababaa.xl.mid r5abaaaababbaaababaa.xr}
noncomputable def r5abaaaababbaaababaaaa : Panel := {r5abaaaababbaaababaaa with yr := r5abaaaababbaaababaaa.yl.mid r5abaaaababbaaababaaa.yr}
noncomputable def hg5abaaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S3a7332fce98044ec.fees.valid (1/16384) (9/131072) r5abaaaababbaaababaaaa = true := by rw [panel_eq (a := r5abaaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S3a7332fce98044ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a7332fce98044ec.valid
theorem cents5abaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S3a7332fce98044ec.fees.pass 5 14 (select hg5abaaaababbaaababaaaa hw) (select vg5abaaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababaaaa hg5abaaaababbaaababaaaa vg5abaaaababbaaababaaaa cents5abaaaababbaaababaaaa
noncomputable def r5abaaaababbaaababaaab : Panel := {r5abaaaababbaaababaaa with yl := r5abaaaababbaaababaaa.yl.mid r5abaaaababbaaababaaa.yr}
noncomputable def hg5abaaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S253f2607d14e2cf2.fees.valid (1/16384) (9/131072) r5abaaaababbaaababaaab = true := by rw [panel_eq (a := r5abaaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S253f2607d14e2cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253f2607d14e2cf2.valid
theorem cents5abaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S253f2607d14e2cf2.fees.pass 5 14 (select hg5abaaaababbaaababaaab hw) (select vg5abaaaababbaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababbaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababaaab hg5abaaaababbaaababaaab vg5abaaaababbaaababaaab cents5abaaaababbaaababaaab
theorem g5abaaaababbaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaaa := cutY (region := r5abaaaababbaaababaaa) g5abaaaababbaaababaaaa g5abaaaababbaaababaaab
noncomputable def r5abaaaababbaaababaab : Panel := {r5abaaaababbaaababaa with xl := r5abaaaababbaaababaa.xl.mid r5abaaaababbaaababaa.xr}
noncomputable def r5abaaaababbaaababaaba : Panel := {r5abaaaababbaaababaab with yr := r5abaaaababbaaababaab.yl.mid r5abaaaababbaaababaab.yr}
noncomputable def hg5abaaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S325f914b32e788c3.fees.valid (1/16384) (9/131072) r5abaaaababbaaababaaba = true := by rw [panel_eq (a := r5abaaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S325f914b32e788c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S325f914b32e788c3.valid
theorem cents5abaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S325f914b32e788c3.fees.pass 5 14 (select hg5abaaaababbaaababaaba hw) (select vg5abaaaababbaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababaaba hg5abaaaababbaaababaaba vg5abaaaababbaaababaaba cents5abaaaababbaaababaaba
noncomputable def r5abaaaababbaaababaabb : Panel := {r5abaaaababbaaababaab with yl := r5abaaaababbaaababaab.yl.mid r5abaaaababbaaababaab.yr}
noncomputable def hg5abaaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S793f05690275f013.fees.valid (1/16384) (9/131072) r5abaaaababbaaababaabb = true := by rw [panel_eq (a := r5abaaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S793f05690275f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S793f05690275f013.valid
theorem cents5abaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S793f05690275f013.fees.pass 5 14 (select hg5abaaaababbaaababaabb hw) (select vg5abaaaababbaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababbaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababaabb hg5abaaaababbaaababaabb vg5abaaaababbaaababaabb cents5abaaaababbaaababaabb
theorem g5abaaaababbaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaab := cutY (region := r5abaaaababbaaababaab) g5abaaaababbaaababaaba g5abaaaababbaaababaabb
theorem g5abaaaababbaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababaa := cutX (region := r5abaaaababbaaababaa) g5abaaaababbaaababaaa g5abaaaababbaaababaab
noncomputable def r5abaaaababbaaababab : Panel := {r5abaaaababbaaababa with yl := r5abaaaababbaaababa.yl.mid r5abaaaababbaaababa.yr}
noncomputable def hg5abaaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababab : SqPack.T5.Cell19.CutGm.Se56a726a5bafa0cd.fees.valid (1/16384) (9/131072) r5abaaaababbaaababab = true := by rw [panel_eq (a := r5abaaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Se56a726a5bafa0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se56a726a5bafa0cd.valid
theorem cents5abaaaababbaaababab : SqPack.T5.Cell19.CutGm.Se56a726a5bafa0cd.fees.pass 5 14 (select hg5abaaaababbaaababab hw) (select vg5abaaaababbaaababab vw) = true := by decide +kernel
theorem g5abaaaababbaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababab hg5abaaaababbaaababab vg5abaaaababbaaababab cents5abaaaababbaaababab
theorem g5abaaaababbaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababa := cutY (region := r5abaaaababbaaababa) g5abaaaababbaaababaa g5abaaaababbaaababab
noncomputable def r5abaaaababbaaababb : Panel := {r5abaaaababbaaabab with xl := r5abaaaababbaaabab.xl.mid r5abaaaababbaaabab.xr}
noncomputable def r5abaaaababbaaababba : Panel := {r5abaaaababbaaababb with yr := r5abaaaababbaaababb.yl.mid r5abaaaababbaaababb.yr}
noncomputable def r5abaaaababbaaababbaa : Panel := {r5abaaaababbaaababba with xr := r5abaaaababbaaababba.xl.mid r5abaaaababbaaababba.xr}
noncomputable def r5abaaaababbaaababbaaa : Panel := {r5abaaaababbaaababbaa with yr := r5abaaaababbaaababbaa.yl.mid r5abaaaababbaaababbaa.yr}
noncomputable def hg5abaaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc67966dc15860d14.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbaaa = true := by rw [panel_eq (a := r5abaaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc67966dc15860d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67966dc15860d14.valid
theorem cents5abaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc67966dc15860d14.fees.pass 5 14 (select hg5abaaaababbaaababbaaa hw) (select vg5abaaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbaaa hg5abaaaababbaaababbaaa vg5abaaaababbaaababbaaa cents5abaaaababbaaababbaaa
noncomputable def r5abaaaababbaaababbaab : Panel := {r5abaaaababbaaababbaa with yl := r5abaaaababbaaababbaa.yl.mid r5abaaaababbaaababbaa.yr}
noncomputable def hg5abaaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S05f16174399a28d9.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbaab = true := by rw [panel_eq (a := r5abaaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S05f16174399a28d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05f16174399a28d9.valid
theorem cents5abaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S05f16174399a28d9.fees.pass 5 14 (select hg5abaaaababbaaababbaab hw) (select vg5abaaaababbaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbaab hg5abaaaababbaaababbaab vg5abaaaababbaaababbaab cents5abaaaababbaaababbaab
theorem g5abaaaababbaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbaa := cutY (region := r5abaaaababbaaababbaa) g5abaaaababbaaababbaaa g5abaaaababbaaababbaab
noncomputable def r5abaaaababbaaababbab : Panel := {r5abaaaababbaaababba with xl := r5abaaaababbaaababba.xl.mid r5abaaaababbaaababba.xr}
noncomputable def r5abaaaababbaaababbaba : Panel := {r5abaaaababbaaababbab with yr := r5abaaaababbaaababbab.yl.mid r5abaaaababbaaababbab.yr}
noncomputable def hg5abaaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sac0b8e1b40f03bae.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbaba = true := by rw [panel_eq (a := r5abaaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sac0b8e1b40f03bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0b8e1b40f03bae.valid
theorem cents5abaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sac0b8e1b40f03bae.fees.pass 5 14 (select hg5abaaaababbaaababbaba hw) (select vg5abaaaababbaaababbaba vw) = true := by decide +kernel
theorem g5abaaaababbaaababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbaba hg5abaaaababbaaababbaba vg5abaaaababbaaababbaba cents5abaaaababbaaababbaba
noncomputable def r5abaaaababbaaababbabb : Panel := {r5abaaaababbaaababbab with yl := r5abaaaababbaaababbab.yl.mid r5abaaaababbaaababbab.yr}
noncomputable def r5abaaaababbaaababbabba : Panel := {r5abaaaababbaaababbabb with xr := r5abaaaababbaaababbabb.xl.mid r5abaaaababbaaababbabb.xr}
noncomputable def r5abaaaababbaaababbabbaa : Panel := {r5abaaaababbaaababbabba with yr := r5abaaaababbaaababbabba.yl.mid r5abaaaababbaaababbabba.yr}
noncomputable def hg5abaaaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb740185bd2c0848e.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbabbaa = true := by rw [panel_eq (a := r5abaaaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb740185bd2c0848e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb740185bd2c0848e.valid
theorem cents5abaaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb740185bd2c0848e.fees.pass 5 14 (select hg5abaaaababbaaababbabbaa hw) (select vg5abaaaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaababbaaababbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbabbaa hg5abaaaababbaaababbabbaa vg5abaaaababbaaababbabbaa cents5abaaaababbaaababbabbaa
noncomputable def r5abaaaababbaaababbabbab : Panel := {r5abaaaababbaaababbabba with yl := r5abaaaababbaaababbabba.yl.mid r5abaaaababbaaababbabba.yr}
noncomputable def hg5abaaaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sc3b10d741aa4f4a6.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbabbab = true := by rw [panel_eq (a := r5abaaaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc3b10d741aa4f4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3b10d741aa4f4a6.valid
theorem cents5abaaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sc3b10d741aa4f4a6.fees.pass 5 14 (select hg5abaaaababbaaababbabbab hw) (select vg5abaaaababbaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaababbaaababbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbabbab hg5abaaaababbaaababbabbab vg5abaaaababbaaababbabbab cents5abaaaababbaaababbabbab
theorem g5abaaaababbaaababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabba := cutY (region := r5abaaaababbaaababbabba) g5abaaaababbaaababbabbaa g5abaaaababbaaababbabbab
noncomputable def r5abaaaababbaaababbabbb : Panel := {r5abaaaababbaaababbabb with xl := r5abaaaababbaaababbabb.xl.mid r5abaaaababbaaababbabb.xr}
noncomputable def r5abaaaababbaaababbabbba : Panel := {r5abaaaababbaaababbabbb with yr := r5abaaaababbaaababbabbb.yl.mid r5abaaaababbaaababbabbb.yr}
noncomputable def hg5abaaaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S815483e1a9ebe94c.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbabbba = true := by rw [panel_eq (a := r5abaaaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S815483e1a9ebe94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S815483e1a9ebe94c.valid
theorem cents5abaaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S815483e1a9ebe94c.fees.pass 5 14 (select hg5abaaaababbaaababbabbba hw) (select vg5abaaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaababbaaababbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbabbba hg5abaaaababbaaababbabbba vg5abaaaababbaaababbabbba cents5abaaaababbaaababbabbba
noncomputable def r5abaaaababbaaababbabbbb : Panel := {r5abaaaababbaaababbabbb with yl := r5abaaaababbaaababbabbb.yl.mid r5abaaaababbaaababbabbb.yr}
noncomputable def hg5abaaaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2a1c85280053c620.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbabbbb = true := by rw [panel_eq (a := r5abaaaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S2a1c85280053c620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a1c85280053c620.valid
theorem cents5abaaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2a1c85280053c620.fees.pass 5 14 (select hg5abaaaababbaaababbabbbb hw) (select vg5abaaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaababbaaababbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbabbbb hg5abaaaababbaaababbabbbb vg5abaaaababbaaababbabbbb cents5abaaaababbaaababbabbbb
theorem g5abaaaababbaaababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabbb := cutY (region := r5abaaaababbaaababbabbb) g5abaaaababbaaababbabbba g5abaaaababbaaababbabbbb
theorem g5abaaaababbaaababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbabb := cutX (region := r5abaaaababbaaababbabb) g5abaaaababbaaababbabba g5abaaaababbaaababbabbb
theorem g5abaaaababbaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbab := cutY (region := r5abaaaababbaaababbab) g5abaaaababbaaababbaba g5abaaaababbaaababbabb
theorem g5abaaaababbaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababba := cutX (region := r5abaaaababbaaababba) g5abaaaababbaaababbaa g5abaaaababbaaababbab
noncomputable def r5abaaaababbaaababbb : Panel := {r5abaaaababbaaababb with yl := r5abaaaababbaaababb.yl.mid r5abaaaababbaaababb.yr}
noncomputable def hg5abaaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sf981da4d23acd0b0.fees.valid (1/16384) (9/131072) r5abaaaababbaaababbb = true := by rw [panel_eq (a := r5abaaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf981da4d23acd0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf981da4d23acd0b0.valid
theorem cents5abaaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sf981da4d23acd0b0.fees.pass 5 14 (select hg5abaaaababbaaababbb hw) (select vg5abaaaababbaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaababbb hg5abaaaababbaaababbb vg5abaaaababbaaababbb cents5abaaaababbaaababbb
theorem g5abaaaababbaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaababb := cutY (region := r5abaaaababbaaababb) g5abaaaababbaaababba g5abaaaababbaaababbb
theorem g5abaaaababbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabab := cutX (region := r5abaaaababbaaabab) g5abaaaababbaaababa g5abaaaababbaaababb
theorem g5abaaaababbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaaba := cutY (region := r5abaaaababbaaaba) g5abaaaababbaaabaa g5abaaaababbaaabab
noncomputable def r5abaaaababbaaabb : Panel := {r5abaaaababbaaab with xl := r5abaaaababbaaab.xl.mid r5abaaaababbaaab.xr}
noncomputable def r5abaaaababbaaabba : Panel := {r5abaaaababbaaabb with yr := r5abaaaababbaaabb.yl.mid r5abaaaababbaaabb.yr}
noncomputable def hg5abaaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabba : SqPack.T5.Cell19.CutGm.S2260d6d7b17b0a80.fees.valid (1/16384) (9/131072) r5abaaaababbaaabba = true := by rw [panel_eq (a := r5abaaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S2260d6d7b17b0a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2260d6d7b17b0a80.valid
theorem cents5abaaaababbaaabba : SqPack.T5.Cell19.CutGm.S2260d6d7b17b0a80.fees.pass 5 14 (select hg5abaaaababbaaabba hw) (select vg5abaaaababbaaabba vw) = true := by decide +kernel
theorem g5abaaaababbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabba hg5abaaaababbaaabba vg5abaaaababbaaabba cents5abaaaababbaaabba
noncomputable def r5abaaaababbaaabbb : Panel := {r5abaaaababbaaabb with yl := r5abaaaababbaaabb.yl.mid r5abaaaababbaaabb.yr}
noncomputable def r5abaaaababbaaabbba : Panel := {r5abaaaababbaaabbb with xr := r5abaaaababbaaabbb.xl.mid r5abaaaababbaaabbb.xr}
noncomputable def r5abaaaababbaaabbbaa : Panel := {r5abaaaababbaaabbba with yr := r5abaaaababbaaabbba.yl.mid r5abaaaababbaaabbba.yr}
noncomputable def hg5abaaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S5bb3026fbbacdd7d.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbbaa = true := by rw [panel_eq (a := r5abaaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5bb3026fbbacdd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb3026fbbacdd7d.valid
theorem cents5abaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S5bb3026fbbacdd7d.fees.pass 5 14 (select hg5abaaaababbaaabbbaa hw) (select vg5abaaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaababbaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbbaa hg5abaaaababbaaabbbaa vg5abaaaababbaaabbbaa cents5abaaaababbaaabbbaa
noncomputable def r5abaaaababbaaabbbab : Panel := {r5abaaaababbaaabbba with yl := r5abaaaababbaaabbba.yl.mid r5abaaaababbaaabbba.yr}
noncomputable def hg5abaaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sb25eb71f6faac141.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbbab = true := by rw [panel_eq (a := r5abaaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb25eb71f6faac141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb25eb71f6faac141.valid
theorem cents5abaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sb25eb71f6faac141.fees.pass 5 14 (select hg5abaaaababbaaabbbab hw) (select vg5abaaaababbaaabbbab vw) = true := by decide +kernel
theorem g5abaaaababbaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbbab hg5abaaaababbaaabbbab vg5abaaaababbaaabbbab cents5abaaaababbaaabbbab
theorem g5abaaaababbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbba := cutY (region := r5abaaaababbaaabbba) g5abaaaababbaaabbbaa g5abaaaababbaaabbbab
noncomputable def r5abaaaababbaaabbbb : Panel := {r5abaaaababbaaabbb with xl := r5abaaaababbaaabbb.xl.mid r5abaaaababbaaabbb.xr}
noncomputable def r5abaaaababbaaabbbba : Panel := {r5abaaaababbaaabbbb with yr := r5abaaaababbaaabbbb.yl.mid r5abaaaababbaaabbbb.yr}
noncomputable def hg5abaaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sa2c6e5f5054649f9.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbbba = true := by rw [panel_eq (a := r5abaaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa2c6e5f5054649f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2c6e5f5054649f9.valid
theorem cents5abaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sa2c6e5f5054649f9.fees.pass 5 14 (select hg5abaaaababbaaabbbba hw) (select vg5abaaaababbaaabbbba vw) = true := by decide +kernel
theorem g5abaaaababbaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbbba hg5abaaaababbaaabbbba vg5abaaaababbaaabbbba cents5abaaaababbaaabbbba
noncomputable def r5abaaaababbaaabbbbb : Panel := {r5abaaaababbaaabbbb with yl := r5abaaaababbaaabbbb.yl.mid r5abaaaababbaaabbbb.yr}
noncomputable def hg5abaaaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S4937c9d760a0e14d.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbbbb = true := by rw [panel_eq (a := r5abaaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4937c9d760a0e14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4937c9d760a0e14d.valid
theorem cents5abaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S4937c9d760a0e14d.fees.pass 5 14 (select hg5abaaaababbaaabbbbb hw) (select vg5abaaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaababbaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbbbb hg5abaaaababbaaabbbbb vg5abaaaababbaaabbbbb cents5abaaaababbaaabbbbb
theorem g5abaaaababbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbbb := cutY (region := r5abaaaababbaaabbbb) g5abaaaababbaaabbbba g5abaaaababbaaabbbbb
theorem g5abaaaababbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbb := cutX (region := r5abaaaababbaaabbb) g5abaaaababbaaabbba g5abaaaababbaaabbbb
theorem g5abaaaababbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabb := cutY (region := r5abaaaababbaaabb) g5abaaaababbaaabba g5abaaaababbaaabbb
theorem g5abaaaababbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaab := cutX (region := r5abaaaababbaaab) g5abaaaababbaaaba g5abaaaababbaaabb
theorem g5abaaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaa := cutY (region := r5abaaaababbaaa) g5abaaaababbaaaa g5abaaaababbaaab
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with xl := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaba : Panel := {r5abaaaababbaab with yr := r5abaaaababbaab.yl.mid r5abaaaababbaab.yr}
noncomputable def hg5abaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaba : SqPack.T5.Cell19.CutGm.S4152ec1400ea633c.fees.valid (1/16384) (9/131072) r5abaaaababbaaba = true := by rw [panel_eq (a := r5abaaaababbaaba) (b := SqPack.T5.Cell19.CutGm.S4152ec1400ea633c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4152ec1400ea633c.valid
theorem cents5abaaaababbaaba : SqPack.T5.Cell19.CutGm.S4152ec1400ea633c.fees.pass 5 14 (select hg5abaaaababbaaba hw) (select vg5abaaaababbaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaba hg5abaaaababbaaba vg5abaaaababbaaba cents5abaaaababbaaba
noncomputable def r5abaaaababbaabb : Panel := {r5abaaaababbaab with yl := r5abaaaababbaab.yl.mid r5abaaaababbaab.yr}
noncomputable def r5abaaaababbaabba : Panel := {r5abaaaababbaabb with xr := r5abaaaababbaabb.xl.mid r5abaaaababbaabb.xr}
noncomputable def r5abaaaababbaabbaa : Panel := {r5abaaaababbaabba with yr := r5abaaaababbaabba.yl.mid r5abaaaababbaabba.yr}
noncomputable def hg5abaaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sf4620e0cb708ee46.fees.valid (1/16384) (9/131072) r5abaaaababbaabbaa = true := by rw [panel_eq (a := r5abaaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf4620e0cb708ee46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4620e0cb708ee46.valid
theorem cents5abaaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sf4620e0cb708ee46.fees.pass 5 14 (select hg5abaaaababbaabbaa hw) (select vg5abaaaababbaabbaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbaa hg5abaaaababbaabbaa vg5abaaaababbaabbaa cents5abaaaababbaabbaa
noncomputable def r5abaaaababbaabbab : Panel := {r5abaaaababbaabba with yl := r5abaaaababbaabba.yl.mid r5abaaaababbaabba.yr}
noncomputable def r5abaaaababbaabbaba : Panel := {r5abaaaababbaabbab with xr := r5abaaaababbaabbab.xl.mid r5abaaaababbaabbab.xr}
noncomputable def r5abaaaababbaabbabaa : Panel := {r5abaaaababbaabbaba with yr := r5abaaaababbaabbaba.yl.mid r5abaaaababbaabbaba.yr}
noncomputable def hg5abaaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S24705eb543d77c4e.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabaa = true := by rw [panel_eq (a := r5abaaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S24705eb543d77c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24705eb543d77c4e.valid
theorem cents5abaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S24705eb543d77c4e.fees.pass 5 14 (select hg5abaaaababbaabbabaa hw) (select vg5abaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabaa hg5abaaaababbaabbabaa vg5abaaaababbaabbabaa cents5abaaaababbaabbabaa
noncomputable def r5abaaaababbaabbabab : Panel := {r5abaaaababbaabbaba with yl := r5abaaaababbaabbaba.yl.mid r5abaaaababbaabbaba.yr}
noncomputable def r5abaaaababbaabbababa : Panel := {r5abaaaababbaabbabab with xr := r5abaaaababbaabbabab.xl.mid r5abaaaababbaabbabab.xr}
noncomputable def r5abaaaababbaabbababaa : Panel := {r5abaaaababbaabbababa with yr := r5abaaaababbaabbababa.yl.mid r5abaaaababbaabbababa.yr}
noncomputable def r5abaaaababbaabbababaaa : Panel := {r5abaaaababbaabbababaa with xr := r5abaaaababbaabbababaa.xl.mid r5abaaaababbaabbababaa.xr}
noncomputable def r5abaaaababbaabbababaaaa : Panel := {r5abaaaababbaabbababaaa with yr := r5abaaaababbaabbababaaa.yl.mid r5abaaaababbaabbababaaa.yr}
noncomputable def hg5abaaaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa2335eb795c92587.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababaaaa = true := by rw [panel_eq (a := r5abaaaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa2335eb795c92587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2335eb795c92587.valid
theorem cents5abaaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa2335eb795c92587.fees.pass 5 14 (select hg5abaaaababbaabbababaaaa hw) (select vg5abaaaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababaaaa hg5abaaaababbaabbababaaaa vg5abaaaababbaabbababaaaa cents5abaaaababbaabbababaaaa
noncomputable def r5abaaaababbaabbababaaab : Panel := {r5abaaaababbaabbababaaa with yl := r5abaaaababbaabbababaaa.yl.mid r5abaaaababbaabbababaaa.yr}
noncomputable def hg5abaaaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S8f91dae004f186bd.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababaaab = true := by rw [panel_eq (a := r5abaaaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S8f91dae004f186bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f91dae004f186bd.valid
theorem cents5abaaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S8f91dae004f186bd.fees.pass 5 14 (select hg5abaaaababbaabbababaaab hw) (select vg5abaaaababbaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaababbaabbababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababaaab hg5abaaaababbaabbababaaab vg5abaaaababbaabbababaaab cents5abaaaababbaabbababaaab
theorem g5abaaaababbaabbababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaaa := cutY (region := r5abaaaababbaabbababaaa) g5abaaaababbaabbababaaaa g5abaaaababbaabbababaaab
noncomputable def r5abaaaababbaabbababaab : Panel := {r5abaaaababbaabbababaa with xl := r5abaaaababbaabbababaa.xl.mid r5abaaaababbaabbababaa.xr}
noncomputable def r5abaaaababbaabbababaaba : Panel := {r5abaaaababbaabbababaab with yr := r5abaaaababbaabbababaab.yl.mid r5abaaaababbaabbababaab.yr}
noncomputable def hg5abaaaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S253fe967c157444b.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababaaba = true := by rw [panel_eq (a := r5abaaaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S253fe967c157444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253fe967c157444b.valid
theorem cents5abaaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S253fe967c157444b.fees.pass 5 14 (select hg5abaaaababbaabbababaaba hw) (select vg5abaaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaababbaabbababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababaaba hg5abaaaababbaabbababaaba vg5abaaaababbaabbababaaba cents5abaaaababbaabbababaaba
noncomputable def r5abaaaababbaabbababaabb : Panel := {r5abaaaababbaabbababaab with yl := r5abaaaababbaabbababaab.yl.mid r5abaaaababbaabbababaab.yr}
noncomputable def hg5abaaaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sf45c037c7203cfff.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababaabb = true := by rw [panel_eq (a := r5abaaaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sf45c037c7203cfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45c037c7203cfff.valid
theorem cents5abaaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sf45c037c7203cfff.fees.pass 5 14 (select hg5abaaaababbaabbababaabb hw) (select vg5abaaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5abaaaababbaabbababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababaabb hg5abaaaababbaabbababaabb vg5abaaaababbaabbababaabb cents5abaaaababbaabbababaabb
theorem g5abaaaababbaabbababaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaab := cutY (region := r5abaaaababbaabbababaab) g5abaaaababbaabbababaaba g5abaaaababbaabbababaabb
theorem g5abaaaababbaabbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababaa := cutX (region := r5abaaaababbaabbababaa) g5abaaaababbaabbababaaa g5abaaaababbaabbababaab
noncomputable def r5abaaaababbaabbababab : Panel := {r5abaaaababbaabbababa with yl := r5abaaaababbaabbababa.yl.mid r5abaaaababbaabbababa.yr}
noncomputable def hg5abaaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababab : SqPack.T5.Cell19.CutGm.S498c980fbbb68782.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababab = true := by rw [panel_eq (a := r5abaaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S498c980fbbb68782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498c980fbbb68782.valid
theorem cents5abaaaababbaabbababab : SqPack.T5.Cell19.CutGm.S498c980fbbb68782.fees.pass 5 14 (select hg5abaaaababbaabbababab hw) (select vg5abaaaababbaabbababab vw) = true := by decide +kernel
theorem g5abaaaababbaabbababab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababab hg5abaaaababbaabbababab vg5abaaaababbaabbababab cents5abaaaababbaabbababab
theorem g5abaaaababbaabbababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababa := cutY (region := r5abaaaababbaabbababa) g5abaaaababbaabbababaa g5abaaaababbaabbababab
noncomputable def r5abaaaababbaabbababb : Panel := {r5abaaaababbaabbabab with xl := r5abaaaababbaabbabab.xl.mid r5abaaaababbaabbabab.xr}
noncomputable def r5abaaaababbaabbababba : Panel := {r5abaaaababbaabbababb with yr := r5abaaaababbaabbababb.yl.mid r5abaaaababbaabbababb.yr}
noncomputable def hg5abaaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sd1623be943c79ab0.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababba = true := by rw [panel_eq (a := r5abaaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sd1623be943c79ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1623be943c79ab0.valid
theorem cents5abaaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sd1623be943c79ab0.fees.pass 5 14 (select hg5abaaaababbaabbababba hw) (select vg5abaaaababbaabbababba vw) = true := by decide +kernel
theorem g5abaaaababbaabbababba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababba hg5abaaaababbaabbababba vg5abaaaababbaabbababba cents5abaaaababbaabbababba
noncomputable def r5abaaaababbaabbababbb : Panel := {r5abaaaababbaabbababb with yl := r5abaaaababbaabbababb.yl.mid r5abaaaababbaabbababb.yr}
noncomputable def hg5abaaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S4a2cab26d757ec70.fees.valid (1/16384) (9/131072) r5abaaaababbaabbababbb = true := by rw [panel_eq (a := r5abaaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S4a2cab26d757ec70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a2cab26d757ec70.valid
theorem cents5abaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S4a2cab26d757ec70.fees.pass 5 14 (select hg5abaaaababbaabbababbb hw) (select vg5abaaaababbaabbababbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbababbb hg5abaaaababbaabbababbb vg5abaaaababbaabbababbb cents5abaaaababbaabbababbb
theorem g5abaaaababbaabbababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbababb := cutY (region := r5abaaaababbaabbababb) g5abaaaababbaabbababba g5abaaaababbaabbababbb
theorem g5abaaaababbaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabab := cutX (region := r5abaaaababbaabbabab) g5abaaaababbaabbababa g5abaaaababbaabbababb
theorem g5abaaaababbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbaba := cutY (region := r5abaaaababbaabbaba) g5abaaaababbaabbabaa g5abaaaababbaabbabab
noncomputable def r5abaaaababbaabbabb : Panel := {r5abaaaababbaabbab with xl := r5abaaaababbaabbab.xl.mid r5abaaaababbaabbab.xr}
noncomputable def r5abaaaababbaabbabba : Panel := {r5abaaaababbaabbabb with yr := r5abaaaababbaabbabb.yl.mid r5abaaaababbaabbabb.yr}
noncomputable def hg5abaaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabba : SqPack.T5.Cell19.CutGm.S8f2643f06bd6ae35.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabba = true := by rw [panel_eq (a := r5abaaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S8f2643f06bd6ae35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f2643f06bd6ae35.valid
theorem cents5abaaaababbaabbabba : SqPack.T5.Cell19.CutGm.S8f2643f06bd6ae35.fees.pass 5 14 (select hg5abaaaababbaabbabba hw) (select vg5abaaaababbaabbabba vw) = true := by decide +kernel
theorem g5abaaaababbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabba hg5abaaaababbaabbabba vg5abaaaababbaabbabba cents5abaaaababbaabbabba
noncomputable def r5abaaaababbaabbabbb : Panel := {r5abaaaababbaabbabb with yl := r5abaaaababbaabbabb.yl.mid r5abaaaababbaabbabb.yr}
noncomputable def r5abaaaababbaabbabbba : Panel := {r5abaaaababbaabbabbb with xr := r5abaaaababbaabbabbb.xl.mid r5abaaaababbaabbabbb.xr}
noncomputable def r5abaaaababbaabbabbbaa : Panel := {r5abaaaababbaabbabbba with yr := r5abaaaababbaabbabbba.yl.mid r5abaaaababbaabbabbba.yr}
noncomputable def hg5abaaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S597aee056911a90b.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabbbaa = true := by rw [panel_eq (a := r5abaaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S597aee056911a90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S597aee056911a90b.valid
theorem cents5abaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S597aee056911a90b.fees.pass 5 14 (select hg5abaaaababbaabbabbbaa hw) (select vg5abaaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbbaa hg5abaaaababbaabbabbbaa vg5abaaaababbaabbabbbaa cents5abaaaababbaabbabbbaa
noncomputable def r5abaaaababbaabbabbbab : Panel := {r5abaaaababbaabbabbba with yl := r5abaaaababbaabbabbba.yl.mid r5abaaaababbaabbabbba.yr}
noncomputable def hg5abaaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc4c83b7566efd802.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabbbab = true := by rw [panel_eq (a := r5abaaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc4c83b7566efd802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4c83b7566efd802.valid
theorem cents5abaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc4c83b7566efd802.fees.pass 5 14 (select hg5abaaaababbaabbabbbab hw) (select vg5abaaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbbab hg5abaaaababbaabbabbbab vg5abaaaababbaabbabbbab cents5abaaaababbaabbabbbab
theorem g5abaaaababbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbba := cutY (region := r5abaaaababbaabbabbba) g5abaaaababbaabbabbbaa g5abaaaababbaabbabbbab
noncomputable def r5abaaaababbaabbabbbb : Panel := {r5abaaaababbaabbabbb with xl := r5abaaaababbaabbabbb.xl.mid r5abaaaababbaabbabbb.xr}
noncomputable def r5abaaaababbaabbabbbba : Panel := {r5abaaaababbaabbabbbb with yr := r5abaaaababbaabbabbbb.yl.mid r5abaaaababbaabbabbbb.yr}
noncomputable def hg5abaaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc169822e1aecbf72.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabbbba = true := by rw [panel_eq (a := r5abaaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc169822e1aecbf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc169822e1aecbf72.valid
theorem cents5abaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc169822e1aecbf72.fees.pass 5 14 (select hg5abaaaababbaabbabbbba hw) (select vg5abaaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbbba hg5abaaaababbaabbabbbba vg5abaaaababbaabbabbbba cents5abaaaababbaabbabbbba
noncomputable def r5abaaaababbaabbabbbbb : Panel := {r5abaaaababbaabbabbbb with yl := r5abaaaababbaabbabbbb.yl.mid r5abaaaababbaabbabbbb.yr}
noncomputable def hg5abaaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Se5475cdebbba0da4.fees.valid (1/16384) (9/131072) r5abaaaababbaabbabbbbb = true := by rw [panel_eq (a := r5abaaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se5475cdebbba0da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5475cdebbba0da4.valid
theorem cents5abaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Se5475cdebbba0da4.fees.pass 5 14 (select hg5abaaaababbaabbabbbbb hw) (select vg5abaaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbbbb hg5abaaaababbaabbabbbbb vg5abaaaababbaabbabbbbb cents5abaaaababbaabbabbbbb
theorem g5abaaaababbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbbb := cutY (region := r5abaaaababbaabbabbbb) g5abaaaababbaabbabbbba g5abaaaababbaabbabbbbb
theorem g5abaaaababbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabbb := cutX (region := r5abaaaababbaabbabbb) g5abaaaababbaabbabbba g5abaaaababbaabbabbbb
theorem g5abaaaababbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbabb := cutY (region := r5abaaaababbaabbabb) g5abaaaababbaabbabba g5abaaaababbaabbabbb
theorem g5abaaaababbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbab := cutX (region := r5abaaaababbaabbab) g5abaaaababbaabbaba g5abaaaababbaabbabb
theorem g5abaaaababbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabba := cutY (region := r5abaaaababbaabba) g5abaaaababbaabbaa g5abaaaababbaabbab
noncomputable def r5abaaaababbaabbb : Panel := {r5abaaaababbaabb with xl := r5abaaaababbaabb.xl.mid r5abaaaababbaabb.xr}
noncomputable def r5abaaaababbaabbba : Panel := {r5abaaaababbaabbb with yr := r5abaaaababbaabbb.yl.mid r5abaaaababbaabbb.yr}
noncomputable def hg5abaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbba : SqPack.T5.Cell19.CutGm.S645514ca3ff63389.fees.valid (1/16384) (9/131072) r5abaaaababbaabbba = true := by rw [panel_eq (a := r5abaaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S645514ca3ff63389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S645514ca3ff63389.valid
theorem cents5abaaaababbaabbba : SqPack.T5.Cell19.CutGm.S645514ca3ff63389.fees.pass 5 14 (select hg5abaaaababbaabbba hw) (select vg5abaaaababbaabbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbba hg5abaaaababbaabbba vg5abaaaababbaabbba cents5abaaaababbaabbba
noncomputable def r5abaaaababbaabbbb : Panel := {r5abaaaababbaabbb with yl := r5abaaaababbaabbb.yl.mid r5abaaaababbaabbb.yr}
noncomputable def r5abaaaababbaabbbba : Panel := {r5abaaaababbaabbbb with xr := r5abaaaababbaabbbb.xl.mid r5abaaaababbaabbbb.xr}
noncomputable def r5abaaaababbaabbbbaa : Panel := {r5abaaaababbaabbbba with yr := r5abaaaababbaabbbba.yl.mid r5abaaaababbaabbbba.yr}
noncomputable def hg5abaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfc84dd65cc0ba078.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbaa = true := by rw [panel_eq (a := r5abaaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfc84dd65cc0ba078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc84dd65cc0ba078.valid
theorem cents5abaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sfc84dd65cc0ba078.fees.pass 5 14 (select hg5abaaaababbaabbbbaa hw) (select vg5abaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbaa hg5abaaaababbaabbbbaa vg5abaaaababbaabbbbaa cents5abaaaababbaabbbbaa
noncomputable def r5abaaaababbaabbbbab : Panel := {r5abaaaababbaabbbba with yl := r5abaaaababbaabbbba.yl.mid r5abaaaababbaabbbba.yr}
noncomputable def r5abaaaababbaabbbbaba : Panel := {r5abaaaababbaabbbbab with xr := r5abaaaababbaabbbbab.xl.mid r5abaaaababbaabbbbab.xr}
noncomputable def r5abaaaababbaabbbbabaa : Panel := {r5abaaaababbaabbbbaba with yr := r5abaaaababbaabbbbaba.yl.mid r5abaaaababbaabbbbaba.yr}
noncomputable def hg5abaaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S37484e652d266242.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabaa = true := by rw [panel_eq (a := r5abaaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S37484e652d266242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37484e652d266242.valid
theorem cents5abaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S37484e652d266242.fees.pass 5 14 (select hg5abaaaababbaabbbbabaa hw) (select vg5abaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabaa hg5abaaaababbaabbbbabaa vg5abaaaababbaabbbbabaa cents5abaaaababbaabbbbabaa
noncomputable def r5abaaaababbaabbbbabab : Panel := {r5abaaaababbaabbbbaba with yl := r5abaaaababbaabbbbaba.yl.mid r5abaaaababbaabbbbaba.yr}
noncomputable def hg5abaaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S4a7bd5de70daa3b3.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabab = true := by rw [panel_eq (a := r5abaaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S4a7bd5de70daa3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a7bd5de70daa3b3.valid
theorem cents5abaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S4a7bd5de70daa3b3.fees.pass 5 14 (select hg5abaaaababbaabbbbabab hw) (select vg5abaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabab hg5abaaaababbaabbbbabab vg5abaaaababbaabbbbabab cents5abaaaababbaabbbbabab
theorem g5abaaaababbaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbaba := cutY (region := r5abaaaababbaabbbbaba) g5abaaaababbaabbbbabaa g5abaaaababbaabbbbabab
noncomputable def r5abaaaababbaabbbbabb : Panel := {r5abaaaababbaabbbbab with xl := r5abaaaababbaabbbbab.xl.mid r5abaaaababbaabbbbab.xr}
noncomputable def r5abaaaababbaabbbbabba : Panel := {r5abaaaababbaabbbbabb with yr := r5abaaaababbaabbbbabb.yl.mid r5abaaaababbaabbbbabb.yr}
noncomputable def hg5abaaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4e66f9d8e161cf42.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabba = true := by rw [panel_eq (a := r5abaaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4e66f9d8e161cf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e66f9d8e161cf42.valid
theorem cents5abaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4e66f9d8e161cf42.fees.pass 5 14 (select hg5abaaaababbaabbbbabba hw) (select vg5abaaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabba hg5abaaaababbaabbbbabba vg5abaaaababbaabbbbabba cents5abaaaababbaabbbbabba
noncomputable def r5abaaaababbaabbbbabbb : Panel := {r5abaaaababbaabbbbabb with yl := r5abaaaababbaabbbbabb.yl.mid r5abaaaababbaabbbbabb.yr}
noncomputable def r5abaaaababbaabbbbabbba : Panel := {r5abaaaababbaabbbbabbb with xr := r5abaaaababbaabbbbabbb.xl.mid r5abaaaababbaabbbbabbb.xr}
noncomputable def hg5abaaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sb445fee573c84b30.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabbba = true := by rw [panel_eq (a := r5abaaaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sb445fee573c84b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb445fee573c84b30.valid
theorem cents5abaaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sb445fee573c84b30.fees.pass 5 14 (select hg5abaaaababbaabbbbabbba hw) (select vg5abaaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabbba hg5abaaaababbaabbbbabbba vg5abaaaababbaabbbbabbba cents5abaaaababbaabbbbabbba
noncomputable def r5abaaaababbaabbbbabbbb : Panel := {r5abaaaababbaabbbbabbb with xl := r5abaaaababbaabbbbabbb.xl.mid r5abaaaababbaabbbbabbb.xr}
noncomputable def r5abaaaababbaabbbbabbbba : Panel := {r5abaaaababbaabbbbabbbb with yr := r5abaaaababbaabbbbabbbb.yl.mid r5abaaaababbaabbbbabbbb.yr}
noncomputable def hg5abaaaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sfc59ba7315235b4d.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabbbba = true := by rw [panel_eq (a := r5abaaaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfc59ba7315235b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc59ba7315235b4d.valid
theorem cents5abaaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sfc59ba7315235b4d.fees.pass 5 14 (select hg5abaaaababbaabbbbabbbba hw) (select vg5abaaaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabbbba hg5abaaaababbaabbbbabbbba vg5abaaaababbaabbbbabbbba cents5abaaaababbaabbbbabbbba
noncomputable def r5abaaaababbaabbbbabbbbb : Panel := {r5abaaaababbaabbbbabbbb with yl := r5abaaaababbaabbbbabbbb.yl.mid r5abaaaababbaabbbbabbbb.yr}
noncomputable def hg5abaaaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S67f07b2b7777e2a9.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5abaaaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S67f07b2b7777e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67f07b2b7777e2a9.valid
theorem cents5abaaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S67f07b2b7777e2a9.fees.pass 5 14 (select hg5abaaaababbaabbbbabbbbb hw) (select vg5abaaaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabbbbb hg5abaaaababbaabbbbabbbbb vg5abaaaababbaabbbbabbbbb cents5abaaaababbaabbbbabbbbb
theorem g5abaaaababbaabbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabbbb := cutY (region := r5abaaaababbaabbbbabbbb) g5abaaaababbaabbbbabbbba g5abaaaababbaabbbbabbbbb
theorem g5abaaaababbaabbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabbb := cutX (region := r5abaaaababbaabbbbabbb) g5abaaaababbaabbbbabbba g5abaaaababbaabbbbabbbb
theorem g5abaaaababbaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabb := cutY (region := r5abaaaababbaabbbbabb) g5abaaaababbaabbbbabba g5abaaaababbaabbbbabbb
theorem g5abaaaababbaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbab := cutX (region := r5abaaaababbaabbbbab) g5abaaaababbaabbbbaba g5abaaaababbaabbbbabb
theorem g5abaaaababbaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbba := cutY (region := r5abaaaababbaabbbba) g5abaaaababbaabbbbaa g5abaaaababbaabbbbab
noncomputable def r5abaaaababbaabbbbb : Panel := {r5abaaaababbaabbbb with xl := r5abaaaababbaabbbb.xl.mid r5abaaaababbaabbbb.xr}
noncomputable def hg5abaaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sb17f9de1e28e457b.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbb = true := by rw [panel_eq (a := r5abaaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb17f9de1e28e457b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb17f9de1e28e457b.valid
theorem cents5abaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sb17f9de1e28e457b.fees.pass 5 14 (select hg5abaaaababbaabbbbb hw) (select vg5abaaaababbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbb hg5abaaaababbaabbbbb vg5abaaaababbaabbbbb cents5abaaaababbaabbbbb
theorem g5abaaaababbaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbb := cutX (region := r5abaaaababbaabbbb) g5abaaaababbaabbbba g5abaaaababbaabbbbb
theorem g5abaaaababbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbb := cutY (region := r5abaaaababbaabbb) g5abaaaababbaabbba g5abaaaababbaabbbb
theorem g5abaaaababbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabb := cutX (region := r5abaaaababbaabb) g5abaaaababbaabba g5abaaaababbaabbb
theorem g5abaaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaab := cutY (region := r5abaaaababbaab) g5abaaaababbaaba g5abaaaababbaabb
theorem g5abaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaa := cutX (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with yl := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Cell19.CutGm.S95453caea0ad4d8b.fees.valid (1/16384) (9/131072) r5abaaaababbab = true := by rw [panel_eq (a := r5abaaaababbab) (b := SqPack.T5.Cell19.CutGm.S95453caea0ad4d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95453caea0ad4d8b.valid
theorem cents5abaaaababbab : SqPack.T5.Cell19.CutGm.S95453caea0ad4d8b.fees.pass 5 14 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaababba := cutY (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
#print axioms g5abaaaababba
end SqPack.T5.Cell19.Cut5N14B0
