import SqPack.T5.Cell19.Cut34N14B1Window
import SqPack.T5.Cell19.CutGe1912
import SqPack.T5.Cell19.CutGe1914
import SqPack.T5.Cell19.CutGe1915
import SqPack.T5.Cell19.CutGe1916
import SqPack.T5.Cell19.CutGe1949
import SqPack.T5.Cell19.CutGe1950
import SqPack.T5.Cell19.CutGe1951
import SqPack.T5.Cell19.CutGe1952
import SqPack.T5.Cell19.CutGe1953
import SqPack.T5.Cell19.CutGe1973
import SqPack.T5.Cell19.CutGe1974
import SqPack.T5.Cell19.CutGe1975
import SqPack.T5.Cell19.CutGe1976
import SqPack.T5.Cell19.CutGe1990
import SqPack.T5.Cell19.CutGe1992
import SqPack.T5.Cell19.CutGe1993
import SqPack.T5.Cell19.CutGe1994
import SqPack.T5.Cell19.CutGe2020
import SqPack.T5.Cell19.CutGe2021
import SqPack.T5.Cell19.CutGe2022
import SqPack.T5.Cell19.CutGe2023
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGe.Sda96b166651e7fdf.fees.valid (5/256) (11/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGe.Sda96b166651e7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda96b166651e7fdf.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGe.Sda96b166651e7fdf.fees.pass 34 14 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 34 14 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGe.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGe.Sc16e8cd408fa3ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGe.Sc16e8cd408fa3ac8.fees.pass 34 14 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 34 14 (5/256) (11/512) r8baaaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGe.Sfc2d13c45be52f20.fees.valid (5/256) (11/512) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGe.Sfc2d13c45be52f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2d13c45be52f20.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGe.Sfc2d13c45be52f20.fees.pass 34 14 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 34 14 (5/256) (11/512) r8baaaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 34 14 (5/256) (11/512) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 34 14 (5/256) (11/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGe.S54401aa86b138bf8.fees.pass 34 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 34 14 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGe.Scf849d9194c771fa.fees.pass 34 14 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 34 14 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 34 14 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 14 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.fees.valid (5/256) (11/512) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGe.S0029a7be9f30494f.fees.pass 34 14 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 34 14 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.fees.valid (5/256) (11/512) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGe.S699d55ce2ffd79ee.fees.pass 34 14 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 34 14 (5/256) (11/512) r8baababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.fees.valid (5/256) (11/512) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGe.S9ae1b9c97b6e2db9.fees.pass 34 14 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 34 14 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 34 14 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 14 (5/256) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[6,0,2,4,0,0],[9,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,1,0,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baabbaa : SqPack.T5.Cell19.CutGe.Sfab51753a9ed2068.fees.valid (5/256) (11/512) r8baabbaa = true := by rw [panel_eq (a := r8baabbaa) (b := SqPack.T5.Cell19.CutGe.Sfab51753a9ed2068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab51753a9ed2068.valid
theorem cents8baabbaa : SqPack.T5.Cell19.CutGe.Sfab51753a9ed2068.fees.pass 34 14 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 34 14 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGe.Sffb2a51308d0112e.fees.valid (5/256) (11/512) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGe.Sffb2a51308d0112e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb2a51308d0112e.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGe.Sffb2a51308d0112e.fees.pass 34 14 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 34 14 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 34 14 (5/256) (11/512) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGe.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGe.Se40de4f31e8ce434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGe.Se40de4f31e8ce434.fees.pass 34 14 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 34 14 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 34 14 (5/256) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 34 14 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 14 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 34 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,4,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGe.S16c53ffc0e3c5337.fees.valid (11/512) (3/128) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGe.S16c53ffc0e3c5337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16c53ffc0e3c5337.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGe.S16c53ffc0e3c5337.fees.pass 34 14 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 34 14 (11/512) (3/128) r8babaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8babaaaba : SqPack.T5.Cell19.CutGe.S536bf7c55e7a84d0.fees.valid (11/512) (3/128) r8babaaaba = true := by rw [panel_eq (a := r8babaaaba) (b := SqPack.T5.Cell19.CutGe.S536bf7c55e7a84d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S536bf7c55e7a84d0.valid
theorem cents8babaaaba : SqPack.T5.Cell19.CutGe.S536bf7c55e7a84d0.fees.pass 34 14 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 34 14 (11/512) (3/128) r8babaaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8babaaabb : SqPack.T5.Cell19.CutGe.S51883ba9d3010728.fees.valid (11/512) (3/128) r8babaaabb = true := by rw [panel_eq (a := r8babaaabb) (b := SqPack.T5.Cell19.CutGe.S51883ba9d3010728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51883ba9d3010728.valid
theorem cents8babaaabb : SqPack.T5.Cell19.CutGe.S51883ba9d3010728.fees.pass 34 14 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 34 14 (11/512) (3/128) r8babaaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 34 14 (11/512) (3/128) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 34 14 (11/512) (3/128) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGe.Sa7e1bee0860e91e4.fees.valid (11/512) (3/128) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGe.Sa7e1bee0860e91e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7e1bee0860e91e4.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGe.Sa7e1bee0860e91e4.fees.pass 34 14 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 34 14 (11/512) (3/128) r8babaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGe.Sff582a9fcbadc4f5.fees.valid (11/512) (3/128) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGe.Sff582a9fcbadc4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff582a9fcbadc4f5.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGe.Sff582a9fcbadc4f5.fees.pass 34 14 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 34 14 (11/512) (3/128) r8babaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 34 14 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 34 14 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[7,2,4,0,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGe.Sa81686b1e121c40c.fees.valid (11/512) (3/128) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGe.Sa81686b1e121c40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa81686b1e121c40c.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGe.Sa81686b1e121c40c.fees.pass 34 14 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 34 14 (11/512) (3/128) r8bababaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8babababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babababa : SqPack.T5.Cell19.CutGe.S248579a8f6d29b88.fees.valid (11/512) (3/128) r8babababa = true := by rw [panel_eq (a := r8babababa) (b := SqPack.T5.Cell19.CutGe.S248579a8f6d29b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S248579a8f6d29b88.valid
theorem cents8babababa : SqPack.T5.Cell19.CutGe.S248579a8f6d29b88.fees.pass 34 14 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 34 14 (11/512) (3/128) r8babababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8babababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babababb : SqPack.T5.Cell19.CutGe.Sa19c55910cca1dbf.fees.valid (11/512) (3/128) r8babababb = true := by rw [panel_eq (a := r8babababb) (b := SqPack.T5.Cell19.CutGe.Sa19c55910cca1dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa19c55910cca1dbf.valid
theorem cents8babababb : SqPack.T5.Cell19.CutGe.Sa19c55910cca1dbf.fees.pass 34 14 (select hg8babababb hw) (select vg8babababb vw) = true := by decide +kernel
theorem g8babababb : At table 34 14 (11/512) (3/128) r8babababb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babababb hg8babababb vg8babababb cents8babababb
theorem g8bababab : At table 34 14 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 34 14 (11/512) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGe.S34a05d8e50b60619.fees.valid (11/512) (3/128) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGe.S34a05d8e50b60619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a05d8e50b60619.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGe.S34a05d8e50b60619.fees.pass 34 14 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 34 14 (11/512) (3/128) r8bababbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGe.S8de4068a685cdcfa.fees.valid (11/512) (3/128) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGe.S8de4068a685cdcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8de4068a685cdcfa.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGe.S8de4068a685cdcfa.fees.pass 34 14 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 34 14 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 34 14 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGe.S3aeb5881b2461371.fees.valid (11/512) (3/128) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGe.S3aeb5881b2461371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aeb5881b2461371.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGe.S3aeb5881b2461371.fees.pass 34 14 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 34 14 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 34 14 (11/512) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 34 14 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 14 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 34 14 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[3,0,0,4,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8babbaaaa : SqPack.T5.Cell19.CutGe.S652fc7fa0880d2fa.fees.valid (3/128) (13/512) r8babbaaaa = true := by rw [panel_eq (a := r8babbaaaa) (b := SqPack.T5.Cell19.CutGe.S652fc7fa0880d2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652fc7fa0880d2fa.valid
theorem cents8babbaaaa : SqPack.T5.Cell19.CutGe.S652fc7fa0880d2fa.fees.pass 34 14 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 34 14 (3/128) (13/512) r8babbaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGe.S3839ddb8ce088357.fees.valid (3/128) (13/512) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGe.S3839ddb8ce088357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3839ddb8ce088357.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGe.S3839ddb8ce088357.fees.pass 34 14 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 34 14 (3/128) (13/512) r8babbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 34 14 (3/128) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGe.Sa6c57af2a9140c91.fees.valid (3/128) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGe.Sa6c57af2a9140c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c57af2a9140c91.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGe.Sa6c57af2a9140c91.fees.pass 34 14 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 34 14 (3/128) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 34 14 (3/128) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGe.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGe.Sa6d493158875ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6d493158875ffc9.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGe.Sa6d493158875ffc9.fees.pass 34 14 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 34 14 (3/128) (13/512) r8babbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGe.Sa46cc6e404e944ea.fees.valid (3/128) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGe.Sa46cc6e404e944ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa46cc6e404e944ea.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGe.Sa46cc6e404e944ea.fees.pass 34 14 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 34 14 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 34 14 (3/128) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 34 14 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGe.S4422648c4e470558.fees.valid (3/128) (13/512) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGe.S4422648c4e470558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4422648c4e470558.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGe.S4422648c4e470558.fees.pass 34 14 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 34 14 (3/128) (13/512) r8babbbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with yr := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def hg8babbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[7,2,4,0,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8babbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbaba : SqPack.T5.Cell19.CutGe.S2d1dde8e35f387fe.fees.valid (3/128) (13/512) r8babbbaba = true := by rw [panel_eq (a := r8babbbaba) (b := SqPack.T5.Cell19.CutGe.S2d1dde8e35f387fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1dde8e35f387fe.valid
theorem cents8babbbaba : SqPack.T5.Cell19.CutGe.S2d1dde8e35f387fe.fees.pass 34 14 (select hg8babbbaba hw) (select vg8babbbaba vw) = true := by decide +kernel
theorem g8babbbaba : At table 34 14 (3/128) (13/512) r8babbbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaba hg8babbbaba vg8babbbaba cents8babbbaba
noncomputable def r8babbbabb : Panel := {r8babbbab with yl := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbabb : SqPack.T5.Cell19.CutGe.S85f9e8adface0df3.fees.valid (3/128) (13/512) r8babbbabb = true := by rw [panel_eq (a := r8babbbabb) (b := SqPack.T5.Cell19.CutGe.S85f9e8adface0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f9e8adface0df3.valid
theorem cents8babbbabb : SqPack.T5.Cell19.CutGe.S85f9e8adface0df3.fees.pass 34 14 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 34 14 (3/128) (13/512) r8babbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 34 14 (3/128) (13/512) r8babbbab := cutY (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 34 14 (3/128) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGe.S537f786f4ccca425.fees.valid (3/128) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGe.S537f786f4ccca425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S537f786f4ccca425.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGe.S537f786f4ccca425.fees.pass 34 14 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 34 14 (3/128) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 34 14 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 34 14 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 34 14 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 34 14 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 34 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbaaaaa : SqPack.T5.Cell19.CutGe.S8842840e2fde59e5.fees.valid (13/512) (7/256) r8bbaaaaa = true := by rw [panel_eq (a := r8bbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8842840e2fde59e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8842840e2fde59e5.valid
theorem cents8bbaaaaa : SqPack.T5.Cell19.CutGe.S8842840e2fde59e5.fees.pass 34 14 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 34 14 (13/512) (7/256) r8bbaaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbaaaab : SqPack.T5.Cell19.CutGe.S4c5ade2e022ec142.fees.valid (13/512) (7/256) r8bbaaaab = true := by rw [panel_eq (a := r8bbaaaab) (b := SqPack.T5.Cell19.CutGe.S4c5ade2e022ec142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c5ade2e022ec142.valid
theorem cents8bbaaaab : SqPack.T5.Cell19.CutGe.S4c5ade2e022ec142.fees.pass 34 14 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 34 14 (13/512) (7/256) r8bbaaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 34 14 (13/512) (7/256) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGe.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGe.S249b740e150510d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGe.S249b740e150510d5.fees.pass 34 14 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 34 14 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 34 14 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGe.S8b3f50a35109b57c.fees.pass 34 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 14 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGe.S5af51d468d7b4be0.fees.pass 34 14 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 14 (13/512) (7/256) r8bbaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 14 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 14 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,8,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGe.S5547626259f50216.fees.valid (13/512) (7/256) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGe.S5547626259f50216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5547626259f50216.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGe.S5547626259f50216.fees.pass 34 14 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 34 14 (13/512) (7/256) r8bbabaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,4,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbabaab : SqPack.T5.Cell19.CutGe.S17139845ca8f9be0.fees.valid (13/512) (7/256) r8bbabaab = true := by rw [panel_eq (a := r8bbabaab) (b := SqPack.T5.Cell19.CutGe.S17139845ca8f9be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17139845ca8f9be0.valid
theorem cents8bbabaab : SqPack.T5.Cell19.CutGe.S17139845ca8f9be0.fees.pass 34 14 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 34 14 (13/512) (7/256) r8bbabaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 34 14 (13/512) (7/256) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,8,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGe.Sd684fb736a57df65.fees.valid (13/512) (7/256) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGe.Sd684fb736a57df65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd684fb736a57df65.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGe.Sd684fb736a57df65.fees.pass 34 14 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 34 14 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 34 14 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGe.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGe.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGe.Sd530f8524a72aa0c.fees.pass 34 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 34 14 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 34 14 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 14 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,4,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.fees.valid (7/256) (1/32) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGe.Sd752c34337953dd8.fees.pass 34 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 14 (7/256) (1/32) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGe.S07a9751e21d4f764.fees.valid (7/256) (1/32) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGe.S07a9751e21d4f764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a9751e21d4f764.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGe.S07a9751e21d4f764.fees.pass 34 14 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 14 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 14 (7/256) (1/32) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGe.S0d3bcb5c67e6dd8f.fees.pass 34 14 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 34 14 (7/256) (1/32) r8bbbaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGe.S6572e121ec8addb9.fees.valid (7/256) (1/32) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGe.S6572e121ec8addb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6572e121ec8addb9.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGe.S6572e121ec8addb9.fees.pass 34 14 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 34 14 (7/256) (1/32) r8bbbaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 34 14 (7/256) (1/32) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 14 (7/256) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGe.Sdc200b2eb71a3c88.fees.pass 34 14 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 34 14 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGe.Scfc4fdaf65f4737e.fees.pass 34 14 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 34 14 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 34 14 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 14 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.fees.valid (7/256) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGe.Sb4eedabeacb03b2d.fees.pass 34 14 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 14 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,4,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGe.S7c4f5b407f66f7ae.fees.valid (7/256) (1/32) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S7c4f5b407f66f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c4f5b407f66f7ae.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGe.S7c4f5b407f66f7ae.fees.pass 34 14 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 34 14 (7/256) (1/32) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,2,1,0,0,1,0,0,0,2],[3,0,0,4,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGe.S7010ce5566022fcb.fees.valid (7/256) (1/32) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S7010ce5566022fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7010ce5566022fcb.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGe.S7010ce5566022fcb.fees.pass 34 14 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 34 14 (7/256) (1/32) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 34 14 (7/256) (1/32) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[3,0,0,4,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,1]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGe.S39c23b9d45751bdf.fees.valid (7/256) (1/32) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGe.S39c23b9d45751bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c23b9d45751bdf.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGe.S39c23b9d45751bdf.fees.pass 34 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 34 14 (7/256) (1/32) r8bbbbabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 34 14 (7/256) (1/32) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.fees.valid (7/256) (1/32) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGe.S9ff896039b3a7710.fees.pass 34 14 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 34 14 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 34 14 (7/256) (1/32) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 14 (7/256) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGe.Sc0f99b345f22dfe4.fees.valid (7/256) (1/32) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc0f99b345f22dfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0f99b345f22dfe4.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGe.Sc0f99b345f22dfe4.fees.pass 34 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 34 14 (7/256) (1/32) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,2,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGe.Sea75d7b598de6574.fees.valid (7/256) (1/32) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sea75d7b598de6574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea75d7b598de6574.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGe.Sea75d7b598de6574.fees.pass 34 14 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 34 14 (7/256) (1/32) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 34 14 (7/256) (1/32) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,0,1]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGe.Sbfbdc65e8e4d8145.fees.valid (7/256) (1/32) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGe.Sbfbdc65e8e4d8145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfbdc65e8e4d8145.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGe.Sbfbdc65e8e4d8145.fees.pass 34 14 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 34 14 (7/256) (1/32) r8bbbbbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 34 14 (7/256) (1/32) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGe.Sf1a9088383e20fa5.fees.valid (7/256) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf1a9088383e20fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a9088383e20fa5.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGe.Sf1a9088383e20fa5.fees.pass 34 14 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 34 14 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 34 14 (7/256) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 14 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 34 14 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 34 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 34 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut34N14B1
