import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm797
import SqPack.T5.Cell19.CutGm798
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
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with xr := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaaa : Panel := {r5abbaaaaabbbaa with yr := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaaa : Panel := {r5abbaaaaabbbaaa with xr := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaaa : Panel := {r5abbaaaaabbbaaaa with yr := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaa : Panel := {r5abbaaaaabbbaaaaa with xr := r5abbaaaaabbbaaaaa.xl.mid r5abbaaaaabbbaaaaa.xr}
noncomputable def r5abbaaaaabbbaaaaaaa : Panel := {r5abbaaaaabbbaaaaaa with yr := r5abbaaaaabbbaaaaaa.yl.mid r5abbaaaaabbbaaaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4bca10854310de2d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4bca10854310de2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bca10854310de2d.valid
theorem cents5abbaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S4bca10854310de2d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaaa hw) (select vg5abbaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaaa hg5abbaaaaabbbaaaaaaa vg5abbaaaaabbbaaaaaaa cents5abbaaaaabbbaaaaaaa
noncomputable def r5abbaaaaabbbaaaaaab : Panel := {r5abbaaaaabbbaaaaaa with yl := r5abbaaaaabbbaaaaaa.yl.mid r5abbaaaaabbbaaaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaaba : Panel := {r5abbaaaaabbbaaaaaab with xr := r5abbaaaaabbbaaaaaab.xl.mid r5abbaaaaabbbaaaaaab.xr}
noncomputable def r5abbaaaaabbbaaaaaabaa : Panel := {r5abbaaaaabbbaaaaaaba with yr := r5abbaaaaabbbaaaaaaba.yl.mid r5abbaaaaabbbaaaaaaba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa7a475b8634e6250.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa7a475b8634e6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a475b8634e6250.valid
theorem cents5abbaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa7a475b8634e6250.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabaa hw) (select vg5abbaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabaa hg5abbaaaaabbbaaaaaabaa vg5abbaaaaabbbaaaaaabaa cents5abbaaaaabbbaaaaaabaa
noncomputable def r5abbaaaaabbbaaaaaabab : Panel := {r5abbaaaaabbbaaaaaaba with yl := r5abbaaaaabbbaaaaaaba.yl.mid r5abbaaaaabbbaaaaaaba.yr}
noncomputable def r5abbaaaaabbbaaaaaababa : Panel := {r5abbaaaaabbbaaaaaabab with xr := r5abbaaaaabbbaaaaaabab.xl.mid r5abbaaaaabbbaaaaaabab.xr}
noncomputable def hg5abbaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S24ef7803ece8cd8f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S24ef7803ece8cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24ef7803ece8cd8f.valid
theorem cents5abbaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S24ef7803ece8cd8f.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababa hw) (select vg5abbaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababa hg5abbaaaaabbbaaaaaababa vg5abbaaaaabbbaaaaaababa cents5abbaaaaabbbaaaaaababa
noncomputable def r5abbaaaaabbbaaaaaababb : Panel := {r5abbaaaaabbbaaaaaabab with xl := r5abbaaaaabbbaaaaaabab.xl.mid r5abbaaaaabbbaaaaaabab.xr}
noncomputable def r5abbaaaaabbbaaaaaababba : Panel := {r5abbaaaaabbbaaaaaababb with yr := r5abbaaaaabbbaaaaaababb.yl.mid r5abbaaaaabbbaaaaaababb.yr}
noncomputable def hg5abbaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sda343ecc42bef395.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sda343ecc42bef395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda343ecc42bef395.valid
theorem cents5abbaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sda343ecc42bef395.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababba hw) (select vg5abbaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababba hg5abbaaaaabbbaaaaaababba vg5abbaaaaabbbaaaaaababba cents5abbaaaaabbbaaaaaababba
noncomputable def r5abbaaaaabbbaaaaaababbb : Panel := {r5abbaaaaabbbaaaaaababb with yl := r5abbaaaaabbbaaaaaababb.yl.mid r5abbaaaaabbbaaaaaababb.yr}
noncomputable def hg5abbaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S7311100fed90dec4.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7311100fed90dec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7311100fed90dec4.valid
theorem cents5abbaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S7311100fed90dec4.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababbb hw) (select vg5abbaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababbb hg5abbaaaaabbbaaaaaababbb vg5abbaaaaabbbaaaaaababbb cents5abbaaaaabbbaaaaaababbb
theorem g5abbaaaaabbbaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababb := cutY (region := r5abbaaaaabbbaaaaaababb) g5abbaaaaabbbaaaaaababba g5abbaaaaabbbaaaaaababbb
theorem g5abbaaaaabbbaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabab := cutX (region := r5abbaaaaabbbaaaaaabab) g5abbaaaaabbbaaaaaababa g5abbaaaaabbbaaaaaababb
theorem g5abbaaaaabbbaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaaba := cutY (region := r5abbaaaaabbbaaaaaaba) g5abbaaaaabbbaaaaaabaa g5abbaaaaabbbaaaaaabab
noncomputable def r5abbaaaaabbbaaaaaabb : Panel := {r5abbaaaaabbbaaaaaab with xl := r5abbaaaaabbbaaaaaab.xl.mid r5abbaaaaabbbaaaaaab.xr}
noncomputable def r5abbaaaaabbbaaaaaabba : Panel := {r5abbaaaaabbbaaaaaabb with yr := r5abbaaaaabbbaaaaaabb.yl.mid r5abbaaaaabbbaaaaaabb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S79e7b7f9fd1408c0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S79e7b7f9fd1408c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e7b7f9fd1408c0.valid
theorem cents5abbaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S79e7b7f9fd1408c0.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabba hw) (select vg5abbaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabba hg5abbaaaaabbbaaaaaabba vg5abbaaaaabbbaaaaaabba cents5abbaaaaabbbaaaaaabba
noncomputable def r5abbaaaaabbbaaaaaabbb : Panel := {r5abbaaaaabbbaaaaaabb with yl := r5abbaaaaabbbaaaaaabb.yl.mid r5abbaaaaabbbaaaaaabb.yr}
noncomputable def r5abbaaaaabbbaaaaaabbba : Panel := {r5abbaaaaabbbaaaaaabbb with xr := r5abbaaaaabbbaaaaaabbb.xl.mid r5abbaaaaabbbaaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaaaaaabbbaa : Panel := {r5abbaaaaabbbaaaaaabbba with yr := r5abbaaaaabbbaaaaaabbba.yl.mid r5abbaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0c8fce9c493df1d4.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0c8fce9c493df1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c8fce9c493df1d4.valid
theorem cents5abbaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0c8fce9c493df1d4.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbaa hw) (select vg5abbaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbaa hg5abbaaaaabbbaaaaaabbbaa vg5abbaaaaabbbaaaaaabbbaa cents5abbaaaaabbbaaaaaabbbaa
noncomputable def r5abbaaaaabbbaaaaaabbbab : Panel := {r5abbaaaaabbbaaaaaabbba with yl := r5abbaaaaabbbaaaaaabbba.yl.mid r5abbaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2507e5331f9ec32a.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2507e5331f9ec32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2507e5331f9ec32a.valid
theorem cents5abbaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2507e5331f9ec32a.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbab hw) (select vg5abbaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbab hg5abbaaaaabbbaaaaaabbbab vg5abbaaaaabbbaaaaaabbbab cents5abbaaaaabbbaaaaaabbbab
theorem g5abbaaaaabbbaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbba := cutY (region := r5abbaaaaabbbaaaaaabbba) g5abbaaaaabbbaaaaaabbbaa g5abbaaaaabbbaaaaaabbbab
noncomputable def r5abbaaaaabbbaaaaaabbbb : Panel := {r5abbaaaaabbbaaaaaabbb with xl := r5abbaaaaabbbaaaaaabbb.xl.mid r5abbaaaaabbbaaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaaaaaabbbba : Panel := {r5abbaaaaabbbaaaaaabbbb with yr := r5abbaaaaabbbaaaaaabbbb.yl.mid r5abbaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Scca5dbc0aee4a4a3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scca5dbc0aee4a4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scca5dbc0aee4a4a3.valid
theorem cents5abbaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Scca5dbc0aee4a4a3.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbba hw) (select vg5abbaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbba hg5abbaaaaabbbaaaaaabbbba vg5abbaaaaabbbaaaaaabbbba cents5abbaaaaabbbaaaaaabbbba
noncomputable def r5abbaaaaabbbaaaaaabbbbb : Panel := {r5abbaaaaabbbaaaaaabbbb with yl := r5abbaaaaabbbaaaaaabbbb.yl.mid r5abbaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S23b2716a1bcc53b8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S23b2716a1bcc53b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b2716a1bcc53b8.valid
theorem cents5abbaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S23b2716a1bcc53b8.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbbb hw) (select vg5abbaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbbb hg5abbaaaaabbbaaaaaabbbbb vg5abbaaaaabbbaaaaaabbbbb cents5abbaaaaabbbaaaaaabbbbb
theorem g5abbaaaaabbbaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbb := cutY (region := r5abbaaaaabbbaaaaaabbbb) g5abbaaaaabbbaaaaaabbbba g5abbaaaaabbbaaaaaabbbbb
theorem g5abbaaaaabbbaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbb := cutX (region := r5abbaaaaabbbaaaaaabbb) g5abbaaaaabbbaaaaaabbba g5abbaaaaabbbaaaaaabbbb
theorem g5abbaaaaabbbaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabb := cutY (region := r5abbaaaaabbbaaaaaabb) g5abbaaaaabbbaaaaaabba g5abbaaaaabbbaaaaaabbb
theorem g5abbaaaaabbbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaab := cutX (region := r5abbaaaaabbbaaaaaab) g5abbaaaaabbbaaaaaaba g5abbaaaaabbbaaaaaabb
theorem g5abbaaaaabbbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaa := cutY (region := r5abbaaaaabbbaaaaaa) g5abbaaaaabbbaaaaaaa g5abbaaaaabbbaaaaaab
noncomputable def r5abbaaaaabbbaaaaab : Panel := {r5abbaaaaabbbaaaaa with xl := r5abbaaaaabbbaaaaa.xl.mid r5abbaaaaabbbaaaaa.xr}
noncomputable def r5abbaaaaabbbaaaaaba : Panel := {r5abbaaaaabbbaaaaab with yr := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def hg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4497ec4c88f4ff3c.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S4497ec4c88f4ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4497ec4c88f4ff3c.valid
theorem cents5abbaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4497ec4c88f4ff3c.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaba hw) (select vg5abbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaba hg5abbaaaaabbbaaaaaba vg5abbaaaaabbbaaaaaba cents5abbaaaaabbbaaaaaba
noncomputable def r5abbaaaaabbbaaaaabb : Panel := {r5abbaaaaabbbaaaaab with yl := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def r5abbaaaaabbbaaaaabba : Panel := {r5abbaaaaabbbaaaaabb with xr := r5abbaaaaabbbaaaaabb.xl.mid r5abbaaaaabbbaaaaabb.xr}
noncomputable def r5abbaaaaabbbaaaaabbaa : Panel := {r5abbaaaaabbbaaaaabba with yr := r5abbaaaaabbbaaaaabba.yl.mid r5abbaaaaabbbaaaaabba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S932af28b3c335c57.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S932af28b3c335c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932af28b3c335c57.valid
theorem cents5abbaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S932af28b3c335c57.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbaa hw) (select vg5abbaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbaa hg5abbaaaaabbbaaaaabbaa vg5abbaaaaabbbaaaaabbaa cents5abbaaaaabbbaaaaabbaa
noncomputable def r5abbaaaaabbbaaaaabbab : Panel := {r5abbaaaaabbbaaaaabba with yl := r5abbaaaaabbbaaaaabba.yl.mid r5abbaaaaabbbaaaaabba.yr}
noncomputable def r5abbaaaaabbbaaaaabbaba : Panel := {r5abbaaaaabbbaaaaabbab with xr := r5abbaaaaabbbaaaaabbab.xl.mid r5abbaaaaabbbaaaaabbab.xr}
noncomputable def r5abbaaaaabbbaaaaabbabaa : Panel := {r5abbaaaaabbbaaaaabbaba with yr := r5abbaaaaabbbaaaaabbaba.yl.mid r5abbaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b8752e445a48a9d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5b8752e445a48a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b8752e445a48a9d.valid
theorem cents5abbaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5b8752e445a48a9d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabaa hw) (select vg5abbaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabaa hg5abbaaaaabbbaaaaabbabaa vg5abbaaaaabbbaaaaabbabaa cents5abbaaaaabbbaaaaabbabaa
noncomputable def r5abbaaaaabbbaaaaabbabab : Panel := {r5abbaaaaabbbaaaaabbaba with yl := r5abbaaaaabbbaaaaabbaba.yl.mid r5abbaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S90fd44f5a9f60e9d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S90fd44f5a9f60e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90fd44f5a9f60e9d.valid
theorem cents5abbaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S90fd44f5a9f60e9d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabab hw) (select vg5abbaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabab hg5abbaaaaabbbaaaaabbabab vg5abbaaaaabbbaaaaabbabab cents5abbaaaaabbbaaaaabbabab
theorem g5abbaaaaabbbaaaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaba := cutY (region := r5abbaaaaabbbaaaaabbaba) g5abbaaaaabbbaaaaabbabaa g5abbaaaaabbbaaaaabbabab
noncomputable def r5abbaaaaabbbaaaaabbabb : Panel := {r5abbaaaaabbbaaaaabbab with xl := r5abbaaaaabbbaaaaabbab.xl.mid r5abbaaaaabbbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S9a974e1e62c10c85.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S9a974e1e62c10c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a974e1e62c10c85.valid
theorem cents5abbaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S9a974e1e62c10c85.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabb hw) (select vg5abbaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabb hg5abbaaaaabbbaaaaabbabb vg5abbaaaaabbbaaaaabbabb cents5abbaaaaabbbaaaaabbabb
theorem g5abbaaaaabbbaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbab := cutX (region := r5abbaaaaabbbaaaaabbab) g5abbaaaaabbbaaaaabbaba g5abbaaaaabbbaaaaabbabb
theorem g5abbaaaaabbbaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabba := cutY (region := r5abbaaaaabbbaaaaabba) g5abbaaaaabbbaaaaabbaa g5abbaaaaabbbaaaaabbab
noncomputable def r5abbaaaaabbbaaaaabbb : Panel := {r5abbaaaaabbbaaaaabb with xl := r5abbaaaaabbbaaaaabb.xl.mid r5abbaaaaabbbaaaaabb.xr}
noncomputable def hg5abbaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sc81da5a0bd8d2cea.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sc81da5a0bd8d2cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc81da5a0bd8d2cea.valid
theorem cents5abbaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sc81da5a0bd8d2cea.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbb hw) (select vg5abbaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbb hg5abbaaaaabbbaaaaabbb vg5abbaaaaabbbaaaaabbb cents5abbaaaaabbbaaaaabbb
theorem g5abbaaaaabbbaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabb := cutX (region := r5abbaaaaabbbaaaaabb) g5abbaaaaabbbaaaaabba g5abbaaaaabbbaaaaabbb
theorem g5abbaaaaabbbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaab := cutY (region := r5abbaaaaabbbaaaaab) g5abbaaaaabbbaaaaaba g5abbaaaaabbbaaaaabb
theorem g5abbaaaaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaa := cutX (region := r5abbaaaaabbbaaaaa) g5abbaaaaabbbaaaaaa g5abbaaaaabbbaaaaab
noncomputable def r5abbaaaaabbbaaaab : Panel := {r5abbaaaaabbbaaaa with yl := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S283de112ec034adf.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S283de112ec034adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S283de112ec034adf.valid
theorem cents5abbaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S283de112ec034adf.fees.pass 5 14 (select hg5abbaaaaabbbaaaab hw) (select vg5abbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaab hg5abbaaaaabbbaaaab vg5abbaaaaabbbaaaab cents5abbaaaaabbbaaaab
theorem g5abbaaaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaa := cutY (region := r5abbaaaaabbbaaaa) g5abbaaaaabbbaaaaa g5abbaaaaabbbaaaab
noncomputable def r5abbaaaaabbbaaab : Panel := {r5abbaaaaabbbaaa with xl := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaba : Panel := {r5abbaaaaabbbaaab with yr := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbfed76502a3ed6c1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbfed76502a3ed6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfed76502a3ed6c1.valid
theorem cents5abbaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbfed76502a3ed6c1.fees.pass 5 14 (select hg5abbaaaaabbbaaaba hw) (select vg5abbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaba hg5abbaaaaabbbaaaba vg5abbaaaaabbbaaaba cents5abbaaaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabb : Panel := {r5abbaaaaabbbaaab with yl := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def r5abbaaaaabbbaaabba : Panel := {r5abbaaaaabbbaaabb with xr := r5abbaaaaabbbaaabb.xl.mid r5abbaaaaabbbaaabb.xr}
noncomputable def r5abbaaaaabbbaaabbaa : Panel := {r5abbaaaaabbbaaabba with yr := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def r5abbaaaaabbbaaabbaaa : Panel := {r5abbaaaaabbbaaabbaa with xr := r5abbaaaaabbbaaabbaa.xl.mid r5abbaaaaabbbaaabbaa.xr}
noncomputable def hg5abbaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sc1f2d763b07a8933.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc1f2d763b07a8933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1f2d763b07a8933.valid
theorem cents5abbaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sc1f2d763b07a8933.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaaa hw) (select vg5abbaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaaa hg5abbaaaaabbbaaabbaaa vg5abbaaaaabbbaaabbaaa cents5abbaaaaabbbaaabbaaa
noncomputable def r5abbaaaaabbbaaabbaab : Panel := {r5abbaaaaabbbaaabbaa with xl := r5abbaaaaabbbaaabbaa.xl.mid r5abbaaaaabbbaaabbaa.xr}
noncomputable def r5abbaaaaabbbaaabbaaba : Panel := {r5abbaaaaabbbaaabbaab with yr := r5abbaaaaabbbaaabbaab.yl.mid r5abbaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaaaabbbaaabbaabaa : Panel := {r5abbaaaaabbbaaabbaaba with xr := r5abbaaaaabbbaaabbaaba.xl.mid r5abbaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se5ae3f76227e22f2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se5ae3f76227e22f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ae3f76227e22f2.valid
theorem cents5abbaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se5ae3f76227e22f2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaabaa hw) (select vg5abbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaabaa hg5abbaaaaabbbaaabbaabaa vg5abbaaaaabbbaaabbaabaa cents5abbaaaaabbbaaabbaabaa
noncomputable def r5abbaaaaabbbaaabbaabab : Panel := {r5abbaaaaabbbaaabbaaba with xl := r5abbaaaaabbbaaabbaaba.xl.mid r5abbaaaaabbbaaabbaaba.xr}
noncomputable def r5abbaaaaabbbaaabbaababa : Panel := {r5abbaaaaabbbaaabbaabab with yr := r5abbaaaaabbbaaabbaabab.yl.mid r5abbaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf4675a6ca04fda72.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sf4675a6ca04fda72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4675a6ca04fda72.valid
theorem cents5abbaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sf4675a6ca04fda72.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaababa hw) (select vg5abbaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaababa hg5abbaaaaabbbaaabbaababa vg5abbaaaaabbbaaabbaababa cents5abbaaaaabbbaaabbaababa
noncomputable def r5abbaaaaabbbaaabbaababb : Panel := {r5abbaaaaabbbaaabbaabab with yl := r5abbaaaaabbbaaabbaabab.yl.mid r5abbaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbaaaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S00543e2ba6537602.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S00543e2ba6537602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00543e2ba6537602.valid
theorem cents5abbaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S00543e2ba6537602.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaababb hw) (select vg5abbaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaababb hg5abbaaaaabbbaaabbaababb vg5abbaaaaabbbaaabbaababb cents5abbaaaaabbbaaabbaababb
theorem g5abbaaaaabbbaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabab := cutY (region := r5abbaaaaabbbaaabbaabab) g5abbaaaaabbbaaabbaababa g5abbaaaaabbbaaabbaababb
theorem g5abbaaaaabbbaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaba := cutX (region := r5abbaaaaabbbaaabbaaba) g5abbaaaaabbbaaabbaabaa g5abbaaaaabbbaaabbaabab
noncomputable def r5abbaaaaabbbaaabbaabb : Panel := {r5abbaaaaabbbaaabbaab with yl := r5abbaaaaabbbaaabbaab.yl.mid r5abbaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S613937df37df66a2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S613937df37df66a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S613937df37df66a2.valid
theorem cents5abbaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S613937df37df66a2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaabb hw) (select vg5abbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaabb hg5abbaaaaabbbaaabbaabb vg5abbaaaaabbbaaabbaabb cents5abbaaaaabbbaaabbaabb
theorem g5abbaaaaabbbaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaab := cutY (region := r5abbaaaaabbbaaabbaab) g5abbaaaaabbbaaabbaaba g5abbaaaaabbbaaabbaabb
theorem g5abbaaaaabbbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaa := cutX (region := r5abbaaaaabbbaaabbaa) g5abbaaaaabbbaaabbaaa g5abbaaaaabbbaaabbaab
noncomputable def r5abbaaaaabbbaaabbab : Panel := {r5abbaaaaabbbaaabba with yl := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def hg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sd1fc68aa74ddf0aa.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sd1fc68aa74ddf0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1fc68aa74ddf0aa.valid
theorem cents5abbaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sd1fc68aa74ddf0aa.fees.pass 5 14 (select hg5abbaaaaabbbaaabbab hw) (select vg5abbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbab hg5abbaaaaabbbaaabbab vg5abbaaaaabbbaaabbab cents5abbaaaaabbbaaabbab
theorem g5abbaaaaabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabba := cutY (region := r5abbaaaaabbbaaabba) g5abbaaaaabbbaaabbaa g5abbaaaaabbbaaabbab
noncomputable def r5abbaaaaabbbaaabbb : Panel := {r5abbaaaaabbbaaabb with xl := r5abbaaaaabbbaaabb.xl.mid r5abbaaaaabbbaaabb.xr}
noncomputable def r5abbaaaaabbbaaabbba : Panel := {r5abbaaaaabbbaaabbb with yr := r5abbaaaaabbbaaabbb.yl.mid r5abbaaaaabbbaaabbb.yr}
noncomputable def r5abbaaaaabbbaaabbbaa : Panel := {r5abbaaaaabbbaaabbba with xr := r5abbaaaaabbbaaabbba.xl.mid r5abbaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaaabbbaaabbbaaa : Panel := {r5abbaaaaabbbaaabbbaa with yr := r5abbaaaaabbbaaabbbaa.yl.mid r5abbaaaaabbbaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaabbbaaaa : Panel := {r5abbaaaaabbbaaabbbaaa with xr := r5abbaaaaabbbaaabbbaaa.xl.mid r5abbaaaaabbbaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaabbbaaaaa : Panel := {r5abbaaaaabbbaaabbbaaaa with yr := r5abbaaaaabbbaaabbbaaaa.yl.mid r5abbaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sca4e60c75273b1d0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sca4e60c75273b1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4e60c75273b1d0.valid
theorem cents5abbaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sca4e60c75273b1d0.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaaa hw) (select vg5abbaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaaa hg5abbaaaaabbbaaabbbaaaaa vg5abbaaaaabbbaaabbbaaaaa cents5abbaaaaabbbaaabbbaaaaa
noncomputable def r5abbaaaaabbbaaabbbaaaab : Panel := {r5abbaaaaabbbaaabbbaaaa with yl := r5abbaaaaabbbaaabbbaaaa.yl.mid r5abbaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S43ba026769b1f40e.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S43ba026769b1f40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ba026769b1f40e.valid
theorem cents5abbaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S43ba026769b1f40e.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaab hw) (select vg5abbaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaab hg5abbaaaaabbbaaabbbaaaab vg5abbaaaaabbbaaabbbaaaab cents5abbaaaaabbbaaabbbaaaab
theorem g5abbaaaaabbbaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaa := cutY (region := r5abbaaaaabbbaaabbbaaaa) g5abbaaaaabbbaaabbbaaaaa g5abbaaaaabbbaaabbbaaaab
noncomputable def r5abbaaaaabbbaaabbbaaab : Panel := {r5abbaaaaabbbaaabbbaaa with xl := r5abbaaaaabbbaaabbbaaa.xl.mid r5abbaaaaabbbaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaabbbaaaba : Panel := {r5abbaaaaabbbaaabbbaaab with yr := r5abbaaaaabbbaaabbbaaab.yl.mid r5abbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa9d54fc2c69e64d2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa9d54fc2c69e64d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9d54fc2c69e64d2.valid
theorem cents5abbaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa9d54fc2c69e64d2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaba hw) (select vg5abbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaba hg5abbaaaaabbbaaabbbaaaba vg5abbaaaaabbbaaabbbaaaba cents5abbaaaaabbbaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabbbaaabb : Panel := {r5abbaaaaabbbaaabbbaaab with yl := r5abbaaaaabbbaaabbbaaab.yl.mid r5abbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sab1b2413186f8c93.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sab1b2413186f8c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab1b2413186f8c93.valid
theorem cents5abbaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sab1b2413186f8c93.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaabb hw) (select vg5abbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaabb hg5abbaaaaabbbaaabbbaaabb vg5abbaaaaabbbaaabbbaaabb cents5abbaaaaabbbaaabbbaaabb
theorem g5abbaaaaabbbaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaab := cutY (region := r5abbaaaaabbbaaabbbaaab) g5abbaaaaabbbaaabbbaaaba g5abbaaaaabbbaaabbbaaabb
theorem g5abbaaaaabbbaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaa := cutX (region := r5abbaaaaabbbaaabbbaaa) g5abbaaaaabbbaaabbbaaaa g5abbaaaaabbbaaabbbaaab
noncomputable def r5abbaaaaabbbaaabbbaab : Panel := {r5abbaaaaabbbaaabbbaa with yl := r5abbaaaaabbbaaabbbaa.yl.mid r5abbaaaaabbbaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S77a457623284a8a9.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S77a457623284a8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77a457623284a8a9.valid
theorem cents5abbaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S77a457623284a8a9.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaab hw) (select vg5abbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaab hg5abbaaaaabbbaaabbbaab vg5abbaaaaabbbaaabbbaab cents5abbaaaaabbbaaabbbaab
theorem g5abbaaaaabbbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaa := cutY (region := r5abbaaaaabbbaaabbbaa) g5abbaaaaabbbaaabbbaaa g5abbaaaaabbbaaabbbaab
noncomputable def r5abbaaaaabbbaaabbbab : Panel := {r5abbaaaaabbbaaabbba with xl := r5abbaaaaabbbaaabbba.xl.mid r5abbaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaaabbbaaabbbaba : Panel := {r5abbaaaaabbbaaabbbab with yr := r5abbaaaaabbbaaabbbab.yl.mid r5abbaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaaaabbbaaabbbabaa : Panel := {r5abbaaaaabbbaaabbbaba with xr := r5abbaaaaabbbaaabbbaba.xl.mid r5abbaaaaabbbaaabbbaba.xr}
noncomputable def r5abbaaaaabbbaaabbbabaaa : Panel := {r5abbaaaaabbbaaabbbabaa with yr := r5abbaaaaabbbaaabbbabaa.yl.mid r5abbaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8d64b405c9f57e75.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8d64b405c9f57e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d64b405c9f57e75.valid
theorem cents5abbaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8d64b405c9f57e75.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabaaa hw) (select vg5abbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabaaa hg5abbaaaaabbbaaabbbabaaa vg5abbaaaaabbbaaabbbabaaa cents5abbaaaaabbbaaabbbabaaa
noncomputable def r5abbaaaaabbbaaabbbabaab : Panel := {r5abbaaaaabbbaaabbbabaa with yl := r5abbaaaaabbbaaabbbabaa.yl.mid r5abbaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd5790e7e93178d48.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sd5790e7e93178d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5790e7e93178d48.valid
theorem cents5abbaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd5790e7e93178d48.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabaab hw) (select vg5abbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabaab hg5abbaaaaabbbaaabbbabaab vg5abbaaaaabbbaaabbbabaab cents5abbaaaaabbbaaabbbabaab
theorem g5abbaaaaabbbaaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaa := cutY (region := r5abbaaaaabbbaaabbbabaa) g5abbaaaaabbbaaabbbabaaa g5abbaaaaabbbaaabbbabaab
noncomputable def r5abbaaaaabbbaaabbbabab : Panel := {r5abbaaaaabbbaaabbbaba with xl := r5abbaaaaabbbaaabbbaba.xl.mid r5abbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S7363ba65a12e9246.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S7363ba65a12e9246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7363ba65a12e9246.valid
theorem cents5abbaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S7363ba65a12e9246.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabab hw) (select vg5abbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabab hg5abbaaaaabbbaaabbbabab vg5abbaaaaabbbaaabbbabab cents5abbaaaaabbbaaabbbabab
theorem g5abbaaaaabbbaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaba := cutX (region := r5abbaaaaabbbaaabbbaba) g5abbaaaaabbbaaabbbabaa g5abbaaaaabbbaaabbbabab
noncomputable def r5abbaaaaabbbaaabbbabb : Panel := {r5abbaaaaabbbaaabbbab with yl := r5abbaaaaabbbaaabbbab.yl.mid r5abbaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S3aaa6720fbe92dc8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3aaa6720fbe92dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aaa6720fbe92dc8.valid
theorem cents5abbaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S3aaa6720fbe92dc8.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabb hw) (select vg5abbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabb hg5abbaaaaabbbaaabbbabb vg5abbaaaaabbbaaabbbabb cents5abbaaaaabbbaaabbbabb
theorem g5abbaaaaabbbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbab := cutY (region := r5abbaaaaabbbaaabbbab) g5abbaaaaabbbaaabbbaba g5abbaaaaabbbaaabbbabb
theorem g5abbaaaaabbbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbba := cutX (region := r5abbaaaaabbbaaabbba) g5abbaaaaabbbaaabbbaa g5abbaaaaabbbaaabbbab
noncomputable def r5abbaaaaabbbaaabbbb : Panel := {r5abbaaaaabbbaaabbb with yl := r5abbaaaaabbbaaabbb.yl.mid r5abbaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0d38771220bb7462.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0d38771220bb7462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d38771220bb7462.valid
theorem cents5abbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0d38771220bb7462.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbb hw) (select vg5abbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbb hg5abbaaaaabbbaaabbbb vg5abbaaaaabbbaaabbbb cents5abbaaaaabbbaaabbbb
theorem g5abbaaaaabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbb := cutY (region := r5abbaaaaabbbaaabbb) g5abbaaaaabbbaaabbba g5abbaaaaabbbaaabbbb
theorem g5abbaaaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabb := cutX (region := r5abbaaaaabbbaaabb) g5abbaaaaabbbaaabba g5abbaaaaabbbaaabbb
theorem g5abbaaaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaab := cutY (region := r5abbaaaaabbbaaab) g5abbaaaaabbbaaaba g5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaa := cutX (region := r5abbaaaaabbbaaa) g5abbaaaaabbbaaaa g5abbaaaaabbbaaab
noncomputable def r5abbaaaaabbbaab : Panel := {r5abbaaaaabbbaa with yl := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaab : SqPack.T5.Cell19.CutGm.S55f9c54b2a21cbf8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S55f9c54b2a21cbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55f9c54b2a21cbf8.valid
theorem cents5abbaaaaabbbaab : SqPack.T5.Cell19.CutGm.S55f9c54b2a21cbf8.fees.pass 5 14 (select hg5abbaaaaabbbaab hw) (select vg5abbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaab hg5abbaaaaabbbaab vg5abbaaaaabbbaab cents5abbaaaaabbbaab
theorem g5abbaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaa := cutY (region := r5abbaaaaabbbaa) g5abbaaaaabbbaaa g5abbaaaaabbbaab
#print axioms g5abbaaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
