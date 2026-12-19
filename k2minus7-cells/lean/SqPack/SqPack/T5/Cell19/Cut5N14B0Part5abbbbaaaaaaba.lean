import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm917
import SqPack.T5.Cell19.CutGm918
import SqPack.T5.Cell19.CutGm919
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
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfad44dbdfb7dce1d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfad44dbdfb7dce1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad44dbdfb7dce1d.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfad44dbdfb7dce1d.fees.pass 5 14 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with xr := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with yr := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with xr := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaaa : Panel := {r5abbbbaaaaaababaaa with yr := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaa : Panel := {r5abbbbaaaaaababaaaa with xr := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def r5abbbbaaaaaababaaaaaa : Panel := {r5abbbbaaaaaababaaaaa with yr := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def hg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sdc09da447239ce8a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdc09da447239ce8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc09da447239ce8a.valid
theorem cents5abbbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sdc09da447239ce8a.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaaa hw) (select vg5abbbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaaa hg5abbbbaaaaaababaaaaaa vg5abbbbaaaaaababaaaaaa cents5abbbbaaaaaababaaaaaa
noncomputable def r5abbbbaaaaaababaaaaab : Panel := {r5abbbbaaaaaababaaaaa with yl := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaaba : Panel := {r5abbbbaaaaaababaaaaab with xr := r5abbbbaaaaaababaaaaab.xl.mid r5abbbbaaaaaababaaaaab.xr}
noncomputable def r5abbbbaaaaaababaaaaabaa : Panel := {r5abbbbaaaaaababaaaaaba with yr := r5abbbbaaaaaababaaaaaba.yl.mid r5abbbbaaaaaababaaaaaba.yr}
noncomputable def hg5abbbbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc896660493e63b03.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc896660493e63b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc896660493e63b03.valid
theorem cents5abbbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc896660493e63b03.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabaa hw) (select vg5abbbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabaa hg5abbbbaaaaaababaaaaabaa vg5abbbbaaaaaababaaaaabaa cents5abbbbaaaaaababaaaaabaa
noncomputable def r5abbbbaaaaaababaaaaabab : Panel := {r5abbbbaaaaaababaaaaaba with yl := r5abbbbaaaaaababaaaaaba.yl.mid r5abbbbaaaaaababaaaaaba.yr}
noncomputable def r5abbbbaaaaaababaaaaababa : Panel := {r5abbbbaaaaaababaaaaabab with xr := r5abbbbaaaaaababaaaaabab.xl.mid r5abbbbaaaaaababaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaaaaababaa : Panel := {r5abbbbaaaaaababaaaaababa with yr := r5abbbbaaaaaababaaaaababa.yl.mid r5abbbbaaaaaababaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sfc7941be2af1bdf5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sfc7941be2af1bdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc7941be2af1bdf5.valid
theorem cents5abbbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sfc7941be2af1bdf5.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababaa hw) (select vg5abbbbaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababaa hg5abbbbaaaaaababaaaaababaa vg5abbbbaaaaaababaaaaababaa cents5abbbbaaaaaababaaaaababaa
noncomputable def r5abbbbaaaaaababaaaaababab : Panel := {r5abbbbaaaaaababaaaaababa with yl := r5abbbbaaaaaababaaaaababa.yl.mid r5abbbbaaaaaababaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S12f915fb80eeabc8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S12f915fb80eeabc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12f915fb80eeabc8.valid
theorem cents5abbbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S12f915fb80eeabc8.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababab hw) (select vg5abbbbaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababab hg5abbbbaaaaaababaaaaababab vg5abbbbaaaaaababaaaaababab cents5abbbbaaaaaababaaaaababab
theorem g5abbbbaaaaaababaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababa := cutY (region := r5abbbbaaaaaababaaaaababa) g5abbbbaaaaaababaaaaababaa g5abbbbaaaaaababaaaaababab
noncomputable def r5abbbbaaaaaababaaaaababb : Panel := {r5abbbbaaaaaababaaaaabab with xl := r5abbbbaaaaaababaaaaabab.xl.mid r5abbbbaaaaaababaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaaaaababba : Panel := {r5abbbbaaaaaababaaaaababb with yr := r5abbbbaaaaaababaaaaababb.yl.mid r5abbbbaaaaaababaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S62dce7d752e1f458.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S62dce7d752e1f458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62dce7d752e1f458.valid
theorem cents5abbbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S62dce7d752e1f458.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababba hw) (select vg5abbbbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababba hg5abbbbaaaaaababaaaaababba vg5abbbbaaaaaababaaaaababba cents5abbbbaaaaaababaaaaababba
noncomputable def r5abbbbaaaaaababaaaaababbb : Panel := {r5abbbbaaaaaababaaaaababb with yl := r5abbbbaaaaaababaaaaababb.yl.mid r5abbbbaaaaaababaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S1693548bc799098b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1693548bc799098b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1693548bc799098b.valid
theorem cents5abbbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S1693548bc799098b.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababbb hw) (select vg5abbbbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababbb hg5abbbbaaaaaababaaaaababbb vg5abbbbaaaaaababaaaaababbb cents5abbbbaaaaaababaaaaababbb
theorem g5abbbbaaaaaababaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababb := cutY (region := r5abbbbaaaaaababaaaaababb) g5abbbbaaaaaababaaaaababba g5abbbbaaaaaababaaaaababbb
theorem g5abbbbaaaaaababaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabab := cutX (region := r5abbbbaaaaaababaaaaabab) g5abbbbaaaaaababaaaaababa g5abbbbaaaaaababaaaaababb
theorem g5abbbbaaaaaababaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaba := cutY (region := r5abbbbaaaaaababaaaaaba) g5abbbbaaaaaababaaaaabaa g5abbbbaaaaaababaaaaabab
noncomputable def r5abbbbaaaaaababaaaaabb : Panel := {r5abbbbaaaaaababaaaaab with xl := r5abbbbaaaaaababaaaaab.xl.mid r5abbbbaaaaaababaaaaab.xr}
noncomputable def r5abbbbaaaaaababaaaaabba : Panel := {r5abbbbaaaaaababaaaaabb with yr := r5abbbbaaaaaababaaaaabb.yl.mid r5abbbbaaaaaababaaaaabb.yr}
noncomputable def hg5abbbbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S058b31480c140001.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S058b31480c140001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058b31480c140001.valid
theorem cents5abbbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S058b31480c140001.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabba hw) (select vg5abbbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabba hg5abbbbaaaaaababaaaaabba vg5abbbbaaaaaababaaaaabba cents5abbbbaaaaaababaaaaabba
noncomputable def r5abbbbaaaaaababaaaaabbb : Panel := {r5abbbbaaaaaababaaaaabb with yl := r5abbbbaaaaaababaaaaabb.yl.mid r5abbbbaaaaaababaaaaabb.yr}
noncomputable def r5abbbbaaaaaababaaaaabbba : Panel := {r5abbbbaaaaaababaaaaabbb with xr := r5abbbbaaaaaababaaaaabbb.xl.mid r5abbbbaaaaaababaaaaabbb.xr}
noncomputable def r5abbbbaaaaaababaaaaabbbaa : Panel := {r5abbbbaaaaaababaaaaabbba with yr := r5abbbbaaaaaababaaaaabbba.yl.mid r5abbbbaaaaaababaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa423007cd0aae992.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa423007cd0aae992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa423007cd0aae992.valid
theorem cents5abbbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa423007cd0aae992.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabbbaa hw) (select vg5abbbbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabbbaa hg5abbbbaaaaaababaaaaabbbaa vg5abbbbaaaaaababaaaaabbbaa cents5abbbbaaaaaababaaaaabbbaa
noncomputable def r5abbbbaaaaaababaaaaabbbab : Panel := {r5abbbbaaaaaababaaaaabbba with yl := r5abbbbaaaaaababaaaaabbba.yl.mid r5abbbbaaaaaababaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0a55ad5c1c373036.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0a55ad5c1c373036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a55ad5c1c373036.valid
theorem cents5abbbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0a55ad5c1c373036.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabbbab hw) (select vg5abbbbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabbbab hg5abbbbaaaaaababaaaaabbbab vg5abbbbaaaaaababaaaaabbbab cents5abbbbaaaaaababaaaaabbbab
theorem g5abbbbaaaaaababaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbba := cutY (region := r5abbbbaaaaaababaaaaabbba) g5abbbbaaaaaababaaaaabbbaa g5abbbbaaaaaababaaaaabbbab
noncomputable def r5abbbbaaaaaababaaaaabbbb : Panel := {r5abbbbaaaaaababaaaaabbb with xl := r5abbbbaaaaaababaaaaabbb.xl.mid r5abbbbaaaaaababaaaaabbb.xr}
noncomputable def hg5abbbbaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S93577a11ea31aac7.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbb = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S93577a11ea31aac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93577a11ea31aac7.valid
theorem cents5abbbbaaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S93577a11ea31aac7.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabbbb hw) (select vg5abbbbaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabbbb hg5abbbbaaaaaababaaaaabbbb vg5abbbbaaaaaababaaaaabbbb cents5abbbbaaaaaababaaaaabbbb
theorem g5abbbbaaaaaababaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabbb := cutX (region := r5abbbbaaaaaababaaaaabbb) g5abbbbaaaaaababaaaaabbba g5abbbbaaaaaababaaaaabbbb
theorem g5abbbbaaaaaababaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabb := cutY (region := r5abbbbaaaaaababaaaaabb) g5abbbbaaaaaababaaaaabba g5abbbbaaaaaababaaaaabbb
theorem g5abbbbaaaaaababaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaab := cutX (region := r5abbbbaaaaaababaaaaab) g5abbbbaaaaaababaaaaaba g5abbbbaaaaaababaaaaabb
theorem g5abbbbaaaaaababaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaa := cutY (region := r5abbbbaaaaaababaaaaa) g5abbbbaaaaaababaaaaaa g5abbbbaaaaaababaaaaab
noncomputable def r5abbbbaaaaaababaaaab : Panel := {r5abbbbaaaaaababaaaa with xl := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def hg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S8da7ee921c12378d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S8da7ee921c12378d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8da7ee921c12378d.valid
theorem cents5abbbbaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S8da7ee921c12378d.fees.pass 5 14 (select hg5abbbbaaaaaababaaaab hw) (select vg5abbbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaab hg5abbbbaaaaaababaaaab vg5abbbbaaaaaababaaaab cents5abbbbaaaaaababaaaab
theorem g5abbbbaaaaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaa := cutX (region := r5abbbbaaaaaababaaaa) g5abbbbaaaaaababaaaaa g5abbbbaaaaaababaaaab
noncomputable def r5abbbbaaaaaababaaab : Panel := {r5abbbbaaaaaababaaa with yl := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S2e2190dcb686624a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2e2190dcb686624a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e2190dcb686624a.valid
theorem cents5abbbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S2e2190dcb686624a.fees.pass 5 14 (select hg5abbbbaaaaaababaaab hw) (select vg5abbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaab hg5abbbbaaaaaababaaab vg5abbbbaaaaaababaaab cents5abbbbaaaaaababaaab
theorem g5abbbbaaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaa := cutY (region := r5abbbbaaaaaababaaa) g5abbbbaaaaaababaaaa g5abbbbaaaaaababaaab
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with xl := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with yr := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def hg5abbbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa6d466e4d036996c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaba = true := by rw [panel_eq (a := r5abbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa6d466e4d036996c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6d466e4d036996c.valid
theorem cents5abbbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa6d466e4d036996c.fees.pass 5 14 (select hg5abbbbaaaaaababaaba hw) (select vg5abbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaba hg5abbbbaaaaaababaaba vg5abbbbaaaaaababaaba cents5abbbbaaaaaababaaba
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with yl := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with xr := r5abbbbaaaaaababaabb.xl.mid r5abbbbaaaaaababaabb.xr}
noncomputable def r5abbbbaaaaaababaabbaa : Panel := {r5abbbbaaaaaababaabba with yr := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def r5abbbbaaaaaababaabbaaa : Panel := {r5abbbbaaaaaababaabbaa with xr := r5abbbbaaaaaababaabbaa.xl.mid r5abbbbaaaaaababaabbaa.xr}
noncomputable def hg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa3777dffec6c7365.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa3777dffec6c7365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3777dffec6c7365.valid
theorem cents5abbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa3777dffec6c7365.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaaa hw) (select vg5abbbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaaa hg5abbbbaaaaaababaabbaaa vg5abbbbaaaaaababaabbaaa cents5abbbbaaaaaababaabbaaa
noncomputable def r5abbbbaaaaaababaabbaab : Panel := {r5abbbbaaaaaababaabbaa with xl := r5abbbbaaaaaababaabbaa.xl.mid r5abbbbaaaaaababaabbaa.xr}
noncomputable def r5abbbbaaaaaababaabbaaba : Panel := {r5abbbbaaaaaababaabbaab with yr := r5abbbbaaaaaababaabbaab.yl.mid r5abbbbaaaaaababaabbaab.yr}
noncomputable def r5abbbbaaaaaababaabbaabaa : Panel := {r5abbbbaaaaaababaabbaaba with xr := r5abbbbaaaaaababaabbaaba.xl.mid r5abbbbaaaaaababaabbaaba.xr}
noncomputable def r5abbbbaaaaaababaabbaabaaa : Panel := {r5abbbbaaaaaababaabbaabaa with yr := r5abbbbaaaaaababaabbaabaa.yl.mid r5abbbbaaaaaababaabbaabaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S6281dca19272470f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S6281dca19272470f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6281dca19272470f.valid
theorem cents5abbbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S6281dca19272470f.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaabaaa hw) (select vg5abbbbaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaabaaa hg5abbbbaaaaaababaabbaabaaa vg5abbbbaaaaaababaabbaabaaa cents5abbbbaaaaaababaabbaabaaa
noncomputable def r5abbbbaaaaaababaabbaabaab : Panel := {r5abbbbaaaaaababaabbaabaa with yl := r5abbbbaaaaaababaabbaabaa.yl.mid r5abbbbaaaaaababaabbaabaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S37225c3c36a38810.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S37225c3c36a38810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37225c3c36a38810.valid
theorem cents5abbbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S37225c3c36a38810.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaabaab hw) (select vg5abbbbaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaabaab hg5abbbbaaaaaababaabbaabaab vg5abbbbaaaaaababaabbaabaab cents5abbbbaaaaaababaabbaabaab
theorem g5abbbbaaaaaababaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaa := cutY (region := r5abbbbaaaaaababaabbaabaa) g5abbbbaaaaaababaabbaabaaa g5abbbbaaaaaababaabbaabaab
noncomputable def r5abbbbaaaaaababaabbaabab : Panel := {r5abbbbaaaaaababaabbaaba with xl := r5abbbbaaaaaababaabbaaba.xl.mid r5abbbbaaaaaababaabbaaba.xr}
noncomputable def r5abbbbaaaaaababaabbaababa : Panel := {r5abbbbaaaaaababaabbaabab with yr := r5abbbbaaaaaababaabbaabab.yl.mid r5abbbbaaaaaababaabbaabab.yr}
noncomputable def hg5abbbbaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sabdd6cbdfc0cd517.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sabdd6cbdfc0cd517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabdd6cbdfc0cd517.valid
theorem cents5abbbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sabdd6cbdfc0cd517.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaababa hw) (select vg5abbbbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaababa hg5abbbbaaaaaababaabbaababa vg5abbbbaaaaaababaabbaababa cents5abbbbaaaaaababaabbaababa
noncomputable def r5abbbbaaaaaababaabbaababb : Panel := {r5abbbbaaaaaababaabbaabab with yl := r5abbbbaaaaaababaabbaabab.yl.mid r5abbbbaaaaaababaabbaabab.yr}
noncomputable def hg5abbbbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S3413235919238f30.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3413235919238f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3413235919238f30.valid
theorem cents5abbbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S3413235919238f30.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaababb hw) (select vg5abbbbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaababb hg5abbbbaaaaaababaabbaababb vg5abbbbaaaaaababaabbaababb cents5abbbbaaaaaababaabbaababb
theorem g5abbbbaaaaaababaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabab := cutY (region := r5abbbbaaaaaababaabbaabab) g5abbbbaaaaaababaabbaababa g5abbbbaaaaaababaabbaababb
theorem g5abbbbaaaaaababaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaaba := cutX (region := r5abbbbaaaaaababaabbaaba) g5abbbbaaaaaababaabbaabaa g5abbbbaaaaaababaabbaabab
noncomputable def r5abbbbaaaaaababaabbaabb : Panel := {r5abbbbaaaaaababaabbaab with yl := r5abbbbaaaaaababaabbaab.yl.mid r5abbbbaaaaaababaabbaab.yr}
noncomputable def hg5abbbbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf0f25f5ccf6893ea.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf0f25f5ccf6893ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f25f5ccf6893ea.valid
theorem cents5abbbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf0f25f5ccf6893ea.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaabb hw) (select vg5abbbbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaabb hg5abbbbaaaaaababaabbaabb vg5abbbbaaaaaababaabbaabb cents5abbbbaaaaaababaabbaabb
theorem g5abbbbaaaaaababaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaab := cutY (region := r5abbbbaaaaaababaabbaab) g5abbbbaaaaaababaabbaaba g5abbbbaaaaaababaabbaabb
theorem g5abbbbaaaaaababaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaa := cutX (region := r5abbbbaaaaaababaabbaa) g5abbbbaaaaaababaabbaaa g5abbbbaaaaaababaabbaab
noncomputable def r5abbbbaaaaaababaabbab : Panel := {r5abbbbaaaaaababaabba with yl := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def hg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S9a8ea9b07d02d901.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S9a8ea9b07d02d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a8ea9b07d02d901.valid
theorem cents5abbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S9a8ea9b07d02d901.fees.pass 5 14 (select hg5abbbbaaaaaababaabbab hw) (select vg5abbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbab hg5abbbbaaaaaababaabbab vg5abbbbaaaaaababaabbab cents5abbbbaaaaaababaabbab
theorem g5abbbbaaaaaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabba := cutY (region := r5abbbbaaaaaababaabba) g5abbbbaaaaaababaabbaa g5abbbbaaaaaababaabbab
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with xl := r5abbbbaaaaaababaabb.xl.mid r5abbbbaaaaaababaabb.xr}
noncomputable def r5abbbbaaaaaababaabbba : Panel := {r5abbbbaaaaaababaabbb with yr := r5abbbbaaaaaababaabbb.yl.mid r5abbbbaaaaaababaabbb.yr}
noncomputable def r5abbbbaaaaaababaabbbaa : Panel := {r5abbbbaaaaaababaabbba with xr := r5abbbbaaaaaababaabbba.xl.mid r5abbbbaaaaaababaabbba.xr}
noncomputable def r5abbbbaaaaaababaabbbaaa : Panel := {r5abbbbaaaaaababaabbbaa with yr := r5abbbbaaaaaababaabbbaa.yl.mid r5abbbbaaaaaababaabbbaa.yr}
noncomputable def r5abbbbaaaaaababaabbbaaaa : Panel := {r5abbbbaaaaaababaabbbaaa with xr := r5abbbbaaaaaababaabbbaaa.xl.mid r5abbbbaaaaaababaabbbaaa.xr}
noncomputable def r5abbbbaaaaaababaabbbaaaaa : Panel := {r5abbbbaaaaaababaabbbaaaa with yr := r5abbbbaaaaaababaabbbaaaa.yl.mid r5abbbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12b95bfdf9127a55.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S12b95bfdf9127a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12b95bfdf9127a55.valid
theorem cents5abbbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12b95bfdf9127a55.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaaaaa hw) (select vg5abbbbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaaaaa hg5abbbbaaaaaababaabbbaaaaa vg5abbbbaaaaaababaabbbaaaaa cents5abbbbaaaaaababaabbbaaaaa
noncomputable def r5abbbbaaaaaababaabbbaaaab : Panel := {r5abbbbaaaaaababaabbbaaaa with yl := r5abbbbaaaaaababaabbbaaaa.yl.mid r5abbbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0cdcff85b9ef232f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0cdcff85b9ef232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cdcff85b9ef232f.valid
theorem cents5abbbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0cdcff85b9ef232f.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaaaab hw) (select vg5abbbbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaaaab hg5abbbbaaaaaababaabbbaaaab vg5abbbbaaaaaababaabbbaaaab cents5abbbbaaaaaababaabbbaaaab
theorem g5abbbbaaaaaababaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaaa := cutY (region := r5abbbbaaaaaababaabbbaaaa) g5abbbbaaaaaababaabbbaaaaa g5abbbbaaaaaababaabbbaaaab
noncomputable def r5abbbbaaaaaababaabbbaaab : Panel := {r5abbbbaaaaaababaabbbaaa with xl := r5abbbbaaaaaababaabbbaaa.xl.mid r5abbbbaaaaaababaabbbaaa.xr}
noncomputable def hg5abbbbaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Sd4fc3354e138b826.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd4fc3354e138b826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4fc3354e138b826.valid
theorem cents5abbbbaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Sd4fc3354e138b826.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaaab hw) (select vg5abbbbaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaaab hg5abbbbaaaaaababaabbbaaab vg5abbbbaaaaaababaabbbaaab cents5abbbbaaaaaababaabbbaaab
theorem g5abbbbaaaaaababaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaa := cutX (region := r5abbbbaaaaaababaabbbaaa) g5abbbbaaaaaababaabbbaaaa g5abbbbaaaaaababaabbbaaab
noncomputable def r5abbbbaaaaaababaabbbaab : Panel := {r5abbbbaaaaaababaabbbaa with yl := r5abbbbaaaaaababaabbbaa.yl.mid r5abbbbaaaaaababaabbbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd29adfe966345584.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd29adfe966345584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd29adfe966345584.valid
theorem cents5abbbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd29adfe966345584.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaab hw) (select vg5abbbbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaab hg5abbbbaaaaaababaabbbaab vg5abbbbaaaaaababaabbbaab cents5abbbbaaaaaababaabbbaab
theorem g5abbbbaaaaaababaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaa := cutY (region := r5abbbbaaaaaababaabbbaa) g5abbbbaaaaaababaabbbaaa g5abbbbaaaaaababaabbbaab
noncomputable def r5abbbbaaaaaababaabbbab : Panel := {r5abbbbaaaaaababaabbba with xl := r5abbbbaaaaaababaabbba.xl.mid r5abbbbaaaaaababaabbba.xr}
noncomputable def r5abbbbaaaaaababaabbbaba : Panel := {r5abbbbaaaaaababaabbbab with yr := r5abbbbaaaaaababaabbbab.yl.mid r5abbbbaaaaaababaabbbab.yr}
noncomputable def hg5abbbbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Secb8bb6005cdcbb5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Secb8bb6005cdcbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secb8bb6005cdcbb5.valid
theorem cents5abbbbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Secb8bb6005cdcbb5.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaba hw) (select vg5abbbbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaba hg5abbbbaaaaaababaabbbaba vg5abbbbaaaaaababaabbbaba cents5abbbbaaaaaababaabbbaba
noncomputable def r5abbbbaaaaaababaabbbabb : Panel := {r5abbbbaaaaaababaabbbab with yl := r5abbbbaaaaaababaabbbab.yl.mid r5abbbbaaaaaababaabbbab.yr}
noncomputable def hg5abbbbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S72c1ff640f36d939.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S72c1ff640f36d939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72c1ff640f36d939.valid
theorem cents5abbbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S72c1ff640f36d939.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbabb hw) (select vg5abbbbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbabb hg5abbbbaaaaaababaabbbabb vg5abbbbaaaaaababaabbbabb cents5abbbbaaaaaababaabbbabb
theorem g5abbbbaaaaaababaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbab := cutY (region := r5abbbbaaaaaababaabbbab) g5abbbbaaaaaababaabbbaba g5abbbbaaaaaababaabbbabb
theorem g5abbbbaaaaaababaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbba := cutX (region := r5abbbbaaaaaababaabbba) g5abbbbaaaaaababaabbbaa g5abbbbaaaaaababaabbbab
noncomputable def r5abbbbaaaaaababaabbbb : Panel := {r5abbbbaaaaaababaabbb with yl := r5abbbbaaaaaababaabbb.yl.mid r5abbbbaaaaaababaabbb.yr}
noncomputable def hg5abbbbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S3457b67027e7813d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S3457b67027e7813d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3457b67027e7813d.valid
theorem cents5abbbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S3457b67027e7813d.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbb hw) (select vg5abbbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbb hg5abbbbaaaaaababaabbbb vg5abbbbaaaaaababaabbbb cents5abbbbaaaaaababaabbbb
theorem g5abbbbaaaaaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbb := cutY (region := r5abbbbaaaaaababaabbb) g5abbbbaaaaaababaabbba g5abbbbaaaaaababaabbbb
theorem g5abbbbaaaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabb := cutX (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaab := cutY (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaa := cutX (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with yl := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sc6927f186afccddc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababab = true := by rw [panel_eq (a := r5abbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc6927f186afccddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6927f186afccddc.valid
theorem cents5abbbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sc6927f186afccddc.fees.pass 5 14 (select hg5abbbbaaaaaababab hw) (select vg5abbbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababab hg5abbbbaaaaaababab vg5abbbbaaaaaababab cents5abbbbaaaaaababab
theorem g5abbbbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababa := cutY (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with xl := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababba : Panel := {r5abbbbaaaaaababb with yr := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def r5abbbbaaaaaababbaa : Panel := {r5abbbbaaaaaababba with xr := r5abbbbaaaaaababba.xl.mid r5abbbbaaaaaababba.xr}
noncomputable def r5abbbbaaaaaababbaaa : Panel := {r5abbbbaaaaaababbaa with yr := r5abbbbaaaaaababbaa.yl.mid r5abbbbaaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2bf0786ca7f0122a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S2bf0786ca7f0122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bf0786ca7f0122a.valid
theorem cents5abbbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2bf0786ca7f0122a.fees.pass 5 14 (select hg5abbbbaaaaaababbaaa hw) (select vg5abbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaaa hg5abbbbaaaaaababbaaa vg5abbbbaaaaaababbaaa cents5abbbbaaaaaababbaaa
noncomputable def r5abbbbaaaaaababbaab : Panel := {r5abbbbaaaaaababbaa with yl := r5abbbbaaaaaababbaa.yl.mid r5abbbbaaaaaababbaa.yr}
noncomputable def r5abbbbaaaaaababbaaba : Panel := {r5abbbbaaaaaababbaab with xr := r5abbbbaaaaaababbaab.xl.mid r5abbbbaaaaaababbaab.xr}
noncomputable def r5abbbbaaaaaababbaabaa : Panel := {r5abbbbaaaaaababbaaba with yr := r5abbbbaaaaaababbaaba.yl.mid r5abbbbaaaaaababbaaba.yr}
noncomputable def r5abbbbaaaaaababbaabaaa : Panel := {r5abbbbaaaaaababbaabaa with xr := r5abbbbaaaaaababbaabaa.xl.mid r5abbbbaaaaaababbaabaa.xr}
noncomputable def r5abbbbaaaaaababbaabaaaa : Panel := {r5abbbbaaaaaababbaabaaa with yr := r5abbbbaaaaaababbaabaaa.yl.mid r5abbbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbbaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa851b36168410b46.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa851b36168410b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa851b36168410b46.valid
theorem cents5abbbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa851b36168410b46.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaaa hw) (select vg5abbbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaaa hg5abbbbaaaaaababbaabaaaa vg5abbbbaaaaaababbaabaaaa cents5abbbbaaaaaababbaabaaaa
noncomputable def r5abbbbaaaaaababbaabaaab : Panel := {r5abbbbaaaaaababbaabaaa with yl := r5abbbbaaaaaababbaabaaa.yl.mid r5abbbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S7b8164325b98ea4f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7b8164325b98ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b8164325b98ea4f.valid
theorem cents5abbbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S7b8164325b98ea4f.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaab hw) (select vg5abbbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaab hg5abbbbaaaaaababbaabaaab vg5abbbbaaaaaababbaabaaab cents5abbbbaaaaaababbaabaaab
theorem g5abbbbaaaaaababbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaa := cutY (region := r5abbbbaaaaaababbaabaaa) g5abbbbaaaaaababbaabaaaa g5abbbbaaaaaababbaabaaab
noncomputable def r5abbbbaaaaaababbaabaab : Panel := {r5abbbbaaaaaababbaabaa with xl := r5abbbbaaaaaababbaabaa.xl.mid r5abbbbaaaaaababbaabaa.xr}
noncomputable def r5abbbbaaaaaababbaabaaba : Panel := {r5abbbbaaaaaababbaabaab with yr := r5abbbbaaaaaababbaabaab.yl.mid r5abbbbaaaaaababbaabaab.yr}
noncomputable def hg5abbbbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0bfa09352cc560ae.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0bfa09352cc560ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bfa09352cc560ae.valid
theorem cents5abbbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0bfa09352cc560ae.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaba hw) (select vg5abbbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaba hg5abbbbaaaaaababbaabaaba vg5abbbbaaaaaababbaabaaba cents5abbbbaaaaaababbaabaaba
noncomputable def r5abbbbaaaaaababbaabaabb : Panel := {r5abbbbaaaaaababbaabaab with yl := r5abbbbaaaaaababbaabaab.yl.mid r5abbbbaaaaaababbaabaab.yr}
noncomputable def hg5abbbbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S5835e7dc1fe721e8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S5835e7dc1fe721e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5835e7dc1fe721e8.valid
theorem cents5abbbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S5835e7dc1fe721e8.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaabb hw) (select vg5abbbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaabb hg5abbbbaaaaaababbaabaabb vg5abbbbaaaaaababbaabaabb cents5abbbbaaaaaababbaabaabb
theorem g5abbbbaaaaaababbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaab := cutY (region := r5abbbbaaaaaababbaabaab) g5abbbbaaaaaababbaabaaba g5abbbbaaaaaababbaabaabb
theorem g5abbbbaaaaaababbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaa := cutX (region := r5abbbbaaaaaababbaabaa) g5abbbbaaaaaababbaabaaa g5abbbbaaaaaababbaabaab
noncomputable def r5abbbbaaaaaababbaabab : Panel := {r5abbbbaaaaaababbaaba with yl := r5abbbbaaaaaababbaaba.yl.mid r5abbbbaaaaaababbaaba.yr}
noncomputable def hg5abbbbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S837d7a8d5c939060.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabab = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S837d7a8d5c939060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S837d7a8d5c939060.valid
theorem cents5abbbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S837d7a8d5c939060.fees.pass 5 14 (select hg5abbbbaaaaaababbaabab hw) (select vg5abbbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabab hg5abbbbaaaaaababbaabab vg5abbbbaaaaaababbaabab cents5abbbbaaaaaababbaabab
theorem g5abbbbaaaaaababbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaaba := cutY (region := r5abbbbaaaaaababbaaba) g5abbbbaaaaaababbaabaa g5abbbbaaaaaababbaabab
noncomputable def r5abbbbaaaaaababbaabb : Panel := {r5abbbbaaaaaababbaab with xl := r5abbbbaaaaaababbaab.xl.mid r5abbbbaaaaaababbaab.xr}
noncomputable def r5abbbbaaaaaababbaabba : Panel := {r5abbbbaaaaaababbaabb with yr := r5abbbbaaaaaababbaabb.yl.mid r5abbbbaaaaaababbaabb.yr}
noncomputable def r5abbbbaaaaaababbaabbaa : Panel := {r5abbbbaaaaaababbaabba with xr := r5abbbbaaaaaababbaabba.xl.mid r5abbbbaaaaaababbaabba.xr}
noncomputable def r5abbbbaaaaaababbaabbaaa : Panel := {r5abbbbaaaaaababbaabbaa with yr := r5abbbbaaaaaababbaabbaa.yl.mid r5abbbbaaaaaababbaabbaa.yr}
noncomputable def hg5abbbbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S36f0c812eb290edb.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S36f0c812eb290edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36f0c812eb290edb.valid
theorem cents5abbbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S36f0c812eb290edb.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaaa hw) (select vg5abbbbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaaa hg5abbbbaaaaaababbaabbaaa vg5abbbbaaaaaababbaabbaaa cents5abbbbaaaaaababbaabbaaa
noncomputable def r5abbbbaaaaaababbaabbaab : Panel := {r5abbbbaaaaaababbaabbaa with yl := r5abbbbaaaaaababbaabbaa.yl.mid r5abbbbaaaaaababbaabbaa.yr}
noncomputable def r5abbbbaaaaaababbaabbaaba : Panel := {r5abbbbaaaaaababbaabbaab with xr := r5abbbbaaaaaababbaabbaab.xl.mid r5abbbbaaaaaababbaabbaab.xr}
noncomputable def hg5abbbbaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S3dbcfadfdac201ee.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S3dbcfadfdac201ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dbcfadfdac201ee.valid
theorem cents5abbbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S3dbcfadfdac201ee.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaaba hw) (select vg5abbbbaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaaba hg5abbbbaaaaaababbaabbaaba vg5abbbbaaaaaababbaabbaaba cents5abbbbaaaaaababbaabbaaba
noncomputable def r5abbbbaaaaaababbaabbaabb : Panel := {r5abbbbaaaaaababbaabbaab with xl := r5abbbbaaaaaababbaabbaab.xl.mid r5abbbbaaaaaababbaabbaab.xr}
noncomputable def r5abbbbaaaaaababbaabbaabba : Panel := {r5abbbbaaaaaababbaabbaabb with yr := r5abbbbaaaaaababbaabbaabb.yl.mid r5abbbbaaaaaababbaabbaabb.yr}
noncomputable def hg5abbbbaaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S1efd2689b7952f0e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1efd2689b7952f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1efd2689b7952f0e.valid
theorem cents5abbbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S1efd2689b7952f0e.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaabba hw) (select vg5abbbbaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaabba hg5abbbbaaaaaababbaabbaabba vg5abbbbaaaaaababbaabbaabba cents5abbbbaaaaaababbaabbaabba
noncomputable def r5abbbbaaaaaababbaabbaabbb : Panel := {r5abbbbaaaaaababbaabbaabb with yl := r5abbbbaaaaaababbaabbaabb.yl.mid r5abbbbaaaaaababbaabbaabb.yr}
noncomputable def hg5abbbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb9dbc7616e305ed7.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb9dbc7616e305ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9dbc7616e305ed7.valid
theorem cents5abbbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb9dbc7616e305ed7.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaabbb hw) (select vg5abbbbaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaabbb hg5abbbbaaaaaababbaabbaabbb vg5abbbbaaaaaababbaabbaabbb cents5abbbbaaaaaababbaabbaabbb
theorem g5abbbbaaaaaababbaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaabb := cutY (region := r5abbbbaaaaaababbaabbaabb) g5abbbbaaaaaababbaabbaabba g5abbbbaaaaaababbaabbaabbb
theorem g5abbbbaaaaaababbaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaab := cutX (region := r5abbbbaaaaaababbaabbaab) g5abbbbaaaaaababbaabbaaba g5abbbbaaaaaababbaabbaabb
theorem g5abbbbaaaaaababbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaa := cutY (region := r5abbbbaaaaaababbaabbaa) g5abbbbaaaaaababbaabbaaa g5abbbbaaaaaababbaabbaab
noncomputable def r5abbbbaaaaaababbaabbab : Panel := {r5abbbbaaaaaababbaabba with xl := r5abbbbaaaaaababbaabba.xl.mid r5abbbbaaaaaababbaabba.xr}
noncomputable def r5abbbbaaaaaababbaabbaba : Panel := {r5abbbbaaaaaababbaabbab with yr := r5abbbbaaaaaababbaabbab.yl.mid r5abbbbaaaaaababbaabbab.yr}
noncomputable def hg5abbbbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Se4fab6e621826017.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se4fab6e621826017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4fab6e621826017.valid
theorem cents5abbbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Se4fab6e621826017.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaba hw) (select vg5abbbbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaba hg5abbbbaaaaaababbaabbaba vg5abbbbaaaaaababbaabbaba cents5abbbbaaaaaababbaabbaba
noncomputable def r5abbbbaaaaaababbaabbabb : Panel := {r5abbbbaaaaaababbaabbab with yl := r5abbbbaaaaaababbaabbab.yl.mid r5abbbbaaaaaababbaabbab.yr}
noncomputable def r5abbbbaaaaaababbaabbabba : Panel := {r5abbbbaaaaaababbaabbabb with xr := r5abbbbaaaaaababbaabbabb.xl.mid r5abbbbaaaaaababbaabbabb.xr}
noncomputable def r5abbbbaaaaaababbaabbabbaa : Panel := {r5abbbbaaaaaababbaabbabba with yr := r5abbbbaaaaaababbaabbabba.yl.mid r5abbbbaaaaaababbaabbabba.yr}
noncomputable def hg5abbbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2e82cfe5f869c221.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2e82cfe5f869c221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e82cfe5f869c221.valid
theorem cents5abbbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2e82cfe5f869c221.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbabbaa hw) (select vg5abbbbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbabbaa hg5abbbbaaaaaababbaabbabbaa vg5abbbbaaaaaababbaabbabbaa cents5abbbbaaaaaababbaabbabbaa
noncomputable def r5abbbbaaaaaababbaabbabbab : Panel := {r5abbbbaaaaaababbaabbabba with yl := r5abbbbaaaaaababbaabbabba.yl.mid r5abbbbaaaaaababbaabbabba.yr}
noncomputable def hg5abbbbaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc284ed5e37bd87e3.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc284ed5e37bd87e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc284ed5e37bd87e3.valid
theorem cents5abbbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc284ed5e37bd87e3.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbabbab hw) (select vg5abbbbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbabbab hg5abbbbaaaaaababbaabbabbab vg5abbbbaaaaaababbaabbabbab cents5abbbbaaaaaababbaabbabbab
theorem g5abbbbaaaaaababbaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbabba := cutY (region := r5abbbbaaaaaababbaabbabba) g5abbbbaaaaaababbaabbabbaa g5abbbbaaaaaababbaabbabbab
noncomputable def r5abbbbaaaaaababbaabbabbb : Panel := {r5abbbbaaaaaababbaabbabb with xl := r5abbbbaaaaaababbaabbabb.xl.mid r5abbbbaaaaaababbaabbabb.xr}
noncomputable def hg5abbbbaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S5385639630e2a681.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbb = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.S5385639630e2a681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5385639630e2a681.valid
theorem cents5abbbbaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S5385639630e2a681.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbabbb hw) (select vg5abbbbaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbabbb hg5abbbbaaaaaababbaabbabbb vg5abbbbaaaaaababbaabbabbb cents5abbbbaaaaaababbaabbabbb
theorem g5abbbbaaaaaababbaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbabb := cutX (region := r5abbbbaaaaaababbaabbabb) g5abbbbaaaaaababbaabbabba g5abbbbaaaaaababbaabbabbb
theorem g5abbbbaaaaaababbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbab := cutY (region := r5abbbbaaaaaababbaabbab) g5abbbbaaaaaababbaabbaba g5abbbbaaaaaababbaabbabb
theorem g5abbbbaaaaaababbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabba := cutX (region := r5abbbbaaaaaababbaabba) g5abbbbaaaaaababbaabbaa g5abbbbaaaaaababbaabbab
noncomputable def r5abbbbaaaaaababbaabbb : Panel := {r5abbbbaaaaaababbaabb with yl := r5abbbbaaaaaababbaabb.yl.mid r5abbbbaaaaaababbaabb.yr}
noncomputable def hg5abbbbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S3f967e539e1036a8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3f967e539e1036a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f967e539e1036a8.valid
theorem cents5abbbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S3f967e539e1036a8.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbb hw) (select vg5abbbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbb hg5abbbbaaaaaababbaabbb vg5abbbbaaaaaababbaabbb cents5abbbbaaaaaababbaabbb
theorem g5abbbbaaaaaababbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabb := cutY (region := r5abbbbaaaaaababbaabb) g5abbbbaaaaaababbaabba g5abbbbaaaaaababbaabbb
theorem g5abbbbaaaaaababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaab := cutX (region := r5abbbbaaaaaababbaab) g5abbbbaaaaaababbaaba g5abbbbaaaaaababbaabb
theorem g5abbbbaaaaaababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaa := cutY (region := r5abbbbaaaaaababbaa) g5abbbbaaaaaababbaaa g5abbbbaaaaaababbaab
noncomputable def r5abbbbaaaaaababbab : Panel := {r5abbbbaaaaaababba with xl := r5abbbbaaaaaababba.xl.mid r5abbbbaaaaaababba.xr}
noncomputable def r5abbbbaaaaaababbaba : Panel := {r5abbbbaaaaaababbab with yr := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def hg5abbbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7c260b118aa0d943.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaba = true := by rw [panel_eq (a := r5abbbbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S7c260b118aa0d943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c260b118aa0d943.valid
theorem cents5abbbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S7c260b118aa0d943.fees.pass 5 14 (select hg5abbbbaaaaaababbaba hw) (select vg5abbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaba hg5abbbbaaaaaababbaba vg5abbbbaaaaaababbaba cents5abbbbaaaaaababbaba
noncomputable def r5abbbbaaaaaababbabb : Panel := {r5abbbbaaaaaababbab with yl := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def r5abbbbaaaaaababbabba : Panel := {r5abbbbaaaaaababbabb with xr := r5abbbbaaaaaababbabb.xl.mid r5abbbbaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaababbabbaa : Panel := {r5abbbbaaaaaababbabba with yr := r5abbbbaaaaaababbabba.yl.mid r5abbbbaaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S40a42d94f7b9e9f0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S40a42d94f7b9e9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40a42d94f7b9e9f0.valid
theorem cents5abbbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S40a42d94f7b9e9f0.fees.pass 5 14 (select hg5abbbbaaaaaababbabbaa hw) (select vg5abbbbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbaa hg5abbbbaaaaaababbabbaa vg5abbbbaaaaaababbabbaa cents5abbbbaaaaaababbabbaa
noncomputable def r5abbbbaaaaaababbabbab : Panel := {r5abbbbaaaaaababbabba with yl := r5abbbbaaaaaababbabba.yl.mid r5abbbbaaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S010ef358d828e964.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbab = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S010ef358d828e964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S010ef358d828e964.valid
theorem cents5abbbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S010ef358d828e964.fees.pass 5 14 (select hg5abbbbaaaaaababbabbab hw) (select vg5abbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbab hg5abbbbaaaaaababbabbab vg5abbbbaaaaaababbabbab cents5abbbbaaaaaababbabbab
theorem g5abbbbaaaaaababbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabba := cutY (region := r5abbbbaaaaaababbabba) g5abbbbaaaaaababbabbaa g5abbbbaaaaaababbabbab
noncomputable def r5abbbbaaaaaababbabbb : Panel := {r5abbbbaaaaaababbabb with xl := r5abbbbaaaaaababbabb.xl.mid r5abbbbaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaababbabbba : Panel := {r5abbbbaaaaaababbabbb with yr := r5abbbbaaaaaababbabbb.yl.mid r5abbbbaaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.See57d9095576547e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbba = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.See57d9095576547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See57d9095576547e.valid
theorem cents5abbbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.See57d9095576547e.fees.pass 5 14 (select hg5abbbbaaaaaababbabbba hw) (select vg5abbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbba hg5abbbbaaaaaababbabbba vg5abbbbaaaaaababbabbba cents5abbbbaaaaaababbabbba
noncomputable def r5abbbbaaaaaababbabbbb : Panel := {r5abbbbaaaaaababbabbb with yl := r5abbbbaaaaaababbabbb.yl.mid r5abbbbaaaaaababbabbb.yr}
noncomputable def r5abbbbaaaaaababbabbbba : Panel := {r5abbbbaaaaaababbabbbb with xr := r5abbbbaaaaaababbabbbb.xl.mid r5abbbbaaaaaababbabbbb.xr}
noncomputable def hg5abbbbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf49f0d6073015af3.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbba = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf49f0d6073015af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf49f0d6073015af3.valid
theorem cents5abbbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf49f0d6073015af3.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbba hw) (select vg5abbbbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbba hg5abbbbaaaaaababbabbbba vg5abbbbaaaaaababbabbbba cents5abbbbaaaaaababbabbbba
noncomputable def r5abbbbaaaaaababbabbbbb : Panel := {r5abbbbaaaaaababbabbbb with xl := r5abbbbaaaaaababbabbbb.xl.mid r5abbbbaaaaaababbabbbb.xr}
noncomputable def r5abbbbaaaaaababbabbbbba : Panel := {r5abbbbaaaaaababbabbbbb with yr := r5abbbbaaaaaababbabbbbb.yl.mid r5abbbbaaaaaababbabbbbb.yr}
noncomputable def r5abbbbaaaaaababbabbbbbaa : Panel := {r5abbbbaaaaaababbabbbbba with xr := r5abbbbaaaaaababbabbbbba.xl.mid r5abbbbaaaaaababbabbbbba.xr}
noncomputable def hg5abbbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sa2580d390b0dc377.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa2580d390b0dc377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2580d390b0dc377.valid
theorem cents5abbbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sa2580d390b0dc377.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbbbaa hw) (select vg5abbbbaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbbbaa hg5abbbbaaaaaababbabbbbbaa vg5abbbbaaaaaababbabbbbbaa cents5abbbbaaaaaababbabbbbbaa
noncomputable def r5abbbbaaaaaababbabbbbbab : Panel := {r5abbbbaaaaaababbabbbbba with xl := r5abbbbaaaaaababbabbbbba.xl.mid r5abbbbaaaaaababbabbbbba.xr}
noncomputable def r5abbbbaaaaaababbabbbbbaba : Panel := {r5abbbbaaaaaababbabbbbbab with yr := r5abbbbaaaaaababbabbbbbab.yl.mid r5abbbbaaaaaababbabbbbbab.yr}
noncomputable def hg5abbbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc95b4f61cb80721d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc95b4f61cb80721d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95b4f61cb80721d.valid
theorem cents5abbbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc95b4f61cb80721d.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbbbaba hw) (select vg5abbbbaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbbbaba hg5abbbbaaaaaababbabbbbbaba vg5abbbbaaaaaababbabbbbbaba cents5abbbbaaaaaababbabbbbbaba
noncomputable def r5abbbbaaaaaababbabbbbbabb : Panel := {r5abbbbaaaaaababbabbbbbab with yl := r5abbbbaaaaaababbabbbbbab.yl.mid r5abbbbaaaaaababbabbbbbab.yr}
noncomputable def hg5abbbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb76d975dc2262b3d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb76d975dc2262b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb76d975dc2262b3d.valid
theorem cents5abbbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb76d975dc2262b3d.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbbbabb hw) (select vg5abbbbaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbbbabb hg5abbbbaaaaaababbabbbbbabb vg5abbbbaaaaaababbabbbbbabb cents5abbbbaaaaaababbabbbbbabb
theorem g5abbbbaaaaaababbabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbab := cutY (region := r5abbbbaaaaaababbabbbbbab) g5abbbbaaaaaababbabbbbbaba g5abbbbaaaaaababbabbbbbabb
theorem g5abbbbaaaaaababbabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbba := cutX (region := r5abbbbaaaaaababbabbbbba) g5abbbbaaaaaababbabbbbbaa g5abbbbaaaaaababbabbbbbab
noncomputable def r5abbbbaaaaaababbabbbbbb : Panel := {r5abbbbaaaaaababbabbbbb with yl := r5abbbbaaaaaababbabbbbb.yl.mid r5abbbbaaaaaababbabbbbb.yr}
noncomputable def hg5abbbbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbaba603e10883be5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbbbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbaba603e10883be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaba603e10883be5.valid
theorem cents5abbbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbaba603e10883be5.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbbbb hw) (select vg5abbbbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbbbb hg5abbbbaaaaaababbabbbbbb vg5abbbbaaaaaababbabbbbbb cents5abbbbaaaaaababbabbbbbb
theorem g5abbbbaaaaaababbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbbb := cutY (region := r5abbbbaaaaaababbabbbbb) g5abbbbaaaaaababbabbbbba g5abbbbaaaaaababbabbbbbb
theorem g5abbbbaaaaaababbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbb := cutX (region := r5abbbbaaaaaababbabbbb) g5abbbbaaaaaababbabbbba g5abbbbaaaaaababbabbbbb
theorem g5abbbbaaaaaababbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbb := cutY (region := r5abbbbaaaaaababbabbb) g5abbbbaaaaaababbabbba g5abbbbaaaaaababbabbbb
theorem g5abbbbaaaaaababbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabb := cutX (region := r5abbbbaaaaaababbabb) g5abbbbaaaaaababbabba g5abbbbaaaaaababbabbb
theorem g5abbbbaaaaaababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbab := cutY (region := r5abbbbaaaaaababbab) g5abbbbaaaaaababbaba g5abbbbaaaaaababbabb
theorem g5abbbbaaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababba := cutX (region := r5abbbbaaaaaababba) g5abbbbaaaaaababbaa g5abbbbaaaaaababbab
noncomputable def r5abbbbaaaaaababbb : Panel := {r5abbbbaaaaaababb with yl := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S0457035899c87289.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S0457035899c87289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0457035899c87289.valid
theorem cents5abbbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S0457035899c87289.fees.pass 5 14 (select hg5abbbbaaaaaababbb hw) (select vg5abbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbb hg5abbbbaaaaaababbb vg5abbbbaaaaaababbb cents5abbbbaaaaaababbb
theorem g5abbbbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababb := cutY (region := r5abbbbaaaaaababb) g5abbbbaaaaaababba g5abbbbaaaaaababbb
theorem g5abbbbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabab := cutX (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
#print axioms g5abbbbaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
