import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm885
import SqPack.T5.Cell19.CutGm886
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
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with xr := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaaa : Panel := {r5abbbaaaabbbaa with yr := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def r5abbbaaaabbbaaaa : Panel := {r5abbbaaaabbbaaa with xr := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaaa : Panel := {r5abbbaaaabbbaaaa with yr := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaa : Panel := {r5abbbaaaabbbaaaaa with xr := r5abbbaaaabbbaaaaa.xl.mid r5abbbaaaabbbaaaaa.xr}
noncomputable def r5abbbaaaabbbaaaaaaa : Panel := {r5abbbaaaabbbaaaaaa with yr := r5abbbaaaabbbaaaaaa.yl.mid r5abbbaaaabbbaaaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sd4a6958a6bdeb43c.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd4a6958a6bdeb43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4a6958a6bdeb43c.valid
theorem cents5abbbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sd4a6958a6bdeb43c.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaaa hw) (select vg5abbbaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaaa hg5abbbaaaabbbaaaaaaa vg5abbbaaaabbbaaaaaaa cents5abbbaaaabbbaaaaaaa
noncomputable def r5abbbaaaabbbaaaaaab : Panel := {r5abbbaaaabbbaaaaaa with yl := r5abbbaaaabbbaaaaaa.yl.mid r5abbbaaaabbbaaaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaaba : Panel := {r5abbbaaaabbbaaaaaab with xr := r5abbbaaaabbbaaaaaab.xl.mid r5abbbaaaabbbaaaaaab.xr}
noncomputable def r5abbbaaaabbbaaaaaabaa : Panel := {r5abbbaaaabbbaaaaaaba with yr := r5abbbaaaabbbaaaaaaba.yl.mid r5abbbaaaabbbaaaaaaba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sffaaa8bd6806041e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sffaaa8bd6806041e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffaaa8bd6806041e.valid
theorem cents5abbbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sffaaa8bd6806041e.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabaa hw) (select vg5abbbaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabaa hg5abbbaaaabbbaaaaaabaa vg5abbbaaaabbbaaaaaabaa cents5abbbaaaabbbaaaaaabaa
noncomputable def r5abbbaaaabbbaaaaaabab : Panel := {r5abbbaaaabbbaaaaaaba with yl := r5abbbaaaabbbaaaaaaba.yl.mid r5abbbaaaabbbaaaaaaba.yr}
noncomputable def r5abbbaaaabbbaaaaaababa : Panel := {r5abbbaaaabbbaaaaaabab with xr := r5abbbaaaabbbaaaaaabab.xl.mid r5abbbaaaabbbaaaaaabab.xr}
noncomputable def hg5abbbaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se66a71a370457c51.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se66a71a370457c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66a71a370457c51.valid
theorem cents5abbbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se66a71a370457c51.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababa hw) (select vg5abbbaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababa hg5abbbaaaabbbaaaaaababa vg5abbbaaaabbbaaaaaababa cents5abbbaaaabbbaaaaaababa
noncomputable def r5abbbaaaabbbaaaaaababb : Panel := {r5abbbaaaabbbaaaaaabab with xl := r5abbbaaaabbbaaaaaabab.xl.mid r5abbbaaaabbbaaaaaabab.xr}
noncomputable def r5abbbaaaabbbaaaaaababba : Panel := {r5abbbaaaabbbaaaaaababb with yr := r5abbbaaaabbbaaaaaababb.yl.mid r5abbbaaaabbbaaaaaababb.yr}
noncomputable def hg5abbbaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S900b29eede02a2d8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S900b29eede02a2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S900b29eede02a2d8.valid
theorem cents5abbbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S900b29eede02a2d8.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababba hw) (select vg5abbbaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababba hg5abbbaaaabbbaaaaaababba vg5abbbaaaabbbaaaaaababba cents5abbbaaaabbbaaaaaababba
noncomputable def r5abbbaaaabbbaaaaaababbb : Panel := {r5abbbaaaabbbaaaaaababb with yl := r5abbbaaaabbbaaaaaababb.yl.mid r5abbbaaaabbbaaaaaababb.yr}
noncomputable def hg5abbbaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S351aad0ff6217424.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S351aad0ff6217424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S351aad0ff6217424.valid
theorem cents5abbbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S351aad0ff6217424.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababbb hw) (select vg5abbbaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababbb hg5abbbaaaabbbaaaaaababbb vg5abbbaaaabbbaaaaaababbb cents5abbbaaaabbbaaaaaababbb
theorem g5abbbaaaabbbaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababb := cutY (region := r5abbbaaaabbbaaaaaababb) g5abbbaaaabbbaaaaaababba g5abbbaaaabbbaaaaaababbb
theorem g5abbbaaaabbbaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabab := cutX (region := r5abbbaaaabbbaaaaaabab) g5abbbaaaabbbaaaaaababa g5abbbaaaabbbaaaaaababb
theorem g5abbbaaaabbbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaaba := cutY (region := r5abbbaaaabbbaaaaaaba) g5abbbaaaabbbaaaaaabaa g5abbbaaaabbbaaaaaabab
noncomputable def r5abbbaaaabbbaaaaaabb : Panel := {r5abbbaaaabbbaaaaaab with xl := r5abbbaaaabbbaaaaaab.xl.mid r5abbbaaaabbbaaaaaab.xr}
noncomputable def r5abbbaaaabbbaaaaaabba : Panel := {r5abbbaaaabbbaaaaaabb with yr := r5abbbaaaabbbaaaaaabb.yl.mid r5abbbaaaabbbaaaaaabb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa62fae4ef74f88a5.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa62fae4ef74f88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa62fae4ef74f88a5.valid
theorem cents5abbbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa62fae4ef74f88a5.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabba hw) (select vg5abbbaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabba hg5abbbaaaabbbaaaaaabba vg5abbbaaaabbbaaaaaabba cents5abbbaaaabbbaaaaaabba
noncomputable def r5abbbaaaabbbaaaaaabbb : Panel := {r5abbbaaaabbbaaaaaabb with yl := r5abbbaaaabbbaaaaaabb.yl.mid r5abbbaaaabbbaaaaaabb.yr}
noncomputable def r5abbbaaaabbbaaaaaabbba : Panel := {r5abbbaaaabbbaaaaaabbb with xr := r5abbbaaaabbbaaaaaabbb.xl.mid r5abbbaaaabbbaaaaaabbb.xr}
noncomputable def r5abbbaaaabbbaaaaaabbbaa : Panel := {r5abbbaaaabbbaaaaaabbba with yr := r5abbbaaaabbbaaaaaabbba.yl.mid r5abbbaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S59577fb4f7c98a34.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S59577fb4f7c98a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59577fb4f7c98a34.valid
theorem cents5abbbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S59577fb4f7c98a34.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbaa hw) (select vg5abbbaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbaa hg5abbbaaaabbbaaaaaabbbaa vg5abbbaaaabbbaaaaaabbbaa cents5abbbaaaabbbaaaaaabbbaa
noncomputable def r5abbbaaaabbbaaaaaabbbab : Panel := {r5abbbaaaabbbaaaaaabbba with yl := r5abbbaaaabbbaaaaaabbba.yl.mid r5abbbaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S43473b258ef7a97a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S43473b258ef7a97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43473b258ef7a97a.valid
theorem cents5abbbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S43473b258ef7a97a.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbab hw) (select vg5abbbaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbab hg5abbbaaaabbbaaaaaabbbab vg5abbbaaaabbbaaaaaabbbab cents5abbbaaaabbbaaaaaabbbab
theorem g5abbbaaaabbbaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbba := cutY (region := r5abbbaaaabbbaaaaaabbba) g5abbbaaaabbbaaaaaabbbaa g5abbbaaaabbbaaaaaabbbab
noncomputable def r5abbbaaaabbbaaaaaabbbb : Panel := {r5abbbaaaabbbaaaaaabbb with xl := r5abbbaaaabbbaaaaaabbb.xl.mid r5abbbaaaabbbaaaaaabbb.xr}
noncomputable def r5abbbaaaabbbaaaaaabbbba : Panel := {r5abbbaaaabbbaaaaaabbbb with yr := r5abbbaaaabbbaaaaaabbbb.yl.mid r5abbbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saa4e4232993e9dda.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Saa4e4232993e9dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa4e4232993e9dda.valid
theorem cents5abbbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saa4e4232993e9dda.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbba hw) (select vg5abbbaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbba hg5abbbaaaabbbaaaaaabbbba vg5abbbaaaabbbaaaaaabbbba cents5abbbaaaabbbaaaaaabbbba
noncomputable def r5abbbaaaabbbaaaaaabbbbb : Panel := {r5abbbaaaabbbaaaaaabbbb with yl := r5abbbaaaabbbaaaaaabbbb.yl.mid r5abbbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd1bea4b05d9a4b8b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd1bea4b05d9a4b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1bea4b05d9a4b8b.valid
theorem cents5abbbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd1bea4b05d9a4b8b.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbbb hw) (select vg5abbbaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbbb hg5abbbaaaabbbaaaaaabbbbb vg5abbbaaaabbbaaaaaabbbbb cents5abbbaaaabbbaaaaaabbbbb
theorem g5abbbaaaabbbaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbb := cutY (region := r5abbbaaaabbbaaaaaabbbb) g5abbbaaaabbbaaaaaabbbba g5abbbaaaabbbaaaaaabbbbb
theorem g5abbbaaaabbbaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbb := cutX (region := r5abbbaaaabbbaaaaaabbb) g5abbbaaaabbbaaaaaabbba g5abbbaaaabbbaaaaaabbbb
theorem g5abbbaaaabbbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabb := cutY (region := r5abbbaaaabbbaaaaaabb) g5abbbaaaabbbaaaaaabba g5abbbaaaabbbaaaaaabbb
theorem g5abbbaaaabbbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaab := cutX (region := r5abbbaaaabbbaaaaaab) g5abbbaaaabbbaaaaaaba g5abbbaaaabbbaaaaaabb
theorem g5abbbaaaabbbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaa := cutY (region := r5abbbaaaabbbaaaaaa) g5abbbaaaabbbaaaaaaa g5abbbaaaabbbaaaaaab
noncomputable def r5abbbaaaabbbaaaaab : Panel := {r5abbbaaaabbbaaaaa with xl := r5abbbaaaabbbaaaaa.xl.mid r5abbbaaaabbbaaaaa.xr}
noncomputable def r5abbbaaaabbbaaaaaba : Panel := {r5abbbaaaabbbaaaaab with yr := r5abbbaaaabbbaaaaab.yl.mid r5abbbaaaabbbaaaaab.yr}
noncomputable def hg5abbbaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S0491d009a39f9365.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaba = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S0491d009a39f9365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0491d009a39f9365.valid
theorem cents5abbbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S0491d009a39f9365.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaba hw) (select vg5abbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaba hg5abbbaaaabbbaaaaaba vg5abbbaaaabbbaaaaaba cents5abbbaaaabbbaaaaaba
noncomputable def r5abbbaaaabbbaaaaabb : Panel := {r5abbbaaaabbbaaaaab with yl := r5abbbaaaabbbaaaaab.yl.mid r5abbbaaaabbbaaaaab.yr}
noncomputable def r5abbbaaaabbbaaaaabba : Panel := {r5abbbaaaabbbaaaaabb with xr := r5abbbaaaabbbaaaaabb.xl.mid r5abbbaaaabbbaaaaabb.xr}
noncomputable def r5abbbaaaabbbaaaaabbaa : Panel := {r5abbbaaaabbbaaaaabba with yr := r5abbbaaaabbbaaaaabba.yl.mid r5abbbaaaabbbaaaaabba.yr}
noncomputable def hg5abbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sbe0dbe938f52577b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sbe0dbe938f52577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe0dbe938f52577b.valid
theorem cents5abbbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sbe0dbe938f52577b.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbaa hw) (select vg5abbbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbaa hg5abbbaaaabbbaaaaabbaa vg5abbbaaaabbbaaaaabbaa cents5abbbaaaabbbaaaaabbaa
noncomputable def r5abbbaaaabbbaaaaabbab : Panel := {r5abbbaaaabbbaaaaabba with yl := r5abbbaaaabbbaaaaabba.yl.mid r5abbbaaaabbbaaaaabba.yr}
noncomputable def r5abbbaaaabbbaaaaabbaba : Panel := {r5abbbaaaabbbaaaaabbab with xr := r5abbbaaaabbbaaaaabbab.xl.mid r5abbbaaaabbbaaaaabbab.xr}
noncomputable def r5abbbaaaabbbaaaaabbabaa : Panel := {r5abbbaaaabbbaaaaabbaba with yr := r5abbbaaaabbbaaaaabbaba.yl.mid r5abbbaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd541e426c5706fb2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd541e426c5706fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd541e426c5706fb2.valid
theorem cents5abbbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd541e426c5706fb2.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbabaa hw) (select vg5abbbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbabaa hg5abbbaaaabbbaaaaabbabaa vg5abbbaaaabbbaaaaabbabaa cents5abbbaaaabbbaaaaabbabaa
noncomputable def r5abbbaaaabbbaaaaabbabab : Panel := {r5abbbaaaabbbaaaaabbaba with yl := r5abbbaaaabbbaaaaabbaba.yl.mid r5abbbaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S599b0ab58e0c4258.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S599b0ab58e0c4258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599b0ab58e0c4258.valid
theorem cents5abbbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S599b0ab58e0c4258.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbabab hw) (select vg5abbbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbabab hg5abbbaaaabbbaaaaabbabab vg5abbbaaaabbbaaaaabbabab cents5abbbaaaabbbaaaaabbabab
theorem g5abbbaaaabbbaaaaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbaba := cutY (region := r5abbbaaaabbbaaaaabbaba) g5abbbaaaabbbaaaaabbabaa g5abbbaaaabbbaaaaabbabab
noncomputable def r5abbbaaaabbbaaaaabbabb : Panel := {r5abbbaaaabbbaaaaabbab with xl := r5abbbaaaabbbaaaaabbab.xl.mid r5abbbaaaabbbaaaaabbab.xr}
noncomputable def hg5abbbaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa66b9d274d311a47.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sa66b9d274d311a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66b9d274d311a47.valid
theorem cents5abbbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa66b9d274d311a47.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbabb hw) (select vg5abbbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbabb hg5abbbaaaabbbaaaaabbabb vg5abbbaaaabbbaaaaabbabb cents5abbbaaaabbbaaaaabbabb
theorem g5abbbaaaabbbaaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbab := cutX (region := r5abbbaaaabbbaaaaabbab) g5abbbaaaabbbaaaaabbaba g5abbbaaaabbbaaaaabbabb
theorem g5abbbaaaabbbaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabba := cutY (region := r5abbbaaaabbbaaaaabba) g5abbbaaaabbbaaaaabbaa g5abbbaaaabbbaaaaabbab
noncomputable def r5abbbaaaabbbaaaaabbb : Panel := {r5abbbaaaabbbaaaaabb with xl := r5abbbaaaabbbaaaaabb.xl.mid r5abbbaaaabbbaaaaabb.xr}
noncomputable def hg5abbbaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S90943bed8bd58c5d.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbbaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S90943bed8bd58c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90943bed8bd58c5d.valid
theorem cents5abbbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S90943bed8bd58c5d.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbb hw) (select vg5abbbaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbb hg5abbbaaaabbbaaaaabbb vg5abbbaaaabbbaaaaabbb cents5abbbaaaabbbaaaaabbb
theorem g5abbbaaaabbbaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabb := cutX (region := r5abbbaaaabbbaaaaabb) g5abbbaaaabbbaaaaabba g5abbbaaaabbbaaaaabbb
theorem g5abbbaaaabbbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaab := cutY (region := r5abbbaaaabbbaaaaab) g5abbbaaaabbbaaaaaba g5abbbaaaabbbaaaaabb
theorem g5abbbaaaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaa := cutX (region := r5abbbaaaabbbaaaaa) g5abbbaaaabbbaaaaaa g5abbbaaaabbbaaaaab
noncomputable def r5abbbaaaabbbaaaab : Panel := {r5abbbaaaabbbaaaa with yl := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S07f9a5be9e52d8b2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S07f9a5be9e52d8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07f9a5be9e52d8b2.valid
theorem cents5abbbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S07f9a5be9e52d8b2.fees.pass 5 14 (select hg5abbbaaaabbbaaaab hw) (select vg5abbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaab hg5abbbaaaabbbaaaab vg5abbbaaaabbbaaaab cents5abbbaaaabbbaaaab
theorem g5abbbaaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaa := cutY (region := r5abbbaaaabbbaaaa) g5abbbaaaabbbaaaaa g5abbbaaaabbbaaaab
noncomputable def r5abbbaaaabbbaaab : Panel := {r5abbbaaaabbbaaa with xl := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaba : Panel := {r5abbbaaaabbbaaab with yr := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4d8efe980f3e08fb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4d8efe980f3e08fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8efe980f3e08fb.valid
theorem cents5abbbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4d8efe980f3e08fb.fees.pass 5 14 (select hg5abbbaaaabbbaaaba hw) (select vg5abbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaba hg5abbbaaaabbbaaaba vg5abbbaaaabbbaaaba cents5abbbaaaabbbaaaba
noncomputable def r5abbbaaaabbbaaabb : Panel := {r5abbbaaaabbbaaab with yl := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def r5abbbaaaabbbaaabba : Panel := {r5abbbaaaabbbaaabb with xr := r5abbbaaaabbbaaabb.xl.mid r5abbbaaaabbbaaabb.xr}
noncomputable def r5abbbaaaabbbaaabbaa : Panel := {r5abbbaaaabbbaaabba with yr := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def r5abbbaaaabbbaaabbaaa : Panel := {r5abbbaaaabbbaaabbaa with xr := r5abbbaaaabbbaaabbaa.xl.mid r5abbbaaaabbbaaabbaa.xr}
noncomputable def hg5abbbaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S2151aa63d0ffe3a4.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S2151aa63d0ffe3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2151aa63d0ffe3a4.valid
theorem cents5abbbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S2151aa63d0ffe3a4.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaaa hw) (select vg5abbbaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaaa hg5abbbaaaabbbaaabbaaa vg5abbbaaaabbbaaabbaaa cents5abbbaaaabbbaaabbaaa
noncomputable def r5abbbaaaabbbaaabbaab : Panel := {r5abbbaaaabbbaaabbaa with xl := r5abbbaaaabbbaaabbaa.xl.mid r5abbbaaaabbbaaabbaa.xr}
noncomputable def r5abbbaaaabbbaaabbaaba : Panel := {r5abbbaaaabbbaaabbaab with yr := r5abbbaaaabbbaaabbaab.yl.mid r5abbbaaaabbbaaabbaab.yr}
noncomputable def r5abbbaaaabbbaaabbaabaa : Panel := {r5abbbaaaabbbaaabbaaba with xr := r5abbbaaaabbbaaabbaaba.xl.mid r5abbbaaaabbbaaabbaaba.xr}
noncomputable def hg5abbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se759c0299690110c.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se759c0299690110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se759c0299690110c.valid
theorem cents5abbbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se759c0299690110c.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaabaa hw) (select vg5abbbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaabaa hg5abbbaaaabbbaaabbaabaa vg5abbbaaaabbbaaabbaabaa cents5abbbaaaabbbaaabbaabaa
noncomputable def r5abbbaaaabbbaaabbaabab : Panel := {r5abbbaaaabbbaaabbaaba with xl := r5abbbaaaabbbaaabbaaba.xl.mid r5abbbaaaabbbaaabbaaba.xr}
noncomputable def r5abbbaaaabbbaaabbaababa : Panel := {r5abbbaaaabbbaaabbaabab with yr := r5abbbaaaabbbaaabbaabab.yl.mid r5abbbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S43ead3b8ab30ddb3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S43ead3b8ab30ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ead3b8ab30ddb3.valid
theorem cents5abbbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S43ead3b8ab30ddb3.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaababa hw) (select vg5abbbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaababa hg5abbbaaaabbbaaabbaababa vg5abbbaaaabbbaaabbaababa cents5abbbaaaabbbaaabbaababa
noncomputable def r5abbbaaaabbbaaabbaababb : Panel := {r5abbbaaaabbbaaabbaabab with yl := r5abbbaaaabbbaaabbaabab.yl.mid r5abbbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S198775685397d225.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S198775685397d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198775685397d225.valid
theorem cents5abbbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S198775685397d225.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaababb hw) (select vg5abbbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaababb hg5abbbaaaabbbaaabbaababb vg5abbbaaaabbbaaabbaababb cents5abbbaaaabbbaaabbaababb
theorem g5abbbaaaabbbaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabab := cutY (region := r5abbbaaaabbbaaabbaabab) g5abbbaaaabbbaaabbaababa g5abbbaaaabbbaaabbaababb
theorem g5abbbaaaabbbaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaba := cutX (region := r5abbbaaaabbbaaabbaaba) g5abbbaaaabbbaaabbaabaa g5abbbaaaabbbaaabbaabab
noncomputable def r5abbbaaaabbbaaabbaabb : Panel := {r5abbbaaaabbbaaabbaab with yl := r5abbbaaaabbbaaabbaab.yl.mid r5abbbaaaabbbaaabbaab.yr}
noncomputable def hg5abbbaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S694e2ca292009bb6.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S694e2ca292009bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S694e2ca292009bb6.valid
theorem cents5abbbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S694e2ca292009bb6.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaabb hw) (select vg5abbbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaabb hg5abbbaaaabbbaaabbaabb vg5abbbaaaabbbaaabbaabb cents5abbbaaaabbbaaabbaabb
theorem g5abbbaaaabbbaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaab := cutY (region := r5abbbaaaabbbaaabbaab) g5abbbaaaabbbaaabbaaba g5abbbaaaabbbaaabbaabb
theorem g5abbbaaaabbbaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaa := cutX (region := r5abbbaaaabbbaaabbaa) g5abbbaaaabbbaaabbaaa g5abbbaaaabbbaaabbaab
noncomputable def r5abbbaaaabbbaaabbab : Panel := {r5abbbaaaabbbaaabba with yl := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def hg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Se40b0870c0e4dbb8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Se40b0870c0e4dbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se40b0870c0e4dbb8.valid
theorem cents5abbbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Se40b0870c0e4dbb8.fees.pass 5 14 (select hg5abbbaaaabbbaaabbab hw) (select vg5abbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbab hg5abbbaaaabbbaaabbab vg5abbbaaaabbbaaabbab cents5abbbaaaabbbaaabbab
theorem g5abbbaaaabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabba := cutY (region := r5abbbaaaabbbaaabba) g5abbbaaaabbbaaabbaa g5abbbaaaabbbaaabbab
noncomputable def r5abbbaaaabbbaaabbb : Panel := {r5abbbaaaabbbaaabb with xl := r5abbbaaaabbbaaabb.xl.mid r5abbbaaaabbbaaabb.xr}
noncomputable def r5abbbaaaabbbaaabbba : Panel := {r5abbbaaaabbbaaabbb with yr := r5abbbaaaabbbaaabbb.yl.mid r5abbbaaaabbbaaabbb.yr}
noncomputable def r5abbbaaaabbbaaabbbaa : Panel := {r5abbbaaaabbbaaabbba with xr := r5abbbaaaabbbaaabbba.xl.mid r5abbbaaaabbbaaabbba.xr}
noncomputable def r5abbbaaaabbbaaabbbaaa : Panel := {r5abbbaaaabbbaaabbbaa with yr := r5abbbaaaabbbaaabbbaa.yl.mid r5abbbaaaabbbaaabbbaa.yr}
noncomputable def r5abbbaaaabbbaaabbbaaaa : Panel := {r5abbbaaaabbbaaabbbaaa with xr := r5abbbaaaabbbaaabbbaaa.xl.mid r5abbbaaaabbbaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaabbbaaaaa : Panel := {r5abbbaaaabbbaaabbbaaaa with yr := r5abbbaaaabbbaaabbbaaaa.yl.mid r5abbbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S02254ecc997a05fc.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S02254ecc997a05fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02254ecc997a05fc.valid
theorem cents5abbbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S02254ecc997a05fc.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaaa hw) (select vg5abbbaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaaa hg5abbbaaaabbbaaabbbaaaaa vg5abbbaaaabbbaaabbbaaaaa cents5abbbaaaabbbaaabbbaaaaa
noncomputable def r5abbbaaaabbbaaabbbaaaab : Panel := {r5abbbaaaabbbaaabbbaaaa with yl := r5abbbaaaabbbaaabbbaaaa.yl.mid r5abbbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S31b27dc051fdcff7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S31b27dc051fdcff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31b27dc051fdcff7.valid
theorem cents5abbbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S31b27dc051fdcff7.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaab hw) (select vg5abbbaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaab hg5abbbaaaabbbaaabbbaaaab vg5abbbaaaabbbaaabbbaaaab cents5abbbaaaabbbaaabbbaaaab
theorem g5abbbaaaabbbaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaa := cutY (region := r5abbbaaaabbbaaabbbaaaa) g5abbbaaaabbbaaabbbaaaaa g5abbbaaaabbbaaabbbaaaab
noncomputable def r5abbbaaaabbbaaabbbaaab : Panel := {r5abbbaaaabbbaaabbbaaa with xl := r5abbbaaaabbbaaabbbaaa.xl.mid r5abbbaaaabbbaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaabbbaaaba : Panel := {r5abbbaaaabbbaaabbbaaab with yr := r5abbbaaaabbbaaabbbaaab.yl.mid r5abbbaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S9ed54dd6cdacb041.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9ed54dd6cdacb041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed54dd6cdacb041.valid
theorem cents5abbbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S9ed54dd6cdacb041.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaba hw) (select vg5abbbaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaba hg5abbbaaaabbbaaabbbaaaba vg5abbbaaaabbbaaabbbaaaba cents5abbbaaaabbbaaabbbaaaba
noncomputable def r5abbbaaaabbbaaabbbaaabb : Panel := {r5abbbaaaabbbaaabbbaaab with yl := r5abbbaaaabbbaaabbbaaab.yl.mid r5abbbaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9e22b160f73e1ee7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9e22b160f73e1ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e22b160f73e1ee7.valid
theorem cents5abbbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S9e22b160f73e1ee7.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaabb hw) (select vg5abbbaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaabb hg5abbbaaaabbbaaabbbaaabb vg5abbbaaaabbbaaabbbaaabb cents5abbbaaaabbbaaabbbaaabb
theorem g5abbbaaaabbbaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaab := cutY (region := r5abbbaaaabbbaaabbbaaab) g5abbbaaaabbbaaabbbaaaba g5abbbaaaabbbaaabbbaaabb
theorem g5abbbaaaabbbaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaa := cutX (region := r5abbbaaaabbbaaabbbaaa) g5abbbaaaabbbaaabbbaaaa g5abbbaaaabbbaaabbbaaab
noncomputable def r5abbbaaaabbbaaabbbaab : Panel := {r5abbbaaaabbbaaabbbaa with yl := r5abbbaaaabbbaaabbbaa.yl.mid r5abbbaaaabbbaaabbbaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S6e4e4cda1b844d7f.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6e4e4cda1b844d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e4e4cda1b844d7f.valid
theorem cents5abbbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S6e4e4cda1b844d7f.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaab hw) (select vg5abbbaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaab hg5abbbaaaabbbaaabbbaab vg5abbbaaaabbbaaabbbaab cents5abbbaaaabbbaaabbbaab
theorem g5abbbaaaabbbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaa := cutY (region := r5abbbaaaabbbaaabbbaa) g5abbbaaaabbbaaabbbaaa g5abbbaaaabbbaaabbbaab
noncomputable def r5abbbaaaabbbaaabbbab : Panel := {r5abbbaaaabbbaaabbba with xl := r5abbbaaaabbbaaabbba.xl.mid r5abbbaaaabbbaaabbba.xr}
noncomputable def r5abbbaaaabbbaaabbbaba : Panel := {r5abbbaaaabbbaaabbbab with yr := r5abbbaaaabbbaaabbbab.yl.mid r5abbbaaaabbbaaabbbab.yr}
noncomputable def r5abbbaaaabbbaaabbbabaa : Panel := {r5abbbaaaabbbaaabbbaba with xr := r5abbbaaaabbbaaabbbaba.xl.mid r5abbbaaaabbbaaabbbaba.xr}
noncomputable def r5abbbaaaabbbaaabbbabaaa : Panel := {r5abbbaaaabbbaaabbbabaa with yr := r5abbbaaaabbbaaabbbabaa.yl.mid r5abbbaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1a7e61249f249155.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1a7e61249f249155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a7e61249f249155.valid
theorem cents5abbbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1a7e61249f249155.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbabaaa hw) (select vg5abbbaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbabaaa hg5abbbaaaabbbaaabbbabaaa vg5abbbaaaabbbaaabbbabaaa cents5abbbaaaabbbaaabbbabaaa
noncomputable def r5abbbaaaabbbaaabbbabaab : Panel := {r5abbbaaaabbbaaabbbabaa with yl := r5abbbaaaabbbaaabbbabaa.yl.mid r5abbbaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S0aae4b308d6b92c7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S0aae4b308d6b92c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aae4b308d6b92c7.valid
theorem cents5abbbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S0aae4b308d6b92c7.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbabaab hw) (select vg5abbbaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbabaab hg5abbbaaaabbbaaabbbabaab vg5abbbaaaabbbaaabbbabaab cents5abbbaaaabbbaaabbbabaab
theorem g5abbbaaaabbbaaabbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabaa := cutY (region := r5abbbaaaabbbaaabbbabaa) g5abbbaaaabbbaaabbbabaaa g5abbbaaaabbbaaabbbabaab
noncomputable def r5abbbaaaabbbaaabbbabab : Panel := {r5abbbaaaabbbaaabbbaba with xl := r5abbbaaaabbbaaabbbaba.xl.mid r5abbbaaaabbbaaabbbaba.xr}
noncomputable def hg5abbbaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4b37bfa7c3bdcc9f.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S4b37bfa7c3bdcc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b37bfa7c3bdcc9f.valid
theorem cents5abbbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4b37bfa7c3bdcc9f.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbabab hw) (select vg5abbbaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbabab hg5abbbaaaabbbaaabbbabab vg5abbbaaaabbbaaabbbabab cents5abbbaaaabbbaaabbbabab
theorem g5abbbaaaabbbaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaba := cutX (region := r5abbbaaaabbbaaabbbaba) g5abbbaaaabbbaaabbbabaa g5abbbaaaabbbaaabbbabab
noncomputable def r5abbbaaaabbbaaabbbabb : Panel := {r5abbbaaaabbbaaabbbab with yl := r5abbbaaaabbbaaabbbab.yl.mid r5abbbaaaabbbaaabbbab.yr}
noncomputable def hg5abbbaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf5ff6464e312b0c2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf5ff6464e312b0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5ff6464e312b0c2.valid
theorem cents5abbbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf5ff6464e312b0c2.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbabb hw) (select vg5abbbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbabb hg5abbbaaaabbbaaabbbabb vg5abbbaaaabbbaaabbbabb cents5abbbaaaabbbaaabbbabb
theorem g5abbbaaaabbbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbab := cutY (region := r5abbbaaaabbbaaabbbab) g5abbbaaaabbbaaabbbaba g5abbbaaaabbbaaabbbabb
theorem g5abbbaaaabbbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbba := cutX (region := r5abbbaaaabbbaaabbba) g5abbbaaaabbbaaabbbaa g5abbbaaaabbbaaabbbab
noncomputable def r5abbbaaaabbbaaabbbb : Panel := {r5abbbaaaabbbaaabbb with yl := r5abbbaaaabbbaaabbb.yl.mid r5abbbaaaabbbaaabbb.yr}
noncomputable def hg5abbbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S681792717dc69baf.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S681792717dc69baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S681792717dc69baf.valid
theorem cents5abbbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S681792717dc69baf.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbb hw) (select vg5abbbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbb hg5abbbaaaabbbaaabbbb vg5abbbaaaabbbaaabbbb cents5abbbaaaabbbaaabbbb
theorem g5abbbaaaabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbb := cutY (region := r5abbbaaaabbbaaabbb) g5abbbaaaabbbaaabbba g5abbbaaaabbbaaabbbb
theorem g5abbbaaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabb := cutX (region := r5abbbaaaabbbaaabb) g5abbbaaaabbbaaabba g5abbbaaaabbbaaabbb
theorem g5abbbaaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaab := cutY (region := r5abbbaaaabbbaaab) g5abbbaaaabbbaaaba g5abbbaaaabbbaaabb
theorem g5abbbaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaa := cutX (region := r5abbbaaaabbbaaa) g5abbbaaaabbbaaaa g5abbbaaaabbbaaab
noncomputable def r5abbbaaaabbbaab : Panel := {r5abbbaaaabbbaa with yl := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def hg5abbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaab : SqPack.T5.Cell19.CutGm.Sb357bd87ace459a3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb357bd87ace459a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb357bd87ace459a3.valid
theorem cents5abbbaaaabbbaab : SqPack.T5.Cell19.CutGm.Sb357bd87ace459a3.fees.pass 5 14 (select hg5abbbaaaabbbaab hw) (select vg5abbbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaab hg5abbbaaaabbbaab vg5abbbaaaabbbaab cents5abbbaaaabbbaab
theorem g5abbbaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaa := cutY (region := r5abbbaaaabbbaa) g5abbbaaaabbbaaa g5abbbaaaabbbaab
#print axioms g5abbbaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
