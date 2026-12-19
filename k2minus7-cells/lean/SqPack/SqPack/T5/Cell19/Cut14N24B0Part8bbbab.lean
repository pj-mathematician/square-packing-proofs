import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1031
import SqPack.T5.Cell19.CutGb1033
import SqPack.T5.Cell19.CutGb1034
import SqPack.T5.Cell19.CutGb1035
import SqPack.T5.Cell19.CutGb1036
import SqPack.T5.Cell19.CutGb1037
import SqPack.T5.Cell19.CutGb1049
import SqPack.T5.Cell19.CutGb1050
import SqPack.T5.Cell19.CutGb1051
import SqPack.T5.Cell19.CutGb1052
import SqPack.T5.Cell19.CutGb1053
import SqPack.T5.Cell19.CutGb1054
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGb.Sade98b0fbc44b51c.fees.valid (3/1024) (7/2048) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sade98b0fbc44b51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade98b0fbc44b51c.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGb.Sade98b0fbc44b51c.fees.pass 14 24 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 24 (3/1024) (7/2048) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGb.Se5a449267ca97a5b.fees.valid (3/1024) (7/2048) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGb.Se5a449267ca97a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5a449267ca97a5b.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGb.Se5a449267ca97a5b.fees.pass 14 24 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 14 24 (3/1024) (7/2048) r8bbbabaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 14 24 (3/1024) (7/2048) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGb.S8377c25c2cc27e6d.fees.valid (3/1024) (7/2048) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGb.S8377c25c2cc27e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8377c25c2cc27e6d.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGb.S8377c25c2cc27e6d.fees.pass 14 24 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 14 24 (3/1024) (7/2048) r8bbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbababba : SqPack.T5.Cell19.CutGb.S3f61b0b0b56be39d.fees.valid (3/1024) (7/2048) r8bbbababba = true := by rw [panel_eq (a := r8bbbababba) (b := SqPack.T5.Cell19.CutGb.S3f61b0b0b56be39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f61b0b0b56be39d.valid
theorem cents8bbbababba : SqPack.T5.Cell19.CutGb.S3f61b0b0b56be39d.fees.pass 14 24 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 24 (3/1024) (7/2048) r8bbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def r8bbbababbbaa : Panel := {r8bbbababbba with xr := r8bbbababbba.xl.mid r8bbbababbba.xr}
noncomputable def r8bbbababbbaaa : Panel := {r8bbbababbbaa with yr := r8bbbababbbaa.yl.mid r8bbbababbbaa.yr}
noncomputable def hg8bbbababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbaaa : SqPack.T5.Cell19.CutGb.S4d5312d94abd251f.fees.valid (3/1024) (7/2048) r8bbbababbbaaa = true := by rw [panel_eq (a := r8bbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.S4d5312d94abd251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d5312d94abd251f.valid
theorem cents8bbbababbbaaa : SqPack.T5.Cell19.CutGb.S4d5312d94abd251f.fees.pass 14 24 (select hg8bbbababbbaaa hw) (select vg8bbbababbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbaaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaa hg8bbbababbbaaa vg8bbbababbbaaa cents8bbbababbbaaa
noncomputable def r8bbbababbbaab : Panel := {r8bbbababbbaa with yl := r8bbbababbbaa.yl.mid r8bbbababbbaa.yr}
noncomputable def hg8bbbababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbaab : SqPack.T5.Cell19.CutGb.Sb61744722e67eca3.fees.valid (3/1024) (7/2048) r8bbbababbbaab = true := by rw [panel_eq (a := r8bbbababbbaab) (b := SqPack.T5.Cell19.CutGb.Sb61744722e67eca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb61744722e67eca3.valid
theorem cents8bbbababbbaab : SqPack.T5.Cell19.CutGb.Sb61744722e67eca3.fees.pass 14 24 (select hg8bbbababbbaab hw) (select vg8bbbababbbaab vw) = true := by decide +kernel
theorem g8bbbababbbaab : At table 14 24 (3/1024) (7/2048) r8bbbababbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaab hg8bbbababbbaab vg8bbbababbbaab cents8bbbababbbaab
theorem g8bbbababbbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbaa := cutY (region := r8bbbababbbaa) g8bbbababbbaaa g8bbbababbbaab
noncomputable def r8bbbababbbab : Panel := {r8bbbababbba with xl := r8bbbababbba.xl.mid r8bbbababbba.xr}
noncomputable def r8bbbababbbaba : Panel := {r8bbbababbbab with yr := r8bbbababbbab.yl.mid r8bbbababbbab.yr}
noncomputable def r8bbbababbbabaa : Panel := {r8bbbababbbaba with xr := r8bbbababbbaba.xl.mid r8bbbababbbaba.xr}
noncomputable def r8bbbababbbabaaa : Panel := {r8bbbababbbabaa with yr := r8bbbababbbabaa.yl.mid r8bbbababbbabaa.yr}
noncomputable def hg8bbbababbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaaa : SqPack.T5.Cell19.CutGb.S13cf0f1a56b04b54.fees.valid (3/1024) (7/2048) r8bbbababbbabaaa = true := by rw [panel_eq (a := r8bbbababbbabaaa) (b := SqPack.T5.Cell19.CutGb.S13cf0f1a56b04b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13cf0f1a56b04b54.valid
theorem cents8bbbababbbabaaa : SqPack.T5.Cell19.CutGb.S13cf0f1a56b04b54.fees.pass 14 24 (select hg8bbbababbbabaaa hw) (select vg8bbbababbbabaaa vw) = true := by decide +kernel
theorem g8bbbababbbabaaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaaa hg8bbbababbbabaaa vg8bbbababbbabaaa cents8bbbababbbabaaa
noncomputable def r8bbbababbbabaab : Panel := {r8bbbababbbabaa with yl := r8bbbababbbabaa.yl.mid r8bbbababbbabaa.yr}
noncomputable def r8bbbababbbabaaba : Panel := {r8bbbababbbabaab with xr := r8bbbababbbabaab.xl.mid r8bbbababbbabaab.xr}
noncomputable def r8bbbababbbabaabaa : Panel := {r8bbbababbbabaaba with yr := r8bbbababbbabaaba.yl.mid r8bbbababbbabaaba.yr}
noncomputable def hg8bbbababbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaabaa : SqPack.T5.Cell19.CutGb.S95588c24f4dd10de.fees.valid (3/1024) (7/2048) r8bbbababbbabaabaa = true := by rw [panel_eq (a := r8bbbababbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S95588c24f4dd10de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95588c24f4dd10de.valid
theorem cents8bbbababbbabaabaa : SqPack.T5.Cell19.CutGb.S95588c24f4dd10de.fees.pass 14 24 (select hg8bbbababbbabaabaa hw) (select vg8bbbababbbabaabaa vw) = true := by decide +kernel
theorem g8bbbababbbabaabaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaabaa hg8bbbababbbabaabaa vg8bbbababbbabaabaa cents8bbbababbbabaabaa
noncomputable def r8bbbababbbabaabab : Panel := {r8bbbababbbabaaba with yl := r8bbbababbbabaaba.yl.mid r8bbbababbbabaaba.yr}
noncomputable def hg8bbbababbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaabab : SqPack.T5.Cell19.CutGb.S3d11d1b255f2d0f2.fees.valid (3/1024) (7/2048) r8bbbababbbabaabab = true := by rw [panel_eq (a := r8bbbababbbabaabab) (b := SqPack.T5.Cell19.CutGb.S3d11d1b255f2d0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d11d1b255f2d0f2.valid
theorem cents8bbbababbbabaabab : SqPack.T5.Cell19.CutGb.S3d11d1b255f2d0f2.fees.pass 14 24 (select hg8bbbababbbabaabab hw) (select vg8bbbababbbabaabab vw) = true := by decide +kernel
theorem g8bbbababbbabaabab : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaabab hg8bbbababbbabaabab vg8bbbababbbabaabab cents8bbbababbbabaabab
theorem g8bbbababbbabaaba : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaaba := cutY (region := r8bbbababbbabaaba) g8bbbababbbabaabaa g8bbbababbbabaabab
noncomputable def r8bbbababbbabaabb : Panel := {r8bbbababbbabaab with xl := r8bbbababbbabaab.xl.mid r8bbbababbbabaab.xr}
noncomputable def r8bbbababbbabaabba : Panel := {r8bbbababbbabaabb with yr := r8bbbababbbabaabb.yl.mid r8bbbababbbabaabb.yr}
noncomputable def hg8bbbababbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaabba : SqPack.T5.Cell19.CutGb.S9bfc510fae24e1d7.fees.valid (3/1024) (7/2048) r8bbbababbbabaabba = true := by rw [panel_eq (a := r8bbbababbbabaabba) (b := SqPack.T5.Cell19.CutGb.S9bfc510fae24e1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bfc510fae24e1d7.valid
theorem cents8bbbababbbabaabba : SqPack.T5.Cell19.CutGb.S9bfc510fae24e1d7.fees.pass 14 24 (select hg8bbbababbbabaabba hw) (select vg8bbbababbbabaabba vw) = true := by decide +kernel
theorem g8bbbababbbabaabba : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaabba hg8bbbababbbabaabba vg8bbbababbbabaabba cents8bbbababbbabaabba
noncomputable def r8bbbababbbabaabbb : Panel := {r8bbbababbbabaabb with yl := r8bbbababbbabaabb.yl.mid r8bbbababbbabaabb.yr}
noncomputable def hg8bbbababbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaabbb : SqPack.T5.Cell19.CutGb.S1018c2defd12c779.fees.valid (3/1024) (7/2048) r8bbbababbbabaabbb = true := by rw [panel_eq (a := r8bbbababbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S1018c2defd12c779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1018c2defd12c779.valid
theorem cents8bbbababbbabaabbb : SqPack.T5.Cell19.CutGb.S1018c2defd12c779.fees.pass 14 24 (select hg8bbbababbbabaabbb hw) (select vg8bbbababbbabaabbb vw) = true := by decide +kernel
theorem g8bbbababbbabaabbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaabbb hg8bbbababbbabaabbb vg8bbbababbbabaabbb cents8bbbababbbabaabbb
theorem g8bbbababbbabaabb : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaabb := cutY (region := r8bbbababbbabaabb) g8bbbababbbabaabba g8bbbababbbabaabbb
theorem g8bbbababbbabaab : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaab := cutX (region := r8bbbababbbabaab) g8bbbababbbabaaba g8bbbababbbabaabb
theorem g8bbbababbbabaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaa := cutY (region := r8bbbababbbabaa) g8bbbababbbabaaa g8bbbababbbabaab
noncomputable def r8bbbababbbabab : Panel := {r8bbbababbbaba with xl := r8bbbababbbaba.xl.mid r8bbbababbbaba.xr}
noncomputable def r8bbbababbbababa : Panel := {r8bbbababbbabab with yr := r8bbbababbbabab.yl.mid r8bbbababbbabab.yr}
noncomputable def hg8bbbababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababa : SqPack.T5.Cell19.CutGb.Sc47f61dea4936aed.fees.valid (3/1024) (7/2048) r8bbbababbbababa = true := by rw [panel_eq (a := r8bbbababbbababa) (b := SqPack.T5.Cell19.CutGb.Sc47f61dea4936aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc47f61dea4936aed.valid
theorem cents8bbbababbbababa : SqPack.T5.Cell19.CutGb.Sc47f61dea4936aed.fees.pass 14 24 (select hg8bbbababbbababa hw) (select vg8bbbababbbababa vw) = true := by decide +kernel
theorem g8bbbababbbababa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababa hg8bbbababbbababa vg8bbbababbbababa cents8bbbababbbababa
noncomputable def r8bbbababbbababb : Panel := {r8bbbababbbabab with yl := r8bbbababbbabab.yl.mid r8bbbababbbabab.yr}
noncomputable def r8bbbababbbababba : Panel := {r8bbbababbbababb with xr := r8bbbababbbababb.xl.mid r8bbbababbbababb.xr}
noncomputable def r8bbbababbbababbaa : Panel := {r8bbbababbbababba with yr := r8bbbababbbababba.yl.mid r8bbbababbbababba.yr}
noncomputable def hg8bbbababbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbaa : SqPack.T5.Cell19.CutGb.Sfaaa6dce5a473855.fees.valid (3/1024) (7/2048) r8bbbababbbababbaa = true := by rw [panel_eq (a := r8bbbababbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sfaaa6dce5a473855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfaaa6dce5a473855.valid
theorem cents8bbbababbbababbaa : SqPack.T5.Cell19.CutGb.Sfaaa6dce5a473855.fees.pass 14 24 (select hg8bbbababbbababbaa hw) (select vg8bbbababbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbbababbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbaa hg8bbbababbbababbaa vg8bbbababbbababbaa cents8bbbababbbababbaa
noncomputable def r8bbbababbbababbab : Panel := {r8bbbababbbababba with yl := r8bbbababbbababba.yl.mid r8bbbababbbababba.yr}
noncomputable def hg8bbbababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbab : SqPack.T5.Cell19.CutGb.S341b64a70b249f27.fees.valid (3/1024) (7/2048) r8bbbababbbababbab = true := by rw [panel_eq (a := r8bbbababbbababbab) (b := SqPack.T5.Cell19.CutGb.S341b64a70b249f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S341b64a70b249f27.valid
theorem cents8bbbababbbababbab : SqPack.T5.Cell19.CutGb.S341b64a70b249f27.fees.pass 14 24 (select hg8bbbababbbababbab hw) (select vg8bbbababbbababbab vw) = true := by decide +kernel
theorem g8bbbababbbababbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbab hg8bbbababbbababbab vg8bbbababbbababbab cents8bbbababbbababbab
theorem g8bbbababbbababba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababba := cutY (region := r8bbbababbbababba) g8bbbababbbababbaa g8bbbababbbababbab
noncomputable def r8bbbababbbababbb : Panel := {r8bbbababbbababb with xl := r8bbbababbbababb.xl.mid r8bbbababbbababb.xr}
noncomputable def r8bbbababbbababbba : Panel := {r8bbbababbbababbb with yr := r8bbbababbbababbb.yl.mid r8bbbababbbababbb.yr}
noncomputable def hg8bbbababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbba : SqPack.T5.Cell19.CutGb.S5affee9fb4f253b3.fees.valid (3/1024) (7/2048) r8bbbababbbababbba = true := by rw [panel_eq (a := r8bbbababbbababbba) (b := SqPack.T5.Cell19.CutGb.S5affee9fb4f253b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5affee9fb4f253b3.valid
theorem cents8bbbababbbababbba : SqPack.T5.Cell19.CutGb.S5affee9fb4f253b3.fees.pass 14 24 (select hg8bbbababbbababbba hw) (select vg8bbbababbbababbba vw) = true := by decide +kernel
theorem g8bbbababbbababbba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbba hg8bbbababbbababbba vg8bbbababbbababbba cents8bbbababbbababbba
noncomputable def r8bbbababbbababbbb : Panel := {r8bbbababbbababbb with yl := r8bbbababbbababbb.yl.mid r8bbbababbbababbb.yr}
noncomputable def r8bbbababbbababbbba : Panel := {r8bbbababbbababbbb with xr := r8bbbababbbababbbb.xl.mid r8bbbababbbababbbb.xr}
noncomputable def r8bbbababbbababbbbaa : Panel := {r8bbbababbbababbbba with yr := r8bbbababbbababbbba.yl.mid r8bbbababbbababbbba.yr}
noncomputable def hg8bbbababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbaa : SqPack.T5.Cell19.CutGb.S002c540be1981c61.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbaa = true := by rw [panel_eq (a := r8bbbababbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S002c540be1981c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002c540be1981c61.valid
theorem cents8bbbababbbababbbbaa : SqPack.T5.Cell19.CutGb.S002c540be1981c61.fees.pass 14 24 (select hg8bbbababbbababbbbaa hw) (select vg8bbbababbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbababbbababbbbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbaa hg8bbbababbbababbbbaa vg8bbbababbbababbbbaa cents8bbbababbbababbbbaa
noncomputable def r8bbbababbbababbbbab : Panel := {r8bbbababbbababbbba with yl := r8bbbababbbababbbba.yl.mid r8bbbababbbababbbba.yr}
noncomputable def hg8bbbababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbab : SqPack.T5.Cell19.CutGb.S9ab1d90643be1276.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbab = true := by rw [panel_eq (a := r8bbbababbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S9ab1d90643be1276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab1d90643be1276.valid
theorem cents8bbbababbbababbbbab : SqPack.T5.Cell19.CutGb.S9ab1d90643be1276.fees.pass 14 24 (select hg8bbbababbbababbbbab hw) (select vg8bbbababbbababbbbab vw) = true := by decide +kernel
theorem g8bbbababbbababbbbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbab hg8bbbababbbababbbbab vg8bbbababbbababbbbab cents8bbbababbbababbbbab
theorem g8bbbababbbababbbba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbba := cutY (region := r8bbbababbbababbbba) g8bbbababbbababbbbaa g8bbbababbbababbbbab
noncomputable def r8bbbababbbababbbbb : Panel := {r8bbbababbbababbbb with xl := r8bbbababbbababbbb.xl.mid r8bbbababbbababbbb.xr}
noncomputable def r8bbbababbbababbbbba : Panel := {r8bbbababbbababbbbb with yr := r8bbbababbbababbbbb.yl.mid r8bbbababbbababbbbb.yr}
noncomputable def r8bbbababbbababbbbbaa : Panel := {r8bbbababbbababbbbba with xr := r8bbbababbbababbbbba.xl.mid r8bbbababbbababbbbba.xr}
noncomputable def hg8bbbababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbbaa : SqPack.T5.Cell19.CutGb.S3956494b58580255.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbbaa = true := by rw [panel_eq (a := r8bbbababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGb.S3956494b58580255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3956494b58580255.valid
theorem cents8bbbababbbababbbbbaa : SqPack.T5.Cell19.CutGb.S3956494b58580255.fees.pass 14 24 (select hg8bbbababbbababbbbbaa hw) (select vg8bbbababbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbababbbababbbbbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbbaa hg8bbbababbbababbbbbaa vg8bbbababbbababbbbbaa cents8bbbababbbababbbbbaa
noncomputable def r8bbbababbbababbbbbab : Panel := {r8bbbababbbababbbbba with xl := r8bbbababbbababbbbba.xl.mid r8bbbababbbababbbbba.xr}
noncomputable def r8bbbababbbababbbbbaba : Panel := {r8bbbababbbababbbbbab with yr := r8bbbababbbababbbbbab.yl.mid r8bbbababbbababbbbbab.yr}
noncomputable def hg8bbbababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbbaba : SqPack.T5.Cell19.CutGb.Saeda5bf472bb82a1.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbbaba = true := by rw [panel_eq (a := r8bbbababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.Saeda5bf472bb82a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeda5bf472bb82a1.valid
theorem cents8bbbababbbababbbbbaba : SqPack.T5.Cell19.CutGb.Saeda5bf472bb82a1.fees.pass 14 24 (select hg8bbbababbbababbbbbaba hw) (select vg8bbbababbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbababbbbbaba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbbaba hg8bbbababbbababbbbbaba vg8bbbababbbababbbbbaba cents8bbbababbbababbbbbaba
noncomputable def r8bbbababbbababbbbbabb : Panel := {r8bbbababbbababbbbbab with yl := r8bbbababbbababbbbbab.yl.mid r8bbbababbbababbbbbab.yr}
noncomputable def hg8bbbababbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbbabb : SqPack.T5.Cell19.CutGb.Se0c807f44b6f4b59.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbbabb = true := by rw [panel_eq (a := r8bbbababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.Se0c807f44b6f4b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0c807f44b6f4b59.valid
theorem cents8bbbababbbababbbbbabb : SqPack.T5.Cell19.CutGb.Se0c807f44b6f4b59.fees.pass 14 24 (select hg8bbbababbbababbbbbabb hw) (select vg8bbbababbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbababbbbbabb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbbabb hg8bbbababbbababbbbbabb vg8bbbababbbababbbbbabb cents8bbbababbbababbbbbabb
theorem g8bbbababbbababbbbbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbbab := cutY (region := r8bbbababbbababbbbbab) g8bbbababbbababbbbbaba g8bbbababbbababbbbbabb
theorem g8bbbababbbababbbbba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbba := cutX (region := r8bbbababbbababbbbba) g8bbbababbbababbbbbaa g8bbbababbbababbbbbab
noncomputable def r8bbbababbbababbbbbb : Panel := {r8bbbababbbababbbbb with yl := r8bbbababbbababbbbb.yl.mid r8bbbababbbababbbbb.yr}
noncomputable def hg8bbbababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbbbb : SqPack.T5.Cell19.CutGb.Sb44aed836a402ffe.fees.valid (3/1024) (7/2048) r8bbbababbbababbbbbb = true := by rw [panel_eq (a := r8bbbababbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sb44aed836a402ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb44aed836a402ffe.valid
theorem cents8bbbababbbababbbbbb : SqPack.T5.Cell19.CutGb.Sb44aed836a402ffe.fees.pass 14 24 (select hg8bbbababbbababbbbbb hw) (select vg8bbbababbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbababbbababbbbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbbbb hg8bbbababbbababbbbbb vg8bbbababbbababbbbbb cents8bbbababbbababbbbbb
theorem g8bbbababbbababbbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbbb := cutY (region := r8bbbababbbababbbbb) g8bbbababbbababbbbba g8bbbababbbababbbbbb
theorem g8bbbababbbababbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbb := cutX (region := r8bbbababbbababbbb) g8bbbababbbababbbba g8bbbababbbababbbbb
theorem g8bbbababbbababbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbb := cutY (region := r8bbbababbbababbb) g8bbbababbbababbba g8bbbababbbababbbb
theorem g8bbbababbbababb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababb := cutX (region := r8bbbababbbababb) g8bbbababbbababba g8bbbababbbababbb
theorem g8bbbababbbabab : At table 14 24 (3/1024) (7/2048) r8bbbababbbabab := cutY (region := r8bbbababbbabab) g8bbbababbbababa g8bbbababbbababb
theorem g8bbbababbbaba : At table 14 24 (3/1024) (7/2048) r8bbbababbbaba := cutX (region := r8bbbababbbaba) g8bbbababbbabaa g8bbbababbbabab
noncomputable def r8bbbababbbabb : Panel := {r8bbbababbbab with yl := r8bbbababbbab.yl.mid r8bbbababbbab.yr}
noncomputable def hg8bbbababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabb : SqPack.T5.Cell19.CutGb.Sad9964cb8f16506f.fees.valid (3/1024) (7/2048) r8bbbababbbabb = true := by rw [panel_eq (a := r8bbbababbbabb) (b := SqPack.T5.Cell19.CutGb.Sad9964cb8f16506f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad9964cb8f16506f.valid
theorem cents8bbbababbbabb : SqPack.T5.Cell19.CutGb.Sad9964cb8f16506f.fees.pass 14 24 (select hg8bbbababbbabb hw) (select vg8bbbababbbabb vw) = true := by decide +kernel
theorem g8bbbababbbabb : At table 14 24 (3/1024) (7/2048) r8bbbababbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabb hg8bbbababbbabb vg8bbbababbbabb cents8bbbababbbabb
theorem g8bbbababbbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbab := cutY (region := r8bbbababbbab) g8bbbababbbaba g8bbbababbbabb
theorem g8bbbababbba : At table 14 24 (3/1024) (7/2048) r8bbbababbba := cutX (region := r8bbbababbba) g8bbbababbbaa g8bbbababbbab
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Cell19.CutGb.Sa4a41ac850379f57.fees.valid (3/1024) (7/2048) r8bbbababbbb = true := by rw [panel_eq (a := r8bbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sa4a41ac850379f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4a41ac850379f57.valid
theorem cents8bbbababbbb : SqPack.T5.Cell19.CutGb.Sa4a41ac850379f57.fees.pass 14 24 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 14 24 (3/1024) (7/2048) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 14 24 (3/1024) (7/2048) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 24 (3/1024) (7/2048) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 24 (3/1024) (7/2048) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
theorem f8bbbaba : Paid table 19 14 24 .right .right (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g8bbbaba
noncomputable def r8bbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbabbaa : SqPack.T5.Cell19.CutGb.S201cf357bcc0e76d.fees.valid (7/2048) (1/256) r8bbbabbaa = true := by rw [panel_eq (a := r8bbbabbaa) (b := SqPack.T5.Cell19.CutGb.S201cf357bcc0e76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S201cf357bcc0e76d.valid
theorem cents8bbbabbaa : SqPack.T5.Cell19.CutGb.S201cf357bcc0e76d.fees.pass 14 24 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 24 (7/2048) (1/256) r8bbbabbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGb.Sd44f8098d8a1e216.fees.valid (7/2048) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGb.Sd44f8098d8a1e216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd44f8098d8a1e216.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGb.Sd44f8098d8a1e216.fees.pass 14 24 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 24 (7/2048) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 24 (7/2048) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbabbba : SqPack.T5.Cell19.CutGb.S81f86ce3ac82e18c.fees.valid (7/2048) (1/256) r8bbbabbba = true := by rw [panel_eq (a := r8bbbabbba) (b := SqPack.T5.Cell19.CutGb.S81f86ce3ac82e18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81f86ce3ac82e18c.valid
theorem cents8bbbabbba : SqPack.T5.Cell19.CutGb.S81f86ce3ac82e18c.fees.pass 14 24 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 14 24 (7/2048) (1/256) r8bbbabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Cell19.CutGb.Sa32b0edda342d16e.fees.valid (7/2048) (1/256) r8bbbabbbba = true := by rw [panel_eq (a := r8bbbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa32b0edda342d16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa32b0edda342d16e.valid
theorem cents8bbbabbbba : SqPack.T5.Cell19.CutGb.Sa32b0edda342d16e.fees.pass 14 24 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with yr := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with xr := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with yr := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S2f06e70627ed3859.fees.valid (7/2048) (1/256) r8bbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2f06e70627ed3859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f06e70627ed3859.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S2f06e70627ed3859.fees.pass 14 24 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with yl := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Cell19.CutGb.S11b2a279714d75a9.fees.valid (7/2048) (1/256) r8bbbabbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S11b2a279714d75a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11b2a279714d75a9.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Cell19.CutGb.S11b2a279714d75a9.fees.pass 14 24 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaa := cutY (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with xl := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with yr := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def r8bbbabbbbbabaa : Panel := {r8bbbabbbbbaba with xr := r8bbbabbbbbaba.xl.mid r8bbbabbbbbaba.xr}
noncomputable def r8bbbabbbbbabaaa : Panel := {r8bbbabbbbbabaa with yr := r8bbbabbbbbabaa.yl.mid r8bbbabbbbbabaa.yr}
noncomputable def hg8bbbabbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5b35dd57245aa9a4.fees.valid (7/2048) (1/256) r8bbbabbbbbabaaa = true := by rw [panel_eq (a := r8bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5b35dd57245aa9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b35dd57245aa9a4.valid
theorem cents8bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5b35dd57245aa9a4.fees.pass 14 24 (select hg8bbbabbbbbabaaa hw) (select vg8bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbabaaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaaa hg8bbbabbbbbabaaa vg8bbbabbbbbabaaa cents8bbbabbbbbabaaa
noncomputable def r8bbbabbbbbabaab : Panel := {r8bbbabbbbbabaa with yl := r8bbbabbbbbabaa.yl.mid r8bbbabbbbbabaa.yr}
noncomputable def r8bbbabbbbbabaaba : Panel := {r8bbbabbbbbabaab with xr := r8bbbabbbbbabaab.xl.mid r8bbbabbbbbabaab.xr}
noncomputable def r8bbbabbbbbabaabaa : Panel := {r8bbbabbbbbabaaba with yr := r8bbbabbbbbabaaba.yl.mid r8bbbabbbbbabaaba.yr}
noncomputable def hg8bbbabbbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sb61123499883a365.fees.valid (7/2048) (1/256) r8bbbabbbbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sb61123499883a365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb61123499883a365.valid
theorem cents8bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sb61123499883a365.fees.pass 14 24 (select hg8bbbabbbbbabaabaa hw) (select vg8bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabaa hg8bbbabbbbbabaabaa vg8bbbabbbbbabaabaa cents8bbbabbbbbabaabaa
noncomputable def r8bbbabbbbbabaabab : Panel := {r8bbbabbbbbabaaba with yl := r8bbbabbbbbabaaba.yl.mid r8bbbabbbbbabaaba.yr}
noncomputable def hg8bbbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sbf73d89a66519eab.fees.valid (7/2048) (1/256) r8bbbabbbbbabaabab = true := by rw [panel_eq (a := r8bbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sbf73d89a66519eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf73d89a66519eab.valid
theorem cents8bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sbf73d89a66519eab.fees.pass 14 24 (select hg8bbbabbbbbabaabab hw) (select vg8bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabab hg8bbbabbbbbabaabab vg8bbbabbbbbabaabab cents8bbbabbbbbabaabab
theorem g8bbbabbbbbabaaba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaaba := cutY (region := r8bbbabbbbbabaaba) g8bbbabbbbbabaabaa g8bbbabbbbbabaabab
noncomputable def r8bbbabbbbbabaabb : Panel := {r8bbbabbbbbabaab with xl := r8bbbabbbbbabaab.xl.mid r8bbbabbbbbabaab.xr}
noncomputable def r8bbbabbbbbabaabba : Panel := {r8bbbabbbbbabaabb with yr := r8bbbabbbbbabaabb.yl.mid r8bbbabbbbbabaabb.yr}
noncomputable def hg8bbbabbbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.Sdd9f45975fe33e85.fees.valid (7/2048) (1/256) r8bbbabbbbbabaabba = true := by rw [panel_eq (a := r8bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sdd9f45975fe33e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd9f45975fe33e85.valid
theorem cents8bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.Sdd9f45975fe33e85.fees.pass 14 24 (select hg8bbbabbbbbabaabba hw) (select vg8bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabba hg8bbbabbbbbabaabba vg8bbbabbbbbabaabba cents8bbbabbbbbabaabba
noncomputable def r8bbbabbbbbabaabbb : Panel := {r8bbbabbbbbabaabb with yl := r8bbbabbbbbabaabb.yl.mid r8bbbabbbbbabaabb.yr}
noncomputable def hg8bbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S1773c64961962c7b.fees.valid (7/2048) (1/256) r8bbbabbbbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S1773c64961962c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1773c64961962c7b.valid
theorem cents8bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S1773c64961962c7b.fees.pass 14 24 (select hg8bbbabbbbbabaabbb hw) (select vg8bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbbabaabbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaabbb hg8bbbabbbbbabaabbb vg8bbbabbbbbabaabbb cents8bbbabbbbbabaabbb
theorem g8bbbabbbbbabaabb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaabb := cutY (region := r8bbbabbbbbabaabb) g8bbbabbbbbabaabba g8bbbabbbbbabaabbb
theorem g8bbbabbbbbabaab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaab := cutX (region := r8bbbabbbbbabaab) g8bbbabbbbbabaaba g8bbbabbbbbabaabb
theorem g8bbbabbbbbabaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaa := cutY (region := r8bbbabbbbbabaa) g8bbbabbbbbabaaa g8bbbabbbbbabaab
noncomputable def r8bbbabbbbbabab : Panel := {r8bbbabbbbbaba with xl := r8bbbabbbbbaba.xl.mid r8bbbabbbbbaba.xr}
noncomputable def r8bbbabbbbbababa : Panel := {r8bbbabbbbbabab with yr := r8bbbabbbbbabab.yl.mid r8bbbabbbbbabab.yr}
noncomputable def hg8bbbabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababa : SqPack.T5.Cell19.CutGb.S02388d66a6e1c58f.fees.valid (7/2048) (1/256) r8bbbabbbbbababa = true := by rw [panel_eq (a := r8bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S02388d66a6e1c58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02388d66a6e1c58f.valid
theorem cents8bbbabbbbbababa : SqPack.T5.Cell19.CutGb.S02388d66a6e1c58f.fees.pass 14 24 (select hg8bbbabbbbbababa hw) (select vg8bbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbbababa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababa hg8bbbabbbbbababa vg8bbbabbbbbababa cents8bbbabbbbbababa
noncomputable def r8bbbabbbbbababb : Panel := {r8bbbabbbbbabab with yl := r8bbbabbbbbabab.yl.mid r8bbbabbbbbabab.yr}
noncomputable def r8bbbabbbbbababba : Panel := {r8bbbabbbbbababb with xr := r8bbbabbbbbababb.xl.mid r8bbbabbbbbababb.xr}
noncomputable def r8bbbabbbbbababbaa : Panel := {r8bbbabbbbbababba with yr := r8bbbabbbbbababba.yl.mid r8bbbabbbbbababba.yr}
noncomputable def hg8bbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S223c67134ba99abd.fees.valid (7/2048) (1/256) r8bbbabbbbbababbaa = true := by rw [panel_eq (a := r8bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S223c67134ba99abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S223c67134ba99abd.valid
theorem cents8bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S223c67134ba99abd.fees.pass 14 24 (select hg8bbbabbbbbababbaa hw) (select vg8bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbababbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbaa hg8bbbabbbbbababbaa vg8bbbabbbbbababbaa cents8bbbabbbbbababbaa
noncomputable def r8bbbabbbbbababbab : Panel := {r8bbbabbbbbababba with yl := r8bbbabbbbbababba.yl.mid r8bbbabbbbbababba.yr}
noncomputable def hg8bbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.Sfd905841a675de81.fees.valid (7/2048) (1/256) r8bbbabbbbbababbab = true := by rw [panel_eq (a := r8bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sfd905841a675de81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd905841a675de81.valid
theorem cents8bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.Sfd905841a675de81.fees.pass 14 24 (select hg8bbbabbbbbababbab hw) (select vg8bbbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbbababbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbab hg8bbbabbbbbababbab vg8bbbabbbbbababbab cents8bbbabbbbbababbab
theorem g8bbbabbbbbababba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababba := cutY (region := r8bbbabbbbbababba) g8bbbabbbbbababbaa g8bbbabbbbbababbab
noncomputable def r8bbbabbbbbababbb : Panel := {r8bbbabbbbbababb with xl := r8bbbabbbbbababb.xl.mid r8bbbabbbbbababb.xr}
noncomputable def r8bbbabbbbbababbba : Panel := {r8bbbabbbbbababbb with yr := r8bbbabbbbbababbb.yl.mid r8bbbabbbbbababbb.yr}
noncomputable def hg8bbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S4f287001bf0d12c3.fees.valid (7/2048) (1/256) r8bbbabbbbbababbba = true := by rw [panel_eq (a := r8bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S4f287001bf0d12c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f287001bf0d12c3.valid
theorem cents8bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S4f287001bf0d12c3.fees.pass 14 24 (select hg8bbbabbbbbababbba hw) (select vg8bbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbbababbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbba hg8bbbabbbbbababbba vg8bbbabbbbbababbba cents8bbbabbbbbababbba
noncomputable def r8bbbabbbbbababbbb : Panel := {r8bbbabbbbbababbb with yl := r8bbbabbbbbababbb.yl.mid r8bbbabbbbbababbb.yr}
noncomputable def r8bbbabbbbbababbbba : Panel := {r8bbbabbbbbababbbb with xr := r8bbbabbbbbababbbb.xl.mid r8bbbabbbbbababbbb.xr}
noncomputable def r8bbbabbbbbababbbbaa : Panel := {r8bbbabbbbbababbbba with yr := r8bbbabbbbbababbbba.yl.mid r8bbbabbbbbababbbba.yr}
noncomputable def hg8bbbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGb.Sa1ee64dfe23b377f.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbaa = true := by rw [panel_eq (a := r8bbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa1ee64dfe23b377f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1ee64dfe23b377f.valid
theorem cents8bbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGb.Sa1ee64dfe23b377f.fees.pass 14 24 (select hg8bbbabbbbbababbbbaa hw) (select vg8bbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbaa hg8bbbabbbbbababbbbaa vg8bbbabbbbbababbbbaa cents8bbbabbbbbababbbbaa
noncomputable def r8bbbabbbbbababbbbab : Panel := {r8bbbabbbbbababbbba with yl := r8bbbabbbbbababbbba.yl.mid r8bbbabbbbbababbbba.yr}
noncomputable def hg8bbbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbab : SqPack.T5.Cell19.CutGb.S6a2b6948f7166be5.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbab = true := by rw [panel_eq (a := r8bbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S6a2b6948f7166be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a2b6948f7166be5.valid
theorem cents8bbbabbbbbababbbbab : SqPack.T5.Cell19.CutGb.S6a2b6948f7166be5.fees.pass 14 24 (select hg8bbbabbbbbababbbbab hw) (select vg8bbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbab hg8bbbabbbbbababbbbab vg8bbbabbbbbababbbbab cents8bbbabbbbbababbbbab
theorem g8bbbabbbbbababbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbba := cutY (region := r8bbbabbbbbababbbba) g8bbbabbbbbababbbbaa g8bbbabbbbbababbbbab
noncomputable def r8bbbabbbbbababbbbb : Panel := {r8bbbabbbbbababbbb with xl := r8bbbabbbbbababbbb.xl.mid r8bbbabbbbbababbbb.xr}
noncomputable def r8bbbabbbbbababbbbba : Panel := {r8bbbabbbbbababbbbb with yr := r8bbbabbbbbababbbbb.yl.mid r8bbbabbbbbababbbbb.yr}
noncomputable def r8bbbabbbbbababbbbbaa : Panel := {r8bbbabbbbbababbbbba with xr := r8bbbabbbbbababbbbba.xl.mid r8bbbabbbbbababbbbba.xr}
noncomputable def hg8bbbabbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGb.Sf49438645ef48124.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbbaa = true := by rw [panel_eq (a := r8bbbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf49438645ef48124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf49438645ef48124.valid
theorem cents8bbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGb.Sf49438645ef48124.fees.pass 14 24 (select hg8bbbabbbbbababbbbbaa hw) (select vg8bbbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbbaa hg8bbbabbbbbababbbbbaa vg8bbbabbbbbababbbbbaa cents8bbbabbbbbababbbbbaa
noncomputable def r8bbbabbbbbababbbbbab : Panel := {r8bbbabbbbbababbbbba with xl := r8bbbabbbbbababbbbba.xl.mid r8bbbabbbbbababbbbba.xr}
noncomputable def r8bbbabbbbbababbbbbaba : Panel := {r8bbbabbbbbababbbbbab with yr := r8bbbabbbbbababbbbbab.yl.mid r8bbbabbbbbababbbbbab.yr}
noncomputable def hg8bbbabbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGb.S37a790b1f331e84d.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbbaba = true := by rw [panel_eq (a := r8bbbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.S37a790b1f331e84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a790b1f331e84d.valid
theorem cents8bbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGb.S37a790b1f331e84d.fees.pass 14 24 (select hg8bbbabbbbbababbbbbaba hw) (select vg8bbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbbaba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbbaba hg8bbbabbbbbababbbbbaba vg8bbbabbbbbababbbbbaba cents8bbbabbbbbababbbbbaba
noncomputable def r8bbbabbbbbababbbbbabb : Panel := {r8bbbabbbbbababbbbbab with yl := r8bbbabbbbbababbbbbab.yl.mid r8bbbabbbbbababbbbbab.yr}
noncomputable def hg8bbbabbbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S48d22fa4e54bf4b3.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S48d22fa4e54bf4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48d22fa4e54bf4b3.valid
theorem cents8bbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S48d22fa4e54bf4b3.fees.pass 14 24 (select hg8bbbabbbbbababbbbbabb hw) (select vg8bbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbbabb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbbabb hg8bbbabbbbbababbbbbabb vg8bbbabbbbbababbbbbabb cents8bbbabbbbbababbbbbabb
theorem g8bbbabbbbbababbbbbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbbab := cutY (region := r8bbbabbbbbababbbbbab) g8bbbabbbbbababbbbbaba g8bbbabbbbbababbbbbabb
theorem g8bbbabbbbbababbbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbba := cutX (region := r8bbbabbbbbababbbbba) g8bbbabbbbbababbbbbaa g8bbbabbbbbababbbbbab
noncomputable def r8bbbabbbbbababbbbbb : Panel := {r8bbbabbbbbababbbbb with yl := r8bbbabbbbbababbbbb.yl.mid r8bbbabbbbbababbbbb.yr}
noncomputable def hg8bbbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGb.S16d66a3771b3c3a3.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S16d66a3771b3c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16d66a3771b3c3a3.valid
theorem cents8bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGb.S16d66a3771b3c3a3.fees.pass 14 24 (select hg8bbbabbbbbababbbbbb hw) (select vg8bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbbbb hg8bbbabbbbbababbbbbb vg8bbbabbbbbababbbbbb cents8bbbabbbbbababbbbbb
theorem g8bbbabbbbbababbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbbb := cutY (region := r8bbbabbbbbababbbbb) g8bbbabbbbbababbbbba g8bbbabbbbbababbbbbb
theorem g8bbbabbbbbababbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbb := cutX (region := r8bbbabbbbbababbbb) g8bbbabbbbbababbbba g8bbbabbbbbababbbbb
theorem g8bbbabbbbbababbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbb := cutY (region := r8bbbabbbbbababbb) g8bbbabbbbbababbba g8bbbabbbbbababbbb
theorem g8bbbabbbbbababb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababb := cutX (region := r8bbbabbbbbababb) g8bbbabbbbbababba g8bbbabbbbbababbb
theorem g8bbbabbbbbabab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabab := cutY (region := r8bbbabbbbbabab) g8bbbabbbbbababa g8bbbabbbbbababb
theorem g8bbbabbbbbaba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaba := cutX (region := r8bbbabbbbbaba) g8bbbabbbbbabaa g8bbbabbbbbabab
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with yl := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S23221794f7d78fec.fees.valid (7/2048) (1/256) r8bbbabbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S23221794f7d78fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23221794f7d78fec.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S23221794f7d78fec.fees.pass 14 24 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbab := cutY (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbba := cutX (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with yl := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Cell19.CutGb.Sa07981adac7aa6ff.fees.valid (7/2048) (1/256) r8bbbabbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa07981adac7aa6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa07981adac7aa6ff.valid
theorem cents8bbbabbbbbb : SqPack.T5.Cell19.CutGb.Sa07981adac7aa6ff.fees.pass 14 24 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbb := cutY (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 24 (7/2048) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 24 (7/2048) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem f8bbbabb : Paid table 19 14 24 .right .right (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbabb
theorem f8bbbab : Paid table 19 14 24 .right .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f8bbbaba f8bbbabb
#print axioms f8bbbab
end SqPack.T5.Cell19.Cut14N24B0
