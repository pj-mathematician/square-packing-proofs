import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1187
import SqPack.T5.Cell19.CutGm1188
import SqPack.T5.Cell19.CutGm1189
import SqPack.T5.Cell19.CutGm1190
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
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with xr := r5bbabaabbaa.xl.mid r5bbabaabbaa.xr}
noncomputable def r5bbabaabbaaaa : Panel := {r5bbabaabbaaa with yr := r5bbabaabbaaa.yl.mid r5bbabaabbaaa.yr}
noncomputable def r5bbabaabbaaaaa : Panel := {r5bbabaabbaaaa with xr := r5bbabaabbaaaa.xl.mid r5bbabaabbaaaa.xr}
noncomputable def r5bbabaabbaaaaaa : Panel := {r5bbabaabbaaaaa with yr := r5bbabaabbaaaaa.yl.mid r5bbabaabbaaaaa.yr}
noncomputable def r5bbabaabbaaaaaaa : Panel := {r5bbabaabbaaaaaa with xr := r5bbabaabbaaaaaa.xl.mid r5bbabaabbaaaaaa.xr}
noncomputable def r5bbabaabbaaaaaaaa : Panel := {r5bbabaabbaaaaaaa with yr := r5bbabaabbaaaaaaa.yl.mid r5bbabaabbaaaaaaa.yr}
noncomputable def r5bbabaabbaaaaaaaaa : Panel := {r5bbabaabbaaaaaaaa with xr := r5bbabaabbaaaaaaaa.xl.mid r5bbabaabbaaaaaaaa.xr}
noncomputable def hg5bbabaabbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S0c1864218bb72d37.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5bbabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0c1864218bb72d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1864218bb72d37.valid
theorem cents5bbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S0c1864218bb72d37.fees.pass 5 14 (select hg5bbabaabbaaaaaaaaa hw) (select vg5bbabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaaaa hg5bbabaabbaaaaaaaaa vg5bbabaabbaaaaaaaaa cents5bbabaabbaaaaaaaaa
noncomputable def r5bbabaabbaaaaaaaab : Panel := {r5bbabaabbaaaaaaaa with xl := r5bbabaabbaaaaaaaa.xl.mid r5bbabaabbaaaaaaaa.xr}
noncomputable def r5bbabaabbaaaaaaaaba : Panel := {r5bbabaabbaaaaaaaab with yr := r5bbabaabbaaaaaaaab.yl.mid r5bbabaabbaaaaaaaab.yr}
noncomputable def hg5bbabaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaaaba : SqPack.T5.Cell19.CutGm.S5c52ae83435d29ad.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaaaba = true := by rw [panel_eq (a := r5bbabaabbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGm.S5c52ae83435d29ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c52ae83435d29ad.valid
theorem cents5bbabaabbaaaaaaaaba : SqPack.T5.Cell19.CutGm.S5c52ae83435d29ad.fees.pass 5 14 (select hg5bbabaabbaaaaaaaaba hw) (select vg5bbabaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaaaba hg5bbabaabbaaaaaaaaba vg5bbabaabbaaaaaaaaba cents5bbabaabbaaaaaaaaba
noncomputable def r5bbabaabbaaaaaaaabb : Panel := {r5bbabaabbaaaaaaaab with yl := r5bbabaabbaaaaaaaab.yl.mid r5bbabaabbaaaaaaaab.yr}
noncomputable def hg5bbabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S9c19a1eb4b493b82.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S9c19a1eb4b493b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c19a1eb4b493b82.valid
theorem cents5bbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S9c19a1eb4b493b82.fees.pass 5 14 (select hg5bbabaabbaaaaaaaabb hw) (select vg5bbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaaabb hg5bbabaabbaaaaaaaabb vg5bbabaabbaaaaaaaabb cents5bbabaabbaaaaaaaabb
theorem g5bbabaabbaaaaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaab := cutY (region := r5bbabaabbaaaaaaaab) g5bbabaabbaaaaaaaaba g5bbabaabbaaaaaaaabb
theorem g5bbabaabbaaaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaaa := cutX (region := r5bbabaabbaaaaaaaa) g5bbabaabbaaaaaaaaa g5bbabaabbaaaaaaaab
noncomputable def r5bbabaabbaaaaaaab : Panel := {r5bbabaabbaaaaaaa with yl := r5bbabaabbaaaaaaa.yl.mid r5bbabaabbaaaaaaa.yr}
noncomputable def hg5bbabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S43d57b69ea858729.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaaab = true := by rw [panel_eq (a := r5bbabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S43d57b69ea858729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43d57b69ea858729.valid
theorem cents5bbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S43d57b69ea858729.fees.pass 5 14 (select hg5bbabaabbaaaaaaab hw) (select vg5bbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaaab hg5bbabaabbaaaaaaab vg5bbabaabbaaaaaaab cents5bbabaabbaaaaaaab
theorem g5bbabaabbaaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaa := cutY (region := r5bbabaabbaaaaaaa) g5bbabaabbaaaaaaaa g5bbabaabbaaaaaaab
noncomputable def r5bbabaabbaaaaaab : Panel := {r5bbabaabbaaaaaa with xl := r5bbabaabbaaaaaa.xl.mid r5bbabaabbaaaaaa.xr}
noncomputable def r5bbabaabbaaaaaaba : Panel := {r5bbabaabbaaaaaab with yr := r5bbabaabbaaaaaab.yl.mid r5bbabaabbaaaaaab.yr}
noncomputable def r5bbabaabbaaaaaabaa : Panel := {r5bbabaabbaaaaaaba with xr := r5bbabaabbaaaaaaba.xl.mid r5bbabaabbaaaaaaba.xr}
noncomputable def r5bbabaabbaaaaaabaaa : Panel := {r5bbabaabbaaaaaabaa with yr := r5bbabaabbaaaaaabaa.yl.mid r5bbabaabbaaaaaabaa.yr}
noncomputable def hg5bbabaabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd4df34bc83bf8ccf.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaabaaa = true := by rw [panel_eq (a := r5bbabaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sd4df34bc83bf8ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4df34bc83bf8ccf.valid
theorem cents5bbabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd4df34bc83bf8ccf.fees.pass 5 14 (select hg5bbabaabbaaaaaabaaa hw) (select vg5bbabaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaabaaa hg5bbabaabbaaaaaabaaa vg5bbabaabbaaaaaabaaa cents5bbabaabbaaaaaabaaa
noncomputable def r5bbabaabbaaaaaabaab : Panel := {r5bbabaabbaaaaaabaa with yl := r5bbabaabbaaaaaabaa.yl.mid r5bbabaabbaaaaaabaa.yr}
noncomputable def hg5bbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sab4ed9ab98822acf.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaabaab = true := by rw [panel_eq (a := r5bbabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sab4ed9ab98822acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab4ed9ab98822acf.valid
theorem cents5bbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sab4ed9ab98822acf.fees.pass 5 14 (select hg5bbabaabbaaaaaabaab hw) (select vg5bbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaabaab hg5bbabaabbaaaaaabaab vg5bbabaabbaaaaaabaab cents5bbabaabbaaaaaabaab
theorem g5bbabaabbaaaaaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabaa := cutY (region := r5bbabaabbaaaaaabaa) g5bbabaabbaaaaaabaaa g5bbabaabbaaaaaabaab
noncomputable def r5bbabaabbaaaaaabab : Panel := {r5bbabaabbaaaaaaba with xl := r5bbabaabbaaaaaaba.xl.mid r5bbabaabbaaaaaaba.xr}
noncomputable def r5bbabaabbaaaaaababa : Panel := {r5bbabaabbaaaaaabab with yr := r5bbabaabbaaaaaabab.yl.mid r5bbabaabbaaaaaabab.yr}
noncomputable def hg5bbabaabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Sb09c4b3189a12242.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaababa = true := by rw [panel_eq (a := r5bbabaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb09c4b3189a12242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb09c4b3189a12242.valid
theorem cents5bbabaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Sb09c4b3189a12242.fees.pass 5 14 (select hg5bbabaabbaaaaaababa hw) (select vg5bbabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaababa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaababa hg5bbabaabbaaaaaababa vg5bbabaabbaaaaaababa cents5bbabaabbaaaaaababa
noncomputable def r5bbabaabbaaaaaababb : Panel := {r5bbabaabbaaaaaabab with yl := r5bbabaabbaaaaaabab.yl.mid r5bbabaabbaaaaaabab.yr}
noncomputable def hg5bbabaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S492c09985a84ffbd.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaababb = true := by rw [panel_eq (a := r5bbabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S492c09985a84ffbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S492c09985a84ffbd.valid
theorem cents5bbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S492c09985a84ffbd.fees.pass 5 14 (select hg5bbabaabbaaaaaababb hw) (select vg5bbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaababb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaababb hg5bbabaabbaaaaaababb vg5bbabaabbaaaaaababb cents5bbabaabbaaaaaababb
theorem g5bbabaabbaaaaaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabab := cutY (region := r5bbabaabbaaaaaabab) g5bbabaabbaaaaaababa g5bbabaabbaaaaaababb
theorem g5bbabaabbaaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaaba := cutX (region := r5bbabaabbaaaaaaba) g5bbabaabbaaaaaabaa g5bbabaabbaaaaaabab
noncomputable def r5bbabaabbaaaaaabb : Panel := {r5bbabaabbaaaaaab with yl := r5bbabaabbaaaaaab.yl.mid r5bbabaabbaaaaaab.yr}
noncomputable def hg5bbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S60d367fc366f5833.fees.valid (3/2048) (1/512) r5bbabaabbaaaaaabb = true := by rw [panel_eq (a := r5bbabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S60d367fc366f5833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60d367fc366f5833.valid
theorem cents5bbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S60d367fc366f5833.fees.pass 5 14 (select hg5bbabaabbaaaaaabb hw) (select vg5bbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaaabb hg5bbabaabbaaaaaabb vg5bbabaabbaaaaaabb cents5bbabaabbaaaaaabb
theorem g5bbabaabbaaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaab := cutY (region := r5bbabaabbaaaaaab) g5bbabaabbaaaaaaba g5bbabaabbaaaaaabb
theorem g5bbabaabbaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaaa := cutX (region := r5bbabaabbaaaaaa) g5bbabaabbaaaaaaa g5bbabaabbaaaaaab
noncomputable def r5bbabaabbaaaaab : Panel := {r5bbabaabbaaaaa with yl := r5bbabaabbaaaaa.yl.mid r5bbabaabbaaaaa.yr}
noncomputable def hg5bbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaaab : SqPack.T5.Cell19.CutGm.S655d782638c7c2b2.fees.valid (3/2048) (1/512) r5bbabaabbaaaaab = true := by rw [panel_eq (a := r5bbabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S655d782638c7c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S655d782638c7c2b2.valid
theorem cents5bbabaabbaaaaab : SqPack.T5.Cell19.CutGm.S655d782638c7c2b2.fees.pass 5 14 (select hg5bbabaabbaaaaab hw) (select vg5bbabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaaab hg5bbabaabbaaaaab vg5bbabaabbaaaaab cents5bbabaabbaaaaab
theorem g5bbabaabbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaa := cutY (region := r5bbabaabbaaaaa) g5bbabaabbaaaaaa g5bbabaabbaaaaab
noncomputable def r5bbabaabbaaaab : Panel := {r5bbabaabbaaaa with xl := r5bbabaabbaaaa.xl.mid r5bbabaabbaaaa.xr}
noncomputable def r5bbabaabbaaaaba : Panel := {r5bbabaabbaaaab with yr := r5bbabaabbaaaab.yl.mid r5bbabaabbaaaab.yr}
noncomputable def r5bbabaabbaaaabaa : Panel := {r5bbabaabbaaaaba with xr := r5bbabaabbaaaaba.xl.mid r5bbabaabbaaaaba.xr}
noncomputable def r5bbabaabbaaaabaaa : Panel := {r5bbabaabbaaaabaa with yr := r5bbabaabbaaaabaa.yl.mid r5bbabaabbaaaabaa.yr}
noncomputable def r5bbabaabbaaaabaaaa : Panel := {r5bbabaabbaaaabaaa with xr := r5bbabaabbaaaabaaa.xl.mid r5bbabaabbaaaabaaa.xr}
noncomputable def r5bbabaabbaaaabaaaaa : Panel := {r5bbabaabbaaaabaaaa with yr := r5bbabaabbaaaabaaaa.yl.mid r5bbabaabbaaaabaaaa.yr}
noncomputable def hg5bbabaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9c96926d9bc0e4cb.fees.valid (3/2048) (1/512) r5bbabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9c96926d9bc0e4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c96926d9bc0e4cb.valid
theorem cents5bbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9c96926d9bc0e4cb.fees.pass 5 14 (select hg5bbabaabbaaaabaaaaa hw) (select vg5bbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaaabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabaaaaa hg5bbabaabbaaaabaaaaa vg5bbabaabbaaaabaaaaa cents5bbabaabbaaaabaaaaa
noncomputable def r5bbabaabbaaaabaaaab : Panel := {r5bbabaabbaaaabaaaa with yl := r5bbabaabbaaaabaaaa.yl.mid r5bbabaabbaaaabaaaa.yr}
noncomputable def hg5bbabaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4a05d28768ebd458.fees.valid (3/2048) (1/512) r5bbabaabbaaaabaaaab = true := by rw [panel_eq (a := r5bbabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4a05d28768ebd458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a05d28768ebd458.valid
theorem cents5bbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S4a05d28768ebd458.fees.pass 5 14 (select hg5bbabaabbaaaabaaaab hw) (select vg5bbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaabaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabaaaab hg5bbabaabbaaaabaaaab vg5bbabaabbaaaabaaaab cents5bbabaabbaaaabaaaab
theorem g5bbabaabbaaaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaaa := cutY (region := r5bbabaabbaaaabaaaa) g5bbabaabbaaaabaaaaa g5bbabaabbaaaabaaaab
noncomputable def r5bbabaabbaaaabaaab : Panel := {r5bbabaabbaaaabaaa with xl := r5bbabaabbaaaabaaa.xl.mid r5bbabaabbaaaabaaa.xr}
noncomputable def r5bbabaabbaaaabaaaba : Panel := {r5bbabaabbaaaabaaab with yr := r5bbabaabbaaaabaaab.yl.mid r5bbabaabbaaaabaaab.yr}
noncomputable def hg5bbabaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd51d744ab7391f7e.fees.valid (3/2048) (1/512) r5bbabaabbaaaabaaaba = true := by rw [panel_eq (a := r5bbabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd51d744ab7391f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd51d744ab7391f7e.valid
theorem cents5bbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sd51d744ab7391f7e.fees.pass 5 14 (select hg5bbabaabbaaaabaaaba hw) (select vg5bbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaaabaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabaaaba hg5bbabaabbaaaabaaaba vg5bbabaabbaaaabaaaba cents5bbabaabbaaaabaaaba
noncomputable def r5bbabaabbaaaabaaabb : Panel := {r5bbabaabbaaaabaaab with yl := r5bbabaabbaaaabaaab.yl.mid r5bbabaabbaaaabaaab.yr}
noncomputable def hg5bbabaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf8352852fd624a17.fees.valid (3/2048) (1/512) r5bbabaabbaaaabaaabb = true := by rw [panel_eq (a := r5bbabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf8352852fd624a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8352852fd624a17.valid
theorem cents5bbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sf8352852fd624a17.fees.pass 5 14 (select hg5bbabaabbaaaabaaabb hw) (select vg5bbabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaaaabaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabaaabb hg5bbabaabbaaaabaaabb vg5bbabaabbaaaabaaabb cents5bbabaabbaaaabaaabb
theorem g5bbabaabbaaaabaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaab := cutY (region := r5bbabaabbaaaabaaab) g5bbabaabbaaaabaaaba g5bbabaabbaaaabaaabb
theorem g5bbabaabbaaaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaaa := cutX (region := r5bbabaabbaaaabaaa) g5bbabaabbaaaabaaaa g5bbabaabbaaaabaaab
noncomputable def r5bbabaabbaaaabaab : Panel := {r5bbabaabbaaaabaa with yl := r5bbabaabbaaaabaa.yl.mid r5bbabaabbaaaabaa.yr}
noncomputable def hg5bbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S98a581f00528bc8b.fees.valid (3/2048) (1/512) r5bbabaabbaaaabaab = true := by rw [panel_eq (a := r5bbabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S98a581f00528bc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a581f00528bc8b.valid
theorem cents5bbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S98a581f00528bc8b.fees.pass 5 14 (select hg5bbabaabbaaaabaab hw) (select vg5bbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbabaabbaaaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabaab hg5bbabaabbaaaabaab vg5bbabaabbaaaabaab cents5bbabaabbaaaabaab
theorem g5bbabaabbaaaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabaa := cutY (region := r5bbabaabbaaaabaa) g5bbabaabbaaaabaaa g5bbabaabbaaaabaab
noncomputable def r5bbabaabbaaaabab : Panel := {r5bbabaabbaaaaba with xl := r5bbabaabbaaaaba.xl.mid r5bbabaabbaaaaba.xr}
noncomputable def r5bbabaabbaaaababa : Panel := {r5bbabaabbaaaabab with yr := r5bbabaabbaaaabab.yl.mid r5bbabaabbaaaabab.yr}
noncomputable def hg5bbabaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaababa : SqPack.T5.Cell19.CutGm.S0bc884f43dd923a2.fees.valid (3/2048) (1/512) r5bbabaabbaaaababa = true := by rw [panel_eq (a := r5bbabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S0bc884f43dd923a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bc884f43dd923a2.valid
theorem cents5bbabaabbaaaababa : SqPack.T5.Cell19.CutGm.S0bc884f43dd923a2.fees.pass 5 14 (select hg5bbabaabbaaaababa hw) (select vg5bbabaabbaaaababa vw) = true := by decide +kernel
theorem g5bbabaabbaaaababa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaababa hg5bbabaabbaaaababa vg5bbabaabbaaaababa cents5bbabaabbaaaababa
noncomputable def r5bbabaabbaaaababb : Panel := {r5bbabaabbaaaabab with yl := r5bbabaabbaaaabab.yl.mid r5bbabaabbaaaabab.yr}
noncomputable def hg5bbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sa45b3786f80f6d4e.fees.valid (3/2048) (1/512) r5bbabaabbaaaababb = true := by rw [panel_eq (a := r5bbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa45b3786f80f6d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa45b3786f80f6d4e.valid
theorem cents5bbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sa45b3786f80f6d4e.fees.pass 5 14 (select hg5bbabaabbaaaababb hw) (select vg5bbabaabbaaaababb vw) = true := by decide +kernel
theorem g5bbabaabbaaaababb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaababb hg5bbabaabbaaaababb vg5bbabaabbaaaababb cents5bbabaabbaaaababb
theorem g5bbabaabbaaaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabab := cutY (region := r5bbabaabbaaaabab) g5bbabaabbaaaababa g5bbabaabbaaaababb
theorem g5bbabaabbaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaaba := cutX (region := r5bbabaabbaaaaba) g5bbabaabbaaaabaa g5bbabaabbaaaabab
noncomputable def r5bbabaabbaaaabb : Panel := {r5bbabaabbaaaab with yl := r5bbabaabbaaaab.yl.mid r5bbabaabbaaaab.yr}
noncomputable def hg5bbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S4d7a02352227d946.fees.valid (3/2048) (1/512) r5bbabaabbaaaabb = true := by rw [panel_eq (a := r5bbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4d7a02352227d946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d7a02352227d946.valid
theorem cents5bbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S4d7a02352227d946.fees.pass 5 14 (select hg5bbabaabbaaaabb hw) (select vg5bbabaabbaaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaaabb hg5bbabaabbaaaabb vg5bbabaabbaaaabb cents5bbabaabbaaaabb
theorem g5bbabaabbaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaab := cutY (region := r5bbabaabbaaaab) g5bbabaabbaaaaba g5bbabaabbaaaabb
theorem g5bbabaabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaaa := cutX (region := r5bbabaabbaaaa) g5bbabaabbaaaaa g5bbabaabbaaaab
noncomputable def r5bbabaabbaaab : Panel := {r5bbabaabbaaa with yl := r5bbabaabbaaa.yl.mid r5bbabaabbaaa.yr}
noncomputable def hg5bbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaab : SqPack.T5.Cell19.CutGm.Sd3037eb2d9618e7b.fees.valid (3/2048) (1/512) r5bbabaabbaaab = true := by rw [panel_eq (a := r5bbabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd3037eb2d9618e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3037eb2d9618e7b.valid
theorem cents5bbabaabbaaab : SqPack.T5.Cell19.CutGm.Sd3037eb2d9618e7b.fees.pass 5 14 (select hg5bbabaabbaaab hw) (select vg5bbabaabbaaab vw) = true := by decide +kernel
theorem g5bbabaabbaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaab hg5bbabaabbaaab vg5bbabaabbaaab cents5bbabaabbaaab
theorem g5bbabaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaaa := cutY (region := r5bbabaabbaaa) g5bbabaabbaaaa g5bbabaabbaaab
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with xl := r5bbabaabbaa.xl.mid r5bbabaabbaa.xr}
noncomputable def r5bbabaabbaaba : Panel := {r5bbabaabbaab with yr := r5bbabaabbaab.yl.mid r5bbabaabbaab.yr}
noncomputable def r5bbabaabbaabaa : Panel := {r5bbabaabbaaba with xr := r5bbabaabbaaba.xl.mid r5bbabaabbaaba.xr}
noncomputable def r5bbabaabbaabaaa : Panel := {r5bbabaabbaabaa with yr := r5bbabaabbaabaa.yl.mid r5bbabaabbaabaa.yr}
noncomputable def r5bbabaabbaabaaaa : Panel := {r5bbabaabbaabaaa with xr := r5bbabaabbaabaaa.xl.mid r5bbabaabbaabaaa.xr}
noncomputable def r5bbabaabbaabaaaaa : Panel := {r5bbabaabbaabaaaa with yr := r5bbabaabbaabaaaa.yl.mid r5bbabaabbaabaaaa.yr}
noncomputable def hg5bbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sefe8467791ad5654.fees.valid (3/2048) (1/512) r5bbabaabbaabaaaaa = true := by rw [panel_eq (a := r5bbabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sefe8467791ad5654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefe8467791ad5654.valid
theorem cents5bbabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sefe8467791ad5654.fees.pass 5 14 (select hg5bbabaabbaabaaaaa hw) (select vg5bbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbaabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaaaa hg5bbabaabbaabaaaaa vg5bbabaabbaabaaaaa cents5bbabaabbaabaaaaa
noncomputable def r5bbabaabbaabaaaab : Panel := {r5bbabaabbaabaaaa with yl := r5bbabaabbaabaaaa.yl.mid r5bbabaabbaabaaaa.yr}
noncomputable def hg5bbabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sca7425d626ff5ae6.fees.valid (3/2048) (1/512) r5bbabaabbaabaaaab = true := by rw [panel_eq (a := r5bbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sca7425d626ff5ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca7425d626ff5ae6.valid
theorem cents5bbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sca7425d626ff5ae6.fees.pass 5 14 (select hg5bbabaabbaabaaaab hw) (select vg5bbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabbaabaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaaab hg5bbabaabbaabaaaab vg5bbabaabbaabaaaab cents5bbabaabbaabaaaab
theorem g5bbabaabbaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaaa := cutY (region := r5bbabaabbaabaaaa) g5bbabaabbaabaaaaa g5bbabaabbaabaaaab
noncomputable def r5bbabaabbaabaaab : Panel := {r5bbabaabbaabaaa with xl := r5bbabaabbaabaaa.xl.mid r5bbabaabbaabaaa.xr}
noncomputable def r5bbabaabbaabaaaba : Panel := {r5bbabaabbaabaaab with yr := r5bbabaabbaabaaab.yl.mid r5bbabaabbaabaaab.yr}
noncomputable def hg5bbabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4b0a64994743a805.fees.valid (3/2048) (1/512) r5bbabaabbaabaaaba = true := by rw [panel_eq (a := r5bbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4b0a64994743a805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b0a64994743a805.valid
theorem cents5bbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4b0a64994743a805.fees.pass 5 14 (select hg5bbabaabbaabaaaba hw) (select vg5bbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabbaabaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaaba hg5bbabaabbaabaaaba vg5bbabaabbaabaaaba cents5bbabaabbaabaaaba
noncomputable def r5bbabaabbaabaaabb : Panel := {r5bbabaabbaabaaab with yl := r5bbabaabbaabaaab.yl.mid r5bbabaabbaabaaab.yr}
noncomputable def hg5bbabaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S5c3c82875e6ad30e.fees.valid (3/2048) (1/512) r5bbabaabbaabaaabb = true := by rw [panel_eq (a := r5bbabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5c3c82875e6ad30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c3c82875e6ad30e.valid
theorem cents5bbabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S5c3c82875e6ad30e.fees.pass 5 14 (select hg5bbabaabbaabaaabb hw) (select vg5bbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabbaabaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaaabb hg5bbabaabbaabaaabb vg5bbabaabbaabaaabb cents5bbabaabbaabaaabb
theorem g5bbabaabbaabaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaab := cutY (region := r5bbabaabbaabaaab) g5bbabaabbaabaaaba g5bbabaabbaabaaabb
theorem g5bbabaabbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaaa := cutX (region := r5bbabaabbaabaaa) g5bbabaabbaabaaaa g5bbabaabbaabaaab
noncomputable def r5bbabaabbaabaab : Panel := {r5bbabaabbaabaa with yl := r5bbabaabbaabaa.yl.mid r5bbabaabbaabaa.yr}
noncomputable def hg5bbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabaab : SqPack.T5.Cell19.CutGm.S05ccd349d905e5ff.fees.valid (3/2048) (1/512) r5bbabaabbaabaab = true := by rw [panel_eq (a := r5bbabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S05ccd349d905e5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ccd349d905e5ff.valid
theorem cents5bbabaabbaabaab : SqPack.T5.Cell19.CutGm.S05ccd349d905e5ff.fees.pass 5 14 (select hg5bbabaabbaabaab hw) (select vg5bbabaabbaabaab vw) = true := by decide +kernel
theorem g5bbabaabbaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabaab hg5bbabaabbaabaab vg5bbabaabbaabaab cents5bbabaabbaabaab
theorem g5bbabaabbaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabaa := cutY (region := r5bbabaabbaabaa) g5bbabaabbaabaaa g5bbabaabbaabaab
noncomputable def r5bbabaabbaabab : Panel := {r5bbabaabbaaba with xl := r5bbabaabbaaba.xl.mid r5bbabaabbaaba.xr}
noncomputable def r5bbabaabbaababa : Panel := {r5bbabaabbaabab with yr := r5bbabaabbaabab.yl.mid r5bbabaabbaabab.yr}
noncomputable def r5bbabaabbaababaa : Panel := {r5bbabaabbaababa with xr := r5bbabaabbaababa.xl.mid r5bbabaabbaababa.xr}
noncomputable def r5bbabaabbaababaaa : Panel := {r5bbabaabbaababaa with yr := r5bbabaabbaababaa.yl.mid r5bbabaabbaababaa.yr}
noncomputable def hg5bbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d4c3f2c940b8b76.fees.valid (3/2048) (1/512) r5bbabaabbaababaaa = true := by rw [panel_eq (a := r5bbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4d4c3f2c940b8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d4c3f2c940b8b76.valid
theorem cents5bbabaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d4c3f2c940b8b76.fees.pass 5 14 (select hg5bbabaabbaababaaa hw) (select vg5bbabaabbaababaaa vw) = true := by decide +kernel
theorem g5bbabaabbaababaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababaaa hg5bbabaabbaababaaa vg5bbabaabbaababaaa cents5bbabaabbaababaaa
noncomputable def r5bbabaabbaababaab : Panel := {r5bbabaabbaababaa with yl := r5bbabaabbaababaa.yl.mid r5bbabaabbaababaa.yr}
noncomputable def r5bbabaabbaababaaba : Panel := {r5bbabaabbaababaab with xr := r5bbabaabbaababaab.xl.mid r5bbabaabbaababaab.xr}
noncomputable def r5bbabaabbaababaabaa : Panel := {r5bbabaabbaababaaba with yr := r5bbabaabbaababaaba.yl.mid r5bbabaabbaababaaba.yr}
noncomputable def hg5bbabaabbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababaabaa : SqPack.T5.Cell19.CutGm.S270c0e1034c0c0d5.fees.valid (3/2048) (1/512) r5bbabaabbaababaabaa = true := by rw [panel_eq (a := r5bbabaabbaababaabaa) (b := SqPack.T5.Cell19.CutGm.S270c0e1034c0c0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S270c0e1034c0c0d5.valid
theorem cents5bbabaabbaababaabaa : SqPack.T5.Cell19.CutGm.S270c0e1034c0c0d5.fees.pass 5 14 (select hg5bbabaabbaababaabaa hw) (select vg5bbabaabbaababaabaa vw) = true := by decide +kernel
theorem g5bbabaabbaababaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababaabaa hg5bbabaabbaababaabaa vg5bbabaabbaababaabaa cents5bbabaabbaababaabaa
noncomputable def r5bbabaabbaababaabab : Panel := {r5bbabaabbaababaaba with yl := r5bbabaabbaababaaba.yl.mid r5bbabaabbaababaaba.yr}
noncomputable def hg5bbabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf4f7659aff24d095.fees.valid (3/2048) (1/512) r5bbabaabbaababaabab = true := by rw [panel_eq (a := r5bbabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sf4f7659aff24d095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4f7659aff24d095.valid
theorem cents5bbabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf4f7659aff24d095.fees.pass 5 14 (select hg5bbabaabbaababaabab hw) (select vg5bbabaabbaababaabab vw) = true := by decide +kernel
theorem g5bbabaabbaababaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababaabab hg5bbabaabbaababaabab vg5bbabaabbaababaabab cents5bbabaabbaababaabab
theorem g5bbabaabbaababaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaaba := cutY (region := r5bbabaabbaababaaba) g5bbabaabbaababaabaa g5bbabaabbaababaabab
noncomputable def r5bbabaabbaababaabb : Panel := {r5bbabaabbaababaab with xl := r5bbabaabbaababaab.xl.mid r5bbabaabbaababaab.xr}
noncomputable def r5bbabaabbaababaabba : Panel := {r5bbabaabbaababaabb with yr := r5bbabaabbaababaabb.yl.mid r5bbabaabbaababaabb.yr}
noncomputable def hg5bbabaabbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababaabba : SqPack.T5.Cell19.CutGm.Sa45f2364ad72b2c0.fees.valid (3/2048) (1/512) r5bbabaabbaababaabba = true := by rw [panel_eq (a := r5bbabaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Sa45f2364ad72b2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa45f2364ad72b2c0.valid
theorem cents5bbabaabbaababaabba : SqPack.T5.Cell19.CutGm.Sa45f2364ad72b2c0.fees.pass 5 14 (select hg5bbabaabbaababaabba hw) (select vg5bbabaabbaababaabba vw) = true := by decide +kernel
theorem g5bbabaabbaababaabba : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababaabba hg5bbabaabbaababaabba vg5bbabaabbaababaabba cents5bbabaabbaababaabba
noncomputable def r5bbabaabbaababaabbb : Panel := {r5bbabaabbaababaabb with yl := r5bbabaabbaababaabb.yl.mid r5bbabaabbaababaabb.yr}
noncomputable def hg5bbabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se68aadaa9dc9d4c7.fees.valid (3/2048) (1/512) r5bbabaabbaababaabbb = true := by rw [panel_eq (a := r5bbabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Se68aadaa9dc9d4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se68aadaa9dc9d4c7.valid
theorem cents5bbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se68aadaa9dc9d4c7.fees.pass 5 14 (select hg5bbabaabbaababaabbb hw) (select vg5bbabaabbaababaabbb vw) = true := by decide +kernel
theorem g5bbabaabbaababaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababaabbb hg5bbabaabbaababaabbb vg5bbabaabbaababaabbb cents5bbabaabbaababaabbb
theorem g5bbabaabbaababaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaabb := cutY (region := r5bbabaabbaababaabb) g5bbabaabbaababaabba g5bbabaabbaababaabbb
theorem g5bbabaabbaababaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaab := cutX (region := r5bbabaabbaababaab) g5bbabaabbaababaaba g5bbabaabbaababaabb
theorem g5bbabaabbaababaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaababaa := cutY (region := r5bbabaabbaababaa) g5bbabaabbaababaaa g5bbabaabbaababaab
noncomputable def r5bbabaabbaababab : Panel := {r5bbabaabbaababa with xl := r5bbabaabbaababa.xl.mid r5bbabaabbaababa.xr}
noncomputable def r5bbabaabbaabababa : Panel := {r5bbabaabbaababab with yr := r5bbabaabbaababab.yl.mid r5bbabaabbaababab.yr}
noncomputable def hg5bbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabababa : SqPack.T5.Cell19.CutGm.S303292aeafeebd67.fees.valid (3/2048) (1/512) r5bbabaabbaabababa = true := by rw [panel_eq (a := r5bbabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S303292aeafeebd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S303292aeafeebd67.valid
theorem cents5bbabaabbaabababa : SqPack.T5.Cell19.CutGm.S303292aeafeebd67.fees.pass 5 14 (select hg5bbabaabbaabababa hw) (select vg5bbabaabbaabababa vw) = true := by decide +kernel
theorem g5bbabaabbaabababa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabababa hg5bbabaabbaabababa vg5bbabaabbaabababa cents5bbabaabbaabababa
noncomputable def r5bbabaabbaabababb : Panel := {r5bbabaabbaababab with yl := r5bbabaabbaababab.yl.mid r5bbabaabbaababab.yr}
noncomputable def r5bbabaabbaabababba : Panel := {r5bbabaabbaabababb with xr := r5bbabaabbaabababb.xl.mid r5bbabaabbaabababb.xr}
noncomputable def r5bbabaabbaabababbaa : Panel := {r5bbabaabbaabababba with yr := r5bbabaabbaabababba.yl.mid r5bbabaabbaabababba.yr}
noncomputable def hg5bbabaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sba67cc16a25af158.fees.valid (3/2048) (1/512) r5bbabaabbaabababbaa = true := by rw [panel_eq (a := r5bbabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sba67cc16a25af158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba67cc16a25af158.valid
theorem cents5bbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sba67cc16a25af158.fees.pass 5 14 (select hg5bbabaabbaabababbaa hw) (select vg5bbabaabbaabababbaa vw) = true := by decide +kernel
theorem g5bbabaabbaabababbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabababbaa hg5bbabaabbaabababbaa vg5bbabaabbaabababbaa cents5bbabaabbaabababbaa
noncomputable def r5bbabaabbaabababbab : Panel := {r5bbabaabbaabababba with yl := r5bbabaabbaabababba.yl.mid r5bbabaabbaabababba.yr}
noncomputable def hg5bbabaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc5f0d3ac4e85db89.fees.valid (3/2048) (1/512) r5bbabaabbaabababbab = true := by rw [panel_eq (a := r5bbabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc5f0d3ac4e85db89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f0d3ac4e85db89.valid
theorem cents5bbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc5f0d3ac4e85db89.fees.pass 5 14 (select hg5bbabaabbaabababbab hw) (select vg5bbabaabbaabababbab vw) = true := by decide +kernel
theorem g5bbabaabbaabababbab : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabababbab hg5bbabaabbaabababbab vg5bbabaabbaabababbab cents5bbabaabbaabababbab
theorem g5bbabaabbaabababba : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababba := cutY (region := r5bbabaabbaabababba) g5bbabaabbaabababbaa g5bbabaabbaabababbab
noncomputable def r5bbabaabbaabababbb : Panel := {r5bbabaabbaabababb with xl := r5bbabaabbaabababb.xl.mid r5bbabaabbaabababb.xr}
noncomputable def r5bbabaabbaabababbba : Panel := {r5bbabaabbaabababbb with yr := r5bbabaabbaabababbb.yl.mid r5bbabaabbaabababbb.yr}
noncomputable def hg5bbabaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabababbba : SqPack.T5.Cell19.CutGm.Sda101ff80f364e19.fees.valid (3/2048) (1/512) r5bbabaabbaabababbba = true := by rw [panel_eq (a := r5bbabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sda101ff80f364e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda101ff80f364e19.valid
theorem cents5bbabaabbaabababbba : SqPack.T5.Cell19.CutGm.Sda101ff80f364e19.fees.pass 5 14 (select hg5bbabaabbaabababbba hw) (select vg5bbabaabbaabababbba vw) = true := by decide +kernel
theorem g5bbabaabbaabababbba : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabababbba hg5bbabaabbaabababbba vg5bbabaabbaabababbba cents5bbabaabbaabababbba
noncomputable def r5bbabaabbaabababbbb : Panel := {r5bbabaabbaabababbb with yl := r5bbabaabbaabababbb.yl.mid r5bbabaabbaabababbb.yr}
noncomputable def hg5bbabaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sf74adbabc8ebe2b0.fees.valid (3/2048) (1/512) r5bbabaabbaabababbbb = true := by rw [panel_eq (a := r5bbabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sf74adbabc8ebe2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74adbabc8ebe2b0.valid
theorem cents5bbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sf74adbabc8ebe2b0.fees.pass 5 14 (select hg5bbabaabbaabababbbb hw) (select vg5bbabaabbaabababbbb vw) = true := by decide +kernel
theorem g5bbabaabbaabababbbb : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabababbbb hg5bbabaabbaabababbbb vg5bbabaabbaabababbbb cents5bbabaabbaabababbbb
theorem g5bbabaabbaabababbb : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababbb := cutY (region := r5bbabaabbaabababbb) g5bbabaabbaabababbba g5bbabaabbaabababbbb
theorem g5bbabaabbaabababb : At table 5 14 (3/2048) (1/512) r5bbabaabbaabababb := cutX (region := r5bbabaabbaabababb) g5bbabaabbaabababba g5bbabaabbaabababbb
theorem g5bbabaabbaababab : At table 5 14 (3/2048) (1/512) r5bbabaabbaababab := cutY (region := r5bbabaabbaababab) g5bbabaabbaabababa g5bbabaabbaabababb
theorem g5bbabaabbaababa : At table 5 14 (3/2048) (1/512) r5bbabaabbaababa := cutX (region := r5bbabaabbaababa) g5bbabaabbaababaa g5bbabaabbaababab
noncomputable def r5bbabaabbaababb : Panel := {r5bbabaabbaabab with yl := r5bbabaabbaabab.yl.mid r5bbabaabbaabab.yr}
noncomputable def hg5bbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaababb : SqPack.T5.Cell19.CutGm.Sb64adaf9e2b4555d.fees.valid (3/2048) (1/512) r5bbabaabbaababb = true := by rw [panel_eq (a := r5bbabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb64adaf9e2b4555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64adaf9e2b4555d.valid
theorem cents5bbabaabbaababb : SqPack.T5.Cell19.CutGm.Sb64adaf9e2b4555d.fees.pass 5 14 (select hg5bbabaabbaababb hw) (select vg5bbabaabbaababb vw) = true := by decide +kernel
theorem g5bbabaabbaababb : At table 5 14 (3/2048) (1/512) r5bbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaababb hg5bbabaabbaababb vg5bbabaabbaababb cents5bbabaabbaababb
theorem g5bbabaabbaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbaabab := cutY (region := r5bbabaabbaabab) g5bbabaabbaababa g5bbabaabbaababb
theorem g5bbabaabbaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbaaba := cutX (region := r5bbabaabbaaba) g5bbabaabbaabaa g5bbabaabbaabab
noncomputable def r5bbabaabbaabb : Panel := {r5bbabaabbaab with yl := r5bbabaabbaab.yl.mid r5bbabaabbaab.yr}
noncomputable def hg5bbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabb : SqPack.T5.Cell19.CutGm.Sbd38d404ea150171.fees.valid (3/2048) (1/512) r5bbabaabbaabb = true := by rw [panel_eq (a := r5bbabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sbd38d404ea150171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd38d404ea150171.valid
theorem cents5bbabaabbaabb : SqPack.T5.Cell19.CutGm.Sbd38d404ea150171.fees.pass 5 14 (select hg5bbabaabbaabb hw) (select vg5bbabaabbaabb vw) = true := by decide +kernel
theorem g5bbabaabbaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabb hg5bbabaabbaabb vg5bbabaabbaabb cents5bbabaabbaabb
theorem g5bbabaabbaab : At table 5 14 (3/2048) (1/512) r5bbabaabbaab := cutY (region := r5bbabaabbaab) g5bbabaabbaaba g5bbabaabbaabb
theorem g5bbabaabbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbaa := cutX (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbab : SqPack.T5.Cell19.CutGm.S09f0062273ac520b.fees.valid (3/2048) (1/512) r5bbabaabbab = true := by rw [panel_eq (a := r5bbabaabbab) (b := SqPack.T5.Cell19.CutGm.S09f0062273ac520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09f0062273ac520b.valid
theorem cents5bbabaabbab : SqPack.T5.Cell19.CutGm.S09f0062273ac520b.fees.pass 5 14 (select hg5bbabaabbab hw) (select vg5bbabaabbab vw) = true := by decide +kernel
theorem g5bbabaabbab : At table 5 14 (3/2048) (1/512) r5bbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbab hg5bbabaabbab vg5bbabaabbab cents5bbabaabbab
theorem g5bbabaabba : At table 5 14 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with yr := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with xr := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaaa : Panel := {r5bbabaabbbaa with yr := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def r5bbabaabbbaaaa : Panel := {r5bbabaabbbaaa with xr := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def r5bbabaabbbaaaaa : Panel := {r5bbabaabbbaaaa with yr := r5bbabaabbbaaaa.yl.mid r5bbabaabbbaaaa.yr}
noncomputable def hg5bbabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S044c4fc24f1c4074.fees.valid (3/2048) (1/512) r5bbabaabbbaaaaa = true := by rw [panel_eq (a := r5bbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S044c4fc24f1c4074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S044c4fc24f1c4074.valid
theorem cents5bbabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S044c4fc24f1c4074.fees.pass 5 14 (select hg5bbabaabbbaaaaa hw) (select vg5bbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaaa hg5bbabaabbbaaaaa vg5bbabaabbbaaaaa cents5bbabaabbbaaaaa
noncomputable def r5bbabaabbbaaaab : Panel := {r5bbabaabbbaaaa with yl := r5bbabaabbbaaaa.yl.mid r5bbabaabbbaaaa.yr}
noncomputable def hg5bbabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S14bb9129a8b8db41.fees.valid (3/2048) (1/512) r5bbabaabbbaaaab = true := by rw [panel_eq (a := r5bbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S14bb9129a8b8db41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14bb9129a8b8db41.valid
theorem cents5bbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S14bb9129a8b8db41.fees.pass 5 14 (select hg5bbabaabbbaaaab hw) (select vg5bbabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaabbbaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaab hg5bbabaabbbaaaab vg5bbabaabbbaaaab cents5bbabaabbbaaaab
theorem g5bbabaabbbaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaaa := cutY (region := r5bbabaabbbaaaa) g5bbabaabbbaaaaa g5bbabaabbbaaaab
noncomputable def r5bbabaabbbaaab : Panel := {r5bbabaabbbaaa with xl := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def r5bbabaabbbaaaba : Panel := {r5bbabaabbbaaab with yr := r5bbabaabbbaaab.yl.mid r5bbabaabbbaaab.yr}
noncomputable def hg5bbabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S4d1f7707ea5c7232.fees.valid (3/2048) (1/512) r5bbabaabbbaaaba = true := by rw [panel_eq (a := r5bbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4d1f7707ea5c7232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1f7707ea5c7232.valid
theorem cents5bbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S4d1f7707ea5c7232.fees.pass 5 14 (select hg5bbabaabbbaaaba hw) (select vg5bbabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaabbbaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaba hg5bbabaabbbaaaba vg5bbabaabbbaaaba cents5bbabaabbbaaaba
noncomputable def r5bbabaabbbaaabb : Panel := {r5bbabaabbbaaab with yl := r5bbabaabbbaaab.yl.mid r5bbabaabbbaaab.yr}
noncomputable def r5bbabaabbbaaabba : Panel := {r5bbabaabbbaaabb with xr := r5bbabaabbbaaabb.xl.mid r5bbabaabbbaaabb.xr}
noncomputable def hg5bbabaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd4c3f436c27df53d.fees.valid (3/2048) (1/512) r5bbabaabbbaaabba = true := by rw [panel_eq (a := r5bbabaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd4c3f436c27df53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4c3f436c27df53d.valid
theorem cents5bbabaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd4c3f436c27df53d.fees.pass 5 14 (select hg5bbabaabbbaaabba hw) (select vg5bbabaabbbaaabba vw) = true := by decide +kernel
theorem g5bbabaabbbaaabba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabba hg5bbabaabbbaaabba vg5bbabaabbbaaabba cents5bbabaabbbaaabba
noncomputable def r5bbabaabbbaaabbb : Panel := {r5bbabaabbbaaabb with xl := r5bbabaabbbaaabb.xl.mid r5bbabaabbbaaabb.xr}
noncomputable def r5bbabaabbbaaabbba : Panel := {r5bbabaabbbaaabbb with yr := r5bbabaabbbaaabbb.yl.mid r5bbabaabbbaaabbb.yr}
noncomputable def r5bbabaabbbaaabbbaa : Panel := {r5bbabaabbbaaabbba with xr := r5bbabaabbbaaabbba.xl.mid r5bbabaabbbaaabbba.xr}
noncomputable def r5bbabaabbbaaabbbaaa : Panel := {r5bbabaabbbaaabbbaa with yr := r5bbabaabbbaaabbbaa.yl.mid r5bbabaabbbaaabbbaa.yr}
noncomputable def hg5bbabaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.Se8b1bac848a11b41.fees.valid (3/2048) (1/512) r5bbabaabbbaaabbbaaa = true := by rw [panel_eq (a := r5bbabaabbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Se8b1bac848a11b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8b1bac848a11b41.valid
theorem cents5bbabaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.Se8b1bac848a11b41.fees.pass 5 14 (select hg5bbabaabbbaaabbbaaa hw) (select vg5bbabaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaaabbbaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabbbaaa hg5bbabaabbbaaabbbaaa vg5bbabaabbbaaabbbaaa cents5bbabaabbbaaabbbaaa
noncomputable def r5bbabaabbbaaabbbaab : Panel := {r5bbabaabbbaaabbbaa with yl := r5bbabaabbbaaabbbaa.yl.mid r5bbabaabbbaaabbbaa.yr}
noncomputable def hg5bbabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S000ed429bdea5a70.fees.valid (3/2048) (1/512) r5bbabaabbbaaabbbaab = true := by rw [panel_eq (a := r5bbabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S000ed429bdea5a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S000ed429bdea5a70.valid
theorem cents5bbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S000ed429bdea5a70.fees.pass 5 14 (select hg5bbabaabbbaaabbbaab hw) (select vg5bbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaabbbaaabbbaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabbbaab hg5bbabaabbbaaabbbaab vg5bbabaabbbaaabbbaab cents5bbabaabbbaaabbbaab
theorem g5bbabaabbbaaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbaa := cutY (region := r5bbabaabbbaaabbbaa) g5bbabaabbbaaabbbaaa g5bbabaabbbaaabbbaab
noncomputable def r5bbabaabbbaaabbbab : Panel := {r5bbabaabbbaaabbba with xl := r5bbabaabbbaaabbba.xl.mid r5bbabaabbbaaabbba.xr}
noncomputable def r5bbabaabbbaaabbbaba : Panel := {r5bbabaabbbaaabbbab with yr := r5bbabaabbbaaabbbab.yl.mid r5bbabaabbbaaabbbab.yr}
noncomputable def hg5bbabaabbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S38bdf094b75eb437.fees.valid (3/2048) (1/512) r5bbabaabbbaaabbbaba = true := by rw [panel_eq (a := r5bbabaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S38bdf094b75eb437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38bdf094b75eb437.valid
theorem cents5bbabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S38bdf094b75eb437.fees.pass 5 14 (select hg5bbabaabbbaaabbbaba hw) (select vg5bbabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbabaabbbaaabbbaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabbbaba hg5bbabaabbbaaabbbaba vg5bbabaabbbaaabbbaba cents5bbabaabbbaaabbbaba
noncomputable def r5bbabaabbbaaabbbabb : Panel := {r5bbabaabbbaaabbbab with yl := r5bbabaabbbaaabbbab.yl.mid r5bbabaabbbaaabbbab.yr}
noncomputable def hg5bbabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6ff5f840c3d67476.fees.valid (3/2048) (1/512) r5bbabaabbbaaabbbabb = true := by rw [panel_eq (a := r5bbabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6ff5f840c3d67476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ff5f840c3d67476.valid
theorem cents5bbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6ff5f840c3d67476.fees.pass 5 14 (select hg5bbabaabbbaaabbbabb hw) (select vg5bbabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaabbbaaabbbabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabbbabb hg5bbabaabbbaaabbbabb vg5bbabaabbbaaabbbabb cents5bbabaabbbaaabbbabb
theorem g5bbabaabbbaaabbbab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbab := cutY (region := r5bbabaabbbaaabbbab) g5bbabaabbbaaabbbaba g5bbabaabbbaaabbbabb
theorem g5bbabaabbbaaabbba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbba := cutX (region := r5bbabaabbbaaabbba) g5bbabaabbbaaabbbaa g5bbabaabbbaaabbbab
noncomputable def r5bbabaabbbaaabbbb : Panel := {r5bbabaabbbaaabbb with yl := r5bbabaabbbaaabbb.yl.mid r5bbabaabbbaaabbb.yr}
noncomputable def hg5bbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd5a5b49037b23049.fees.valid (3/2048) (1/512) r5bbabaabbbaaabbbb = true := by rw [panel_eq (a := r5bbabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd5a5b49037b23049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5a5b49037b23049.valid
theorem cents5bbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd5a5b49037b23049.fees.pass 5 14 (select hg5bbabaabbbaaabbbb hw) (select vg5bbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbabaabbbaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaabbbb hg5bbabaabbbaaabbbb vg5bbabaabbbaaabbbb cents5bbabaabbbaaabbbb
theorem g5bbabaabbbaaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabbb := cutY (region := r5bbabaabbbaaabbb) g5bbabaabbbaaabbba g5bbabaabbbaaabbbb
theorem g5bbabaabbbaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaabb := cutX (region := r5bbabaabbbaaabb) g5bbabaabbbaaabba g5bbabaabbbaaabbb
theorem g5bbabaabbbaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaab := cutY (region := r5bbabaabbbaaab) g5bbabaabbbaaaba g5bbabaabbbaaabb
theorem g5bbabaabbbaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaaa := cutX (region := r5bbabaabbbaaa) g5bbabaabbbaaaa g5bbabaabbbaaab
noncomputable def r5bbabaabbbaab : Panel := {r5bbabaabbbaa with yl := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def hg5bbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaab : SqPack.T5.Cell19.CutGm.Sf2674bc2b061f5aa.fees.valid (3/2048) (1/512) r5bbabaabbbaab = true := by rw [panel_eq (a := r5bbabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf2674bc2b061f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2674bc2b061f5aa.valid
theorem cents5bbabaabbbaab : SqPack.T5.Cell19.CutGm.Sf2674bc2b061f5aa.fees.pass 5 14 (select hg5bbabaabbbaab hw) (select vg5bbabaabbbaab vw) = true := by decide +kernel
theorem g5bbabaabbbaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaab hg5bbabaabbbaab vg5bbabaabbbaab cents5bbabaabbbaab
theorem g5bbabaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbaa := cutY (region := r5bbabaabbbaa) g5bbabaabbbaaa g5bbabaabbbaab
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with xl := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaba : Panel := {r5bbabaabbbab with yr := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def r5bbabaabbbabaa : Panel := {r5bbabaabbbaba with xr := r5bbabaabbbaba.xl.mid r5bbabaabbbaba.xr}
noncomputable def r5bbabaabbbabaaa : Panel := {r5bbabaabbbabaa with yr := r5bbabaabbbabaa.yl.mid r5bbabaabbbabaa.yr}
noncomputable def hg5bbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0064374d7370cb07.fees.valid (3/2048) (1/512) r5bbabaabbbabaaa = true := by rw [panel_eq (a := r5bbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0064374d7370cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0064374d7370cb07.valid
theorem cents5bbabaabbbabaaa : SqPack.T5.Cell19.CutGm.S0064374d7370cb07.fees.pass 5 14 (select hg5bbabaabbbabaaa hw) (select vg5bbabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabaabbbabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaaa hg5bbabaabbbabaaa vg5bbabaabbbabaaa cents5bbabaabbbabaaa
noncomputable def r5bbabaabbbabaab : Panel := {r5bbabaabbbabaa with yl := r5bbabaabbbabaa.yl.mid r5bbabaabbbabaa.yr}
noncomputable def r5bbabaabbbabaaba : Panel := {r5bbabaabbbabaab with xr := r5bbabaabbbabaab.xl.mid r5bbabaabbbabaab.xr}
noncomputable def r5bbabaabbbabaabaa : Panel := {r5bbabaabbbabaaba with yr := r5bbabaabbbabaaba.yl.mid r5bbabaabbbabaaba.yr}
noncomputable def r5bbabaabbbabaabaaa : Panel := {r5bbabaabbbabaabaa with xr := r5bbabaabbbabaabaa.xl.mid r5bbabaabbbabaabaa.xr}
noncomputable def r5bbabaabbbabaabaaaa : Panel := {r5bbabaabbbabaabaaa with yr := r5bbabaabbbabaabaaa.yl.mid r5bbabaabbbabaabaaa.yr}
noncomputable def hg5bbabaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S36b5f84d480624e7.fees.valid (3/2048) (1/512) r5bbabaabbbabaabaaaa = true := by rw [panel_eq (a := r5bbabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S36b5f84d480624e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36b5f84d480624e7.valid
theorem cents5bbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S36b5f84d480624e7.fees.pass 5 14 (select hg5bbabaabbbabaabaaaa hw) (select vg5bbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaabbbabaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabaaaa hg5bbabaabbbabaabaaaa vg5bbabaabbbabaabaaaa cents5bbabaabbbabaabaaaa
noncomputable def r5bbabaabbbabaabaaab : Panel := {r5bbabaabbbabaabaaa with yl := r5bbabaabbbabaabaaa.yl.mid r5bbabaabbbabaabaaa.yr}
noncomputable def hg5bbabaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb68eb0617aa432c1.fees.valid (3/2048) (1/512) r5bbabaabbbabaabaaab = true := by rw [panel_eq (a := r5bbabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb68eb0617aa432c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68eb0617aa432c1.valid
theorem cents5bbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb68eb0617aa432c1.fees.pass 5 14 (select hg5bbabaabbbabaabaaab hw) (select vg5bbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbabaabbbabaabaaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabaaab hg5bbabaabbbabaabaaab vg5bbabaabbbabaabaaab cents5bbabaabbbabaabaaab
theorem g5bbabaabbbabaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaaa := cutY (region := r5bbabaabbbabaabaaa) g5bbabaabbbabaabaaaa g5bbabaabbbabaabaaab
noncomputable def r5bbabaabbbabaabaab : Panel := {r5bbabaabbbabaabaa with xl := r5bbabaabbbabaabaa.xl.mid r5bbabaabbbabaabaa.xr}
noncomputable def r5bbabaabbbabaabaaba : Panel := {r5bbabaabbbabaabaab with yr := r5bbabaabbbabaabaab.yl.mid r5bbabaabbbabaabaab.yr}
noncomputable def hg5bbabaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Saf3684431ee251d5.fees.valid (3/2048) (1/512) r5bbabaabbbabaabaaba = true := by rw [panel_eq (a := r5bbabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Saf3684431ee251d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf3684431ee251d5.valid
theorem cents5bbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Saf3684431ee251d5.fees.pass 5 14 (select hg5bbabaabbbabaabaaba hw) (select vg5bbabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabbbabaabaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabaaba hg5bbabaabbbabaabaaba vg5bbabaabbbabaabaaba cents5bbabaabbbabaabaaba
noncomputable def r5bbabaabbbabaabaabb : Panel := {r5bbabaabbbabaabaab with yl := r5bbabaabbbabaabaab.yl.mid r5bbabaabbbabaabaab.yr}
noncomputable def hg5bbabaabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S608f980c509423a1.fees.valid (3/2048) (1/512) r5bbabaabbbabaabaabb = true := by rw [panel_eq (a := r5bbabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S608f980c509423a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S608f980c509423a1.valid
theorem cents5bbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S608f980c509423a1.fees.pass 5 14 (select hg5bbabaabbbabaabaabb hw) (select vg5bbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabbbabaabaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabaabb hg5bbabaabbbabaabaabb vg5bbabaabbbabaabaabb cents5bbabaabbbabaabaabb
theorem g5bbabaabbbabaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaab := cutY (region := r5bbabaabbbabaabaab) g5bbabaabbbabaabaaba g5bbabaabbbabaabaabb
theorem g5bbabaabbbabaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabaa := cutX (region := r5bbabaabbbabaabaa) g5bbabaabbbabaabaaa g5bbabaabbbabaabaab
noncomputable def r5bbabaabbbabaabab : Panel := {r5bbabaabbbabaaba with yl := r5bbabaabbbabaaba.yl.mid r5bbabaabbbabaaba.yr}
noncomputable def hg5bbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd7decb73daca2def.fees.valid (3/2048) (1/512) r5bbabaabbbabaabab = true := by rw [panel_eq (a := r5bbabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sd7decb73daca2def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7decb73daca2def.valid
theorem cents5bbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd7decb73daca2def.fees.pass 5 14 (select hg5bbabaabbbabaabab hw) (select vg5bbabaabbbabaabab vw) = true := by decide +kernel
theorem g5bbabaabbbabaabab : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabab hg5bbabaabbbabaabab vg5bbabaabbbabaabab cents5bbabaabbbabaabab
theorem g5bbabaabbbabaaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaaba := cutY (region := r5bbabaabbbabaaba) g5bbabaabbbabaabaa g5bbabaabbbabaabab
noncomputable def r5bbabaabbbabaabb : Panel := {r5bbabaabbbabaab with xl := r5bbabaabbbabaab.xl.mid r5bbabaabbbabaab.xr}
noncomputable def r5bbabaabbbabaabba : Panel := {r5bbabaabbbabaabb with yr := r5bbabaabbbabaabb.yl.mid r5bbabaabbbabaabb.yr}
noncomputable def hg5bbabaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabba : SqPack.T5.Cell19.CutGm.S6758d231208c8ffb.fees.valid (3/2048) (1/512) r5bbabaabbbabaabba = true := by rw [panel_eq (a := r5bbabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S6758d231208c8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6758d231208c8ffb.valid
theorem cents5bbabaabbbabaabba : SqPack.T5.Cell19.CutGm.S6758d231208c8ffb.fees.pass 5 14 (select hg5bbabaabbbabaabba hw) (select vg5bbabaabbbabaabba vw) = true := by decide +kernel
theorem g5bbabaabbbabaabba : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabba hg5bbabaabbbabaabba vg5bbabaabbbabaabba cents5bbabaabbbabaabba
noncomputable def r5bbabaabbbabaabbb : Panel := {r5bbabaabbbabaabb with yl := r5bbabaabbbabaabb.yl.mid r5bbabaabbbabaabb.yr}
noncomputable def hg5bbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S7b6d129bbe229847.fees.valid (3/2048) (1/512) r5bbabaabbbabaabbb = true := by rw [panel_eq (a := r5bbabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S7b6d129bbe229847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6d129bbe229847.valid
theorem cents5bbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S7b6d129bbe229847.fees.pass 5 14 (select hg5bbabaabbbabaabbb hw) (select vg5bbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbbabaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabaabbb hg5bbabaabbbabaabbb vg5bbabaabbbabaabbb cents5bbabaabbbabaabbb
theorem g5bbabaabbbabaabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaabb := cutY (region := r5bbabaabbbabaabb) g5bbabaabbbabaabba g5bbabaabbbabaabbb
theorem g5bbabaabbbabaab : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaab := cutX (region := r5bbabaabbbabaab) g5bbabaabbbabaaba g5bbabaabbbabaabb
theorem g5bbabaabbbabaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbabaa := cutY (region := r5bbabaabbbabaa) g5bbabaabbbabaaa g5bbabaabbbabaab
noncomputable def r5bbabaabbbabab : Panel := {r5bbabaabbbaba with xl := r5bbabaabbbaba.xl.mid r5bbabaabbbaba.xr}
noncomputable def r5bbabaabbbababa : Panel := {r5bbabaabbbabab with yr := r5bbabaabbbabab.yl.mid r5bbabaabbbabab.yr}
noncomputable def hg5bbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbababa : SqPack.T5.Cell19.CutGm.S86f2fbdd624921d5.fees.valid (3/2048) (1/512) r5bbabaabbbababa = true := by rw [panel_eq (a := r5bbabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S86f2fbdd624921d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f2fbdd624921d5.valid
theorem cents5bbabaabbbababa : SqPack.T5.Cell19.CutGm.S86f2fbdd624921d5.fees.pass 5 14 (select hg5bbabaabbbababa hw) (select vg5bbabaabbbababa vw) = true := by decide +kernel
theorem g5bbabaabbbababa : At table 5 14 (3/2048) (1/512) r5bbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbababa hg5bbabaabbbababa vg5bbabaabbbababa cents5bbabaabbbababa
noncomputable def r5bbabaabbbababb : Panel := {r5bbabaabbbabab with yl := r5bbabaabbbabab.yl.mid r5bbabaabbbabab.yr}
noncomputable def r5bbabaabbbababba : Panel := {r5bbabaabbbababb with xr := r5bbabaabbbababb.xl.mid r5bbabaabbbababb.xr}
noncomputable def r5bbabaabbbababbaa : Panel := {r5bbabaabbbababba with yr := r5bbabaabbbababba.yl.mid r5bbabaabbbababba.yr}
noncomputable def hg5bbabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S52378788cc600582.fees.valid (3/2048) (1/512) r5bbabaabbbababbaa = true := by rw [panel_eq (a := r5bbabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S52378788cc600582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52378788cc600582.valid
theorem cents5bbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S52378788cc600582.fees.pass 5 14 (select hg5bbabaabbbababbaa hw) (select vg5bbabaabbbababbaa vw) = true := by decide +kernel
theorem g5bbabaabbbababbaa : At table 5 14 (3/2048) (1/512) r5bbabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbababbaa hg5bbabaabbbababbaa vg5bbabaabbbababbaa cents5bbabaabbbababbaa
noncomputable def r5bbabaabbbababbab : Panel := {r5bbabaabbbababba with yl := r5bbabaabbbababba.yl.mid r5bbabaabbbababba.yr}
noncomputable def hg5bbabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbababbab : SqPack.T5.Cell19.CutGm.S1921d948879efc1d.fees.valid (3/2048) (1/512) r5bbabaabbbababbab = true := by rw [panel_eq (a := r5bbabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1921d948879efc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1921d948879efc1d.valid
theorem cents5bbabaabbbababbab : SqPack.T5.Cell19.CutGm.S1921d948879efc1d.fees.pass 5 14 (select hg5bbabaabbbababbab hw) (select vg5bbabaabbbababbab vw) = true := by decide +kernel
theorem g5bbabaabbbababbab : At table 5 14 (3/2048) (1/512) r5bbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbababbab hg5bbabaabbbababbab vg5bbabaabbbababbab cents5bbabaabbbababbab
theorem g5bbabaabbbababba : At table 5 14 (3/2048) (1/512) r5bbabaabbbababba := cutY (region := r5bbabaabbbababba) g5bbabaabbbababbaa g5bbabaabbbababbab
noncomputable def r5bbabaabbbababbb : Panel := {r5bbabaabbbababb with xl := r5bbabaabbbababb.xl.mid r5bbabaabbbababb.xr}
noncomputable def r5bbabaabbbababbba : Panel := {r5bbabaabbbababbb with yr := r5bbabaabbbababbb.yl.mid r5bbabaabbbababbb.yr}
noncomputable def hg5bbabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbababbba : SqPack.T5.Cell19.CutGm.S60e2ee7a1e4c9328.fees.valid (3/2048) (1/512) r5bbabaabbbababbba = true := by rw [panel_eq (a := r5bbabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S60e2ee7a1e4c9328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e2ee7a1e4c9328.valid
theorem cents5bbabaabbbababbba : SqPack.T5.Cell19.CutGm.S60e2ee7a1e4c9328.fees.pass 5 14 (select hg5bbabaabbbababbba hw) (select vg5bbabaabbbababbba vw) = true := by decide +kernel
theorem g5bbabaabbbababbba : At table 5 14 (3/2048) (1/512) r5bbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbababbba hg5bbabaabbbababbba vg5bbabaabbbababbba cents5bbabaabbbababbba
noncomputable def r5bbabaabbbababbbb : Panel := {r5bbabaabbbababbb with yl := r5bbabaabbbababbb.yl.mid r5bbabaabbbababbb.yr}
noncomputable def hg5bbabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sa91fe75c744e28f0.fees.valid (3/2048) (1/512) r5bbabaabbbababbbb = true := by rw [panel_eq (a := r5bbabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa91fe75c744e28f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa91fe75c744e28f0.valid
theorem cents5bbabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sa91fe75c744e28f0.fees.pass 5 14 (select hg5bbabaabbbababbbb hw) (select vg5bbabaabbbababbbb vw) = true := by decide +kernel
theorem g5bbabaabbbababbbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbababbbb hg5bbabaabbbababbbb vg5bbabaabbbababbbb cents5bbabaabbbababbbb
theorem g5bbabaabbbababbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbababbb := cutY (region := r5bbabaabbbababbb) g5bbabaabbbababbba g5bbabaabbbababbbb
theorem g5bbabaabbbababb : At table 5 14 (3/2048) (1/512) r5bbabaabbbababb := cutX (region := r5bbabaabbbababb) g5bbabaabbbababba g5bbabaabbbababbb
theorem g5bbabaabbbabab : At table 5 14 (3/2048) (1/512) r5bbabaabbbabab := cutY (region := r5bbabaabbbabab) g5bbabaabbbababa g5bbabaabbbababb
theorem g5bbabaabbbaba : At table 5 14 (3/2048) (1/512) r5bbabaabbbaba := cutX (region := r5bbabaabbbaba) g5bbabaabbbabaa g5bbabaabbbabab
noncomputable def r5bbabaabbbabb : Panel := {r5bbabaabbbab with yl := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def hg5bbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabb : SqPack.T5.Cell19.CutGm.S6e1912a4bfd503ae.fees.valid (3/2048) (1/512) r5bbabaabbbabb = true := by rw [panel_eq (a := r5bbabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6e1912a4bfd503ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e1912a4bfd503ae.valid
theorem cents5bbabaabbbabb : SqPack.T5.Cell19.CutGm.S6e1912a4bfd503ae.fees.pass 5 14 (select hg5bbabaabbbabb hw) (select vg5bbabaabbbabb vw) = true := by decide +kernel
theorem g5bbabaabbbabb : At table 5 14 (3/2048) (1/512) r5bbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabb hg5bbabaabbbabb vg5bbabaabbbabb cents5bbabaabbbabb
theorem g5bbabaabbbab : At table 5 14 (3/2048) (1/512) r5bbabaabbbab := cutY (region := r5bbabaabbbab) g5bbabaabbbaba g5bbabaabbbabb
theorem g5bbabaabbba : At table 5 14 (3/2048) (1/512) r5bbabaabbba := cutX (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with yl := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def hg5bbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbb : SqPack.T5.Cell19.CutGm.S305d360f5f9e3541.fees.valid (3/2048) (1/512) r5bbabaabbbb = true := by rw [panel_eq (a := r5bbabaabbbb) (b := SqPack.T5.Cell19.CutGm.S305d360f5f9e3541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305d360f5f9e3541.valid
theorem cents5bbabaabbbb : SqPack.T5.Cell19.CutGm.S305d360f5f9e3541.fees.pass 5 14 (select hg5bbabaabbbb hw) (select vg5bbabaabbbb vw) = true := by decide +kernel
theorem g5bbabaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbb hg5bbabaabbbb vg5bbabaabbbb cents5bbabaabbbb
theorem g5bbabaabbb : At table 5 14 (3/2048) (1/512) r5bbabaabbb := cutY (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 14 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
#print axioms g5bbabaabb
end SqPack.T5.Cell19.Cut5N14B0
