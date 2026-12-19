import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm613
import SqPack.T5.Cell19.CutGm614
import SqPack.T5.Cell19.CutGm615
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
noncomputable def r5abaaaabaabaaa : Panel := {r5abaaaabaabaa with xr := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaaa : Panel := {r5abaaaabaabaaa with yr := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def r5abaaaabaabaaaaa : Panel := {r5abaaaabaabaaaa with xr := r5abaaaabaabaaaa.xl.mid r5abaaaabaabaaaa.xr}
noncomputable def r5abaaaabaabaaaaaa : Panel := {r5abaaaabaabaaaaa with yr := r5abaaaabaabaaaaa.yl.mid r5abaaaabaabaaaaa.yr}
noncomputable def hg5abaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S965ffd02ab22f5ee.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaaa = true := by rw [panel_eq (a := r5abaaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S965ffd02ab22f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S965ffd02ab22f5ee.valid
theorem cents5abaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S965ffd02ab22f5ee.fees.pass 5 14 (select hg5abaaaabaabaaaaaa hw) (select vg5abaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaaa hg5abaaaabaabaaaaaa vg5abaaaabaabaaaaaa cents5abaaaabaabaaaaaa
noncomputable def r5abaaaabaabaaaaab : Panel := {r5abaaaabaabaaaaa with yl := r5abaaaabaabaaaaa.yl.mid r5abaaaabaabaaaaa.yr}
noncomputable def r5abaaaabaabaaaaaba : Panel := {r5abaaaabaabaaaaab with xr := r5abaaaabaabaaaaab.xl.mid r5abaaaabaabaaaaab.xr}
noncomputable def r5abaaaabaabaaaaabaa : Panel := {r5abaaaabaabaaaaaba with yr := r5abaaaabaabaaaaaba.yl.mid r5abaaaabaabaaaaaba.yr}
noncomputable def hg5abaaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5d674fd755b974b1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabaa = true := by rw [panel_eq (a := r5abaaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5d674fd755b974b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d674fd755b974b1.valid
theorem cents5abaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5d674fd755b974b1.fees.pass 5 14 (select hg5abaaaabaabaaaaabaa hw) (select vg5abaaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabaa hg5abaaaabaabaaaaabaa vg5abaaaabaabaaaaabaa cents5abaaaabaabaaaaabaa
noncomputable def r5abaaaabaabaaaaabab : Panel := {r5abaaaabaabaaaaaba with yl := r5abaaaabaabaaaaaba.yl.mid r5abaaaabaabaaaaaba.yr}
noncomputable def r5abaaaabaabaaaaababa : Panel := {r5abaaaabaabaaaaabab with xr := r5abaaaabaabaaaaabab.xl.mid r5abaaaabaabaaaaabab.xr}
noncomputable def r5abaaaabaabaaaaababaa : Panel := {r5abaaaabaabaaaaababa with yr := r5abaaaabaabaaaaababa.yl.mid r5abaaaabaabaaaaababa.yr}
noncomputable def r5abaaaabaabaaaaababaaa : Panel := {r5abaaaabaabaaaaababaa with xr := r5abaaaabaabaaaaababaa.xl.mid r5abaaaabaabaaaaababaa.xr}
noncomputable def r5abaaaabaabaaaaababaaaa : Panel := {r5abaaaabaabaaaaababaaa with yr := r5abaaaabaabaaaaababaaa.yl.mid r5abaaaabaabaaaaababaaa.yr}
noncomputable def hg5abaaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0e1b221a9f4316fe.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S0e1b221a9f4316fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1b221a9f4316fe.valid
theorem cents5abaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0e1b221a9f4316fe.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaaa hw) (select vg5abaaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaaa hg5abaaaabaabaaaaababaaaa vg5abaaaabaabaaaaababaaaa cents5abaaaabaabaaaaababaaaa
noncomputable def r5abaaaabaabaaaaababaaab : Panel := {r5abaaaabaabaaaaababaaa with yl := r5abaaaabaabaaaaababaaa.yl.mid r5abaaaabaabaaaaababaaa.yr}
noncomputable def hg5abaaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0f41be171fa07752.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5abaaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0f41be171fa07752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f41be171fa07752.valid
theorem cents5abaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0f41be171fa07752.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaab hw) (select vg5abaaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaab hg5abaaaabaabaaaaababaaab vg5abaaaabaabaaaaababaaab cents5abaaaabaabaaaaababaaab
theorem g5abaaaabaabaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaa := cutY (region := r5abaaaabaabaaaaababaaa) g5abaaaabaabaaaaababaaaa g5abaaaabaabaaaaababaaab
noncomputable def r5abaaaabaabaaaaababaab : Panel := {r5abaaaabaabaaaaababaa with xl := r5abaaaabaabaaaaababaa.xl.mid r5abaaaabaabaaaaababaa.xr}
noncomputable def r5abaaaabaabaaaaababaaba : Panel := {r5abaaaabaabaaaaababaab with yr := r5abaaaabaabaaaaababaab.yl.mid r5abaaaabaabaaaaababaab.yr}
noncomputable def hg5abaaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc932009ad7425257.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5abaaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc932009ad7425257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc932009ad7425257.valid
theorem cents5abaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc932009ad7425257.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaba hw) (select vg5abaaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaba hg5abaaaabaabaaaaababaaba vg5abaaaabaabaaaaababaaba cents5abaaaabaabaaaaababaaba
noncomputable def r5abaaaabaabaaaaababaabb : Panel := {r5abaaaabaabaaaaababaab with yl := r5abaaaabaabaaaaababaab.yl.mid r5abaaaabaabaaaaababaab.yr}
noncomputable def hg5abaaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S4f3ecde4848c9680.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5abaaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S4f3ecde4848c9680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f3ecde4848c9680.valid
theorem cents5abaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S4f3ecde4848c9680.fees.pass 5 14 (select hg5abaaaabaabaaaaababaabb hw) (select vg5abaaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaabb hg5abaaaabaabaaaaababaabb vg5abaaaabaabaaaaababaabb cents5abaaaabaabaaaaababaabb
theorem g5abaaaabaabaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaab := cutY (region := r5abaaaabaabaaaaababaab) g5abaaaabaabaaaaababaaba g5abaaaabaabaaaaababaabb
theorem g5abaaaabaabaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaa := cutX (region := r5abaaaabaabaaaaababaa) g5abaaaabaabaaaaababaaa g5abaaaabaabaaaaababaab
noncomputable def r5abaaaabaabaaaaababab : Panel := {r5abaaaabaabaaaaababa with yl := r5abaaaabaabaaaaababa.yl.mid r5abaaaabaabaaaaababa.yr}
noncomputable def hg5abaaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9b2a2c1a5ae3dfe1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababab = true := by rw [panel_eq (a := r5abaaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9b2a2c1a5ae3dfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b2a2c1a5ae3dfe1.valid
theorem cents5abaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S9b2a2c1a5ae3dfe1.fees.pass 5 14 (select hg5abaaaabaabaaaaababab hw) (select vg5abaaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababab hg5abaaaabaabaaaaababab vg5abaaaabaabaaaaababab cents5abaaaabaabaaaaababab
theorem g5abaaaabaabaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababa := cutY (region := r5abaaaabaabaaaaababa) g5abaaaabaabaaaaababaa g5abaaaabaabaaaaababab
noncomputable def r5abaaaabaabaaaaababb : Panel := {r5abaaaabaabaaaaabab with xl := r5abaaaabaabaaaaabab.xl.mid r5abaaaabaabaaaaabab.xr}
noncomputable def r5abaaaabaabaaaaababba : Panel := {r5abaaaabaabaaaaababb with yr := r5abaaaabaabaaaaababb.yl.mid r5abaaaabaabaaaaababb.yr}
noncomputable def r5abaaaabaabaaaaababbaa : Panel := {r5abaaaabaabaaaaababba with xr := r5abaaaabaabaaaaababba.xl.mid r5abaaaabaabaaaaababba.xr}
noncomputable def r5abaaaabaabaaaaababbaaa : Panel := {r5abaaaabaabaaaaababbaa with yr := r5abaaaabaabaaaaababbaa.yl.mid r5abaaaabaabaaaaababbaa.yr}
noncomputable def hg5abaaaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9189791b2f06b49a.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9189791b2f06b49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9189791b2f06b49a.valid
theorem cents5abaaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9189791b2f06b49a.fees.pass 5 14 (select hg5abaaaabaabaaaaababbaaa hw) (select vg5abaaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababbaaa hg5abaaaabaabaaaaababbaaa vg5abaaaabaabaaaaababbaaa cents5abaaaabaabaaaaababbaaa
noncomputable def r5abaaaabaabaaaaababbaab : Panel := {r5abaaaabaabaaaaababbaa with yl := r5abaaaabaabaaaaababbaa.yl.mid r5abaaaabaabaaaaababbaa.yr}
noncomputable def hg5abaaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S2501ced56719aee4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababbaab = true := by rw [panel_eq (a := r5abaaaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S2501ced56719aee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2501ced56719aee4.valid
theorem cents5abaaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S2501ced56719aee4.fees.pass 5 14 (select hg5abaaaabaabaaaaababbaab hw) (select vg5abaaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababbaab hg5abaaaabaabaaaaababbaab vg5abaaaabaabaaaaababbaab cents5abaaaabaabaaaaababbaab
theorem g5abaaaabaabaaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbaa := cutY (region := r5abaaaabaabaaaaababbaa) g5abaaaabaabaaaaababbaaa g5abaaaabaabaaaaababbaab
noncomputable def r5abaaaabaabaaaaababbab : Panel := {r5abaaaabaabaaaaababba with xl := r5abaaaabaabaaaaababba.xl.mid r5abaaaabaabaaaaababba.xr}
noncomputable def hg5abaaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sf894823f48586bc6.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababbab = true := by rw [panel_eq (a := r5abaaaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sf894823f48586bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf894823f48586bc6.valid
theorem cents5abaaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sf894823f48586bc6.fees.pass 5 14 (select hg5abaaaabaabaaaaababbab hw) (select vg5abaaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababbab hg5abaaaabaabaaaaababbab vg5abaaaabaabaaaaababbab cents5abaaaabaabaaaaababbab
theorem g5abaaaabaabaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababba := cutX (region := r5abaaaabaabaaaaababba) g5abaaaabaabaaaaababbaa g5abaaaabaabaaaaababbab
noncomputable def r5abaaaabaabaaaaababbb : Panel := {r5abaaaabaabaaaaababb with yl := r5abaaaabaabaaaaababb.yl.mid r5abaaaabaabaaaaababb.yr}
noncomputable def hg5abaaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S29a53756c1b06a22.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababbb = true := by rw [panel_eq (a := r5abaaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S29a53756c1b06a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29a53756c1b06a22.valid
theorem cents5abaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S29a53756c1b06a22.fees.pass 5 14 (select hg5abaaaabaabaaaaababbb hw) (select vg5abaaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababbb hg5abaaaabaabaaaaababbb vg5abaaaabaabaaaaababbb cents5abaaaabaabaaaaababbb
theorem g5abaaaabaabaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababb := cutY (region := r5abaaaabaabaaaaababb) g5abaaaabaabaaaaababba g5abaaaabaabaaaaababbb
theorem g5abaaaabaabaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabab := cutX (region := r5abaaaabaabaaaaabab) g5abaaaabaabaaaaababa g5abaaaabaabaaaaababb
theorem g5abaaaabaabaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaaba := cutY (region := r5abaaaabaabaaaaaba) g5abaaaabaabaaaaabaa g5abaaaabaabaaaaabab
noncomputable def r5abaaaabaabaaaaabb : Panel := {r5abaaaabaabaaaaab with xl := r5abaaaabaabaaaaab.xl.mid r5abaaaabaabaaaaab.xr}
noncomputable def r5abaaaabaabaaaaabba : Panel := {r5abaaaabaabaaaaabb with yr := r5abaaaabaabaaaaabb.yl.mid r5abaaaabaabaaaaabb.yr}
noncomputable def hg5abaaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S0b0cd6ad62dc9dc1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabba = true := by rw [panel_eq (a := r5abaaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0b0cd6ad62dc9dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b0cd6ad62dc9dc1.valid
theorem cents5abaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S0b0cd6ad62dc9dc1.fees.pass 5 14 (select hg5abaaaabaabaaaaabba hw) (select vg5abaaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabba hg5abaaaabaabaaaaabba vg5abaaaabaabaaaaabba cents5abaaaabaabaaaaabba
noncomputable def r5abaaaabaabaaaaabbb : Panel := {r5abaaaabaabaaaaabb with yl := r5abaaaabaabaaaaabb.yl.mid r5abaaaabaabaaaaabb.yr}
noncomputable def r5abaaaabaabaaaaabbba : Panel := {r5abaaaabaabaaaaabbb with xr := r5abaaaabaabaaaaabbb.xl.mid r5abaaaabaabaaaaabbb.xr}
noncomputable def r5abaaaabaabaaaaabbbaa : Panel := {r5abaaaabaabaaaaabbba with yr := r5abaaaabaabaaaaabbba.yl.mid r5abaaaabaabaaaaabbba.yr}
noncomputable def hg5abaaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sbc20c033b980a7f2.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbc20c033b980a7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc20c033b980a7f2.valid
theorem cents5abaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sbc20c033b980a7f2.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbaa hw) (select vg5abaaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbaa hg5abaaaabaabaaaaabbbaa vg5abaaaabaabaaaaabbbaa cents5abaaaabaabaaaaabbbaa
noncomputable def r5abaaaabaabaaaaabbbab : Panel := {r5abaaaabaabaaaaabbba with yl := r5abaaaabaabaaaaabbba.yl.mid r5abaaaabaabaaaaabbba.yr}
noncomputable def hg5abaaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S358f8f274cb1ced7.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S358f8f274cb1ced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S358f8f274cb1ced7.valid
theorem cents5abaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S358f8f274cb1ced7.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbab hw) (select vg5abaaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbab hg5abaaaabaabaaaaabbbab vg5abaaaabaabaaaaabbbab cents5abaaaabaabaaaaabbbab
theorem g5abaaaabaabaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbba := cutY (region := r5abaaaabaabaaaaabbba) g5abaaaabaabaaaaabbbaa g5abaaaabaabaaaaabbbab
noncomputable def r5abaaaabaabaaaaabbbb : Panel := {r5abaaaabaabaaaaabbb with xl := r5abaaaabaabaaaaabbb.xl.mid r5abaaaabaabaaaaabbb.xr}
noncomputable def r5abaaaabaabaaaaabbbba : Panel := {r5abaaaabaabaaaaabbbb with yr := r5abaaaabaabaaaaabbbb.yl.mid r5abaaaabaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se4a887699a4eab51.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se4a887699a4eab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a887699a4eab51.valid
theorem cents5abaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se4a887699a4eab51.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbba hw) (select vg5abaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbba hg5abaaaabaabaaaaabbbba vg5abaaaabaabaaaaabbbba cents5abaaaabaabaaaaabbbba
noncomputable def r5abaaaabaabaaaaabbbbb : Panel := {r5abaaaabaabaaaaabbbb with yl := r5abaaaabaabaaaaabbbb.yl.mid r5abaaaabaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8e9447e2df7800ac.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8e9447e2df7800ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e9447e2df7800ac.valid
theorem cents5abaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8e9447e2df7800ac.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbbb hw) (select vg5abaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbbb hg5abaaaabaabaaaaabbbbb vg5abaaaabaabaaaaabbbbb cents5abaaaabaabaaaaabbbbb
theorem g5abaaaabaabaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbb := cutY (region := r5abaaaabaabaaaaabbbb) g5abaaaabaabaaaaabbbba g5abaaaabaabaaaaabbbbb
theorem g5abaaaabaabaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbb := cutX (region := r5abaaaabaabaaaaabbb) g5abaaaabaabaaaaabbba g5abaaaabaabaaaaabbbb
theorem g5abaaaabaabaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabb := cutY (region := r5abaaaabaabaaaaabb) g5abaaaabaabaaaaabba g5abaaaabaabaaaaabbb
theorem g5abaaaabaabaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaab := cutX (region := r5abaaaabaabaaaaab) g5abaaaabaabaaaaaba g5abaaaabaabaaaaabb
theorem g5abaaaabaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaa := cutY (region := r5abaaaabaabaaaaa) g5abaaaabaabaaaaaa g5abaaaabaabaaaaab
noncomputable def r5abaaaabaabaaaab : Panel := {r5abaaaabaabaaaa with xl := r5abaaaabaabaaaa.xl.mid r5abaaaabaabaaaa.xr}
noncomputable def r5abaaaabaabaaaaba : Panel := {r5abaaaabaabaaaab with yr := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def hg5abaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S0439b3a7833a37f4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaba = true := by rw [panel_eq (a := r5abaaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S0439b3a7833a37f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0439b3a7833a37f4.valid
theorem cents5abaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S0439b3a7833a37f4.fees.pass 5 14 (select hg5abaaaabaabaaaaba hw) (select vg5abaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaba hg5abaaaabaabaaaaba vg5abaaaabaabaaaaba cents5abaaaabaabaaaaba
noncomputable def r5abaaaabaabaaaabb : Panel := {r5abaaaabaabaaaab with yl := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def r5abaaaabaabaaaabba : Panel := {r5abaaaabaabaaaabb with xr := r5abaaaabaabaaaabb.xl.mid r5abaaaabaabaaaabb.xr}
noncomputable def r5abaaaabaabaaaabbaa : Panel := {r5abaaaabaabaaaabba with yr := r5abaaaabaabaaaabba.yl.mid r5abaaaabaabaaaabba.yr}
noncomputable def hg5abaaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S15746d13e828ff04.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbaa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S15746d13e828ff04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15746d13e828ff04.valid
theorem cents5abaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S15746d13e828ff04.fees.pass 5 14 (select hg5abaaaabaabaaaabbaa hw) (select vg5abaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbaa hg5abaaaabaabaaaabbaa vg5abaaaabaabaaaabbaa cents5abaaaabaabaaaabbaa
noncomputable def r5abaaaabaabaaaabbab : Panel := {r5abaaaabaabaaaabba with yl := r5abaaaabaabaaaabba.yl.mid r5abaaaabaabaaaabba.yr}
noncomputable def r5abaaaabaabaaaabbaba : Panel := {r5abaaaabaabaaaabbab with xr := r5abaaaabaabaaaabbab.xl.mid r5abaaaabaabaaaabbab.xr}
noncomputable def r5abaaaabaabaaaabbabaa : Panel := {r5abaaaabaabaaaabbaba with yr := r5abaaaabaabaaaabbaba.yl.mid r5abaaaabaabaaaabbaba.yr}
noncomputable def hg5abaaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se4cfafe1afe85012.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se4cfafe1afe85012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4cfafe1afe85012.valid
theorem cents5abaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se4cfafe1afe85012.fees.pass 5 14 (select hg5abaaaabaabaaaabbabaa hw) (select vg5abaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabaa hg5abaaaabaabaaaabbabaa vg5abaaaabaabaaaabbabaa cents5abaaaabaabaaaabbabaa
noncomputable def r5abaaaabaabaaaabbabab : Panel := {r5abaaaabaabaaaabbaba with yl := r5abaaaabaabaaaabbaba.yl.mid r5abaaaabaabaaaabbaba.yr}
noncomputable def r5abaaaabaabaaaabbababa : Panel := {r5abaaaabaabaaaabbabab with xr := r5abaaaabaabaaaabbabab.xl.mid r5abaaaabaabaaaabbabab.xr}
noncomputable def hg5abaaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S59766d1adb6c2f92.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbababa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S59766d1adb6c2f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59766d1adb6c2f92.valid
theorem cents5abaaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S59766d1adb6c2f92.fees.pass 5 14 (select hg5abaaaabaabaaaabbababa hw) (select vg5abaaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbababa hg5abaaaabaabaaaabbababa vg5abaaaabaabaaaabbababa cents5abaaaabaabaaaabbababa
noncomputable def r5abaaaabaabaaaabbababb : Panel := {r5abaaaabaabaaaabbabab with xl := r5abaaaabaabaaaabbabab.xl.mid r5abaaaabaabaaaabbabab.xr}
noncomputable def r5abaaaabaabaaaabbababba : Panel := {r5abaaaabaabaaaabbababb with yr := r5abaaaabaabaaaabbababb.yl.mid r5abaaaabaabaaaabbababb.yr}
noncomputable def hg5abaaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S58296bd627961c15.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbababba = true := by rw [panel_eq (a := r5abaaaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S58296bd627961c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58296bd627961c15.valid
theorem cents5abaaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S58296bd627961c15.fees.pass 5 14 (select hg5abaaaabaabaaaabbababba hw) (select vg5abaaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbababba hg5abaaaabaabaaaabbababba vg5abaaaabaabaaaabbababba cents5abaaaabaabaaaabbababba
noncomputable def r5abaaaabaabaaaabbababbb : Panel := {r5abaaaabaabaaaabbababb with yl := r5abaaaabaabaaaabbababb.yl.mid r5abaaaabaabaaaabbababb.yr}
noncomputable def hg5abaaaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2adcd0865e1b0aa6.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbababbb = true := by rw [panel_eq (a := r5abaaaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S2adcd0865e1b0aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2adcd0865e1b0aa6.valid
theorem cents5abaaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2adcd0865e1b0aa6.fees.pass 5 14 (select hg5abaaaabaabaaaabbababbb hw) (select vg5abaaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbababbb hg5abaaaabaabaaaabbababbb vg5abaaaabaabaaaabbababbb cents5abaaaabaabaaaabbababbb
theorem g5abaaaabaabaaaabbababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbababb := cutY (region := r5abaaaabaabaaaabbababb) g5abaaaabaabaaaabbababba g5abaaaabaabaaaabbababbb
theorem g5abaaaabaabaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabab := cutX (region := r5abaaaabaabaaaabbabab) g5abaaaabaabaaaabbababa g5abaaaabaabaaaabbababb
theorem g5abaaaabaabaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaba := cutY (region := r5abaaaabaabaaaabbaba) g5abaaaabaabaaaabbabaa g5abaaaabaabaaaabbabab
noncomputable def r5abaaaabaabaaaabbabb : Panel := {r5abaaaabaabaaaabbab with xl := r5abaaaabaabaaaabbab.xl.mid r5abaaaabaabaaaabbab.xr}
noncomputable def r5abaaaabaabaaaabbabba : Panel := {r5abaaaabaabaaaabbabb with yr := r5abaaaabaabaaaabbabb.yl.mid r5abaaaabaabaaaabbabb.yr}
noncomputable def hg5abaaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sba3f4b4fa87d5db5.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabba = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sba3f4b4fa87d5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3f4b4fa87d5db5.valid
theorem cents5abaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sba3f4b4fa87d5db5.fees.pass 5 14 (select hg5abaaaabaabaaaabbabba hw) (select vg5abaaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabba hg5abaaaabaabaaaabbabba vg5abaaaabaabaaaabbabba cents5abaaaabaabaaaabbabba
noncomputable def r5abaaaabaabaaaabbabbb : Panel := {r5abaaaabaabaaaabbabb with yl := r5abaaaabaabaaaabbabb.yl.mid r5abaaaabaabaaaabbabb.yr}
noncomputable def r5abaaaabaabaaaabbabbba : Panel := {r5abaaaabaabaaaabbabbb with xr := r5abaaaabaabaaaabbabbb.xl.mid r5abaaaabaabaaaabbabbb.xr}
noncomputable def r5abaaaabaabaaaabbabbbaa : Panel := {r5abaaaabaabaaaabbabbba with yr := r5abaaaabaabaaaabbabbba.yl.mid r5abaaaabaabaaaabbabbba.yr}
noncomputable def hg5abaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa7f0cdff349dbce0.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa7f0cdff349dbce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7f0cdff349dbce0.valid
theorem cents5abaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa7f0cdff349dbce0.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbaa hw) (select vg5abaaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbaa hg5abaaaabaabaaaabbabbbaa vg5abaaaabaabaaaabbabbbaa cents5abaaaabaabaaaabbabbbaa
noncomputable def r5abaaaabaabaaaabbabbbab : Panel := {r5abaaaabaabaaaabbabbba with yl := r5abaaaabaabaaaabbabbba.yl.mid r5abaaaabaabaaaabbabbba.yr}
noncomputable def hg5abaaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S9ce6547f7be5adbc.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9ce6547f7be5adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce6547f7be5adbc.valid
theorem cents5abaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S9ce6547f7be5adbc.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbab hw) (select vg5abaaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbab hg5abaaaabaabaaaabbabbbab vg5abaaaabaabaaaabbabbbab cents5abaaaabaabaaaabbabbbab
theorem g5abaaaabaabaaaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbba := cutY (region := r5abaaaabaabaaaabbabbba) g5abaaaabaabaaaabbabbbaa g5abaaaabaabaaaabbabbbab
noncomputable def r5abaaaabaabaaaabbabbbb : Panel := {r5abaaaabaabaaaabbabbb with xl := r5abaaaabaabaaaabbabbb.xl.mid r5abaaaabaabaaaabbabbb.xr}
noncomputable def r5abaaaabaabaaaabbabbbba : Panel := {r5abaaaabaabaaaabbabbbb with yr := r5abaaaabaabaaaabbabbbb.yl.mid r5abaaaabaabaaaabbabbbb.yr}
noncomputable def hg5abaaaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S4be24688ba784e7c.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4be24688ba784e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be24688ba784e7c.valid
theorem cents5abaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S4be24688ba784e7c.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbba hw) (select vg5abaaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbba hg5abaaaabaabaaaabbabbbba vg5abaaaabaabaaaabbabbbba cents5abaaaabaabaaaabbabbbba
noncomputable def r5abaaaabaabaaaabbabbbbb : Panel := {r5abaaaabaabaaaabbabbbb with yl := r5abaaaabaabaaaabbabbbb.yl.mid r5abaaaabaabaaaabbabbbb.yr}
noncomputable def hg5abaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdc3910b2701b4307.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdc3910b2701b4307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3910b2701b4307.valid
theorem cents5abaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdc3910b2701b4307.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbbb hw) (select vg5abaaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbbb hg5abaaaabaabaaaabbabbbbb vg5abaaaabaabaaaabbabbbbb cents5abaaaabaabaaaabbabbbbb
theorem g5abaaaabaabaaaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbb := cutY (region := r5abaaaabaabaaaabbabbbb) g5abaaaabaabaaaabbabbbba g5abaaaabaabaaaabbabbbbb
theorem g5abaaaabaabaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbb := cutX (region := r5abaaaabaabaaaabbabbb) g5abaaaabaabaaaabbabbba g5abaaaabaabaaaabbabbbb
theorem g5abaaaabaabaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabb := cutY (region := r5abaaaabaabaaaabbabb) g5abaaaabaabaaaabbabba g5abaaaabaabaaaabbabbb
theorem g5abaaaabaabaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbab := cutX (region := r5abaaaabaabaaaabbab) g5abaaaabaabaaaabbaba g5abaaaabaabaaaabbabb
theorem g5abaaaabaabaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabba := cutY (region := r5abaaaabaabaaaabba) g5abaaaabaabaaaabbaa g5abaaaabaabaaaabbab
noncomputable def r5abaaaabaabaaaabbb : Panel := {r5abaaaabaabaaaabb with xl := r5abaaaabaabaaaabb.xl.mid r5abaaaabaabaaaabb.xr}
noncomputable def r5abaaaabaabaaaabbba : Panel := {r5abaaaabaabaaaabbb with yr := r5abaaaabaabaaaabbb.yl.mid r5abaaaabaabaaaabbb.yr}
noncomputable def hg5abaaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sb417af3561f5c5ff.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbba = true := by rw [panel_eq (a := r5abaaaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sb417af3561f5c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb417af3561f5c5ff.valid
theorem cents5abaaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sb417af3561f5c5ff.fees.pass 5 14 (select hg5abaaaabaabaaaabbba hw) (select vg5abaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbba hg5abaaaabaabaaaabbba vg5abaaaabaabaaaabbba cents5abaaaabaabaaaabbba
noncomputable def r5abaaaabaabaaaabbbb : Panel := {r5abaaaabaabaaaabbb with yl := r5abaaaabaabaaaabbb.yl.mid r5abaaaabaabaaaabbb.yr}
noncomputable def r5abaaaabaabaaaabbbba : Panel := {r5abaaaabaabaaaabbbb with xr := r5abaaaabaabaaaabbbb.xl.mid r5abaaaabaabaaaabbbb.xr}
noncomputable def r5abaaaabaabaaaabbbbaa : Panel := {r5abaaaabaabaaaabbbba with yr := r5abaaaabaabaaaabbbba.yl.mid r5abaaaabaabaaaabbbba.yr}
noncomputable def hg5abaaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sef971c14a5d8c3e7.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sef971c14a5d8c3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef971c14a5d8c3e7.valid
theorem cents5abaaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sef971c14a5d8c3e7.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbaa hw) (select vg5abaaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbaa hg5abaaaabaabaaaabbbbaa vg5abaaaabaabaaaabbbbaa cents5abaaaabaabaaaabbbbaa
noncomputable def r5abaaaabaabaaaabbbbab : Panel := {r5abaaaabaabaaaabbbba with yl := r5abaaaabaabaaaabbbba.yl.mid r5abaaaabaabaaaabbbba.yr}
noncomputable def r5abaaaabaabaaaabbbbaba : Panel := {r5abaaaabaabaaaabbbbab with xr := r5abaaaabaabaaaabbbbab.xl.mid r5abaaaabaabaaaabbbbab.xr}
noncomputable def r5abaaaabaabaaaabbbbabaa : Panel := {r5abaaaabaabaaaabbbbaba with yr := r5abaaaabaabaaaabbbbaba.yl.mid r5abaaaabaabaaaabbbbaba.yr}
noncomputable def hg5abaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3f79f1725a42eb6d.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3f79f1725a42eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f79f1725a42eb6d.valid
theorem cents5abaaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3f79f1725a42eb6d.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbabaa hw) (select vg5abaaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbabaa hg5abaaaabaabaaaabbbbabaa vg5abaaaabaabaaaabbbbabaa cents5abaaaabaabaaaabbbbabaa
noncomputable def r5abaaaabaabaaaabbbbabab : Panel := {r5abaaaabaabaaaabbbbaba with yl := r5abaaaabaabaaaabbbbaba.yl.mid r5abaaaabaabaaaabbbbaba.yr}
noncomputable def hg5abaaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sf26a4c480d4acd44.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf26a4c480d4acd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf26a4c480d4acd44.valid
theorem cents5abaaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sf26a4c480d4acd44.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbabab hw) (select vg5abaaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbabab hg5abaaaabaabaaaabbbbabab vg5abaaaabaabaaaabbbbabab cents5abaaaabaabaaaabbbbabab
theorem g5abaaaabaabaaaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbaba := cutY (region := r5abaaaabaabaaaabbbbaba) g5abaaaabaabaaaabbbbabaa g5abaaaabaabaaaabbbbabab
noncomputable def r5abaaaabaabaaaabbbbabb : Panel := {r5abaaaabaabaaaabbbbab with xl := r5abaaaabaabaaaabbbbab.xl.mid r5abaaaabaabaaaabbbbab.xr}
noncomputable def hg5abaaaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S246bc86a27235820.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5abaaaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S246bc86a27235820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S246bc86a27235820.valid
theorem cents5abaaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S246bc86a27235820.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbabb hw) (select vg5abaaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbabb hg5abaaaabaabaaaabbbbabb vg5abaaaabaabaaaabbbbabb cents5abaaaabaabaaaabbbbabb
theorem g5abaaaabaabaaaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbab := cutX (region := r5abaaaabaabaaaabbbbab) g5abaaaabaabaaaabbbbaba g5abaaaabaabaaaabbbbabb
theorem g5abaaaabaabaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbba := cutY (region := r5abaaaabaabaaaabbbba) g5abaaaabaabaaaabbbbaa g5abaaaabaabaaaabbbbab
noncomputable def r5abaaaabaabaaaabbbbb : Panel := {r5abaaaabaabaaaabbbb with xl := r5abaaaabaabaaaabbbb.xl.mid r5abaaaabaabaaaabbbb.xr}
noncomputable def hg5abaaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4746860f86737ec.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd4746860f86737ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4746860f86737ec.valid
theorem cents5abaaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4746860f86737ec.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbb hw) (select vg5abaaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbb hg5abaaaabaabaaaabbbbb vg5abaaaabaabaaaabbbbb cents5abaaaabaabaaaabbbbb
theorem g5abaaaabaabaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbb := cutX (region := r5abaaaabaabaaaabbbb) g5abaaaabaabaaaabbbba g5abaaaabaabaaaabbbbb
theorem g5abaaaabaabaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbb := cutY (region := r5abaaaabaabaaaabbb) g5abaaaabaabaaaabbba g5abaaaabaabaaaabbbb
theorem g5abaaaabaabaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabb := cutX (region := r5abaaaabaabaaaabb) g5abaaaabaabaaaabba g5abaaaabaabaaaabbb
theorem g5abaaaabaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaab := cutY (region := r5abaaaabaabaaaab) g5abaaaabaabaaaaba g5abaaaabaabaaaabb
theorem g5abaaaabaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaa := cutX (region := r5abaaaabaabaaaa) g5abaaaabaabaaaaa g5abaaaabaabaaaab
noncomputable def r5abaaaabaabaaab : Panel := {r5abaaaabaabaaa with yl := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def hg5abaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaab : SqPack.T5.Cell19.CutGm.S7eb69b03c1ef8b46.fees.valid (1/16384) (9/131072) r5abaaaabaabaaab = true := by rw [panel_eq (a := r5abaaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S7eb69b03c1ef8b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eb69b03c1ef8b46.valid
theorem cents5abaaaabaabaaab : SqPack.T5.Cell19.CutGm.S7eb69b03c1ef8b46.fees.pass 5 14 (select hg5abaaaabaabaaab hw) (select vg5abaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaab hg5abaaaabaabaaab vg5abaaaabaabaaab cents5abaaaabaabaaab
theorem g5abaaaabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaa := cutY (region := r5abaaaabaabaaa) g5abaaaabaabaaaa g5abaaaabaabaaab
#print axioms g5abaaaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
