import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1059
import SqPack.T5.Cell19.CutGm1060
import SqPack.T5.Cell19.CutGm1061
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
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with xl := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def hg5baababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabba : SqPack.T5.Cell19.CutGm.S9345953b40400396.fees.valid (13/32768) (7/16384) r5baababaaaaabba = true := by rw [panel_eq (a := r5baababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9345953b40400396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9345953b40400396.valid
theorem cents5baababaaaaabba : SqPack.T5.Cell19.CutGm.S9345953b40400396.fees.pass 5 14 (select hg5baababaaaaabba hw) (select vg5baababaaaaabba vw) = true := by decide +kernel
theorem g5baababaaaaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabba hg5baababaaaaabba vg5baababaaaaabba cents5baababaaaaabba
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbaa : Panel := {r5baababaaaaabbba with yr := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def r5baababaaaaabbbaaa : Panel := {r5baababaaaaabbbaa with xr := r5baababaaaaabbbaa.xl.mid r5baababaaaaabbbaa.xr}
noncomputable def r5baababaaaaabbbaaaa : Panel := {r5baababaaaaabbbaaa with yr := r5baababaaaaabbbaaa.yl.mid r5baababaaaaabbbaaa.yr}
noncomputable def hg5baababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Se660ddefe0cded2d.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaaa = true := by rw [panel_eq (a := r5baababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Se660ddefe0cded2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se660ddefe0cded2d.valid
theorem cents5baababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Se660ddefe0cded2d.fees.pass 5 14 (select hg5baababaaaaabbbaaaa hw) (select vg5baababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaaa hg5baababaaaaabbbaaaa vg5baababaaaaabbbaaaa cents5baababaaaaabbbaaaa
noncomputable def r5baababaaaaabbbaaab : Panel := {r5baababaaaaabbbaaa with yl := r5baababaaaaabbbaaa.yl.mid r5baababaaaaabbbaaa.yr}
noncomputable def r5baababaaaaabbbaaaba : Panel := {r5baababaaaaabbbaaab with xr := r5baababaaaaabbbaaab.xl.mid r5baababaaaaabbbaaab.xr}
noncomputable def r5baababaaaaabbbaaabaa : Panel := {r5baababaaaaabbbaaaba with yr := r5baababaaaaabbbaaaba.yl.mid r5baababaaaaabbbaaaba.yr}
noncomputable def hg5baababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sbf92ee14d2707169.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbf92ee14d2707169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf92ee14d2707169.valid
theorem cents5baababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sbf92ee14d2707169.fees.pass 5 14 (select hg5baababaaaaabbbaaabaa hw) (select vg5baababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabaa hg5baababaaaaabbbaaabaa vg5baababaaaaabbbaaabaa cents5baababaaaaabbbaaabaa
noncomputable def r5baababaaaaabbbaaabab : Panel := {r5baababaaaaabbbaaaba with yl := r5baababaaaaabbbaaaba.yl.mid r5baababaaaaabbbaaaba.yr}
noncomputable def r5baababaaaaabbbaaababa : Panel := {r5baababaaaaabbbaaabab with xr := r5baababaaaaabbbaaabab.xl.mid r5baababaaaaabbbaaabab.xr}
noncomputable def r5baababaaaaabbbaaababaa : Panel := {r5baababaaaaabbbaaababa with yr := r5baababaaaaabbbaaababa.yl.mid r5baababaaaaabbbaaababa.yr}
noncomputable def hg5baababaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Se59aa56d6382daff.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baababaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.Se59aa56d6382daff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59aa56d6382daff.valid
theorem cents5baababaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Se59aa56d6382daff.fees.pass 5 14 (select hg5baababaaaaabbbaaababaa hw) (select vg5baababaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaababaa hg5baababaaaaabbbaaababaa vg5baababaaaaabbbaaababaa cents5baababaaaaabbbaaababaa
noncomputable def r5baababaaaaabbbaaababab : Panel := {r5baababaaaaabbbaaababa with yl := r5baababaaaaabbbaaababa.yl.mid r5baababaaaaabbbaaababa.yr}
noncomputable def hg5baababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S913d66f214db8ee2.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaababab = true := by rw [panel_eq (a := r5baababaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S913d66f214db8ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S913d66f214db8ee2.valid
theorem cents5baababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S913d66f214db8ee2.fees.pass 5 14 (select hg5baababaaaaabbbaaababab hw) (select vg5baababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaababab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaababab hg5baababaaaaabbbaaababab vg5baababaaaaabbbaaababab cents5baababaaaaabbbaaababab
theorem g5baababaaaaabbbaaababa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababa := cutY (region := r5baababaaaaabbbaaababa) g5baababaaaaabbbaaababaa g5baababaaaaabbbaaababab
noncomputable def r5baababaaaaabbbaaababb : Panel := {r5baababaaaaabbbaaabab with xl := r5baababaaaaabbbaaabab.xl.mid r5baababaaaaabbbaaabab.xr}
noncomputable def r5baababaaaaabbbaaababba : Panel := {r5baababaaaaabbbaaababb with yr := r5baababaaaaabbbaaababb.yl.mid r5baababaaaaabbbaaababb.yr}
noncomputable def hg5baababaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Se87f285b287df200.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaababba = true := by rw [panel_eq (a := r5baababaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Se87f285b287df200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se87f285b287df200.valid
theorem cents5baababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Se87f285b287df200.fees.pass 5 14 (select hg5baababaaaaabbbaaababba hw) (select vg5baababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaababba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaababba hg5baababaaaaabbbaaababba vg5baababaaaaabbbaaababba cents5baababaaaaabbbaaababba
noncomputable def r5baababaaaaabbbaaababbb : Panel := {r5baababaaaaabbbaaababb with yl := r5baababaaaaabbbaaababb.yl.mid r5baababaaaaabbbaaababb.yr}
noncomputable def hg5baababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S13fd3ad27a2bdba8.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baababaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S13fd3ad27a2bdba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13fd3ad27a2bdba8.valid
theorem cents5baababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S13fd3ad27a2bdba8.fees.pass 5 14 (select hg5baababaaaaabbbaaababbb hw) (select vg5baababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaababbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaababbb hg5baababaaaaabbbaaababbb vg5baababaaaaabbbaaababbb cents5baababaaaaabbbaaababbb
theorem g5baababaaaaabbbaaababb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaababb := cutY (region := r5baababaaaaabbbaaababb) g5baababaaaaabbbaaababba g5baababaaaaabbbaaababbb
theorem g5baababaaaaabbbaaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabab := cutX (region := r5baababaaaaabbbaaabab) g5baababaaaaabbbaaababa g5baababaaaaabbbaaababb
theorem g5baababaaaaabbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaaba := cutY (region := r5baababaaaaabbbaaaba) g5baababaaaaabbbaaabaa g5baababaaaaabbbaaabab
noncomputable def r5baababaaaaabbbaaabb : Panel := {r5baababaaaaabbbaaab with xl := r5baababaaaaabbbaaab.xl.mid r5baababaaaaabbbaaab.xr}
noncomputable def r5baababaaaaabbbaaabba : Panel := {r5baababaaaaabbbaaabb with yr := r5baababaaaaabbbaaabb.yl.mid r5baababaaaaabbbaaabb.yr}
noncomputable def hg5baababaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8f482ed595ed0478.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabba = true := by rw [panel_eq (a := r5baababaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S8f482ed595ed0478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f482ed595ed0478.valid
theorem cents5baababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8f482ed595ed0478.fees.pass 5 14 (select hg5baababaaaaabbbaaabba hw) (select vg5baababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabba hg5baababaaaaabbbaaabba vg5baababaaaaabbbaaabba cents5baababaaaaabbbaaabba
noncomputable def r5baababaaaaabbbaaabbb : Panel := {r5baababaaaaabbbaaabb with yl := r5baababaaaaabbbaaabb.yl.mid r5baababaaaaabbbaaabb.yr}
noncomputable def r5baababaaaaabbbaaabbba : Panel := {r5baababaaaaabbbaaabbb with xr := r5baababaaaaabbbaaabbb.xl.mid r5baababaaaaabbbaaabbb.xr}
noncomputable def r5baababaaaaabbbaaabbbaa : Panel := {r5baababaaaaabbbaaabbba with yr := r5baababaaaaabbbaaabbba.yl.mid r5baababaaaaabbbaaabbba.yr}
noncomputable def hg5baababaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbc7eeca6dfe0b6cf.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baababaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbc7eeca6dfe0b6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc7eeca6dfe0b6cf.valid
theorem cents5baababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbc7eeca6dfe0b6cf.fees.pass 5 14 (select hg5baababaaaaabbbaaabbbaa hw) (select vg5baababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabbbaa hg5baababaaaaabbbaaabbbaa vg5baababaaaaabbbaaabbbaa cents5baababaaaaabbbaaabbbaa
noncomputable def r5baababaaaaabbbaaabbbab : Panel := {r5baababaaaaabbbaaabbba with yl := r5baababaaaaabbbaaabbba.yl.mid r5baababaaaaabbbaaabbba.yr}
noncomputable def hg5baababaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scdcb9da9f15a517f.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baababaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Scdcb9da9f15a517f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdcb9da9f15a517f.valid
theorem cents5baababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scdcb9da9f15a517f.fees.pass 5 14 (select hg5baababaaaaabbbaaabbbab hw) (select vg5baababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabbbab hg5baababaaaaabbbaaabbbab vg5baababaaaaabbbaaabbbab cents5baababaaaaabbbaaabbbab
theorem g5baababaaaaabbbaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbba := cutY (region := r5baababaaaaabbbaaabbba) g5baababaaaaabbbaaabbbaa g5baababaaaaabbbaaabbbab
noncomputable def r5baababaaaaabbbaaabbbb : Panel := {r5baababaaaaabbbaaabbb with xl := r5baababaaaaabbbaaabbb.xl.mid r5baababaaaaabbbaaabbb.xr}
noncomputable def r5baababaaaaabbbaaabbbba : Panel := {r5baababaaaaabbbaaabbbb with yr := r5baababaaaaabbbaaabbbb.yl.mid r5baababaaaaabbbaaabbbb.yr}
noncomputable def hg5baababaaaaabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Seebe03067c4a110d.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baababaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Seebe03067c4a110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seebe03067c4a110d.valid
theorem cents5baababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Seebe03067c4a110d.fees.pass 5 14 (select hg5baababaaaaabbbaaabbbba hw) (select vg5baababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabbbba hg5baababaaaaabbbaaabbbba vg5baababaaaaabbbaaabbbba cents5baababaaaaabbbaaabbbba
noncomputable def r5baababaaaaabbbaaabbbbb : Panel := {r5baababaaaaabbbaaabbbb with yl := r5baababaaaaabbbaaabbbb.yl.mid r5baababaaaaabbbaaabbbb.yr}
noncomputable def hg5baababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S5357895de0041d75.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baababaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5357895de0041d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5357895de0041d75.valid
theorem cents5baababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S5357895de0041d75.fees.pass 5 14 (select hg5baababaaaaabbbaaabbbbb hw) (select vg5baababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaabbbbb hg5baababaaaaabbbaaabbbbb vg5baababaaaaabbbaaabbbbb cents5baababaaaaabbbaaabbbbb
theorem g5baababaaaaabbbaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbbb := cutY (region := r5baababaaaaabbbaaabbbb) g5baababaaaaabbbaaabbbba g5baababaaaaabbbaaabbbbb
theorem g5baababaaaaabbbaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabbb := cutX (region := r5baababaaaaabbbaaabbb) g5baababaaaaabbbaaabbba g5baababaaaaabbbaaabbbb
theorem g5baababaaaaabbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaabb := cutY (region := r5baababaaaaabbbaaabb) g5baababaaaaabbbaaabba g5baababaaaaabbbaaabbb
theorem g5baababaaaaabbbaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaab := cutX (region := r5baababaaaaabbbaaab) g5baababaaaaabbbaaaba g5baababaaaaabbbaaabb
theorem g5baababaaaaabbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaa := cutY (region := r5baababaaaaabbbaaa) g5baababaaaaabbbaaaa g5baababaaaaabbbaaab
noncomputable def r5baababaaaaabbbaab : Panel := {r5baababaaaaabbbaa with xl := r5baababaaaaabbbaa.xl.mid r5baababaaaaabbbaa.xr}
noncomputable def r5baababaaaaabbbaaba : Panel := {r5baababaaaaabbbaab with yr := r5baababaaaaabbbaab.yl.mid r5baababaaaaabbbaab.yr}
noncomputable def hg5baababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sa199d154fad81b16.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaaba = true := by rw [panel_eq (a := r5baababaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sa199d154fad81b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa199d154fad81b16.valid
theorem cents5baababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sa199d154fad81b16.fees.pass 5 14 (select hg5baababaaaaabbbaaba hw) (select vg5baababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baababaaaaabbbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaaba hg5baababaaaaabbbaaba vg5baababaaaaabbbaaba cents5baababaaaaabbbaaba
noncomputable def r5baababaaaaabbbaabb : Panel := {r5baababaaaaabbbaab with yl := r5baababaaaaabbbaab.yl.mid r5baababaaaaabbbaab.yr}
noncomputable def r5baababaaaaabbbaabba : Panel := {r5baababaaaaabbbaabb with xr := r5baababaaaaabbbaabb.xl.mid r5baababaaaaabbbaabb.xr}
noncomputable def r5baababaaaaabbbaabbaa : Panel := {r5baababaaaaabbbaabba with yr := r5baababaaaaabbbaabba.yl.mid r5baababaaaaabbbaabba.yr}
noncomputable def hg5baababaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S40187bc153d0f693.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baababaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S40187bc153d0f693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40187bc153d0f693.valid
theorem cents5baababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S40187bc153d0f693.fees.pass 5 14 (select hg5baababaaaaabbbaabbaa hw) (select vg5baababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbaa hg5baababaaaaabbbaabbaa vg5baababaaaaabbbaabbaa cents5baababaaaaabbbaabbaa
noncomputable def r5baababaaaaabbbaabbab : Panel := {r5baababaaaaabbbaabba with yl := r5baababaaaaabbbaabba.yl.mid r5baababaaaaabbbaabba.yr}
noncomputable def r5baababaaaaabbbaabbaba : Panel := {r5baababaaaaabbbaabbab with xr := r5baababaaaaabbbaabbab.xl.mid r5baababaaaaabbbaabbab.xr}
noncomputable def r5baababaaaaabbbaabbabaa : Panel := {r5baababaaaaabbbaabbaba with yr := r5baababaaaaabbbaabbaba.yl.mid r5baababaaaaabbbaabbaba.yr}
noncomputable def hg5baababaaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4991052e82642880.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baababaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4991052e82642880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4991052e82642880.valid
theorem cents5baababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S4991052e82642880.fees.pass 5 14 (select hg5baababaaaaabbbaabbabaa hw) (select vg5baababaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbabaa hg5baababaaaaabbbaabbabaa vg5baababaaaaabbbaabbabaa cents5baababaaaaabbbaabbabaa
noncomputable def r5baababaaaaabbbaabbabab : Panel := {r5baababaaaaabbbaabbaba with yl := r5baababaaaaabbbaabbaba.yl.mid r5baababaaaaabbbaabbaba.yr}
noncomputable def r5baababaaaaabbbaabbababa : Panel := {r5baababaaaaabbbaabbabab with xr := r5baababaaaaabbbaabbabab.xl.mid r5baababaaaaabbbaabbabab.xr}
noncomputable def hg5baababaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3b0d7a7c5b5ea510.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baababaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S3b0d7a7c5b5ea510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0d7a7c5b5ea510.valid
theorem cents5baababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3b0d7a7c5b5ea510.fees.pass 5 14 (select hg5baababaaaaabbbaabbababa hw) (select vg5baababaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbababa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbababa hg5baababaaaaabbbaabbababa vg5baababaaaaabbbaabbababa cents5baababaaaaabbbaabbababa
noncomputable def r5baababaaaaabbbaabbababb : Panel := {r5baababaaaaabbbaabbabab with xl := r5baababaaaaabbbaabbabab.xl.mid r5baababaaaaabbbaabbabab.xr}
noncomputable def hg5baababaaaaabbbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.Sa9a01793f64bc037.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbababb = true := by rw [panel_eq (a := r5baababaaaaabbbaabbababb) (b := SqPack.T5.Cell19.CutGm.Sa9a01793f64bc037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a01793f64bc037.valid
theorem cents5baababaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.Sa9a01793f64bc037.fees.pass 5 14 (select hg5baababaaaaabbbaabbababb hw) (select vg5baababaaaaabbbaabbababb vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbababb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbababb hg5baababaaaaabbbaabbababb vg5baababaaaaabbbaabbababb cents5baababaaaaabbbaabbababb
theorem g5baababaaaaabbbaabbabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbabab := cutX (region := r5baababaaaaabbbaabbabab) g5baababaaaaabbbaabbababa g5baababaaaaabbbaabbababb
theorem g5baababaaaaabbbaabbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbaba := cutY (region := r5baababaaaaabbbaabbaba) g5baababaaaaabbbaabbabaa g5baababaaaaabbbaabbabab
noncomputable def r5baababaaaaabbbaabbabb : Panel := {r5baababaaaaabbbaabbab with xl := r5baababaaaaabbbaabbab.xl.mid r5baababaaaaabbbaabbab.xr}
noncomputable def hg5baababaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sd47e5d197bc410d6.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baababaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.Sd47e5d197bc410d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd47e5d197bc410d6.valid
theorem cents5baababaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sd47e5d197bc410d6.fees.pass 5 14 (select hg5baababaaaaabbbaabbabb hw) (select vg5baababaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbabb hg5baababaaaaabbbaabbabb vg5baababaaaaabbbaabbabb cents5baababaaaaabbbaabbabb
theorem g5baababaaaaabbbaabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbab := cutX (region := r5baababaaaaabbbaabbab) g5baababaaaaabbbaabbaba g5baababaaaaabbbaabbabb
theorem g5baababaaaaabbbaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabba := cutY (region := r5baababaaaaabbbaabba) g5baababaaaaabbbaabbaa g5baababaaaaabbbaabbab
noncomputable def r5baababaaaaabbbaabbb : Panel := {r5baababaaaaabbbaabb with xl := r5baababaaaaabbbaabb.xl.mid r5baababaaaaabbbaabb.xr}
noncomputable def hg5baababaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S9d98834cf377dd62.fees.valid (13/32768) (7/16384) r5baababaaaaabbbaabbb = true := by rw [panel_eq (a := r5baababaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S9d98834cf377dd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d98834cf377dd62.valid
theorem cents5baababaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S9d98834cf377dd62.fees.pass 5 14 (select hg5baababaaaaabbbaabbb hw) (select vg5baababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaabbb hg5baababaaaaabbbaabbb vg5baababaaaaabbbaabbb cents5baababaaaaabbbaabbb
theorem g5baababaaaaabbbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaabb := cutX (region := r5baababaaaaabbbaabb) g5baababaaaaabbbaabba g5baababaaaaabbbaabbb
theorem g5baababaaaaabbbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaab := cutY (region := r5baababaaaaabbbaab) g5baababaaaaabbbaaba g5baababaaaaabbbaabb
theorem g5baababaaaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbaa := cutX (region := r5baababaaaaabbbaa) g5baababaaaaabbbaaa g5baababaaaaabbbaab
noncomputable def r5baababaaaaabbbab : Panel := {r5baababaaaaabbba with yl := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sc5862931bf20d237.fees.valid (13/32768) (7/16384) r5baababaaaaabbbab = true := by rw [panel_eq (a := r5baababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sc5862931bf20d237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5862931bf20d237.valid
theorem cents5baababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sc5862931bf20d237.fees.pass 5 14 (select hg5baababaaaaabbbab hw) (select vg5baababaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbab hg5baababaaaaabbbab vg5baababaaaaabbbab cents5baababaaaaabbbab
theorem g5baababaaaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbba := cutY (region := r5baababaaaaabbba) g5baababaaaaabbbaa g5baababaaaaabbbab
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbba : Panel := {r5baababaaaaabbbb with yr := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def hg5baababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbba : SqPack.T5.Cell19.CutGm.S98a5c1ac3c983184.fees.valid (13/32768) (7/16384) r5baababaaaaabbbba = true := by rw [panel_eq (a := r5baababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S98a5c1ac3c983184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a5c1ac3c983184.valid
theorem cents5baababaaaaabbbba : SqPack.T5.Cell19.CutGm.S98a5c1ac3c983184.fees.pass 5 14 (select hg5baababaaaaabbbba hw) (select vg5baababaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbba hg5baababaaaaabbbba vg5baababaaaaabbbba cents5baababaaaaabbbba
noncomputable def r5baababaaaaabbbbb : Panel := {r5baababaaaaabbbb with yl := r5baababaaaaabbbb.yl.mid r5baababaaaaabbbb.yr}
noncomputable def r5baababaaaaabbbbba : Panel := {r5baababaaaaabbbbb with xr := r5baababaaaaabbbbb.xl.mid r5baababaaaaabbbbb.xr}
noncomputable def r5baababaaaaabbbbbaa : Panel := {r5baababaaaaabbbbba with yr := r5baababaaaaabbbbba.yl.mid r5baababaaaaabbbbba.yr}
noncomputable def r5baababaaaaabbbbbaaa : Panel := {r5baababaaaaabbbbbaa with xr := r5baababaaaaabbbbbaa.xl.mid r5baababaaaaabbbbbaa.xr}
noncomputable def r5baababaaaaabbbbbaaaa : Panel := {r5baababaaaaabbbbbaaa with yr := r5baababaaaaabbbbbaaa.yl.mid r5baababaaaaabbbbbaaa.yr}
noncomputable def r5baababaaaaabbbbbaaaaa : Panel := {r5baababaaaaabbbbbaaaa with xr := r5baababaaaaabbbbbaaaa.xl.mid r5baababaaaaabbbbbaaaa.xr}
noncomputable def hg5baababaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3d03ee48a77eff00.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baababaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3d03ee48a77eff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d03ee48a77eff00.valid
theorem cents5baababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3d03ee48a77eff00.fees.pass 5 14 (select hg5baababaaaaabbbbbaaaaa hw) (select vg5baababaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaaaaa hg5baababaaaaabbbbbaaaaa vg5baababaaaaabbbbbaaaaa cents5baababaaaaabbbbbaaaaa
noncomputable def r5baababaaaaabbbbbaaaab : Panel := {r5baababaaaaabbbbbaaaa with xl := r5baababaaaaabbbbbaaaa.xl.mid r5baababaaaaabbbbbaaaa.xr}
noncomputable def r5baababaaaaabbbbbaaaaba : Panel := {r5baababaaaaabbbbbaaaab with yr := r5baababaaaaabbbbbaaaab.yl.mid r5baababaaaaabbbbbaaaab.yr}
noncomputable def r5baababaaaaabbbbbaaaabaa : Panel := {r5baababaaaaabbbbbaaaaba with xr := r5baababaaaaabbbbbaaaaba.xl.mid r5baababaaaaabbbbbaaaaba.xr}
noncomputable def hg5baababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S42db2b77022bbafe.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baababaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S42db2b77022bbafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42db2b77022bbafe.valid
theorem cents5baababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S42db2b77022bbafe.fees.pass 5 14 (select hg5baababaaaaabbbbbaaaabaa hw) (select vg5baababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaaaabaa hg5baababaaaaabbbbbaaaabaa vg5baababaaaaabbbbbaaaabaa cents5baababaaaaabbbbbaaaabaa
noncomputable def r5baababaaaaabbbbbaaaabab : Panel := {r5baababaaaaabbbbbaaaaba with xl := r5baababaaaaabbbbbaaaaba.xl.mid r5baababaaaaabbbbbaaaaba.xr}
noncomputable def hg5baababaaaaabbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.Sf0bf26b04d87a61f.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaaaabab = true := by rw [panel_eq (a := r5baababaaaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGm.Sf0bf26b04d87a61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0bf26b04d87a61f.valid
theorem cents5baababaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.Sf0bf26b04d87a61f.fees.pass 5 14 (select hg5baababaaaaabbbbbaaaabab hw) (select vg5baababaaaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaaaabab hg5baababaaaaabbbbbaaaabab vg5baababaaaaabbbbbaaaabab cents5baababaaaaabbbbbaaaabab
theorem g5baababaaaaabbbbbaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaaba := cutX (region := r5baababaaaaabbbbbaaaaba) g5baababaaaaabbbbbaaaabaa g5baababaaaaabbbbbaaaabab
noncomputable def r5baababaaaaabbbbbaaaabb : Panel := {r5baababaaaaabbbbbaaaab with yl := r5baababaaaaabbbbbaaaab.yl.mid r5baababaaaaabbbbbaaaab.yr}
noncomputable def hg5baababaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S6e317ac40199cb3b.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baababaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S6e317ac40199cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e317ac40199cb3b.valid
theorem cents5baababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S6e317ac40199cb3b.fees.pass 5 14 (select hg5baababaaaaabbbbbaaaabb hw) (select vg5baababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaaaabb hg5baababaaaaabbbbbaaaabb vg5baababaaaaabbbbbaaaabb cents5baababaaaaabbbbbaaaabb
theorem g5baababaaaaabbbbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaab := cutY (region := r5baababaaaaabbbbbaaaab) g5baababaaaaabbbbbaaaaba g5baababaaaaabbbbbaaaabb
theorem g5baababaaaaabbbbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaaa := cutX (region := r5baababaaaaabbbbbaaaa) g5baababaaaaabbbbbaaaaa g5baababaaaaabbbbbaaaab
noncomputable def r5baababaaaaabbbbbaaab : Panel := {r5baababaaaaabbbbbaaa with yl := r5baababaaaaabbbbbaaa.yl.mid r5baababaaaaabbbbbaaa.yr}
noncomputable def hg5baababaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd10d2d5e8fee8d59.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baababaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd10d2d5e8fee8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd10d2d5e8fee8d59.valid
theorem cents5baababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd10d2d5e8fee8d59.fees.pass 5 14 (select hg5baababaaaaabbbbbaaab hw) (select vg5baababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaaab hg5baababaaaaabbbbbaaab vg5baababaaaaabbbbbaaab cents5baababaaaaabbbbbaaab
theorem g5baababaaaaabbbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaa := cutY (region := r5baababaaaaabbbbbaaa) g5baababaaaaabbbbbaaaa g5baababaaaaabbbbbaaab
noncomputable def r5baababaaaaabbbbbaab : Panel := {r5baababaaaaabbbbbaa with xl := r5baababaaaaabbbbbaa.xl.mid r5baababaaaaabbbbbaa.xr}
noncomputable def r5baababaaaaabbbbbaaba : Panel := {r5baababaaaaabbbbbaab with yr := r5baababaaaaabbbbbaab.yl.mid r5baababaaaaabbbbbaab.yr}
noncomputable def r5baababaaaaabbbbbaabaa : Panel := {r5baababaaaaabbbbbaaba with xr := r5baababaaaaabbbbbaaba.xl.mid r5baababaaaaabbbbbaaba.xr}
noncomputable def r5baababaaaaabbbbbaabaaa : Panel := {r5baababaaaaabbbbbaabaa with yr := r5baababaaaaabbbbbaabaa.yl.mid r5baababaaaaabbbbbaabaa.yr}
noncomputable def hg5baababaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sfdcb4d9a280a53c0.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baababaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sfdcb4d9a280a53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdcb4d9a280a53c0.valid
theorem cents5baababaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sfdcb4d9a280a53c0.fees.pass 5 14 (select hg5baababaaaaabbbbbaabaaa hw) (select vg5baababaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaabaaa hg5baababaaaaabbbbbaabaaa vg5baababaaaaabbbbbaabaaa cents5baababaaaaabbbbbaabaaa
noncomputable def r5baababaaaaabbbbbaabaab : Panel := {r5baababaaaaabbbbbaabaa with yl := r5baababaaaaabbbbbaabaa.yl.mid r5baababaaaaabbbbbaabaa.yr}
noncomputable def hg5baababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf2efb9d87a7a99c8.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baababaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf2efb9d87a7a99c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2efb9d87a7a99c8.valid
theorem cents5baababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf2efb9d87a7a99c8.fees.pass 5 14 (select hg5baababaaaaabbbbbaabaab hw) (select vg5baababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaabaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaabaab hg5baababaaaaabbbbbaabaab vg5baababaaaaabbbbbaabaab cents5baababaaaaabbbbbaabaab
theorem g5baababaaaaabbbbbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaabaa := cutY (region := r5baababaaaaabbbbbaabaa) g5baababaaaaabbbbbaabaaa g5baababaaaaabbbbbaabaab
noncomputable def r5baababaaaaabbbbbaabab : Panel := {r5baababaaaaabbbbbaaba with xl := r5baababaaaaabbbbbaaba.xl.mid r5baababaaaaabbbbbaaba.xr}
noncomputable def r5baababaaaaabbbbbaababa : Panel := {r5baababaaaaabbbbbaabab with yr := r5baababaaaaabbbbbaabab.yl.mid r5baababaaaaabbbbbaabab.yr}
noncomputable def hg5baababaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb1ac7199e617d37e.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baababaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sb1ac7199e617d37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1ac7199e617d37e.valid
theorem cents5baababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb1ac7199e617d37e.fees.pass 5 14 (select hg5baababaaaaabbbbbaababa hw) (select vg5baababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaababa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaababa hg5baababaaaaabbbbbaababa vg5baababaaaaabbbbbaababa cents5baababaaaaabbbbbaababa
noncomputable def r5baababaaaaabbbbbaababb : Panel := {r5baababaaaaabbbbbaabab with yl := r5baababaaaaabbbbbaabab.yl.mid r5baababaaaaabbbbbaabab.yr}
noncomputable def hg5baababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S2147c90179c94ccf.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baababaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S2147c90179c94ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2147c90179c94ccf.valid
theorem cents5baababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S2147c90179c94ccf.fees.pass 5 14 (select hg5baababaaaaabbbbbaababb hw) (select vg5baababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaababb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaababb hg5baababaaaaabbbbbaababb vg5baababaaaaabbbbbaababb cents5baababaaaaabbbbbaababb
theorem g5baababaaaaabbbbbaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaabab := cutY (region := r5baababaaaaabbbbbaabab) g5baababaaaaabbbbbaababa g5baababaaaaabbbbbaababb
theorem g5baababaaaaabbbbbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaaba := cutX (region := r5baababaaaaabbbbbaaba) g5baababaaaaabbbbbaabaa g5baababaaaaabbbbbaabab
noncomputable def r5baababaaaaabbbbbaabb : Panel := {r5baababaaaaabbbbbaab with yl := r5baababaaaaabbbbbaab.yl.mid r5baababaaaaabbbbbaab.yr}
noncomputable def hg5baababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S7ce646746af94730.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baababaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S7ce646746af94730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce646746af94730.valid
theorem cents5baababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S7ce646746af94730.fees.pass 5 14 (select hg5baababaaaaabbbbbaabb hw) (select vg5baababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbaabb hg5baababaaaaabbbbbaabb vg5baababaaaaabbbbbaabb cents5baababaaaaabbbbbaabb
theorem g5baababaaaaabbbbbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaab := cutY (region := r5baababaaaaabbbbbaab) g5baababaaaaabbbbbaaba g5baababaaaaabbbbbaabb
theorem g5baababaaaaabbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbaa := cutX (region := r5baababaaaaabbbbbaa) g5baababaaaaabbbbbaaa g5baababaaaaabbbbbaab
noncomputable def r5baababaaaaabbbbbab : Panel := {r5baababaaaaabbbbba with yl := r5baababaaaaabbbbba.yl.mid r5baababaaaaabbbbba.yr}
noncomputable def hg5baababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S54a111d78a68af1f.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbab = true := by rw [panel_eq (a := r5baababaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S54a111d78a68af1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54a111d78a68af1f.valid
theorem cents5baababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S54a111d78a68af1f.fees.pass 5 14 (select hg5baababaaaaabbbbbab hw) (select vg5baababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbab hg5baababaaaaabbbbbab vg5baababaaaaabbbbbab cents5baababaaaaabbbbbab
theorem g5baababaaaaabbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbba := cutY (region := r5baababaaaaabbbbba) g5baababaaaaabbbbbaa g5baababaaaaabbbbbab
noncomputable def r5baababaaaaabbbbbb : Panel := {r5baababaaaaabbbbb with xl := r5baababaaaaabbbbb.xl.mid r5baababaaaaabbbbb.xr}
noncomputable def r5baababaaaaabbbbbba : Panel := {r5baababaaaaabbbbbb with yr := r5baababaaaaabbbbbb.yl.mid r5baababaaaaabbbbbb.yr}
noncomputable def r5baababaaaaabbbbbbaa : Panel := {r5baababaaaaabbbbbba with xr := r5baababaaaaabbbbbba.xl.mid r5baababaaaaabbbbbba.xr}
noncomputable def r5baababaaaaabbbbbbaaa : Panel := {r5baababaaaaabbbbbbaa with yr := r5baababaaaaabbbbbbaa.yl.mid r5baababaaaaabbbbbbaa.yr}
noncomputable def r5baababaaaaabbbbbbaaaa : Panel := {r5baababaaaaabbbbbbaaa with xr := r5baababaaaaabbbbbbaaa.xl.mid r5baababaaaaabbbbbbaaa.xr}
noncomputable def r5baababaaaaabbbbbbaaaaa : Panel := {r5baababaaaaabbbbbbaaaa with yr := r5baababaaaaabbbbbbaaaa.yl.mid r5baababaaaaabbbbbbaaaa.yr}
noncomputable def hg5baababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sab155176eccbb3c3.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baababaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sab155176eccbb3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab155176eccbb3c3.valid
theorem cents5baababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sab155176eccbb3c3.fees.pass 5 14 (select hg5baababaaaaabbbbbbaaaaa hw) (select vg5baababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbaaaaa hg5baababaaaaabbbbbbaaaaa vg5baababaaaaabbbbbbaaaaa cents5baababaaaaabbbbbbaaaaa
noncomputable def r5baababaaaaabbbbbbaaaab : Panel := {r5baababaaaaabbbbbbaaaa with yl := r5baababaaaaabbbbbbaaaa.yl.mid r5baababaaaaabbbbbbaaaa.yr}
noncomputable def hg5baababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S96726c848da9672d.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baababaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S96726c848da9672d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96726c848da9672d.valid
theorem cents5baababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S96726c848da9672d.fees.pass 5 14 (select hg5baababaaaaabbbbbbaaaab hw) (select vg5baababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbaaaab hg5baababaaaaabbbbbbaaaab vg5baababaaaaabbbbbbaaaab cents5baababaaaaabbbbbbaaaab
theorem g5baababaaaaabbbbbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaaa := cutY (region := r5baababaaaaabbbbbbaaaa) g5baababaaaaabbbbbbaaaaa g5baababaaaaabbbbbbaaaab
noncomputable def r5baababaaaaabbbbbbaaab : Panel := {r5baababaaaaabbbbbbaaa with xl := r5baababaaaaabbbbbbaaa.xl.mid r5baababaaaaabbbbbbaaa.xr}
noncomputable def r5baababaaaaabbbbbbaaaba : Panel := {r5baababaaaaabbbbbbaaab with yr := r5baababaaaaabbbbbbaaab.yl.mid r5baababaaaaabbbbbbaaab.yr}
noncomputable def hg5baababaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfa0844bb0d3d9412.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baababaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sfa0844bb0d3d9412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa0844bb0d3d9412.valid
theorem cents5baababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sfa0844bb0d3d9412.fees.pass 5 14 (select hg5baababaaaaabbbbbbaaaba hw) (select vg5baababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbaaaba hg5baababaaaaabbbbbbaaaba vg5baababaaaaabbbbbbaaaba cents5baababaaaaabbbbbbaaaba
noncomputable def r5baababaaaaabbbbbbaaabb : Panel := {r5baababaaaaabbbbbbaaab with yl := r5baababaaaaabbbbbbaaab.yl.mid r5baababaaaaabbbbbbaaab.yr}
noncomputable def hg5baababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S95e52d27cb39ec80.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baababaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S95e52d27cb39ec80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e52d27cb39ec80.valid
theorem cents5baababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S95e52d27cb39ec80.fees.pass 5 14 (select hg5baababaaaaabbbbbbaaabb hw) (select vg5baababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbaaabb hg5baababaaaaabbbbbbaaabb vg5baababaaaaabbbbbbaaabb cents5baababaaaaabbbbbbaaabb
theorem g5baababaaaaabbbbbbaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaab := cutY (region := r5baababaaaaabbbbbbaaab) g5baababaaaaabbbbbbaaaba g5baababaaaaabbbbbbaaabb
theorem g5baababaaaaabbbbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaaa := cutX (region := r5baababaaaaabbbbbbaaa) g5baababaaaaabbbbbbaaaa g5baababaaaaabbbbbbaaab
noncomputable def r5baababaaaaabbbbbbaab : Panel := {r5baababaaaaabbbbbbaa with yl := r5baababaaaaabbbbbbaa.yl.mid r5baababaaaaabbbbbbaa.yr}
noncomputable def hg5baababaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S4832c0c1e97942aa.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baababaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S4832c0c1e97942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4832c0c1e97942aa.valid
theorem cents5baababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S4832c0c1e97942aa.fees.pass 5 14 (select hg5baababaaaaabbbbbbaab hw) (select vg5baababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbaab hg5baababaaaaabbbbbbaab vg5baababaaaaabbbbbbaab cents5baababaaaaabbbbbbaab
theorem g5baababaaaaabbbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaa := cutY (region := r5baababaaaaabbbbbbaa) g5baababaaaaabbbbbbaaa g5baababaaaaabbbbbbaab
noncomputable def r5baababaaaaabbbbbbab : Panel := {r5baababaaaaabbbbbba with xl := r5baababaaaaabbbbbba.xl.mid r5baababaaaaabbbbbba.xr}
noncomputable def r5baababaaaaabbbbbbaba : Panel := {r5baababaaaaabbbbbbab with yr := r5baababaaaaabbbbbbab.yl.mid r5baababaaaaabbbbbbab.yr}
noncomputable def r5baababaaaaabbbbbbabaa : Panel := {r5baababaaaaabbbbbbaba with xr := r5baababaaaaabbbbbbaba.xl.mid r5baababaaaaabbbbbbaba.xr}
noncomputable def r5baababaaaaabbbbbbabaaa : Panel := {r5baababaaaaabbbbbbabaa with yr := r5baababaaaaabbbbbbabaa.yl.mid r5baababaaaaabbbbbbabaa.yr}
noncomputable def hg5baababaaaaabbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb8638053f61dc839.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baababaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb8638053f61dc839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8638053f61dc839.valid
theorem cents5baababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb8638053f61dc839.fees.pass 5 14 (select hg5baababaaaaabbbbbbabaaa hw) (select vg5baababaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbabaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbabaaa hg5baababaaaaabbbbbbabaaa vg5baababaaaaabbbbbbabaaa cents5baababaaaaabbbbbbabaaa
noncomputable def r5baababaaaaabbbbbbabaab : Panel := {r5baababaaaaabbbbbbabaa with yl := r5baababaaaaabbbbbbabaa.yl.mid r5baababaaaaabbbbbbabaa.yr}
noncomputable def r5baababaaaaabbbbbbabaaba : Panel := {r5baababaaaaabbbbbbabaab with xr := r5baababaaaaabbbbbbabaab.xl.mid r5baababaaaaabbbbbbabaab.xr}
noncomputable def hg5baababaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S570ce5fe9d49f78e.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baababaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S570ce5fe9d49f78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S570ce5fe9d49f78e.valid
theorem cents5baababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S570ce5fe9d49f78e.fees.pass 5 14 (select hg5baababaaaaabbbbbbabaaba hw) (select vg5baababaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbabaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbabaaba hg5baababaaaaabbbbbbabaaba vg5baababaaaaabbbbbbabaaba cents5baababaaaaabbbbbbabaaba
noncomputable def r5baababaaaaabbbbbbabaabb : Panel := {r5baababaaaaabbbbbbabaab with xl := r5baababaaaaabbbbbbabaab.xl.mid r5baababaaaaabbbbbbabaab.xr}
noncomputable def hg5baababaaaaabbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.S94be3ad86bcbd8bc.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbabaabb = true := by rw [panel_eq (a := r5baababaaaaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGm.S94be3ad86bcbd8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94be3ad86bcbd8bc.valid
theorem cents5baababaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.S94be3ad86bcbd8bc.fees.pass 5 14 (select hg5baababaaaaabbbbbbabaabb hw) (select vg5baababaaaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbabaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbabaabb hg5baababaaaaabbbbbbabaabb vg5baababaaaaabbbbbbabaabb cents5baababaaaaabbbbbbabaabb
theorem g5baababaaaaabbbbbbabaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabaab := cutX (region := r5baababaaaaabbbbbbabaab) g5baababaaaaabbbbbbabaaba g5baababaaaaabbbbbbabaabb
theorem g5baababaaaaabbbbbbabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabaa := cutY (region := r5baababaaaaabbbbbbabaa) g5baababaaaaabbbbbbabaaa g5baababaaaaabbbbbbabaab
noncomputable def r5baababaaaaabbbbbbabab : Panel := {r5baababaaaaabbbbbbaba with xl := r5baababaaaaabbbbbbaba.xl.mid r5baababaaaaabbbbbbaba.xr}
noncomputable def hg5baababaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S7a47443460e3fb2f.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baababaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S7a47443460e3fb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a47443460e3fb2f.valid
theorem cents5baababaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S7a47443460e3fb2f.fees.pass 5 14 (select hg5baababaaaaabbbbbbabab hw) (select vg5baababaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbabab hg5baababaaaaabbbbbbabab vg5baababaaaaabbbbbbabab cents5baababaaaaabbbbbbabab
theorem g5baababaaaaabbbbbbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbaba := cutX (region := r5baababaaaaabbbbbbaba) g5baababaaaaabbbbbbabaa g5baababaaaaabbbbbbabab
noncomputable def r5baababaaaaabbbbbbabb : Panel := {r5baababaaaaabbbbbbab with yl := r5baababaaaaabbbbbbab.yl.mid r5baababaaaaabbbbbbab.yr}
noncomputable def hg5baababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S77d6e8438c333b3c.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S77d6e8438c333b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77d6e8438c333b3c.valid
theorem cents5baababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S77d6e8438c333b3c.fees.pass 5 14 (select hg5baababaaaaabbbbbbabb hw) (select vg5baababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbabb hg5baababaaaaabbbbbbabb vg5baababaaaaabbbbbbabb cents5baababaaaaabbbbbbabb
theorem g5baababaaaaabbbbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbab := cutY (region := r5baababaaaaabbbbbbab) g5baababaaaaabbbbbbaba g5baababaaaaabbbbbbabb
theorem g5baababaaaaabbbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbba := cutX (region := r5baababaaaaabbbbbba) g5baababaaaaabbbbbbaa g5baababaaaaabbbbbbab
noncomputable def r5baababaaaaabbbbbbb : Panel := {r5baababaaaaabbbbbb with yl := r5baababaaaaabbbbbb.yl.mid r5baababaaaaabbbbbb.yr}
noncomputable def hg5baababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8b62b25b0eaa4e6e.fees.valid (13/32768) (7/16384) r5baababaaaaabbbbbbb = true := by rw [panel_eq (a := r5baababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S8b62b25b0eaa4e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b62b25b0eaa4e6e.valid
theorem cents5baababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8b62b25b0eaa4e6e.fees.pass 5 14 (select hg5baababaaaaabbbbbbb hw) (select vg5baababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbbbbb hg5baababaaaaabbbbbbb vg5baababaaaaabbbbbbb cents5baababaaaaabbbbbbb
theorem g5baababaaaaabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbbb := cutY (region := r5baababaaaaabbbbbb) g5baababaaaaabbbbbba g5baababaaaaabbbbbbb
theorem g5baababaaaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbbb := cutX (region := r5baababaaaaabbbbb) g5baababaaaaabbbbba g5baababaaaaabbbbbb
theorem g5baababaaaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbbb := cutY (region := r5baababaaaaabbbb) g5baababaaaaabbbba g5baababaaaaabbbbb
theorem g5baababaaaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
#print axioms g5baababaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
