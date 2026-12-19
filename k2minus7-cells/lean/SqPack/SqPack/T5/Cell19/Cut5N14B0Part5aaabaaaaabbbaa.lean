import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm217
import SqPack.T5.Cell19.CutGm218
import SqPack.T5.Cell19.CutGm219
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
noncomputable def r5aaabaaaaabbbaa : Panel := {r5aaabaaaaabbba with xr := r5aaabaaaaabbba.xl.mid r5aaabaaaaabbba.xr}
noncomputable def r5aaabaaaaabbbaaa : Panel := {r5aaabaaaaabbbaa with yr := r5aaabaaaaabbbaa.yl.mid r5aaabaaaaabbbaa.yr}
noncomputable def r5aaabaaaaabbbaaaa : Panel := {r5aaabaaaaabbbaaa with xr := r5aaabaaaaabbbaaa.xl.mid r5aaabaaaaabbbaaa.xr}
noncomputable def r5aaabaaaaabbbaaaaa : Panel := {r5aaabaaaaabbbaaaa with yr := r5aaabaaaaabbbaaaa.yl.mid r5aaabaaaaabbbaaaa.yr}
noncomputable def r5aaabaaaaabbbaaaaaa : Panel := {r5aaabaaaaabbbaaaaa with xr := r5aaabaaaaabbbaaaaa.xl.mid r5aaabaaaaabbbaaaaa.xr}
noncomputable def r5aaabaaaaabbbaaaaaaa : Panel := {r5aaabaaaaabbbaaaaaa with yr := r5aaabaaaaabbbaaaaaa.yl.mid r5aaabaaaaabbbaaaaaa.yr}
noncomputable def hg5aaabaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S6eb5e07711d7f234.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S6eb5e07711d7f234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb5e07711d7f234.valid
theorem cents5aaabaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S6eb5e07711d7f234.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaaa hw) (select vg5aaabaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaaa hg5aaabaaaaabbbaaaaaaa vg5aaabaaaaabbbaaaaaaa cents5aaabaaaaabbbaaaaaaa
noncomputable def r5aaabaaaaabbbaaaaaab : Panel := {r5aaabaaaaabbbaaaaaa with yl := r5aaabaaaaabbbaaaaaa.yl.mid r5aaabaaaaabbbaaaaaa.yr}
noncomputable def r5aaabaaaaabbbaaaaaaba : Panel := {r5aaabaaaaabbbaaaaaab with xr := r5aaabaaaaabbbaaaaaab.xl.mid r5aaabaaaaabbbaaaaaab.xr}
noncomputable def r5aaabaaaaabbbaaaaaabaa : Panel := {r5aaabaaaaabbbaaaaaaba with yr := r5aaabaaaaabbbaaaaaaba.yl.mid r5aaabaaaaabbbaaaaaaba.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc0e674c498e104e2.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc0e674c498e104e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0e674c498e104e2.valid
theorem cents5aaabaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc0e674c498e104e2.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabaa hw) (select vg5aaabaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabaa hg5aaabaaaaabbbaaaaaabaa vg5aaabaaaaabbbaaaaaabaa cents5aaabaaaaabbbaaaaaabaa
noncomputable def r5aaabaaaaabbbaaaaaabab : Panel := {r5aaabaaaaabbbaaaaaaba with yl := r5aaabaaaaabbbaaaaaaba.yl.mid r5aaabaaaaabbbaaaaaaba.yr}
noncomputable def r5aaabaaaaabbbaaaaaababa : Panel := {r5aaabaaaaabbbaaaaaabab with xr := r5aaabaaaaabbbaaaaaabab.xl.mid r5aaabaaaaabbbaaaaaabab.xr}
noncomputable def r5aaabaaaaabbbaaaaaababaa : Panel := {r5aaabaaaaabbbaaaaaababa with yr := r5aaabaaaaabbbaaaaaababa.yl.mid r5aaabaaaaabbbaaaaaababa.yr}
noncomputable def hg5aaabaaaaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S1aea99f6e88cdaee.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S1aea99f6e88cdaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aea99f6e88cdaee.valid
theorem cents5aaabaaaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S1aea99f6e88cdaee.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaababaa hw) (select vg5aaabaaaaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaababaa hg5aaabaaaaabbbaaaaaababaa vg5aaabaaaaabbbaaaaaababaa cents5aaabaaaaabbbaaaaaababaa
noncomputable def r5aaabaaaaabbbaaaaaababab : Panel := {r5aaabaaaaabbbaaaaaababa with yl := r5aaabaaaaabbbaaaaaababa.yl.mid r5aaabaaaaabbbaaaaaababa.yr}
noncomputable def hg5aaabaaaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd151ad9063934448.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd151ad9063934448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd151ad9063934448.valid
theorem cents5aaabaaaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd151ad9063934448.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaababab hw) (select vg5aaabaaaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaababab hg5aaabaaaaabbbaaaaaababab vg5aaabaaaaabbbaaaaaababab cents5aaabaaaaabbbaaaaaababab
theorem g5aaabaaaaabbbaaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababa := cutY (region := r5aaabaaaaabbbaaaaaababa) g5aaabaaaaabbbaaaaaababaa g5aaabaaaaabbbaaaaaababab
noncomputable def r5aaabaaaaabbbaaaaaababb : Panel := {r5aaabaaaaabbbaaaaaabab with xl := r5aaabaaaaabbbaaaaaabab.xl.mid r5aaabaaaaabbbaaaaaabab.xr}
noncomputable def r5aaabaaaaabbbaaaaaababba : Panel := {r5aaabaaaaabbbaaaaaababb with yr := r5aaabaaaaabbbaaaaaababb.yl.mid r5aaabaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S88bf1ae2018e152b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S88bf1ae2018e152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88bf1ae2018e152b.valid
theorem cents5aaabaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S88bf1ae2018e152b.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaababba hw) (select vg5aaabaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaababba hg5aaabaaaaabbbaaaaaababba vg5aaabaaaaabbbaaaaaababba cents5aaabaaaaabbbaaaaaababba
noncomputable def r5aaabaaaaabbbaaaaaababbb : Panel := {r5aaabaaaaabbbaaaaaababb with yl := r5aaabaaaaabbbaaaaaababb.yl.mid r5aaabaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Saa5f291399256148.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Saa5f291399256148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa5f291399256148.valid
theorem cents5aaabaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Saa5f291399256148.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaababbb hw) (select vg5aaabaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaababbb hg5aaabaaaaabbbaaaaaababbb vg5aaabaaaaabbbaaaaaababbb cents5aaabaaaaabbbaaaaaababbb
theorem g5aaabaaaaabbbaaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaababb := cutY (region := r5aaabaaaaabbbaaaaaababb) g5aaabaaaaabbbaaaaaababba g5aaabaaaaabbbaaaaaababbb
theorem g5aaabaaaaabbbaaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabab := cutX (region := r5aaabaaaaabbbaaaaaabab) g5aaabaaaaabbbaaaaaababa g5aaabaaaaabbbaaaaaababb
theorem g5aaabaaaaabbbaaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaaba := cutY (region := r5aaabaaaaabbbaaaaaaba) g5aaabaaaaabbbaaaaaabaa g5aaabaaaaabbbaaaaaabab
noncomputable def r5aaabaaaaabbbaaaaaabb : Panel := {r5aaabaaaaabbbaaaaaab with xl := r5aaabaaaaabbbaaaaaab.xl.mid r5aaabaaaaabbbaaaaaab.xr}
noncomputable def r5aaabaaaaabbbaaaaaabba : Panel := {r5aaabaaaaabbbaaaaaabb with yr := r5aaabaaaaabbbaaaaaabb.yl.mid r5aaabaaaaabbbaaaaaabb.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sae0efbd2b682af83.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sae0efbd2b682af83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0efbd2b682af83.valid
theorem cents5aaabaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sae0efbd2b682af83.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabba hw) (select vg5aaabaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabba hg5aaabaaaaabbbaaaaaabba vg5aaabaaaaabbbaaaaaabba cents5aaabaaaaabbbaaaaaabba
noncomputable def r5aaabaaaaabbbaaaaaabbb : Panel := {r5aaabaaaaabbbaaaaaabb with yl := r5aaabaaaaabbbaaaaaabb.yl.mid r5aaabaaaaabbbaaaaaabb.yr}
noncomputable def r5aaabaaaaabbbaaaaaabbba : Panel := {r5aaabaaaaabbbaaaaaabbb with xr := r5aaabaaaaabbbaaaaaabbb.xl.mid r5aaabaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaaaaaabbbaa : Panel := {r5aaabaaaaabbbaaaaaabbba with yr := r5aaabaaaaabbbaaaaaabbba.yl.mid r5aaabaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S67518bc3c02026f9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S67518bc3c02026f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67518bc3c02026f9.valid
theorem cents5aaabaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S67518bc3c02026f9.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabbbaa hw) (select vg5aaabaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabbbaa hg5aaabaaaaabbbaaaaaabbbaa vg5aaabaaaaabbbaaaaaabbbaa cents5aaabaaaaabbbaaaaaabbbaa
noncomputable def r5aaabaaaaabbbaaaaaabbbab : Panel := {r5aaabaaaaabbbaaaaaabbba with yl := r5aaabaaaaabbbaaaaaabbba.yl.mid r5aaabaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.See50b42135efcedc.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.See50b42135efcedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See50b42135efcedc.valid
theorem cents5aaabaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.See50b42135efcedc.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabbbab hw) (select vg5aaabaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabbbab hg5aaabaaaaabbbaaaaaabbbab vg5aaabaaaaabbbaaaaaabbbab cents5aaabaaaaabbbaaaaaabbbab
theorem g5aaabaaaaabbbaaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbba := cutY (region := r5aaabaaaaabbbaaaaaabbba) g5aaabaaaaabbbaaaaaabbbaa g5aaabaaaaabbbaaaaaabbbab
noncomputable def r5aaabaaaaabbbaaaaaabbbb : Panel := {r5aaabaaaaabbbaaaaaabbb with xl := r5aaabaaaaabbbaaaaaabbb.xl.mid r5aaabaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaaaaaabbbba : Panel := {r5aaabaaaaabbbaaaaaabbbb with yr := r5aaabaaaaabbbaaaaaabbbb.yl.mid r5aaabaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S39eb479ec6acb137.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S39eb479ec6acb137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39eb479ec6acb137.valid
theorem cents5aaabaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S39eb479ec6acb137.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabbbba hw) (select vg5aaabaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabbbba hg5aaabaaaaabbbaaaaaabbbba vg5aaabaaaaabbbaaaaaabbbba cents5aaabaaaaabbbaaaaaabbbba
noncomputable def r5aaabaaaaabbbaaaaaabbbbb : Panel := {r5aaabaaaaabbbaaaaaabbbb with yl := r5aaabaaaaabbbaaaaaabbbb.yl.mid r5aaabaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S82bd00bc6b15b2ea.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S82bd00bc6b15b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82bd00bc6b15b2ea.valid
theorem cents5aaabaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S82bd00bc6b15b2ea.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaabbbbb hw) (select vg5aaabaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaabbbbb hg5aaabaaaaabbbaaaaaabbbbb vg5aaabaaaaabbbaaaaaabbbbb cents5aaabaaaaabbbaaaaaabbbbb
theorem g5aaabaaaaabbbaaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbbb := cutY (region := r5aaabaaaaabbbaaaaaabbbb) g5aaabaaaaabbbaaaaaabbbba g5aaabaaaaabbbaaaaaabbbbb
theorem g5aaabaaaaabbbaaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabbb := cutX (region := r5aaabaaaaabbbaaaaaabbb) g5aaabaaaaabbbaaaaaabbba g5aaabaaaaabbbaaaaaabbbb
theorem g5aaabaaaaabbbaaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaabb := cutY (region := r5aaabaaaaabbbaaaaaabb) g5aaabaaaaabbbaaaaaabba g5aaabaaaaabbbaaaaaabbb
theorem g5aaabaaaaabbbaaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaab := cutX (region := r5aaabaaaaabbbaaaaaab) g5aaabaaaaabbbaaaaaaba g5aaabaaaaabbbaaaaaabb
theorem g5aaabaaaaabbbaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaa := cutY (region := r5aaabaaaaabbbaaaaaa) g5aaabaaaaabbbaaaaaaa g5aaabaaaaabbbaaaaaab
noncomputable def r5aaabaaaaabbbaaaaab : Panel := {r5aaabaaaaabbbaaaaa with xl := r5aaabaaaaabbbaaaaa.xl.mid r5aaabaaaaabbbaaaaa.xr}
noncomputable def r5aaabaaaaabbbaaaaaba : Panel := {r5aaabaaaaabbbaaaaab with yr := r5aaabaaaaabbbaaaaab.yl.mid r5aaabaaaaabbbaaaaab.yr}
noncomputable def hg5aaabaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S5056548e77def88d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S5056548e77def88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5056548e77def88d.valid
theorem cents5aaabaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S5056548e77def88d.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaaba hw) (select vg5aaabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaaba hg5aaabaaaaabbbaaaaaba vg5aaabaaaaabbbaaaaaba cents5aaabaaaaabbbaaaaaba
noncomputable def r5aaabaaaaabbbaaaaabb : Panel := {r5aaabaaaaabbbaaaaab with yl := r5aaabaaaaabbbaaaaab.yl.mid r5aaabaaaaabbbaaaaab.yr}
noncomputable def r5aaabaaaaabbbaaaaabba : Panel := {r5aaabaaaaabbbaaaaabb with xr := r5aaabaaaaabbbaaaaabb.xl.mid r5aaabaaaaabbbaaaaabb.xr}
noncomputable def r5aaabaaaaabbbaaaaabbaa : Panel := {r5aaabaaaaabbbaaaaabba with yr := r5aaabaaaaabbbaaaaabba.yl.mid r5aaabaaaaabbbaaaaabba.yr}
noncomputable def hg5aaabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S2c478633efef00ac.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S2c478633efef00ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c478633efef00ac.valid
theorem cents5aaabaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S2c478633efef00ac.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaabbaa hw) (select vg5aaabaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaabbaa hg5aaabaaaaabbbaaaaabbaa vg5aaabaaaaabbbaaaaabbaa cents5aaabaaaaabbbaaaaabbaa
noncomputable def r5aaabaaaaabbbaaaaabbab : Panel := {r5aaabaaaaabbbaaaaabba with yl := r5aaabaaaaabbbaaaaabba.yl.mid r5aaabaaaaabbbaaaaabba.yr}
noncomputable def r5aaabaaaaabbbaaaaabbaba : Panel := {r5aaabaaaaabbbaaaaabbab with xr := r5aaabaaaaabbbaaaaabbab.xl.mid r5aaabaaaaabbbaaaaabbab.xr}
noncomputable def r5aaabaaaaabbbaaaaabbabaa : Panel := {r5aaabaaaaabbbaaaaabbaba with yr := r5aaabaaaaabbbaaaaabbaba.yl.mid r5aaabaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S08a09ef7f0778064.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S08a09ef7f0778064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08a09ef7f0778064.valid
theorem cents5aaabaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S08a09ef7f0778064.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaabbabaa hw) (select vg5aaabaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaabbabaa hg5aaabaaaaabbbaaaaabbabaa vg5aaabaaaaabbbaaaaabbabaa cents5aaabaaaaabbbaaaaabbabaa
noncomputable def r5aaabaaaaabbbaaaaabbabab : Panel := {r5aaabaaaaabbbaaaaabbaba with yl := r5aaabaaaaabbbaaaaabbaba.yl.mid r5aaabaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S9c5aaa82034670d8.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S9c5aaa82034670d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c5aaa82034670d8.valid
theorem cents5aaabaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S9c5aaa82034670d8.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaabbabab hw) (select vg5aaabaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaabbabab hg5aaabaaaaabbbaaaaabbabab vg5aaabaaaaabbbaaaaabbabab cents5aaabaaaaabbbaaaaabbabab
theorem g5aaabaaaaabbbaaaaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbaba := cutY (region := r5aaabaaaaabbbaaaaabbaba) g5aaabaaaaabbbaaaaabbabaa g5aaabaaaaabbbaaaaabbabab
noncomputable def r5aaabaaaaabbbaaaaabbabb : Panel := {r5aaabaaaaabbbaaaaabbab with xl := r5aaabaaaaabbbaaaaabbab.xl.mid r5aaabaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se27a5b4c6c0bd108.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se27a5b4c6c0bd108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se27a5b4c6c0bd108.valid
theorem cents5aaabaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se27a5b4c6c0bd108.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaabbabb hw) (select vg5aaabaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaabbabb hg5aaabaaaaabbbaaaaabbabb vg5aaabaaaaabbbaaaaabbabb cents5aaabaaaaabbbaaaaabbabb
theorem g5aaabaaaaabbbaaaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbab := cutX (region := r5aaabaaaaabbbaaaaabbab) g5aaabaaaaabbbaaaaabbaba g5aaabaaaaabbbaaaaabbabb
theorem g5aaabaaaaabbbaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabba := cutY (region := r5aaabaaaaabbbaaaaabba) g5aaabaaaaabbbaaaaabbaa g5aaabaaaaabbbaaaaabbab
noncomputable def r5aaabaaaaabbbaaaaabbb : Panel := {r5aaabaaaaabbbaaaaabb with xl := r5aaabaaaaabbbaaaaabb.xl.mid r5aaabaaaaabbbaaaaabb.xr}
noncomputable def hg5aaabaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S0431f2f308e90fa9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S0431f2f308e90fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0431f2f308e90fa9.valid
theorem cents5aaabaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S0431f2f308e90fa9.fees.pass 5 14 (select hg5aaabaaaaabbbaaaaabbb hw) (select vg5aaabaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaaabbb hg5aaabaaaaabbbaaaaabbb vg5aaabaaaaabbbaaaaabbb cents5aaabaaaaabbbaaaaabbb
theorem g5aaabaaaaabbbaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaabb := cutX (region := r5aaabaaaaabbbaaaaabb) g5aaabaaaaabbbaaaaabba g5aaabaaaaabbbaaaaabbb
theorem g5aaabaaaaabbbaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaab := cutY (region := r5aaabaaaaabbbaaaaab) g5aaabaaaaabbbaaaaaba g5aaabaaaaabbbaaaaabb
theorem g5aaabaaaaabbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaaa := cutX (region := r5aaabaaaaabbbaaaaa) g5aaabaaaaabbbaaaaaa g5aaabaaaaabbbaaaaab
noncomputable def r5aaabaaaaabbbaaaab : Panel := {r5aaabaaaaabbbaaaa with yl := r5aaabaaaaabbbaaaa.yl.mid r5aaabaaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3c270b5134a8bc77.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3c270b5134a8bc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c270b5134a8bc77.valid
theorem cents5aaabaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3c270b5134a8bc77.fees.pass 5 14 (select hg5aaabaaaaabbbaaaab hw) (select vg5aaabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaab hg5aaabaaaaabbbaaaab vg5aaabaaaaabbbaaaab cents5aaabaaaaabbbaaaab
theorem g5aaabaaaaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaa := cutY (region := r5aaabaaaaabbbaaaa) g5aaabaaaaabbbaaaaa g5aaabaaaaabbbaaaab
noncomputable def r5aaabaaaaabbbaaab : Panel := {r5aaabaaaaabbbaaa with xl := r5aaabaaaaabbbaaa.xl.mid r5aaabaaaaabbbaaa.xr}
noncomputable def r5aaabaaaaabbbaaaba : Panel := {r5aaabaaaaabbbaaab with yr := r5aaabaaaaabbbaaab.yl.mid r5aaabaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S22d8f7b9b3f01d76.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S22d8f7b9b3f01d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22d8f7b9b3f01d76.valid
theorem cents5aaabaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S22d8f7b9b3f01d76.fees.pass 5 14 (select hg5aaabaaaaabbbaaaba hw) (select vg5aaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaaba hg5aaabaaaaabbbaaaba vg5aaabaaaaabbbaaaba cents5aaabaaaaabbbaaaba
noncomputable def r5aaabaaaaabbbaaabb : Panel := {r5aaabaaaaabbbaaab with yl := r5aaabaaaaabbbaaab.yl.mid r5aaabaaaaabbbaaab.yr}
noncomputable def r5aaabaaaaabbbaaabba : Panel := {r5aaabaaaaabbbaaabb with xr := r5aaabaaaaabbbaaabb.xl.mid r5aaabaaaaabbbaaabb.xr}
noncomputable def r5aaabaaaaabbbaaabbaa : Panel := {r5aaabaaaaabbbaaabba with yr := r5aaabaaaaabbbaaabba.yl.mid r5aaabaaaaabbbaaabba.yr}
noncomputable def r5aaabaaaaabbbaaabbaaa : Panel := {r5aaabaaaaabbbaaabbaa with xr := r5aaabaaaaabbbaaabbaa.xl.mid r5aaabaaaaabbbaaabbaa.xr}
noncomputable def hg5aaabaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S71f63489f3e2d2bd.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S71f63489f3e2d2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f63489f3e2d2bd.valid
theorem cents5aaabaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S71f63489f3e2d2bd.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbaaa hw) (select vg5aaabaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbaaa hg5aaabaaaaabbbaaabbaaa vg5aaabaaaaabbbaaabbaaa cents5aaabaaaaabbbaaabbaaa
noncomputable def r5aaabaaaaabbbaaabbaab : Panel := {r5aaabaaaaabbbaaabbaa with xl := r5aaabaaaaabbbaaabbaa.xl.mid r5aaabaaaaabbbaaabbaa.xr}
noncomputable def r5aaabaaaaabbbaaabbaaba : Panel := {r5aaabaaaaabbbaaabbaab with yr := r5aaabaaaaabbbaaabbaab.yl.mid r5aaabaaaaabbbaaabbaab.yr}
noncomputable def r5aaabaaaaabbbaaabbaabaa : Panel := {r5aaabaaaaabbbaaabbaaba with xr := r5aaabaaaaabbbaaabbaaba.xl.mid r5aaabaaaaabbbaaabbaaba.xr}
noncomputable def hg5aaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S88a7a972da5eef33.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S88a7a972da5eef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88a7a972da5eef33.valid
theorem cents5aaabaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S88a7a972da5eef33.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbaabaa hw) (select vg5aaabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbaabaa hg5aaabaaaaabbbaaabbaabaa vg5aaabaaaaabbbaaabbaabaa cents5aaabaaaaabbbaaabbaabaa
noncomputable def r5aaabaaaaabbbaaabbaabab : Panel := {r5aaabaaaaabbbaaabbaaba with xl := r5aaabaaaaabbbaaabbaaba.xl.mid r5aaabaaaaabbbaaabbaaba.xr}
noncomputable def r5aaabaaaaabbbaaabbaababa : Panel := {r5aaabaaaaabbbaaabbaabab with yr := r5aaabaaaaabbbaaabbaabab.yl.mid r5aaabaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2c53b721c9410d96.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2c53b721c9410d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c53b721c9410d96.valid
theorem cents5aaabaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2c53b721c9410d96.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbaababa hw) (select vg5aaabaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbaababa hg5aaabaaaaabbbaaabbaababa vg5aaabaaaaabbbaaabbaababa cents5aaabaaaaabbbaaabbaababa
noncomputable def r5aaabaaaaabbbaaabbaababb : Panel := {r5aaabaaaaabbbaaabbaabab with yl := r5aaabaaaaabbbaaabbaabab.yl.mid r5aaabaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S4504775731c74573.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4504775731c74573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4504775731c74573.valid
theorem cents5aaabaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S4504775731c74573.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbaababb hw) (select vg5aaabaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbaababb hg5aaabaaaaabbbaaabbaababb vg5aaabaaaaabbbaaabbaababb cents5aaabaaaaabbbaaabbaababb
theorem g5aaabaaaaabbbaaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaabab := cutY (region := r5aaabaaaaabbbaaabbaabab) g5aaabaaaaabbbaaabbaababa g5aaabaaaaabbbaaabbaababb
theorem g5aaabaaaaabbbaaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaaba := cutX (region := r5aaabaaaaabbbaaabbaaba) g5aaabaaaaabbbaaabbaabaa g5aaabaaaaabbbaaabbaabab
noncomputable def r5aaabaaaaabbbaaabbaabb : Panel := {r5aaabaaaaabbbaaabbaab with yl := r5aaabaaaaabbbaaabbaab.yl.mid r5aaabaaaaabbbaaabbaab.yr}
noncomputable def hg5aaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Se4660086a1f77f21.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se4660086a1f77f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4660086a1f77f21.valid
theorem cents5aaabaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Se4660086a1f77f21.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbaabb hw) (select vg5aaabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbaabb hg5aaabaaaaabbbaaabbaabb vg5aaabaaaaabbbaaabbaabb cents5aaabaaaaabbbaaabbaabb
theorem g5aaabaaaaabbbaaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaab := cutY (region := r5aaabaaaaabbbaaabbaab) g5aaabaaaaabbbaaabbaaba g5aaabaaaaabbbaaabbaabb
theorem g5aaabaaaaabbbaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbaa := cutX (region := r5aaabaaaaabbbaaabbaa) g5aaabaaaaabbbaaabbaaa g5aaabaaaaabbbaaabbaab
noncomputable def r5aaabaaaaabbbaaabbab : Panel := {r5aaabaaaaabbbaaabba with yl := r5aaabaaaaabbbaaabba.yl.mid r5aaabaaaaabbbaaabba.yr}
noncomputable def hg5aaabaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sb01f7e7196027629.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sb01f7e7196027629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb01f7e7196027629.valid
theorem cents5aaabaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sb01f7e7196027629.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbab hw) (select vg5aaabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbab hg5aaabaaaaabbbaaabbab vg5aaabaaaaabbbaaabbab cents5aaabaaaaabbbaaabbab
theorem g5aaabaaaaabbbaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabba := cutY (region := r5aaabaaaaabbbaaabba) g5aaabaaaaabbbaaabbaa g5aaabaaaaabbbaaabbab
noncomputable def r5aaabaaaaabbbaaabbb : Panel := {r5aaabaaaaabbbaaabb with xl := r5aaabaaaaabbbaaabb.xl.mid r5aaabaaaaabbbaaabb.xr}
noncomputable def r5aaabaaaaabbbaaabbba : Panel := {r5aaabaaaaabbbaaabbb with yr := r5aaabaaaaabbbaaabbb.yl.mid r5aaabaaaaabbbaaabbb.yr}
noncomputable def r5aaabaaaaabbbaaabbbaa : Panel := {r5aaabaaaaabbbaaabbba with xr := r5aaabaaaaabbbaaabbba.xl.mid r5aaabaaaaabbbaaabbba.xr}
noncomputable def r5aaabaaaaabbbaaabbbaaa : Panel := {r5aaabaaaaabbbaaabbbaa with yr := r5aaabaaaaabbbaaabbbaa.yl.mid r5aaabaaaaabbbaaabbbaa.yr}
noncomputable def r5aaabaaaaabbbaaabbbaaaa : Panel := {r5aaabaaaaabbbaaabbbaaa with xr := r5aaabaaaaabbbaaabbbaaa.xl.mid r5aaabaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabaaaaabbbaaabbbaaaaa : Panel := {r5aaabaaaaabbbaaabbbaaaa with yr := r5aaabaaaaabbbaaabbbaaaa.yl.mid r5aaabaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5105a4f12d5bfdc4.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5105a4f12d5bfdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5105a4f12d5bfdc4.valid
theorem cents5aaabaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5105a4f12d5bfdc4.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbaaaaa hw) (select vg5aaabaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbaaaaa hg5aaabaaaaabbbaaabbbaaaaa vg5aaabaaaaabbbaaabbbaaaaa cents5aaabaaaaabbbaaabbbaaaaa
noncomputable def r5aaabaaaaabbbaaabbbaaaab : Panel := {r5aaabaaaaabbbaaabbbaaaa with yl := r5aaabaaaaabbbaaabbbaaaa.yl.mid r5aaabaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb4fd538e0683b2e6.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb4fd538e0683b2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4fd538e0683b2e6.valid
theorem cents5aaabaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb4fd538e0683b2e6.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbaaaab hw) (select vg5aaabaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbaaaab hg5aaabaaaaabbbaaabbbaaaab vg5aaabaaaaabbbaaabbbaaaab cents5aaabaaaaabbbaaabbbaaaab
theorem g5aaabaaaaabbbaaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaa := cutY (region := r5aaabaaaaabbbaaabbbaaaa) g5aaabaaaaabbbaaabbbaaaaa g5aaabaaaaabbbaaabbbaaaab
noncomputable def r5aaabaaaaabbbaaabbbaaab : Panel := {r5aaabaaaaabbbaaabbbaaa with xl := r5aaabaaaaabbbaaabbbaaa.xl.mid r5aaabaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabaaaaabbbaaabbbaaaba : Panel := {r5aaabaaaaabbbaaabbbaaab with yr := r5aaabaaaaabbbaaabbbaaab.yl.mid r5aaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb18940bd0476e50e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb18940bd0476e50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb18940bd0476e50e.valid
theorem cents5aaabaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb18940bd0476e50e.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbaaaba hw) (select vg5aaabaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbaaaba hg5aaabaaaaabbbaaabbbaaaba vg5aaabaaaaabbbaaabbbaaaba cents5aaabaaaaabbbaaabbbaaaba
noncomputable def r5aaabaaaaabbbaaabbbaaabb : Panel := {r5aaabaaaaabbbaaabbbaaab with yl := r5aaabaaaaabbbaaabbbaaab.yl.mid r5aaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S8887fde7ed38b603.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S8887fde7ed38b603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8887fde7ed38b603.valid
theorem cents5aaabaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S8887fde7ed38b603.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbaaabb hw) (select vg5aaabaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbaaabb hg5aaabaaaaabbbaaabbbaaabb vg5aaabaaaaabbbaaabbbaaabb cents5aaabaaaaabbbaaabbbaaabb
theorem g5aaabaaaaabbbaaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaab := cutY (region := r5aaabaaaaabbbaaabbbaaab) g5aaabaaaaabbbaaabbbaaaba g5aaabaaaaabbbaaabbbaaabb
theorem g5aaabaaaaabbbaaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaaa := cutX (region := r5aaabaaaaabbbaaabbbaaa) g5aaabaaaaabbbaaabbbaaaa g5aaabaaaaabbbaaabbbaaab
noncomputable def r5aaabaaaaabbbaaabbbaab : Panel := {r5aaabaaaaabbbaaabbbaa with yl := r5aaabaaaaabbbaaabbbaa.yl.mid r5aaabaaaaabbbaaabbbaa.yr}
noncomputable def hg5aaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Se3c027384cc723d9.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se3c027384cc723d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c027384cc723d9.valid
theorem cents5aaabaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Se3c027384cc723d9.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbaab hw) (select vg5aaabaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbaab hg5aaabaaaaabbbaaabbbaab vg5aaabaaaaabbbaaabbbaab cents5aaabaaaaabbbaaabbbaab
theorem g5aaabaaaaabbbaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaa := cutY (region := r5aaabaaaaabbbaaabbbaa) g5aaabaaaaabbbaaabbbaaa g5aaabaaaaabbbaaabbbaab
noncomputable def r5aaabaaaaabbbaaabbbab : Panel := {r5aaabaaaaabbbaaabbba with xl := r5aaabaaaaabbbaaabbba.xl.mid r5aaabaaaaabbbaaabbba.xr}
noncomputable def r5aaabaaaaabbbaaabbbaba : Panel := {r5aaabaaaaabbbaaabbbab with yr := r5aaabaaaaabbbaaabbbab.yl.mid r5aaabaaaaabbbaaabbbab.yr}
noncomputable def r5aaabaaaaabbbaaabbbabaa : Panel := {r5aaabaaaaabbbaaabbbaba with xr := r5aaabaaaaabbbaaabbbaba.xl.mid r5aaabaaaaabbbaaabbbaba.xr}
noncomputable def r5aaabaaaaabbbaaabbbabaaa : Panel := {r5aaabaaaaabbbaaabbbabaa with yr := r5aaabaaaaabbbaaabbbabaa.yl.mid r5aaabaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sef5b957097c7a353.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sef5b957097c7a353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef5b957097c7a353.valid
theorem cents5aaabaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sef5b957097c7a353.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbabaaa hw) (select vg5aaabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbabaaa hg5aaabaaaaabbbaaabbbabaaa vg5aaabaaaaabbbaaabbbabaaa cents5aaabaaaaabbbaaabbbabaaa
noncomputable def r5aaabaaaaabbbaaabbbabaab : Panel := {r5aaabaaaaabbbaaabbbabaa with yl := r5aaabaaaaabbbaaabbbabaa.yl.mid r5aaabaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S8cf9e570c13f2789.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S8cf9e570c13f2789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cf9e570c13f2789.valid
theorem cents5aaabaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S8cf9e570c13f2789.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbabaab hw) (select vg5aaabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbabaab hg5aaabaaaaabbbaaabbbabaab vg5aaabaaaaabbbaaabbbabaab cents5aaabaaaaabbbaaabbbabaab
theorem g5aaabaaaaabbbaaabbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabaa := cutY (region := r5aaabaaaaabbbaaabbbabaa) g5aaabaaaaabbbaaabbbabaaa g5aaabaaaaabbbaaabbbabaab
noncomputable def r5aaabaaaaabbbaaabbbabab : Panel := {r5aaabaaaaabbbaaabbbaba with xl := r5aaabaaaaabbbaaabbbaba.xl.mid r5aaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5aaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saedce260c3342efd.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Saedce260c3342efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saedce260c3342efd.valid
theorem cents5aaabaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saedce260c3342efd.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbabab hw) (select vg5aaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbabab hg5aaabaaaaabbbaaabbbabab vg5aaabaaaaabbbaaabbbabab cents5aaabaaaaabbbaaabbbabab
theorem g5aaabaaaaabbbaaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbaba := cutX (region := r5aaabaaaaabbbaaabbbaba) g5aaabaaaaabbbaaabbbabaa g5aaabaaaaabbbaaabbbabab
noncomputable def r5aaabaaaaabbbaaabbbabb : Panel := {r5aaabaaaaabbbaaabbbab with yl := r5aaabaaaaabbbaaabbbab.yl.mid r5aaabaaaaabbbaaabbbab.yr}
noncomputable def hg5aaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd9948918f0405677.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd9948918f0405677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9948918f0405677.valid
theorem cents5aaabaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd9948918f0405677.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbabb hw) (select vg5aaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbabb hg5aaabaaaaabbbaaabbbabb vg5aaabaaaaabbbaaabbbabb cents5aaabaaaaabbbaaabbbabb
theorem g5aaabaaaaabbbaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbab := cutY (region := r5aaabaaaaabbbaaabbbab) g5aaabaaaaabbbaaabbbaba g5aaabaaaaabbbaaabbbabb
theorem g5aaabaaaaabbbaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbba := cutX (region := r5aaabaaaaabbbaaabbba) g5aaabaaaaabbbaaabbbaa g5aaabaaaaabbbaaabbbab
noncomputable def r5aaabaaaaabbbaaabbbb : Panel := {r5aaabaaaaabbbaaabbb with yl := r5aaabaaaaabbbaaabbb.yl.mid r5aaabaaaaabbbaaabbb.yr}
noncomputable def hg5aaabaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S77f222c6a267ac0a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S77f222c6a267ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f222c6a267ac0a.valid
theorem cents5aaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S77f222c6a267ac0a.fees.pass 5 14 (select hg5aaabaaaaabbbaaabbbb hw) (select vg5aaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaaabbbb hg5aaabaaaaabbbaaabbbb vg5aaabaaaaabbbaaabbbb cents5aaabaaaaabbbaaabbbb
theorem g5aaabaaaaabbbaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabbb := cutY (region := r5aaabaaaaabbbaaabbb) g5aaabaaaaabbbaaabbba g5aaabaaaaabbbaaabbbb
theorem g5aaabaaaaabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaabb := cutX (region := r5aaabaaaaabbbaaabb) g5aaabaaaaabbbaaabba g5aaabaaaaabbbaaabbb
theorem g5aaabaaaaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaab := cutY (region := r5aaabaaaaabbbaaab) g5aaabaaaaabbbaaaba g5aaabaaaaabbbaaabb
theorem g5aaabaaaaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaaa := cutX (region := r5aaabaaaaabbbaaa) g5aaabaaaaabbbaaaa g5aaabaaaaabbbaaab
noncomputable def r5aaabaaaaabbbaab : Panel := {r5aaabaaaaabbbaa with yl := r5aaabaaaaabbbaa.yl.mid r5aaabaaaaabbbaa.yr}
noncomputable def hg5aaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaab : SqPack.T5.Cell19.CutGm.S107d7baef6bf5c96.fees.valid (1/65536) (9/524288) r5aaabaaaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S107d7baef6bf5c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107d7baef6bf5c96.valid
theorem cents5aaabaaaaabbbaab : SqPack.T5.Cell19.CutGm.S107d7baef6bf5c96.fees.pass 5 14 (select hg5aaabaaaaabbbaab hw) (select vg5aaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaab hg5aaabaaaaabbbaab vg5aaabaaaaabbbaab cents5aaabaaaaabbbaab
theorem g5aaabaaaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbbaa := cutY (region := r5aaabaaaaabbbaa) g5aaabaaaaabbbaaa g5aaabaaaaabbbaab
#print axioms g5aaabaaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
