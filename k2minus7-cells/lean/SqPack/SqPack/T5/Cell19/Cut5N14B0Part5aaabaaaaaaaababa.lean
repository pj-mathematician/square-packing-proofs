import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm204
import SqPack.T5.Cell19.CutGm205
import SqPack.T5.Cell19.CutGm206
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
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with xr := r5aaabaaaaaaaabab.xl.mid r5aaabaaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaaababaa : Panel := {r5aaabaaaaaaaababa with yr := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaaababaaa : Panel := {r5aaabaaaaaaaababaa with xr := r5aaabaaaaaaaababaa.xl.mid r5aaabaaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaaababaaaa : Panel := {r5aaabaaaaaaaababaaa with yr := r5aaabaaaaaaaababaaa.yl.mid r5aaabaaaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaaaababaaaaa : Panel := {r5aaabaaaaaaaababaaaa with xr := r5aaabaaaaaaaababaaaa.xl.mid r5aaabaaaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaaaababaaaaaa : Panel := {r5aaabaaaaaaaababaaaaa with yr := r5aaabaaaaaaaababaaaaa.yl.mid r5aaabaaaaaaaababaaaaa.yr}
noncomputable def hg5aaabaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sad2c363816d137de.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sad2c363816d137de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad2c363816d137de.valid
theorem cents5aaabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sad2c363816d137de.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaaa hw) (select vg5aaabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaaa hg5aaabaaaaaaaababaaaaaa vg5aaabaaaaaaaababaaaaaa cents5aaabaaaaaaaababaaaaaa
noncomputable def r5aaabaaaaaaaababaaaaab : Panel := {r5aaabaaaaaaaababaaaaa with yl := r5aaabaaaaaaaababaaaaa.yl.mid r5aaabaaaaaaaababaaaaa.yr}
noncomputable def r5aaabaaaaaaaababaaaaaba : Panel := {r5aaabaaaaaaaababaaaaab with xr := r5aaabaaaaaaaababaaaaab.xl.mid r5aaabaaaaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaaaaababaaaaabaa : Panel := {r5aaabaaaaaaaababaaaaaba with yr := r5aaabaaaaaaaababaaaaaba.yl.mid r5aaabaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sb9a07fc6a277085c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb9a07fc6a277085c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9a07fc6a277085c.valid
theorem cents5aaabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sb9a07fc6a277085c.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabaa hw) (select vg5aaabaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabaa hg5aaabaaaaaaaababaaaaabaa vg5aaabaaaaaaaababaaaaabaa cents5aaabaaaaaaaababaaaaabaa
noncomputable def r5aaabaaaaaaaababaaaaabab : Panel := {r5aaabaaaaaaaababaaaaaba with yl := r5aaabaaaaaaaababaaaaaba.yl.mid r5aaabaaaaaaaababaaaaaba.yr}
noncomputable def r5aaabaaaaaaaababaaaaababa : Panel := {r5aaabaaaaaaaababaaaaabab with xr := r5aaabaaaaaaaababaaaaabab.xl.mid r5aaabaaaaaaaababaaaaabab.xr}
noncomputable def r5aaabaaaaaaaababaaaaababaa : Panel := {r5aaabaaaaaaaababaaaaababa with yr := r5aaabaaaaaaaababaaaaababa.yl.mid r5aaabaaaaaaaababaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Secf37adfa10b4c21.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Secf37adfa10b4c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secf37adfa10b4c21.valid
theorem cents5aaabaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Secf37adfa10b4c21.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaababaa hw) (select vg5aaabaaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaababaa hg5aaabaaaaaaaababaaaaababaa vg5aaabaaaaaaaababaaaaababaa cents5aaabaaaaaaaababaaaaababaa
noncomputable def r5aaabaaaaaaaababaaaaababab : Panel := {r5aaabaaaaaaaababaaaaababa with yl := r5aaabaaaaaaaababaaaaababa.yl.mid r5aaabaaaaaaaababaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S56d26a489feda967.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S56d26a489feda967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56d26a489feda967.valid
theorem cents5aaabaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S56d26a489feda967.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaababab hw) (select vg5aaabaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaababab hg5aaabaaaaaaaababaaaaababab vg5aaabaaaaaaaababaaaaababab cents5aaabaaaaaaaababaaaaababab
theorem g5aaabaaaaaaaababaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababa := cutY (region := r5aaabaaaaaaaababaaaaababa) g5aaabaaaaaaaababaaaaababaa g5aaabaaaaaaaababaaaaababab
noncomputable def r5aaabaaaaaaaababaaaaababb : Panel := {r5aaabaaaaaaaababaaaaabab with xl := r5aaabaaaaaaaababaaaaabab.xl.mid r5aaabaaaaaaaababaaaaabab.xr}
noncomputable def r5aaabaaaaaaaababaaaaababba : Panel := {r5aaabaaaaaaaababaaaaababb with yr := r5aaabaaaaaaaababaaaaababb.yl.mid r5aaabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd0a88d39dca1d1c3.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sd0a88d39dca1d1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a88d39dca1d1c3.valid
theorem cents5aaabaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd0a88d39dca1d1c3.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaababba hw) (select vg5aaabaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaababba hg5aaabaaaaaaaababaaaaababba vg5aaabaaaaaaaababaaaaababba cents5aaabaaaaaaaababaaaaababba
noncomputable def r5aaabaaaaaaaababaaaaababbb : Panel := {r5aaabaaaaaaaababaaaaababb with yl := r5aaabaaaaaaaababaaaaababb.yl.mid r5aaabaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Scb7b82d08c702e8c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Scb7b82d08c702e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb7b82d08c702e8c.valid
theorem cents5aaabaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Scb7b82d08c702e8c.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaababbb hw) (select vg5aaabaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaababbb hg5aaabaaaaaaaababaaaaababbb vg5aaabaaaaaaaababaaaaababbb cents5aaabaaaaaaaababaaaaababbb
theorem g5aaabaaaaaaaababaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaababb := cutY (region := r5aaabaaaaaaaababaaaaababb) g5aaabaaaaaaaababaaaaababba g5aaabaaaaaaaababaaaaababbb
theorem g5aaabaaaaaaaababaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabab := cutX (region := r5aaabaaaaaaaababaaaaabab) g5aaabaaaaaaaababaaaaababa g5aaabaaaaaaaababaaaaababb
theorem g5aaabaaaaaaaababaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaaba := cutY (region := r5aaabaaaaaaaababaaaaaba) g5aaabaaaaaaaababaaaaabaa g5aaabaaaaaaaababaaaaabab
noncomputable def r5aaabaaaaaaaababaaaaabb : Panel := {r5aaabaaaaaaaababaaaaab with xl := r5aaabaaaaaaaababaaaaab.xl.mid r5aaabaaaaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaaaaababaaaaabba : Panel := {r5aaabaaaaaaaababaaaaabb with yr := r5aaabaaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S66ae94f254ab9dc7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S66ae94f254ab9dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ae94f254ab9dc7.valid
theorem cents5aaabaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S66ae94f254ab9dc7.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabba hw) (select vg5aaabaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabba hg5aaabaaaaaaaababaaaaabba vg5aaabaaaaaaaababaaaaabba cents5aaabaaaaaaaababaaaaabba
noncomputable def r5aaabaaaaaaaababaaaaabbb : Panel := {r5aaabaaaaaaaababaaaaabb with yl := r5aaabaaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaaababaaaaabb.yr}
noncomputable def r5aaabaaaaaaaababaaaaabbba : Panel := {r5aaabaaaaaaaababaaaaabbb with xr := r5aaabaaaaaaaababaaaaabbb.xl.mid r5aaabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaababaaaaabbbaa : Panel := {r5aaabaaaaaaaababaaaaabbba with yr := r5aaabaaaaaaaababaaaaabbba.yl.mid r5aaabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S11f3258c349e218c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S11f3258c349e218c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11f3258c349e218c.valid
theorem cents5aaabaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S11f3258c349e218c.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabbbaa hw) (select vg5aaabaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabbbaa hg5aaabaaaaaaaababaaaaabbbaa vg5aaabaaaaaaaababaaaaabbbaa cents5aaabaaaaaaaababaaaaabbbaa
noncomputable def r5aaabaaaaaaaababaaaaabbbab : Panel := {r5aaabaaaaaaaababaaaaabbba with yl := r5aaabaaaaaaaababaaaaabbba.yl.mid r5aaabaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S3cdf9cd3934471e9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3cdf9cd3934471e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cdf9cd3934471e9.valid
theorem cents5aaabaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S3cdf9cd3934471e9.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabbbab hw) (select vg5aaabaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabbbab hg5aaabaaaaaaaababaaaaabbbab vg5aaabaaaaaaaababaaaaabbbab cents5aaabaaaaaaaababaaaaabbbab
theorem g5aaabaaaaaaaababaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbba := cutY (region := r5aaabaaaaaaaababaaaaabbba) g5aaabaaaaaaaababaaaaabbbaa g5aaabaaaaaaaababaaaaabbbab
noncomputable def r5aaabaaaaaaaababaaaaabbbb : Panel := {r5aaabaaaaaaaababaaaaabbb with xl := r5aaabaaaaaaaababaaaaabbb.xl.mid r5aaabaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaababaaaaabbbba : Panel := {r5aaabaaaaaaaababaaaaabbbb with yr := r5aaabaaaaaaaababaaaaabbbb.yl.mid r5aaabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9bd2c6eddbe044e9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9bd2c6eddbe044e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bd2c6eddbe044e9.valid
theorem cents5aaabaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S9bd2c6eddbe044e9.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabbbba hw) (select vg5aaabaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabbbba hg5aaabaaaaaaaababaaaaabbbba vg5aaabaaaaaaaababaaaaabbbba cents5aaabaaaaaaaababaaaaabbbba
noncomputable def r5aaabaaaaaaaababaaaaabbbbb : Panel := {r5aaabaaaaaaaababaaaaabbbb with yl := r5aaabaaaaaaaababaaaaabbbb.yl.mid r5aaabaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S69c0a16efd789707.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S69c0a16efd789707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69c0a16efd789707.valid
theorem cents5aaabaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S69c0a16efd789707.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaabbbbb hw) (select vg5aaabaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaabbbbb hg5aaabaaaaaaaababaaaaabbbbb vg5aaabaaaaaaaababaaaaabbbbb cents5aaabaaaaaaaababaaaaabbbbb
theorem g5aaabaaaaaaaababaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbbb := cutY (region := r5aaabaaaaaaaababaaaaabbbb) g5aaabaaaaaaaababaaaaabbbba g5aaabaaaaaaaababaaaaabbbbb
theorem g5aaabaaaaaaaababaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabbb := cutX (region := r5aaabaaaaaaaababaaaaabbb) g5aaabaaaaaaaababaaaaabbba g5aaabaaaaaaaababaaaaabbbb
theorem g5aaabaaaaaaaababaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaabb := cutY (region := r5aaabaaaaaaaababaaaaabb) g5aaabaaaaaaaababaaaaabba g5aaabaaaaaaaababaaaaabbb
theorem g5aaabaaaaaaaababaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaab := cutX (region := r5aaabaaaaaaaababaaaaab) g5aaabaaaaaaaababaaaaaba g5aaabaaaaaaaababaaaaabb
theorem g5aaabaaaaaaaababaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaa := cutY (region := r5aaabaaaaaaaababaaaaa) g5aaabaaaaaaaababaaaaaa g5aaabaaaaaaaababaaaaab
noncomputable def r5aaabaaaaaaaababaaaab : Panel := {r5aaabaaaaaaaababaaaa with xl := r5aaabaaaaaaaababaaaa.xl.mid r5aaabaaaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaaaababaaaaba : Panel := {r5aaabaaaaaaaababaaaab with yr := r5aaabaaaaaaaababaaaab.yl.mid r5aaabaaaaaaaababaaaab.yr}
noncomputable def hg5aaabaaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sd4411c662b2d0496.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd4411c662b2d0496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4411c662b2d0496.valid
theorem cents5aaabaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sd4411c662b2d0496.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaaba hw) (select vg5aaabaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaaba hg5aaabaaaaaaaababaaaaba vg5aaabaaaaaaaababaaaaba cents5aaabaaaaaaaababaaaaba
noncomputable def r5aaabaaaaaaaababaaaabb : Panel := {r5aaabaaaaaaaababaaaab with yl := r5aaabaaaaaaaababaaaab.yl.mid r5aaabaaaaaaaababaaaab.yr}
noncomputable def r5aaabaaaaaaaababaaaabba : Panel := {r5aaabaaaaaaaababaaaabb with xr := r5aaabaaaaaaaababaaaabb.xl.mid r5aaabaaaaaaaababaaaabb.xr}
noncomputable def r5aaabaaaaaaaababaaaabbaa : Panel := {r5aaabaaaaaaaababaaaabba with yr := r5aaabaaaaaaaababaaaabba.yl.mid r5aaabaaaaaaaababaaaabba.yr}
noncomputable def hg5aaabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Se924b6d836ef883c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se924b6d836ef883c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se924b6d836ef883c.valid
theorem cents5aaabaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Se924b6d836ef883c.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaabbaa hw) (select vg5aaabaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaabbaa hg5aaabaaaaaaaababaaaabbaa vg5aaabaaaaaaaababaaaabbaa cents5aaabaaaaaaaababaaaabbaa
noncomputable def r5aaabaaaaaaaababaaaabbab : Panel := {r5aaabaaaaaaaababaaaabba with yl := r5aaabaaaaaaaababaaaabba.yl.mid r5aaabaaaaaaaababaaaabba.yr}
noncomputable def r5aaabaaaaaaaababaaaabbaba : Panel := {r5aaabaaaaaaaababaaaabbab with xr := r5aaabaaaaaaaababaaaabbab.xl.mid r5aaabaaaaaaaababaaaabbab.xr}
noncomputable def r5aaabaaaaaaaababaaaabbabaa : Panel := {r5aaabaaaaaaaababaaaabbaba with yr := r5aaabaaaaaaaababaaaabbaba.yl.mid r5aaabaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se0eb34e0dcc31eb2.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se0eb34e0dcc31eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0eb34e0dcc31eb2.valid
theorem cents5aaabaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se0eb34e0dcc31eb2.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaabbabaa hw) (select vg5aaabaaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaabbabaa hg5aaabaaaaaaaababaaaabbabaa vg5aaabaaaaaaaababaaaabbabaa cents5aaabaaaaaaaababaaaabbabaa
noncomputable def r5aaabaaaaaaaababaaaabbabab : Panel := {r5aaabaaaaaaaababaaaabbaba with yl := r5aaabaaaaaaaababaaaabbaba.yl.mid r5aaabaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sddaad2f3308d3834.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sddaad2f3308d3834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddaad2f3308d3834.valid
theorem cents5aaabaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sddaad2f3308d3834.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaabbabab hw) (select vg5aaabaaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaabbabab hg5aaabaaaaaaaababaaaabbabab vg5aaabaaaaaaaababaaaabbabab cents5aaabaaaaaaaababaaaabbabab
theorem g5aaabaaaaaaaababaaaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbaba := cutY (region := r5aaabaaaaaaaababaaaabbaba) g5aaabaaaaaaaababaaaabbabaa g5aaabaaaaaaaababaaaabbabab
noncomputable def r5aaabaaaaaaaababaaaabbabb : Panel := {r5aaabaaaaaaaababaaaabbab with xl := r5aaabaaaaaaaababaaaabbab.xl.mid r5aaabaaaaaaaababaaaabbab.xr}
noncomputable def hg5aaabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S7a64f3565be56aa9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S7a64f3565be56aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a64f3565be56aa9.valid
theorem cents5aaabaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S7a64f3565be56aa9.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaabbabb hw) (select vg5aaabaaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaabbabb hg5aaabaaaaaaaababaaaabbabb vg5aaabaaaaaaaababaaaabbabb cents5aaabaaaaaaaababaaaabbabb
theorem g5aaabaaaaaaaababaaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbab := cutX (region := r5aaabaaaaaaaababaaaabbab) g5aaabaaaaaaaababaaaabbaba g5aaabaaaaaaaababaaaabbabb
theorem g5aaabaaaaaaaababaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabba := cutY (region := r5aaabaaaaaaaababaaaabba) g5aaabaaaaaaaababaaaabbaa g5aaabaaaaaaaababaaaabbab
noncomputable def r5aaabaaaaaaaababaaaabbb : Panel := {r5aaabaaaaaaaababaaaabb with xl := r5aaabaaaaaaaababaaaabb.xl.mid r5aaabaaaaaaaababaaaabb.xr}
noncomputable def hg5aaabaaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S7262cd35d75f76e5.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S7262cd35d75f76e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7262cd35d75f76e5.valid
theorem cents5aaabaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S7262cd35d75f76e5.fees.pass 5 14 (select hg5aaabaaaaaaaababaaaabbb hw) (select vg5aaabaaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaaabbb hg5aaabaaaaaaaababaaaabbb vg5aaabaaaaaaaababaaaabbb cents5aaabaaaaaaaababaaaabbb
theorem g5aaabaaaaaaaababaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaabb := cutX (region := r5aaabaaaaaaaababaaaabb) g5aaabaaaaaaaababaaaabba g5aaabaaaaaaaababaaaabbb
theorem g5aaabaaaaaaaababaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaab := cutY (region := r5aaabaaaaaaaababaaaab) g5aaabaaaaaaaababaaaaba g5aaabaaaaaaaababaaaabb
theorem g5aaabaaaaaaaababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaaa := cutX (region := r5aaabaaaaaaaababaaaa) g5aaabaaaaaaaababaaaaa g5aaabaaaaaaaababaaaab
noncomputable def r5aaabaaaaaaaababaaab : Panel := {r5aaabaaaaaaaababaaa with yl := r5aaabaaaaaaaababaaa.yl.mid r5aaabaaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S203468a8ef54d3f4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S203468a8ef54d3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S203468a8ef54d3f4.valid
theorem cents5aaabaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S203468a8ef54d3f4.fees.pass 5 14 (select hg5aaabaaaaaaaababaaab hw) (select vg5aaabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaab hg5aaabaaaaaaaababaaab vg5aaabaaaaaaaababaaab cents5aaabaaaaaaaababaaab
theorem g5aaabaaaaaaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaa := cutY (region := r5aaabaaaaaaaababaaa) g5aaabaaaaaaaababaaaa g5aaabaaaaaaaababaaab
noncomputable def r5aaabaaaaaaaababaab : Panel := {r5aaabaaaaaaaababaa with xl := r5aaabaaaaaaaababaa.xl.mid r5aaabaaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaaababaaba : Panel := {r5aaabaaaaaaaababaab with yr := r5aaabaaaaaaaababaab.yl.mid r5aaabaaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb0eb214161233d93.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb0eb214161233d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0eb214161233d93.valid
theorem cents5aaabaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb0eb214161233d93.fees.pass 5 14 (select hg5aaabaaaaaaaababaaba hw) (select vg5aaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaaba hg5aaabaaaaaaaababaaba vg5aaabaaaaaaaababaaba cents5aaabaaaaaaaababaaba
noncomputable def r5aaabaaaaaaaababaabb : Panel := {r5aaabaaaaaaaababaab with yl := r5aaabaaaaaaaababaab.yl.mid r5aaabaaaaaaaababaab.yr}
noncomputable def r5aaabaaaaaaaababaabba : Panel := {r5aaabaaaaaaaababaabb with xr := r5aaabaaaaaaaababaabb.xl.mid r5aaabaaaaaaaababaabb.xr}
noncomputable def r5aaabaaaaaaaababaabbaa : Panel := {r5aaabaaaaaaaababaabba with yr := r5aaabaaaaaaaababaabba.yl.mid r5aaabaaaaaaaababaabba.yr}
noncomputable def r5aaabaaaaaaaababaabbaaa : Panel := {r5aaabaaaaaaaababaabbaa with xr := r5aaabaaaaaaaababaabbaa.xl.mid r5aaabaaaaaaaababaabbaa.xr}
noncomputable def hg5aaabaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S2367a75b425696d6.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S2367a75b425696d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2367a75b425696d6.valid
theorem cents5aaabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S2367a75b425696d6.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbaaa hw) (select vg5aaabaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaaa hg5aaabaaaaaaaababaabbaaa vg5aaabaaaaaaaababaabbaaa cents5aaabaaaaaaaababaabbaaa
noncomputable def r5aaabaaaaaaaababaabbaab : Panel := {r5aaabaaaaaaaababaabbaa with xl := r5aaabaaaaaaaababaabbaa.xl.mid r5aaabaaaaaaaababaabbaa.xr}
noncomputable def r5aaabaaaaaaaababaabbaaba : Panel := {r5aaabaaaaaaaababaabbaab with yr := r5aaabaaaaaaaababaabbaab.yl.mid r5aaabaaaaaaaababaabbaab.yr}
noncomputable def r5aaabaaaaaaaababaabbaabaa : Panel := {r5aaabaaaaaaaababaabbaaba with xr := r5aaabaaaaaaaababaabbaaba.xl.mid r5aaabaaaaaaaababaabbaaba.xr}
noncomputable def hg5aaabaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sfa07767a18de1f68.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sfa07767a18de1f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa07767a18de1f68.valid
theorem cents5aaabaaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sfa07767a18de1f68.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbaabaa hw) (select vg5aaabaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaabaa hg5aaabaaaaaaaababaabbaabaa vg5aaabaaaaaaaababaabbaabaa cents5aaabaaaaaaaababaabbaabaa
noncomputable def r5aaabaaaaaaaababaabbaabab : Panel := {r5aaabaaaaaaaababaabbaaba with xl := r5aaabaaaaaaaababaabbaaba.xl.mid r5aaabaaaaaaaababaabbaaba.xr}
noncomputable def r5aaabaaaaaaaababaabbaababa : Panel := {r5aaabaaaaaaaababaabbaabab with yr := r5aaabaaaaaaaababaabbaabab.yl.mid r5aaabaaaaaaaababaabbaabab.yr}
noncomputable def hg5aaabaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S7e2796a8278cb176.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7e2796a8278cb176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e2796a8278cb176.valid
theorem cents5aaabaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S7e2796a8278cb176.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbaababa hw) (select vg5aaabaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaababa hg5aaabaaaaaaaababaabbaababa vg5aaabaaaaaaaababaabbaababa cents5aaabaaaaaaaababaabbaababa
noncomputable def r5aaabaaaaaaaababaabbaababb : Panel := {r5aaabaaaaaaaababaabbaabab with yl := r5aaabaaaaaaaababaabbaabab.yl.mid r5aaabaaaaaaaababaabbaabab.yr}
noncomputable def hg5aaabaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa7e6e33cd9b241e6.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa7e6e33cd9b241e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e6e33cd9b241e6.valid
theorem cents5aaabaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa7e6e33cd9b241e6.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbaababb hw) (select vg5aaabaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaababb hg5aaabaaaaaaaababaabbaababb vg5aaabaaaaaaaababaabbaababb cents5aaabaaaaaaaababaabbaababb
theorem g5aaabaaaaaaaababaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaabab := cutY (region := r5aaabaaaaaaaababaabbaabab) g5aaabaaaaaaaababaabbaababa g5aaabaaaaaaaababaabbaababb
theorem g5aaabaaaaaaaababaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaaba := cutX (region := r5aaabaaaaaaaababaabbaaba) g5aaabaaaaaaaababaabbaabaa g5aaabaaaaaaaababaabbaabab
noncomputable def r5aaabaaaaaaaababaabbaabb : Panel := {r5aaabaaaaaaaababaabbaab with yl := r5aaabaaaaaaaababaabbaab.yl.mid r5aaabaaaaaaaababaabbaab.yr}
noncomputable def hg5aaabaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sff619feb21e98e18.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sff619feb21e98e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff619feb21e98e18.valid
theorem cents5aaabaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sff619feb21e98e18.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbaabb hw) (select vg5aaabaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbaabb hg5aaabaaaaaaaababaabbaabb vg5aaabaaaaaaaababaabbaabb cents5aaabaaaaaaaababaabbaabb
theorem g5aaabaaaaaaaababaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaab := cutY (region := r5aaabaaaaaaaababaabbaab) g5aaabaaaaaaaababaabbaaba g5aaabaaaaaaaababaabbaabb
theorem g5aaabaaaaaaaababaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbaa := cutX (region := r5aaabaaaaaaaababaabbaa) g5aaabaaaaaaaababaabbaaa g5aaabaaaaaaaababaabbaab
noncomputable def r5aaabaaaaaaaababaabbab : Panel := {r5aaabaaaaaaaababaabba with yl := r5aaabaaaaaaaababaabba.yl.mid r5aaabaaaaaaaababaabba.yr}
noncomputable def hg5aaabaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sdfd503550e992b09.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sdfd503550e992b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfd503550e992b09.valid
theorem cents5aaabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sdfd503550e992b09.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbab hw) (select vg5aaabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbab hg5aaabaaaaaaaababaabbab vg5aaabaaaaaaaababaabbab cents5aaabaaaaaaaababaabbab
theorem g5aaabaaaaaaaababaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabba := cutY (region := r5aaabaaaaaaaababaabba) g5aaabaaaaaaaababaabbaa g5aaabaaaaaaaababaabbab
noncomputable def r5aaabaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaababaabb with xl := r5aaabaaaaaaaababaabb.xl.mid r5aaabaaaaaaaababaabb.xr}
noncomputable def r5aaabaaaaaaaababaabbba : Panel := {r5aaabaaaaaaaababaabbb with yr := r5aaabaaaaaaaababaabbb.yl.mid r5aaabaaaaaaaababaabbb.yr}
noncomputable def r5aaabaaaaaaaababaabbbaa : Panel := {r5aaabaaaaaaaababaabbba with xr := r5aaabaaaaaaaababaabbba.xl.mid r5aaabaaaaaaaababaabbba.xr}
noncomputable def r5aaabaaaaaaaababaabbbaaa : Panel := {r5aaabaaaaaaaababaabbbaa with yr := r5aaabaaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaaababaabbbaa.yr}
noncomputable def r5aaabaaaaaaaababaabbbaaaa : Panel := {r5aaabaaaaaaaababaabbbaaa with xr := r5aaabaaaaaaaababaabbbaaa.xl.mid r5aaabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabaaaaaaaababaabbbaaaaa : Panel := {r5aaabaaaaaaaababaabbbaaaa with yr := r5aaabaaaaaaaababaabbbaaaa.yl.mid r5aaabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sced18991bf8006bb.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sced18991bf8006bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sced18991bf8006bb.valid
theorem cents5aaabaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sced18991bf8006bb.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbaaaaa hw) (select vg5aaabaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbaaaaa hg5aaabaaaaaaaababaabbbaaaaa vg5aaabaaaaaaaababaabbbaaaaa cents5aaabaaaaaaaababaabbbaaaaa
noncomputable def r5aaabaaaaaaaababaabbbaaaab : Panel := {r5aaabaaaaaaaababaabbbaaaa with yl := r5aaabaaaaaaaababaabbbaaaa.yl.mid r5aaabaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb3d629b6d27da6e4.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb3d629b6d27da6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3d629b6d27da6e4.valid
theorem cents5aaabaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb3d629b6d27da6e4.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbaaaab hw) (select vg5aaabaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbaaaab hg5aaabaaaaaaaababaabbbaaaab vg5aaabaaaaaaaababaabbbaaaab cents5aaabaaaaaaaababaabbbaaaab
theorem g5aaabaaaaaaaababaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaa := cutY (region := r5aaabaaaaaaaababaabbbaaaa) g5aaabaaaaaaaababaabbbaaaaa g5aaabaaaaaaaababaabbbaaaab
noncomputable def r5aaabaaaaaaaababaabbbaaab : Panel := {r5aaabaaaaaaaababaabbbaaa with xl := r5aaabaaaaaaaababaabbbaaa.xl.mid r5aaabaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaabaaaaaaaababaabbbaaaba : Panel := {r5aaabaaaaaaaababaabbbaaab with yr := r5aaabaaaaaaaababaabbbaaab.yl.mid r5aaabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4bd0e932532a680b.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4bd0e932532a680b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bd0e932532a680b.valid
theorem cents5aaabaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4bd0e932532a680b.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbaaaba hw) (select vg5aaabaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbaaaba hg5aaabaaaaaaaababaabbbaaaba vg5aaabaaaaaaaababaabbbaaaba cents5aaabaaaaaaaababaabbbaaaba
noncomputable def r5aaabaaaaaaaababaabbbaaabb : Panel := {r5aaabaaaaaaaababaabbbaaab with yl := r5aaabaaaaaaaababaabbbaaab.yl.mid r5aaabaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S396881ae6ebf7558.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S396881ae6ebf7558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S396881ae6ebf7558.valid
theorem cents5aaabaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S396881ae6ebf7558.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbaaabb hw) (select vg5aaabaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbaaabb hg5aaabaaaaaaaababaabbbaaabb vg5aaabaaaaaaaababaabbbaaabb cents5aaabaaaaaaaababaabbbaaabb
theorem g5aaabaaaaaaaababaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaab := cutY (region := r5aaabaaaaaaaababaabbbaaab) g5aaabaaaaaaaababaabbbaaaba g5aaabaaaaaaaababaabbbaaabb
theorem g5aaabaaaaaaaababaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaaa := cutX (region := r5aaabaaaaaaaababaabbbaaa) g5aaabaaaaaaaababaabbbaaaa g5aaabaaaaaaaababaabbbaaab
noncomputable def r5aaabaaaaaaaababaabbbaab : Panel := {r5aaabaaaaaaaababaabbbaa with yl := r5aaabaaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S98acd4c1252eed3f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S98acd4c1252eed3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98acd4c1252eed3f.valid
theorem cents5aaabaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S98acd4c1252eed3f.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbaab hw) (select vg5aaabaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbaab hg5aaabaaaaaaaababaabbbaab vg5aaabaaaaaaaababaabbbaab cents5aaabaaaaaaaababaabbbaab
theorem g5aaabaaaaaaaababaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaa := cutY (region := r5aaabaaaaaaaababaabbbaa) g5aaabaaaaaaaababaabbbaaa g5aaabaaaaaaaababaabbbaab
noncomputable def r5aaabaaaaaaaababaabbbab : Panel := {r5aaabaaaaaaaababaabbba with xl := r5aaabaaaaaaaababaabbba.xl.mid r5aaabaaaaaaaababaabbba.xr}
noncomputable def r5aaabaaaaaaaababaabbbaba : Panel := {r5aaabaaaaaaaababaabbbab with yr := r5aaabaaaaaaaababaabbbab.yl.mid r5aaabaaaaaaaababaabbbab.yr}
noncomputable def r5aaabaaaaaaaababaabbbabaa : Panel := {r5aaabaaaaaaaababaabbbaba with xr := r5aaabaaaaaaaababaabbbaba.xl.mid r5aaabaaaaaaaababaabbbaba.xr}
noncomputable def r5aaabaaaaaaaababaabbbabaaa : Panel := {r5aaabaaaaaaaababaabbbabaa with yr := r5aaabaaaaaaaababaabbbabaa.yl.mid r5aaabaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S9f7ad12137022e0a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9f7ad12137022e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7ad12137022e0a.valid
theorem cents5aaabaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S9f7ad12137022e0a.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbabaaa hw) (select vg5aaabaaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbabaaa hg5aaabaaaaaaaababaabbbabaaa vg5aaabaaaaaaaababaabbbabaaa cents5aaabaaaaaaaababaabbbabaaa
noncomputable def r5aaabaaaaaaaababaabbbabaab : Panel := {r5aaabaaaaaaaababaabbbabaa with yl := r5aaabaaaaaaaababaabbbabaa.yl.mid r5aaabaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabaaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Scd3065d7db728a03.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Scd3065d7db728a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3065d7db728a03.valid
theorem cents5aaabaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Scd3065d7db728a03.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbabaab hw) (select vg5aaabaaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbabaab hg5aaabaaaaaaaababaabbbabaab vg5aaabaaaaaaaababaabbbabaab cents5aaabaaaaaaaababaabbbabaab
theorem g5aaabaaaaaaaababaabbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabaa := cutY (region := r5aaabaaaaaaaababaabbbabaa) g5aaabaaaaaaaababaabbbabaaa g5aaabaaaaaaaababaabbbabaab
noncomputable def r5aaabaaaaaaaababaabbbabab : Panel := {r5aaabaaaaaaaababaabbbaba with xl := r5aaabaaaaaaaababaabbbaba.xl.mid r5aaabaaaaaaaababaabbbaba.xr}
noncomputable def hg5aaabaaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se9ef3236167ad03f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se9ef3236167ad03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9ef3236167ad03f.valid
theorem cents5aaabaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Se9ef3236167ad03f.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbabab hw) (select vg5aaabaaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbabab hg5aaabaaaaaaaababaabbbabab vg5aaabaaaaaaaababaabbbabab cents5aaabaaaaaaaababaabbbabab
theorem g5aaabaaaaaaaababaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbaba := cutX (region := r5aaabaaaaaaaababaabbbaba) g5aaabaaaaaaaababaabbbabaa g5aaabaaaaaaaababaabbbabab
noncomputable def r5aaabaaaaaaaababaabbbabb : Panel := {r5aaabaaaaaaaababaabbbab with yl := r5aaabaaaaaaaababaabbbab.yl.mid r5aaabaaaaaaaababaabbbab.yr}
noncomputable def hg5aaabaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S39e2f948336cdca1.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S39e2f948336cdca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e2f948336cdca1.valid
theorem cents5aaabaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S39e2f948336cdca1.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbabb hw) (select vg5aaabaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbabb hg5aaabaaaaaaaababaabbbabb vg5aaabaaaaaaaababaabbbabb cents5aaabaaaaaaaababaabbbabb
theorem g5aaabaaaaaaaababaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbab := cutY (region := r5aaabaaaaaaaababaabbbab) g5aaabaaaaaaaababaabbbaba g5aaabaaaaaaaababaabbbabb
theorem g5aaabaaaaaaaababaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbba := cutX (region := r5aaabaaaaaaaababaabbba) g5aaabaaaaaaaababaabbbaa g5aaabaaaaaaaababaabbbab
noncomputable def r5aaabaaaaaaaababaabbbb : Panel := {r5aaabaaaaaaaababaabbb with yl := r5aaabaaaaaaaababaabbb.yl.mid r5aaabaaaaaaaababaabbb.yr}
noncomputable def hg5aaabaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sbb92af344e8e3555.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbb92af344e8e3555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb92af344e8e3555.valid
theorem cents5aaabaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sbb92af344e8e3555.fees.pass 5 14 (select hg5aaabaaaaaaaababaabbbb hw) (select vg5aaabaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaabbbb hg5aaabaaaaaaaababaabbbb vg5aaabaaaaaaaababaabbbb cents5aaabaaaaaaaababaabbbb
theorem g5aaabaaaaaaaababaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabbb := cutY (region := r5aaabaaaaaaaababaabbb) g5aaabaaaaaaaababaabbba g5aaabaaaaaaaababaabbbb
theorem g5aaabaaaaaaaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaabb := cutX (region := r5aaabaaaaaaaababaabb) g5aaabaaaaaaaababaabba g5aaabaaaaaaaababaabbb
theorem g5aaabaaaaaaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaab := cutY (region := r5aaabaaaaaaaababaab) g5aaabaaaaaaaababaaba g5aaabaaaaaaaababaabb
theorem g5aaabaaaaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababaa := cutX (region := r5aaabaaaaaaaababaa) g5aaabaaaaaaaababaaa g5aaabaaaaaaaababaab
noncomputable def r5aaabaaaaaaaababab : Panel := {r5aaabaaaaaaaababa with yl := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababab : SqPack.T5.Cell19.CutGm.S83e469dfafd1ffff.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S83e469dfafd1ffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e469dfafd1ffff.valid
theorem cents5aaabaaaaaaaababab : SqPack.T5.Cell19.CutGm.S83e469dfafd1ffff.fees.pass 5 14 (select hg5aaabaaaaaaaababab hw) (select vg5aaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababab hg5aaabaaaaaaaababab vg5aaabaaaaaaaababab cents5aaabaaaaaaaababab
theorem g5aaabaaaaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababa := cutY (region := r5aaabaaaaaaaababa) g5aaabaaaaaaaababaa g5aaabaaaaaaaababab
#print axioms g5aaabaaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
