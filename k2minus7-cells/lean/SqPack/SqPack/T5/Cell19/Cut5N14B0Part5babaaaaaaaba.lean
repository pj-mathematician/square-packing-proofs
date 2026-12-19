import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1093
import SqPack.T5.Cell19.CutGm1094
import SqPack.T5.Cell19.CutGm1095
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
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa1310fe95f37f73e.fees.valid (1/2048) (5/8192) r5babaaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa1310fe95f37f73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1310fe95f37f73e.valid
theorem cents5babaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa1310fe95f37f73e.fees.pass 5 14 (select hg5babaaaaaaabaa hw) (select vg5babaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaa hg5babaaaaaaabaa vg5babaaaaaaabaa cents5babaaaaaaabaa
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with xr := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with yr := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def r5babaaaaaaababaaa : Panel := {r5babaaaaaaababaa with xr := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaaa : Panel := {r5babaaaaaaababaaa with yr := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def r5babaaaaaaababaaaaa : Panel := {r5babaaaaaaababaaaa with xr := r5babaaaaaaababaaaa.xl.mid r5babaaaaaaababaaaa.xr}
noncomputable def r5babaaaaaaababaaaaaa : Panel := {r5babaaaaaaababaaaaa with yr := r5babaaaaaaababaaaaa.yl.mid r5babaaaaaaababaaaaa.yr}
noncomputable def hg5babaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S498baf4a1bb9b3db.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S498baf4a1bb9b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498baf4a1bb9b3db.valid
theorem cents5babaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S498baf4a1bb9b3db.fees.pass 5 14 (select hg5babaaaaaaababaaaaaa hw) (select vg5babaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaaa hg5babaaaaaaababaaaaaa vg5babaaaaaaababaaaaaa cents5babaaaaaaababaaaaaa
noncomputable def r5babaaaaaaababaaaaab : Panel := {r5babaaaaaaababaaaaa with yl := r5babaaaaaaababaaaaa.yl.mid r5babaaaaaaababaaaaa.yr}
noncomputable def r5babaaaaaaababaaaaaba : Panel := {r5babaaaaaaababaaaaab with xr := r5babaaaaaaababaaaaab.xl.mid r5babaaaaaaababaaaaab.xr}
noncomputable def r5babaaaaaaababaaaaabaa : Panel := {r5babaaaaaaababaaaaaba with yr := r5babaaaaaaababaaaaaba.yl.mid r5babaaaaaaababaaaaaba.yr}
noncomputable def hg5babaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S6de6e357f89e3ea8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6de6e357f89e3ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6de6e357f89e3ea8.valid
theorem cents5babaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S6de6e357f89e3ea8.fees.pass 5 14 (select hg5babaaaaaaababaaaaabaa hw) (select vg5babaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaabaa hg5babaaaaaaababaaaaabaa vg5babaaaaaaababaaaaabaa cents5babaaaaaaababaaaaabaa
noncomputable def r5babaaaaaaababaaaaabab : Panel := {r5babaaaaaaababaaaaaba with yl := r5babaaaaaaababaaaaaba.yl.mid r5babaaaaaaababaaaaaba.yr}
noncomputable def r5babaaaaaaababaaaaababa : Panel := {r5babaaaaaaababaaaaabab with xr := r5babaaaaaaababaaaaabab.xl.mid r5babaaaaaaababaaaaabab.xr}
noncomputable def r5babaaaaaaababaaaaababaa : Panel := {r5babaaaaaaababaaaaababa with yr := r5babaaaaaaababaaaaababa.yl.mid r5babaaaaaaababaaaaababa.yr}
noncomputable def hg5babaaaaaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sfdc87d8fdd6ddeac.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5babaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sfdc87d8fdd6ddeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdc87d8fdd6ddeac.valid
theorem cents5babaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sfdc87d8fdd6ddeac.fees.pass 5 14 (select hg5babaaaaaaababaaaaababaa hw) (select vg5babaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaababaa hg5babaaaaaaababaaaaababaa vg5babaaaaaaababaaaaababaa cents5babaaaaaaababaaaaababaa
noncomputable def r5babaaaaaaababaaaaababab : Panel := {r5babaaaaaaababaaaaababa with yl := r5babaaaaaaababaaaaababa.yl.mid r5babaaaaaaababaaaaababa.yr}
noncomputable def hg5babaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S4cd3b0fe4f941a71.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5babaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4cd3b0fe4f941a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cd3b0fe4f941a71.valid
theorem cents5babaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S4cd3b0fe4f941a71.fees.pass 5 14 (select hg5babaaaaaaababaaaaababab hw) (select vg5babaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaababab hg5babaaaaaaababaaaaababab vg5babaaaaaaababaaaaababab cents5babaaaaaaababaaaaababab
theorem g5babaaaaaaababaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaababa := cutY (region := r5babaaaaaaababaaaaababa) g5babaaaaaaababaaaaababaa g5babaaaaaaababaaaaababab
noncomputable def r5babaaaaaaababaaaaababb : Panel := {r5babaaaaaaababaaaaabab with xl := r5babaaaaaaababaaaaabab.xl.mid r5babaaaaaaababaaaaabab.xr}
noncomputable def hg5babaaaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S6f222f5985ef260f.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGm.S6f222f5985ef260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f222f5985ef260f.valid
theorem cents5babaaaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S6f222f5985ef260f.fees.pass 5 14 (select hg5babaaaaaaababaaaaababb hw) (select vg5babaaaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaababb hg5babaaaaaaababaaaaababb vg5babaaaaaaababaaaaababb cents5babaaaaaaababaaaaababb
theorem g5babaaaaaaababaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaabab := cutX (region := r5babaaaaaaababaaaaabab) g5babaaaaaaababaaaaababa g5babaaaaaaababaaaaababb
theorem g5babaaaaaaababaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaaba := cutY (region := r5babaaaaaaababaaaaaba) g5babaaaaaaababaaaaabaa g5babaaaaaaababaaaaabab
noncomputable def r5babaaaaaaababaaaaabb : Panel := {r5babaaaaaaababaaaaab with xl := r5babaaaaaaababaaaaab.xl.mid r5babaaaaaaababaaaaab.xr}
noncomputable def hg5babaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S56848001b27d9a7b.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S56848001b27d9a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56848001b27d9a7b.valid
theorem cents5babaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S56848001b27d9a7b.fees.pass 5 14 (select hg5babaaaaaaababaaaaabb hw) (select vg5babaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaaabb hg5babaaaaaaababaaaaabb vg5babaaaaaaababaaaaabb cents5babaaaaaaababaaaaabb
theorem g5babaaaaaaababaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaab := cutX (region := r5babaaaaaaababaaaaab) g5babaaaaaaababaaaaaba g5babaaaaaaababaaaaabb
theorem g5babaaaaaaababaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaaa := cutY (region := r5babaaaaaaababaaaaa) g5babaaaaaaababaaaaaa g5babaaaaaaababaaaaab
noncomputable def r5babaaaaaaababaaaab : Panel := {r5babaaaaaaababaaaa with xl := r5babaaaaaaababaaaa.xl.mid r5babaaaaaaababaaaa.xr}
noncomputable def hg5babaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S16df449c22d1ea69.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaab = true := by rw [panel_eq (a := r5babaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S16df449c22d1ea69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16df449c22d1ea69.valid
theorem cents5babaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S16df449c22d1ea69.fees.pass 5 14 (select hg5babaaaaaaababaaaab hw) (select vg5babaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaab hg5babaaaaaaababaaaab vg5babaaaaaaababaaaab cents5babaaaaaaababaaaab
theorem g5babaaaaaaababaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaa := cutX (region := r5babaaaaaaababaaaa) g5babaaaaaaababaaaaa g5babaaaaaaababaaaab
noncomputable def r5babaaaaaaababaaab : Panel := {r5babaaaaaaababaaa with yl := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S20046c15083510d8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaab = true := by rw [panel_eq (a := r5babaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S20046c15083510d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20046c15083510d8.valid
theorem cents5babaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S20046c15083510d8.fees.pass 5 14 (select hg5babaaaaaaababaaab hw) (select vg5babaaaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaab hg5babaaaaaaababaaab vg5babaaaaaaababaaab cents5babaaaaaaababaaab
theorem g5babaaaaaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaa := cutY (region := r5babaaaaaaababaaa) g5babaaaaaaababaaaa g5babaaaaaaababaaab
noncomputable def r5babaaaaaaababaab : Panel := {r5babaaaaaaababaa with xl := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaba : Panel := {r5babaaaaaaababaab with yr := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Se42b89dbf1038b83.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaba = true := by rw [panel_eq (a := r5babaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se42b89dbf1038b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se42b89dbf1038b83.valid
theorem cents5babaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Se42b89dbf1038b83.fees.pass 5 14 (select hg5babaaaaaaababaaba hw) (select vg5babaaaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaba hg5babaaaaaaababaaba vg5babaaaaaaababaaba cents5babaaaaaaababaaba
noncomputable def r5babaaaaaaababaabb : Panel := {r5babaaaaaaababaab with yl := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def r5babaaaaaaababaabba : Panel := {r5babaaaaaaababaabb with xr := r5babaaaaaaababaabb.xl.mid r5babaaaaaaababaabb.xr}
noncomputable def r5babaaaaaaababaabbaa : Panel := {r5babaaaaaaababaabba with yr := r5babaaaaaaababaabba.yl.mid r5babaaaaaaababaabba.yr}
noncomputable def r5babaaaaaaababaabbaaa : Panel := {r5babaaaaaaababaabbaa with xr := r5babaaaaaaababaabbaa.xl.mid r5babaaaaaaababaabbaa.xr}
noncomputable def hg5babaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S488981db5af4bbb3.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5babaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S488981db5af4bbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488981db5af4bbb3.valid
theorem cents5babaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S488981db5af4bbb3.fees.pass 5 14 (select hg5babaaaaaaababaabbaaa hw) (select vg5babaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaaa hg5babaaaaaaababaabbaaa vg5babaaaaaaababaabbaaa cents5babaaaaaaababaabbaaa
noncomputable def r5babaaaaaaababaabbaab : Panel := {r5babaaaaaaababaabbaa with xl := r5babaaaaaaababaabbaa.xl.mid r5babaaaaaaababaabbaa.xr}
noncomputable def r5babaaaaaaababaabbaaba : Panel := {r5babaaaaaaababaabbaab with yr := r5babaaaaaaababaabbaab.yl.mid r5babaaaaaaababaabbaab.yr}
noncomputable def hg5babaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S46066f3384eb1726.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaaba = true := by rw [panel_eq (a := r5babaaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.S46066f3384eb1726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46066f3384eb1726.valid
theorem cents5babaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S46066f3384eb1726.fees.pass 5 14 (select hg5babaaaaaaababaabbaaba hw) (select vg5babaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaaba hg5babaaaaaaababaabbaaba vg5babaaaaaaababaabbaaba cents5babaaaaaaababaabbaaba
noncomputable def r5babaaaaaaababaabbaabb : Panel := {r5babaaaaaaababaabbaab with yl := r5babaaaaaaababaabbaab.yl.mid r5babaaaaaaababaabbaab.yr}
noncomputable def hg5babaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S489ab05adfcaa08c.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5babaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S489ab05adfcaa08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489ab05adfcaa08c.valid
theorem cents5babaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S489ab05adfcaa08c.fees.pass 5 14 (select hg5babaaaaaaababaabbaabb hw) (select vg5babaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaabb hg5babaaaaaaababaabbaabb vg5babaaaaaaababaabbaabb cents5babaaaaaaababaabbaabb
theorem g5babaaaaaaababaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaab := cutY (region := r5babaaaaaaababaabbaab) g5babaaaaaaababaabbaaba g5babaaaaaaababaabbaabb
theorem g5babaaaaaaababaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaa := cutX (region := r5babaaaaaaababaabbaa) g5babaaaaaaababaabbaaa g5babaaaaaaababaabbaab
noncomputable def r5babaaaaaaababaabbab : Panel := {r5babaaaaaaababaabba with yl := r5babaaaaaaababaabba.yl.mid r5babaaaaaaababaabba.yr}
noncomputable def hg5babaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sdbe23ebdf056d160.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbab = true := by rw [panel_eq (a := r5babaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sdbe23ebdf056d160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbe23ebdf056d160.valid
theorem cents5babaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sdbe23ebdf056d160.fees.pass 5 14 (select hg5babaaaaaaababaabbab hw) (select vg5babaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbab hg5babaaaaaaababaabbab vg5babaaaaaaababaabbab cents5babaaaaaaababaabbab
theorem g5babaaaaaaababaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabba := cutY (region := r5babaaaaaaababaabba) g5babaaaaaaababaabbaa g5babaaaaaaababaabbab
noncomputable def r5babaaaaaaababaabbb : Panel := {r5babaaaaaaababaabb with xl := r5babaaaaaaababaabb.xl.mid r5babaaaaaaababaabb.xr}
noncomputable def r5babaaaaaaababaabbba : Panel := {r5babaaaaaaababaabbb with yr := r5babaaaaaaababaabbb.yl.mid r5babaaaaaaababaabbb.yr}
noncomputable def r5babaaaaaaababaabbbaa : Panel := {r5babaaaaaaababaabbba with xr := r5babaaaaaaababaabbba.xl.mid r5babaaaaaaababaabbba.xr}
noncomputable def r5babaaaaaaababaabbbaaa : Panel := {r5babaaaaaaababaabbbaa with yr := r5babaaaaaaababaabbbaa.yl.mid r5babaaaaaaababaabbbaa.yr}
noncomputable def hg5babaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S26d239f75a255e8d.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaaa = true := by rw [panel_eq (a := r5babaaaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S26d239f75a255e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26d239f75a255e8d.valid
theorem cents5babaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S26d239f75a255e8d.fees.pass 5 14 (select hg5babaaaaaaababaabbbaaa hw) (select vg5babaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaaa hg5babaaaaaaababaabbbaaa vg5babaaaaaaababaabbbaaa cents5babaaaaaaababaabbbaaa
noncomputable def r5babaaaaaaababaabbbaab : Panel := {r5babaaaaaaababaabbbaa with yl := r5babaaaaaaababaabbbaa.yl.mid r5babaaaaaaababaabbbaa.yr}
noncomputable def hg5babaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8d13aefcaf8bc371.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5babaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8d13aefcaf8bc371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d13aefcaf8bc371.valid
theorem cents5babaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S8d13aefcaf8bc371.fees.pass 5 14 (select hg5babaaaaaaababaabbbaab hw) (select vg5babaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaab hg5babaaaaaaababaabbbaab vg5babaaaaaaababaabbbaab cents5babaaaaaaababaabbbaab
theorem g5babaaaaaaababaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaa := cutY (region := r5babaaaaaaababaabbbaa) g5babaaaaaaababaabbbaaa g5babaaaaaaababaabbbaab
noncomputable def r5babaaaaaaababaabbbab : Panel := {r5babaaaaaaababaabbba with xl := r5babaaaaaaababaabbba.xl.mid r5babaaaaaaababaabbba.xr}
noncomputable def r5babaaaaaaababaabbbaba : Panel := {r5babaaaaaaababaabbbab with yr := r5babaaaaaaababaabbbab.yl.mid r5babaaaaaaababaabbbab.yr}
noncomputable def hg5babaaaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sbef94c8a915a93d9.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5babaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sbef94c8a915a93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbef94c8a915a93d9.valid
theorem cents5babaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sbef94c8a915a93d9.fees.pass 5 14 (select hg5babaaaaaaababaabbbaba hw) (select vg5babaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaba hg5babaaaaaaababaabbbaba vg5babaaaaaaababaabbbaba cents5babaaaaaaababaabbbaba
noncomputable def r5babaaaaaaababaabbbabb : Panel := {r5babaaaaaaababaabbbab with yl := r5babaaaaaaababaabbbab.yl.mid r5babaaaaaaababaabbbab.yr}
noncomputable def hg5babaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S08642262ff398446.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5babaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S08642262ff398446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08642262ff398446.valid
theorem cents5babaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S08642262ff398446.fees.pass 5 14 (select hg5babaaaaaaababaabbbabb hw) (select vg5babaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbabb hg5babaaaaaaababaabbbabb vg5babaaaaaaababaabbbabb cents5babaaaaaaababaabbbabb
theorem g5babaaaaaaababaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbab := cutY (region := r5babaaaaaaababaabbbab) g5babaaaaaaababaabbbaba g5babaaaaaaababaabbbabb
theorem g5babaaaaaaababaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbba := cutX (region := r5babaaaaaaababaabbba) g5babaaaaaaababaabbbaa g5babaaaaaaababaabbbab
noncomputable def r5babaaaaaaababaabbbb : Panel := {r5babaaaaaaababaabbb with yl := r5babaaaaaaababaabbb.yl.mid r5babaaaaaaababaabbb.yr}
noncomputable def hg5babaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sb1a3296a6a209f4c.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbb = true := by rw [panel_eq (a := r5babaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb1a3296a6a209f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a3296a6a209f4c.valid
theorem cents5babaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sb1a3296a6a209f4c.fees.pass 5 14 (select hg5babaaaaaaababaabbbb hw) (select vg5babaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbb hg5babaaaaaaababaabbbb vg5babaaaaaaababaabbbb cents5babaaaaaaababaabbbb
theorem g5babaaaaaaababaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbb := cutY (region := r5babaaaaaaababaabbb) g5babaaaaaaababaabbba g5babaaaaaaababaabbbb
theorem g5babaaaaaaababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabb := cutX (region := r5babaaaaaaababaabb) g5babaaaaaaababaabba g5babaaaaaaababaabbb
theorem g5babaaaaaaababaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaab := cutY (region := r5babaaaaaaababaab) g5babaaaaaaababaaba g5babaaaaaaababaabb
theorem g5babaaaaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaa := cutX (region := r5babaaaaaaababaa) g5babaaaaaaababaaa g5babaaaaaaababaab
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with yl := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def hg5babaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababab : SqPack.T5.Cell19.CutGm.Sae99d9cc54e16830.fees.valid (1/2048) (5/8192) r5babaaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sae99d9cc54e16830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae99d9cc54e16830.valid
theorem cents5babaaaaaaababab : SqPack.T5.Cell19.CutGm.Sae99d9cc54e16830.fees.pass 5 14 (select hg5babaaaaaaababab hw) (select vg5babaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababab hg5babaaaaaaababab vg5babaaaaaaababab cents5babaaaaaaababab
theorem g5babaaaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababa := cutY (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with xl := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababba : Panel := {r5babaaaaaaababb with yr := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def r5babaaaaaaababbaa : Panel := {r5babaaaaaaababba with xr := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaaa : Panel := {r5babaaaaaaababbaa with yr := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def hg5babaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf9ac068ece4426f6.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaaa = true := by rw [panel_eq (a := r5babaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf9ac068ece4426f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ac068ece4426f6.valid
theorem cents5babaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf9ac068ece4426f6.fees.pass 5 14 (select hg5babaaaaaaababbaaa hw) (select vg5babaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaaa hg5babaaaaaaababbaaa vg5babaaaaaaababbaaa cents5babaaaaaaababbaaa
noncomputable def r5babaaaaaaababbaab : Panel := {r5babaaaaaaababbaa with yl := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def r5babaaaaaaababbaaba : Panel := {r5babaaaaaaababbaab with xr := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabaa : Panel := {r5babaaaaaaababbaaba with yr := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def r5babaaaaaaababbaabaaa : Panel := {r5babaaaaaaababbaabaa with xr := r5babaaaaaaababbaabaa.xl.mid r5babaaaaaaababbaabaa.xr}
noncomputable def r5babaaaaaaababbaabaaaa : Panel := {r5babaaaaaaababbaabaaa with yr := r5babaaaaaaababbaabaaa.yl.mid r5babaaaaaaababbaabaaa.yr}
noncomputable def hg5babaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sb920f9f61ca0fe2a.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5babaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb920f9f61ca0fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb920f9f61ca0fe2a.valid
theorem cents5babaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sb920f9f61ca0fe2a.fees.pass 5 14 (select hg5babaaaaaaababbaabaaaa hw) (select vg5babaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaaa hg5babaaaaaaababbaabaaaa vg5babaaaaaaababbaabaaaa cents5babaaaaaaababbaabaaaa
noncomputable def r5babaaaaaaababbaabaaab : Panel := {r5babaaaaaaababbaabaaa with yl := r5babaaaaaaababbaabaaa.yl.mid r5babaaaaaaababbaabaaa.yr}
noncomputable def hg5babaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S10c1c68f1521adb3.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5babaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S10c1c68f1521adb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10c1c68f1521adb3.valid
theorem cents5babaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S10c1c68f1521adb3.fees.pass 5 14 (select hg5babaaaaaaababbaabaaab hw) (select vg5babaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaab hg5babaaaaaaababbaabaaab vg5babaaaaaaababbaabaaab cents5babaaaaaaababbaabaaab
theorem g5babaaaaaaababbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaa := cutY (region := r5babaaaaaaababbaabaaa) g5babaaaaaaababbaabaaaa g5babaaaaaaababbaabaaab
noncomputable def r5babaaaaaaababbaabaab : Panel := {r5babaaaaaaababbaabaa with xl := r5babaaaaaaababbaabaa.xl.mid r5babaaaaaaababbaabaa.xr}
noncomputable def r5babaaaaaaababbaabaaba : Panel := {r5babaaaaaaababbaabaab with yr := r5babaaaaaaababbaabaab.yl.mid r5babaaaaaaababbaabaab.yr}
noncomputable def hg5babaaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc727bfb36f7bab79.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5babaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc727bfb36f7bab79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc727bfb36f7bab79.valid
theorem cents5babaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc727bfb36f7bab79.fees.pass 5 14 (select hg5babaaaaaaababbaabaaba hw) (select vg5babaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaba hg5babaaaaaaababbaabaaba vg5babaaaaaaababbaabaaba cents5babaaaaaaababbaabaaba
noncomputable def r5babaaaaaaababbaabaabb : Panel := {r5babaaaaaaababbaabaab with yl := r5babaaaaaaababbaabaab.yl.mid r5babaaaaaaababbaabaab.yr}
noncomputable def hg5babaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S06ba2ab53207af5f.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5babaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S06ba2ab53207af5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06ba2ab53207af5f.valid
theorem cents5babaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S06ba2ab53207af5f.fees.pass 5 14 (select hg5babaaaaaaababbaabaabb hw) (select vg5babaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaabb hg5babaaaaaaababbaabaabb vg5babaaaaaaababbaabaabb cents5babaaaaaaababbaabaabb
theorem g5babaaaaaaababbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaab := cutY (region := r5babaaaaaaababbaabaab) g5babaaaaaaababbaabaaba g5babaaaaaaababbaabaabb
theorem g5babaaaaaaababbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaa := cutX (region := r5babaaaaaaababbaabaa) g5babaaaaaaababbaabaaa g5babaaaaaaababbaabaab
noncomputable def r5babaaaaaaababbaabab : Panel := {r5babaaaaaaababbaaba with yl := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def hg5babaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sad74cb5d290b7dfb.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabab = true := by rw [panel_eq (a := r5babaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sad74cb5d290b7dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad74cb5d290b7dfb.valid
theorem cents5babaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sad74cb5d290b7dfb.fees.pass 5 14 (select hg5babaaaaaaababbaabab hw) (select vg5babaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabab hg5babaaaaaaababbaabab vg5babaaaaaaababbaabab cents5babaaaaaaababbaabab
theorem g5babaaaaaaababbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaaba := cutY (region := r5babaaaaaaababbaaba) g5babaaaaaaababbaabaa g5babaaaaaaababbaabab
noncomputable def r5babaaaaaaababbaabb : Panel := {r5babaaaaaaababbaab with xl := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabba : Panel := {r5babaaaaaaababbaabb with yr := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sd3284a0b2a109ec4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabba = true := by rw [panel_eq (a := r5babaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.Sd3284a0b2a109ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3284a0b2a109ec4.valid
theorem cents5babaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sd3284a0b2a109ec4.fees.pass 5 14 (select hg5babaaaaaaababbaabba hw) (select vg5babaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabba hg5babaaaaaaababbaabba vg5babaaaaaaababbaabba cents5babaaaaaaababbaabba
noncomputable def r5babaaaaaaababbaabbb : Panel := {r5babaaaaaaababbaabb with yl := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S674d75314b6b6051.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabbb = true := by rw [panel_eq (a := r5babaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S674d75314b6b6051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674d75314b6b6051.valid
theorem cents5babaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S674d75314b6b6051.fees.pass 5 14 (select hg5babaaaaaaababbaabbb hw) (select vg5babaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabbb hg5babaaaaaaababbaabbb vg5babaaaaaaababbaabbb cents5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabb := cutY (region := r5babaaaaaaababbaabb) g5babaaaaaaababbaabba g5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaab := cutX (region := r5babaaaaaaababbaab) g5babaaaaaaababbaaba g5babaaaaaaababbaabb
theorem g5babaaaaaaababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaa := cutY (region := r5babaaaaaaababbaa) g5babaaaaaaababbaaa g5babaaaaaaababbaab
noncomputable def r5babaaaaaaababbab : Panel := {r5babaaaaaaababba with xl := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaba : Panel := {r5babaaaaaaababbab with yr := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def hg5babaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S008d897d50914f7d.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaba = true := by rw [panel_eq (a := r5babaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S008d897d50914f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S008d897d50914f7d.valid
theorem cents5babaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S008d897d50914f7d.fees.pass 5 14 (select hg5babaaaaaaababbaba hw) (select vg5babaaaaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaba hg5babaaaaaaababbaba vg5babaaaaaaababbaba cents5babaaaaaaababbaba
noncomputable def r5babaaaaaaababbabb : Panel := {r5babaaaaaaababbab with yl := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def r5babaaaaaaababbabba : Panel := {r5babaaaaaaababbabb with xr := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbaa : Panel := {r5babaaaaaaababbabba with yr := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sd3341222f4556309.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbaa = true := by rw [panel_eq (a := r5babaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd3341222f4556309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3341222f4556309.valid
theorem cents5babaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sd3341222f4556309.fees.pass 5 14 (select hg5babaaaaaaababbabbaa hw) (select vg5babaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbaa hg5babaaaaaaababbabbaa vg5babaaaaaaababbabbaa cents5babaaaaaaababbabbaa
noncomputable def r5babaaaaaaababbabbab : Panel := {r5babaaaaaaababbabba with yl := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S59d9757a9a3d6a1a.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbab = true := by rw [panel_eq (a := r5babaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S59d9757a9a3d6a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d9757a9a3d6a1a.valid
theorem cents5babaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S59d9757a9a3d6a1a.fees.pass 5 14 (select hg5babaaaaaaababbabbab hw) (select vg5babaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbab hg5babaaaaaaababbabbab vg5babaaaaaaababbabbab cents5babaaaaaaababbabbab
theorem g5babaaaaaaababbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabba := cutY (region := r5babaaaaaaababbabba) g5babaaaaaaababbabbaa g5babaaaaaaababbabbab
noncomputable def r5babaaaaaaababbabbb : Panel := {r5babaaaaaaababbabb with xl := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbba : Panel := {r5babaaaaaaababbabbb with yr := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def hg5babaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa4db59cb4521cc8b.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbba = true := by rw [panel_eq (a := r5babaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa4db59cb4521cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4db59cb4521cc8b.valid
theorem cents5babaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa4db59cb4521cc8b.fees.pass 5 14 (select hg5babaaaaaaababbabbba hw) (select vg5babaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbba hg5babaaaaaaababbabbba vg5babaaaaaaababbabbba cents5babaaaaaaababbabbba
noncomputable def r5babaaaaaaababbabbbb : Panel := {r5babaaaaaaababbabbb with yl := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def r5babaaaaaaababbabbbba : Panel := {r5babaaaaaaababbabbbb with xr := r5babaaaaaaababbabbbb.xl.mid r5babaaaaaaababbabbbb.xr}
noncomputable def hg5babaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sc954855a3cc2da64.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbba = true := by rw [panel_eq (a := r5babaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc954855a3cc2da64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc954855a3cc2da64.valid
theorem cents5babaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sc954855a3cc2da64.fees.pass 5 14 (select hg5babaaaaaaababbabbbba hw) (select vg5babaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbba hg5babaaaaaaababbabbbba vg5babaaaaaaababbabbbba cents5babaaaaaaababbabbbba
noncomputable def r5babaaaaaaababbabbbbb : Panel := {r5babaaaaaaababbabbbb with xl := r5babaaaaaaababbabbbb.xl.mid r5babaaaaaaababbabbbb.xr}
noncomputable def r5babaaaaaaababbabbbbba : Panel := {r5babaaaaaaababbabbbbb with yr := r5babaaaaaaababbabbbbb.yl.mid r5babaaaaaaababbabbbbb.yr}
noncomputable def hg5babaaaaaaababbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sb06d1ed673053076.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbbba = true := by rw [panel_eq (a := r5babaaaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sb06d1ed673053076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb06d1ed673053076.valid
theorem cents5babaaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sb06d1ed673053076.fees.pass 5 14 (select hg5babaaaaaaababbabbbbba hw) (select vg5babaaaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbbba hg5babaaaaaaababbabbbbba vg5babaaaaaaababbabbbbba cents5babaaaaaaababbabbbbba
noncomputable def r5babaaaaaaababbabbbbbb : Panel := {r5babaaaaaaababbabbbbb with yl := r5babaaaaaaababbabbbbb.yl.mid r5babaaaaaaababbabbbbb.yr}
noncomputable def hg5babaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S52c33c82b5f43599.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5babaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S52c33c82b5f43599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52c33c82b5f43599.valid
theorem cents5babaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S52c33c82b5f43599.fees.pass 5 14 (select hg5babaaaaaaababbabbbbbb hw) (select vg5babaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbbbb hg5babaaaaaaababbabbbbbb vg5babaaaaaaababbabbbbbb cents5babaaaaaaababbabbbbbb
theorem g5babaaaaaaababbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbb := cutY (region := r5babaaaaaaababbabbbbb) g5babaaaaaaababbabbbbba g5babaaaaaaababbabbbbbb
theorem g5babaaaaaaababbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbb := cutX (region := r5babaaaaaaababbabbbb) g5babaaaaaaababbabbbba g5babaaaaaaababbabbbbb
theorem g5babaaaaaaababbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbb := cutY (region := r5babaaaaaaababbabbb) g5babaaaaaaababbabbba g5babaaaaaaababbabbbb
theorem g5babaaaaaaababbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabb := cutX (region := r5babaaaaaaababbabb) g5babaaaaaaababbabba g5babaaaaaaababbabbb
theorem g5babaaaaaaababbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbab := cutY (region := r5babaaaaaaababbab) g5babaaaaaaababbaba g5babaaaaaaababbabb
theorem g5babaaaaaaababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababba := cutX (region := r5babaaaaaaababba) g5babaaaaaaababbaa g5babaaaaaaababbab
noncomputable def r5babaaaaaaababbb : Panel := {r5babaaaaaaababb with yl := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def hg5babaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbb : SqPack.T5.Cell19.CutGm.S6c0916de511c3ee4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbb = true := by rw [panel_eq (a := r5babaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S6c0916de511c3ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0916de511c3ee4.valid
theorem cents5babaaaaaaababbb : SqPack.T5.Cell19.CutGm.S6c0916de511c3ee4.fees.pass 5 14 (select hg5babaaaaaaababbb hw) (select vg5babaaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbb hg5babaaaaaaababbb vg5babaaaaaaababbb cents5babaaaaaaababbb
theorem g5babaaaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababb := cutY (region := r5babaaaaaaababb) g5babaaaaaaababba g5babaaaaaaababbb
theorem g5babaaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabab := cutX (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
#print axioms g5babaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
