import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1333
import SqPack.T5.Cell19.CutGa1334
import SqPack.T5.Cell19.CutGa1335
import SqPack.T5.Cell19.CutGa1336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def r5bbbaaaabaaaaaa : Panel := {r5bbbaaaabaaaaa with xr := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def r5bbbaaaabaaaaaaa : Panel := {r5bbbaaaabaaaaaa with yr := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S50664b1050febe98.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S50664b1050febe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50664b1050febe98.valid
theorem cents5bbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S50664b1050febe98.fees.pass 5 34 (select hg5bbbaaaabaaaaaaa hw) (select vg5bbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaaa hg5bbbaaaabaaaaaaa vg5bbbaaaabaaaaaaa cents5bbbaaaabaaaaaaa
noncomputable def r5bbbaaaabaaaaaab : Panel := {r5bbbaaaabaaaaaa with yl := r5bbbaaaabaaaaaa.yl.mid r5bbbaaaabaaaaaa.yr}
noncomputable def r5bbbaaaabaaaaaaba : Panel := {r5bbbaaaabaaaaaab with xr := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabaa : Panel := {r5bbbaaaabaaaaaaba with yr := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def hg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S2f33c65048510dad.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2f33c65048510dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f33c65048510dad.valid
theorem cents5bbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S2f33c65048510dad.fees.pass 5 34 (select hg5bbbaaaabaaaaaabaa hw) (select vg5bbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabaa hg5bbbaaaabaaaaaabaa vg5bbbaaaabaaaaaabaa cents5bbbaaaabaaaaaabaa
noncomputable def r5bbbaaaabaaaaaabab : Panel := {r5bbbaaaabaaaaaaba with yl := r5bbbaaaabaaaaaaba.yl.mid r5bbbaaaabaaaaaaba.yr}
noncomputable def r5bbbaaaabaaaaaababa : Panel := {r5bbbaaaabaaaaaabab with xr := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def hg5bbbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5bbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Saac3b37415c0f0b3.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Saac3b37415c0f0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saac3b37415c0f0b3.valid
theorem cents5bbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Saac3b37415c0f0b3.fees.pass 5 34 (select hg5bbbaaaabaaaaaababa hw) (select vg5bbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababa hg5bbbaaaabaaaaaababa vg5bbbaaaabaaaaaababa cents5bbbaaaabaaaaaababa
noncomputable def r5bbbaaaabaaaaaababb : Panel := {r5bbbaaaabaaaaaabab with xl := r5bbbaaaabaaaaaabab.xl.mid r5bbbaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaabaaaaaababba : Panel := {r5bbbaaaabaaaaaababb with yr := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa7286b8e6bdcc50c.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa7286b8e6bdcc50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7286b8e6bdcc50c.valid
theorem cents5bbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa7286b8e6bdcc50c.fees.pass 5 34 (select hg5bbbaaaabaaaaaababba hw) (select vg5bbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababba hg5bbbaaaabaaaaaababba vg5bbbaaaabaaaaaababba cents5bbbaaaabaaaaaababba
noncomputable def r5bbbaaaabaaaaaababbb : Panel := {r5bbbaaaabaaaaaababb with yl := r5bbbaaaabaaaaaababb.yl.mid r5bbbaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5bbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb594a274aa96557b.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb594a274aa96557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb594a274aa96557b.valid
theorem cents5bbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb594a274aa96557b.fees.pass 5 34 (select hg5bbbaaaabaaaaaababbb hw) (select vg5bbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaababbb hg5bbbaaaabaaaaaababbb vg5bbbaaaabaaaaaababbb cents5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaababb := cutY (region := r5bbbaaaabaaaaaababb) g5bbbaaaabaaaaaababba g5bbbaaaabaaaaaababbb
theorem g5bbbaaaabaaaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabab := cutX (region := r5bbbaaaabaaaaaabab) g5bbbaaaabaaaaaababa g5bbbaaaabaaaaaababb
theorem g5bbbaaaabaaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaaba := cutY (region := r5bbbaaaabaaaaaaba) g5bbbaaaabaaaaaabaa g5bbbaaaabaaaaaabab
noncomputable def r5bbbaaaabaaaaaabb : Panel := {r5bbbaaaabaaaaaab with xl := r5bbbaaaabaaaaaab.xl.mid r5bbbaaaabaaaaaab.xr}
noncomputable def r5bbbaaaabaaaaaabba : Panel := {r5bbbaaaabaaaaaabb with yr := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S93014fcd4ad53583.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S93014fcd4ad53583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93014fcd4ad53583.valid
theorem cents5bbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S93014fcd4ad53583.fees.pass 5 34 (select hg5bbbaaaabaaaaaabba hw) (select vg5bbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabba hg5bbbaaaabaaaaaabba vg5bbbaaaabaaaaaabba cents5bbbaaaabaaaaaabba
noncomputable def r5bbbaaaabaaaaaabbb : Panel := {r5bbbaaaabaaaaaabb with yl := r5bbbaaaabaaaaaabb.yl.mid r5bbbaaaabaaaaaabb.yr}
noncomputable def r5bbbaaaabaaaaaabbba : Panel := {r5bbbaaaabaaaaaabbb with xr := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def r5bbbaaaabaaaaaabbbaa : Panel := {r5bbbaaaabaaaaaabbba with yr := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfced8662a0cc6c32.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfced8662a0cc6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfced8662a0cc6c32.valid
theorem cents5bbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfced8662a0cc6c32.fees.pass 5 34 (select hg5bbbaaaabaaaaaabbbaa hw) (select vg5bbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbaa hg5bbbaaaabaaaaaabbbaa vg5bbbaaaabaaaaaabbbaa cents5bbbaaaabaaaaaabbbaa
noncomputable def r5bbbaaaabaaaaaabbbab : Panel := {r5bbbaaaabaaaaaabbba with yl := r5bbbaaaabaaaaaabbba.yl.mid r5bbbaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[8,0]]
noncomputable def vg5bbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S584f99500530ef42.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S584f99500530ef42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S584f99500530ef42.valid
theorem cents5bbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S584f99500530ef42.fees.pass 5 34 (select hg5bbbaaaabaaaaaabbbab hw) (select vg5bbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbab hg5bbbaaaabaaaaaabbbab vg5bbbaaaabaaaaaabbbab cents5bbbaaaabaaaaaabbbab
theorem g5bbbaaaabaaaaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbba := cutY (region := r5bbbaaaabaaaaaabbba) g5bbbaaaabaaaaaabbbaa g5bbbaaaabaaaaaabbbab
noncomputable def r5bbbaaaabaaaaaabbbb : Panel := {r5bbbaaaabaaaaaabbb with xl := r5bbbaaaabaaaaaabbb.xl.mid r5bbbaaaabaaaaaabbb.xr}
noncomputable def hg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S2d566be0a56d8868.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S2d566be0a56d8868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d566be0a56d8868.valid
theorem cents5bbbaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S2d566be0a56d8868.fees.pass 5 34 (select hg5bbbaaaabaaaaaabbbb hw) (select vg5bbbaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaaabbbb hg5bbbaaaabaaaaaabbbb vg5bbbaaaabaaaaaabbbb cents5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabbb := cutX (region := r5bbbaaaabaaaaaabbb) g5bbbaaaabaaaaaabbba g5bbbaaaabaaaaaabbbb
theorem g5bbbaaaabaaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaabb := cutY (region := r5bbbaaaabaaaaaabb) g5bbbaaaabaaaaaabba g5bbbaaaabaaaaaabbb
theorem g5bbbaaaabaaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaab := cutX (region := r5bbbaaaabaaaaaab) g5bbbaaaabaaaaaaba g5bbbaaaabaaaaaabb
theorem g5bbbaaaabaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaaa := cutY (region := r5bbbaaaabaaaaaa) g5bbbaaaabaaaaaaa g5bbbaaaabaaaaaab
noncomputable def r5bbbaaaabaaaaab : Panel := {r5bbbaaaabaaaaa with xl := r5bbbaaaabaaaaa.xl.mid r5bbbaaaabaaaaa.xr}
noncomputable def hg5bbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8c0b2221df61546e.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaab = true := by rw [panel_eq (a := r5bbbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S8c0b2221df61546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c0b2221df61546e.valid
theorem cents5bbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8c0b2221df61546e.fees.pass 5 34 (select hg5bbbaaaabaaaaab hw) (select vg5bbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaab hg5bbbaaaabaaaaab vg5bbbaaaabaaaaab cents5bbbaaaabaaaaab
theorem g5bbbaaaabaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaaa := cutX (region := r5bbbaaaabaaaaa) g5bbbaaaabaaaaaa g5bbbaaaabaaaaab
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdc1965435b8274ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc1965435b8274ab.fees.pass 5 34 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9aa542dd22059128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S9aa542dd22059128.fees.pass 5 34 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def r5bbbaaaabaaabba : Panel := {r5bbbaaaabaaabb with xr := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def hg5bbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg5bbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S2e71dc11501e64c3.fees.valid (1/512) (3/1024) r5bbbaaaabaaabba = true := by rw [panel_eq (a := r5bbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S2e71dc11501e64c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e71dc11501e64c3.valid
theorem cents5bbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S2e71dc11501e64c3.fees.pass 5 34 (select hg5bbbaaaabaaabba hw) (select vg5bbbaaaabaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabba hg5bbbaaaabaaabba vg5bbbaaaabaaabba cents5bbbaaaabaaabba
noncomputable def r5bbbaaaabaaabbb : Panel := {r5bbbaaaabaaabb with xl := r5bbbaaaabaaabb.xl.mid r5bbbaaaabaaabb.xr}
noncomputable def r5bbbaaaabaaabbba : Panel := {r5bbbaaaabaaabbb with yr := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def r5bbbaaaabaaabbbaa : Panel := {r5bbbaaaabaaabbba with xr := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaaa : Panel := {r5bbbaaaabaaabbbaa with yr := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def r5bbbaaaabaaabbbaaaa : Panel := {r5bbbaaaabaaabbbaaa with xr := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def r5bbbaaaabaaabbbaaaaa : Panel := {r5bbbaaaabaaabbbaaaa with yr := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc5dda2feb5f0d261.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc5dda2feb5f0d261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5dda2feb5f0d261.valid
theorem cents5bbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc5dda2feb5f0d261.fees.pass 5 34 (select hg5bbbaaaabaaabbbaaaaa hw) (select vg5bbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaaa hg5bbbaaaabaaabbbaaaaa vg5bbbaaaabaaabbbaaaaa cents5bbbaaaabaaabbbaaaaa
noncomputable def r5bbbaaaabaaabbbaaaab : Panel := {r5bbbaaaabaaabbbaaaa with yl := r5bbbaaaabaaabbbaaaa.yl.mid r5bbbaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[8,0]]
noncomputable def vg5bbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5f3af382bdb80f5.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa5f3af382bdb80f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5f3af382bdb80f5.valid
theorem cents5bbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5f3af382bdb80f5.fees.pass 5 34 (select hg5bbbaaaabaaabbbaaaab hw) (select vg5bbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaaab hg5bbbaaaabaaabbbaaaab vg5bbbaaaabaaabbbaaaab cents5bbbaaaabaaabbbaaaab
theorem g5bbbaaaabaaabbbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaaaa := cutY (region := r5bbbaaaabaaabbbaaaa) g5bbbaaaabaaabbbaaaaa g5bbbaaaabaaabbbaaaab
noncomputable def r5bbbaaaabaaabbbaaab : Panel := {r5bbbaaaabaaabbbaaa with xl := r5bbbaaaabaaabbbaaa.xl.mid r5bbbaaaabaaabbbaaa.xr}
noncomputable def hg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Sdfc627acdbffb264.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaaab = true := by rw [panel_eq (a := r5bbbaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Sdfc627acdbffb264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc627acdbffb264.valid
theorem cents5bbbaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Sdfc627acdbffb264.fees.pass 5 34 (select hg5bbbaaaabaaabbbaaab hw) (select vg5bbbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaaab hg5bbbaaaabaaabbbaaab vg5bbbaaaabaaabbbaaab cents5bbbaaaabaaabbbaaab
theorem g5bbbaaaabaaabbbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaaa := cutX (region := r5bbbaaaabaaabbbaaa) g5bbbaaaabaaabbbaaaa g5bbbaaaabaaabbbaaab
noncomputable def r5bbbaaaabaaabbbaab : Panel := {r5bbbaaaabaaabbbaa with yl := r5bbbaaaabaaabbbaa.yl.mid r5bbbaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3f406928604a4765.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3f406928604a4765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f406928604a4765.valid
theorem cents5bbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3f406928604a4765.fees.pass 5 34 (select hg5bbbaaaabaaabbbaab hw) (select vg5bbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaab hg5bbbaaaabaaabbbaab vg5bbbaaaabaaabbbaab cents5bbbaaaabaaabbbaab
theorem g5bbbaaaabaaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaa := cutY (region := r5bbbaaaabaaabbbaa) g5bbbaaaabaaabbbaaa g5bbbaaaabaaabbbaab
noncomputable def r5bbbaaaabaaabbbab : Panel := {r5bbbaaaabaaabbba with xl := r5bbbaaaabaaabbba.xl.mid r5bbbaaaabaaabbba.xr}
noncomputable def r5bbbaaaabaaabbbaba : Panel := {r5bbbaaaabaaabbbab with yr := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9a1876c85b6ad510.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S9a1876c85b6ad510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a1876c85b6ad510.valid
theorem cents5bbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9a1876c85b6ad510.fees.pass 5 34 (select hg5bbbaaaabaaabbbaba hw) (select vg5bbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbaba hg5bbbaaaabaaabbbaba vg5bbbaaaabaaabbbaba cents5bbbaaaabaaabbbaba
noncomputable def r5bbbaaaabaaabbbabb : Panel := {r5bbbaaaabaaabbbab with yl := r5bbbaaaabaaabbbab.yl.mid r5bbbaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S97d6ff65c96eb692.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S97d6ff65c96eb692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97d6ff65c96eb692.valid
theorem cents5bbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S97d6ff65c96eb692.fees.pass 5 34 (select hg5bbbaaaabaaabbbabb hw) (select vg5bbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbabb hg5bbbaaaabaaabbbabb vg5bbbaaaabaaabbbabb cents5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbab := cutY (region := r5bbbaaaabaaabbbab) g5bbbaaaabaaabbbaba g5bbbaaaabaaabbbabb
theorem g5bbbaaaabaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbba := cutX (region := r5bbbaaaabaaabbba) g5bbbaaaabaaabbbaa g5bbbaaaabaaabbbab
noncomputable def r5bbbaaaabaaabbbb : Panel := {r5bbbaaaabaaabbb with yl := r5bbbaaaabaaabbb.yl.mid r5bbbaaaabaaabbb.yr}
noncomputable def hg5bbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf79cc7b40b1408fb.fees.valid (1/512) (3/1024) r5bbbaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf79cc7b40b1408fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf79cc7b40b1408fb.valid
theorem cents5bbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf79cc7b40b1408fb.fees.pass 5 34 (select hg5bbbaaaabaaabbbb hw) (select vg5bbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbb hg5bbbaaaabaaabbbb vg5bbbaaaabaaabbbb cents5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabbb := cutY (region := r5bbbaaaabaaabbb) g5bbbaaaabaaabbba g5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaabb := cutX (region := r5bbbaaaabaaabb) g5bbbaaaabaaabba g5bbbaaaabaaabbb
theorem g5bbbaaaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Cell19.CutGa.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := by rw [panel_eq (a := r5bbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3d2cd17f05b6126d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Cell19.CutGa.S3d2cd17f05b6126d.fees.pass 5 34 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with xr := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with yr := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sba283ffe5e399e4e.fees.valid (1/512) (3/1024) r5bbbaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sba283ffe5e399e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba283ffe5e399e4e.valid
theorem cents5bbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sba283ffe5e399e4e.fees.pass 5 34 (select hg5bbbaaaababaaa hw) (select vg5bbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaa hg5bbbaaaababaaa vg5bbbaaaababaaa cents5bbbaaaababaaa
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with yl := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with xr := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabaa : Panel := {r5bbbaaaababaaba with yr := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def r5bbbaaaababaabaaa : Panel := {r5bbbaaaababaabaa with xr := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaaa : Panel := {r5bbbaaaababaabaaa with yr := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S86f5a6321b47847c.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaaa = true := by rw [panel_eq (a := r5bbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S86f5a6321b47847c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86f5a6321b47847c.valid
theorem cents5bbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S86f5a6321b47847c.fees.pass 5 34 (select hg5bbbaaaababaabaaaa hw) (select vg5bbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaaa hg5bbbaaaababaabaaaa vg5bbbaaaababaabaaaa cents5bbbaaaababaabaaaa
noncomputable def r5bbbaaaababaabaaab : Panel := {r5bbbaaaababaabaaa with yl := r5bbbaaaababaabaaa.yl.mid r5bbbaaaababaabaaa.yr}
noncomputable def hg5bbbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S22be423718d5aeb2.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaab = true := by rw [panel_eq (a := r5bbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S22be423718d5aeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22be423718d5aeb2.valid
theorem cents5bbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S22be423718d5aeb2.fees.pass 5 34 (select hg5bbbaaaababaabaaab hw) (select vg5bbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaab hg5bbbaaaababaabaaab vg5bbbaaaababaabaaab cents5bbbaaaababaabaaab
theorem g5bbbaaaababaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaaa := cutY (region := r5bbbaaaababaabaaa) g5bbbaaaababaabaaaa g5bbbaaaababaabaaab
noncomputable def r5bbbaaaababaabaab : Panel := {r5bbbaaaababaabaa with xl := r5bbbaaaababaabaa.xl.mid r5bbbaaaababaabaa.xr}
noncomputable def r5bbbaaaababaabaaba : Panel := {r5bbbaaaababaabaab with yr := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S04750448ab7169f1.fees.valid (1/512) (3/1024) r5bbbaaaababaabaaba = true := by rw [panel_eq (a := r5bbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S04750448ab7169f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04750448ab7169f1.valid
theorem cents5bbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S04750448ab7169f1.fees.pass 5 34 (select hg5bbbaaaababaabaaba hw) (select vg5bbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaaba hg5bbbaaaababaabaaba vg5bbbaaaababaabaaba cents5bbbaaaababaabaaba
noncomputable def r5bbbaaaababaabaabb : Panel := {r5bbbaaaababaabaab with yl := r5bbbaaaababaabaab.yl.mid r5bbbaaaababaabaab.yr}
noncomputable def hg5bbbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2637116a380532cf.fees.valid (1/512) (3/1024) r5bbbaaaababaabaabb = true := by rw [panel_eq (a := r5bbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S2637116a380532cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2637116a380532cf.valid
theorem cents5bbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2637116a380532cf.fees.pass 5 34 (select hg5bbbaaaababaabaabb hw) (select vg5bbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaabb hg5bbbaaaababaabaabb vg5bbbaaaababaabaabb cents5bbbaaaababaabaabb
theorem g5bbbaaaababaabaab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaab := cutY (region := r5bbbaaaababaabaab) g5bbbaaaababaabaaba g5bbbaaaababaabaabb
theorem g5bbbaaaababaabaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabaa := cutX (region := r5bbbaaaababaabaa) g5bbbaaaababaabaaa g5bbbaaaababaabaab
noncomputable def r5bbbaaaababaabab : Panel := {r5bbbaaaababaaba with yl := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def hg5bbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabab : SqPack.T5.Cell19.CutGa.S772bdb07653f5161.fees.valid (1/512) (3/1024) r5bbbaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S772bdb07653f5161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S772bdb07653f5161.valid
theorem cents5bbbaaaababaabab : SqPack.T5.Cell19.CutGa.S772bdb07653f5161.fees.pass 5 34 (select hg5bbbaaaababaabab hw) (select vg5bbbaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaababaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabab hg5bbbaaaababaabab vg5bbbaaaababaabab cents5bbbaaaababaabab
theorem g5bbbaaaababaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaababaaba := cutY (region := r5bbbaaaababaaba) g5bbbaaaababaabaa g5bbbaaaababaabab
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with xl := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabba : Panel := {r5bbbaaaababaabb with yr := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def r5bbbaaaababaabbaa : Panel := {r5bbbaaaababaabba with xr := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaaa : Panel := {r5bbbaaaababaabbaa with yr := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S30737926094152b0.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaaa = true := by rw [panel_eq (a := r5bbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S30737926094152b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30737926094152b0.valid
theorem cents5bbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S30737926094152b0.fees.pass 5 34 (select hg5bbbaaaababaabbaaa hw) (select vg5bbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaaa hg5bbbaaaababaabbaaa vg5bbbaaaababaabbaaa cents5bbbaaaababaabbaaa
noncomputable def r5bbbaaaababaabbaab : Panel := {r5bbbaaaababaabbaa with yl := r5bbbaaaababaabbaa.yl.mid r5bbbaaaababaabbaa.yr}
noncomputable def hg5bbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc6f3d84eafdbc528.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaab = true := by rw [panel_eq (a := r5bbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sc6f3d84eafdbc528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6f3d84eafdbc528.valid
theorem cents5bbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc6f3d84eafdbc528.fees.pass 5 34 (select hg5bbbaaaababaabbaab hw) (select vg5bbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaab hg5bbbaaaababaabbaab vg5bbbaaaababaabbaab cents5bbbaaaababaabbaab
theorem g5bbbaaaababaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbaa := cutY (region := r5bbbaaaababaabbaa) g5bbbaaaababaabbaaa g5bbbaaaababaabbaab
noncomputable def r5bbbaaaababaabbab : Panel := {r5bbbaaaababaabba with xl := r5bbbaaaababaabba.xl.mid r5bbbaaaababaabba.xr}
noncomputable def r5bbbaaaababaabbaba : Panel := {r5bbbaaaababaabbab with yr := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def hg5bbbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa6b9d9b4620a4b68.fees.valid (1/512) (3/1024) r5bbbaaaababaabbaba = true := by rw [panel_eq (a := r5bbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa6b9d9b4620a4b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6b9d9b4620a4b68.valid
theorem cents5bbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa6b9d9b4620a4b68.fees.pass 5 34 (select hg5bbbaaaababaabbaba hw) (select vg5bbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaababaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbaba hg5bbbaaaababaabbaba vg5bbbaaaababaabbaba cents5bbbaaaababaabbaba
noncomputable def r5bbbaaaababaabbabb : Panel := {r5bbbaaaababaabbab with yl := r5bbbaaaababaabbab.yl.mid r5bbbaaaababaabbab.yr}
noncomputable def r5bbbaaaababaabbabba : Panel := {r5bbbaaaababaabbabb with xr := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def r5bbbaaaababaabbabbaa : Panel := {r5bbbaaaababaabbabba with yr := r5bbbaaaababaabbabba.yl.mid r5bbbaaaababaabbabba.yr}
noncomputable def hg5bbbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sabffebce428860a1.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5bbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sabffebce428860a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabffebce428860a1.valid
theorem cents5bbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sabffebce428860a1.fees.pass 5 34 (select hg5bbbaaaababaabbabbaa hw) (select vg5bbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbaa hg5bbbaaaababaabbabbaa vg5bbbaaaababaabbabbaa cents5bbbaaaababaabbabbaa
noncomputable def r5bbbaaaababaabbabbab : Panel := {r5bbbaaaababaabbabba with yl := r5bbbaaaababaabbabba.yl.mid r5bbbaaaababaabbabba.yr}
noncomputable def hg5bbbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb64f5ca2051b5d9a.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbab = true := by rw [panel_eq (a := r5bbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb64f5ca2051b5d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb64f5ca2051b5d9a.valid
theorem cents5bbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb64f5ca2051b5d9a.fees.pass 5 34 (select hg5bbbaaaababaabbabbab hw) (select vg5bbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbab hg5bbbaaaababaabbabbab vg5bbbaaaababaabbabbab cents5bbbaaaababaabbabbab
theorem g5bbbaaaababaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbabba := cutY (region := r5bbbaaaababaabbabba) g5bbbaaaababaabbabbaa g5bbbaaaababaabbabbab
noncomputable def r5bbbaaaababaabbabbb : Panel := {r5bbbaaaababaabbabb with xl := r5bbbaaaababaabbabb.xl.mid r5bbbaaaababaabbabb.xr}
noncomputable def hg5bbbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3c05215ecdb8db62.fees.valid (1/512) (3/1024) r5bbbaaaababaabbabbb = true := by rw [panel_eq (a := r5bbbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3c05215ecdb8db62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c05215ecdb8db62.valid
theorem cents5bbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3c05215ecdb8db62.fees.pass 5 34 (select hg5bbbaaaababaabbabbb hw) (select vg5bbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbabbb hg5bbbaaaababaabbabbb vg5bbbaaaababaabbabbb cents5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbabb := cutX (region := r5bbbaaaababaabbabb) g5bbbaaaababaabbabba g5bbbaaaababaabbabbb
theorem g5bbbaaaababaabbab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbab := cutY (region := r5bbbaaaababaabbab) g5bbbaaaababaabbaba g5bbbaaaababaabbabb
theorem g5bbbaaaababaabba : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabba := cutX (region := r5bbbaaaababaabba) g5bbbaaaababaabbaa g5bbbaaaababaabbab
noncomputable def r5bbbaaaababaabbb : Panel := {r5bbbaaaababaabb with yl := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def hg5bbbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sf27a150242b478f5.fees.valid (1/512) (3/1024) r5bbbaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sf27a150242b478f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf27a150242b478f5.valid
theorem cents5bbbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sf27a150242b478f5.fees.pass 5 34 (select hg5bbbaaaababaabbb hw) (select vg5bbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbb : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbb hg5bbbaaaababaabbb vg5bbbaaaababaabbb cents5bbbaaaababaabbb
theorem g5bbbaaaababaabb : At table 5 34 (1/512) (3/1024) r5bbbaaaababaabb := cutY (region := r5bbbaaaababaabb) g5bbbaaaababaabba g5bbbaaaababaabbb
theorem g5bbbaaaababaab : At table 5 34 (1/512) (3/1024) r5bbbaaaababaab := cutX (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 5 34 (1/512) (3/1024) r5bbbaaaababaa := cutY (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with xl := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababa : SqPack.T5.Cell19.CutGa.S694571abdb82c25b.fees.valid (1/512) (3/1024) r5bbbaaaabababa = true := by rw [panel_eq (a := r5bbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S694571abdb82c25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S694571abdb82c25b.valid
theorem cents5bbbaaaabababa : SqPack.T5.Cell19.CutGa.S694571abdb82c25b.fees.pass 5 34 (select hg5bbbaaaabababa hw) (select vg5bbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabababa : At table 5 34 (1/512) (3/1024) r5bbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababa hg5bbbaaaabababa vg5bbbaaaabababa cents5bbbaaaabababa
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababba : Panel := {r5bbbaaaabababb with xr := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbaa : Panel := {r5bbbaaaabababba with yr := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S6ab354d6686a0621.fees.valid (1/512) (3/1024) r5bbbaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6ab354d6686a0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ab354d6686a0621.valid
theorem cents5bbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S6ab354d6686a0621.fees.pass 5 34 (select hg5bbbaaaabababbaa hw) (select vg5bbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabababbaa : At table 5 34 (1/512) (3/1024) r5bbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbaa hg5bbbaaaabababbaa vg5bbbaaaabababbaa cents5bbbaaaabababbaa
noncomputable def r5bbbaaaabababbab : Panel := {r5bbbaaaabababba with yl := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbab : SqPack.T5.Cell19.CutGa.Sde46a1caece1f29d.fees.valid (1/512) (3/1024) r5bbbaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sde46a1caece1f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde46a1caece1f29d.valid
theorem cents5bbbaaaabababbab : SqPack.T5.Cell19.CutGa.Sde46a1caece1f29d.fees.pass 5 34 (select hg5bbbaaaabababbab hw) (select vg5bbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabababbab : At table 5 34 (1/512) (3/1024) r5bbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbab hg5bbbaaaabababbab vg5bbbaaaabababbab cents5bbbaaaabababbab
theorem g5bbbaaaabababba : At table 5 34 (1/512) (3/1024) r5bbbaaaabababba := cutY (region := r5bbbaaaabababba) g5bbbaaaabababbaa g5bbbaaaabababbab
noncomputable def r5bbbaaaabababbb : Panel := {r5bbbaaaabababb with xl := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbba : Panel := {r5bbbaaaabababbb with yr := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbba : SqPack.T5.Cell19.CutGa.Scd963b4a824b4f41.fees.valid (1/512) (3/1024) r5bbbaaaabababbba = true := by rw [panel_eq (a := r5bbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Scd963b4a824b4f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd963b4a824b4f41.valid
theorem cents5bbbaaaabababbba : SqPack.T5.Cell19.CutGa.Scd963b4a824b4f41.fees.pass 5 34 (select hg5bbbaaaabababbba hw) (select vg5bbbaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaabababbba : At table 5 34 (1/512) (3/1024) r5bbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbba hg5bbbaaaabababbba vg5bbbaaaabababbba cents5bbbaaaabababbba
noncomputable def r5bbbaaaabababbbb : Panel := {r5bbbaaaabababbb with yl := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5bbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sac6303cc9f8646e4.fees.valid (1/512) (3/1024) r5bbbaaaabababbbb = true := by rw [panel_eq (a := r5bbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sac6303cc9f8646e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac6303cc9f8646e4.valid
theorem cents5bbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sac6303cc9f8646e4.fees.pass 5 34 (select hg5bbbaaaabababbbb hw) (select vg5bbbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabababbbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbbb hg5bbbaaaabababbbb vg5bbbaaaabababbbb cents5bbbaaaabababbbb
theorem g5bbbaaaabababbb : At table 5 34 (1/512) (3/1024) r5bbbaaaabababbb := cutY (region := r5bbbaaaabababbb) g5bbbaaaabababbba g5bbbaaaabababbbb
theorem g5bbbaaaabababb : At table 5 34 (1/512) (3/1024) r5bbbaaaabababb := cutX (region := r5bbbaaaabababb) g5bbbaaaabababba g5bbbaaaabababbb
theorem g5bbbaaaababab : At table 5 34 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 5 34 (1/512) (3/1024) r5bbbaaaababa := cutX (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Cell19.CutGa.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := by rw [panel_eq (a := r5bbbaaaababb) (b := SqPack.T5.Cell19.CutGa.Saf19d2c243c0062d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Cell19.CutGa.Saf19d2c243c0062d.fees.pass 5 34 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 5 34 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 5 34 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
#print axioms g5bbbaaaaba
end SqPack.T5.Cell19.Cut5N34B0
